// Copyright 1986-2020 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2020.2 (win64) Build 3064766 Wed Nov 18 09:12:45 MST 2020
// Date        : Mon Nov 24 22:02:49 2025
// Host        : DESKTOP-CMNQE8V running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               d:/Projects/Vivado/Radar_SoC_Project/radar_soc_proj/radar_soc_proj.gen/sources_1/bd/radar_system/ip/radar_system_cfar_detector_0_0/radar_system_cfar_detector_0_0_sim_netlist.v
// Design      : radar_system_cfar_detector_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "radar_system_cfar_detector_0_0,cfar_detector,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "cfar_detector,Vivado 2020.2" *) 
(* NotValidForBitStream *)
module radar_system_cfar_detector_0_0
   (aclk,
    aresetn,
    threshold_scale,
    s_axis_tdata,
    s_axis_tvalid,
    s_axis_tlast,
    s_axis_tready,
    m_axis_tdata,
    m_axis_tvalid,
    m_axis_tlast);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 aclk CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME aclk, ASSOCIATED_BUSIF m_axis:s_axis, ASSOCIATED_RESET aresetn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.000, CLK_DOMAIN radar_system_aclk, INSERT_VIP 0" *) input aclk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 aresetn RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME aresetn, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input aresetn;
  input [7:0]threshold_scale;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 s_axis TDATA" *) input [31:0]s_axis_tdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 s_axis TVALID" *) input s_axis_tvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 s_axis TLAST" *) input s_axis_tlast;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 s_axis TREADY" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME s_axis, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN radar_system_aclk, LAYERED_METADATA undef, INSERT_VIP 0" *) output s_axis_tready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis TDATA" *) output [31:0]m_axis_tdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis TVALID" *) output m_axis_tvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis TLAST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME m_axis, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 0, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN radar_system_aclk, LAYERED_METADATA undef, INSERT_VIP 0" *) output m_axis_tlast;

  wire \<const0> ;
  wire \<const1> ;
  wire aclk;
  wire aresetn;
  wire [0:0]\^m_axis_tdata ;
  wire m_axis_tlast;
  wire m_axis_tvalid;
  wire [31:0]s_axis_tdata;
  wire s_axis_tlast;
  wire s_axis_tvalid;
  wire [7:0]threshold_scale;

  assign m_axis_tdata[31] = \<const0> ;
  assign m_axis_tdata[30] = \<const0> ;
  assign m_axis_tdata[29] = \<const0> ;
  assign m_axis_tdata[28] = \<const0> ;
  assign m_axis_tdata[27] = \<const0> ;
  assign m_axis_tdata[26] = \<const0> ;
  assign m_axis_tdata[25] = \<const0> ;
  assign m_axis_tdata[24] = \<const0> ;
  assign m_axis_tdata[23] = \<const0> ;
  assign m_axis_tdata[22] = \<const0> ;
  assign m_axis_tdata[21] = \<const0> ;
  assign m_axis_tdata[20] = \<const0> ;
  assign m_axis_tdata[19] = \<const0> ;
  assign m_axis_tdata[18] = \<const0> ;
  assign m_axis_tdata[17] = \<const0> ;
  assign m_axis_tdata[16] = \<const0> ;
  assign m_axis_tdata[15] = \<const0> ;
  assign m_axis_tdata[14] = \<const0> ;
  assign m_axis_tdata[13] = \<const0> ;
  assign m_axis_tdata[12] = \<const0> ;
  assign m_axis_tdata[11] = \<const0> ;
  assign m_axis_tdata[10] = \<const0> ;
  assign m_axis_tdata[9] = \<const0> ;
  assign m_axis_tdata[8] = \<const0> ;
  assign m_axis_tdata[7] = \<const0> ;
  assign m_axis_tdata[6] = \<const0> ;
  assign m_axis_tdata[5] = \<const0> ;
  assign m_axis_tdata[4] = \<const0> ;
  assign m_axis_tdata[3] = \<const0> ;
  assign m_axis_tdata[2] = \<const0> ;
  assign m_axis_tdata[1] = \<const0> ;
  assign m_axis_tdata[0] = \^m_axis_tdata [0];
  assign s_axis_tready = \<const1> ;
  GND GND
       (.G(\<const0> ));
  VCC VCC
       (.P(\<const1> ));
  radar_system_cfar_detector_0_0_cfar_detector inst
       (.aclk(aclk),
        .aresetn(aresetn),
        .m_axis_tdata(\^m_axis_tdata ),
        .m_axis_tlast(m_axis_tlast),
        .m_axis_tvalid(m_axis_tvalid),
        .s_axis_tdata(s_axis_tdata),
        .s_axis_tlast(s_axis_tlast),
        .s_axis_tvalid(s_axis_tvalid),
        .threshold_scale(threshold_scale));
endmodule

(* ORIG_REF_NAME = "cfar_detector" *) 
module radar_system_cfar_detector_0_0_cfar_detector
   (m_axis_tdata,
    m_axis_tlast,
    m_axis_tvalid,
    s_axis_tvalid,
    aclk,
    s_axis_tdata,
    threshold_scale,
    s_axis_tlast,
    aresetn);
  output [0:0]m_axis_tdata;
  output m_axis_tlast;
  output m_axis_tvalid;
  input s_axis_tvalid;
  input aclk;
  input [31:0]s_axis_tdata;
  input [7:0]threshold_scale;
  input s_axis_tlast;
  input aresetn;

  wire aclk;
  wire aresetn;
  wire [0:0]m_axis_tdata;
  wire m_axis_tdata1_carry__0_i_1_n_0;
  wire m_axis_tdata1_carry__0_i_2_n_0;
  wire m_axis_tdata1_carry__0_i_3_n_0;
  wire m_axis_tdata1_carry__0_i_4_n_0;
  wire m_axis_tdata1_carry__0_i_5_n_0;
  wire m_axis_tdata1_carry__0_i_6_n_0;
  wire m_axis_tdata1_carry__0_i_7_n_0;
  wire m_axis_tdata1_carry__0_i_8_n_0;
  wire m_axis_tdata1_carry__0_n_0;
  wire m_axis_tdata1_carry__0_n_1;
  wire m_axis_tdata1_carry__0_n_2;
  wire m_axis_tdata1_carry__0_n_3;
  wire m_axis_tdata1_carry__1_i_1_n_0;
  wire m_axis_tdata1_carry__1_i_2_n_0;
  wire m_axis_tdata1_carry__1_i_3_n_0;
  wire m_axis_tdata1_carry__1_i_4_n_0;
  wire m_axis_tdata1_carry__1_i_5_n_0;
  wire m_axis_tdata1_carry__1_i_6_n_0;
  wire m_axis_tdata1_carry__1_i_7_n_0;
  wire m_axis_tdata1_carry__1_i_8_n_0;
  wire m_axis_tdata1_carry__1_n_0;
  wire m_axis_tdata1_carry__1_n_1;
  wire m_axis_tdata1_carry__1_n_2;
  wire m_axis_tdata1_carry__1_n_3;
  wire m_axis_tdata1_carry__2_i_1_n_0;
  wire m_axis_tdata1_carry__2_i_2_n_0;
  wire m_axis_tdata1_carry__2_i_3_n_0;
  wire m_axis_tdata1_carry__2_i_4_n_0;
  wire m_axis_tdata1_carry__2_i_5_n_0;
  wire m_axis_tdata1_carry__2_i_6_n_0;
  wire m_axis_tdata1_carry__2_i_7_n_0;
  wire m_axis_tdata1_carry__2_i_8_n_0;
  wire m_axis_tdata1_carry__2_n_0;
  wire m_axis_tdata1_carry__2_n_1;
  wire m_axis_tdata1_carry__2_n_2;
  wire m_axis_tdata1_carry__2_n_3;
  wire m_axis_tdata1_carry_i_1_n_0;
  wire m_axis_tdata1_carry_i_2_n_0;
  wire m_axis_tdata1_carry_i_3_n_0;
  wire m_axis_tdata1_carry_i_4_n_0;
  wire m_axis_tdata1_carry_i_5_n_0;
  wire m_axis_tdata1_carry_i_6_n_0;
  wire m_axis_tdata1_carry_i_7_n_0;
  wire m_axis_tdata1_carry_i_8_n_0;
  wire m_axis_tdata1_carry_n_0;
  wire m_axis_tdata1_carry_n_1;
  wire m_axis_tdata1_carry_n_2;
  wire m_axis_tdata1_carry_n_3;
  wire m_axis_tdata2__0_i_100_n_0;
  wire m_axis_tdata2__0_i_101_n_0;
  wire m_axis_tdata2__0_i_102_n_0;
  wire m_axis_tdata2__0_i_103_n_0;
  wire m_axis_tdata2__0_i_104_n_0;
  wire m_axis_tdata2__0_i_10_n_0;
  wire m_axis_tdata2__0_i_11_n_0;
  wire m_axis_tdata2__0_i_12_n_0;
  wire m_axis_tdata2__0_i_13_n_0;
  wire m_axis_tdata2__0_i_14_n_0;
  wire m_axis_tdata2__0_i_15_n_0;
  wire m_axis_tdata2__0_i_16_n_0;
  wire m_axis_tdata2__0_i_17_n_0;
  wire m_axis_tdata2__0_i_18_n_0;
  wire m_axis_tdata2__0_i_19_n_0;
  wire m_axis_tdata2__0_i_1_n_1;
  wire m_axis_tdata2__0_i_1_n_2;
  wire m_axis_tdata2__0_i_1_n_3;
  wire m_axis_tdata2__0_i_20_n_0;
  wire m_axis_tdata2__0_i_21_n_0;
  wire m_axis_tdata2__0_i_22_n_0;
  wire m_axis_tdata2__0_i_23_n_0;
  wire m_axis_tdata2__0_i_24_n_0;
  wire m_axis_tdata2__0_i_25_n_0;
  wire m_axis_tdata2__0_i_26_n_0;
  wire m_axis_tdata2__0_i_27_n_1;
  wire m_axis_tdata2__0_i_27_n_2;
  wire m_axis_tdata2__0_i_27_n_3;
  wire m_axis_tdata2__0_i_27_n_4;
  wire m_axis_tdata2__0_i_27_n_5;
  wire m_axis_tdata2__0_i_27_n_6;
  wire m_axis_tdata2__0_i_27_n_7;
  wire m_axis_tdata2__0_i_28_n_1;
  wire m_axis_tdata2__0_i_28_n_2;
  wire m_axis_tdata2__0_i_28_n_3;
  wire m_axis_tdata2__0_i_28_n_4;
  wire m_axis_tdata2__0_i_28_n_5;
  wire m_axis_tdata2__0_i_28_n_6;
  wire m_axis_tdata2__0_i_28_n_7;
  wire m_axis_tdata2__0_i_29_n_1;
  wire m_axis_tdata2__0_i_29_n_2;
  wire m_axis_tdata2__0_i_29_n_3;
  wire m_axis_tdata2__0_i_29_n_4;
  wire m_axis_tdata2__0_i_29_n_5;
  wire m_axis_tdata2__0_i_29_n_6;
  wire m_axis_tdata2__0_i_29_n_7;
  wire m_axis_tdata2__0_i_2_n_0;
  wire m_axis_tdata2__0_i_2_n_1;
  wire m_axis_tdata2__0_i_2_n_2;
  wire m_axis_tdata2__0_i_2_n_3;
  wire m_axis_tdata2__0_i_30_n_0;
  wire m_axis_tdata2__0_i_30_n_1;
  wire m_axis_tdata2__0_i_30_n_2;
  wire m_axis_tdata2__0_i_30_n_3;
  wire m_axis_tdata2__0_i_30_n_4;
  wire m_axis_tdata2__0_i_30_n_5;
  wire m_axis_tdata2__0_i_30_n_6;
  wire m_axis_tdata2__0_i_30_n_7;
  wire m_axis_tdata2__0_i_31_n_0;
  wire m_axis_tdata2__0_i_31_n_1;
  wire m_axis_tdata2__0_i_31_n_2;
  wire m_axis_tdata2__0_i_31_n_3;
  wire m_axis_tdata2__0_i_31_n_4;
  wire m_axis_tdata2__0_i_31_n_5;
  wire m_axis_tdata2__0_i_31_n_6;
  wire m_axis_tdata2__0_i_31_n_7;
  wire m_axis_tdata2__0_i_32_n_0;
  wire m_axis_tdata2__0_i_32_n_1;
  wire m_axis_tdata2__0_i_32_n_2;
  wire m_axis_tdata2__0_i_32_n_3;
  wire m_axis_tdata2__0_i_32_n_4;
  wire m_axis_tdata2__0_i_32_n_5;
  wire m_axis_tdata2__0_i_32_n_6;
  wire m_axis_tdata2__0_i_32_n_7;
  wire m_axis_tdata2__0_i_33_n_0;
  wire m_axis_tdata2__0_i_33_n_1;
  wire m_axis_tdata2__0_i_33_n_2;
  wire m_axis_tdata2__0_i_33_n_3;
  wire m_axis_tdata2__0_i_33_n_4;
  wire m_axis_tdata2__0_i_33_n_5;
  wire m_axis_tdata2__0_i_33_n_6;
  wire m_axis_tdata2__0_i_33_n_7;
  wire m_axis_tdata2__0_i_34_n_0;
  wire m_axis_tdata2__0_i_34_n_1;
  wire m_axis_tdata2__0_i_34_n_2;
  wire m_axis_tdata2__0_i_34_n_3;
  wire m_axis_tdata2__0_i_34_n_4;
  wire m_axis_tdata2__0_i_34_n_5;
  wire m_axis_tdata2__0_i_34_n_6;
  wire m_axis_tdata2__0_i_34_n_7;
  wire m_axis_tdata2__0_i_35_n_0;
  wire m_axis_tdata2__0_i_35_n_1;
  wire m_axis_tdata2__0_i_35_n_2;
  wire m_axis_tdata2__0_i_35_n_3;
  wire m_axis_tdata2__0_i_35_n_4;
  wire m_axis_tdata2__0_i_35_n_5;
  wire m_axis_tdata2__0_i_35_n_6;
  wire m_axis_tdata2__0_i_35_n_7;
  wire m_axis_tdata2__0_i_36_n_0;
  wire m_axis_tdata2__0_i_37_n_0;
  wire m_axis_tdata2__0_i_38_n_0;
  wire m_axis_tdata2__0_i_39_n_0;
  wire m_axis_tdata2__0_i_3_n_0;
  wire m_axis_tdata2__0_i_3_n_1;
  wire m_axis_tdata2__0_i_3_n_2;
  wire m_axis_tdata2__0_i_3_n_3;
  wire m_axis_tdata2__0_i_40_n_0;
  wire m_axis_tdata2__0_i_41_n_0;
  wire m_axis_tdata2__0_i_42_n_0;
  wire m_axis_tdata2__0_i_43_n_0;
  wire m_axis_tdata2__0_i_44_n_0;
  wire m_axis_tdata2__0_i_45_n_0;
  wire m_axis_tdata2__0_i_46_n_0;
  wire m_axis_tdata2__0_i_47_n_0;
  wire m_axis_tdata2__0_i_48_n_0;
  wire m_axis_tdata2__0_i_49_n_0;
  wire m_axis_tdata2__0_i_4_n_0;
  wire m_axis_tdata2__0_i_50_n_0;
  wire m_axis_tdata2__0_i_51_n_0;
  wire m_axis_tdata2__0_i_52_n_0;
  wire m_axis_tdata2__0_i_53_n_0;
  wire m_axis_tdata2__0_i_54_n_0;
  wire m_axis_tdata2__0_i_55_n_0;
  wire m_axis_tdata2__0_i_56_n_0;
  wire m_axis_tdata2__0_i_57_n_0;
  wire m_axis_tdata2__0_i_58_n_0;
  wire m_axis_tdata2__0_i_59_n_0;
  wire m_axis_tdata2__0_i_5_n_0;
  wire m_axis_tdata2__0_i_60_n_0;
  wire m_axis_tdata2__0_i_61_n_0;
  wire m_axis_tdata2__0_i_62_n_0;
  wire m_axis_tdata2__0_i_63_n_0;
  wire m_axis_tdata2__0_i_64_n_0;
  wire m_axis_tdata2__0_i_65_n_0;
  wire m_axis_tdata2__0_i_66_n_0;
  wire m_axis_tdata2__0_i_67_n_0;
  wire m_axis_tdata2__0_i_68_n_0;
  wire m_axis_tdata2__0_i_69_n_0;
  wire m_axis_tdata2__0_i_6_n_0;
  wire m_axis_tdata2__0_i_70_n_0;
  wire m_axis_tdata2__0_i_71_n_0;
  wire m_axis_tdata2__0_i_72_n_0;
  wire m_axis_tdata2__0_i_73_n_0;
  wire m_axis_tdata2__0_i_74_n_0;
  wire m_axis_tdata2__0_i_75_n_0;
  wire m_axis_tdata2__0_i_76_n_0;
  wire m_axis_tdata2__0_i_77_n_0;
  wire m_axis_tdata2__0_i_78_n_0;
  wire m_axis_tdata2__0_i_79_n_0;
  wire m_axis_tdata2__0_i_7_n_0;
  wire m_axis_tdata2__0_i_80_n_0;
  wire m_axis_tdata2__0_i_81_n_0;
  wire m_axis_tdata2__0_i_82_n_0;
  wire m_axis_tdata2__0_i_83_n_0;
  wire m_axis_tdata2__0_i_84_n_0;
  wire m_axis_tdata2__0_i_85_n_0;
  wire m_axis_tdata2__0_i_86_n_0;
  wire m_axis_tdata2__0_i_87_n_0;
  wire m_axis_tdata2__0_i_88_n_0;
  wire m_axis_tdata2__0_i_89_n_0;
  wire m_axis_tdata2__0_i_8_n_0;
  wire m_axis_tdata2__0_i_90_n_0;
  wire m_axis_tdata2__0_i_91_n_0;
  wire m_axis_tdata2__0_i_92_n_0;
  wire m_axis_tdata2__0_i_93_n_0;
  wire m_axis_tdata2__0_i_94_n_0;
  wire m_axis_tdata2__0_i_95_n_0;
  wire m_axis_tdata2__0_i_96_n_0;
  wire m_axis_tdata2__0_i_97_n_0;
  wire m_axis_tdata2__0_i_98_n_0;
  wire m_axis_tdata2__0_i_99_n_0;
  wire m_axis_tdata2__0_i_9_n_0;
  wire m_axis_tdata2__0_n_100;
  wire m_axis_tdata2__0_n_101;
  wire m_axis_tdata2__0_n_102;
  wire m_axis_tdata2__0_n_103;
  wire m_axis_tdata2__0_n_104;
  wire m_axis_tdata2__0_n_105;
  wire m_axis_tdata2__0_n_58;
  wire m_axis_tdata2__0_n_59;
  wire m_axis_tdata2__0_n_60;
  wire m_axis_tdata2__0_n_61;
  wire m_axis_tdata2__0_n_62;
  wire m_axis_tdata2__0_n_63;
  wire m_axis_tdata2__0_n_64;
  wire m_axis_tdata2__0_n_65;
  wire m_axis_tdata2__0_n_66;
  wire m_axis_tdata2__0_n_67;
  wire m_axis_tdata2__0_n_68;
  wire m_axis_tdata2__0_n_69;
  wire m_axis_tdata2__0_n_70;
  wire m_axis_tdata2__0_n_71;
  wire m_axis_tdata2__0_n_72;
  wire m_axis_tdata2__0_n_73;
  wire m_axis_tdata2__0_n_74;
  wire m_axis_tdata2__0_n_75;
  wire m_axis_tdata2__0_n_76;
  wire m_axis_tdata2__0_n_77;
  wire m_axis_tdata2__0_n_78;
  wire m_axis_tdata2__0_n_79;
  wire m_axis_tdata2__0_n_80;
  wire m_axis_tdata2__0_n_81;
  wire m_axis_tdata2__0_n_82;
  wire m_axis_tdata2__0_n_83;
  wire m_axis_tdata2__0_n_84;
  wire m_axis_tdata2__0_n_85;
  wire m_axis_tdata2__0_n_86;
  wire m_axis_tdata2__0_n_87;
  wire m_axis_tdata2__0_n_88;
  wire m_axis_tdata2__0_n_89;
  wire m_axis_tdata2__0_n_90;
  wire m_axis_tdata2__0_n_91;
  wire m_axis_tdata2__0_n_92;
  wire m_axis_tdata2__0_n_93;
  wire m_axis_tdata2__0_n_94;
  wire m_axis_tdata2__0_n_95;
  wire m_axis_tdata2__0_n_96;
  wire m_axis_tdata2__0_n_97;
  wire m_axis_tdata2__0_n_98;
  wire m_axis_tdata2__0_n_99;
  wire m_axis_tdata2_i_100_n_0;
  wire m_axis_tdata2_i_101_n_0;
  wire m_axis_tdata2_i_102_n_0;
  wire m_axis_tdata2_i_103_n_0;
  wire m_axis_tdata2_i_104_n_0;
  wire m_axis_tdata2_i_105_n_0;
  wire m_axis_tdata2_i_106_n_0;
  wire m_axis_tdata2_i_107_n_0;
  wire m_axis_tdata2_i_108_n_0;
  wire m_axis_tdata2_i_109_n_0;
  wire m_axis_tdata2_i_10_n_0;
  wire m_axis_tdata2_i_110_n_0;
  wire m_axis_tdata2_i_111_n_0;
  wire m_axis_tdata2_i_112_n_0;
  wire m_axis_tdata2_i_113_n_0;
  wire m_axis_tdata2_i_114_n_0;
  wire m_axis_tdata2_i_115_n_0;
  wire m_axis_tdata2_i_116_n_0;
  wire m_axis_tdata2_i_117_n_0;
  wire m_axis_tdata2_i_118_n_0;
  wire m_axis_tdata2_i_119_n_0;
  wire m_axis_tdata2_i_11_n_0;
  wire m_axis_tdata2_i_120_n_0;
  wire m_axis_tdata2_i_121_n_0;
  wire m_axis_tdata2_i_122_n_0;
  wire m_axis_tdata2_i_123_n_0;
  wire m_axis_tdata2_i_124_n_0;
  wire m_axis_tdata2_i_125_n_0;
  wire m_axis_tdata2_i_126_n_0;
  wire m_axis_tdata2_i_127_n_0;
  wire m_axis_tdata2_i_128_n_0;
  wire m_axis_tdata2_i_129_n_0;
  wire m_axis_tdata2_i_12_n_0;
  wire m_axis_tdata2_i_130_n_0;
  wire m_axis_tdata2_i_131_n_0;
  wire m_axis_tdata2_i_132_n_0;
  wire m_axis_tdata2_i_133_n_0;
  wire m_axis_tdata2_i_134_n_0;
  wire m_axis_tdata2_i_135_n_0;
  wire m_axis_tdata2_i_136_n_0;
  wire m_axis_tdata2_i_137_n_0;
  wire m_axis_tdata2_i_138_n_0;
  wire m_axis_tdata2_i_139_n_0;
  wire m_axis_tdata2_i_13_n_0;
  wire m_axis_tdata2_i_140_n_0;
  wire m_axis_tdata2_i_141_n_0;
  wire m_axis_tdata2_i_142_n_0;
  wire m_axis_tdata2_i_143_n_0;
  wire m_axis_tdata2_i_144_n_0;
  wire m_axis_tdata2_i_145_n_0;
  wire m_axis_tdata2_i_146_n_0;
  wire m_axis_tdata2_i_147_n_0;
  wire m_axis_tdata2_i_148_n_0;
  wire m_axis_tdata2_i_149_n_0;
  wire m_axis_tdata2_i_14_n_0;
  wire m_axis_tdata2_i_150_n_0;
  wire m_axis_tdata2_i_151_n_0;
  wire m_axis_tdata2_i_152_n_0;
  wire m_axis_tdata2_i_153_n_0;
  wire m_axis_tdata2_i_154_n_0;
  wire m_axis_tdata2_i_155_n_0;
  wire m_axis_tdata2_i_156_n_0;
  wire m_axis_tdata2_i_157_n_0;
  wire m_axis_tdata2_i_158_n_0;
  wire m_axis_tdata2_i_159_n_0;
  wire m_axis_tdata2_i_15_n_0;
  wire m_axis_tdata2_i_160_n_0;
  wire m_axis_tdata2_i_161_n_0;
  wire m_axis_tdata2_i_162_n_0;
  wire m_axis_tdata2_i_163_n_0;
  wire m_axis_tdata2_i_164_n_0;
  wire m_axis_tdata2_i_165_n_0;
  wire m_axis_tdata2_i_166_n_0;
  wire m_axis_tdata2_i_167_n_0;
  wire m_axis_tdata2_i_168_n_0;
  wire m_axis_tdata2_i_169_n_0;
  wire m_axis_tdata2_i_16_n_0;
  wire m_axis_tdata2_i_170_n_0;
  wire m_axis_tdata2_i_171_n_0;
  wire m_axis_tdata2_i_172_n_0;
  wire m_axis_tdata2_i_173_n_0;
  wire m_axis_tdata2_i_174_n_0;
  wire m_axis_tdata2_i_175_n_0;
  wire m_axis_tdata2_i_176_n_0;
  wire m_axis_tdata2_i_17_n_0;
  wire m_axis_tdata2_i_18_n_0;
  wire m_axis_tdata2_i_19_n_0;
  wire m_axis_tdata2_i_1_n_0;
  wire m_axis_tdata2_i_1_n_1;
  wire m_axis_tdata2_i_1_n_2;
  wire m_axis_tdata2_i_1_n_3;
  wire m_axis_tdata2_i_20_n_0;
  wire m_axis_tdata2_i_21_n_0;
  wire m_axis_tdata2_i_22_n_0;
  wire m_axis_tdata2_i_23_n_0;
  wire m_axis_tdata2_i_24_n_0;
  wire m_axis_tdata2_i_25_n_0;
  wire m_axis_tdata2_i_26_n_0;
  wire m_axis_tdata2_i_27_n_0;
  wire m_axis_tdata2_i_28_n_0;
  wire m_axis_tdata2_i_29_n_0;
  wire m_axis_tdata2_i_2_n_0;
  wire m_axis_tdata2_i_2_n_1;
  wire m_axis_tdata2_i_2_n_2;
  wire m_axis_tdata2_i_2_n_3;
  wire m_axis_tdata2_i_30_n_0;
  wire m_axis_tdata2_i_31_n_0;
  wire m_axis_tdata2_i_32_n_0;
  wire m_axis_tdata2_i_33_n_0;
  wire m_axis_tdata2_i_34_n_0;
  wire m_axis_tdata2_i_35_n_0;
  wire m_axis_tdata2_i_36_n_0;
  wire m_axis_tdata2_i_37_n_0;
  wire m_axis_tdata2_i_38_n_0;
  wire m_axis_tdata2_i_39_n_0;
  wire m_axis_tdata2_i_3_n_0;
  wire m_axis_tdata2_i_3_n_1;
  wire m_axis_tdata2_i_3_n_2;
  wire m_axis_tdata2_i_3_n_3;
  wire m_axis_tdata2_i_40_n_0;
  wire m_axis_tdata2_i_41_n_0;
  wire m_axis_tdata2_i_42_n_0;
  wire m_axis_tdata2_i_43_n_0;
  wire m_axis_tdata2_i_44_n_0;
  wire m_axis_tdata2_i_45_n_0;
  wire m_axis_tdata2_i_45_n_1;
  wire m_axis_tdata2_i_45_n_2;
  wire m_axis_tdata2_i_45_n_3;
  wire m_axis_tdata2_i_45_n_4;
  wire m_axis_tdata2_i_45_n_5;
  wire m_axis_tdata2_i_45_n_6;
  wire m_axis_tdata2_i_45_n_7;
  wire m_axis_tdata2_i_46_n_0;
  wire m_axis_tdata2_i_46_n_1;
  wire m_axis_tdata2_i_46_n_2;
  wire m_axis_tdata2_i_46_n_3;
  wire m_axis_tdata2_i_46_n_4;
  wire m_axis_tdata2_i_46_n_5;
  wire m_axis_tdata2_i_46_n_6;
  wire m_axis_tdata2_i_46_n_7;
  wire m_axis_tdata2_i_47_n_0;
  wire m_axis_tdata2_i_47_n_1;
  wire m_axis_tdata2_i_47_n_2;
  wire m_axis_tdata2_i_47_n_3;
  wire m_axis_tdata2_i_47_n_4;
  wire m_axis_tdata2_i_47_n_5;
  wire m_axis_tdata2_i_47_n_6;
  wire m_axis_tdata2_i_47_n_7;
  wire m_axis_tdata2_i_48_n_0;
  wire m_axis_tdata2_i_48_n_1;
  wire m_axis_tdata2_i_48_n_2;
  wire m_axis_tdata2_i_48_n_3;
  wire m_axis_tdata2_i_48_n_4;
  wire m_axis_tdata2_i_48_n_5;
  wire m_axis_tdata2_i_48_n_6;
  wire m_axis_tdata2_i_48_n_7;
  wire m_axis_tdata2_i_49_n_0;
  wire m_axis_tdata2_i_49_n_1;
  wire m_axis_tdata2_i_49_n_2;
  wire m_axis_tdata2_i_49_n_3;
  wire m_axis_tdata2_i_49_n_4;
  wire m_axis_tdata2_i_49_n_5;
  wire m_axis_tdata2_i_49_n_6;
  wire m_axis_tdata2_i_49_n_7;
  wire m_axis_tdata2_i_4_n_0;
  wire m_axis_tdata2_i_4_n_1;
  wire m_axis_tdata2_i_4_n_2;
  wire m_axis_tdata2_i_4_n_3;
  wire m_axis_tdata2_i_50_n_0;
  wire m_axis_tdata2_i_50_n_1;
  wire m_axis_tdata2_i_50_n_2;
  wire m_axis_tdata2_i_50_n_3;
  wire m_axis_tdata2_i_50_n_4;
  wire m_axis_tdata2_i_50_n_5;
  wire m_axis_tdata2_i_50_n_6;
  wire m_axis_tdata2_i_50_n_7;
  wire m_axis_tdata2_i_51_n_0;
  wire m_axis_tdata2_i_51_n_1;
  wire m_axis_tdata2_i_51_n_2;
  wire m_axis_tdata2_i_51_n_3;
  wire m_axis_tdata2_i_51_n_4;
  wire m_axis_tdata2_i_51_n_5;
  wire m_axis_tdata2_i_51_n_6;
  wire m_axis_tdata2_i_51_n_7;
  wire m_axis_tdata2_i_52_n_0;
  wire m_axis_tdata2_i_52_n_1;
  wire m_axis_tdata2_i_52_n_2;
  wire m_axis_tdata2_i_52_n_3;
  wire m_axis_tdata2_i_52_n_4;
  wire m_axis_tdata2_i_52_n_5;
  wire m_axis_tdata2_i_52_n_6;
  wire m_axis_tdata2_i_52_n_7;
  wire m_axis_tdata2_i_53_n_0;
  wire m_axis_tdata2_i_53_n_1;
  wire m_axis_tdata2_i_53_n_2;
  wire m_axis_tdata2_i_53_n_3;
  wire m_axis_tdata2_i_53_n_4;
  wire m_axis_tdata2_i_53_n_5;
  wire m_axis_tdata2_i_53_n_6;
  wire m_axis_tdata2_i_53_n_7;
  wire m_axis_tdata2_i_54_n_0;
  wire m_axis_tdata2_i_54_n_1;
  wire m_axis_tdata2_i_54_n_2;
  wire m_axis_tdata2_i_54_n_3;
  wire m_axis_tdata2_i_54_n_4;
  wire m_axis_tdata2_i_54_n_5;
  wire m_axis_tdata2_i_54_n_6;
  wire m_axis_tdata2_i_54_n_7;
  wire m_axis_tdata2_i_55_n_0;
  wire m_axis_tdata2_i_55_n_1;
  wire m_axis_tdata2_i_55_n_2;
  wire m_axis_tdata2_i_55_n_3;
  wire m_axis_tdata2_i_55_n_4;
  wire m_axis_tdata2_i_55_n_5;
  wire m_axis_tdata2_i_55_n_6;
  wire m_axis_tdata2_i_55_n_7;
  wire m_axis_tdata2_i_56_n_0;
  wire m_axis_tdata2_i_56_n_1;
  wire m_axis_tdata2_i_56_n_2;
  wire m_axis_tdata2_i_56_n_3;
  wire m_axis_tdata2_i_56_n_4;
  wire m_axis_tdata2_i_56_n_5;
  wire m_axis_tdata2_i_56_n_6;
  wire m_axis_tdata2_i_56_n_7;
  wire m_axis_tdata2_i_57_n_0;
  wire m_axis_tdata2_i_57_n_1;
  wire m_axis_tdata2_i_57_n_2;
  wire m_axis_tdata2_i_57_n_3;
  wire m_axis_tdata2_i_57_n_4;
  wire m_axis_tdata2_i_57_n_5;
  wire m_axis_tdata2_i_57_n_6;
  wire m_axis_tdata2_i_57_n_7;
  wire m_axis_tdata2_i_58_n_0;
  wire m_axis_tdata2_i_58_n_1;
  wire m_axis_tdata2_i_58_n_2;
  wire m_axis_tdata2_i_58_n_3;
  wire m_axis_tdata2_i_58_n_4;
  wire m_axis_tdata2_i_58_n_5;
  wire m_axis_tdata2_i_58_n_6;
  wire m_axis_tdata2_i_58_n_7;
  wire m_axis_tdata2_i_59_n_0;
  wire m_axis_tdata2_i_59_n_1;
  wire m_axis_tdata2_i_59_n_2;
  wire m_axis_tdata2_i_59_n_3;
  wire m_axis_tdata2_i_59_n_4;
  wire m_axis_tdata2_i_59_n_5;
  wire m_axis_tdata2_i_59_n_6;
  wire m_axis_tdata2_i_59_n_7;
  wire m_axis_tdata2_i_5_n_0;
  wire m_axis_tdata2_i_5_n_1;
  wire m_axis_tdata2_i_5_n_2;
  wire m_axis_tdata2_i_5_n_3;
  wire m_axis_tdata2_i_60_n_0;
  wire m_axis_tdata2_i_61_n_0;
  wire m_axis_tdata2_i_62_n_0;
  wire m_axis_tdata2_i_63_n_0;
  wire m_axis_tdata2_i_64_n_0;
  wire m_axis_tdata2_i_65_n_0;
  wire m_axis_tdata2_i_66_n_0;
  wire m_axis_tdata2_i_67_n_0;
  wire m_axis_tdata2_i_68_n_0;
  wire m_axis_tdata2_i_69_n_0;
  wire m_axis_tdata2_i_6_n_0;
  wire m_axis_tdata2_i_70_n_0;
  wire m_axis_tdata2_i_71_n_0;
  wire m_axis_tdata2_i_72_n_0;
  wire m_axis_tdata2_i_73_n_0;
  wire m_axis_tdata2_i_74_n_0;
  wire m_axis_tdata2_i_75_n_0;
  wire m_axis_tdata2_i_76_n_0;
  wire m_axis_tdata2_i_77_n_0;
  wire m_axis_tdata2_i_78_n_0;
  wire m_axis_tdata2_i_79_n_0;
  wire m_axis_tdata2_i_7_n_0;
  wire m_axis_tdata2_i_80_n_0;
  wire m_axis_tdata2_i_81_n_0;
  wire m_axis_tdata2_i_82_n_0;
  wire m_axis_tdata2_i_83_n_0;
  wire m_axis_tdata2_i_84_n_0;
  wire m_axis_tdata2_i_85_n_0;
  wire m_axis_tdata2_i_86_n_0;
  wire m_axis_tdata2_i_87_n_0;
  wire m_axis_tdata2_i_88_n_0;
  wire m_axis_tdata2_i_89_n_0;
  wire m_axis_tdata2_i_8_n_0;
  wire m_axis_tdata2_i_90_n_0;
  wire m_axis_tdata2_i_91_n_0;
  wire m_axis_tdata2_i_92_n_0;
  wire m_axis_tdata2_i_93_n_0;
  wire m_axis_tdata2_i_94_n_0;
  wire m_axis_tdata2_i_95_n_0;
  wire m_axis_tdata2_i_96_n_0;
  wire m_axis_tdata2_i_97_n_0;
  wire m_axis_tdata2_i_98_n_0;
  wire m_axis_tdata2_i_99_n_0;
  wire m_axis_tdata2_i_9_n_0;
  wire m_axis_tdata2_n_10;
  wire m_axis_tdata2_n_100;
  wire m_axis_tdata2_n_101;
  wire m_axis_tdata2_n_102;
  wire m_axis_tdata2_n_103;
  wire m_axis_tdata2_n_104;
  wire m_axis_tdata2_n_105;
  wire m_axis_tdata2_n_106;
  wire m_axis_tdata2_n_107;
  wire m_axis_tdata2_n_108;
  wire m_axis_tdata2_n_109;
  wire m_axis_tdata2_n_11;
  wire m_axis_tdata2_n_110;
  wire m_axis_tdata2_n_111;
  wire m_axis_tdata2_n_112;
  wire m_axis_tdata2_n_113;
  wire m_axis_tdata2_n_114;
  wire m_axis_tdata2_n_115;
  wire m_axis_tdata2_n_116;
  wire m_axis_tdata2_n_117;
  wire m_axis_tdata2_n_118;
  wire m_axis_tdata2_n_119;
  wire m_axis_tdata2_n_12;
  wire m_axis_tdata2_n_120;
  wire m_axis_tdata2_n_121;
  wire m_axis_tdata2_n_122;
  wire m_axis_tdata2_n_123;
  wire m_axis_tdata2_n_124;
  wire m_axis_tdata2_n_125;
  wire m_axis_tdata2_n_126;
  wire m_axis_tdata2_n_127;
  wire m_axis_tdata2_n_128;
  wire m_axis_tdata2_n_129;
  wire m_axis_tdata2_n_13;
  wire m_axis_tdata2_n_130;
  wire m_axis_tdata2_n_131;
  wire m_axis_tdata2_n_132;
  wire m_axis_tdata2_n_133;
  wire m_axis_tdata2_n_134;
  wire m_axis_tdata2_n_135;
  wire m_axis_tdata2_n_136;
  wire m_axis_tdata2_n_137;
  wire m_axis_tdata2_n_138;
  wire m_axis_tdata2_n_139;
  wire m_axis_tdata2_n_14;
  wire m_axis_tdata2_n_140;
  wire m_axis_tdata2_n_141;
  wire m_axis_tdata2_n_142;
  wire m_axis_tdata2_n_143;
  wire m_axis_tdata2_n_144;
  wire m_axis_tdata2_n_145;
  wire m_axis_tdata2_n_146;
  wire m_axis_tdata2_n_147;
  wire m_axis_tdata2_n_148;
  wire m_axis_tdata2_n_149;
  wire m_axis_tdata2_n_15;
  wire m_axis_tdata2_n_150;
  wire m_axis_tdata2_n_151;
  wire m_axis_tdata2_n_152;
  wire m_axis_tdata2_n_153;
  wire m_axis_tdata2_n_16;
  wire m_axis_tdata2_n_17;
  wire m_axis_tdata2_n_18;
  wire m_axis_tdata2_n_19;
  wire m_axis_tdata2_n_20;
  wire m_axis_tdata2_n_21;
  wire m_axis_tdata2_n_22;
  wire m_axis_tdata2_n_23;
  wire m_axis_tdata2_n_58;
  wire m_axis_tdata2_n_59;
  wire m_axis_tdata2_n_6;
  wire m_axis_tdata2_n_60;
  wire m_axis_tdata2_n_61;
  wire m_axis_tdata2_n_62;
  wire m_axis_tdata2_n_63;
  wire m_axis_tdata2_n_64;
  wire m_axis_tdata2_n_65;
  wire m_axis_tdata2_n_66;
  wire m_axis_tdata2_n_67;
  wire m_axis_tdata2_n_68;
  wire m_axis_tdata2_n_69;
  wire m_axis_tdata2_n_7;
  wire m_axis_tdata2_n_70;
  wire m_axis_tdata2_n_71;
  wire m_axis_tdata2_n_72;
  wire m_axis_tdata2_n_73;
  wire m_axis_tdata2_n_74;
  wire m_axis_tdata2_n_75;
  wire m_axis_tdata2_n_76;
  wire m_axis_tdata2_n_77;
  wire m_axis_tdata2_n_78;
  wire m_axis_tdata2_n_79;
  wire m_axis_tdata2_n_8;
  wire m_axis_tdata2_n_80;
  wire m_axis_tdata2_n_81;
  wire m_axis_tdata2_n_82;
  wire m_axis_tdata2_n_83;
  wire m_axis_tdata2_n_84;
  wire m_axis_tdata2_n_85;
  wire m_axis_tdata2_n_86;
  wire m_axis_tdata2_n_87;
  wire m_axis_tdata2_n_88;
  wire m_axis_tdata2_n_89;
  wire m_axis_tdata2_n_9;
  wire m_axis_tdata2_n_90;
  wire m_axis_tdata2_n_91;
  wire m_axis_tdata2_n_92;
  wire m_axis_tdata2_n_93;
  wire m_axis_tdata2_n_94;
  wire m_axis_tdata2_n_95;
  wire m_axis_tdata2_n_96;
  wire m_axis_tdata2_n_97;
  wire m_axis_tdata2_n_98;
  wire m_axis_tdata2_n_99;
  wire [31:3]m_axis_tdata4;
  wire \m_axis_tdata[0]_i_2_n_0 ;
  wire \m_axis_tdata[0]_i_3_n_0 ;
  wire \m_axis_tdata[0]_i_4_n_0 ;
  wire \m_axis_tdata[0]_i_5_n_0 ;
  wire \m_axis_tdata[0]_i_6_n_0 ;
  wire \m_axis_tdata[0]_i_7_n_0 ;
  wire \m_axis_tdata[0]_i_8_n_0 ;
  wire \m_axis_tdata[0]_i_9_n_0 ;
  wire m_axis_tlast;
  wire m_axis_tvalid;
  wire m_axis_tvalid_i_1_n_0;
  wire p_0_in;
  wire [31:0]s_axis_tdata;
  wire s_axis_tlast;
  wire s_axis_tvalid;
  wire [7:0]threshold_scale;
  wire [31:0]\window_mem_reg[0] ;
  wire [31:0]\window_mem_reg[10] ;
  wire [31:0]\window_mem_reg[11] ;
  wire [31:0]\window_mem_reg[12] ;
  wire [31:0]\window_mem_reg[13] ;
  wire [31:0]\window_mem_reg[14] ;
  wire [31:0]\window_mem_reg[15] ;
  wire [31:0]\window_mem_reg[1] ;
  wire [31:0]\window_mem_reg[2] ;
  wire [31:0]\window_mem_reg[3] ;
  wire \window_mem_reg[4][0]_inst_window_mem_reg_r_2_n_0 ;
  wire \window_mem_reg[4][10]_inst_window_mem_reg_r_2_n_0 ;
  wire \window_mem_reg[4][11]_inst_window_mem_reg_r_2_n_0 ;
  wire \window_mem_reg[4][12]_inst_window_mem_reg_r_2_n_0 ;
  wire \window_mem_reg[4][13]_inst_window_mem_reg_r_2_n_0 ;
  wire \window_mem_reg[4][14]_inst_window_mem_reg_r_2_n_0 ;
  wire \window_mem_reg[4][15]_inst_window_mem_reg_r_2_n_0 ;
  wire \window_mem_reg[4][16]_inst_window_mem_reg_r_2_n_0 ;
  wire \window_mem_reg[4][17]_inst_window_mem_reg_r_2_n_0 ;
  wire \window_mem_reg[4][18]_inst_window_mem_reg_r_2_n_0 ;
  wire \window_mem_reg[4][19]_inst_window_mem_reg_r_2_n_0 ;
  wire \window_mem_reg[4][1]_inst_window_mem_reg_r_2_n_0 ;
  wire \window_mem_reg[4][20]_inst_window_mem_reg_r_2_n_0 ;
  wire \window_mem_reg[4][21]_inst_window_mem_reg_r_2_n_0 ;
  wire \window_mem_reg[4][22]_inst_window_mem_reg_r_2_n_0 ;
  wire \window_mem_reg[4][23]_inst_window_mem_reg_r_2_n_0 ;
  wire \window_mem_reg[4][24]_inst_window_mem_reg_r_2_n_0 ;
  wire \window_mem_reg[4][25]_inst_window_mem_reg_r_2_n_0 ;
  wire \window_mem_reg[4][26]_inst_window_mem_reg_r_2_n_0 ;
  wire \window_mem_reg[4][27]_inst_window_mem_reg_r_2_n_0 ;
  wire \window_mem_reg[4][28]_inst_window_mem_reg_r_2_n_0 ;
  wire \window_mem_reg[4][29]_inst_window_mem_reg_r_2_n_0 ;
  wire \window_mem_reg[4][2]_inst_window_mem_reg_r_2_n_0 ;
  wire \window_mem_reg[4][30]_inst_window_mem_reg_r_2_n_0 ;
  wire \window_mem_reg[4][31]_inst_window_mem_reg_r_2_n_0 ;
  wire \window_mem_reg[4][3]_inst_window_mem_reg_r_2_n_0 ;
  wire \window_mem_reg[4][4]_inst_window_mem_reg_r_2_n_0 ;
  wire \window_mem_reg[4][5]_inst_window_mem_reg_r_2_n_0 ;
  wire \window_mem_reg[4][6]_inst_window_mem_reg_r_2_n_0 ;
  wire \window_mem_reg[4][7]_inst_window_mem_reg_r_2_n_0 ;
  wire \window_mem_reg[4][8]_inst_window_mem_reg_r_2_n_0 ;
  wire \window_mem_reg[4][9]_inst_window_mem_reg_r_2_n_0 ;
  wire \window_mem_reg[5][0]_srl3___inst_window_mem_reg_r_1_n_0 ;
  wire \window_mem_reg[5][10]_srl3___inst_window_mem_reg_r_1_n_0 ;
  wire \window_mem_reg[5][11]_srl3___inst_window_mem_reg_r_1_n_0 ;
  wire \window_mem_reg[5][12]_srl3___inst_window_mem_reg_r_1_n_0 ;
  wire \window_mem_reg[5][13]_srl3___inst_window_mem_reg_r_1_n_0 ;
  wire \window_mem_reg[5][14]_srl3___inst_window_mem_reg_r_1_n_0 ;
  wire \window_mem_reg[5][15]_srl3___inst_window_mem_reg_r_1_n_0 ;
  wire \window_mem_reg[5][16]_srl3___inst_window_mem_reg_r_1_n_0 ;
  wire \window_mem_reg[5][17]_srl3___inst_window_mem_reg_r_1_n_0 ;
  wire \window_mem_reg[5][18]_srl3___inst_window_mem_reg_r_1_n_0 ;
  wire \window_mem_reg[5][19]_srl3___inst_window_mem_reg_r_1_n_0 ;
  wire \window_mem_reg[5][1]_srl3___inst_window_mem_reg_r_1_n_0 ;
  wire \window_mem_reg[5][20]_srl3___inst_window_mem_reg_r_1_n_0 ;
  wire \window_mem_reg[5][21]_srl3___inst_window_mem_reg_r_1_n_0 ;
  wire \window_mem_reg[5][22]_srl3___inst_window_mem_reg_r_1_n_0 ;
  wire \window_mem_reg[5][23]_srl3___inst_window_mem_reg_r_1_n_0 ;
  wire \window_mem_reg[5][24]_srl3___inst_window_mem_reg_r_1_n_0 ;
  wire \window_mem_reg[5][25]_srl3___inst_window_mem_reg_r_1_n_0 ;
  wire \window_mem_reg[5][26]_srl3___inst_window_mem_reg_r_1_n_0 ;
  wire \window_mem_reg[5][27]_srl3___inst_window_mem_reg_r_1_n_0 ;
  wire \window_mem_reg[5][28]_srl3___inst_window_mem_reg_r_1_n_0 ;
  wire \window_mem_reg[5][29]_srl3___inst_window_mem_reg_r_1_n_0 ;
  wire \window_mem_reg[5][2]_srl3___inst_window_mem_reg_r_1_n_0 ;
  wire \window_mem_reg[5][30]_srl3___inst_window_mem_reg_r_1_n_0 ;
  wire \window_mem_reg[5][31]_srl3___inst_window_mem_reg_r_1_n_0 ;
  wire \window_mem_reg[5][3]_srl3___inst_window_mem_reg_r_1_n_0 ;
  wire \window_mem_reg[5][4]_srl3___inst_window_mem_reg_r_1_n_0 ;
  wire \window_mem_reg[5][5]_srl3___inst_window_mem_reg_r_1_n_0 ;
  wire \window_mem_reg[5][6]_srl3___inst_window_mem_reg_r_1_n_0 ;
  wire \window_mem_reg[5][7]_srl3___inst_window_mem_reg_r_1_n_0 ;
  wire \window_mem_reg[5][8]_srl3___inst_window_mem_reg_r_1_n_0 ;
  wire \window_mem_reg[5][9]_srl3___inst_window_mem_reg_r_1_n_0 ;
  wire [31:0]\window_mem_reg[9] ;
  wire window_mem_reg_gate__0_n_0;
  wire window_mem_reg_gate__10_n_0;
  wire window_mem_reg_gate__11_n_0;
  wire window_mem_reg_gate__12_n_0;
  wire window_mem_reg_gate__13_n_0;
  wire window_mem_reg_gate__14_n_0;
  wire window_mem_reg_gate__15_n_0;
  wire window_mem_reg_gate__16_n_0;
  wire window_mem_reg_gate__17_n_0;
  wire window_mem_reg_gate__18_n_0;
  wire window_mem_reg_gate__19_n_0;
  wire window_mem_reg_gate__1_n_0;
  wire window_mem_reg_gate__20_n_0;
  wire window_mem_reg_gate__21_n_0;
  wire window_mem_reg_gate__22_n_0;
  wire window_mem_reg_gate__23_n_0;
  wire window_mem_reg_gate__24_n_0;
  wire window_mem_reg_gate__25_n_0;
  wire window_mem_reg_gate__26_n_0;
  wire window_mem_reg_gate__27_n_0;
  wire window_mem_reg_gate__28_n_0;
  wire window_mem_reg_gate__29_n_0;
  wire window_mem_reg_gate__2_n_0;
  wire window_mem_reg_gate__30_n_0;
  wire window_mem_reg_gate__3_n_0;
  wire window_mem_reg_gate__4_n_0;
  wire window_mem_reg_gate__5_n_0;
  wire window_mem_reg_gate__6_n_0;
  wire window_mem_reg_gate__7_n_0;
  wire window_mem_reg_gate__8_n_0;
  wire window_mem_reg_gate__9_n_0;
  wire window_mem_reg_gate_n_0;
  wire \window_mem_reg_n_0_[8][0] ;
  wire \window_mem_reg_n_0_[8][10] ;
  wire \window_mem_reg_n_0_[8][11] ;
  wire \window_mem_reg_n_0_[8][12] ;
  wire \window_mem_reg_n_0_[8][13] ;
  wire \window_mem_reg_n_0_[8][14] ;
  wire \window_mem_reg_n_0_[8][15] ;
  wire \window_mem_reg_n_0_[8][16] ;
  wire \window_mem_reg_n_0_[8][17] ;
  wire \window_mem_reg_n_0_[8][18] ;
  wire \window_mem_reg_n_0_[8][19] ;
  wire \window_mem_reg_n_0_[8][1] ;
  wire \window_mem_reg_n_0_[8][20] ;
  wire \window_mem_reg_n_0_[8][21] ;
  wire \window_mem_reg_n_0_[8][22] ;
  wire \window_mem_reg_n_0_[8][23] ;
  wire \window_mem_reg_n_0_[8][24] ;
  wire \window_mem_reg_n_0_[8][25] ;
  wire \window_mem_reg_n_0_[8][26] ;
  wire \window_mem_reg_n_0_[8][27] ;
  wire \window_mem_reg_n_0_[8][28] ;
  wire \window_mem_reg_n_0_[8][29] ;
  wire \window_mem_reg_n_0_[8][2] ;
  wire \window_mem_reg_n_0_[8][30] ;
  wire \window_mem_reg_n_0_[8][31] ;
  wire \window_mem_reg_n_0_[8][3] ;
  wire \window_mem_reg_n_0_[8][4] ;
  wire \window_mem_reg_n_0_[8][5] ;
  wire \window_mem_reg_n_0_[8][6] ;
  wire \window_mem_reg_n_0_[8][7] ;
  wire \window_mem_reg_n_0_[8][8] ;
  wire \window_mem_reg_n_0_[8][9] ;
  wire window_mem_reg_r_0_n_0;
  wire window_mem_reg_r_1_n_0;
  wire window_mem_reg_r_2_n_0;
  wire window_mem_reg_r_n_0;
  wire [3:0]NLW_m_axis_tdata1_carry_O_UNCONNECTED;
  wire [3:0]NLW_m_axis_tdata1_carry__0_O_UNCONNECTED;
  wire [3:0]NLW_m_axis_tdata1_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_m_axis_tdata1_carry__2_O_UNCONNECTED;
  wire NLW_m_axis_tdata2_CARRYCASCOUT_UNCONNECTED;
  wire NLW_m_axis_tdata2_MULTSIGNOUT_UNCONNECTED;
  wire NLW_m_axis_tdata2_OVERFLOW_UNCONNECTED;
  wire NLW_m_axis_tdata2_PATTERNBDETECT_UNCONNECTED;
  wire NLW_m_axis_tdata2_PATTERNDETECT_UNCONNECTED;
  wire NLW_m_axis_tdata2_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_m_axis_tdata2_ACOUT_UNCONNECTED;
  wire [3:0]NLW_m_axis_tdata2_CARRYOUT_UNCONNECTED;
  wire NLW_m_axis_tdata2__0_CARRYCASCOUT_UNCONNECTED;
  wire NLW_m_axis_tdata2__0_MULTSIGNOUT_UNCONNECTED;
  wire NLW_m_axis_tdata2__0_OVERFLOW_UNCONNECTED;
  wire NLW_m_axis_tdata2__0_PATTERNBDETECT_UNCONNECTED;
  wire NLW_m_axis_tdata2__0_PATTERNDETECT_UNCONNECTED;
  wire NLW_m_axis_tdata2__0_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_m_axis_tdata2__0_ACOUT_UNCONNECTED;
  wire [17:0]NLW_m_axis_tdata2__0_BCOUT_UNCONNECTED;
  wire [3:0]NLW_m_axis_tdata2__0_CARRYOUT_UNCONNECTED;
  wire [47:0]NLW_m_axis_tdata2__0_PCOUT_UNCONNECTED;
  wire [3:3]NLW_m_axis_tdata2__0_i_1_CO_UNCONNECTED;
  wire [3:3]NLW_m_axis_tdata2__0_i_27_CO_UNCONNECTED;
  wire [3:3]NLW_m_axis_tdata2__0_i_28_CO_UNCONNECTED;
  wire [3:3]NLW_m_axis_tdata2__0_i_29_CO_UNCONNECTED;
  wire [2:0]NLW_m_axis_tdata2_i_5_O_UNCONNECTED;

  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 m_axis_tdata1_carry
       (.CI(1'b0),
        .CO({m_axis_tdata1_carry_n_0,m_axis_tdata1_carry_n_1,m_axis_tdata1_carry_n_2,m_axis_tdata1_carry_n_3}),
        .CYINIT(1'b0),
        .DI({m_axis_tdata1_carry_i_1_n_0,m_axis_tdata1_carry_i_2_n_0,m_axis_tdata1_carry_i_3_n_0,m_axis_tdata1_carry_i_4_n_0}),
        .O(NLW_m_axis_tdata1_carry_O_UNCONNECTED[3:0]),
        .S({m_axis_tdata1_carry_i_5_n_0,m_axis_tdata1_carry_i_6_n_0,m_axis_tdata1_carry_i_7_n_0,m_axis_tdata1_carry_i_8_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 m_axis_tdata1_carry__0
       (.CI(m_axis_tdata1_carry_n_0),
        .CO({m_axis_tdata1_carry__0_n_0,m_axis_tdata1_carry__0_n_1,m_axis_tdata1_carry__0_n_2,m_axis_tdata1_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({m_axis_tdata1_carry__0_i_1_n_0,m_axis_tdata1_carry__0_i_2_n_0,m_axis_tdata1_carry__0_i_3_n_0,m_axis_tdata1_carry__0_i_4_n_0}),
        .O(NLW_m_axis_tdata1_carry__0_O_UNCONNECTED[3:0]),
        .S({m_axis_tdata1_carry__0_i_5_n_0,m_axis_tdata1_carry__0_i_6_n_0,m_axis_tdata1_carry__0_i_7_n_0,m_axis_tdata1_carry__0_i_8_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    m_axis_tdata1_carry__0_i_1
       (.I0(\window_mem_reg_n_0_[8][14] ),
        .I1(m_axis_tdata2_n_91),
        .I2(m_axis_tdata2_n_90),
        .I3(\window_mem_reg_n_0_[8][15] ),
        .O(m_axis_tdata1_carry__0_i_1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    m_axis_tdata1_carry__0_i_2
       (.I0(\window_mem_reg_n_0_[8][12] ),
        .I1(m_axis_tdata2_n_93),
        .I2(m_axis_tdata2_n_92),
        .I3(\window_mem_reg_n_0_[8][13] ),
        .O(m_axis_tdata1_carry__0_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    m_axis_tdata1_carry__0_i_3
       (.I0(\window_mem_reg_n_0_[8][10] ),
        .I1(m_axis_tdata2_n_95),
        .I2(m_axis_tdata2_n_94),
        .I3(\window_mem_reg_n_0_[8][11] ),
        .O(m_axis_tdata1_carry__0_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    m_axis_tdata1_carry__0_i_4
       (.I0(\window_mem_reg_n_0_[8][8] ),
        .I1(m_axis_tdata2_n_97),
        .I2(m_axis_tdata2_n_96),
        .I3(\window_mem_reg_n_0_[8][9] ),
        .O(m_axis_tdata1_carry__0_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    m_axis_tdata1_carry__0_i_5
       (.I0(\window_mem_reg_n_0_[8][14] ),
        .I1(m_axis_tdata2_n_91),
        .I2(\window_mem_reg_n_0_[8][15] ),
        .I3(m_axis_tdata2_n_90),
        .O(m_axis_tdata1_carry__0_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    m_axis_tdata1_carry__0_i_6
       (.I0(\window_mem_reg_n_0_[8][12] ),
        .I1(m_axis_tdata2_n_93),
        .I2(\window_mem_reg_n_0_[8][13] ),
        .I3(m_axis_tdata2_n_92),
        .O(m_axis_tdata1_carry__0_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    m_axis_tdata1_carry__0_i_7
       (.I0(\window_mem_reg_n_0_[8][10] ),
        .I1(m_axis_tdata2_n_95),
        .I2(\window_mem_reg_n_0_[8][11] ),
        .I3(m_axis_tdata2_n_94),
        .O(m_axis_tdata1_carry__0_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    m_axis_tdata1_carry__0_i_8
       (.I0(\window_mem_reg_n_0_[8][8] ),
        .I1(m_axis_tdata2_n_97),
        .I2(\window_mem_reg_n_0_[8][9] ),
        .I3(m_axis_tdata2_n_96),
        .O(m_axis_tdata1_carry__0_i_8_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 m_axis_tdata1_carry__1
       (.CI(m_axis_tdata1_carry__0_n_0),
        .CO({m_axis_tdata1_carry__1_n_0,m_axis_tdata1_carry__1_n_1,m_axis_tdata1_carry__1_n_2,m_axis_tdata1_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({m_axis_tdata1_carry__1_i_1_n_0,m_axis_tdata1_carry__1_i_2_n_0,m_axis_tdata1_carry__1_i_3_n_0,m_axis_tdata1_carry__1_i_4_n_0}),
        .O(NLW_m_axis_tdata1_carry__1_O_UNCONNECTED[3:0]),
        .S({m_axis_tdata1_carry__1_i_5_n_0,m_axis_tdata1_carry__1_i_6_n_0,m_axis_tdata1_carry__1_i_7_n_0,m_axis_tdata1_carry__1_i_8_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    m_axis_tdata1_carry__1_i_1
       (.I0(\window_mem_reg_n_0_[8][22] ),
        .I1(m_axis_tdata2__0_n_100),
        .I2(m_axis_tdata2__0_n_99),
        .I3(\window_mem_reg_n_0_[8][23] ),
        .O(m_axis_tdata1_carry__1_i_1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    m_axis_tdata1_carry__1_i_2
       (.I0(\window_mem_reg_n_0_[8][20] ),
        .I1(m_axis_tdata2__0_n_102),
        .I2(m_axis_tdata2__0_n_101),
        .I3(\window_mem_reg_n_0_[8][21] ),
        .O(m_axis_tdata1_carry__1_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    m_axis_tdata1_carry__1_i_3
       (.I0(\window_mem_reg_n_0_[8][18] ),
        .I1(m_axis_tdata2__0_n_104),
        .I2(m_axis_tdata2__0_n_103),
        .I3(\window_mem_reg_n_0_[8][19] ),
        .O(m_axis_tdata1_carry__1_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    m_axis_tdata1_carry__1_i_4
       (.I0(\window_mem_reg_n_0_[8][16] ),
        .I1(m_axis_tdata2_n_89),
        .I2(m_axis_tdata2__0_n_105),
        .I3(\window_mem_reg_n_0_[8][17] ),
        .O(m_axis_tdata1_carry__1_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    m_axis_tdata1_carry__1_i_5
       (.I0(\window_mem_reg_n_0_[8][22] ),
        .I1(m_axis_tdata2__0_n_100),
        .I2(\window_mem_reg_n_0_[8][23] ),
        .I3(m_axis_tdata2__0_n_99),
        .O(m_axis_tdata1_carry__1_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    m_axis_tdata1_carry__1_i_6
       (.I0(\window_mem_reg_n_0_[8][20] ),
        .I1(m_axis_tdata2__0_n_102),
        .I2(\window_mem_reg_n_0_[8][21] ),
        .I3(m_axis_tdata2__0_n_101),
        .O(m_axis_tdata1_carry__1_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    m_axis_tdata1_carry__1_i_7
       (.I0(\window_mem_reg_n_0_[8][18] ),
        .I1(m_axis_tdata2__0_n_104),
        .I2(\window_mem_reg_n_0_[8][19] ),
        .I3(m_axis_tdata2__0_n_103),
        .O(m_axis_tdata1_carry__1_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    m_axis_tdata1_carry__1_i_8
       (.I0(\window_mem_reg_n_0_[8][16] ),
        .I1(m_axis_tdata2_n_89),
        .I2(\window_mem_reg_n_0_[8][17] ),
        .I3(m_axis_tdata2__0_n_105),
        .O(m_axis_tdata1_carry__1_i_8_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 m_axis_tdata1_carry__2
       (.CI(m_axis_tdata1_carry__1_n_0),
        .CO({m_axis_tdata1_carry__2_n_0,m_axis_tdata1_carry__2_n_1,m_axis_tdata1_carry__2_n_2,m_axis_tdata1_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({m_axis_tdata1_carry__2_i_1_n_0,m_axis_tdata1_carry__2_i_2_n_0,m_axis_tdata1_carry__2_i_3_n_0,m_axis_tdata1_carry__2_i_4_n_0}),
        .O(NLW_m_axis_tdata1_carry__2_O_UNCONNECTED[3:0]),
        .S({m_axis_tdata1_carry__2_i_5_n_0,m_axis_tdata1_carry__2_i_6_n_0,m_axis_tdata1_carry__2_i_7_n_0,m_axis_tdata1_carry__2_i_8_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    m_axis_tdata1_carry__2_i_1
       (.I0(\window_mem_reg_n_0_[8][30] ),
        .I1(m_axis_tdata2__0_n_92),
        .I2(m_axis_tdata2__0_n_91),
        .I3(\window_mem_reg_n_0_[8][31] ),
        .O(m_axis_tdata1_carry__2_i_1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    m_axis_tdata1_carry__2_i_2
       (.I0(\window_mem_reg_n_0_[8][28] ),
        .I1(m_axis_tdata2__0_n_94),
        .I2(m_axis_tdata2__0_n_93),
        .I3(\window_mem_reg_n_0_[8][29] ),
        .O(m_axis_tdata1_carry__2_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    m_axis_tdata1_carry__2_i_3
       (.I0(\window_mem_reg_n_0_[8][26] ),
        .I1(m_axis_tdata2__0_n_96),
        .I2(m_axis_tdata2__0_n_95),
        .I3(\window_mem_reg_n_0_[8][27] ),
        .O(m_axis_tdata1_carry__2_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    m_axis_tdata1_carry__2_i_4
       (.I0(\window_mem_reg_n_0_[8][24] ),
        .I1(m_axis_tdata2__0_n_98),
        .I2(m_axis_tdata2__0_n_97),
        .I3(\window_mem_reg_n_0_[8][25] ),
        .O(m_axis_tdata1_carry__2_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    m_axis_tdata1_carry__2_i_5
       (.I0(\window_mem_reg_n_0_[8][30] ),
        .I1(m_axis_tdata2__0_n_92),
        .I2(\window_mem_reg_n_0_[8][31] ),
        .I3(m_axis_tdata2__0_n_91),
        .O(m_axis_tdata1_carry__2_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    m_axis_tdata1_carry__2_i_6
       (.I0(\window_mem_reg_n_0_[8][28] ),
        .I1(m_axis_tdata2__0_n_94),
        .I2(\window_mem_reg_n_0_[8][29] ),
        .I3(m_axis_tdata2__0_n_93),
        .O(m_axis_tdata1_carry__2_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    m_axis_tdata1_carry__2_i_7
       (.I0(\window_mem_reg_n_0_[8][26] ),
        .I1(m_axis_tdata2__0_n_96),
        .I2(\window_mem_reg_n_0_[8][27] ),
        .I3(m_axis_tdata2__0_n_95),
        .O(m_axis_tdata1_carry__2_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    m_axis_tdata1_carry__2_i_8
       (.I0(\window_mem_reg_n_0_[8][24] ),
        .I1(m_axis_tdata2__0_n_98),
        .I2(\window_mem_reg_n_0_[8][25] ),
        .I3(m_axis_tdata2__0_n_97),
        .O(m_axis_tdata1_carry__2_i_8_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    m_axis_tdata1_carry_i_1
       (.I0(\window_mem_reg_n_0_[8][6] ),
        .I1(m_axis_tdata2_n_99),
        .I2(m_axis_tdata2_n_98),
        .I3(\window_mem_reg_n_0_[8][7] ),
        .O(m_axis_tdata1_carry_i_1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    m_axis_tdata1_carry_i_2
       (.I0(\window_mem_reg_n_0_[8][4] ),
        .I1(m_axis_tdata2_n_101),
        .I2(m_axis_tdata2_n_100),
        .I3(\window_mem_reg_n_0_[8][5] ),
        .O(m_axis_tdata1_carry_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    m_axis_tdata1_carry_i_3
       (.I0(\window_mem_reg_n_0_[8][2] ),
        .I1(m_axis_tdata2_n_103),
        .I2(m_axis_tdata2_n_102),
        .I3(\window_mem_reg_n_0_[8][3] ),
        .O(m_axis_tdata1_carry_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    m_axis_tdata1_carry_i_4
       (.I0(\window_mem_reg_n_0_[8][0] ),
        .I1(m_axis_tdata2_n_105),
        .I2(m_axis_tdata2_n_104),
        .I3(\window_mem_reg_n_0_[8][1] ),
        .O(m_axis_tdata1_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    m_axis_tdata1_carry_i_5
       (.I0(\window_mem_reg_n_0_[8][6] ),
        .I1(m_axis_tdata2_n_99),
        .I2(\window_mem_reg_n_0_[8][7] ),
        .I3(m_axis_tdata2_n_98),
        .O(m_axis_tdata1_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    m_axis_tdata1_carry_i_6
       (.I0(\window_mem_reg_n_0_[8][4] ),
        .I1(m_axis_tdata2_n_101),
        .I2(\window_mem_reg_n_0_[8][5] ),
        .I3(m_axis_tdata2_n_100),
        .O(m_axis_tdata1_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    m_axis_tdata1_carry_i_7
       (.I0(\window_mem_reg_n_0_[8][2] ),
        .I1(m_axis_tdata2_n_103),
        .I2(\window_mem_reg_n_0_[8][3] ),
        .I3(m_axis_tdata2_n_102),
        .O(m_axis_tdata1_carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    m_axis_tdata1_carry_i_8
       (.I0(\window_mem_reg_n_0_[8][0] ),
        .I1(m_axis_tdata2_n_105),
        .I2(\window_mem_reg_n_0_[8][1] ),
        .I3(m_axis_tdata2_n_104),
        .O(m_axis_tdata1_carry_i_8_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-13 {cell *THIS*}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    m_axis_tdata2
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,m_axis_tdata4[19:3]}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_m_axis_tdata2_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,threshold_scale}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT({m_axis_tdata2_n_6,m_axis_tdata2_n_7,m_axis_tdata2_n_8,m_axis_tdata2_n_9,m_axis_tdata2_n_10,m_axis_tdata2_n_11,m_axis_tdata2_n_12,m_axis_tdata2_n_13,m_axis_tdata2_n_14,m_axis_tdata2_n_15,m_axis_tdata2_n_16,m_axis_tdata2_n_17,m_axis_tdata2_n_18,m_axis_tdata2_n_19,m_axis_tdata2_n_20,m_axis_tdata2_n_21,m_axis_tdata2_n_22,m_axis_tdata2_n_23}),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_m_axis_tdata2_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_m_axis_tdata2_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_m_axis_tdata2_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_m_axis_tdata2_OVERFLOW_UNCONNECTED),
        .P({m_axis_tdata2_n_58,m_axis_tdata2_n_59,m_axis_tdata2_n_60,m_axis_tdata2_n_61,m_axis_tdata2_n_62,m_axis_tdata2_n_63,m_axis_tdata2_n_64,m_axis_tdata2_n_65,m_axis_tdata2_n_66,m_axis_tdata2_n_67,m_axis_tdata2_n_68,m_axis_tdata2_n_69,m_axis_tdata2_n_70,m_axis_tdata2_n_71,m_axis_tdata2_n_72,m_axis_tdata2_n_73,m_axis_tdata2_n_74,m_axis_tdata2_n_75,m_axis_tdata2_n_76,m_axis_tdata2_n_77,m_axis_tdata2_n_78,m_axis_tdata2_n_79,m_axis_tdata2_n_80,m_axis_tdata2_n_81,m_axis_tdata2_n_82,m_axis_tdata2_n_83,m_axis_tdata2_n_84,m_axis_tdata2_n_85,m_axis_tdata2_n_86,m_axis_tdata2_n_87,m_axis_tdata2_n_88,m_axis_tdata2_n_89,m_axis_tdata2_n_90,m_axis_tdata2_n_91,m_axis_tdata2_n_92,m_axis_tdata2_n_93,m_axis_tdata2_n_94,m_axis_tdata2_n_95,m_axis_tdata2_n_96,m_axis_tdata2_n_97,m_axis_tdata2_n_98,m_axis_tdata2_n_99,m_axis_tdata2_n_100,m_axis_tdata2_n_101,m_axis_tdata2_n_102,m_axis_tdata2_n_103,m_axis_tdata2_n_104,m_axis_tdata2_n_105}),
        .PATTERNBDETECT(NLW_m_axis_tdata2_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_m_axis_tdata2_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT({m_axis_tdata2_n_106,m_axis_tdata2_n_107,m_axis_tdata2_n_108,m_axis_tdata2_n_109,m_axis_tdata2_n_110,m_axis_tdata2_n_111,m_axis_tdata2_n_112,m_axis_tdata2_n_113,m_axis_tdata2_n_114,m_axis_tdata2_n_115,m_axis_tdata2_n_116,m_axis_tdata2_n_117,m_axis_tdata2_n_118,m_axis_tdata2_n_119,m_axis_tdata2_n_120,m_axis_tdata2_n_121,m_axis_tdata2_n_122,m_axis_tdata2_n_123,m_axis_tdata2_n_124,m_axis_tdata2_n_125,m_axis_tdata2_n_126,m_axis_tdata2_n_127,m_axis_tdata2_n_128,m_axis_tdata2_n_129,m_axis_tdata2_n_130,m_axis_tdata2_n_131,m_axis_tdata2_n_132,m_axis_tdata2_n_133,m_axis_tdata2_n_134,m_axis_tdata2_n_135,m_axis_tdata2_n_136,m_axis_tdata2_n_137,m_axis_tdata2_n_138,m_axis_tdata2_n_139,m_axis_tdata2_n_140,m_axis_tdata2_n_141,m_axis_tdata2_n_142,m_axis_tdata2_n_143,m_axis_tdata2_n_144,m_axis_tdata2_n_145,m_axis_tdata2_n_146,m_axis_tdata2_n_147,m_axis_tdata2_n_148,m_axis_tdata2_n_149,m_axis_tdata2_n_150,m_axis_tdata2_n_151,m_axis_tdata2_n_152,m_axis_tdata2_n_153}),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_m_axis_tdata2_UNDERFLOW_UNCONNECTED));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-13 {cell *THIS*}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("CASCADE"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    m_axis_tdata2__0
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,m_axis_tdata4[31:20]}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_m_axis_tdata2__0_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCIN({m_axis_tdata2_n_6,m_axis_tdata2_n_7,m_axis_tdata2_n_8,m_axis_tdata2_n_9,m_axis_tdata2_n_10,m_axis_tdata2_n_11,m_axis_tdata2_n_12,m_axis_tdata2_n_13,m_axis_tdata2_n_14,m_axis_tdata2_n_15,m_axis_tdata2_n_16,m_axis_tdata2_n_17,m_axis_tdata2_n_18,m_axis_tdata2_n_19,m_axis_tdata2_n_20,m_axis_tdata2_n_21,m_axis_tdata2_n_22,m_axis_tdata2_n_23}),
        .BCOUT(NLW_m_axis_tdata2__0_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_m_axis_tdata2__0_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_m_axis_tdata2__0_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_m_axis_tdata2__0_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b1,1'b0,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_m_axis_tdata2__0_OVERFLOW_UNCONNECTED),
        .P({m_axis_tdata2__0_n_58,m_axis_tdata2__0_n_59,m_axis_tdata2__0_n_60,m_axis_tdata2__0_n_61,m_axis_tdata2__0_n_62,m_axis_tdata2__0_n_63,m_axis_tdata2__0_n_64,m_axis_tdata2__0_n_65,m_axis_tdata2__0_n_66,m_axis_tdata2__0_n_67,m_axis_tdata2__0_n_68,m_axis_tdata2__0_n_69,m_axis_tdata2__0_n_70,m_axis_tdata2__0_n_71,m_axis_tdata2__0_n_72,m_axis_tdata2__0_n_73,m_axis_tdata2__0_n_74,m_axis_tdata2__0_n_75,m_axis_tdata2__0_n_76,m_axis_tdata2__0_n_77,m_axis_tdata2__0_n_78,m_axis_tdata2__0_n_79,m_axis_tdata2__0_n_80,m_axis_tdata2__0_n_81,m_axis_tdata2__0_n_82,m_axis_tdata2__0_n_83,m_axis_tdata2__0_n_84,m_axis_tdata2__0_n_85,m_axis_tdata2__0_n_86,m_axis_tdata2__0_n_87,m_axis_tdata2__0_n_88,m_axis_tdata2__0_n_89,m_axis_tdata2__0_n_90,m_axis_tdata2__0_n_91,m_axis_tdata2__0_n_92,m_axis_tdata2__0_n_93,m_axis_tdata2__0_n_94,m_axis_tdata2__0_n_95,m_axis_tdata2__0_n_96,m_axis_tdata2__0_n_97,m_axis_tdata2__0_n_98,m_axis_tdata2__0_n_99,m_axis_tdata2__0_n_100,m_axis_tdata2__0_n_101,m_axis_tdata2__0_n_102,m_axis_tdata2__0_n_103,m_axis_tdata2__0_n_104,m_axis_tdata2__0_n_105}),
        .PATTERNBDETECT(NLW_m_axis_tdata2__0_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_m_axis_tdata2__0_PATTERNDETECT_UNCONNECTED),
        .PCIN({m_axis_tdata2_n_106,m_axis_tdata2_n_107,m_axis_tdata2_n_108,m_axis_tdata2_n_109,m_axis_tdata2_n_110,m_axis_tdata2_n_111,m_axis_tdata2_n_112,m_axis_tdata2_n_113,m_axis_tdata2_n_114,m_axis_tdata2_n_115,m_axis_tdata2_n_116,m_axis_tdata2_n_117,m_axis_tdata2_n_118,m_axis_tdata2_n_119,m_axis_tdata2_n_120,m_axis_tdata2_n_121,m_axis_tdata2_n_122,m_axis_tdata2_n_123,m_axis_tdata2_n_124,m_axis_tdata2_n_125,m_axis_tdata2_n_126,m_axis_tdata2_n_127,m_axis_tdata2_n_128,m_axis_tdata2_n_129,m_axis_tdata2_n_130,m_axis_tdata2_n_131,m_axis_tdata2_n_132,m_axis_tdata2_n_133,m_axis_tdata2_n_134,m_axis_tdata2_n_135,m_axis_tdata2_n_136,m_axis_tdata2_n_137,m_axis_tdata2_n_138,m_axis_tdata2_n_139,m_axis_tdata2_n_140,m_axis_tdata2_n_141,m_axis_tdata2_n_142,m_axis_tdata2_n_143,m_axis_tdata2_n_144,m_axis_tdata2_n_145,m_axis_tdata2_n_146,m_axis_tdata2_n_147,m_axis_tdata2_n_148,m_axis_tdata2_n_149,m_axis_tdata2_n_150,m_axis_tdata2_n_151,m_axis_tdata2_n_152,m_axis_tdata2_n_153}),
        .PCOUT(NLW_m_axis_tdata2__0_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_m_axis_tdata2__0_UNDERFLOW_UNCONNECTED));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 m_axis_tdata2__0_i_1
       (.CI(m_axis_tdata2__0_i_2_n_0),
        .CO({NLW_m_axis_tdata2__0_i_1_CO_UNCONNECTED[3],m_axis_tdata2__0_i_1_n_1,m_axis_tdata2__0_i_1_n_2,m_axis_tdata2__0_i_1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,m_axis_tdata2__0_i_4_n_0,m_axis_tdata2__0_i_5_n_0,m_axis_tdata2__0_i_6_n_0}),
        .O(m_axis_tdata4[31:28]),
        .S({m_axis_tdata2__0_i_7_n_0,m_axis_tdata2__0_i_8_n_0,m_axis_tdata2__0_i_9_n_0,m_axis_tdata2__0_i_10_n_0}));
  (* HLUTNM = "lutpair118" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2__0_i_10
       (.I0(m_axis_tdata2__0_i_27_n_7),
        .I1(m_axis_tdata2__0_i_28_n_7),
        .I2(m_axis_tdata2__0_i_29_n_7),
        .I3(m_axis_tdata2__0_i_6_n_0),
        .O(m_axis_tdata2__0_i_10_n_0));
  (* HLUTNM = "lutpair19" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2__0_i_100
       (.I0(\window_mem_reg[14] [19]),
        .I1(\window_mem_reg[15] [19]),
        .I2(\window_mem_reg[0] [19]),
        .O(m_axis_tdata2__0_i_100_n_0));
  (* HLUTNM = "lutpair23" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2__0_i_101
       (.I0(\window_mem_reg[14] [23]),
        .I1(\window_mem_reg[15] [23]),
        .I2(\window_mem_reg[0] [23]),
        .I3(m_axis_tdata2__0_i_97_n_0),
        .O(m_axis_tdata2__0_i_101_n_0));
  (* HLUTNM = "lutpair22" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2__0_i_102
       (.I0(\window_mem_reg[14] [22]),
        .I1(\window_mem_reg[15] [22]),
        .I2(\window_mem_reg[0] [22]),
        .I3(m_axis_tdata2__0_i_98_n_0),
        .O(m_axis_tdata2__0_i_102_n_0));
  (* HLUTNM = "lutpair21" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2__0_i_103
       (.I0(\window_mem_reg[14] [21]),
        .I1(\window_mem_reg[15] [21]),
        .I2(\window_mem_reg[0] [21]),
        .I3(m_axis_tdata2__0_i_99_n_0),
        .O(m_axis_tdata2__0_i_103_n_0));
  (* HLUTNM = "lutpair20" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2__0_i_104
       (.I0(\window_mem_reg[14] [20]),
        .I1(\window_mem_reg[15] [20]),
        .I2(\window_mem_reg[0] [20]),
        .I3(m_axis_tdata2__0_i_100_n_0),
        .O(m_axis_tdata2__0_i_104_n_0));
  (* HLUTNM = "lutpair116" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2__0_i_11
       (.I0(m_axis_tdata2__0_i_30_n_5),
        .I1(m_axis_tdata2__0_i_31_n_5),
        .I2(m_axis_tdata2__0_i_32_n_5),
        .O(m_axis_tdata2__0_i_11_n_0));
  (* HLUTNM = "lutpair115" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2__0_i_12
       (.I0(m_axis_tdata2__0_i_30_n_6),
        .I1(m_axis_tdata2__0_i_31_n_6),
        .I2(m_axis_tdata2__0_i_32_n_6),
        .O(m_axis_tdata2__0_i_12_n_0));
  (* HLUTNM = "lutpair114" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2__0_i_13
       (.I0(m_axis_tdata2__0_i_30_n_7),
        .I1(m_axis_tdata2__0_i_31_n_7),
        .I2(m_axis_tdata2__0_i_32_n_7),
        .O(m_axis_tdata2__0_i_13_n_0));
  (* HLUTNM = "lutpair113" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2__0_i_14
       (.I0(m_axis_tdata2__0_i_33_n_4),
        .I1(m_axis_tdata2__0_i_34_n_4),
        .I2(m_axis_tdata2__0_i_35_n_4),
        .O(m_axis_tdata2__0_i_14_n_0));
  (* HLUTNM = "lutpair117" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2__0_i_15
       (.I0(m_axis_tdata2__0_i_30_n_4),
        .I1(m_axis_tdata2__0_i_31_n_4),
        .I2(m_axis_tdata2__0_i_32_n_4),
        .I3(m_axis_tdata2__0_i_11_n_0),
        .O(m_axis_tdata2__0_i_15_n_0));
  (* HLUTNM = "lutpair116" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2__0_i_16
       (.I0(m_axis_tdata2__0_i_30_n_5),
        .I1(m_axis_tdata2__0_i_31_n_5),
        .I2(m_axis_tdata2__0_i_32_n_5),
        .I3(m_axis_tdata2__0_i_12_n_0),
        .O(m_axis_tdata2__0_i_16_n_0));
  (* HLUTNM = "lutpair115" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2__0_i_17
       (.I0(m_axis_tdata2__0_i_30_n_6),
        .I1(m_axis_tdata2__0_i_31_n_6),
        .I2(m_axis_tdata2__0_i_32_n_6),
        .I3(m_axis_tdata2__0_i_13_n_0),
        .O(m_axis_tdata2__0_i_17_n_0));
  (* HLUTNM = "lutpair114" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2__0_i_18
       (.I0(m_axis_tdata2__0_i_30_n_7),
        .I1(m_axis_tdata2__0_i_31_n_7),
        .I2(m_axis_tdata2__0_i_32_n_7),
        .I3(m_axis_tdata2__0_i_14_n_0),
        .O(m_axis_tdata2__0_i_18_n_0));
  (* HLUTNM = "lutpair112" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2__0_i_19
       (.I0(m_axis_tdata2__0_i_33_n_5),
        .I1(m_axis_tdata2__0_i_34_n_5),
        .I2(m_axis_tdata2__0_i_35_n_5),
        .O(m_axis_tdata2__0_i_19_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 m_axis_tdata2__0_i_2
       (.CI(m_axis_tdata2__0_i_3_n_0),
        .CO({m_axis_tdata2__0_i_2_n_0,m_axis_tdata2__0_i_2_n_1,m_axis_tdata2__0_i_2_n_2,m_axis_tdata2__0_i_2_n_3}),
        .CYINIT(1'b0),
        .DI({m_axis_tdata2__0_i_11_n_0,m_axis_tdata2__0_i_12_n_0,m_axis_tdata2__0_i_13_n_0,m_axis_tdata2__0_i_14_n_0}),
        .O(m_axis_tdata4[27:24]),
        .S({m_axis_tdata2__0_i_15_n_0,m_axis_tdata2__0_i_16_n_0,m_axis_tdata2__0_i_17_n_0,m_axis_tdata2__0_i_18_n_0}));
  (* HLUTNM = "lutpair111" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2__0_i_20
       (.I0(m_axis_tdata2__0_i_33_n_6),
        .I1(m_axis_tdata2__0_i_34_n_6),
        .I2(m_axis_tdata2__0_i_35_n_6),
        .O(m_axis_tdata2__0_i_20_n_0));
  (* HLUTNM = "lutpair110" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2__0_i_21
       (.I0(m_axis_tdata2__0_i_33_n_7),
        .I1(m_axis_tdata2__0_i_34_n_7),
        .I2(m_axis_tdata2__0_i_35_n_7),
        .O(m_axis_tdata2__0_i_21_n_0));
  (* HLUTNM = "lutpair109" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2__0_i_22
       (.I0(m_axis_tdata2_i_45_n_4),
        .I1(m_axis_tdata2_i_46_n_4),
        .I2(m_axis_tdata2_i_47_n_4),
        .O(m_axis_tdata2__0_i_22_n_0));
  (* HLUTNM = "lutpair113" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2__0_i_23
       (.I0(m_axis_tdata2__0_i_33_n_4),
        .I1(m_axis_tdata2__0_i_34_n_4),
        .I2(m_axis_tdata2__0_i_35_n_4),
        .I3(m_axis_tdata2__0_i_19_n_0),
        .O(m_axis_tdata2__0_i_23_n_0));
  (* HLUTNM = "lutpair112" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2__0_i_24
       (.I0(m_axis_tdata2__0_i_33_n_5),
        .I1(m_axis_tdata2__0_i_34_n_5),
        .I2(m_axis_tdata2__0_i_35_n_5),
        .I3(m_axis_tdata2__0_i_20_n_0),
        .O(m_axis_tdata2__0_i_24_n_0));
  (* HLUTNM = "lutpair111" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2__0_i_25
       (.I0(m_axis_tdata2__0_i_33_n_6),
        .I1(m_axis_tdata2__0_i_34_n_6),
        .I2(m_axis_tdata2__0_i_35_n_6),
        .I3(m_axis_tdata2__0_i_21_n_0),
        .O(m_axis_tdata2__0_i_25_n_0));
  (* HLUTNM = "lutpair110" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2__0_i_26
       (.I0(m_axis_tdata2__0_i_33_n_7),
        .I1(m_axis_tdata2__0_i_34_n_7),
        .I2(m_axis_tdata2__0_i_35_n_7),
        .I3(m_axis_tdata2__0_i_22_n_0),
        .O(m_axis_tdata2__0_i_26_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 m_axis_tdata2__0_i_27
       (.CI(m_axis_tdata2__0_i_30_n_0),
        .CO({NLW_m_axis_tdata2__0_i_27_CO_UNCONNECTED[3],m_axis_tdata2__0_i_27_n_1,m_axis_tdata2__0_i_27_n_2,m_axis_tdata2__0_i_27_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,m_axis_tdata2__0_i_36_n_0,m_axis_tdata2__0_i_37_n_0,m_axis_tdata2__0_i_38_n_0}),
        .O({m_axis_tdata2__0_i_27_n_4,m_axis_tdata2__0_i_27_n_5,m_axis_tdata2__0_i_27_n_6,m_axis_tdata2__0_i_27_n_7}),
        .S({m_axis_tdata2__0_i_39_n_0,m_axis_tdata2__0_i_40_n_0,m_axis_tdata2__0_i_41_n_0,m_axis_tdata2__0_i_42_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 m_axis_tdata2__0_i_28
       (.CI(m_axis_tdata2__0_i_31_n_0),
        .CO({NLW_m_axis_tdata2__0_i_28_CO_UNCONNECTED[3],m_axis_tdata2__0_i_28_n_1,m_axis_tdata2__0_i_28_n_2,m_axis_tdata2__0_i_28_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,m_axis_tdata2__0_i_43_n_0,m_axis_tdata2__0_i_44_n_0,m_axis_tdata2__0_i_45_n_0}),
        .O({m_axis_tdata2__0_i_28_n_4,m_axis_tdata2__0_i_28_n_5,m_axis_tdata2__0_i_28_n_6,m_axis_tdata2__0_i_28_n_7}),
        .S({m_axis_tdata2__0_i_46_n_0,m_axis_tdata2__0_i_47_n_0,m_axis_tdata2__0_i_48_n_0,m_axis_tdata2__0_i_49_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 m_axis_tdata2__0_i_29
       (.CI(m_axis_tdata2__0_i_32_n_0),
        .CO({NLW_m_axis_tdata2__0_i_29_CO_UNCONNECTED[3],m_axis_tdata2__0_i_29_n_1,m_axis_tdata2__0_i_29_n_2,m_axis_tdata2__0_i_29_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,m_axis_tdata2__0_i_50_n_0,m_axis_tdata2__0_i_51_n_0,m_axis_tdata2__0_i_52_n_0}),
        .O({m_axis_tdata2__0_i_29_n_4,m_axis_tdata2__0_i_29_n_5,m_axis_tdata2__0_i_29_n_6,m_axis_tdata2__0_i_29_n_7}),
        .S({m_axis_tdata2__0_i_53_n_0,m_axis_tdata2__0_i_54_n_0,m_axis_tdata2__0_i_55_n_0,m_axis_tdata2__0_i_56_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 m_axis_tdata2__0_i_3
       (.CI(m_axis_tdata2_i_1_n_0),
        .CO({m_axis_tdata2__0_i_3_n_0,m_axis_tdata2__0_i_3_n_1,m_axis_tdata2__0_i_3_n_2,m_axis_tdata2__0_i_3_n_3}),
        .CYINIT(1'b0),
        .DI({m_axis_tdata2__0_i_19_n_0,m_axis_tdata2__0_i_20_n_0,m_axis_tdata2__0_i_21_n_0,m_axis_tdata2__0_i_22_n_0}),
        .O(m_axis_tdata4[23:20]),
        .S({m_axis_tdata2__0_i_23_n_0,m_axis_tdata2__0_i_24_n_0,m_axis_tdata2__0_i_25_n_0,m_axis_tdata2__0_i_26_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 m_axis_tdata2__0_i_30
       (.CI(m_axis_tdata2__0_i_33_n_0),
        .CO({m_axis_tdata2__0_i_30_n_0,m_axis_tdata2__0_i_30_n_1,m_axis_tdata2__0_i_30_n_2,m_axis_tdata2__0_i_30_n_3}),
        .CYINIT(1'b0),
        .DI({m_axis_tdata2__0_i_57_n_0,m_axis_tdata2__0_i_58_n_0,m_axis_tdata2__0_i_59_n_0,m_axis_tdata2__0_i_60_n_0}),
        .O({m_axis_tdata2__0_i_30_n_4,m_axis_tdata2__0_i_30_n_5,m_axis_tdata2__0_i_30_n_6,m_axis_tdata2__0_i_30_n_7}),
        .S({m_axis_tdata2__0_i_61_n_0,m_axis_tdata2__0_i_62_n_0,m_axis_tdata2__0_i_63_n_0,m_axis_tdata2__0_i_64_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 m_axis_tdata2__0_i_31
       (.CI(m_axis_tdata2__0_i_34_n_0),
        .CO({m_axis_tdata2__0_i_31_n_0,m_axis_tdata2__0_i_31_n_1,m_axis_tdata2__0_i_31_n_2,m_axis_tdata2__0_i_31_n_3}),
        .CYINIT(1'b0),
        .DI({m_axis_tdata2__0_i_65_n_0,m_axis_tdata2__0_i_66_n_0,m_axis_tdata2__0_i_67_n_0,m_axis_tdata2__0_i_68_n_0}),
        .O({m_axis_tdata2__0_i_31_n_4,m_axis_tdata2__0_i_31_n_5,m_axis_tdata2__0_i_31_n_6,m_axis_tdata2__0_i_31_n_7}),
        .S({m_axis_tdata2__0_i_69_n_0,m_axis_tdata2__0_i_70_n_0,m_axis_tdata2__0_i_71_n_0,m_axis_tdata2__0_i_72_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 m_axis_tdata2__0_i_32
       (.CI(m_axis_tdata2__0_i_35_n_0),
        .CO({m_axis_tdata2__0_i_32_n_0,m_axis_tdata2__0_i_32_n_1,m_axis_tdata2__0_i_32_n_2,m_axis_tdata2__0_i_32_n_3}),
        .CYINIT(1'b0),
        .DI({m_axis_tdata2__0_i_73_n_0,m_axis_tdata2__0_i_74_n_0,m_axis_tdata2__0_i_75_n_0,m_axis_tdata2__0_i_76_n_0}),
        .O({m_axis_tdata2__0_i_32_n_4,m_axis_tdata2__0_i_32_n_5,m_axis_tdata2__0_i_32_n_6,m_axis_tdata2__0_i_32_n_7}),
        .S({m_axis_tdata2__0_i_77_n_0,m_axis_tdata2__0_i_78_n_0,m_axis_tdata2__0_i_79_n_0,m_axis_tdata2__0_i_80_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 m_axis_tdata2__0_i_33
       (.CI(m_axis_tdata2_i_45_n_0),
        .CO({m_axis_tdata2__0_i_33_n_0,m_axis_tdata2__0_i_33_n_1,m_axis_tdata2__0_i_33_n_2,m_axis_tdata2__0_i_33_n_3}),
        .CYINIT(1'b0),
        .DI({m_axis_tdata2__0_i_81_n_0,m_axis_tdata2__0_i_82_n_0,m_axis_tdata2__0_i_83_n_0,m_axis_tdata2__0_i_84_n_0}),
        .O({m_axis_tdata2__0_i_33_n_4,m_axis_tdata2__0_i_33_n_5,m_axis_tdata2__0_i_33_n_6,m_axis_tdata2__0_i_33_n_7}),
        .S({m_axis_tdata2__0_i_85_n_0,m_axis_tdata2__0_i_86_n_0,m_axis_tdata2__0_i_87_n_0,m_axis_tdata2__0_i_88_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 m_axis_tdata2__0_i_34
       (.CI(m_axis_tdata2_i_46_n_0),
        .CO({m_axis_tdata2__0_i_34_n_0,m_axis_tdata2__0_i_34_n_1,m_axis_tdata2__0_i_34_n_2,m_axis_tdata2__0_i_34_n_3}),
        .CYINIT(1'b0),
        .DI({m_axis_tdata2__0_i_89_n_0,m_axis_tdata2__0_i_90_n_0,m_axis_tdata2__0_i_91_n_0,m_axis_tdata2__0_i_92_n_0}),
        .O({m_axis_tdata2__0_i_34_n_4,m_axis_tdata2__0_i_34_n_5,m_axis_tdata2__0_i_34_n_6,m_axis_tdata2__0_i_34_n_7}),
        .S({m_axis_tdata2__0_i_93_n_0,m_axis_tdata2__0_i_94_n_0,m_axis_tdata2__0_i_95_n_0,m_axis_tdata2__0_i_96_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 m_axis_tdata2__0_i_35
       (.CI(m_axis_tdata2_i_47_n_0),
        .CO({m_axis_tdata2__0_i_35_n_0,m_axis_tdata2__0_i_35_n_1,m_axis_tdata2__0_i_35_n_2,m_axis_tdata2__0_i_35_n_3}),
        .CYINIT(1'b0),
        .DI({m_axis_tdata2__0_i_97_n_0,m_axis_tdata2__0_i_98_n_0,m_axis_tdata2__0_i_99_n_0,m_axis_tdata2__0_i_100_n_0}),
        .O({m_axis_tdata2__0_i_35_n_4,m_axis_tdata2__0_i_35_n_5,m_axis_tdata2__0_i_35_n_6,m_axis_tdata2__0_i_35_n_7}),
        .S({m_axis_tdata2__0_i_101_n_0,m_axis_tdata2__0_i_102_n_0,m_axis_tdata2__0_i_103_n_0,m_axis_tdata2__0_i_104_n_0}));
  (* HLUTNM = "lutpair89" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2__0_i_36
       (.I0(\window_mem_reg[1] [29]),
        .I1(\window_mem_reg[2] [29]),
        .I2(\window_mem_reg[3] [29]),
        .O(m_axis_tdata2__0_i_36_n_0));
  (* HLUTNM = "lutpair88" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2__0_i_37
       (.I0(\window_mem_reg[1] [28]),
        .I1(\window_mem_reg[2] [28]),
        .I2(\window_mem_reg[3] [28]),
        .O(m_axis_tdata2__0_i_37_n_0));
  (* HLUTNM = "lutpair87" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2__0_i_38
       (.I0(\window_mem_reg[1] [27]),
        .I1(\window_mem_reg[2] [27]),
        .I2(\window_mem_reg[3] [27]),
        .O(m_axis_tdata2__0_i_38_n_0));
  LUT6 #(
    .INIT(64'h17E8E817E81717E8)) 
    m_axis_tdata2__0_i_39
       (.I0(\window_mem_reg[3] [30]),
        .I1(\window_mem_reg[2] [30]),
        .I2(\window_mem_reg[1] [30]),
        .I3(\window_mem_reg[2] [31]),
        .I4(\window_mem_reg[1] [31]),
        .I5(\window_mem_reg[3] [31]),
        .O(m_axis_tdata2__0_i_39_n_0));
  (* HLUTNM = "lutpair119" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2__0_i_4
       (.I0(m_axis_tdata2__0_i_27_n_6),
        .I1(m_axis_tdata2__0_i_28_n_6),
        .I2(m_axis_tdata2__0_i_29_n_6),
        .O(m_axis_tdata2__0_i_4_n_0));
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2__0_i_40
       (.I0(m_axis_tdata2__0_i_36_n_0),
        .I1(\window_mem_reg[2] [30]),
        .I2(\window_mem_reg[1] [30]),
        .I3(\window_mem_reg[3] [30]),
        .O(m_axis_tdata2__0_i_40_n_0));
  (* HLUTNM = "lutpair89" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2__0_i_41
       (.I0(\window_mem_reg[1] [29]),
        .I1(\window_mem_reg[2] [29]),
        .I2(\window_mem_reg[3] [29]),
        .I3(m_axis_tdata2__0_i_37_n_0),
        .O(m_axis_tdata2__0_i_41_n_0));
  (* HLUTNM = "lutpair88" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2__0_i_42
       (.I0(\window_mem_reg[1] [28]),
        .I1(\window_mem_reg[2] [28]),
        .I2(\window_mem_reg[3] [28]),
        .I3(m_axis_tdata2__0_i_38_n_0),
        .O(m_axis_tdata2__0_i_42_n_0));
  (* HLUTNM = "lutpair59" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2__0_i_43
       (.I0(\window_mem_reg[11] [29]),
        .I1(\window_mem_reg[12] [29]),
        .I2(\window_mem_reg[13] [29]),
        .O(m_axis_tdata2__0_i_43_n_0));
  (* HLUTNM = "lutpair58" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2__0_i_44
       (.I0(\window_mem_reg[11] [28]),
        .I1(\window_mem_reg[12] [28]),
        .I2(\window_mem_reg[13] [28]),
        .O(m_axis_tdata2__0_i_44_n_0));
  (* HLUTNM = "lutpair57" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2__0_i_45
       (.I0(\window_mem_reg[11] [27]),
        .I1(\window_mem_reg[12] [27]),
        .I2(\window_mem_reg[13] [27]),
        .O(m_axis_tdata2__0_i_45_n_0));
  LUT6 #(
    .INIT(64'h17E8E817E81717E8)) 
    m_axis_tdata2__0_i_46
       (.I0(\window_mem_reg[13] [30]),
        .I1(\window_mem_reg[12] [30]),
        .I2(\window_mem_reg[11] [30]),
        .I3(\window_mem_reg[12] [31]),
        .I4(\window_mem_reg[11] [31]),
        .I5(\window_mem_reg[13] [31]),
        .O(m_axis_tdata2__0_i_46_n_0));
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2__0_i_47
       (.I0(m_axis_tdata2__0_i_43_n_0),
        .I1(\window_mem_reg[12] [30]),
        .I2(\window_mem_reg[11] [30]),
        .I3(\window_mem_reg[13] [30]),
        .O(m_axis_tdata2__0_i_47_n_0));
  (* HLUTNM = "lutpair59" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2__0_i_48
       (.I0(\window_mem_reg[11] [29]),
        .I1(\window_mem_reg[12] [29]),
        .I2(\window_mem_reg[13] [29]),
        .I3(m_axis_tdata2__0_i_44_n_0),
        .O(m_axis_tdata2__0_i_48_n_0));
  (* HLUTNM = "lutpair58" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2__0_i_49
       (.I0(\window_mem_reg[11] [28]),
        .I1(\window_mem_reg[12] [28]),
        .I2(\window_mem_reg[13] [28]),
        .I3(m_axis_tdata2__0_i_45_n_0),
        .O(m_axis_tdata2__0_i_49_n_0));
  (* HLUTNM = "lutpair118" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2__0_i_5
       (.I0(m_axis_tdata2__0_i_27_n_7),
        .I1(m_axis_tdata2__0_i_28_n_7),
        .I2(m_axis_tdata2__0_i_29_n_7),
        .O(m_axis_tdata2__0_i_5_n_0));
  (* HLUTNM = "lutpair29" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2__0_i_50
       (.I0(\window_mem_reg[14] [29]),
        .I1(\window_mem_reg[15] [29]),
        .I2(\window_mem_reg[0] [29]),
        .O(m_axis_tdata2__0_i_50_n_0));
  (* HLUTNM = "lutpair28" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2__0_i_51
       (.I0(\window_mem_reg[14] [28]),
        .I1(\window_mem_reg[15] [28]),
        .I2(\window_mem_reg[0] [28]),
        .O(m_axis_tdata2__0_i_51_n_0));
  (* HLUTNM = "lutpair27" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2__0_i_52
       (.I0(\window_mem_reg[14] [27]),
        .I1(\window_mem_reg[15] [27]),
        .I2(\window_mem_reg[0] [27]),
        .O(m_axis_tdata2__0_i_52_n_0));
  LUT6 #(
    .INIT(64'h17E8E817E81717E8)) 
    m_axis_tdata2__0_i_53
       (.I0(\window_mem_reg[0] [30]),
        .I1(\window_mem_reg[15] [30]),
        .I2(\window_mem_reg[14] [30]),
        .I3(\window_mem_reg[15] [31]),
        .I4(\window_mem_reg[14] [31]),
        .I5(\window_mem_reg[0] [31]),
        .O(m_axis_tdata2__0_i_53_n_0));
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2__0_i_54
       (.I0(m_axis_tdata2__0_i_50_n_0),
        .I1(\window_mem_reg[15] [30]),
        .I2(\window_mem_reg[14] [30]),
        .I3(\window_mem_reg[0] [30]),
        .O(m_axis_tdata2__0_i_54_n_0));
  (* HLUTNM = "lutpair29" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2__0_i_55
       (.I0(\window_mem_reg[14] [29]),
        .I1(\window_mem_reg[15] [29]),
        .I2(\window_mem_reg[0] [29]),
        .I3(m_axis_tdata2__0_i_51_n_0),
        .O(m_axis_tdata2__0_i_55_n_0));
  (* HLUTNM = "lutpair28" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2__0_i_56
       (.I0(\window_mem_reg[14] [28]),
        .I1(\window_mem_reg[15] [28]),
        .I2(\window_mem_reg[0] [28]),
        .I3(m_axis_tdata2__0_i_52_n_0),
        .O(m_axis_tdata2__0_i_56_n_0));
  (* HLUTNM = "lutpair86" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2__0_i_57
       (.I0(\window_mem_reg[1] [26]),
        .I1(\window_mem_reg[2] [26]),
        .I2(\window_mem_reg[3] [26]),
        .O(m_axis_tdata2__0_i_57_n_0));
  (* HLUTNM = "lutpair85" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2__0_i_58
       (.I0(\window_mem_reg[1] [25]),
        .I1(\window_mem_reg[2] [25]),
        .I2(\window_mem_reg[3] [25]),
        .O(m_axis_tdata2__0_i_58_n_0));
  (* HLUTNM = "lutpair84" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2__0_i_59
       (.I0(\window_mem_reg[1] [24]),
        .I1(\window_mem_reg[2] [24]),
        .I2(\window_mem_reg[3] [24]),
        .O(m_axis_tdata2__0_i_59_n_0));
  (* HLUTNM = "lutpair117" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2__0_i_6
       (.I0(m_axis_tdata2__0_i_30_n_4),
        .I1(m_axis_tdata2__0_i_31_n_4),
        .I2(m_axis_tdata2__0_i_32_n_4),
        .O(m_axis_tdata2__0_i_6_n_0));
  (* HLUTNM = "lutpair83" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2__0_i_60
       (.I0(\window_mem_reg[1] [23]),
        .I1(\window_mem_reg[2] [23]),
        .I2(\window_mem_reg[3] [23]),
        .O(m_axis_tdata2__0_i_60_n_0));
  (* HLUTNM = "lutpair87" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2__0_i_61
       (.I0(\window_mem_reg[1] [27]),
        .I1(\window_mem_reg[2] [27]),
        .I2(\window_mem_reg[3] [27]),
        .I3(m_axis_tdata2__0_i_57_n_0),
        .O(m_axis_tdata2__0_i_61_n_0));
  (* HLUTNM = "lutpair86" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2__0_i_62
       (.I0(\window_mem_reg[1] [26]),
        .I1(\window_mem_reg[2] [26]),
        .I2(\window_mem_reg[3] [26]),
        .I3(m_axis_tdata2__0_i_58_n_0),
        .O(m_axis_tdata2__0_i_62_n_0));
  (* HLUTNM = "lutpair85" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2__0_i_63
       (.I0(\window_mem_reg[1] [25]),
        .I1(\window_mem_reg[2] [25]),
        .I2(\window_mem_reg[3] [25]),
        .I3(m_axis_tdata2__0_i_59_n_0),
        .O(m_axis_tdata2__0_i_63_n_0));
  (* HLUTNM = "lutpair84" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2__0_i_64
       (.I0(\window_mem_reg[1] [24]),
        .I1(\window_mem_reg[2] [24]),
        .I2(\window_mem_reg[3] [24]),
        .I3(m_axis_tdata2__0_i_60_n_0),
        .O(m_axis_tdata2__0_i_64_n_0));
  (* HLUTNM = "lutpair56" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2__0_i_65
       (.I0(\window_mem_reg[11] [26]),
        .I1(\window_mem_reg[12] [26]),
        .I2(\window_mem_reg[13] [26]),
        .O(m_axis_tdata2__0_i_65_n_0));
  (* HLUTNM = "lutpair55" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2__0_i_66
       (.I0(\window_mem_reg[11] [25]),
        .I1(\window_mem_reg[12] [25]),
        .I2(\window_mem_reg[13] [25]),
        .O(m_axis_tdata2__0_i_66_n_0));
  (* HLUTNM = "lutpair54" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2__0_i_67
       (.I0(\window_mem_reg[11] [24]),
        .I1(\window_mem_reg[12] [24]),
        .I2(\window_mem_reg[13] [24]),
        .O(m_axis_tdata2__0_i_67_n_0));
  (* HLUTNM = "lutpair53" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2__0_i_68
       (.I0(\window_mem_reg[11] [23]),
        .I1(\window_mem_reg[12] [23]),
        .I2(\window_mem_reg[13] [23]),
        .O(m_axis_tdata2__0_i_68_n_0));
  (* HLUTNM = "lutpair57" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2__0_i_69
       (.I0(\window_mem_reg[11] [27]),
        .I1(\window_mem_reg[12] [27]),
        .I2(\window_mem_reg[13] [27]),
        .I3(m_axis_tdata2__0_i_65_n_0),
        .O(m_axis_tdata2__0_i_69_n_0));
  LUT6 #(
    .INIT(64'h17E8E817E81717E8)) 
    m_axis_tdata2__0_i_7
       (.I0(m_axis_tdata2__0_i_29_n_5),
        .I1(m_axis_tdata2__0_i_28_n_5),
        .I2(m_axis_tdata2__0_i_27_n_5),
        .I3(m_axis_tdata2__0_i_28_n_4),
        .I4(m_axis_tdata2__0_i_27_n_4),
        .I5(m_axis_tdata2__0_i_29_n_4),
        .O(m_axis_tdata2__0_i_7_n_0));
  (* HLUTNM = "lutpair56" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2__0_i_70
       (.I0(\window_mem_reg[11] [26]),
        .I1(\window_mem_reg[12] [26]),
        .I2(\window_mem_reg[13] [26]),
        .I3(m_axis_tdata2__0_i_66_n_0),
        .O(m_axis_tdata2__0_i_70_n_0));
  (* HLUTNM = "lutpair55" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2__0_i_71
       (.I0(\window_mem_reg[11] [25]),
        .I1(\window_mem_reg[12] [25]),
        .I2(\window_mem_reg[13] [25]),
        .I3(m_axis_tdata2__0_i_67_n_0),
        .O(m_axis_tdata2__0_i_71_n_0));
  (* HLUTNM = "lutpair54" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2__0_i_72
       (.I0(\window_mem_reg[11] [24]),
        .I1(\window_mem_reg[12] [24]),
        .I2(\window_mem_reg[13] [24]),
        .I3(m_axis_tdata2__0_i_68_n_0),
        .O(m_axis_tdata2__0_i_72_n_0));
  (* HLUTNM = "lutpair26" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2__0_i_73
       (.I0(\window_mem_reg[14] [26]),
        .I1(\window_mem_reg[15] [26]),
        .I2(\window_mem_reg[0] [26]),
        .O(m_axis_tdata2__0_i_73_n_0));
  (* HLUTNM = "lutpair25" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2__0_i_74
       (.I0(\window_mem_reg[14] [25]),
        .I1(\window_mem_reg[15] [25]),
        .I2(\window_mem_reg[0] [25]),
        .O(m_axis_tdata2__0_i_74_n_0));
  (* HLUTNM = "lutpair24" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2__0_i_75
       (.I0(\window_mem_reg[14] [24]),
        .I1(\window_mem_reg[15] [24]),
        .I2(\window_mem_reg[0] [24]),
        .O(m_axis_tdata2__0_i_75_n_0));
  (* HLUTNM = "lutpair23" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2__0_i_76
       (.I0(\window_mem_reg[14] [23]),
        .I1(\window_mem_reg[15] [23]),
        .I2(\window_mem_reg[0] [23]),
        .O(m_axis_tdata2__0_i_76_n_0));
  (* HLUTNM = "lutpair27" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2__0_i_77
       (.I0(\window_mem_reg[14] [27]),
        .I1(\window_mem_reg[15] [27]),
        .I2(\window_mem_reg[0] [27]),
        .I3(m_axis_tdata2__0_i_73_n_0),
        .O(m_axis_tdata2__0_i_77_n_0));
  (* HLUTNM = "lutpair26" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2__0_i_78
       (.I0(\window_mem_reg[14] [26]),
        .I1(\window_mem_reg[15] [26]),
        .I2(\window_mem_reg[0] [26]),
        .I3(m_axis_tdata2__0_i_74_n_0),
        .O(m_axis_tdata2__0_i_78_n_0));
  (* HLUTNM = "lutpair25" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2__0_i_79
       (.I0(\window_mem_reg[14] [25]),
        .I1(\window_mem_reg[15] [25]),
        .I2(\window_mem_reg[0] [25]),
        .I3(m_axis_tdata2__0_i_75_n_0),
        .O(m_axis_tdata2__0_i_79_n_0));
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2__0_i_8
       (.I0(m_axis_tdata2__0_i_4_n_0),
        .I1(m_axis_tdata2__0_i_28_n_5),
        .I2(m_axis_tdata2__0_i_27_n_5),
        .I3(m_axis_tdata2__0_i_29_n_5),
        .O(m_axis_tdata2__0_i_8_n_0));
  (* HLUTNM = "lutpair24" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2__0_i_80
       (.I0(\window_mem_reg[14] [24]),
        .I1(\window_mem_reg[15] [24]),
        .I2(\window_mem_reg[0] [24]),
        .I3(m_axis_tdata2__0_i_76_n_0),
        .O(m_axis_tdata2__0_i_80_n_0));
  (* HLUTNM = "lutpair82" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2__0_i_81
       (.I0(\window_mem_reg[1] [22]),
        .I1(\window_mem_reg[2] [22]),
        .I2(\window_mem_reg[3] [22]),
        .O(m_axis_tdata2__0_i_81_n_0));
  (* HLUTNM = "lutpair81" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2__0_i_82
       (.I0(\window_mem_reg[1] [21]),
        .I1(\window_mem_reg[2] [21]),
        .I2(\window_mem_reg[3] [21]),
        .O(m_axis_tdata2__0_i_82_n_0));
  (* HLUTNM = "lutpair80" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2__0_i_83
       (.I0(\window_mem_reg[1] [20]),
        .I1(\window_mem_reg[2] [20]),
        .I2(\window_mem_reg[3] [20]),
        .O(m_axis_tdata2__0_i_83_n_0));
  (* HLUTNM = "lutpair79" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2__0_i_84
       (.I0(\window_mem_reg[1] [19]),
        .I1(\window_mem_reg[2] [19]),
        .I2(\window_mem_reg[3] [19]),
        .O(m_axis_tdata2__0_i_84_n_0));
  (* HLUTNM = "lutpair83" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2__0_i_85
       (.I0(\window_mem_reg[1] [23]),
        .I1(\window_mem_reg[2] [23]),
        .I2(\window_mem_reg[3] [23]),
        .I3(m_axis_tdata2__0_i_81_n_0),
        .O(m_axis_tdata2__0_i_85_n_0));
  (* HLUTNM = "lutpair82" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2__0_i_86
       (.I0(\window_mem_reg[1] [22]),
        .I1(\window_mem_reg[2] [22]),
        .I2(\window_mem_reg[3] [22]),
        .I3(m_axis_tdata2__0_i_82_n_0),
        .O(m_axis_tdata2__0_i_86_n_0));
  (* HLUTNM = "lutpair81" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2__0_i_87
       (.I0(\window_mem_reg[1] [21]),
        .I1(\window_mem_reg[2] [21]),
        .I2(\window_mem_reg[3] [21]),
        .I3(m_axis_tdata2__0_i_83_n_0),
        .O(m_axis_tdata2__0_i_87_n_0));
  (* HLUTNM = "lutpair80" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2__0_i_88
       (.I0(\window_mem_reg[1] [20]),
        .I1(\window_mem_reg[2] [20]),
        .I2(\window_mem_reg[3] [20]),
        .I3(m_axis_tdata2__0_i_84_n_0),
        .O(m_axis_tdata2__0_i_88_n_0));
  (* HLUTNM = "lutpair52" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2__0_i_89
       (.I0(\window_mem_reg[11] [22]),
        .I1(\window_mem_reg[12] [22]),
        .I2(\window_mem_reg[13] [22]),
        .O(m_axis_tdata2__0_i_89_n_0));
  (* HLUTNM = "lutpair119" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2__0_i_9
       (.I0(m_axis_tdata2__0_i_27_n_6),
        .I1(m_axis_tdata2__0_i_28_n_6),
        .I2(m_axis_tdata2__0_i_29_n_6),
        .I3(m_axis_tdata2__0_i_5_n_0),
        .O(m_axis_tdata2__0_i_9_n_0));
  (* HLUTNM = "lutpair51" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2__0_i_90
       (.I0(\window_mem_reg[11] [21]),
        .I1(\window_mem_reg[12] [21]),
        .I2(\window_mem_reg[13] [21]),
        .O(m_axis_tdata2__0_i_90_n_0));
  (* HLUTNM = "lutpair50" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2__0_i_91
       (.I0(\window_mem_reg[11] [20]),
        .I1(\window_mem_reg[12] [20]),
        .I2(\window_mem_reg[13] [20]),
        .O(m_axis_tdata2__0_i_91_n_0));
  (* HLUTNM = "lutpair49" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2__0_i_92
       (.I0(\window_mem_reg[11] [19]),
        .I1(\window_mem_reg[12] [19]),
        .I2(\window_mem_reg[13] [19]),
        .O(m_axis_tdata2__0_i_92_n_0));
  (* HLUTNM = "lutpair53" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2__0_i_93
       (.I0(\window_mem_reg[11] [23]),
        .I1(\window_mem_reg[12] [23]),
        .I2(\window_mem_reg[13] [23]),
        .I3(m_axis_tdata2__0_i_89_n_0),
        .O(m_axis_tdata2__0_i_93_n_0));
  (* HLUTNM = "lutpair52" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2__0_i_94
       (.I0(\window_mem_reg[11] [22]),
        .I1(\window_mem_reg[12] [22]),
        .I2(\window_mem_reg[13] [22]),
        .I3(m_axis_tdata2__0_i_90_n_0),
        .O(m_axis_tdata2__0_i_94_n_0));
  (* HLUTNM = "lutpair51" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2__0_i_95
       (.I0(\window_mem_reg[11] [21]),
        .I1(\window_mem_reg[12] [21]),
        .I2(\window_mem_reg[13] [21]),
        .I3(m_axis_tdata2__0_i_91_n_0),
        .O(m_axis_tdata2__0_i_95_n_0));
  (* HLUTNM = "lutpair50" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2__0_i_96
       (.I0(\window_mem_reg[11] [20]),
        .I1(\window_mem_reg[12] [20]),
        .I2(\window_mem_reg[13] [20]),
        .I3(m_axis_tdata2__0_i_92_n_0),
        .O(m_axis_tdata2__0_i_96_n_0));
  (* HLUTNM = "lutpair22" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2__0_i_97
       (.I0(\window_mem_reg[14] [22]),
        .I1(\window_mem_reg[15] [22]),
        .I2(\window_mem_reg[0] [22]),
        .O(m_axis_tdata2__0_i_97_n_0));
  (* HLUTNM = "lutpair21" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2__0_i_98
       (.I0(\window_mem_reg[14] [21]),
        .I1(\window_mem_reg[15] [21]),
        .I2(\window_mem_reg[0] [21]),
        .O(m_axis_tdata2__0_i_98_n_0));
  (* HLUTNM = "lutpair20" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2__0_i_99
       (.I0(\window_mem_reg[14] [20]),
        .I1(\window_mem_reg[15] [20]),
        .I2(\window_mem_reg[0] [20]),
        .O(m_axis_tdata2__0_i_99_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 m_axis_tdata2_i_1
       (.CI(m_axis_tdata2_i_2_n_0),
        .CO({m_axis_tdata2_i_1_n_0,m_axis_tdata2_i_1_n_1,m_axis_tdata2_i_1_n_2,m_axis_tdata2_i_1_n_3}),
        .CYINIT(1'b0),
        .DI({m_axis_tdata2_i_6_n_0,m_axis_tdata2_i_7_n_0,m_axis_tdata2_i_8_n_0,m_axis_tdata2_i_9_n_0}),
        .O(m_axis_tdata4[19:16]),
        .S({m_axis_tdata2_i_10_n_0,m_axis_tdata2_i_11_n_0,m_axis_tdata2_i_12_n_0,m_axis_tdata2_i_13_n_0}));
  (* HLUTNM = "lutpair109" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_10
       (.I0(m_axis_tdata2_i_45_n_4),
        .I1(m_axis_tdata2_i_46_n_4),
        .I2(m_axis_tdata2_i_47_n_4),
        .I3(m_axis_tdata2_i_6_n_0),
        .O(m_axis_tdata2_i_10_n_0));
  (* HLUTNM = "lutpair14" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_100
       (.I0(\window_mem_reg[14] [14]),
        .I1(\window_mem_reg[15] [14]),
        .I2(\window_mem_reg[0] [14]),
        .O(m_axis_tdata2_i_100_n_0));
  (* HLUTNM = "lutpair13" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_101
       (.I0(\window_mem_reg[14] [13]),
        .I1(\window_mem_reg[15] [13]),
        .I2(\window_mem_reg[0] [13]),
        .O(m_axis_tdata2_i_101_n_0));
  (* HLUTNM = "lutpair12" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_102
       (.I0(\window_mem_reg[14] [12]),
        .I1(\window_mem_reg[15] [12]),
        .I2(\window_mem_reg[0] [12]),
        .O(m_axis_tdata2_i_102_n_0));
  (* HLUTNM = "lutpair11" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_103
       (.I0(\window_mem_reg[14] [11]),
        .I1(\window_mem_reg[15] [11]),
        .I2(\window_mem_reg[0] [11]),
        .O(m_axis_tdata2_i_103_n_0));
  (* HLUTNM = "lutpair15" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_104
       (.I0(\window_mem_reg[14] [15]),
        .I1(\window_mem_reg[15] [15]),
        .I2(\window_mem_reg[0] [15]),
        .I3(m_axis_tdata2_i_100_n_0),
        .O(m_axis_tdata2_i_104_n_0));
  (* HLUTNM = "lutpair14" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_105
       (.I0(\window_mem_reg[14] [14]),
        .I1(\window_mem_reg[15] [14]),
        .I2(\window_mem_reg[0] [14]),
        .I3(m_axis_tdata2_i_101_n_0),
        .O(m_axis_tdata2_i_105_n_0));
  (* HLUTNM = "lutpair13" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_106
       (.I0(\window_mem_reg[14] [13]),
        .I1(\window_mem_reg[15] [13]),
        .I2(\window_mem_reg[0] [13]),
        .I3(m_axis_tdata2_i_102_n_0),
        .O(m_axis_tdata2_i_106_n_0));
  (* HLUTNM = "lutpair12" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_107
       (.I0(\window_mem_reg[14] [12]),
        .I1(\window_mem_reg[15] [12]),
        .I2(\window_mem_reg[0] [12]),
        .I3(m_axis_tdata2_i_103_n_0),
        .O(m_axis_tdata2_i_107_n_0));
  (* HLUTNM = "lutpair70" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_108
       (.I0(\window_mem_reg[1] [10]),
        .I1(\window_mem_reg[2] [10]),
        .I2(\window_mem_reg[3] [10]),
        .O(m_axis_tdata2_i_108_n_0));
  (* HLUTNM = "lutpair69" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_109
       (.I0(\window_mem_reg[1] [9]),
        .I1(\window_mem_reg[2] [9]),
        .I2(\window_mem_reg[3] [9]),
        .O(m_axis_tdata2_i_109_n_0));
  (* HLUTNM = "lutpair108" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_11
       (.I0(m_axis_tdata2_i_45_n_5),
        .I1(m_axis_tdata2_i_46_n_5),
        .I2(m_axis_tdata2_i_47_n_5),
        .I3(m_axis_tdata2_i_7_n_0),
        .O(m_axis_tdata2_i_11_n_0));
  (* HLUTNM = "lutpair68" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_110
       (.I0(\window_mem_reg[1] [8]),
        .I1(\window_mem_reg[2] [8]),
        .I2(\window_mem_reg[3] [8]),
        .O(m_axis_tdata2_i_110_n_0));
  (* HLUTNM = "lutpair67" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_111
       (.I0(\window_mem_reg[1] [7]),
        .I1(\window_mem_reg[2] [7]),
        .I2(\window_mem_reg[3] [7]),
        .O(m_axis_tdata2_i_111_n_0));
  (* HLUTNM = "lutpair71" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_112
       (.I0(\window_mem_reg[1] [11]),
        .I1(\window_mem_reg[2] [11]),
        .I2(\window_mem_reg[3] [11]),
        .I3(m_axis_tdata2_i_108_n_0),
        .O(m_axis_tdata2_i_112_n_0));
  (* HLUTNM = "lutpair70" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_113
       (.I0(\window_mem_reg[1] [10]),
        .I1(\window_mem_reg[2] [10]),
        .I2(\window_mem_reg[3] [10]),
        .I3(m_axis_tdata2_i_109_n_0),
        .O(m_axis_tdata2_i_113_n_0));
  (* HLUTNM = "lutpair69" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_114
       (.I0(\window_mem_reg[1] [9]),
        .I1(\window_mem_reg[2] [9]),
        .I2(\window_mem_reg[3] [9]),
        .I3(m_axis_tdata2_i_110_n_0),
        .O(m_axis_tdata2_i_114_n_0));
  (* HLUTNM = "lutpair68" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_115
       (.I0(\window_mem_reg[1] [8]),
        .I1(\window_mem_reg[2] [8]),
        .I2(\window_mem_reg[3] [8]),
        .I3(m_axis_tdata2_i_111_n_0),
        .O(m_axis_tdata2_i_115_n_0));
  (* HLUTNM = "lutpair40" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_116
       (.I0(\window_mem_reg[11] [10]),
        .I1(\window_mem_reg[12] [10]),
        .I2(\window_mem_reg[13] [10]),
        .O(m_axis_tdata2_i_116_n_0));
  (* HLUTNM = "lutpair39" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_117
       (.I0(\window_mem_reg[11] [9]),
        .I1(\window_mem_reg[12] [9]),
        .I2(\window_mem_reg[13] [9]),
        .O(m_axis_tdata2_i_117_n_0));
  (* HLUTNM = "lutpair38" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_118
       (.I0(\window_mem_reg[11] [8]),
        .I1(\window_mem_reg[12] [8]),
        .I2(\window_mem_reg[13] [8]),
        .O(m_axis_tdata2_i_118_n_0));
  (* HLUTNM = "lutpair37" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_119
       (.I0(\window_mem_reg[11] [7]),
        .I1(\window_mem_reg[12] [7]),
        .I2(\window_mem_reg[13] [7]),
        .O(m_axis_tdata2_i_119_n_0));
  (* HLUTNM = "lutpair107" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_12
       (.I0(m_axis_tdata2_i_45_n_6),
        .I1(m_axis_tdata2_i_46_n_6),
        .I2(m_axis_tdata2_i_47_n_6),
        .I3(m_axis_tdata2_i_8_n_0),
        .O(m_axis_tdata2_i_12_n_0));
  (* HLUTNM = "lutpair41" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_120
       (.I0(\window_mem_reg[11] [11]),
        .I1(\window_mem_reg[12] [11]),
        .I2(\window_mem_reg[13] [11]),
        .I3(m_axis_tdata2_i_116_n_0),
        .O(m_axis_tdata2_i_120_n_0));
  (* HLUTNM = "lutpair40" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_121
       (.I0(\window_mem_reg[11] [10]),
        .I1(\window_mem_reg[12] [10]),
        .I2(\window_mem_reg[13] [10]),
        .I3(m_axis_tdata2_i_117_n_0),
        .O(m_axis_tdata2_i_121_n_0));
  (* HLUTNM = "lutpair39" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_122
       (.I0(\window_mem_reg[11] [9]),
        .I1(\window_mem_reg[12] [9]),
        .I2(\window_mem_reg[13] [9]),
        .I3(m_axis_tdata2_i_118_n_0),
        .O(m_axis_tdata2_i_122_n_0));
  (* HLUTNM = "lutpair38" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_123
       (.I0(\window_mem_reg[11] [8]),
        .I1(\window_mem_reg[12] [8]),
        .I2(\window_mem_reg[13] [8]),
        .I3(m_axis_tdata2_i_119_n_0),
        .O(m_axis_tdata2_i_123_n_0));
  (* HLUTNM = "lutpair10" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_124
       (.I0(\window_mem_reg[14] [10]),
        .I1(\window_mem_reg[15] [10]),
        .I2(\window_mem_reg[0] [10]),
        .O(m_axis_tdata2_i_124_n_0));
  (* HLUTNM = "lutpair9" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_125
       (.I0(\window_mem_reg[14] [9]),
        .I1(\window_mem_reg[15] [9]),
        .I2(\window_mem_reg[0] [9]),
        .O(m_axis_tdata2_i_125_n_0));
  (* HLUTNM = "lutpair8" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_126
       (.I0(\window_mem_reg[14] [8]),
        .I1(\window_mem_reg[15] [8]),
        .I2(\window_mem_reg[0] [8]),
        .O(m_axis_tdata2_i_126_n_0));
  (* HLUTNM = "lutpair7" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_127
       (.I0(\window_mem_reg[14] [7]),
        .I1(\window_mem_reg[15] [7]),
        .I2(\window_mem_reg[0] [7]),
        .O(m_axis_tdata2_i_127_n_0));
  (* HLUTNM = "lutpair11" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_128
       (.I0(\window_mem_reg[14] [11]),
        .I1(\window_mem_reg[15] [11]),
        .I2(\window_mem_reg[0] [11]),
        .I3(m_axis_tdata2_i_124_n_0),
        .O(m_axis_tdata2_i_128_n_0));
  (* HLUTNM = "lutpair10" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_129
       (.I0(\window_mem_reg[14] [10]),
        .I1(\window_mem_reg[15] [10]),
        .I2(\window_mem_reg[0] [10]),
        .I3(m_axis_tdata2_i_125_n_0),
        .O(m_axis_tdata2_i_129_n_0));
  (* HLUTNM = "lutpair106" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_13
       (.I0(m_axis_tdata2_i_45_n_7),
        .I1(m_axis_tdata2_i_46_n_7),
        .I2(m_axis_tdata2_i_47_n_7),
        .I3(m_axis_tdata2_i_9_n_0),
        .O(m_axis_tdata2_i_13_n_0));
  (* HLUTNM = "lutpair9" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_130
       (.I0(\window_mem_reg[14] [9]),
        .I1(\window_mem_reg[15] [9]),
        .I2(\window_mem_reg[0] [9]),
        .I3(m_axis_tdata2_i_126_n_0),
        .O(m_axis_tdata2_i_130_n_0));
  (* HLUTNM = "lutpair8" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_131
       (.I0(\window_mem_reg[14] [8]),
        .I1(\window_mem_reg[15] [8]),
        .I2(\window_mem_reg[0] [8]),
        .I3(m_axis_tdata2_i_127_n_0),
        .O(m_axis_tdata2_i_131_n_0));
  (* HLUTNM = "lutpair66" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_132
       (.I0(\window_mem_reg[1] [6]),
        .I1(\window_mem_reg[2] [6]),
        .I2(\window_mem_reg[3] [6]),
        .O(m_axis_tdata2_i_132_n_0));
  (* HLUTNM = "lutpair65" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_133
       (.I0(\window_mem_reg[1] [5]),
        .I1(\window_mem_reg[2] [5]),
        .I2(\window_mem_reg[3] [5]),
        .O(m_axis_tdata2_i_133_n_0));
  (* HLUTNM = "lutpair64" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_134
       (.I0(\window_mem_reg[1] [4]),
        .I1(\window_mem_reg[2] [4]),
        .I2(\window_mem_reg[3] [4]),
        .O(m_axis_tdata2_i_134_n_0));
  (* HLUTNM = "lutpair63" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_135
       (.I0(\window_mem_reg[1] [3]),
        .I1(\window_mem_reg[2] [3]),
        .I2(\window_mem_reg[3] [3]),
        .O(m_axis_tdata2_i_135_n_0));
  (* HLUTNM = "lutpair67" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_136
       (.I0(\window_mem_reg[1] [7]),
        .I1(\window_mem_reg[2] [7]),
        .I2(\window_mem_reg[3] [7]),
        .I3(m_axis_tdata2_i_132_n_0),
        .O(m_axis_tdata2_i_136_n_0));
  (* HLUTNM = "lutpair66" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_137
       (.I0(\window_mem_reg[1] [6]),
        .I1(\window_mem_reg[2] [6]),
        .I2(\window_mem_reg[3] [6]),
        .I3(m_axis_tdata2_i_133_n_0),
        .O(m_axis_tdata2_i_137_n_0));
  (* HLUTNM = "lutpair65" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_138
       (.I0(\window_mem_reg[1] [5]),
        .I1(\window_mem_reg[2] [5]),
        .I2(\window_mem_reg[3] [5]),
        .I3(m_axis_tdata2_i_134_n_0),
        .O(m_axis_tdata2_i_138_n_0));
  (* HLUTNM = "lutpair64" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_139
       (.I0(\window_mem_reg[1] [4]),
        .I1(\window_mem_reg[2] [4]),
        .I2(\window_mem_reg[3] [4]),
        .I3(m_axis_tdata2_i_135_n_0),
        .O(m_axis_tdata2_i_139_n_0));
  (* HLUTNM = "lutpair104" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_14
       (.I0(m_axis_tdata2_i_48_n_5),
        .I1(m_axis_tdata2_i_49_n_5),
        .I2(m_axis_tdata2_i_50_n_5),
        .O(m_axis_tdata2_i_14_n_0));
  (* HLUTNM = "lutpair36" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_140
       (.I0(\window_mem_reg[11] [6]),
        .I1(\window_mem_reg[12] [6]),
        .I2(\window_mem_reg[13] [6]),
        .O(m_axis_tdata2_i_140_n_0));
  (* HLUTNM = "lutpair35" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_141
       (.I0(\window_mem_reg[11] [5]),
        .I1(\window_mem_reg[12] [5]),
        .I2(\window_mem_reg[13] [5]),
        .O(m_axis_tdata2_i_141_n_0));
  (* HLUTNM = "lutpair34" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_142
       (.I0(\window_mem_reg[11] [4]),
        .I1(\window_mem_reg[12] [4]),
        .I2(\window_mem_reg[13] [4]),
        .O(m_axis_tdata2_i_142_n_0));
  (* HLUTNM = "lutpair33" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_143
       (.I0(\window_mem_reg[11] [3]),
        .I1(\window_mem_reg[12] [3]),
        .I2(\window_mem_reg[13] [3]),
        .O(m_axis_tdata2_i_143_n_0));
  (* HLUTNM = "lutpair37" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_144
       (.I0(\window_mem_reg[11] [7]),
        .I1(\window_mem_reg[12] [7]),
        .I2(\window_mem_reg[13] [7]),
        .I3(m_axis_tdata2_i_140_n_0),
        .O(m_axis_tdata2_i_144_n_0));
  (* HLUTNM = "lutpair36" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_145
       (.I0(\window_mem_reg[11] [6]),
        .I1(\window_mem_reg[12] [6]),
        .I2(\window_mem_reg[13] [6]),
        .I3(m_axis_tdata2_i_141_n_0),
        .O(m_axis_tdata2_i_145_n_0));
  (* HLUTNM = "lutpair35" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_146
       (.I0(\window_mem_reg[11] [5]),
        .I1(\window_mem_reg[12] [5]),
        .I2(\window_mem_reg[13] [5]),
        .I3(m_axis_tdata2_i_142_n_0),
        .O(m_axis_tdata2_i_146_n_0));
  (* HLUTNM = "lutpair34" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_147
       (.I0(\window_mem_reg[11] [4]),
        .I1(\window_mem_reg[12] [4]),
        .I2(\window_mem_reg[13] [4]),
        .I3(m_axis_tdata2_i_143_n_0),
        .O(m_axis_tdata2_i_147_n_0));
  (* HLUTNM = "lutpair6" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_148
       (.I0(\window_mem_reg[14] [6]),
        .I1(\window_mem_reg[15] [6]),
        .I2(\window_mem_reg[0] [6]),
        .O(m_axis_tdata2_i_148_n_0));
  (* HLUTNM = "lutpair5" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_149
       (.I0(\window_mem_reg[14] [5]),
        .I1(\window_mem_reg[15] [5]),
        .I2(\window_mem_reg[0] [5]),
        .O(m_axis_tdata2_i_149_n_0));
  (* HLUTNM = "lutpair103" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_15
       (.I0(m_axis_tdata2_i_48_n_6),
        .I1(m_axis_tdata2_i_49_n_6),
        .I2(m_axis_tdata2_i_50_n_6),
        .O(m_axis_tdata2_i_15_n_0));
  (* HLUTNM = "lutpair4" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_150
       (.I0(\window_mem_reg[14] [4]),
        .I1(\window_mem_reg[15] [4]),
        .I2(\window_mem_reg[0] [4]),
        .O(m_axis_tdata2_i_150_n_0));
  (* HLUTNM = "lutpair3" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_151
       (.I0(\window_mem_reg[14] [3]),
        .I1(\window_mem_reg[15] [3]),
        .I2(\window_mem_reg[0] [3]),
        .O(m_axis_tdata2_i_151_n_0));
  (* HLUTNM = "lutpair7" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_152
       (.I0(\window_mem_reg[14] [7]),
        .I1(\window_mem_reg[15] [7]),
        .I2(\window_mem_reg[0] [7]),
        .I3(m_axis_tdata2_i_148_n_0),
        .O(m_axis_tdata2_i_152_n_0));
  (* HLUTNM = "lutpair6" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_153
       (.I0(\window_mem_reg[14] [6]),
        .I1(\window_mem_reg[15] [6]),
        .I2(\window_mem_reg[0] [6]),
        .I3(m_axis_tdata2_i_149_n_0),
        .O(m_axis_tdata2_i_153_n_0));
  (* HLUTNM = "lutpair5" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_154
       (.I0(\window_mem_reg[14] [5]),
        .I1(\window_mem_reg[15] [5]),
        .I2(\window_mem_reg[0] [5]),
        .I3(m_axis_tdata2_i_150_n_0),
        .O(m_axis_tdata2_i_154_n_0));
  (* HLUTNM = "lutpair4" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_155
       (.I0(\window_mem_reg[14] [4]),
        .I1(\window_mem_reg[15] [4]),
        .I2(\window_mem_reg[0] [4]),
        .I3(m_axis_tdata2_i_151_n_0),
        .O(m_axis_tdata2_i_155_n_0));
  (* HLUTNM = "lutpair62" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_156
       (.I0(\window_mem_reg[1] [2]),
        .I1(\window_mem_reg[2] [2]),
        .I2(\window_mem_reg[3] [2]),
        .O(m_axis_tdata2_i_156_n_0));
  (* HLUTNM = "lutpair61" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_157
       (.I0(\window_mem_reg[1] [1]),
        .I1(\window_mem_reg[2] [1]),
        .I2(\window_mem_reg[3] [1]),
        .O(m_axis_tdata2_i_157_n_0));
  (* HLUTNM = "lutpair60" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_158
       (.I0(\window_mem_reg[1] [0]),
        .I1(\window_mem_reg[2] [0]),
        .I2(\window_mem_reg[3] [0]),
        .O(m_axis_tdata2_i_158_n_0));
  (* HLUTNM = "lutpair63" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_159
       (.I0(\window_mem_reg[1] [3]),
        .I1(\window_mem_reg[2] [3]),
        .I2(\window_mem_reg[3] [3]),
        .I3(m_axis_tdata2_i_156_n_0),
        .O(m_axis_tdata2_i_159_n_0));
  (* HLUTNM = "lutpair102" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_16
       (.I0(m_axis_tdata2_i_48_n_7),
        .I1(m_axis_tdata2_i_49_n_7),
        .I2(m_axis_tdata2_i_50_n_7),
        .O(m_axis_tdata2_i_16_n_0));
  (* HLUTNM = "lutpair62" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_160
       (.I0(\window_mem_reg[1] [2]),
        .I1(\window_mem_reg[2] [2]),
        .I2(\window_mem_reg[3] [2]),
        .I3(m_axis_tdata2_i_157_n_0),
        .O(m_axis_tdata2_i_160_n_0));
  (* HLUTNM = "lutpair61" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_161
       (.I0(\window_mem_reg[1] [1]),
        .I1(\window_mem_reg[2] [1]),
        .I2(\window_mem_reg[3] [1]),
        .I3(m_axis_tdata2_i_158_n_0),
        .O(m_axis_tdata2_i_161_n_0));
  (* HLUTNM = "lutpair60" *) 
  LUT3 #(
    .INIT(8'h96)) 
    m_axis_tdata2_i_162
       (.I0(\window_mem_reg[1] [0]),
        .I1(\window_mem_reg[2] [0]),
        .I2(\window_mem_reg[3] [0]),
        .O(m_axis_tdata2_i_162_n_0));
  (* HLUTNM = "lutpair32" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_163
       (.I0(\window_mem_reg[11] [2]),
        .I1(\window_mem_reg[12] [2]),
        .I2(\window_mem_reg[13] [2]),
        .O(m_axis_tdata2_i_163_n_0));
  (* HLUTNM = "lutpair31" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_164
       (.I0(\window_mem_reg[11] [1]),
        .I1(\window_mem_reg[12] [1]),
        .I2(\window_mem_reg[13] [1]),
        .O(m_axis_tdata2_i_164_n_0));
  (* HLUTNM = "lutpair30" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_165
       (.I0(\window_mem_reg[11] [0]),
        .I1(\window_mem_reg[12] [0]),
        .I2(\window_mem_reg[13] [0]),
        .O(m_axis_tdata2_i_165_n_0));
  (* HLUTNM = "lutpair33" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_166
       (.I0(\window_mem_reg[11] [3]),
        .I1(\window_mem_reg[12] [3]),
        .I2(\window_mem_reg[13] [3]),
        .I3(m_axis_tdata2_i_163_n_0),
        .O(m_axis_tdata2_i_166_n_0));
  (* HLUTNM = "lutpair32" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_167
       (.I0(\window_mem_reg[11] [2]),
        .I1(\window_mem_reg[12] [2]),
        .I2(\window_mem_reg[13] [2]),
        .I3(m_axis_tdata2_i_164_n_0),
        .O(m_axis_tdata2_i_167_n_0));
  (* HLUTNM = "lutpair31" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_168
       (.I0(\window_mem_reg[11] [1]),
        .I1(\window_mem_reg[12] [1]),
        .I2(\window_mem_reg[13] [1]),
        .I3(m_axis_tdata2_i_165_n_0),
        .O(m_axis_tdata2_i_168_n_0));
  (* HLUTNM = "lutpair30" *) 
  LUT3 #(
    .INIT(8'h96)) 
    m_axis_tdata2_i_169
       (.I0(\window_mem_reg[11] [0]),
        .I1(\window_mem_reg[12] [0]),
        .I2(\window_mem_reg[13] [0]),
        .O(m_axis_tdata2_i_169_n_0));
  (* HLUTNM = "lutpair101" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_17
       (.I0(m_axis_tdata2_i_51_n_4),
        .I1(m_axis_tdata2_i_52_n_4),
        .I2(m_axis_tdata2_i_53_n_4),
        .O(m_axis_tdata2_i_17_n_0));
  (* HLUTNM = "lutpair2" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_170
       (.I0(\window_mem_reg[14] [2]),
        .I1(\window_mem_reg[15] [2]),
        .I2(\window_mem_reg[0] [2]),
        .O(m_axis_tdata2_i_170_n_0));
  (* HLUTNM = "lutpair1" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_171
       (.I0(\window_mem_reg[14] [1]),
        .I1(\window_mem_reg[15] [1]),
        .I2(\window_mem_reg[0] [1]),
        .O(m_axis_tdata2_i_171_n_0));
  (* HLUTNM = "lutpair0" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_172
       (.I0(\window_mem_reg[14] [0]),
        .I1(\window_mem_reg[15] [0]),
        .I2(\window_mem_reg[0] [0]),
        .O(m_axis_tdata2_i_172_n_0));
  (* HLUTNM = "lutpair3" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_173
       (.I0(\window_mem_reg[14] [3]),
        .I1(\window_mem_reg[15] [3]),
        .I2(\window_mem_reg[0] [3]),
        .I3(m_axis_tdata2_i_170_n_0),
        .O(m_axis_tdata2_i_173_n_0));
  (* HLUTNM = "lutpair2" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_174
       (.I0(\window_mem_reg[14] [2]),
        .I1(\window_mem_reg[15] [2]),
        .I2(\window_mem_reg[0] [2]),
        .I3(m_axis_tdata2_i_171_n_0),
        .O(m_axis_tdata2_i_174_n_0));
  (* HLUTNM = "lutpair1" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_175
       (.I0(\window_mem_reg[14] [1]),
        .I1(\window_mem_reg[15] [1]),
        .I2(\window_mem_reg[0] [1]),
        .I3(m_axis_tdata2_i_172_n_0),
        .O(m_axis_tdata2_i_175_n_0));
  (* HLUTNM = "lutpair0" *) 
  LUT3 #(
    .INIT(8'h96)) 
    m_axis_tdata2_i_176
       (.I0(\window_mem_reg[14] [0]),
        .I1(\window_mem_reg[15] [0]),
        .I2(\window_mem_reg[0] [0]),
        .O(m_axis_tdata2_i_176_n_0));
  (* HLUTNM = "lutpair105" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_18
       (.I0(m_axis_tdata2_i_48_n_4),
        .I1(m_axis_tdata2_i_49_n_4),
        .I2(m_axis_tdata2_i_50_n_4),
        .I3(m_axis_tdata2_i_14_n_0),
        .O(m_axis_tdata2_i_18_n_0));
  (* HLUTNM = "lutpair104" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_19
       (.I0(m_axis_tdata2_i_48_n_5),
        .I1(m_axis_tdata2_i_49_n_5),
        .I2(m_axis_tdata2_i_50_n_5),
        .I3(m_axis_tdata2_i_15_n_0),
        .O(m_axis_tdata2_i_19_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 m_axis_tdata2_i_2
       (.CI(m_axis_tdata2_i_3_n_0),
        .CO({m_axis_tdata2_i_2_n_0,m_axis_tdata2_i_2_n_1,m_axis_tdata2_i_2_n_2,m_axis_tdata2_i_2_n_3}),
        .CYINIT(1'b0),
        .DI({m_axis_tdata2_i_14_n_0,m_axis_tdata2_i_15_n_0,m_axis_tdata2_i_16_n_0,m_axis_tdata2_i_17_n_0}),
        .O(m_axis_tdata4[15:12]),
        .S({m_axis_tdata2_i_18_n_0,m_axis_tdata2_i_19_n_0,m_axis_tdata2_i_20_n_0,m_axis_tdata2_i_21_n_0}));
  (* HLUTNM = "lutpair103" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_20
       (.I0(m_axis_tdata2_i_48_n_6),
        .I1(m_axis_tdata2_i_49_n_6),
        .I2(m_axis_tdata2_i_50_n_6),
        .I3(m_axis_tdata2_i_16_n_0),
        .O(m_axis_tdata2_i_20_n_0));
  (* HLUTNM = "lutpair102" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_21
       (.I0(m_axis_tdata2_i_48_n_7),
        .I1(m_axis_tdata2_i_49_n_7),
        .I2(m_axis_tdata2_i_50_n_7),
        .I3(m_axis_tdata2_i_17_n_0),
        .O(m_axis_tdata2_i_21_n_0));
  (* HLUTNM = "lutpair100" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_22
       (.I0(m_axis_tdata2_i_51_n_5),
        .I1(m_axis_tdata2_i_52_n_5),
        .I2(m_axis_tdata2_i_53_n_5),
        .O(m_axis_tdata2_i_22_n_0));
  (* HLUTNM = "lutpair99" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_23
       (.I0(m_axis_tdata2_i_51_n_6),
        .I1(m_axis_tdata2_i_52_n_6),
        .I2(m_axis_tdata2_i_53_n_6),
        .O(m_axis_tdata2_i_23_n_0));
  (* HLUTNM = "lutpair98" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_24
       (.I0(m_axis_tdata2_i_51_n_7),
        .I1(m_axis_tdata2_i_52_n_7),
        .I2(m_axis_tdata2_i_53_n_7),
        .O(m_axis_tdata2_i_24_n_0));
  (* HLUTNM = "lutpair97" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_25
       (.I0(m_axis_tdata2_i_54_n_4),
        .I1(m_axis_tdata2_i_55_n_4),
        .I2(m_axis_tdata2_i_56_n_4),
        .O(m_axis_tdata2_i_25_n_0));
  (* HLUTNM = "lutpair101" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_26
       (.I0(m_axis_tdata2_i_51_n_4),
        .I1(m_axis_tdata2_i_52_n_4),
        .I2(m_axis_tdata2_i_53_n_4),
        .I3(m_axis_tdata2_i_22_n_0),
        .O(m_axis_tdata2_i_26_n_0));
  (* HLUTNM = "lutpair100" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_27
       (.I0(m_axis_tdata2_i_51_n_5),
        .I1(m_axis_tdata2_i_52_n_5),
        .I2(m_axis_tdata2_i_53_n_5),
        .I3(m_axis_tdata2_i_23_n_0),
        .O(m_axis_tdata2_i_27_n_0));
  (* HLUTNM = "lutpair99" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_28
       (.I0(m_axis_tdata2_i_51_n_6),
        .I1(m_axis_tdata2_i_52_n_6),
        .I2(m_axis_tdata2_i_53_n_6),
        .I3(m_axis_tdata2_i_24_n_0),
        .O(m_axis_tdata2_i_28_n_0));
  (* HLUTNM = "lutpair98" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_29
       (.I0(m_axis_tdata2_i_51_n_7),
        .I1(m_axis_tdata2_i_52_n_7),
        .I2(m_axis_tdata2_i_53_n_7),
        .I3(m_axis_tdata2_i_25_n_0),
        .O(m_axis_tdata2_i_29_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 m_axis_tdata2_i_3
       (.CI(m_axis_tdata2_i_4_n_0),
        .CO({m_axis_tdata2_i_3_n_0,m_axis_tdata2_i_3_n_1,m_axis_tdata2_i_3_n_2,m_axis_tdata2_i_3_n_3}),
        .CYINIT(1'b0),
        .DI({m_axis_tdata2_i_22_n_0,m_axis_tdata2_i_23_n_0,m_axis_tdata2_i_24_n_0,m_axis_tdata2_i_25_n_0}),
        .O(m_axis_tdata4[11:8]),
        .S({m_axis_tdata2_i_26_n_0,m_axis_tdata2_i_27_n_0,m_axis_tdata2_i_28_n_0,m_axis_tdata2_i_29_n_0}));
  (* HLUTNM = "lutpair96" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_30
       (.I0(m_axis_tdata2_i_54_n_5),
        .I1(m_axis_tdata2_i_55_n_5),
        .I2(m_axis_tdata2_i_56_n_5),
        .O(m_axis_tdata2_i_30_n_0));
  (* HLUTNM = "lutpair95" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_31
       (.I0(m_axis_tdata2_i_54_n_6),
        .I1(m_axis_tdata2_i_55_n_6),
        .I2(m_axis_tdata2_i_56_n_6),
        .O(m_axis_tdata2_i_31_n_0));
  (* HLUTNM = "lutpair94" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_32
       (.I0(m_axis_tdata2_i_54_n_7),
        .I1(m_axis_tdata2_i_55_n_7),
        .I2(m_axis_tdata2_i_56_n_7),
        .O(m_axis_tdata2_i_32_n_0));
  (* HLUTNM = "lutpair93" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_33
       (.I0(m_axis_tdata2_i_57_n_4),
        .I1(m_axis_tdata2_i_58_n_4),
        .I2(m_axis_tdata2_i_59_n_4),
        .O(m_axis_tdata2_i_33_n_0));
  (* HLUTNM = "lutpair97" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_34
       (.I0(m_axis_tdata2_i_54_n_4),
        .I1(m_axis_tdata2_i_55_n_4),
        .I2(m_axis_tdata2_i_56_n_4),
        .I3(m_axis_tdata2_i_30_n_0),
        .O(m_axis_tdata2_i_34_n_0));
  (* HLUTNM = "lutpair96" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_35
       (.I0(m_axis_tdata2_i_54_n_5),
        .I1(m_axis_tdata2_i_55_n_5),
        .I2(m_axis_tdata2_i_56_n_5),
        .I3(m_axis_tdata2_i_31_n_0),
        .O(m_axis_tdata2_i_35_n_0));
  (* HLUTNM = "lutpair95" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_36
       (.I0(m_axis_tdata2_i_54_n_6),
        .I1(m_axis_tdata2_i_55_n_6),
        .I2(m_axis_tdata2_i_56_n_6),
        .I3(m_axis_tdata2_i_32_n_0),
        .O(m_axis_tdata2_i_36_n_0));
  (* HLUTNM = "lutpair94" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_37
       (.I0(m_axis_tdata2_i_54_n_7),
        .I1(m_axis_tdata2_i_55_n_7),
        .I2(m_axis_tdata2_i_56_n_7),
        .I3(m_axis_tdata2_i_33_n_0),
        .O(m_axis_tdata2_i_37_n_0));
  (* HLUTNM = "lutpair92" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_38
       (.I0(m_axis_tdata2_i_57_n_5),
        .I1(m_axis_tdata2_i_58_n_5),
        .I2(m_axis_tdata2_i_59_n_5),
        .O(m_axis_tdata2_i_38_n_0));
  (* HLUTNM = "lutpair91" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_39
       (.I0(m_axis_tdata2_i_57_n_6),
        .I1(m_axis_tdata2_i_58_n_6),
        .I2(m_axis_tdata2_i_59_n_6),
        .O(m_axis_tdata2_i_39_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 m_axis_tdata2_i_4
       (.CI(m_axis_tdata2_i_5_n_0),
        .CO({m_axis_tdata2_i_4_n_0,m_axis_tdata2_i_4_n_1,m_axis_tdata2_i_4_n_2,m_axis_tdata2_i_4_n_3}),
        .CYINIT(1'b0),
        .DI({m_axis_tdata2_i_30_n_0,m_axis_tdata2_i_31_n_0,m_axis_tdata2_i_32_n_0,m_axis_tdata2_i_33_n_0}),
        .O(m_axis_tdata4[7:4]),
        .S({m_axis_tdata2_i_34_n_0,m_axis_tdata2_i_35_n_0,m_axis_tdata2_i_36_n_0,m_axis_tdata2_i_37_n_0}));
  (* HLUTNM = "lutpair90" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_40
       (.I0(m_axis_tdata2_i_57_n_7),
        .I1(m_axis_tdata2_i_58_n_7),
        .I2(m_axis_tdata2_i_59_n_7),
        .O(m_axis_tdata2_i_40_n_0));
  (* HLUTNM = "lutpair93" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_41
       (.I0(m_axis_tdata2_i_57_n_4),
        .I1(m_axis_tdata2_i_58_n_4),
        .I2(m_axis_tdata2_i_59_n_4),
        .I3(m_axis_tdata2_i_38_n_0),
        .O(m_axis_tdata2_i_41_n_0));
  (* HLUTNM = "lutpair92" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_42
       (.I0(m_axis_tdata2_i_57_n_5),
        .I1(m_axis_tdata2_i_58_n_5),
        .I2(m_axis_tdata2_i_59_n_5),
        .I3(m_axis_tdata2_i_39_n_0),
        .O(m_axis_tdata2_i_42_n_0));
  (* HLUTNM = "lutpair91" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_43
       (.I0(m_axis_tdata2_i_57_n_6),
        .I1(m_axis_tdata2_i_58_n_6),
        .I2(m_axis_tdata2_i_59_n_6),
        .I3(m_axis_tdata2_i_40_n_0),
        .O(m_axis_tdata2_i_43_n_0));
  (* HLUTNM = "lutpair90" *) 
  LUT3 #(
    .INIT(8'h96)) 
    m_axis_tdata2_i_44
       (.I0(m_axis_tdata2_i_57_n_7),
        .I1(m_axis_tdata2_i_58_n_7),
        .I2(m_axis_tdata2_i_59_n_7),
        .O(m_axis_tdata2_i_44_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 m_axis_tdata2_i_45
       (.CI(m_axis_tdata2_i_48_n_0),
        .CO({m_axis_tdata2_i_45_n_0,m_axis_tdata2_i_45_n_1,m_axis_tdata2_i_45_n_2,m_axis_tdata2_i_45_n_3}),
        .CYINIT(1'b0),
        .DI({m_axis_tdata2_i_60_n_0,m_axis_tdata2_i_61_n_0,m_axis_tdata2_i_62_n_0,m_axis_tdata2_i_63_n_0}),
        .O({m_axis_tdata2_i_45_n_4,m_axis_tdata2_i_45_n_5,m_axis_tdata2_i_45_n_6,m_axis_tdata2_i_45_n_7}),
        .S({m_axis_tdata2_i_64_n_0,m_axis_tdata2_i_65_n_0,m_axis_tdata2_i_66_n_0,m_axis_tdata2_i_67_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 m_axis_tdata2_i_46
       (.CI(m_axis_tdata2_i_49_n_0),
        .CO({m_axis_tdata2_i_46_n_0,m_axis_tdata2_i_46_n_1,m_axis_tdata2_i_46_n_2,m_axis_tdata2_i_46_n_3}),
        .CYINIT(1'b0),
        .DI({m_axis_tdata2_i_68_n_0,m_axis_tdata2_i_69_n_0,m_axis_tdata2_i_70_n_0,m_axis_tdata2_i_71_n_0}),
        .O({m_axis_tdata2_i_46_n_4,m_axis_tdata2_i_46_n_5,m_axis_tdata2_i_46_n_6,m_axis_tdata2_i_46_n_7}),
        .S({m_axis_tdata2_i_72_n_0,m_axis_tdata2_i_73_n_0,m_axis_tdata2_i_74_n_0,m_axis_tdata2_i_75_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 m_axis_tdata2_i_47
       (.CI(m_axis_tdata2_i_50_n_0),
        .CO({m_axis_tdata2_i_47_n_0,m_axis_tdata2_i_47_n_1,m_axis_tdata2_i_47_n_2,m_axis_tdata2_i_47_n_3}),
        .CYINIT(1'b0),
        .DI({m_axis_tdata2_i_76_n_0,m_axis_tdata2_i_77_n_0,m_axis_tdata2_i_78_n_0,m_axis_tdata2_i_79_n_0}),
        .O({m_axis_tdata2_i_47_n_4,m_axis_tdata2_i_47_n_5,m_axis_tdata2_i_47_n_6,m_axis_tdata2_i_47_n_7}),
        .S({m_axis_tdata2_i_80_n_0,m_axis_tdata2_i_81_n_0,m_axis_tdata2_i_82_n_0,m_axis_tdata2_i_83_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 m_axis_tdata2_i_48
       (.CI(m_axis_tdata2_i_51_n_0),
        .CO({m_axis_tdata2_i_48_n_0,m_axis_tdata2_i_48_n_1,m_axis_tdata2_i_48_n_2,m_axis_tdata2_i_48_n_3}),
        .CYINIT(1'b0),
        .DI({m_axis_tdata2_i_84_n_0,m_axis_tdata2_i_85_n_0,m_axis_tdata2_i_86_n_0,m_axis_tdata2_i_87_n_0}),
        .O({m_axis_tdata2_i_48_n_4,m_axis_tdata2_i_48_n_5,m_axis_tdata2_i_48_n_6,m_axis_tdata2_i_48_n_7}),
        .S({m_axis_tdata2_i_88_n_0,m_axis_tdata2_i_89_n_0,m_axis_tdata2_i_90_n_0,m_axis_tdata2_i_91_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 m_axis_tdata2_i_49
       (.CI(m_axis_tdata2_i_52_n_0),
        .CO({m_axis_tdata2_i_49_n_0,m_axis_tdata2_i_49_n_1,m_axis_tdata2_i_49_n_2,m_axis_tdata2_i_49_n_3}),
        .CYINIT(1'b0),
        .DI({m_axis_tdata2_i_92_n_0,m_axis_tdata2_i_93_n_0,m_axis_tdata2_i_94_n_0,m_axis_tdata2_i_95_n_0}),
        .O({m_axis_tdata2_i_49_n_4,m_axis_tdata2_i_49_n_5,m_axis_tdata2_i_49_n_6,m_axis_tdata2_i_49_n_7}),
        .S({m_axis_tdata2_i_96_n_0,m_axis_tdata2_i_97_n_0,m_axis_tdata2_i_98_n_0,m_axis_tdata2_i_99_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 m_axis_tdata2_i_5
       (.CI(1'b0),
        .CO({m_axis_tdata2_i_5_n_0,m_axis_tdata2_i_5_n_1,m_axis_tdata2_i_5_n_2,m_axis_tdata2_i_5_n_3}),
        .CYINIT(1'b0),
        .DI({m_axis_tdata2_i_38_n_0,m_axis_tdata2_i_39_n_0,m_axis_tdata2_i_40_n_0,1'b0}),
        .O({m_axis_tdata4[3],NLW_m_axis_tdata2_i_5_O_UNCONNECTED[2:0]}),
        .S({m_axis_tdata2_i_41_n_0,m_axis_tdata2_i_42_n_0,m_axis_tdata2_i_43_n_0,m_axis_tdata2_i_44_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 m_axis_tdata2_i_50
       (.CI(m_axis_tdata2_i_53_n_0),
        .CO({m_axis_tdata2_i_50_n_0,m_axis_tdata2_i_50_n_1,m_axis_tdata2_i_50_n_2,m_axis_tdata2_i_50_n_3}),
        .CYINIT(1'b0),
        .DI({m_axis_tdata2_i_100_n_0,m_axis_tdata2_i_101_n_0,m_axis_tdata2_i_102_n_0,m_axis_tdata2_i_103_n_0}),
        .O({m_axis_tdata2_i_50_n_4,m_axis_tdata2_i_50_n_5,m_axis_tdata2_i_50_n_6,m_axis_tdata2_i_50_n_7}),
        .S({m_axis_tdata2_i_104_n_0,m_axis_tdata2_i_105_n_0,m_axis_tdata2_i_106_n_0,m_axis_tdata2_i_107_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 m_axis_tdata2_i_51
       (.CI(m_axis_tdata2_i_54_n_0),
        .CO({m_axis_tdata2_i_51_n_0,m_axis_tdata2_i_51_n_1,m_axis_tdata2_i_51_n_2,m_axis_tdata2_i_51_n_3}),
        .CYINIT(1'b0),
        .DI({m_axis_tdata2_i_108_n_0,m_axis_tdata2_i_109_n_0,m_axis_tdata2_i_110_n_0,m_axis_tdata2_i_111_n_0}),
        .O({m_axis_tdata2_i_51_n_4,m_axis_tdata2_i_51_n_5,m_axis_tdata2_i_51_n_6,m_axis_tdata2_i_51_n_7}),
        .S({m_axis_tdata2_i_112_n_0,m_axis_tdata2_i_113_n_0,m_axis_tdata2_i_114_n_0,m_axis_tdata2_i_115_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 m_axis_tdata2_i_52
       (.CI(m_axis_tdata2_i_55_n_0),
        .CO({m_axis_tdata2_i_52_n_0,m_axis_tdata2_i_52_n_1,m_axis_tdata2_i_52_n_2,m_axis_tdata2_i_52_n_3}),
        .CYINIT(1'b0),
        .DI({m_axis_tdata2_i_116_n_0,m_axis_tdata2_i_117_n_0,m_axis_tdata2_i_118_n_0,m_axis_tdata2_i_119_n_0}),
        .O({m_axis_tdata2_i_52_n_4,m_axis_tdata2_i_52_n_5,m_axis_tdata2_i_52_n_6,m_axis_tdata2_i_52_n_7}),
        .S({m_axis_tdata2_i_120_n_0,m_axis_tdata2_i_121_n_0,m_axis_tdata2_i_122_n_0,m_axis_tdata2_i_123_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 m_axis_tdata2_i_53
       (.CI(m_axis_tdata2_i_56_n_0),
        .CO({m_axis_tdata2_i_53_n_0,m_axis_tdata2_i_53_n_1,m_axis_tdata2_i_53_n_2,m_axis_tdata2_i_53_n_3}),
        .CYINIT(1'b0),
        .DI({m_axis_tdata2_i_124_n_0,m_axis_tdata2_i_125_n_0,m_axis_tdata2_i_126_n_0,m_axis_tdata2_i_127_n_0}),
        .O({m_axis_tdata2_i_53_n_4,m_axis_tdata2_i_53_n_5,m_axis_tdata2_i_53_n_6,m_axis_tdata2_i_53_n_7}),
        .S({m_axis_tdata2_i_128_n_0,m_axis_tdata2_i_129_n_0,m_axis_tdata2_i_130_n_0,m_axis_tdata2_i_131_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 m_axis_tdata2_i_54
       (.CI(m_axis_tdata2_i_57_n_0),
        .CO({m_axis_tdata2_i_54_n_0,m_axis_tdata2_i_54_n_1,m_axis_tdata2_i_54_n_2,m_axis_tdata2_i_54_n_3}),
        .CYINIT(1'b0),
        .DI({m_axis_tdata2_i_132_n_0,m_axis_tdata2_i_133_n_0,m_axis_tdata2_i_134_n_0,m_axis_tdata2_i_135_n_0}),
        .O({m_axis_tdata2_i_54_n_4,m_axis_tdata2_i_54_n_5,m_axis_tdata2_i_54_n_6,m_axis_tdata2_i_54_n_7}),
        .S({m_axis_tdata2_i_136_n_0,m_axis_tdata2_i_137_n_0,m_axis_tdata2_i_138_n_0,m_axis_tdata2_i_139_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 m_axis_tdata2_i_55
       (.CI(m_axis_tdata2_i_58_n_0),
        .CO({m_axis_tdata2_i_55_n_0,m_axis_tdata2_i_55_n_1,m_axis_tdata2_i_55_n_2,m_axis_tdata2_i_55_n_3}),
        .CYINIT(1'b0),
        .DI({m_axis_tdata2_i_140_n_0,m_axis_tdata2_i_141_n_0,m_axis_tdata2_i_142_n_0,m_axis_tdata2_i_143_n_0}),
        .O({m_axis_tdata2_i_55_n_4,m_axis_tdata2_i_55_n_5,m_axis_tdata2_i_55_n_6,m_axis_tdata2_i_55_n_7}),
        .S({m_axis_tdata2_i_144_n_0,m_axis_tdata2_i_145_n_0,m_axis_tdata2_i_146_n_0,m_axis_tdata2_i_147_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 m_axis_tdata2_i_56
       (.CI(m_axis_tdata2_i_59_n_0),
        .CO({m_axis_tdata2_i_56_n_0,m_axis_tdata2_i_56_n_1,m_axis_tdata2_i_56_n_2,m_axis_tdata2_i_56_n_3}),
        .CYINIT(1'b0),
        .DI({m_axis_tdata2_i_148_n_0,m_axis_tdata2_i_149_n_0,m_axis_tdata2_i_150_n_0,m_axis_tdata2_i_151_n_0}),
        .O({m_axis_tdata2_i_56_n_4,m_axis_tdata2_i_56_n_5,m_axis_tdata2_i_56_n_6,m_axis_tdata2_i_56_n_7}),
        .S({m_axis_tdata2_i_152_n_0,m_axis_tdata2_i_153_n_0,m_axis_tdata2_i_154_n_0,m_axis_tdata2_i_155_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 m_axis_tdata2_i_57
       (.CI(1'b0),
        .CO({m_axis_tdata2_i_57_n_0,m_axis_tdata2_i_57_n_1,m_axis_tdata2_i_57_n_2,m_axis_tdata2_i_57_n_3}),
        .CYINIT(1'b0),
        .DI({m_axis_tdata2_i_156_n_0,m_axis_tdata2_i_157_n_0,m_axis_tdata2_i_158_n_0,1'b0}),
        .O({m_axis_tdata2_i_57_n_4,m_axis_tdata2_i_57_n_5,m_axis_tdata2_i_57_n_6,m_axis_tdata2_i_57_n_7}),
        .S({m_axis_tdata2_i_159_n_0,m_axis_tdata2_i_160_n_0,m_axis_tdata2_i_161_n_0,m_axis_tdata2_i_162_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 m_axis_tdata2_i_58
       (.CI(1'b0),
        .CO({m_axis_tdata2_i_58_n_0,m_axis_tdata2_i_58_n_1,m_axis_tdata2_i_58_n_2,m_axis_tdata2_i_58_n_3}),
        .CYINIT(1'b0),
        .DI({m_axis_tdata2_i_163_n_0,m_axis_tdata2_i_164_n_0,m_axis_tdata2_i_165_n_0,1'b0}),
        .O({m_axis_tdata2_i_58_n_4,m_axis_tdata2_i_58_n_5,m_axis_tdata2_i_58_n_6,m_axis_tdata2_i_58_n_7}),
        .S({m_axis_tdata2_i_166_n_0,m_axis_tdata2_i_167_n_0,m_axis_tdata2_i_168_n_0,m_axis_tdata2_i_169_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 m_axis_tdata2_i_59
       (.CI(1'b0),
        .CO({m_axis_tdata2_i_59_n_0,m_axis_tdata2_i_59_n_1,m_axis_tdata2_i_59_n_2,m_axis_tdata2_i_59_n_3}),
        .CYINIT(1'b0),
        .DI({m_axis_tdata2_i_170_n_0,m_axis_tdata2_i_171_n_0,m_axis_tdata2_i_172_n_0,1'b0}),
        .O({m_axis_tdata2_i_59_n_4,m_axis_tdata2_i_59_n_5,m_axis_tdata2_i_59_n_6,m_axis_tdata2_i_59_n_7}),
        .S({m_axis_tdata2_i_173_n_0,m_axis_tdata2_i_174_n_0,m_axis_tdata2_i_175_n_0,m_axis_tdata2_i_176_n_0}));
  (* HLUTNM = "lutpair108" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_6
       (.I0(m_axis_tdata2_i_45_n_5),
        .I1(m_axis_tdata2_i_46_n_5),
        .I2(m_axis_tdata2_i_47_n_5),
        .O(m_axis_tdata2_i_6_n_0));
  (* HLUTNM = "lutpair78" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_60
       (.I0(\window_mem_reg[1] [18]),
        .I1(\window_mem_reg[2] [18]),
        .I2(\window_mem_reg[3] [18]),
        .O(m_axis_tdata2_i_60_n_0));
  (* HLUTNM = "lutpair77" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_61
       (.I0(\window_mem_reg[1] [17]),
        .I1(\window_mem_reg[2] [17]),
        .I2(\window_mem_reg[3] [17]),
        .O(m_axis_tdata2_i_61_n_0));
  (* HLUTNM = "lutpair76" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_62
       (.I0(\window_mem_reg[1] [16]),
        .I1(\window_mem_reg[2] [16]),
        .I2(\window_mem_reg[3] [16]),
        .O(m_axis_tdata2_i_62_n_0));
  (* HLUTNM = "lutpair75" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_63
       (.I0(\window_mem_reg[1] [15]),
        .I1(\window_mem_reg[2] [15]),
        .I2(\window_mem_reg[3] [15]),
        .O(m_axis_tdata2_i_63_n_0));
  (* HLUTNM = "lutpair79" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_64
       (.I0(\window_mem_reg[1] [19]),
        .I1(\window_mem_reg[2] [19]),
        .I2(\window_mem_reg[3] [19]),
        .I3(m_axis_tdata2_i_60_n_0),
        .O(m_axis_tdata2_i_64_n_0));
  (* HLUTNM = "lutpair78" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_65
       (.I0(\window_mem_reg[1] [18]),
        .I1(\window_mem_reg[2] [18]),
        .I2(\window_mem_reg[3] [18]),
        .I3(m_axis_tdata2_i_61_n_0),
        .O(m_axis_tdata2_i_65_n_0));
  (* HLUTNM = "lutpair77" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_66
       (.I0(\window_mem_reg[1] [17]),
        .I1(\window_mem_reg[2] [17]),
        .I2(\window_mem_reg[3] [17]),
        .I3(m_axis_tdata2_i_62_n_0),
        .O(m_axis_tdata2_i_66_n_0));
  (* HLUTNM = "lutpair76" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_67
       (.I0(\window_mem_reg[1] [16]),
        .I1(\window_mem_reg[2] [16]),
        .I2(\window_mem_reg[3] [16]),
        .I3(m_axis_tdata2_i_63_n_0),
        .O(m_axis_tdata2_i_67_n_0));
  (* HLUTNM = "lutpair48" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_68
       (.I0(\window_mem_reg[11] [18]),
        .I1(\window_mem_reg[12] [18]),
        .I2(\window_mem_reg[13] [18]),
        .O(m_axis_tdata2_i_68_n_0));
  (* HLUTNM = "lutpair47" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_69
       (.I0(\window_mem_reg[11] [17]),
        .I1(\window_mem_reg[12] [17]),
        .I2(\window_mem_reg[13] [17]),
        .O(m_axis_tdata2_i_69_n_0));
  (* HLUTNM = "lutpair107" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_7
       (.I0(m_axis_tdata2_i_45_n_6),
        .I1(m_axis_tdata2_i_46_n_6),
        .I2(m_axis_tdata2_i_47_n_6),
        .O(m_axis_tdata2_i_7_n_0));
  (* HLUTNM = "lutpair46" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_70
       (.I0(\window_mem_reg[11] [16]),
        .I1(\window_mem_reg[12] [16]),
        .I2(\window_mem_reg[13] [16]),
        .O(m_axis_tdata2_i_70_n_0));
  (* HLUTNM = "lutpair45" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_71
       (.I0(\window_mem_reg[11] [15]),
        .I1(\window_mem_reg[12] [15]),
        .I2(\window_mem_reg[13] [15]),
        .O(m_axis_tdata2_i_71_n_0));
  (* HLUTNM = "lutpair49" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_72
       (.I0(\window_mem_reg[11] [19]),
        .I1(\window_mem_reg[12] [19]),
        .I2(\window_mem_reg[13] [19]),
        .I3(m_axis_tdata2_i_68_n_0),
        .O(m_axis_tdata2_i_72_n_0));
  (* HLUTNM = "lutpair48" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_73
       (.I0(\window_mem_reg[11] [18]),
        .I1(\window_mem_reg[12] [18]),
        .I2(\window_mem_reg[13] [18]),
        .I3(m_axis_tdata2_i_69_n_0),
        .O(m_axis_tdata2_i_73_n_0));
  (* HLUTNM = "lutpair47" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_74
       (.I0(\window_mem_reg[11] [17]),
        .I1(\window_mem_reg[12] [17]),
        .I2(\window_mem_reg[13] [17]),
        .I3(m_axis_tdata2_i_70_n_0),
        .O(m_axis_tdata2_i_74_n_0));
  (* HLUTNM = "lutpair46" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_75
       (.I0(\window_mem_reg[11] [16]),
        .I1(\window_mem_reg[12] [16]),
        .I2(\window_mem_reg[13] [16]),
        .I3(m_axis_tdata2_i_71_n_0),
        .O(m_axis_tdata2_i_75_n_0));
  (* HLUTNM = "lutpair18" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_76
       (.I0(\window_mem_reg[14] [18]),
        .I1(\window_mem_reg[15] [18]),
        .I2(\window_mem_reg[0] [18]),
        .O(m_axis_tdata2_i_76_n_0));
  (* HLUTNM = "lutpair17" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_77
       (.I0(\window_mem_reg[14] [17]),
        .I1(\window_mem_reg[15] [17]),
        .I2(\window_mem_reg[0] [17]),
        .O(m_axis_tdata2_i_77_n_0));
  (* HLUTNM = "lutpair16" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_78
       (.I0(\window_mem_reg[14] [16]),
        .I1(\window_mem_reg[15] [16]),
        .I2(\window_mem_reg[0] [16]),
        .O(m_axis_tdata2_i_78_n_0));
  (* HLUTNM = "lutpair15" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_79
       (.I0(\window_mem_reg[14] [15]),
        .I1(\window_mem_reg[15] [15]),
        .I2(\window_mem_reg[0] [15]),
        .O(m_axis_tdata2_i_79_n_0));
  (* HLUTNM = "lutpair106" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_8
       (.I0(m_axis_tdata2_i_45_n_7),
        .I1(m_axis_tdata2_i_46_n_7),
        .I2(m_axis_tdata2_i_47_n_7),
        .O(m_axis_tdata2_i_8_n_0));
  (* HLUTNM = "lutpair19" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_80
       (.I0(\window_mem_reg[14] [19]),
        .I1(\window_mem_reg[15] [19]),
        .I2(\window_mem_reg[0] [19]),
        .I3(m_axis_tdata2_i_76_n_0),
        .O(m_axis_tdata2_i_80_n_0));
  (* HLUTNM = "lutpair18" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_81
       (.I0(\window_mem_reg[14] [18]),
        .I1(\window_mem_reg[15] [18]),
        .I2(\window_mem_reg[0] [18]),
        .I3(m_axis_tdata2_i_77_n_0),
        .O(m_axis_tdata2_i_81_n_0));
  (* HLUTNM = "lutpair17" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_82
       (.I0(\window_mem_reg[14] [17]),
        .I1(\window_mem_reg[15] [17]),
        .I2(\window_mem_reg[0] [17]),
        .I3(m_axis_tdata2_i_78_n_0),
        .O(m_axis_tdata2_i_82_n_0));
  (* HLUTNM = "lutpair16" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_83
       (.I0(\window_mem_reg[14] [16]),
        .I1(\window_mem_reg[15] [16]),
        .I2(\window_mem_reg[0] [16]),
        .I3(m_axis_tdata2_i_79_n_0),
        .O(m_axis_tdata2_i_83_n_0));
  (* HLUTNM = "lutpair74" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_84
       (.I0(\window_mem_reg[1] [14]),
        .I1(\window_mem_reg[2] [14]),
        .I2(\window_mem_reg[3] [14]),
        .O(m_axis_tdata2_i_84_n_0));
  (* HLUTNM = "lutpair73" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_85
       (.I0(\window_mem_reg[1] [13]),
        .I1(\window_mem_reg[2] [13]),
        .I2(\window_mem_reg[3] [13]),
        .O(m_axis_tdata2_i_85_n_0));
  (* HLUTNM = "lutpair72" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_86
       (.I0(\window_mem_reg[1] [12]),
        .I1(\window_mem_reg[2] [12]),
        .I2(\window_mem_reg[3] [12]),
        .O(m_axis_tdata2_i_86_n_0));
  (* HLUTNM = "lutpair71" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_87
       (.I0(\window_mem_reg[1] [11]),
        .I1(\window_mem_reg[2] [11]),
        .I2(\window_mem_reg[3] [11]),
        .O(m_axis_tdata2_i_87_n_0));
  (* HLUTNM = "lutpair75" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_88
       (.I0(\window_mem_reg[1] [15]),
        .I1(\window_mem_reg[2] [15]),
        .I2(\window_mem_reg[3] [15]),
        .I3(m_axis_tdata2_i_84_n_0),
        .O(m_axis_tdata2_i_88_n_0));
  (* HLUTNM = "lutpair74" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_89
       (.I0(\window_mem_reg[1] [14]),
        .I1(\window_mem_reg[2] [14]),
        .I2(\window_mem_reg[3] [14]),
        .I3(m_axis_tdata2_i_85_n_0),
        .O(m_axis_tdata2_i_89_n_0));
  (* HLUTNM = "lutpair105" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_9
       (.I0(m_axis_tdata2_i_48_n_4),
        .I1(m_axis_tdata2_i_49_n_4),
        .I2(m_axis_tdata2_i_50_n_4),
        .O(m_axis_tdata2_i_9_n_0));
  (* HLUTNM = "lutpair73" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_90
       (.I0(\window_mem_reg[1] [13]),
        .I1(\window_mem_reg[2] [13]),
        .I2(\window_mem_reg[3] [13]),
        .I3(m_axis_tdata2_i_86_n_0),
        .O(m_axis_tdata2_i_90_n_0));
  (* HLUTNM = "lutpair72" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_91
       (.I0(\window_mem_reg[1] [12]),
        .I1(\window_mem_reg[2] [12]),
        .I2(\window_mem_reg[3] [12]),
        .I3(m_axis_tdata2_i_87_n_0),
        .O(m_axis_tdata2_i_91_n_0));
  (* HLUTNM = "lutpair44" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_92
       (.I0(\window_mem_reg[11] [14]),
        .I1(\window_mem_reg[12] [14]),
        .I2(\window_mem_reg[13] [14]),
        .O(m_axis_tdata2_i_92_n_0));
  (* HLUTNM = "lutpair43" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_93
       (.I0(\window_mem_reg[11] [13]),
        .I1(\window_mem_reg[12] [13]),
        .I2(\window_mem_reg[13] [13]),
        .O(m_axis_tdata2_i_93_n_0));
  (* HLUTNM = "lutpair42" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_94
       (.I0(\window_mem_reg[11] [12]),
        .I1(\window_mem_reg[12] [12]),
        .I2(\window_mem_reg[13] [12]),
        .O(m_axis_tdata2_i_94_n_0));
  (* HLUTNM = "lutpair41" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    m_axis_tdata2_i_95
       (.I0(\window_mem_reg[11] [11]),
        .I1(\window_mem_reg[12] [11]),
        .I2(\window_mem_reg[13] [11]),
        .O(m_axis_tdata2_i_95_n_0));
  (* HLUTNM = "lutpair45" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_96
       (.I0(\window_mem_reg[11] [15]),
        .I1(\window_mem_reg[12] [15]),
        .I2(\window_mem_reg[13] [15]),
        .I3(m_axis_tdata2_i_92_n_0),
        .O(m_axis_tdata2_i_96_n_0));
  (* HLUTNM = "lutpair44" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_97
       (.I0(\window_mem_reg[11] [14]),
        .I1(\window_mem_reg[12] [14]),
        .I2(\window_mem_reg[13] [14]),
        .I3(m_axis_tdata2_i_93_n_0),
        .O(m_axis_tdata2_i_97_n_0));
  (* HLUTNM = "lutpair43" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_98
       (.I0(\window_mem_reg[11] [13]),
        .I1(\window_mem_reg[12] [13]),
        .I2(\window_mem_reg[13] [13]),
        .I3(m_axis_tdata2_i_94_n_0),
        .O(m_axis_tdata2_i_98_n_0));
  (* HLUTNM = "lutpair42" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    m_axis_tdata2_i_99
       (.I0(\window_mem_reg[11] [12]),
        .I1(\window_mem_reg[12] [12]),
        .I2(\window_mem_reg[13] [12]),
        .I3(m_axis_tdata2_i_95_n_0),
        .O(m_axis_tdata2_i_99_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    \m_axis_tdata[0]_i_1 
       (.I0(aresetn),
        .O(p_0_in));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAAA8)) 
    \m_axis_tdata[0]_i_2 
       (.I0(m_axis_tdata1_carry__2_n_0),
        .I1(\m_axis_tdata[0]_i_3_n_0 ),
        .I2(\m_axis_tdata[0]_i_4_n_0 ),
        .I3(\window_mem_reg_n_0_[8][8] ),
        .I4(\window_mem_reg_n_0_[8][7] ),
        .I5(\m_axis_tdata[0]_i_5_n_0 ),
        .O(\m_axis_tdata[0]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \m_axis_tdata[0]_i_3 
       (.I0(\window_mem_reg_n_0_[8][19] ),
        .I1(\window_mem_reg_n_0_[8][20] ),
        .I2(\window_mem_reg_n_0_[8][17] ),
        .I3(\window_mem_reg_n_0_[8][18] ),
        .I4(\m_axis_tdata[0]_i_6_n_0 ),
        .O(\m_axis_tdata[0]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFEEE)) 
    \m_axis_tdata[0]_i_4 
       (.I0(\m_axis_tdata[0]_i_7_n_0 ),
        .I1(\window_mem_reg_n_0_[8][31] ),
        .I2(\m_axis_tdata[0]_i_8_n_0 ),
        .I3(\window_mem_reg_n_0_[8][5] ),
        .I4(\window_mem_reg_n_0_[8][29] ),
        .I5(\window_mem_reg_n_0_[8][30] ),
        .O(\m_axis_tdata[0]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \m_axis_tdata[0]_i_5 
       (.I0(\window_mem_reg_n_0_[8][11] ),
        .I1(\window_mem_reg_n_0_[8][12] ),
        .I2(\window_mem_reg_n_0_[8][9] ),
        .I3(\window_mem_reg_n_0_[8][10] ),
        .I4(\m_axis_tdata[0]_i_9_n_0 ),
        .O(\m_axis_tdata[0]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \m_axis_tdata[0]_i_6 
       (.I0(\window_mem_reg_n_0_[8][22] ),
        .I1(\window_mem_reg_n_0_[8][21] ),
        .I2(\window_mem_reg_n_0_[8][24] ),
        .I3(\window_mem_reg_n_0_[8][23] ),
        .O(\m_axis_tdata[0]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \m_axis_tdata[0]_i_7 
       (.I0(\window_mem_reg_n_0_[8][26] ),
        .I1(\window_mem_reg_n_0_[8][25] ),
        .I2(\window_mem_reg_n_0_[8][28] ),
        .I3(\window_mem_reg_n_0_[8][27] ),
        .O(\m_axis_tdata[0]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAA88888)) 
    \m_axis_tdata[0]_i_8 
       (.I0(\window_mem_reg_n_0_[8][6] ),
        .I1(\window_mem_reg_n_0_[8][4] ),
        .I2(\window_mem_reg_n_0_[8][1] ),
        .I3(\window_mem_reg_n_0_[8][0] ),
        .I4(\window_mem_reg_n_0_[8][2] ),
        .I5(\window_mem_reg_n_0_[8][3] ),
        .O(\m_axis_tdata[0]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \m_axis_tdata[0]_i_9 
       (.I0(\window_mem_reg_n_0_[8][14] ),
        .I1(\window_mem_reg_n_0_[8][13] ),
        .I2(\window_mem_reg_n_0_[8][16] ),
        .I3(\window_mem_reg_n_0_[8][15] ),
        .O(\m_axis_tdata[0]_i_9_n_0 ));
  FDRE \m_axis_tdata_reg[0] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\m_axis_tdata[0]_i_2_n_0 ),
        .Q(m_axis_tdata),
        .R(p_0_in));
  FDRE m_axis_tlast_reg
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(s_axis_tlast),
        .Q(m_axis_tlast),
        .R(p_0_in));
  LUT2 #(
    .INIT(4'h8)) 
    m_axis_tvalid_i_1
       (.I0(s_axis_tvalid),
        .I1(aresetn),
        .O(m_axis_tvalid_i_1_n_0));
  FDRE m_axis_tvalid_reg
       (.C(aclk),
        .CE(1'b1),
        .D(m_axis_tvalid_i_1_n_0),
        .Q(m_axis_tvalid),
        .R(1'b0));
  FDRE \window_mem_reg[0][0] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[1] [0]),
        .Q(\window_mem_reg[0] [0]),
        .R(p_0_in));
  FDRE \window_mem_reg[0][10] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[1] [10]),
        .Q(\window_mem_reg[0] [10]),
        .R(p_0_in));
  FDRE \window_mem_reg[0][11] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[1] [11]),
        .Q(\window_mem_reg[0] [11]),
        .R(p_0_in));
  FDRE \window_mem_reg[0][12] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[1] [12]),
        .Q(\window_mem_reg[0] [12]),
        .R(p_0_in));
  FDRE \window_mem_reg[0][13] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[1] [13]),
        .Q(\window_mem_reg[0] [13]),
        .R(p_0_in));
  FDRE \window_mem_reg[0][14] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[1] [14]),
        .Q(\window_mem_reg[0] [14]),
        .R(p_0_in));
  FDRE \window_mem_reg[0][15] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[1] [15]),
        .Q(\window_mem_reg[0] [15]),
        .R(p_0_in));
  FDRE \window_mem_reg[0][16] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[1] [16]),
        .Q(\window_mem_reg[0] [16]),
        .R(p_0_in));
  FDRE \window_mem_reg[0][17] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[1] [17]),
        .Q(\window_mem_reg[0] [17]),
        .R(p_0_in));
  FDRE \window_mem_reg[0][18] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[1] [18]),
        .Q(\window_mem_reg[0] [18]),
        .R(p_0_in));
  FDRE \window_mem_reg[0][19] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[1] [19]),
        .Q(\window_mem_reg[0] [19]),
        .R(p_0_in));
  FDRE \window_mem_reg[0][1] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[1] [1]),
        .Q(\window_mem_reg[0] [1]),
        .R(p_0_in));
  FDRE \window_mem_reg[0][20] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[1] [20]),
        .Q(\window_mem_reg[0] [20]),
        .R(p_0_in));
  FDRE \window_mem_reg[0][21] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[1] [21]),
        .Q(\window_mem_reg[0] [21]),
        .R(p_0_in));
  FDRE \window_mem_reg[0][22] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[1] [22]),
        .Q(\window_mem_reg[0] [22]),
        .R(p_0_in));
  FDRE \window_mem_reg[0][23] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[1] [23]),
        .Q(\window_mem_reg[0] [23]),
        .R(p_0_in));
  FDRE \window_mem_reg[0][24] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[1] [24]),
        .Q(\window_mem_reg[0] [24]),
        .R(p_0_in));
  FDRE \window_mem_reg[0][25] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[1] [25]),
        .Q(\window_mem_reg[0] [25]),
        .R(p_0_in));
  FDRE \window_mem_reg[0][26] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[1] [26]),
        .Q(\window_mem_reg[0] [26]),
        .R(p_0_in));
  FDRE \window_mem_reg[0][27] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[1] [27]),
        .Q(\window_mem_reg[0] [27]),
        .R(p_0_in));
  FDRE \window_mem_reg[0][28] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[1] [28]),
        .Q(\window_mem_reg[0] [28]),
        .R(p_0_in));
  FDRE \window_mem_reg[0][29] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[1] [29]),
        .Q(\window_mem_reg[0] [29]),
        .R(p_0_in));
  FDRE \window_mem_reg[0][2] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[1] [2]),
        .Q(\window_mem_reg[0] [2]),
        .R(p_0_in));
  FDRE \window_mem_reg[0][30] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[1] [30]),
        .Q(\window_mem_reg[0] [30]),
        .R(p_0_in));
  FDRE \window_mem_reg[0][31] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[1] [31]),
        .Q(\window_mem_reg[0] [31]),
        .R(p_0_in));
  FDRE \window_mem_reg[0][3] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[1] [3]),
        .Q(\window_mem_reg[0] [3]),
        .R(p_0_in));
  FDRE \window_mem_reg[0][4] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[1] [4]),
        .Q(\window_mem_reg[0] [4]),
        .R(p_0_in));
  FDRE \window_mem_reg[0][5] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[1] [5]),
        .Q(\window_mem_reg[0] [5]),
        .R(p_0_in));
  FDRE \window_mem_reg[0][6] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[1] [6]),
        .Q(\window_mem_reg[0] [6]),
        .R(p_0_in));
  FDRE \window_mem_reg[0][7] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[1] [7]),
        .Q(\window_mem_reg[0] [7]),
        .R(p_0_in));
  FDRE \window_mem_reg[0][8] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[1] [8]),
        .Q(\window_mem_reg[0] [8]),
        .R(p_0_in));
  FDRE \window_mem_reg[0][9] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[1] [9]),
        .Q(\window_mem_reg[0] [9]),
        .R(p_0_in));
  FDRE \window_mem_reg[10][0] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[11] [0]),
        .Q(\window_mem_reg[10] [0]),
        .R(p_0_in));
  FDRE \window_mem_reg[10][10] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[11] [10]),
        .Q(\window_mem_reg[10] [10]),
        .R(p_0_in));
  FDRE \window_mem_reg[10][11] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[11] [11]),
        .Q(\window_mem_reg[10] [11]),
        .R(p_0_in));
  FDRE \window_mem_reg[10][12] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[11] [12]),
        .Q(\window_mem_reg[10] [12]),
        .R(p_0_in));
  FDRE \window_mem_reg[10][13] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[11] [13]),
        .Q(\window_mem_reg[10] [13]),
        .R(p_0_in));
  FDRE \window_mem_reg[10][14] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[11] [14]),
        .Q(\window_mem_reg[10] [14]),
        .R(p_0_in));
  FDRE \window_mem_reg[10][15] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[11] [15]),
        .Q(\window_mem_reg[10] [15]),
        .R(p_0_in));
  FDRE \window_mem_reg[10][16] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[11] [16]),
        .Q(\window_mem_reg[10] [16]),
        .R(p_0_in));
  FDRE \window_mem_reg[10][17] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[11] [17]),
        .Q(\window_mem_reg[10] [17]),
        .R(p_0_in));
  FDRE \window_mem_reg[10][18] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[11] [18]),
        .Q(\window_mem_reg[10] [18]),
        .R(p_0_in));
  FDRE \window_mem_reg[10][19] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[11] [19]),
        .Q(\window_mem_reg[10] [19]),
        .R(p_0_in));
  FDRE \window_mem_reg[10][1] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[11] [1]),
        .Q(\window_mem_reg[10] [1]),
        .R(p_0_in));
  FDRE \window_mem_reg[10][20] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[11] [20]),
        .Q(\window_mem_reg[10] [20]),
        .R(p_0_in));
  FDRE \window_mem_reg[10][21] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[11] [21]),
        .Q(\window_mem_reg[10] [21]),
        .R(p_0_in));
  FDRE \window_mem_reg[10][22] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[11] [22]),
        .Q(\window_mem_reg[10] [22]),
        .R(p_0_in));
  FDRE \window_mem_reg[10][23] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[11] [23]),
        .Q(\window_mem_reg[10] [23]),
        .R(p_0_in));
  FDRE \window_mem_reg[10][24] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[11] [24]),
        .Q(\window_mem_reg[10] [24]),
        .R(p_0_in));
  FDRE \window_mem_reg[10][25] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[11] [25]),
        .Q(\window_mem_reg[10] [25]),
        .R(p_0_in));
  FDRE \window_mem_reg[10][26] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[11] [26]),
        .Q(\window_mem_reg[10] [26]),
        .R(p_0_in));
  FDRE \window_mem_reg[10][27] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[11] [27]),
        .Q(\window_mem_reg[10] [27]),
        .R(p_0_in));
  FDRE \window_mem_reg[10][28] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[11] [28]),
        .Q(\window_mem_reg[10] [28]),
        .R(p_0_in));
  FDRE \window_mem_reg[10][29] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[11] [29]),
        .Q(\window_mem_reg[10] [29]),
        .R(p_0_in));
  FDRE \window_mem_reg[10][2] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[11] [2]),
        .Q(\window_mem_reg[10] [2]),
        .R(p_0_in));
  FDRE \window_mem_reg[10][30] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[11] [30]),
        .Q(\window_mem_reg[10] [30]),
        .R(p_0_in));
  FDRE \window_mem_reg[10][31] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[11] [31]),
        .Q(\window_mem_reg[10] [31]),
        .R(p_0_in));
  FDRE \window_mem_reg[10][3] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[11] [3]),
        .Q(\window_mem_reg[10] [3]),
        .R(p_0_in));
  FDRE \window_mem_reg[10][4] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[11] [4]),
        .Q(\window_mem_reg[10] [4]),
        .R(p_0_in));
  FDRE \window_mem_reg[10][5] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[11] [5]),
        .Q(\window_mem_reg[10] [5]),
        .R(p_0_in));
  FDRE \window_mem_reg[10][6] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[11] [6]),
        .Q(\window_mem_reg[10] [6]),
        .R(p_0_in));
  FDRE \window_mem_reg[10][7] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[11] [7]),
        .Q(\window_mem_reg[10] [7]),
        .R(p_0_in));
  FDRE \window_mem_reg[10][8] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[11] [8]),
        .Q(\window_mem_reg[10] [8]),
        .R(p_0_in));
  FDRE \window_mem_reg[10][9] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[11] [9]),
        .Q(\window_mem_reg[10] [9]),
        .R(p_0_in));
  FDRE \window_mem_reg[11][0] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[12] [0]),
        .Q(\window_mem_reg[11] [0]),
        .R(p_0_in));
  FDRE \window_mem_reg[11][10] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[12] [10]),
        .Q(\window_mem_reg[11] [10]),
        .R(p_0_in));
  FDRE \window_mem_reg[11][11] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[12] [11]),
        .Q(\window_mem_reg[11] [11]),
        .R(p_0_in));
  FDRE \window_mem_reg[11][12] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[12] [12]),
        .Q(\window_mem_reg[11] [12]),
        .R(p_0_in));
  FDRE \window_mem_reg[11][13] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[12] [13]),
        .Q(\window_mem_reg[11] [13]),
        .R(p_0_in));
  FDRE \window_mem_reg[11][14] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[12] [14]),
        .Q(\window_mem_reg[11] [14]),
        .R(p_0_in));
  FDRE \window_mem_reg[11][15] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[12] [15]),
        .Q(\window_mem_reg[11] [15]),
        .R(p_0_in));
  FDRE \window_mem_reg[11][16] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[12] [16]),
        .Q(\window_mem_reg[11] [16]),
        .R(p_0_in));
  FDRE \window_mem_reg[11][17] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[12] [17]),
        .Q(\window_mem_reg[11] [17]),
        .R(p_0_in));
  FDRE \window_mem_reg[11][18] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[12] [18]),
        .Q(\window_mem_reg[11] [18]),
        .R(p_0_in));
  FDRE \window_mem_reg[11][19] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[12] [19]),
        .Q(\window_mem_reg[11] [19]),
        .R(p_0_in));
  FDRE \window_mem_reg[11][1] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[12] [1]),
        .Q(\window_mem_reg[11] [1]),
        .R(p_0_in));
  FDRE \window_mem_reg[11][20] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[12] [20]),
        .Q(\window_mem_reg[11] [20]),
        .R(p_0_in));
  FDRE \window_mem_reg[11][21] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[12] [21]),
        .Q(\window_mem_reg[11] [21]),
        .R(p_0_in));
  FDRE \window_mem_reg[11][22] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[12] [22]),
        .Q(\window_mem_reg[11] [22]),
        .R(p_0_in));
  FDRE \window_mem_reg[11][23] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[12] [23]),
        .Q(\window_mem_reg[11] [23]),
        .R(p_0_in));
  FDRE \window_mem_reg[11][24] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[12] [24]),
        .Q(\window_mem_reg[11] [24]),
        .R(p_0_in));
  FDRE \window_mem_reg[11][25] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[12] [25]),
        .Q(\window_mem_reg[11] [25]),
        .R(p_0_in));
  FDRE \window_mem_reg[11][26] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[12] [26]),
        .Q(\window_mem_reg[11] [26]),
        .R(p_0_in));
  FDRE \window_mem_reg[11][27] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[12] [27]),
        .Q(\window_mem_reg[11] [27]),
        .R(p_0_in));
  FDRE \window_mem_reg[11][28] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[12] [28]),
        .Q(\window_mem_reg[11] [28]),
        .R(p_0_in));
  FDRE \window_mem_reg[11][29] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[12] [29]),
        .Q(\window_mem_reg[11] [29]),
        .R(p_0_in));
  FDRE \window_mem_reg[11][2] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[12] [2]),
        .Q(\window_mem_reg[11] [2]),
        .R(p_0_in));
  FDRE \window_mem_reg[11][30] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[12] [30]),
        .Q(\window_mem_reg[11] [30]),
        .R(p_0_in));
  FDRE \window_mem_reg[11][31] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[12] [31]),
        .Q(\window_mem_reg[11] [31]),
        .R(p_0_in));
  FDRE \window_mem_reg[11][3] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[12] [3]),
        .Q(\window_mem_reg[11] [3]),
        .R(p_0_in));
  FDRE \window_mem_reg[11][4] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[12] [4]),
        .Q(\window_mem_reg[11] [4]),
        .R(p_0_in));
  FDRE \window_mem_reg[11][5] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[12] [5]),
        .Q(\window_mem_reg[11] [5]),
        .R(p_0_in));
  FDRE \window_mem_reg[11][6] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[12] [6]),
        .Q(\window_mem_reg[11] [6]),
        .R(p_0_in));
  FDRE \window_mem_reg[11][7] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[12] [7]),
        .Q(\window_mem_reg[11] [7]),
        .R(p_0_in));
  FDRE \window_mem_reg[11][8] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[12] [8]),
        .Q(\window_mem_reg[11] [8]),
        .R(p_0_in));
  FDRE \window_mem_reg[11][9] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[12] [9]),
        .Q(\window_mem_reg[11] [9]),
        .R(p_0_in));
  FDRE \window_mem_reg[12][0] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[13] [0]),
        .Q(\window_mem_reg[12] [0]),
        .R(p_0_in));
  FDRE \window_mem_reg[12][10] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[13] [10]),
        .Q(\window_mem_reg[12] [10]),
        .R(p_0_in));
  FDRE \window_mem_reg[12][11] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[13] [11]),
        .Q(\window_mem_reg[12] [11]),
        .R(p_0_in));
  FDRE \window_mem_reg[12][12] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[13] [12]),
        .Q(\window_mem_reg[12] [12]),
        .R(p_0_in));
  FDRE \window_mem_reg[12][13] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[13] [13]),
        .Q(\window_mem_reg[12] [13]),
        .R(p_0_in));
  FDRE \window_mem_reg[12][14] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[13] [14]),
        .Q(\window_mem_reg[12] [14]),
        .R(p_0_in));
  FDRE \window_mem_reg[12][15] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[13] [15]),
        .Q(\window_mem_reg[12] [15]),
        .R(p_0_in));
  FDRE \window_mem_reg[12][16] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[13] [16]),
        .Q(\window_mem_reg[12] [16]),
        .R(p_0_in));
  FDRE \window_mem_reg[12][17] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[13] [17]),
        .Q(\window_mem_reg[12] [17]),
        .R(p_0_in));
  FDRE \window_mem_reg[12][18] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[13] [18]),
        .Q(\window_mem_reg[12] [18]),
        .R(p_0_in));
  FDRE \window_mem_reg[12][19] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[13] [19]),
        .Q(\window_mem_reg[12] [19]),
        .R(p_0_in));
  FDRE \window_mem_reg[12][1] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[13] [1]),
        .Q(\window_mem_reg[12] [1]),
        .R(p_0_in));
  FDRE \window_mem_reg[12][20] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[13] [20]),
        .Q(\window_mem_reg[12] [20]),
        .R(p_0_in));
  FDRE \window_mem_reg[12][21] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[13] [21]),
        .Q(\window_mem_reg[12] [21]),
        .R(p_0_in));
  FDRE \window_mem_reg[12][22] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[13] [22]),
        .Q(\window_mem_reg[12] [22]),
        .R(p_0_in));
  FDRE \window_mem_reg[12][23] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[13] [23]),
        .Q(\window_mem_reg[12] [23]),
        .R(p_0_in));
  FDRE \window_mem_reg[12][24] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[13] [24]),
        .Q(\window_mem_reg[12] [24]),
        .R(p_0_in));
  FDRE \window_mem_reg[12][25] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[13] [25]),
        .Q(\window_mem_reg[12] [25]),
        .R(p_0_in));
  FDRE \window_mem_reg[12][26] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[13] [26]),
        .Q(\window_mem_reg[12] [26]),
        .R(p_0_in));
  FDRE \window_mem_reg[12][27] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[13] [27]),
        .Q(\window_mem_reg[12] [27]),
        .R(p_0_in));
  FDRE \window_mem_reg[12][28] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[13] [28]),
        .Q(\window_mem_reg[12] [28]),
        .R(p_0_in));
  FDRE \window_mem_reg[12][29] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[13] [29]),
        .Q(\window_mem_reg[12] [29]),
        .R(p_0_in));
  FDRE \window_mem_reg[12][2] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[13] [2]),
        .Q(\window_mem_reg[12] [2]),
        .R(p_0_in));
  FDRE \window_mem_reg[12][30] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[13] [30]),
        .Q(\window_mem_reg[12] [30]),
        .R(p_0_in));
  FDRE \window_mem_reg[12][31] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[13] [31]),
        .Q(\window_mem_reg[12] [31]),
        .R(p_0_in));
  FDRE \window_mem_reg[12][3] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[13] [3]),
        .Q(\window_mem_reg[12] [3]),
        .R(p_0_in));
  FDRE \window_mem_reg[12][4] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[13] [4]),
        .Q(\window_mem_reg[12] [4]),
        .R(p_0_in));
  FDRE \window_mem_reg[12][5] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[13] [5]),
        .Q(\window_mem_reg[12] [5]),
        .R(p_0_in));
  FDRE \window_mem_reg[12][6] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[13] [6]),
        .Q(\window_mem_reg[12] [6]),
        .R(p_0_in));
  FDRE \window_mem_reg[12][7] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[13] [7]),
        .Q(\window_mem_reg[12] [7]),
        .R(p_0_in));
  FDRE \window_mem_reg[12][8] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[13] [8]),
        .Q(\window_mem_reg[12] [8]),
        .R(p_0_in));
  FDRE \window_mem_reg[12][9] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[13] [9]),
        .Q(\window_mem_reg[12] [9]),
        .R(p_0_in));
  FDRE \window_mem_reg[13][0] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[14] [0]),
        .Q(\window_mem_reg[13] [0]),
        .R(p_0_in));
  FDRE \window_mem_reg[13][10] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[14] [10]),
        .Q(\window_mem_reg[13] [10]),
        .R(p_0_in));
  FDRE \window_mem_reg[13][11] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[14] [11]),
        .Q(\window_mem_reg[13] [11]),
        .R(p_0_in));
  FDRE \window_mem_reg[13][12] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[14] [12]),
        .Q(\window_mem_reg[13] [12]),
        .R(p_0_in));
  FDRE \window_mem_reg[13][13] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[14] [13]),
        .Q(\window_mem_reg[13] [13]),
        .R(p_0_in));
  FDRE \window_mem_reg[13][14] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[14] [14]),
        .Q(\window_mem_reg[13] [14]),
        .R(p_0_in));
  FDRE \window_mem_reg[13][15] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[14] [15]),
        .Q(\window_mem_reg[13] [15]),
        .R(p_0_in));
  FDRE \window_mem_reg[13][16] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[14] [16]),
        .Q(\window_mem_reg[13] [16]),
        .R(p_0_in));
  FDRE \window_mem_reg[13][17] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[14] [17]),
        .Q(\window_mem_reg[13] [17]),
        .R(p_0_in));
  FDRE \window_mem_reg[13][18] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[14] [18]),
        .Q(\window_mem_reg[13] [18]),
        .R(p_0_in));
  FDRE \window_mem_reg[13][19] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[14] [19]),
        .Q(\window_mem_reg[13] [19]),
        .R(p_0_in));
  FDRE \window_mem_reg[13][1] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[14] [1]),
        .Q(\window_mem_reg[13] [1]),
        .R(p_0_in));
  FDRE \window_mem_reg[13][20] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[14] [20]),
        .Q(\window_mem_reg[13] [20]),
        .R(p_0_in));
  FDRE \window_mem_reg[13][21] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[14] [21]),
        .Q(\window_mem_reg[13] [21]),
        .R(p_0_in));
  FDRE \window_mem_reg[13][22] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[14] [22]),
        .Q(\window_mem_reg[13] [22]),
        .R(p_0_in));
  FDRE \window_mem_reg[13][23] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[14] [23]),
        .Q(\window_mem_reg[13] [23]),
        .R(p_0_in));
  FDRE \window_mem_reg[13][24] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[14] [24]),
        .Q(\window_mem_reg[13] [24]),
        .R(p_0_in));
  FDRE \window_mem_reg[13][25] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[14] [25]),
        .Q(\window_mem_reg[13] [25]),
        .R(p_0_in));
  FDRE \window_mem_reg[13][26] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[14] [26]),
        .Q(\window_mem_reg[13] [26]),
        .R(p_0_in));
  FDRE \window_mem_reg[13][27] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[14] [27]),
        .Q(\window_mem_reg[13] [27]),
        .R(p_0_in));
  FDRE \window_mem_reg[13][28] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[14] [28]),
        .Q(\window_mem_reg[13] [28]),
        .R(p_0_in));
  FDRE \window_mem_reg[13][29] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[14] [29]),
        .Q(\window_mem_reg[13] [29]),
        .R(p_0_in));
  FDRE \window_mem_reg[13][2] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[14] [2]),
        .Q(\window_mem_reg[13] [2]),
        .R(p_0_in));
  FDRE \window_mem_reg[13][30] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[14] [30]),
        .Q(\window_mem_reg[13] [30]),
        .R(p_0_in));
  FDRE \window_mem_reg[13][31] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[14] [31]),
        .Q(\window_mem_reg[13] [31]),
        .R(p_0_in));
  FDRE \window_mem_reg[13][3] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[14] [3]),
        .Q(\window_mem_reg[13] [3]),
        .R(p_0_in));
  FDRE \window_mem_reg[13][4] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[14] [4]),
        .Q(\window_mem_reg[13] [4]),
        .R(p_0_in));
  FDRE \window_mem_reg[13][5] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[14] [5]),
        .Q(\window_mem_reg[13] [5]),
        .R(p_0_in));
  FDRE \window_mem_reg[13][6] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[14] [6]),
        .Q(\window_mem_reg[13] [6]),
        .R(p_0_in));
  FDRE \window_mem_reg[13][7] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[14] [7]),
        .Q(\window_mem_reg[13] [7]),
        .R(p_0_in));
  FDRE \window_mem_reg[13][8] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[14] [8]),
        .Q(\window_mem_reg[13] [8]),
        .R(p_0_in));
  FDRE \window_mem_reg[13][9] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[14] [9]),
        .Q(\window_mem_reg[13] [9]),
        .R(p_0_in));
  FDRE \window_mem_reg[14][0] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[15] [0]),
        .Q(\window_mem_reg[14] [0]),
        .R(p_0_in));
  FDRE \window_mem_reg[14][10] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[15] [10]),
        .Q(\window_mem_reg[14] [10]),
        .R(p_0_in));
  FDRE \window_mem_reg[14][11] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[15] [11]),
        .Q(\window_mem_reg[14] [11]),
        .R(p_0_in));
  FDRE \window_mem_reg[14][12] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[15] [12]),
        .Q(\window_mem_reg[14] [12]),
        .R(p_0_in));
  FDRE \window_mem_reg[14][13] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[15] [13]),
        .Q(\window_mem_reg[14] [13]),
        .R(p_0_in));
  FDRE \window_mem_reg[14][14] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[15] [14]),
        .Q(\window_mem_reg[14] [14]),
        .R(p_0_in));
  FDRE \window_mem_reg[14][15] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[15] [15]),
        .Q(\window_mem_reg[14] [15]),
        .R(p_0_in));
  FDRE \window_mem_reg[14][16] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[15] [16]),
        .Q(\window_mem_reg[14] [16]),
        .R(p_0_in));
  FDRE \window_mem_reg[14][17] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[15] [17]),
        .Q(\window_mem_reg[14] [17]),
        .R(p_0_in));
  FDRE \window_mem_reg[14][18] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[15] [18]),
        .Q(\window_mem_reg[14] [18]),
        .R(p_0_in));
  FDRE \window_mem_reg[14][19] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[15] [19]),
        .Q(\window_mem_reg[14] [19]),
        .R(p_0_in));
  FDRE \window_mem_reg[14][1] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[15] [1]),
        .Q(\window_mem_reg[14] [1]),
        .R(p_0_in));
  FDRE \window_mem_reg[14][20] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[15] [20]),
        .Q(\window_mem_reg[14] [20]),
        .R(p_0_in));
  FDRE \window_mem_reg[14][21] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[15] [21]),
        .Q(\window_mem_reg[14] [21]),
        .R(p_0_in));
  FDRE \window_mem_reg[14][22] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[15] [22]),
        .Q(\window_mem_reg[14] [22]),
        .R(p_0_in));
  FDRE \window_mem_reg[14][23] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[15] [23]),
        .Q(\window_mem_reg[14] [23]),
        .R(p_0_in));
  FDRE \window_mem_reg[14][24] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[15] [24]),
        .Q(\window_mem_reg[14] [24]),
        .R(p_0_in));
  FDRE \window_mem_reg[14][25] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[15] [25]),
        .Q(\window_mem_reg[14] [25]),
        .R(p_0_in));
  FDRE \window_mem_reg[14][26] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[15] [26]),
        .Q(\window_mem_reg[14] [26]),
        .R(p_0_in));
  FDRE \window_mem_reg[14][27] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[15] [27]),
        .Q(\window_mem_reg[14] [27]),
        .R(p_0_in));
  FDRE \window_mem_reg[14][28] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[15] [28]),
        .Q(\window_mem_reg[14] [28]),
        .R(p_0_in));
  FDRE \window_mem_reg[14][29] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[15] [29]),
        .Q(\window_mem_reg[14] [29]),
        .R(p_0_in));
  FDRE \window_mem_reg[14][2] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[15] [2]),
        .Q(\window_mem_reg[14] [2]),
        .R(p_0_in));
  FDRE \window_mem_reg[14][30] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[15] [30]),
        .Q(\window_mem_reg[14] [30]),
        .R(p_0_in));
  FDRE \window_mem_reg[14][31] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[15] [31]),
        .Q(\window_mem_reg[14] [31]),
        .R(p_0_in));
  FDRE \window_mem_reg[14][3] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[15] [3]),
        .Q(\window_mem_reg[14] [3]),
        .R(p_0_in));
  FDRE \window_mem_reg[14][4] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[15] [4]),
        .Q(\window_mem_reg[14] [4]),
        .R(p_0_in));
  FDRE \window_mem_reg[14][5] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[15] [5]),
        .Q(\window_mem_reg[14] [5]),
        .R(p_0_in));
  FDRE \window_mem_reg[14][6] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[15] [6]),
        .Q(\window_mem_reg[14] [6]),
        .R(p_0_in));
  FDRE \window_mem_reg[14][7] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[15] [7]),
        .Q(\window_mem_reg[14] [7]),
        .R(p_0_in));
  FDRE \window_mem_reg[14][8] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[15] [8]),
        .Q(\window_mem_reg[14] [8]),
        .R(p_0_in));
  FDRE \window_mem_reg[14][9] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[15] [9]),
        .Q(\window_mem_reg[14] [9]),
        .R(p_0_in));
  FDRE \window_mem_reg[15][0] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(s_axis_tdata[0]),
        .Q(\window_mem_reg[15] [0]),
        .R(p_0_in));
  FDRE \window_mem_reg[15][10] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(s_axis_tdata[10]),
        .Q(\window_mem_reg[15] [10]),
        .R(p_0_in));
  FDRE \window_mem_reg[15][11] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(s_axis_tdata[11]),
        .Q(\window_mem_reg[15] [11]),
        .R(p_0_in));
  FDRE \window_mem_reg[15][12] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(s_axis_tdata[12]),
        .Q(\window_mem_reg[15] [12]),
        .R(p_0_in));
  FDRE \window_mem_reg[15][13] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(s_axis_tdata[13]),
        .Q(\window_mem_reg[15] [13]),
        .R(p_0_in));
  FDRE \window_mem_reg[15][14] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(s_axis_tdata[14]),
        .Q(\window_mem_reg[15] [14]),
        .R(p_0_in));
  FDRE \window_mem_reg[15][15] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(s_axis_tdata[15]),
        .Q(\window_mem_reg[15] [15]),
        .R(p_0_in));
  FDRE \window_mem_reg[15][16] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(s_axis_tdata[16]),
        .Q(\window_mem_reg[15] [16]),
        .R(p_0_in));
  FDRE \window_mem_reg[15][17] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(s_axis_tdata[17]),
        .Q(\window_mem_reg[15] [17]),
        .R(p_0_in));
  FDRE \window_mem_reg[15][18] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(s_axis_tdata[18]),
        .Q(\window_mem_reg[15] [18]),
        .R(p_0_in));
  FDRE \window_mem_reg[15][19] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(s_axis_tdata[19]),
        .Q(\window_mem_reg[15] [19]),
        .R(p_0_in));
  FDRE \window_mem_reg[15][1] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(s_axis_tdata[1]),
        .Q(\window_mem_reg[15] [1]),
        .R(p_0_in));
  FDRE \window_mem_reg[15][20] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(s_axis_tdata[20]),
        .Q(\window_mem_reg[15] [20]),
        .R(p_0_in));
  FDRE \window_mem_reg[15][21] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(s_axis_tdata[21]),
        .Q(\window_mem_reg[15] [21]),
        .R(p_0_in));
  FDRE \window_mem_reg[15][22] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(s_axis_tdata[22]),
        .Q(\window_mem_reg[15] [22]),
        .R(p_0_in));
  FDRE \window_mem_reg[15][23] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(s_axis_tdata[23]),
        .Q(\window_mem_reg[15] [23]),
        .R(p_0_in));
  FDRE \window_mem_reg[15][24] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(s_axis_tdata[24]),
        .Q(\window_mem_reg[15] [24]),
        .R(p_0_in));
  FDRE \window_mem_reg[15][25] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(s_axis_tdata[25]),
        .Q(\window_mem_reg[15] [25]),
        .R(p_0_in));
  FDRE \window_mem_reg[15][26] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(s_axis_tdata[26]),
        .Q(\window_mem_reg[15] [26]),
        .R(p_0_in));
  FDRE \window_mem_reg[15][27] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(s_axis_tdata[27]),
        .Q(\window_mem_reg[15] [27]),
        .R(p_0_in));
  FDRE \window_mem_reg[15][28] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(s_axis_tdata[28]),
        .Q(\window_mem_reg[15] [28]),
        .R(p_0_in));
  FDRE \window_mem_reg[15][29] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(s_axis_tdata[29]),
        .Q(\window_mem_reg[15] [29]),
        .R(p_0_in));
  FDRE \window_mem_reg[15][2] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(s_axis_tdata[2]),
        .Q(\window_mem_reg[15] [2]),
        .R(p_0_in));
  FDRE \window_mem_reg[15][30] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(s_axis_tdata[30]),
        .Q(\window_mem_reg[15] [30]),
        .R(p_0_in));
  FDRE \window_mem_reg[15][31] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(s_axis_tdata[31]),
        .Q(\window_mem_reg[15] [31]),
        .R(p_0_in));
  FDRE \window_mem_reg[15][3] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(s_axis_tdata[3]),
        .Q(\window_mem_reg[15] [3]),
        .R(p_0_in));
  FDRE \window_mem_reg[15][4] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(s_axis_tdata[4]),
        .Q(\window_mem_reg[15] [4]),
        .R(p_0_in));
  FDRE \window_mem_reg[15][5] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(s_axis_tdata[5]),
        .Q(\window_mem_reg[15] [5]),
        .R(p_0_in));
  FDRE \window_mem_reg[15][6] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(s_axis_tdata[6]),
        .Q(\window_mem_reg[15] [6]),
        .R(p_0_in));
  FDRE \window_mem_reg[15][7] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(s_axis_tdata[7]),
        .Q(\window_mem_reg[15] [7]),
        .R(p_0_in));
  FDRE \window_mem_reg[15][8] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(s_axis_tdata[8]),
        .Q(\window_mem_reg[15] [8]),
        .R(p_0_in));
  FDRE \window_mem_reg[15][9] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(s_axis_tdata[9]),
        .Q(\window_mem_reg[15] [9]),
        .R(p_0_in));
  FDRE \window_mem_reg[1][0] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[2] [0]),
        .Q(\window_mem_reg[1] [0]),
        .R(p_0_in));
  FDRE \window_mem_reg[1][10] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[2] [10]),
        .Q(\window_mem_reg[1] [10]),
        .R(p_0_in));
  FDRE \window_mem_reg[1][11] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[2] [11]),
        .Q(\window_mem_reg[1] [11]),
        .R(p_0_in));
  FDRE \window_mem_reg[1][12] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[2] [12]),
        .Q(\window_mem_reg[1] [12]),
        .R(p_0_in));
  FDRE \window_mem_reg[1][13] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[2] [13]),
        .Q(\window_mem_reg[1] [13]),
        .R(p_0_in));
  FDRE \window_mem_reg[1][14] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[2] [14]),
        .Q(\window_mem_reg[1] [14]),
        .R(p_0_in));
  FDRE \window_mem_reg[1][15] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[2] [15]),
        .Q(\window_mem_reg[1] [15]),
        .R(p_0_in));
  FDRE \window_mem_reg[1][16] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[2] [16]),
        .Q(\window_mem_reg[1] [16]),
        .R(p_0_in));
  FDRE \window_mem_reg[1][17] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[2] [17]),
        .Q(\window_mem_reg[1] [17]),
        .R(p_0_in));
  FDRE \window_mem_reg[1][18] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[2] [18]),
        .Q(\window_mem_reg[1] [18]),
        .R(p_0_in));
  FDRE \window_mem_reg[1][19] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[2] [19]),
        .Q(\window_mem_reg[1] [19]),
        .R(p_0_in));
  FDRE \window_mem_reg[1][1] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[2] [1]),
        .Q(\window_mem_reg[1] [1]),
        .R(p_0_in));
  FDRE \window_mem_reg[1][20] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[2] [20]),
        .Q(\window_mem_reg[1] [20]),
        .R(p_0_in));
  FDRE \window_mem_reg[1][21] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[2] [21]),
        .Q(\window_mem_reg[1] [21]),
        .R(p_0_in));
  FDRE \window_mem_reg[1][22] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[2] [22]),
        .Q(\window_mem_reg[1] [22]),
        .R(p_0_in));
  FDRE \window_mem_reg[1][23] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[2] [23]),
        .Q(\window_mem_reg[1] [23]),
        .R(p_0_in));
  FDRE \window_mem_reg[1][24] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[2] [24]),
        .Q(\window_mem_reg[1] [24]),
        .R(p_0_in));
  FDRE \window_mem_reg[1][25] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[2] [25]),
        .Q(\window_mem_reg[1] [25]),
        .R(p_0_in));
  FDRE \window_mem_reg[1][26] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[2] [26]),
        .Q(\window_mem_reg[1] [26]),
        .R(p_0_in));
  FDRE \window_mem_reg[1][27] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[2] [27]),
        .Q(\window_mem_reg[1] [27]),
        .R(p_0_in));
  FDRE \window_mem_reg[1][28] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[2] [28]),
        .Q(\window_mem_reg[1] [28]),
        .R(p_0_in));
  FDRE \window_mem_reg[1][29] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[2] [29]),
        .Q(\window_mem_reg[1] [29]),
        .R(p_0_in));
  FDRE \window_mem_reg[1][2] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[2] [2]),
        .Q(\window_mem_reg[1] [2]),
        .R(p_0_in));
  FDRE \window_mem_reg[1][30] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[2] [30]),
        .Q(\window_mem_reg[1] [30]),
        .R(p_0_in));
  FDRE \window_mem_reg[1][31] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[2] [31]),
        .Q(\window_mem_reg[1] [31]),
        .R(p_0_in));
  FDRE \window_mem_reg[1][3] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[2] [3]),
        .Q(\window_mem_reg[1] [3]),
        .R(p_0_in));
  FDRE \window_mem_reg[1][4] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[2] [4]),
        .Q(\window_mem_reg[1] [4]),
        .R(p_0_in));
  FDRE \window_mem_reg[1][5] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[2] [5]),
        .Q(\window_mem_reg[1] [5]),
        .R(p_0_in));
  FDRE \window_mem_reg[1][6] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[2] [6]),
        .Q(\window_mem_reg[1] [6]),
        .R(p_0_in));
  FDRE \window_mem_reg[1][7] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[2] [7]),
        .Q(\window_mem_reg[1] [7]),
        .R(p_0_in));
  FDRE \window_mem_reg[1][8] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[2] [8]),
        .Q(\window_mem_reg[1] [8]),
        .R(p_0_in));
  FDRE \window_mem_reg[1][9] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[2] [9]),
        .Q(\window_mem_reg[1] [9]),
        .R(p_0_in));
  FDRE \window_mem_reg[2][0] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[3] [0]),
        .Q(\window_mem_reg[2] [0]),
        .R(p_0_in));
  FDRE \window_mem_reg[2][10] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[3] [10]),
        .Q(\window_mem_reg[2] [10]),
        .R(p_0_in));
  FDRE \window_mem_reg[2][11] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[3] [11]),
        .Q(\window_mem_reg[2] [11]),
        .R(p_0_in));
  FDRE \window_mem_reg[2][12] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[3] [12]),
        .Q(\window_mem_reg[2] [12]),
        .R(p_0_in));
  FDRE \window_mem_reg[2][13] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[3] [13]),
        .Q(\window_mem_reg[2] [13]),
        .R(p_0_in));
  FDRE \window_mem_reg[2][14] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[3] [14]),
        .Q(\window_mem_reg[2] [14]),
        .R(p_0_in));
  FDRE \window_mem_reg[2][15] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[3] [15]),
        .Q(\window_mem_reg[2] [15]),
        .R(p_0_in));
  FDRE \window_mem_reg[2][16] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[3] [16]),
        .Q(\window_mem_reg[2] [16]),
        .R(p_0_in));
  FDRE \window_mem_reg[2][17] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[3] [17]),
        .Q(\window_mem_reg[2] [17]),
        .R(p_0_in));
  FDRE \window_mem_reg[2][18] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[3] [18]),
        .Q(\window_mem_reg[2] [18]),
        .R(p_0_in));
  FDRE \window_mem_reg[2][19] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[3] [19]),
        .Q(\window_mem_reg[2] [19]),
        .R(p_0_in));
  FDRE \window_mem_reg[2][1] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[3] [1]),
        .Q(\window_mem_reg[2] [1]),
        .R(p_0_in));
  FDRE \window_mem_reg[2][20] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[3] [20]),
        .Q(\window_mem_reg[2] [20]),
        .R(p_0_in));
  FDRE \window_mem_reg[2][21] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[3] [21]),
        .Q(\window_mem_reg[2] [21]),
        .R(p_0_in));
  FDRE \window_mem_reg[2][22] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[3] [22]),
        .Q(\window_mem_reg[2] [22]),
        .R(p_0_in));
  FDRE \window_mem_reg[2][23] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[3] [23]),
        .Q(\window_mem_reg[2] [23]),
        .R(p_0_in));
  FDRE \window_mem_reg[2][24] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[3] [24]),
        .Q(\window_mem_reg[2] [24]),
        .R(p_0_in));
  FDRE \window_mem_reg[2][25] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[3] [25]),
        .Q(\window_mem_reg[2] [25]),
        .R(p_0_in));
  FDRE \window_mem_reg[2][26] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[3] [26]),
        .Q(\window_mem_reg[2] [26]),
        .R(p_0_in));
  FDRE \window_mem_reg[2][27] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[3] [27]),
        .Q(\window_mem_reg[2] [27]),
        .R(p_0_in));
  FDRE \window_mem_reg[2][28] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[3] [28]),
        .Q(\window_mem_reg[2] [28]),
        .R(p_0_in));
  FDRE \window_mem_reg[2][29] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[3] [29]),
        .Q(\window_mem_reg[2] [29]),
        .R(p_0_in));
  FDRE \window_mem_reg[2][2] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[3] [2]),
        .Q(\window_mem_reg[2] [2]),
        .R(p_0_in));
  FDRE \window_mem_reg[2][30] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[3] [30]),
        .Q(\window_mem_reg[2] [30]),
        .R(p_0_in));
  FDRE \window_mem_reg[2][31] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[3] [31]),
        .Q(\window_mem_reg[2] [31]),
        .R(p_0_in));
  FDRE \window_mem_reg[2][3] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[3] [3]),
        .Q(\window_mem_reg[2] [3]),
        .R(p_0_in));
  FDRE \window_mem_reg[2][4] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[3] [4]),
        .Q(\window_mem_reg[2] [4]),
        .R(p_0_in));
  FDRE \window_mem_reg[2][5] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[3] [5]),
        .Q(\window_mem_reg[2] [5]),
        .R(p_0_in));
  FDRE \window_mem_reg[2][6] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[3] [6]),
        .Q(\window_mem_reg[2] [6]),
        .R(p_0_in));
  FDRE \window_mem_reg[2][7] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[3] [7]),
        .Q(\window_mem_reg[2] [7]),
        .R(p_0_in));
  FDRE \window_mem_reg[2][8] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[3] [8]),
        .Q(\window_mem_reg[2] [8]),
        .R(p_0_in));
  FDRE \window_mem_reg[2][9] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[3] [9]),
        .Q(\window_mem_reg[2] [9]),
        .R(p_0_in));
  FDRE \window_mem_reg[3][0] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(window_mem_reg_gate__30_n_0),
        .Q(\window_mem_reg[3] [0]),
        .R(p_0_in));
  FDRE \window_mem_reg[3][10] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(window_mem_reg_gate__20_n_0),
        .Q(\window_mem_reg[3] [10]),
        .R(p_0_in));
  FDRE \window_mem_reg[3][11] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(window_mem_reg_gate__19_n_0),
        .Q(\window_mem_reg[3] [11]),
        .R(p_0_in));
  FDRE \window_mem_reg[3][12] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(window_mem_reg_gate__18_n_0),
        .Q(\window_mem_reg[3] [12]),
        .R(p_0_in));
  FDRE \window_mem_reg[3][13] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(window_mem_reg_gate__17_n_0),
        .Q(\window_mem_reg[3] [13]),
        .R(p_0_in));
  FDRE \window_mem_reg[3][14] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(window_mem_reg_gate__16_n_0),
        .Q(\window_mem_reg[3] [14]),
        .R(p_0_in));
  FDRE \window_mem_reg[3][15] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(window_mem_reg_gate__15_n_0),
        .Q(\window_mem_reg[3] [15]),
        .R(p_0_in));
  FDRE \window_mem_reg[3][16] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(window_mem_reg_gate__14_n_0),
        .Q(\window_mem_reg[3] [16]),
        .R(p_0_in));
  FDRE \window_mem_reg[3][17] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(window_mem_reg_gate__13_n_0),
        .Q(\window_mem_reg[3] [17]),
        .R(p_0_in));
  FDRE \window_mem_reg[3][18] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(window_mem_reg_gate__12_n_0),
        .Q(\window_mem_reg[3] [18]),
        .R(p_0_in));
  FDRE \window_mem_reg[3][19] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(window_mem_reg_gate__11_n_0),
        .Q(\window_mem_reg[3] [19]),
        .R(p_0_in));
  FDRE \window_mem_reg[3][1] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(window_mem_reg_gate__29_n_0),
        .Q(\window_mem_reg[3] [1]),
        .R(p_0_in));
  FDRE \window_mem_reg[3][20] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(window_mem_reg_gate__10_n_0),
        .Q(\window_mem_reg[3] [20]),
        .R(p_0_in));
  FDRE \window_mem_reg[3][21] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(window_mem_reg_gate__9_n_0),
        .Q(\window_mem_reg[3] [21]),
        .R(p_0_in));
  FDRE \window_mem_reg[3][22] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(window_mem_reg_gate__8_n_0),
        .Q(\window_mem_reg[3] [22]),
        .R(p_0_in));
  FDRE \window_mem_reg[3][23] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(window_mem_reg_gate__7_n_0),
        .Q(\window_mem_reg[3] [23]),
        .R(p_0_in));
  FDRE \window_mem_reg[3][24] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(window_mem_reg_gate__6_n_0),
        .Q(\window_mem_reg[3] [24]),
        .R(p_0_in));
  FDRE \window_mem_reg[3][25] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(window_mem_reg_gate__5_n_0),
        .Q(\window_mem_reg[3] [25]),
        .R(p_0_in));
  FDRE \window_mem_reg[3][26] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(window_mem_reg_gate__4_n_0),
        .Q(\window_mem_reg[3] [26]),
        .R(p_0_in));
  FDRE \window_mem_reg[3][27] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(window_mem_reg_gate__3_n_0),
        .Q(\window_mem_reg[3] [27]),
        .R(p_0_in));
  FDRE \window_mem_reg[3][28] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(window_mem_reg_gate__2_n_0),
        .Q(\window_mem_reg[3] [28]),
        .R(p_0_in));
  FDRE \window_mem_reg[3][29] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(window_mem_reg_gate__1_n_0),
        .Q(\window_mem_reg[3] [29]),
        .R(p_0_in));
  FDRE \window_mem_reg[3][2] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(window_mem_reg_gate__28_n_0),
        .Q(\window_mem_reg[3] [2]),
        .R(p_0_in));
  FDRE \window_mem_reg[3][30] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(window_mem_reg_gate__0_n_0),
        .Q(\window_mem_reg[3] [30]),
        .R(p_0_in));
  FDRE \window_mem_reg[3][31] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(window_mem_reg_gate_n_0),
        .Q(\window_mem_reg[3] [31]),
        .R(p_0_in));
  FDRE \window_mem_reg[3][3] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(window_mem_reg_gate__27_n_0),
        .Q(\window_mem_reg[3] [3]),
        .R(p_0_in));
  FDRE \window_mem_reg[3][4] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(window_mem_reg_gate__26_n_0),
        .Q(\window_mem_reg[3] [4]),
        .R(p_0_in));
  FDRE \window_mem_reg[3][5] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(window_mem_reg_gate__25_n_0),
        .Q(\window_mem_reg[3] [5]),
        .R(p_0_in));
  FDRE \window_mem_reg[3][6] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(window_mem_reg_gate__24_n_0),
        .Q(\window_mem_reg[3] [6]),
        .R(p_0_in));
  FDRE \window_mem_reg[3][7] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(window_mem_reg_gate__23_n_0),
        .Q(\window_mem_reg[3] [7]),
        .R(p_0_in));
  FDRE \window_mem_reg[3][8] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(window_mem_reg_gate__22_n_0),
        .Q(\window_mem_reg[3] [8]),
        .R(p_0_in));
  FDRE \window_mem_reg[3][9] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(window_mem_reg_gate__21_n_0),
        .Q(\window_mem_reg[3] [9]),
        .R(p_0_in));
  FDRE \window_mem_reg[4][0]_inst_window_mem_reg_r_2 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[5][0]_srl3___inst_window_mem_reg_r_1_n_0 ),
        .Q(\window_mem_reg[4][0]_inst_window_mem_reg_r_2_n_0 ),
        .R(1'b0));
  FDRE \window_mem_reg[4][10]_inst_window_mem_reg_r_2 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[5][10]_srl3___inst_window_mem_reg_r_1_n_0 ),
        .Q(\window_mem_reg[4][10]_inst_window_mem_reg_r_2_n_0 ),
        .R(1'b0));
  FDRE \window_mem_reg[4][11]_inst_window_mem_reg_r_2 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[5][11]_srl3___inst_window_mem_reg_r_1_n_0 ),
        .Q(\window_mem_reg[4][11]_inst_window_mem_reg_r_2_n_0 ),
        .R(1'b0));
  FDRE \window_mem_reg[4][12]_inst_window_mem_reg_r_2 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[5][12]_srl3___inst_window_mem_reg_r_1_n_0 ),
        .Q(\window_mem_reg[4][12]_inst_window_mem_reg_r_2_n_0 ),
        .R(1'b0));
  FDRE \window_mem_reg[4][13]_inst_window_mem_reg_r_2 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[5][13]_srl3___inst_window_mem_reg_r_1_n_0 ),
        .Q(\window_mem_reg[4][13]_inst_window_mem_reg_r_2_n_0 ),
        .R(1'b0));
  FDRE \window_mem_reg[4][14]_inst_window_mem_reg_r_2 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[5][14]_srl3___inst_window_mem_reg_r_1_n_0 ),
        .Q(\window_mem_reg[4][14]_inst_window_mem_reg_r_2_n_0 ),
        .R(1'b0));
  FDRE \window_mem_reg[4][15]_inst_window_mem_reg_r_2 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[5][15]_srl3___inst_window_mem_reg_r_1_n_0 ),
        .Q(\window_mem_reg[4][15]_inst_window_mem_reg_r_2_n_0 ),
        .R(1'b0));
  FDRE \window_mem_reg[4][16]_inst_window_mem_reg_r_2 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[5][16]_srl3___inst_window_mem_reg_r_1_n_0 ),
        .Q(\window_mem_reg[4][16]_inst_window_mem_reg_r_2_n_0 ),
        .R(1'b0));
  FDRE \window_mem_reg[4][17]_inst_window_mem_reg_r_2 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[5][17]_srl3___inst_window_mem_reg_r_1_n_0 ),
        .Q(\window_mem_reg[4][17]_inst_window_mem_reg_r_2_n_0 ),
        .R(1'b0));
  FDRE \window_mem_reg[4][18]_inst_window_mem_reg_r_2 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[5][18]_srl3___inst_window_mem_reg_r_1_n_0 ),
        .Q(\window_mem_reg[4][18]_inst_window_mem_reg_r_2_n_0 ),
        .R(1'b0));
  FDRE \window_mem_reg[4][19]_inst_window_mem_reg_r_2 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[5][19]_srl3___inst_window_mem_reg_r_1_n_0 ),
        .Q(\window_mem_reg[4][19]_inst_window_mem_reg_r_2_n_0 ),
        .R(1'b0));
  FDRE \window_mem_reg[4][1]_inst_window_mem_reg_r_2 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[5][1]_srl3___inst_window_mem_reg_r_1_n_0 ),
        .Q(\window_mem_reg[4][1]_inst_window_mem_reg_r_2_n_0 ),
        .R(1'b0));
  FDRE \window_mem_reg[4][20]_inst_window_mem_reg_r_2 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[5][20]_srl3___inst_window_mem_reg_r_1_n_0 ),
        .Q(\window_mem_reg[4][20]_inst_window_mem_reg_r_2_n_0 ),
        .R(1'b0));
  FDRE \window_mem_reg[4][21]_inst_window_mem_reg_r_2 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[5][21]_srl3___inst_window_mem_reg_r_1_n_0 ),
        .Q(\window_mem_reg[4][21]_inst_window_mem_reg_r_2_n_0 ),
        .R(1'b0));
  FDRE \window_mem_reg[4][22]_inst_window_mem_reg_r_2 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[5][22]_srl3___inst_window_mem_reg_r_1_n_0 ),
        .Q(\window_mem_reg[4][22]_inst_window_mem_reg_r_2_n_0 ),
        .R(1'b0));
  FDRE \window_mem_reg[4][23]_inst_window_mem_reg_r_2 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[5][23]_srl3___inst_window_mem_reg_r_1_n_0 ),
        .Q(\window_mem_reg[4][23]_inst_window_mem_reg_r_2_n_0 ),
        .R(1'b0));
  FDRE \window_mem_reg[4][24]_inst_window_mem_reg_r_2 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[5][24]_srl3___inst_window_mem_reg_r_1_n_0 ),
        .Q(\window_mem_reg[4][24]_inst_window_mem_reg_r_2_n_0 ),
        .R(1'b0));
  FDRE \window_mem_reg[4][25]_inst_window_mem_reg_r_2 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[5][25]_srl3___inst_window_mem_reg_r_1_n_0 ),
        .Q(\window_mem_reg[4][25]_inst_window_mem_reg_r_2_n_0 ),
        .R(1'b0));
  FDRE \window_mem_reg[4][26]_inst_window_mem_reg_r_2 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[5][26]_srl3___inst_window_mem_reg_r_1_n_0 ),
        .Q(\window_mem_reg[4][26]_inst_window_mem_reg_r_2_n_0 ),
        .R(1'b0));
  FDRE \window_mem_reg[4][27]_inst_window_mem_reg_r_2 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[5][27]_srl3___inst_window_mem_reg_r_1_n_0 ),
        .Q(\window_mem_reg[4][27]_inst_window_mem_reg_r_2_n_0 ),
        .R(1'b0));
  FDRE \window_mem_reg[4][28]_inst_window_mem_reg_r_2 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[5][28]_srl3___inst_window_mem_reg_r_1_n_0 ),
        .Q(\window_mem_reg[4][28]_inst_window_mem_reg_r_2_n_0 ),
        .R(1'b0));
  FDRE \window_mem_reg[4][29]_inst_window_mem_reg_r_2 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[5][29]_srl3___inst_window_mem_reg_r_1_n_0 ),
        .Q(\window_mem_reg[4][29]_inst_window_mem_reg_r_2_n_0 ),
        .R(1'b0));
  FDRE \window_mem_reg[4][2]_inst_window_mem_reg_r_2 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[5][2]_srl3___inst_window_mem_reg_r_1_n_0 ),
        .Q(\window_mem_reg[4][2]_inst_window_mem_reg_r_2_n_0 ),
        .R(1'b0));
  FDRE \window_mem_reg[4][30]_inst_window_mem_reg_r_2 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[5][30]_srl3___inst_window_mem_reg_r_1_n_0 ),
        .Q(\window_mem_reg[4][30]_inst_window_mem_reg_r_2_n_0 ),
        .R(1'b0));
  FDRE \window_mem_reg[4][31]_inst_window_mem_reg_r_2 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[5][31]_srl3___inst_window_mem_reg_r_1_n_0 ),
        .Q(\window_mem_reg[4][31]_inst_window_mem_reg_r_2_n_0 ),
        .R(1'b0));
  FDRE \window_mem_reg[4][3]_inst_window_mem_reg_r_2 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[5][3]_srl3___inst_window_mem_reg_r_1_n_0 ),
        .Q(\window_mem_reg[4][3]_inst_window_mem_reg_r_2_n_0 ),
        .R(1'b0));
  FDRE \window_mem_reg[4][4]_inst_window_mem_reg_r_2 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[5][4]_srl3___inst_window_mem_reg_r_1_n_0 ),
        .Q(\window_mem_reg[4][4]_inst_window_mem_reg_r_2_n_0 ),
        .R(1'b0));
  FDRE \window_mem_reg[4][5]_inst_window_mem_reg_r_2 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[5][5]_srl3___inst_window_mem_reg_r_1_n_0 ),
        .Q(\window_mem_reg[4][5]_inst_window_mem_reg_r_2_n_0 ),
        .R(1'b0));
  FDRE \window_mem_reg[4][6]_inst_window_mem_reg_r_2 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[5][6]_srl3___inst_window_mem_reg_r_1_n_0 ),
        .Q(\window_mem_reg[4][6]_inst_window_mem_reg_r_2_n_0 ),
        .R(1'b0));
  FDRE \window_mem_reg[4][7]_inst_window_mem_reg_r_2 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[5][7]_srl3___inst_window_mem_reg_r_1_n_0 ),
        .Q(\window_mem_reg[4][7]_inst_window_mem_reg_r_2_n_0 ),
        .R(1'b0));
  FDRE \window_mem_reg[4][8]_inst_window_mem_reg_r_2 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[5][8]_srl3___inst_window_mem_reg_r_1_n_0 ),
        .Q(\window_mem_reg[4][8]_inst_window_mem_reg_r_2_n_0 ),
        .R(1'b0));
  FDRE \window_mem_reg[4][9]_inst_window_mem_reg_r_2 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[5][9]_srl3___inst_window_mem_reg_r_1_n_0 ),
        .Q(\window_mem_reg[4][9]_inst_window_mem_reg_r_2_n_0 ),
        .R(1'b0));
  (* srl_bus_name = "\inst/window_mem_reg[5] " *) 
  (* srl_name = "\inst/window_mem_reg[5][0]_srl3___inst_window_mem_reg_r_1 " *) 
  SRL16E \window_mem_reg[5][0]_srl3___inst_window_mem_reg_r_1 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(s_axis_tvalid),
        .CLK(aclk),
        .D(\window_mem_reg_n_0_[8][0] ),
        .Q(\window_mem_reg[5][0]_srl3___inst_window_mem_reg_r_1_n_0 ));
  (* srl_bus_name = "\inst/window_mem_reg[5] " *) 
  (* srl_name = "\inst/window_mem_reg[5][10]_srl3___inst_window_mem_reg_r_1 " *) 
  SRL16E \window_mem_reg[5][10]_srl3___inst_window_mem_reg_r_1 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(s_axis_tvalid),
        .CLK(aclk),
        .D(\window_mem_reg_n_0_[8][10] ),
        .Q(\window_mem_reg[5][10]_srl3___inst_window_mem_reg_r_1_n_0 ));
  (* srl_bus_name = "\inst/window_mem_reg[5] " *) 
  (* srl_name = "\inst/window_mem_reg[5][11]_srl3___inst_window_mem_reg_r_1 " *) 
  SRL16E \window_mem_reg[5][11]_srl3___inst_window_mem_reg_r_1 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(s_axis_tvalid),
        .CLK(aclk),
        .D(\window_mem_reg_n_0_[8][11] ),
        .Q(\window_mem_reg[5][11]_srl3___inst_window_mem_reg_r_1_n_0 ));
  (* srl_bus_name = "\inst/window_mem_reg[5] " *) 
  (* srl_name = "\inst/window_mem_reg[5][12]_srl3___inst_window_mem_reg_r_1 " *) 
  SRL16E \window_mem_reg[5][12]_srl3___inst_window_mem_reg_r_1 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(s_axis_tvalid),
        .CLK(aclk),
        .D(\window_mem_reg_n_0_[8][12] ),
        .Q(\window_mem_reg[5][12]_srl3___inst_window_mem_reg_r_1_n_0 ));
  (* srl_bus_name = "\inst/window_mem_reg[5] " *) 
  (* srl_name = "\inst/window_mem_reg[5][13]_srl3___inst_window_mem_reg_r_1 " *) 
  SRL16E \window_mem_reg[5][13]_srl3___inst_window_mem_reg_r_1 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(s_axis_tvalid),
        .CLK(aclk),
        .D(\window_mem_reg_n_0_[8][13] ),
        .Q(\window_mem_reg[5][13]_srl3___inst_window_mem_reg_r_1_n_0 ));
  (* srl_bus_name = "\inst/window_mem_reg[5] " *) 
  (* srl_name = "\inst/window_mem_reg[5][14]_srl3___inst_window_mem_reg_r_1 " *) 
  SRL16E \window_mem_reg[5][14]_srl3___inst_window_mem_reg_r_1 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(s_axis_tvalid),
        .CLK(aclk),
        .D(\window_mem_reg_n_0_[8][14] ),
        .Q(\window_mem_reg[5][14]_srl3___inst_window_mem_reg_r_1_n_0 ));
  (* srl_bus_name = "\inst/window_mem_reg[5] " *) 
  (* srl_name = "\inst/window_mem_reg[5][15]_srl3___inst_window_mem_reg_r_1 " *) 
  SRL16E \window_mem_reg[5][15]_srl3___inst_window_mem_reg_r_1 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(s_axis_tvalid),
        .CLK(aclk),
        .D(\window_mem_reg_n_0_[8][15] ),
        .Q(\window_mem_reg[5][15]_srl3___inst_window_mem_reg_r_1_n_0 ));
  (* srl_bus_name = "\inst/window_mem_reg[5] " *) 
  (* srl_name = "\inst/window_mem_reg[5][16]_srl3___inst_window_mem_reg_r_1 " *) 
  SRL16E \window_mem_reg[5][16]_srl3___inst_window_mem_reg_r_1 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(s_axis_tvalid),
        .CLK(aclk),
        .D(\window_mem_reg_n_0_[8][16] ),
        .Q(\window_mem_reg[5][16]_srl3___inst_window_mem_reg_r_1_n_0 ));
  (* srl_bus_name = "\inst/window_mem_reg[5] " *) 
  (* srl_name = "\inst/window_mem_reg[5][17]_srl3___inst_window_mem_reg_r_1 " *) 
  SRL16E \window_mem_reg[5][17]_srl3___inst_window_mem_reg_r_1 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(s_axis_tvalid),
        .CLK(aclk),
        .D(\window_mem_reg_n_0_[8][17] ),
        .Q(\window_mem_reg[5][17]_srl3___inst_window_mem_reg_r_1_n_0 ));
  (* srl_bus_name = "\inst/window_mem_reg[5] " *) 
  (* srl_name = "\inst/window_mem_reg[5][18]_srl3___inst_window_mem_reg_r_1 " *) 
  SRL16E \window_mem_reg[5][18]_srl3___inst_window_mem_reg_r_1 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(s_axis_tvalid),
        .CLK(aclk),
        .D(\window_mem_reg_n_0_[8][18] ),
        .Q(\window_mem_reg[5][18]_srl3___inst_window_mem_reg_r_1_n_0 ));
  (* srl_bus_name = "\inst/window_mem_reg[5] " *) 
  (* srl_name = "\inst/window_mem_reg[5][19]_srl3___inst_window_mem_reg_r_1 " *) 
  SRL16E \window_mem_reg[5][19]_srl3___inst_window_mem_reg_r_1 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(s_axis_tvalid),
        .CLK(aclk),
        .D(\window_mem_reg_n_0_[8][19] ),
        .Q(\window_mem_reg[5][19]_srl3___inst_window_mem_reg_r_1_n_0 ));
  (* srl_bus_name = "\inst/window_mem_reg[5] " *) 
  (* srl_name = "\inst/window_mem_reg[5][1]_srl3___inst_window_mem_reg_r_1 " *) 
  SRL16E \window_mem_reg[5][1]_srl3___inst_window_mem_reg_r_1 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(s_axis_tvalid),
        .CLK(aclk),
        .D(\window_mem_reg_n_0_[8][1] ),
        .Q(\window_mem_reg[5][1]_srl3___inst_window_mem_reg_r_1_n_0 ));
  (* srl_bus_name = "\inst/window_mem_reg[5] " *) 
  (* srl_name = "\inst/window_mem_reg[5][20]_srl3___inst_window_mem_reg_r_1 " *) 
  SRL16E \window_mem_reg[5][20]_srl3___inst_window_mem_reg_r_1 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(s_axis_tvalid),
        .CLK(aclk),
        .D(\window_mem_reg_n_0_[8][20] ),
        .Q(\window_mem_reg[5][20]_srl3___inst_window_mem_reg_r_1_n_0 ));
  (* srl_bus_name = "\inst/window_mem_reg[5] " *) 
  (* srl_name = "\inst/window_mem_reg[5][21]_srl3___inst_window_mem_reg_r_1 " *) 
  SRL16E \window_mem_reg[5][21]_srl3___inst_window_mem_reg_r_1 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(s_axis_tvalid),
        .CLK(aclk),
        .D(\window_mem_reg_n_0_[8][21] ),
        .Q(\window_mem_reg[5][21]_srl3___inst_window_mem_reg_r_1_n_0 ));
  (* srl_bus_name = "\inst/window_mem_reg[5] " *) 
  (* srl_name = "\inst/window_mem_reg[5][22]_srl3___inst_window_mem_reg_r_1 " *) 
  SRL16E \window_mem_reg[5][22]_srl3___inst_window_mem_reg_r_1 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(s_axis_tvalid),
        .CLK(aclk),
        .D(\window_mem_reg_n_0_[8][22] ),
        .Q(\window_mem_reg[5][22]_srl3___inst_window_mem_reg_r_1_n_0 ));
  (* srl_bus_name = "\inst/window_mem_reg[5] " *) 
  (* srl_name = "\inst/window_mem_reg[5][23]_srl3___inst_window_mem_reg_r_1 " *) 
  SRL16E \window_mem_reg[5][23]_srl3___inst_window_mem_reg_r_1 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(s_axis_tvalid),
        .CLK(aclk),
        .D(\window_mem_reg_n_0_[8][23] ),
        .Q(\window_mem_reg[5][23]_srl3___inst_window_mem_reg_r_1_n_0 ));
  (* srl_bus_name = "\inst/window_mem_reg[5] " *) 
  (* srl_name = "\inst/window_mem_reg[5][24]_srl3___inst_window_mem_reg_r_1 " *) 
  SRL16E \window_mem_reg[5][24]_srl3___inst_window_mem_reg_r_1 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(s_axis_tvalid),
        .CLK(aclk),
        .D(\window_mem_reg_n_0_[8][24] ),
        .Q(\window_mem_reg[5][24]_srl3___inst_window_mem_reg_r_1_n_0 ));
  (* srl_bus_name = "\inst/window_mem_reg[5] " *) 
  (* srl_name = "\inst/window_mem_reg[5][25]_srl3___inst_window_mem_reg_r_1 " *) 
  SRL16E \window_mem_reg[5][25]_srl3___inst_window_mem_reg_r_1 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(s_axis_tvalid),
        .CLK(aclk),
        .D(\window_mem_reg_n_0_[8][25] ),
        .Q(\window_mem_reg[5][25]_srl3___inst_window_mem_reg_r_1_n_0 ));
  (* srl_bus_name = "\inst/window_mem_reg[5] " *) 
  (* srl_name = "\inst/window_mem_reg[5][26]_srl3___inst_window_mem_reg_r_1 " *) 
  SRL16E \window_mem_reg[5][26]_srl3___inst_window_mem_reg_r_1 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(s_axis_tvalid),
        .CLK(aclk),
        .D(\window_mem_reg_n_0_[8][26] ),
        .Q(\window_mem_reg[5][26]_srl3___inst_window_mem_reg_r_1_n_0 ));
  (* srl_bus_name = "\inst/window_mem_reg[5] " *) 
  (* srl_name = "\inst/window_mem_reg[5][27]_srl3___inst_window_mem_reg_r_1 " *) 
  SRL16E \window_mem_reg[5][27]_srl3___inst_window_mem_reg_r_1 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(s_axis_tvalid),
        .CLK(aclk),
        .D(\window_mem_reg_n_0_[8][27] ),
        .Q(\window_mem_reg[5][27]_srl3___inst_window_mem_reg_r_1_n_0 ));
  (* srl_bus_name = "\inst/window_mem_reg[5] " *) 
  (* srl_name = "\inst/window_mem_reg[5][28]_srl3___inst_window_mem_reg_r_1 " *) 
  SRL16E \window_mem_reg[5][28]_srl3___inst_window_mem_reg_r_1 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(s_axis_tvalid),
        .CLK(aclk),
        .D(\window_mem_reg_n_0_[8][28] ),
        .Q(\window_mem_reg[5][28]_srl3___inst_window_mem_reg_r_1_n_0 ));
  (* srl_bus_name = "\inst/window_mem_reg[5] " *) 
  (* srl_name = "\inst/window_mem_reg[5][29]_srl3___inst_window_mem_reg_r_1 " *) 
  SRL16E \window_mem_reg[5][29]_srl3___inst_window_mem_reg_r_1 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(s_axis_tvalid),
        .CLK(aclk),
        .D(\window_mem_reg_n_0_[8][29] ),
        .Q(\window_mem_reg[5][29]_srl3___inst_window_mem_reg_r_1_n_0 ));
  (* srl_bus_name = "\inst/window_mem_reg[5] " *) 
  (* srl_name = "\inst/window_mem_reg[5][2]_srl3___inst_window_mem_reg_r_1 " *) 
  SRL16E \window_mem_reg[5][2]_srl3___inst_window_mem_reg_r_1 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(s_axis_tvalid),
        .CLK(aclk),
        .D(\window_mem_reg_n_0_[8][2] ),
        .Q(\window_mem_reg[5][2]_srl3___inst_window_mem_reg_r_1_n_0 ));
  (* srl_bus_name = "\inst/window_mem_reg[5] " *) 
  (* srl_name = "\inst/window_mem_reg[5][30]_srl3___inst_window_mem_reg_r_1 " *) 
  SRL16E \window_mem_reg[5][30]_srl3___inst_window_mem_reg_r_1 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(s_axis_tvalid),
        .CLK(aclk),
        .D(\window_mem_reg_n_0_[8][30] ),
        .Q(\window_mem_reg[5][30]_srl3___inst_window_mem_reg_r_1_n_0 ));
  (* srl_bus_name = "\inst/window_mem_reg[5] " *) 
  (* srl_name = "\inst/window_mem_reg[5][31]_srl3___inst_window_mem_reg_r_1 " *) 
  SRL16E \window_mem_reg[5][31]_srl3___inst_window_mem_reg_r_1 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(s_axis_tvalid),
        .CLK(aclk),
        .D(\window_mem_reg_n_0_[8][31] ),
        .Q(\window_mem_reg[5][31]_srl3___inst_window_mem_reg_r_1_n_0 ));
  (* srl_bus_name = "\inst/window_mem_reg[5] " *) 
  (* srl_name = "\inst/window_mem_reg[5][3]_srl3___inst_window_mem_reg_r_1 " *) 
  SRL16E \window_mem_reg[5][3]_srl3___inst_window_mem_reg_r_1 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(s_axis_tvalid),
        .CLK(aclk),
        .D(\window_mem_reg_n_0_[8][3] ),
        .Q(\window_mem_reg[5][3]_srl3___inst_window_mem_reg_r_1_n_0 ));
  (* srl_bus_name = "\inst/window_mem_reg[5] " *) 
  (* srl_name = "\inst/window_mem_reg[5][4]_srl3___inst_window_mem_reg_r_1 " *) 
  SRL16E \window_mem_reg[5][4]_srl3___inst_window_mem_reg_r_1 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(s_axis_tvalid),
        .CLK(aclk),
        .D(\window_mem_reg_n_0_[8][4] ),
        .Q(\window_mem_reg[5][4]_srl3___inst_window_mem_reg_r_1_n_0 ));
  (* srl_bus_name = "\inst/window_mem_reg[5] " *) 
  (* srl_name = "\inst/window_mem_reg[5][5]_srl3___inst_window_mem_reg_r_1 " *) 
  SRL16E \window_mem_reg[5][5]_srl3___inst_window_mem_reg_r_1 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(s_axis_tvalid),
        .CLK(aclk),
        .D(\window_mem_reg_n_0_[8][5] ),
        .Q(\window_mem_reg[5][5]_srl3___inst_window_mem_reg_r_1_n_0 ));
  (* srl_bus_name = "\inst/window_mem_reg[5] " *) 
  (* srl_name = "\inst/window_mem_reg[5][6]_srl3___inst_window_mem_reg_r_1 " *) 
  SRL16E \window_mem_reg[5][6]_srl3___inst_window_mem_reg_r_1 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(s_axis_tvalid),
        .CLK(aclk),
        .D(\window_mem_reg_n_0_[8][6] ),
        .Q(\window_mem_reg[5][6]_srl3___inst_window_mem_reg_r_1_n_0 ));
  (* srl_bus_name = "\inst/window_mem_reg[5] " *) 
  (* srl_name = "\inst/window_mem_reg[5][7]_srl3___inst_window_mem_reg_r_1 " *) 
  SRL16E \window_mem_reg[5][7]_srl3___inst_window_mem_reg_r_1 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(s_axis_tvalid),
        .CLK(aclk),
        .D(\window_mem_reg_n_0_[8][7] ),
        .Q(\window_mem_reg[5][7]_srl3___inst_window_mem_reg_r_1_n_0 ));
  (* srl_bus_name = "\inst/window_mem_reg[5] " *) 
  (* srl_name = "\inst/window_mem_reg[5][8]_srl3___inst_window_mem_reg_r_1 " *) 
  SRL16E \window_mem_reg[5][8]_srl3___inst_window_mem_reg_r_1 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(s_axis_tvalid),
        .CLK(aclk),
        .D(\window_mem_reg_n_0_[8][8] ),
        .Q(\window_mem_reg[5][8]_srl3___inst_window_mem_reg_r_1_n_0 ));
  (* srl_bus_name = "\inst/window_mem_reg[5] " *) 
  (* srl_name = "\inst/window_mem_reg[5][9]_srl3___inst_window_mem_reg_r_1 " *) 
  SRL16E \window_mem_reg[5][9]_srl3___inst_window_mem_reg_r_1 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(s_axis_tvalid),
        .CLK(aclk),
        .D(\window_mem_reg_n_0_[8][9] ),
        .Q(\window_mem_reg[5][9]_srl3___inst_window_mem_reg_r_1_n_0 ));
  FDRE \window_mem_reg[8][0] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[9] [0]),
        .Q(\window_mem_reg_n_0_[8][0] ),
        .R(p_0_in));
  FDRE \window_mem_reg[8][10] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[9] [10]),
        .Q(\window_mem_reg_n_0_[8][10] ),
        .R(p_0_in));
  FDRE \window_mem_reg[8][11] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[9] [11]),
        .Q(\window_mem_reg_n_0_[8][11] ),
        .R(p_0_in));
  FDRE \window_mem_reg[8][12] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[9] [12]),
        .Q(\window_mem_reg_n_0_[8][12] ),
        .R(p_0_in));
  FDRE \window_mem_reg[8][13] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[9] [13]),
        .Q(\window_mem_reg_n_0_[8][13] ),
        .R(p_0_in));
  FDRE \window_mem_reg[8][14] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[9] [14]),
        .Q(\window_mem_reg_n_0_[8][14] ),
        .R(p_0_in));
  FDRE \window_mem_reg[8][15] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[9] [15]),
        .Q(\window_mem_reg_n_0_[8][15] ),
        .R(p_0_in));
  FDRE \window_mem_reg[8][16] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[9] [16]),
        .Q(\window_mem_reg_n_0_[8][16] ),
        .R(p_0_in));
  FDRE \window_mem_reg[8][17] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[9] [17]),
        .Q(\window_mem_reg_n_0_[8][17] ),
        .R(p_0_in));
  FDRE \window_mem_reg[8][18] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[9] [18]),
        .Q(\window_mem_reg_n_0_[8][18] ),
        .R(p_0_in));
  FDRE \window_mem_reg[8][19] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[9] [19]),
        .Q(\window_mem_reg_n_0_[8][19] ),
        .R(p_0_in));
  FDRE \window_mem_reg[8][1] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[9] [1]),
        .Q(\window_mem_reg_n_0_[8][1] ),
        .R(p_0_in));
  FDRE \window_mem_reg[8][20] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[9] [20]),
        .Q(\window_mem_reg_n_0_[8][20] ),
        .R(p_0_in));
  FDRE \window_mem_reg[8][21] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[9] [21]),
        .Q(\window_mem_reg_n_0_[8][21] ),
        .R(p_0_in));
  FDRE \window_mem_reg[8][22] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[9] [22]),
        .Q(\window_mem_reg_n_0_[8][22] ),
        .R(p_0_in));
  FDRE \window_mem_reg[8][23] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[9] [23]),
        .Q(\window_mem_reg_n_0_[8][23] ),
        .R(p_0_in));
  FDRE \window_mem_reg[8][24] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[9] [24]),
        .Q(\window_mem_reg_n_0_[8][24] ),
        .R(p_0_in));
  FDRE \window_mem_reg[8][25] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[9] [25]),
        .Q(\window_mem_reg_n_0_[8][25] ),
        .R(p_0_in));
  FDRE \window_mem_reg[8][26] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[9] [26]),
        .Q(\window_mem_reg_n_0_[8][26] ),
        .R(p_0_in));
  FDRE \window_mem_reg[8][27] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[9] [27]),
        .Q(\window_mem_reg_n_0_[8][27] ),
        .R(p_0_in));
  FDRE \window_mem_reg[8][28] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[9] [28]),
        .Q(\window_mem_reg_n_0_[8][28] ),
        .R(p_0_in));
  FDRE \window_mem_reg[8][29] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[9] [29]),
        .Q(\window_mem_reg_n_0_[8][29] ),
        .R(p_0_in));
  FDRE \window_mem_reg[8][2] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[9] [2]),
        .Q(\window_mem_reg_n_0_[8][2] ),
        .R(p_0_in));
  FDRE \window_mem_reg[8][30] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[9] [30]),
        .Q(\window_mem_reg_n_0_[8][30] ),
        .R(p_0_in));
  FDRE \window_mem_reg[8][31] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[9] [31]),
        .Q(\window_mem_reg_n_0_[8][31] ),
        .R(p_0_in));
  FDRE \window_mem_reg[8][3] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[9] [3]),
        .Q(\window_mem_reg_n_0_[8][3] ),
        .R(p_0_in));
  FDRE \window_mem_reg[8][4] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[9] [4]),
        .Q(\window_mem_reg_n_0_[8][4] ),
        .R(p_0_in));
  FDRE \window_mem_reg[8][5] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[9] [5]),
        .Q(\window_mem_reg_n_0_[8][5] ),
        .R(p_0_in));
  FDRE \window_mem_reg[8][6] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[9] [6]),
        .Q(\window_mem_reg_n_0_[8][6] ),
        .R(p_0_in));
  FDRE \window_mem_reg[8][7] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[9] [7]),
        .Q(\window_mem_reg_n_0_[8][7] ),
        .R(p_0_in));
  FDRE \window_mem_reg[8][8] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[9] [8]),
        .Q(\window_mem_reg_n_0_[8][8] ),
        .R(p_0_in));
  FDRE \window_mem_reg[8][9] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[9] [9]),
        .Q(\window_mem_reg_n_0_[8][9] ),
        .R(p_0_in));
  FDRE \window_mem_reg[9][0] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[10] [0]),
        .Q(\window_mem_reg[9] [0]),
        .R(p_0_in));
  FDRE \window_mem_reg[9][10] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[10] [10]),
        .Q(\window_mem_reg[9] [10]),
        .R(p_0_in));
  FDRE \window_mem_reg[9][11] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[10] [11]),
        .Q(\window_mem_reg[9] [11]),
        .R(p_0_in));
  FDRE \window_mem_reg[9][12] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[10] [12]),
        .Q(\window_mem_reg[9] [12]),
        .R(p_0_in));
  FDRE \window_mem_reg[9][13] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[10] [13]),
        .Q(\window_mem_reg[9] [13]),
        .R(p_0_in));
  FDRE \window_mem_reg[9][14] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[10] [14]),
        .Q(\window_mem_reg[9] [14]),
        .R(p_0_in));
  FDRE \window_mem_reg[9][15] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[10] [15]),
        .Q(\window_mem_reg[9] [15]),
        .R(p_0_in));
  FDRE \window_mem_reg[9][16] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[10] [16]),
        .Q(\window_mem_reg[9] [16]),
        .R(p_0_in));
  FDRE \window_mem_reg[9][17] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[10] [17]),
        .Q(\window_mem_reg[9] [17]),
        .R(p_0_in));
  FDRE \window_mem_reg[9][18] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[10] [18]),
        .Q(\window_mem_reg[9] [18]),
        .R(p_0_in));
  FDRE \window_mem_reg[9][19] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[10] [19]),
        .Q(\window_mem_reg[9] [19]),
        .R(p_0_in));
  FDRE \window_mem_reg[9][1] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[10] [1]),
        .Q(\window_mem_reg[9] [1]),
        .R(p_0_in));
  FDRE \window_mem_reg[9][20] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[10] [20]),
        .Q(\window_mem_reg[9] [20]),
        .R(p_0_in));
  FDRE \window_mem_reg[9][21] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[10] [21]),
        .Q(\window_mem_reg[9] [21]),
        .R(p_0_in));
  FDRE \window_mem_reg[9][22] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[10] [22]),
        .Q(\window_mem_reg[9] [22]),
        .R(p_0_in));
  FDRE \window_mem_reg[9][23] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[10] [23]),
        .Q(\window_mem_reg[9] [23]),
        .R(p_0_in));
  FDRE \window_mem_reg[9][24] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[10] [24]),
        .Q(\window_mem_reg[9] [24]),
        .R(p_0_in));
  FDRE \window_mem_reg[9][25] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[10] [25]),
        .Q(\window_mem_reg[9] [25]),
        .R(p_0_in));
  FDRE \window_mem_reg[9][26] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[10] [26]),
        .Q(\window_mem_reg[9] [26]),
        .R(p_0_in));
  FDRE \window_mem_reg[9][27] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[10] [27]),
        .Q(\window_mem_reg[9] [27]),
        .R(p_0_in));
  FDRE \window_mem_reg[9][28] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[10] [28]),
        .Q(\window_mem_reg[9] [28]),
        .R(p_0_in));
  FDRE \window_mem_reg[9][29] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[10] [29]),
        .Q(\window_mem_reg[9] [29]),
        .R(p_0_in));
  FDRE \window_mem_reg[9][2] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[10] [2]),
        .Q(\window_mem_reg[9] [2]),
        .R(p_0_in));
  FDRE \window_mem_reg[9][30] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[10] [30]),
        .Q(\window_mem_reg[9] [30]),
        .R(p_0_in));
  FDRE \window_mem_reg[9][31] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[10] [31]),
        .Q(\window_mem_reg[9] [31]),
        .R(p_0_in));
  FDRE \window_mem_reg[9][3] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[10] [3]),
        .Q(\window_mem_reg[9] [3]),
        .R(p_0_in));
  FDRE \window_mem_reg[9][4] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[10] [4]),
        .Q(\window_mem_reg[9] [4]),
        .R(p_0_in));
  FDRE \window_mem_reg[9][5] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[10] [5]),
        .Q(\window_mem_reg[9] [5]),
        .R(p_0_in));
  FDRE \window_mem_reg[9][6] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[10] [6]),
        .Q(\window_mem_reg[9] [6]),
        .R(p_0_in));
  FDRE \window_mem_reg[9][7] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[10] [7]),
        .Q(\window_mem_reg[9] [7]),
        .R(p_0_in));
  FDRE \window_mem_reg[9][8] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[10] [8]),
        .Q(\window_mem_reg[9] [8]),
        .R(p_0_in));
  FDRE \window_mem_reg[9][9] 
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(\window_mem_reg[10] [9]),
        .Q(\window_mem_reg[9] [9]),
        .R(p_0_in));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT2 #(
    .INIT(4'h8)) 
    window_mem_reg_gate
       (.I0(\window_mem_reg[4][31]_inst_window_mem_reg_r_2_n_0 ),
        .I1(window_mem_reg_r_2_n_0),
        .O(window_mem_reg_gate_n_0));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT2 #(
    .INIT(4'h8)) 
    window_mem_reg_gate__0
       (.I0(\window_mem_reg[4][30]_inst_window_mem_reg_r_2_n_0 ),
        .I1(window_mem_reg_r_2_n_0),
        .O(window_mem_reg_gate__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT2 #(
    .INIT(4'h8)) 
    window_mem_reg_gate__1
       (.I0(\window_mem_reg[4][29]_inst_window_mem_reg_r_2_n_0 ),
        .I1(window_mem_reg_r_2_n_0),
        .O(window_mem_reg_gate__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT2 #(
    .INIT(4'h8)) 
    window_mem_reg_gate__10
       (.I0(\window_mem_reg[4][20]_inst_window_mem_reg_r_2_n_0 ),
        .I1(window_mem_reg_r_2_n_0),
        .O(window_mem_reg_gate__10_n_0));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT2 #(
    .INIT(4'h8)) 
    window_mem_reg_gate__11
       (.I0(\window_mem_reg[4][19]_inst_window_mem_reg_r_2_n_0 ),
        .I1(window_mem_reg_r_2_n_0),
        .O(window_mem_reg_gate__11_n_0));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT2 #(
    .INIT(4'h8)) 
    window_mem_reg_gate__12
       (.I0(\window_mem_reg[4][18]_inst_window_mem_reg_r_2_n_0 ),
        .I1(window_mem_reg_r_2_n_0),
        .O(window_mem_reg_gate__12_n_0));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT2 #(
    .INIT(4'h8)) 
    window_mem_reg_gate__13
       (.I0(\window_mem_reg[4][17]_inst_window_mem_reg_r_2_n_0 ),
        .I1(window_mem_reg_r_2_n_0),
        .O(window_mem_reg_gate__13_n_0));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT2 #(
    .INIT(4'h8)) 
    window_mem_reg_gate__14
       (.I0(\window_mem_reg[4][16]_inst_window_mem_reg_r_2_n_0 ),
        .I1(window_mem_reg_r_2_n_0),
        .O(window_mem_reg_gate__14_n_0));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT2 #(
    .INIT(4'h8)) 
    window_mem_reg_gate__15
       (.I0(\window_mem_reg[4][15]_inst_window_mem_reg_r_2_n_0 ),
        .I1(window_mem_reg_r_2_n_0),
        .O(window_mem_reg_gate__15_n_0));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT2 #(
    .INIT(4'h8)) 
    window_mem_reg_gate__16
       (.I0(\window_mem_reg[4][14]_inst_window_mem_reg_r_2_n_0 ),
        .I1(window_mem_reg_r_2_n_0),
        .O(window_mem_reg_gate__16_n_0));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT2 #(
    .INIT(4'h8)) 
    window_mem_reg_gate__17
       (.I0(\window_mem_reg[4][13]_inst_window_mem_reg_r_2_n_0 ),
        .I1(window_mem_reg_r_2_n_0),
        .O(window_mem_reg_gate__17_n_0));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT2 #(
    .INIT(4'h8)) 
    window_mem_reg_gate__18
       (.I0(\window_mem_reg[4][12]_inst_window_mem_reg_r_2_n_0 ),
        .I1(window_mem_reg_r_2_n_0),
        .O(window_mem_reg_gate__18_n_0));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT2 #(
    .INIT(4'h8)) 
    window_mem_reg_gate__19
       (.I0(\window_mem_reg[4][11]_inst_window_mem_reg_r_2_n_0 ),
        .I1(window_mem_reg_r_2_n_0),
        .O(window_mem_reg_gate__19_n_0));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT2 #(
    .INIT(4'h8)) 
    window_mem_reg_gate__2
       (.I0(\window_mem_reg[4][28]_inst_window_mem_reg_r_2_n_0 ),
        .I1(window_mem_reg_r_2_n_0),
        .O(window_mem_reg_gate__2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT2 #(
    .INIT(4'h8)) 
    window_mem_reg_gate__20
       (.I0(\window_mem_reg[4][10]_inst_window_mem_reg_r_2_n_0 ),
        .I1(window_mem_reg_r_2_n_0),
        .O(window_mem_reg_gate__20_n_0));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT2 #(
    .INIT(4'h8)) 
    window_mem_reg_gate__21
       (.I0(\window_mem_reg[4][9]_inst_window_mem_reg_r_2_n_0 ),
        .I1(window_mem_reg_r_2_n_0),
        .O(window_mem_reg_gate__21_n_0));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT2 #(
    .INIT(4'h8)) 
    window_mem_reg_gate__22
       (.I0(\window_mem_reg[4][8]_inst_window_mem_reg_r_2_n_0 ),
        .I1(window_mem_reg_r_2_n_0),
        .O(window_mem_reg_gate__22_n_0));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT2 #(
    .INIT(4'h8)) 
    window_mem_reg_gate__23
       (.I0(\window_mem_reg[4][7]_inst_window_mem_reg_r_2_n_0 ),
        .I1(window_mem_reg_r_2_n_0),
        .O(window_mem_reg_gate__23_n_0));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT2 #(
    .INIT(4'h8)) 
    window_mem_reg_gate__24
       (.I0(\window_mem_reg[4][6]_inst_window_mem_reg_r_2_n_0 ),
        .I1(window_mem_reg_r_2_n_0),
        .O(window_mem_reg_gate__24_n_0));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT2 #(
    .INIT(4'h8)) 
    window_mem_reg_gate__25
       (.I0(\window_mem_reg[4][5]_inst_window_mem_reg_r_2_n_0 ),
        .I1(window_mem_reg_r_2_n_0),
        .O(window_mem_reg_gate__25_n_0));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT2 #(
    .INIT(4'h8)) 
    window_mem_reg_gate__26
       (.I0(\window_mem_reg[4][4]_inst_window_mem_reg_r_2_n_0 ),
        .I1(window_mem_reg_r_2_n_0),
        .O(window_mem_reg_gate__26_n_0));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT2 #(
    .INIT(4'h8)) 
    window_mem_reg_gate__27
       (.I0(\window_mem_reg[4][3]_inst_window_mem_reg_r_2_n_0 ),
        .I1(window_mem_reg_r_2_n_0),
        .O(window_mem_reg_gate__27_n_0));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT2 #(
    .INIT(4'h8)) 
    window_mem_reg_gate__28
       (.I0(\window_mem_reg[4][2]_inst_window_mem_reg_r_2_n_0 ),
        .I1(window_mem_reg_r_2_n_0),
        .O(window_mem_reg_gate__28_n_0));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT2 #(
    .INIT(4'h8)) 
    window_mem_reg_gate__29
       (.I0(\window_mem_reg[4][1]_inst_window_mem_reg_r_2_n_0 ),
        .I1(window_mem_reg_r_2_n_0),
        .O(window_mem_reg_gate__29_n_0));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT2 #(
    .INIT(4'h8)) 
    window_mem_reg_gate__3
       (.I0(\window_mem_reg[4][27]_inst_window_mem_reg_r_2_n_0 ),
        .I1(window_mem_reg_r_2_n_0),
        .O(window_mem_reg_gate__3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT2 #(
    .INIT(4'h8)) 
    window_mem_reg_gate__30
       (.I0(\window_mem_reg[4][0]_inst_window_mem_reg_r_2_n_0 ),
        .I1(window_mem_reg_r_2_n_0),
        .O(window_mem_reg_gate__30_n_0));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT2 #(
    .INIT(4'h8)) 
    window_mem_reg_gate__4
       (.I0(\window_mem_reg[4][26]_inst_window_mem_reg_r_2_n_0 ),
        .I1(window_mem_reg_r_2_n_0),
        .O(window_mem_reg_gate__4_n_0));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT2 #(
    .INIT(4'h8)) 
    window_mem_reg_gate__5
       (.I0(\window_mem_reg[4][25]_inst_window_mem_reg_r_2_n_0 ),
        .I1(window_mem_reg_r_2_n_0),
        .O(window_mem_reg_gate__5_n_0));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT2 #(
    .INIT(4'h8)) 
    window_mem_reg_gate__6
       (.I0(\window_mem_reg[4][24]_inst_window_mem_reg_r_2_n_0 ),
        .I1(window_mem_reg_r_2_n_0),
        .O(window_mem_reg_gate__6_n_0));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT2 #(
    .INIT(4'h8)) 
    window_mem_reg_gate__7
       (.I0(\window_mem_reg[4][23]_inst_window_mem_reg_r_2_n_0 ),
        .I1(window_mem_reg_r_2_n_0),
        .O(window_mem_reg_gate__7_n_0));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT2 #(
    .INIT(4'h8)) 
    window_mem_reg_gate__8
       (.I0(\window_mem_reg[4][22]_inst_window_mem_reg_r_2_n_0 ),
        .I1(window_mem_reg_r_2_n_0),
        .O(window_mem_reg_gate__8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT2 #(
    .INIT(4'h8)) 
    window_mem_reg_gate__9
       (.I0(\window_mem_reg[4][21]_inst_window_mem_reg_r_2_n_0 ),
        .I1(window_mem_reg_r_2_n_0),
        .O(window_mem_reg_gate__9_n_0));
  FDRE window_mem_reg_r
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(1'b1),
        .Q(window_mem_reg_r_n_0),
        .R(p_0_in));
  FDRE window_mem_reg_r_0
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(window_mem_reg_r_n_0),
        .Q(window_mem_reg_r_0_n_0),
        .R(p_0_in));
  FDRE window_mem_reg_r_1
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(window_mem_reg_r_0_n_0),
        .Q(window_mem_reg_r_1_n_0),
        .R(p_0_in));
  FDRE window_mem_reg_r_2
       (.C(aclk),
        .CE(s_axis_tvalid),
        .D(window_mem_reg_r_1_n_0),
        .Q(window_mem_reg_r_2_n_0),
        .R(p_0_in));
endmodule
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;
    reg GRESTORE_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
