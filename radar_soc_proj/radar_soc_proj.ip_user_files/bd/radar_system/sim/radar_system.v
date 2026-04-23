//Copyright 1986-2020 Xilinx, Inc. All Rights Reserved.
//--------------------------------------------------------------------------------
//Tool Version: Vivado v.2020.2 (win64) Build 3064766 Wed Nov 18 09:12:45 MST 2020
//Date        : Mon Nov 24 21:30:54 2025
//Host        : DESKTOP-CMNQE8V running 64-bit major release  (build 9200)
//Command     : generate_target radar_system.bd
//Design      : radar_system
//Purpose     : IP block netlist
//--------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CORE_GENERATION_INFO = "radar_system,IP_Integrator,{x_ipVendor=xilinx.com,x_ipLibrary=BlockDiagram,x_ipName=radar_system,x_ipVersion=1.00.a,x_ipLanguage=VERILOG,numBlks=9,numReposBlks=9,numNonXlnxBlks=0,numHierBlks=0,maxHierDepth=0,numSysgenBlks=0,numHlsBlks=0,numHdlrefBlks=4,numPkgbdBlks=0,bdsource=USER,synth_mode=OOC_per_IP}" *) (* HW_HANDOFF = "radar_system.hwdef" *) 
module radar_system
   (aclk,
    aresetn,
    m_axis_tdata_0,
    m_axis_tlast_0,
    m_axis_tvalid_0,
    power_last,
    power_spectrum,
    power_valid,
    target_detect_flag);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 CLK.ACLK CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME CLK.ACLK, ASSOCIATED_RESET aresetn, CLK_DOMAIN radar_system_aclk, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, INSERT_VIP 0, PHASE 0.000" *) input aclk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 RST.ARESETN RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME RST.ARESETN, INSERT_VIP 0, POLARITY ACTIVE_LOW" *) input aresetn;
  output [31:0]m_axis_tdata_0;
  output m_axis_tlast_0;
  output m_axis_tvalid_0;
  output power_last;
  output [31:0]power_spectrum;
  output power_valid;
  output [31:0]target_detect_flag;

  wire [31:0]Doppler_FFT_m_axis_data_tdata;
  wire Doppler_FFT_m_axis_data_tlast;
  wire Doppler_FFT_m_axis_data_tvalid;
  wire Doppler_FFT_s_axis_data_tready;
  wire aclk_1;
  wire aresetn_1;
  wire [31:0]cfar_detector_0_m_axis_tdata;
  wire [31:0]mag_calc_0_m_axis_tdata;
  wire mag_calc_0_m_axis_tlast;
  wire mag_calc_0_m_axis_tvalid;
  wire mag_calc_0_s_axis_tready;
  wire [31:0]matrix_transpose_0_m_axis_tdata;
  wire matrix_transpose_0_m_axis_tlast;
  wire matrix_transpose_0_m_axis_tvalid;
  wire [31:0]radar_gen_0_m_axis_data_TDATA;
  wire radar_gen_0_m_axis_data_TLAST;
  wire radar_gen_0_m_axis_data_TREADY;
  wire radar_gen_0_m_axis_data_TVALID;
  wire [31:0]xfft_0_M_AXIS_DATA_TDATA;
  wire xfft_0_M_AXIS_DATA_TLAST;
  wire xfft_0_M_AXIS_DATA_TREADY;
  wire xfft_0_M_AXIS_DATA_TVALID;
  wire [15:0]xlconstant_0_dout;
  wire [0:0]xlconstant_1_dout;
  wire [7:0]xlconstant_2_dout;

  assign aclk_1 = aclk;
  assign aresetn_1 = aresetn;
  assign m_axis_tdata_0[31:0] = matrix_transpose_0_m_axis_tdata;
  assign m_axis_tlast_0 = matrix_transpose_0_m_axis_tlast;
  assign m_axis_tvalid_0 = matrix_transpose_0_m_axis_tvalid;
  assign power_last = mag_calc_0_m_axis_tlast;
  assign power_spectrum[31:0] = mag_calc_0_m_axis_tdata;
  assign power_valid = mag_calc_0_m_axis_tvalid;
  assign target_detect_flag[31:0] = cfar_detector_0_m_axis_tdata;
  radar_system_xfft_1_0 Doppler_FFT
       (.aclk(aclk_1),
        .aresetn(aresetn_1),
        .m_axis_data_tdata(Doppler_FFT_m_axis_data_tdata),
        .m_axis_data_tlast(Doppler_FFT_m_axis_data_tlast),
        .m_axis_data_tready(mag_calc_0_s_axis_tready),
        .m_axis_data_tvalid(Doppler_FFT_m_axis_data_tvalid),
        .m_axis_status_tready(1'b1),
        .s_axis_config_tdata(xlconstant_0_dout[7:0]),
        .s_axis_config_tvalid(xlconstant_1_dout),
        .s_axis_data_tdata(matrix_transpose_0_m_axis_tdata),
        .s_axis_data_tlast(matrix_transpose_0_m_axis_tlast),
        .s_axis_data_tready(Doppler_FFT_s_axis_data_tready),
        .s_axis_data_tvalid(matrix_transpose_0_m_axis_tvalid));
  radar_system_cfar_detector_0_0 cfar_detector_0
       (.aclk(aclk_1),
        .aresetn(aresetn_1),
        .m_axis_tdata(cfar_detector_0_m_axis_tdata),
        .s_axis_tdata(mag_calc_0_m_axis_tdata),
        .s_axis_tlast(mag_calc_0_m_axis_tlast),
        .s_axis_tvalid(mag_calc_0_m_axis_tvalid),
        .threshold_scale(xlconstant_2_dout));
  radar_system_mag_calc_0_0 mag_calc_0
       (.aclk(aclk_1),
        .aresetn(aresetn_1),
        .m_axis_tdata(mag_calc_0_m_axis_tdata),
        .m_axis_tlast(mag_calc_0_m_axis_tlast),
        .m_axis_tvalid(mag_calc_0_m_axis_tvalid),
        .s_axis_tdata(Doppler_FFT_m_axis_data_tdata),
        .s_axis_tlast(Doppler_FFT_m_axis_data_tlast),
        .s_axis_tready(mag_calc_0_s_axis_tready),
        .s_axis_tvalid(Doppler_FFT_m_axis_data_tvalid));
  radar_system_matrix_transpose_0_0 matrix_transpose
       (.aclk(aclk_1),
        .aresetn(aresetn_1),
        .m_axis_tdata(matrix_transpose_0_m_axis_tdata),
        .m_axis_tlast(matrix_transpose_0_m_axis_tlast),
        .m_axis_tready(Doppler_FFT_s_axis_data_tready),
        .m_axis_tvalid(matrix_transpose_0_m_axis_tvalid),
        .s_axis_tdata(xfft_0_M_AXIS_DATA_TDATA),
        .s_axis_tlast(xfft_0_M_AXIS_DATA_TLAST),
        .s_axis_tready(xfft_0_M_AXIS_DATA_TREADY),
        .s_axis_tvalid(xfft_0_M_AXIS_DATA_TVALID));
  radar_system_radar_gen_0_0 radar_gen_0
       (.aclk(aclk_1),
        .aresetn(aresetn_1),
        .m_axis_data_tdata(radar_gen_0_m_axis_data_TDATA),
        .m_axis_data_tlast(radar_gen_0_m_axis_data_TLAST),
        .m_axis_data_tready(radar_gen_0_m_axis_data_TREADY),
        .m_axis_data_tvalid(radar_gen_0_m_axis_data_TVALID));
  radar_system_xfft_0_0 xfft_0
       (.aclk(aclk_1),
        .aresetn(aresetn_1),
        .m_axis_data_tdata(xfft_0_M_AXIS_DATA_TDATA),
        .m_axis_data_tlast(xfft_0_M_AXIS_DATA_TLAST),
        .m_axis_data_tready(xfft_0_M_AXIS_DATA_TREADY),
        .m_axis_data_tvalid(xfft_0_M_AXIS_DATA_TVALID),
        .m_axis_status_tready(1'b1),
        .s_axis_config_tdata(xlconstant_0_dout[7:0]),
        .s_axis_config_tvalid(xlconstant_1_dout),
        .s_axis_data_tdata(radar_gen_0_m_axis_data_TDATA),
        .s_axis_data_tlast(radar_gen_0_m_axis_data_TLAST),
        .s_axis_data_tready(radar_gen_0_m_axis_data_TREADY),
        .s_axis_data_tvalid(radar_gen_0_m_axis_data_TVALID));
  radar_system_xlconstant_0_0 xlconstant_0
       (.dout(xlconstant_0_dout));
  radar_system_xlconstant_1_0 xlconstant_1
       (.dout(xlconstant_1_dout));
  radar_system_xlconstant_2_0 xlconstant_2
       (.dout(xlconstant_2_dout));
endmodule
