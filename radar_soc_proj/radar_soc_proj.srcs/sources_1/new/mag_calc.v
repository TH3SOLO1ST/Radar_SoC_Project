`timescale 1ns / 1ps
module mag_calc(
    input wire aclk,
    input wire aresetn,
    // Input from Doppler FFT
    input wire [31:0] s_axis_tdata, // {Imag[15:0], Real[15:0]}
    input wire s_axis_tvalid,
    input wire s_axis_tlast,
    output wire s_axis_tready,

    // Output Power
    output reg [31:0] m_axis_tdata,
    output reg m_axis_tvalid,
    output reg m_axis_tlast
);

    assign s_axis_tready = 1'b1; // Always ready

    wire signed [15:0] i_val;
    wire signed [15:0] q_val;

    // Unpack Xilinx FFT format
    assign i_val = s_axis_tdata[15:0];       // Real part
    assign q_val = s_axis_tdata[31:16];      // Imaginary part

    always @(posedge aclk) begin
        if (!aresetn) begin
            m_axis_tvalid <= 0;
            m_axis_tdata <= 0;
            m_axis_tlast <= 0;
        end else begin
            m_axis_tvalid <= s_axis_tvalid;
            m_axis_tlast <= s_axis_tlast;

            if (s_axis_tvalid) begin
                // Power = I^2 + Q^2
                // Result is 32-bit (16-bit * 16-bit = 32-bit)
                m_axis_tdata <= (i_val * i_val) + (q_val * q_val);
            end
        end
    end
endmodule