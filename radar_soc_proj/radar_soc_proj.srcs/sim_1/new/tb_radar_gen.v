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

module tb_radar_gen();
    reg aclk = 0;
    reg aresetn = 0;
    wire [31:0] data;
    wire valid, last;
    reg ready = 1; // Simulate that the downstream IP is always ready

    // Instantiate the Unit Under Test (UUT)
    radar_gen uut (
        .aclk(aclk),
        .aresetn(aresetn),
        .m_axis_data_tdata(data),
        .m_axis_data_tvalid(valid),
        .m_axis_data_tlast(last),
        .m_axis_data_tready(ready)
    );

    always #5 aclk = ~aclk; // 100MHz clock

    initial begin
        #20 aresetn = 1; // Release reset
        #5000;           // Run for a while
        $finish;
    end
endmodule
