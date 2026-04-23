`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: NIL
// Engineer: Muhammad Talha Yasin
// 
// Create Date: 24.11.2025 19:49:41
// Design Name: 
// Module Name: radar_gen
// Project Name: Real-Time FMCW Radar Target Detection SoC
// Target Devices: PYNQ-Z2
// Tool Versions: Vivado 2020.2
// Description: 
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////

module radar_gen(
    input wire aclk,
    input wire aresetn,
    // AXI Stream Master Interface
    output reg [31:0] m_axis_data_tdata,
    output reg m_axis_data_tvalid,
    output reg m_axis_data_tlast,
    input wire m_axis_data_tready
    );

    // Radar Parameters
    localparam SAMPLES_PER_CHIRP = 128;
    
    // Internal Counters
    reg [7:0] sample_counter; // Counts 0 to 127
    reg [4:0] rom_addr;       // Index for Sine Wave ROM

    // Simple Sine Wave ROM (32 samples per cycle)
    // This simulates a reflected signal frequency.
    reg [15:0] sine_rom [0:31];
    
    initial begin
        sine_rom[0] = 0; sine_rom[1] = 3196; sine_rom[2] = 6180; sine_rom[3] = 8739;
        sine_rom[4] = 10730; sine_rom[5] = 12062; sine_rom[6] = 12659; sine_rom[7] = 12539;
        sine_rom[8] = 11743; sine_rom[9] = 10321; sine_rom[10] = 8314; sine_rom[11] = 5792;
        sine_rom[12] = 2868; sine_rom[13] = -318; sine_rom[14] = -3610; sine_rom[15] = -6817;
        sine_rom[16] = -9754; sine_rom[17] = -12248; sine_rom[18] = -14164; sine_rom[19] = -15401;
        sine_rom[20] = -15887; sine_rom[21] = -15593; sine_rom[22] = -14533; sine_rom[23] = -12750;
        sine_rom[24] = -10336; sine_rom[25] = -7443; sine_rom[26] = -4246; sine_rom[27] = -943;
        sine_rom[28] = 2268; sine_rom[29] = 5198; sine_rom[30] = 7683; sine_rom[31] = 9593;
    end

    always @(posedge aclk) begin
        if (!aresetn) begin
            m_axis_data_tvalid <= 0;
            m_axis_data_tdata <= 0;
            m_axis_data_tlast <= 0;
            sample_counter <= 0;
            rom_addr <= 0;
        end else begin
            // Only send data if the slave (downstream) is ready
            if (m_axis_data_tready) begin
                m_axis_data_tvalid <= 1;
                
                // Output Logic: Send Sine Wave value
                // We pad the 16-bit sine to 32-bit (imaginary part = 0 for now)
                m_axis_data_tdata <= {16'd0, sine_rom[rom_addr]};
                
                // Handle Counters
                if (sample_counter == SAMPLES_PER_CHIRP - 1) begin
                    m_axis_data_tlast <= 1;       // End of Chirp
                    sample_counter <= 0;
                    rom_addr <= 0;                // Reset phase for next chirp
                end else begin
                    m_axis_data_tlast <= 0;
                    sample_counter <= sample_counter + 1;
                    rom_addr <= rom_addr + 1;     // Advance phase
                end
            end
        end
    end
endmodule