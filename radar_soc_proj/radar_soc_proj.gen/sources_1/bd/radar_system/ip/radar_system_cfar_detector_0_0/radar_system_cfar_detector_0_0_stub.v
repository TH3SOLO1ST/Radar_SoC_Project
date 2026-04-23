// Copyright 1986-2020 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2020.2 (win64) Build 3064766 Wed Nov 18 09:12:45 MST 2020
// Date        : Mon Nov 24 22:02:49 2025
// Host        : DESKTOP-CMNQE8V running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               d:/Projects/Vivado/Radar_SoC_Project/radar_soc_proj/radar_soc_proj.gen/sources_1/bd/radar_system/ip/radar_system_cfar_detector_0_0/radar_system_cfar_detector_0_0_stub.v
// Design      : radar_system_cfar_detector_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* X_CORE_INFO = "cfar_detector,Vivado 2020.2" *)
module radar_system_cfar_detector_0_0(aclk, aresetn, threshold_scale, s_axis_tdata, 
  s_axis_tvalid, s_axis_tlast, s_axis_tready, m_axis_tdata, m_axis_tvalid, m_axis_tlast)
/* synthesis syn_black_box black_box_pad_pin="aclk,aresetn,threshold_scale[7:0],s_axis_tdata[31:0],s_axis_tvalid,s_axis_tlast,s_axis_tready,m_axis_tdata[31:0],m_axis_tvalid,m_axis_tlast" */;
  input aclk;
  input aresetn;
  input [7:0]threshold_scale;
  input [31:0]s_axis_tdata;
  input s_axis_tvalid;
  input s_axis_tlast;
  output s_axis_tready;
  output [31:0]m_axis_tdata;
  output m_axis_tvalid;
  output m_axis_tlast;
endmodule
