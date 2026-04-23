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


module tb_radar_system();
    
    // Clock and Reset
    reg aclk = 0;
    reg aresetn = 0;
    
    // Instantiate the Block Design Wrapper
    // Note: The name 'radar_system_wrapper' must match the file Vivado created in Step 1
    radar_system_wrapper uut (
        .aclk(aclk),
        .aresetn(aresetn)
    );

    // Generate 100MHz Clock
    always #5 aclk = ~aclk;

    // Test Sequence
    initial begin
        // Hold reset for 20 simulation steps
        aresetn = 0; 
        #200;
        
        // Release reset - System starts running
        aresetn = 1;
        
        // Run for enough time to process a few Chirps (128 samples each)
        #60000;
        $finish;
    end
endmodule