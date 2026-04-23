`timescale 1ns / 1ps

module matrix_transpose #(
    parameter NUM_RANGE_BINS = 128,  // Must match Radar Gen
    parameter NUM_CHIRPS = 32        // Number of Chirps to integrate for Doppler
)(
    input wire aclk,
    input wire aresetn,
    
    // Input Stream (From Range FFT)
    input wire [31:0] s_axis_tdata,
    input wire s_axis_tvalid,
    input wire s_axis_tlast,
    output wire s_axis_tready,
    
    // Output Stream (To Doppler FFT)
    output reg [31:0] m_axis_tdata,
    output reg m_axis_tvalid,
    output reg m_axis_tlast,
    input wire m_axis_tready
);

    // Total Memory Size = 128 bins * 32 chirps = 4096 samples
    localparam MEM_DEPTH = NUM_RANGE_BINS * NUM_CHIRPS;
    localparam ADDR_WIDTH = $clog2(MEM_DEPTH); // 12 bits

    // Ping-Pong Memory: 2 Banks of BRAM
    // We infer BRAM by creating a large register array
    reg [31:0] ram_bank_0 [0:MEM_DEPTH-1];
    reg [31:0] ram_bank_1 [0:MEM_DEPTH-1];

    // State Control
    reg write_bank_select; // 0 = Write to Bank 0, 1 = Write to Bank 1
    reg read_bank_select;  // Opposite of write
    reg buffer_full;       // Trigger to start reading

    // Write Logic Variables
    reg [ADDR_WIDTH-1:0] write_ptr;
    reg [ADDR_WIDTH-1:0] write_addr_linear;

    // Read Logic Variables
    reg [ADDR_WIDTH-1:0] read_ptr;
    reg [$clog2(NUM_CHIRPS)-1:0] rd_row_idx;     // 0..31
    reg [$clog2(NUM_RANGE_BINS)-1:0] rd_col_idx; // 0..127
    
    // Input is always ready in this design (assuming output is fast enough)
    assign s_axis_tready = 1'b1;

    // --------------------------------------------------------
    // WRITE PROCESS (Linear: Row-by-Row)
    // --------------------------------------------------------
    always @(posedge aclk) begin
        if (!aresetn) begin
            write_ptr <= 0;
            write_bank_select <= 0;
            buffer_full <= 0;
        end else begin
            if (s_axis_tvalid) begin
                // Write to the active bank
                if (write_bank_select == 0)
                    ram_bank_0[write_ptr] <= s_axis_tdata;
                else
                    ram_bank_1[write_ptr] <= s_axis_tdata;

                // Increment Pointer
                if (write_ptr == MEM_DEPTH - 1) begin
                    write_ptr <= 0;
                    write_bank_select <= ~write_bank_select; // Switch Banks
                    buffer_full <= 1; // Signal that a bank is ready to be read
                end else begin
                    write_ptr <= write_ptr + 1;
                end
            end
        end
    end

    // --------------------------------------------------------
    // READ PROCESS (Transposed: Column-by-Column)
    // --------------------------------------------------------
    // We want to read: Bin0-Chirp0, Bin0-Chirp1, Bin0-Chirp2...
    // Address Formula = (Chirp_Index * 128) + Bin_Index
    
    wire [ADDR_WIDTH-1:0] read_addr_calc;
    assign read_addr_calc = (rd_row_idx * NUM_RANGE_BINS) + rd_col_idx;

    always @(posedge aclk) begin
        if (!aresetn) begin
            rd_row_idx <= 0;
            rd_col_idx <= 0;
            m_axis_tvalid <= 0;
            read_bank_select <= 1; // Start opposite to write
            m_axis_tdata <= 0;
            m_axis_tlast <= 0;
        end else begin
            // Only read if we have a full buffer and downstream is ready
            if (buffer_full && m_axis_tready) begin
                m_axis_tvalid <= 1;
                
                // Read from the COMPLETED bank (opposite of current write)
                // Note: write_bank_select flips instantly when full. 
                // So if write is now 1, Bank 0 is full. Read from 0.
                if (write_bank_select == 1) 
                    m_axis_tdata <= ram_bank_0[read_addr_calc];
                else 
                    m_axis_tdata <= ram_bank_1[read_addr_calc];

                // Logic for Transposed Addressing
                // Inner Loop: Iterate Rows (Chirps) for a fixed Column (Range Bin)
                if (rd_row_idx == NUM_CHIRPS - 1) begin
                    rd_row_idx <= 0;
                    m_axis_tlast <= 1; // End of one Doppler Packet (one column)
                    
                    if (rd_col_idx == NUM_RANGE_BINS - 1) begin
                        rd_col_idx <= 0;
                        // Finished entire frame? 
                        // We just loop around, waiting for next ping-pong swap
                    end else begin
                        rd_col_idx <= rd_col_idx + 1;
                    end
                end else begin
                    rd_row_idx <= rd_row_idx + 1;
                    m_axis_tlast <= 0;
                end
            end else begin
                // Not ready to read yet
                m_axis_tvalid <= 0;
                m_axis_tlast <= 0;
            end
        end
    end

endmodule