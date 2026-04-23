`timescale 1ns / 1ps

module cfar_detector #(
    parameter WINDOW_SIZE = 16, // Total window length
    parameter GUARD_CELLS = 4,  // Cells to ignore around the CUT (prevents target self-masking)
    parameter TRAIN_CELLS = 8   // Cells used to estimate noise
)(
    input wire aclk,
    input wire aresetn,
    
    // Config interface (Simulating a register from the Processor)
    input wire [7:0] threshold_scale, // How much louder than noise must the target be?
    
    // Input Power Stream (From Mag Calc)
    input wire [31:0] s_axis_tdata,
    input wire s_axis_tvalid,
    input wire s_axis_tlast,
    output wire s_axis_tready,
    
    // Output Detection Stream (1 = Target, 0 = Noise)
    output reg [31:0] m_axis_tdata, // {31'b0, detection_flag}
    output reg m_axis_tvalid,
    output reg m_axis_tlast
);

    assign s_axis_tready = 1'b1;

    // Shift Register to hold the sliding window samples
    // Index 0 is the oldest (enters first), Index 15 is newest.
    reg [31:0] window_mem [0:WINDOW_SIZE-1];
    integer i;

    // Pointers for the window
    // CUT (Cell Under Test) is in the middle
    localparam CUT_IDX = WINDOW_SIZE / 2; 
    
    // Summation variables
    reg [31:0] noise_sum;
    reg [31:0] cut_power;
    reg [31:0] threshold;
    
    always @(posedge aclk) begin
        if (!aresetn) begin
            m_axis_tvalid <= 0;
            m_axis_tdata <= 0;
            m_axis_tlast <= 0;
            noise_sum <= 0;
            for (i=0; i<WINDOW_SIZE; i=i+1) window_mem[i] <= 0;
        end else begin
            // 1. Shift data into the window (only when valid)
            if (s_axis_tvalid) begin
                for (i=0; i<WINDOW_SIZE-1; i=i+1) begin
                    window_mem[i] <= window_mem[i+1];
                end
                window_mem[WINDOW_SIZE-1] <= s_axis_tdata;
                
                // 2. Calculate Noise Sum (Training Cells Only)
                // We sum the "Left" wing and the "Right" wing, skipping the Guard cells in the middle.
                noise_sum = 0; // Reset sum
                
                // Left Wing
                for (i = 0; i < TRAIN_CELLS/2; i=i+1) begin
                    noise_sum = noise_sum + window_mem[i];
                end
                
                // Right Wing (Skip Middle Guard + CUT)
                // Start index = CUT_IDX + (GUARD_CELLS/2) + 1
                for (i = CUT_IDX + (GUARD_CELLS/2) + 1; i < WINDOW_SIZE; i=i+1) begin
                    noise_sum = noise_sum + window_mem[i];
                end

                // 3. Define the Cell Under Test
                cut_power = window_mem[CUT_IDX];
                
                // 4. Calculate Threshold
                // Formula: Threshold = (Average Noise) * Scaling_Factor
                // To avoid division, we can compare: (CUT * N) > (Sum * Factor)
                // Here we simplify: Threshold = (Sum >> 3) * Factor (Approx average)
                // Note: Real hardware uses DSP slices for this multiply.
                threshold = (noise_sum >> 3) * threshold_scale; 

                // 5. Compare and Decide
                if (cut_power > threshold && cut_power > 100) begin 
                    // Added "&& > 100" to ignore absolute silence/zeros
                    m_axis_tdata <= 32'd1; // TARGET DETECTED!
                end else begin
                    m_axis_tdata <= 32'd0; // Just noise
                end

                // Pass through control signals (delayed by pipeline latency if we were strict, 
                // but for this demo, immediate pass-through is okay for valid flag behavior)
                m_axis_tvalid <= 1;
                m_axis_tlast <= s_axis_tlast; 
            end else begin
                m_axis_tvalid <= 0;
            end
        end
    end

endmodule