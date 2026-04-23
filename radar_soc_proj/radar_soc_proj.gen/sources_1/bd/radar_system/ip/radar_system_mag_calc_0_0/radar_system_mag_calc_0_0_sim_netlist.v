// Copyright 1986-2020 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2020.2 (win64) Build 3064766 Wed Nov 18 09:12:45 MST 2020
// Date        : Mon Nov 24 22:00:44 2025
// Host        : DESKTOP-CMNQE8V running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               d:/Projects/Vivado/Radar_SoC_Project/radar_soc_proj/radar_soc_proj.gen/sources_1/bd/radar_system/ip/radar_system_mag_calc_0_0/radar_system_mag_calc_0_0_sim_netlist.v
// Design      : radar_system_mag_calc_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "radar_system_mag_calc_0_0,mag_calc,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "mag_calc,Vivado 2020.2" *) 
(* NotValidForBitStream *)
module radar_system_mag_calc_0_0
   (aclk,
    aresetn,
    s_axis_tdata,
    s_axis_tvalid,
    s_axis_tlast,
    s_axis_tready,
    m_axis_tdata,
    m_axis_tvalid,
    m_axis_tlast);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 aclk CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME aclk, ASSOCIATED_BUSIF m_axis:s_axis, ASSOCIATED_RESET aresetn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.000, CLK_DOMAIN radar_system_aclk, INSERT_VIP 0" *) input aclk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 aresetn RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME aresetn, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input aresetn;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 s_axis TDATA" *) input [31:0]s_axis_tdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 s_axis TVALID" *) input s_axis_tvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 s_axis TLAST" *) input s_axis_tlast;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 s_axis TREADY" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME s_axis, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN radar_system_aclk, LAYERED_METADATA undef, INSERT_VIP 0" *) output s_axis_tready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis TDATA" *) output [31:0]m_axis_tdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis TVALID" *) output m_axis_tvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis TLAST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME m_axis, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 0, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN radar_system_aclk, LAYERED_METADATA undef, INSERT_VIP 0" *) output m_axis_tlast;

  wire \<const1> ;
  wire aclk;
  wire aresetn;
  wire [31:0]m_axis_tdata;
  wire m_axis_tlast;
  wire m_axis_tvalid;
  wire [31:0]s_axis_tdata;
  wire s_axis_tlast;
  wire s_axis_tvalid;

  assign s_axis_tready = \<const1> ;
  VCC VCC
       (.P(\<const1> ));
  radar_system_mag_calc_0_0_mag_calc inst
       (.aclk(aclk),
        .aresetn(aresetn),
        .m_axis_tdata(m_axis_tdata),
        .m_axis_tlast(m_axis_tlast),
        .m_axis_tvalid(m_axis_tvalid),
        .s_axis_tdata(s_axis_tdata),
        .s_axis_tlast(s_axis_tlast),
        .s_axis_tvalid(s_axis_tvalid));
endmodule

(* ORIG_REF_NAME = "mag_calc" *) 
module radar_system_mag_calc_0_0_mag_calc
   (m_axis_tdata,
    m_axis_tvalid,
    m_axis_tlast,
    s_axis_tdata,
    s_axis_tvalid,
    aclk,
    s_axis_tlast,
    aresetn);
  output [31:0]m_axis_tdata;
  output m_axis_tvalid;
  output m_axis_tlast;
  input [31:0]s_axis_tdata;
  input s_axis_tvalid;
  input aclk;
  input s_axis_tlast;
  input aresetn;

  wire aclk;
  wire aresetn;
  wire [31:0]m_axis_tdata;
  wire m_axis_tdata1_n_100;
  wire m_axis_tdata1_n_101;
  wire m_axis_tdata1_n_102;
  wire m_axis_tdata1_n_103;
  wire m_axis_tdata1_n_104;
  wire m_axis_tdata1_n_105;
  wire m_axis_tdata1_n_106;
  wire m_axis_tdata1_n_107;
  wire m_axis_tdata1_n_108;
  wire m_axis_tdata1_n_109;
  wire m_axis_tdata1_n_110;
  wire m_axis_tdata1_n_111;
  wire m_axis_tdata1_n_112;
  wire m_axis_tdata1_n_113;
  wire m_axis_tdata1_n_114;
  wire m_axis_tdata1_n_115;
  wire m_axis_tdata1_n_116;
  wire m_axis_tdata1_n_117;
  wire m_axis_tdata1_n_118;
  wire m_axis_tdata1_n_119;
  wire m_axis_tdata1_n_120;
  wire m_axis_tdata1_n_121;
  wire m_axis_tdata1_n_122;
  wire m_axis_tdata1_n_123;
  wire m_axis_tdata1_n_124;
  wire m_axis_tdata1_n_125;
  wire m_axis_tdata1_n_126;
  wire m_axis_tdata1_n_127;
  wire m_axis_tdata1_n_128;
  wire m_axis_tdata1_n_129;
  wire m_axis_tdata1_n_130;
  wire m_axis_tdata1_n_131;
  wire m_axis_tdata1_n_132;
  wire m_axis_tdata1_n_133;
  wire m_axis_tdata1_n_134;
  wire m_axis_tdata1_n_135;
  wire m_axis_tdata1_n_136;
  wire m_axis_tdata1_n_137;
  wire m_axis_tdata1_n_138;
  wire m_axis_tdata1_n_139;
  wire m_axis_tdata1_n_140;
  wire m_axis_tdata1_n_141;
  wire m_axis_tdata1_n_142;
  wire m_axis_tdata1_n_143;
  wire m_axis_tdata1_n_144;
  wire m_axis_tdata1_n_145;
  wire m_axis_tdata1_n_146;
  wire m_axis_tdata1_n_147;
  wire m_axis_tdata1_n_148;
  wire m_axis_tdata1_n_149;
  wire m_axis_tdata1_n_150;
  wire m_axis_tdata1_n_151;
  wire m_axis_tdata1_n_152;
  wire m_axis_tdata1_n_153;
  wire m_axis_tdata1_n_74;
  wire m_axis_tdata1_n_75;
  wire m_axis_tdata1_n_76;
  wire m_axis_tdata1_n_77;
  wire m_axis_tdata1_n_78;
  wire m_axis_tdata1_n_79;
  wire m_axis_tdata1_n_80;
  wire m_axis_tdata1_n_81;
  wire m_axis_tdata1_n_82;
  wire m_axis_tdata1_n_83;
  wire m_axis_tdata1_n_84;
  wire m_axis_tdata1_n_85;
  wire m_axis_tdata1_n_86;
  wire m_axis_tdata1_n_87;
  wire m_axis_tdata1_n_88;
  wire m_axis_tdata1_n_89;
  wire m_axis_tdata1_n_90;
  wire m_axis_tdata1_n_91;
  wire m_axis_tdata1_n_92;
  wire m_axis_tdata1_n_93;
  wire m_axis_tdata1_n_94;
  wire m_axis_tdata1_n_95;
  wire m_axis_tdata1_n_96;
  wire m_axis_tdata1_n_97;
  wire m_axis_tdata1_n_98;
  wire m_axis_tdata1_n_99;
  wire m_axis_tlast;
  wire m_axis_tlast_i_1_n_0;
  wire m_axis_tvalid;
  wire m_axis_tvalid_i_1_n_0;
  wire p_0_in;
  wire [31:0]s_axis_tdata;
  wire s_axis_tlast;
  wire s_axis_tvalid;
  wire NLW_m_axis_tdata1_CARRYCASCOUT_UNCONNECTED;
  wire NLW_m_axis_tdata1_MULTSIGNOUT_UNCONNECTED;
  wire NLW_m_axis_tdata1_OVERFLOW_UNCONNECTED;
  wire NLW_m_axis_tdata1_PATTERNBDETECT_UNCONNECTED;
  wire NLW_m_axis_tdata1_PATTERNDETECT_UNCONNECTED;
  wire NLW_m_axis_tdata1_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_m_axis_tdata1_ACOUT_UNCONNECTED;
  wire [17:0]NLW_m_axis_tdata1_BCOUT_UNCONNECTED;
  wire [3:0]NLW_m_axis_tdata1_CARRYOUT_UNCONNECTED;
  wire [47:32]NLW_m_axis_tdata1_P_UNCONNECTED;
  wire NLW_m_axis_tdata_reg_CARRYCASCOUT_UNCONNECTED;
  wire NLW_m_axis_tdata_reg_MULTSIGNOUT_UNCONNECTED;
  wire NLW_m_axis_tdata_reg_OVERFLOW_UNCONNECTED;
  wire NLW_m_axis_tdata_reg_PATTERNBDETECT_UNCONNECTED;
  wire NLW_m_axis_tdata_reg_PATTERNDETECT_UNCONNECTED;
  wire NLW_m_axis_tdata_reg_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_m_axis_tdata_reg_ACOUT_UNCONNECTED;
  wire [17:0]NLW_m_axis_tdata_reg_BCOUT_UNCONNECTED;
  wire [3:0]NLW_m_axis_tdata_reg_CARRYOUT_UNCONNECTED;
  wire [47:32]NLW_m_axis_tdata_reg_P_UNCONNECTED;
  wire [47:0]NLW_m_axis_tdata_reg_PCOUT_UNCONNECTED;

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
    m_axis_tdata1
       (.A({s_axis_tdata[15],s_axis_tdata[15],s_axis_tdata[15],s_axis_tdata[15],s_axis_tdata[15],s_axis_tdata[15],s_axis_tdata[15],s_axis_tdata[15],s_axis_tdata[15],s_axis_tdata[15],s_axis_tdata[15],s_axis_tdata[15],s_axis_tdata[15],s_axis_tdata[15],s_axis_tdata[15:0]}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_m_axis_tdata1_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({s_axis_tdata[15],s_axis_tdata[15],s_axis_tdata[15:0]}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_m_axis_tdata1_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_m_axis_tdata1_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_m_axis_tdata1_CARRYOUT_UNCONNECTED[3:0]),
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
        .MULTSIGNOUT(NLW_m_axis_tdata1_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_m_axis_tdata1_OVERFLOW_UNCONNECTED),
        .P({NLW_m_axis_tdata1_P_UNCONNECTED[47:32],m_axis_tdata1_n_74,m_axis_tdata1_n_75,m_axis_tdata1_n_76,m_axis_tdata1_n_77,m_axis_tdata1_n_78,m_axis_tdata1_n_79,m_axis_tdata1_n_80,m_axis_tdata1_n_81,m_axis_tdata1_n_82,m_axis_tdata1_n_83,m_axis_tdata1_n_84,m_axis_tdata1_n_85,m_axis_tdata1_n_86,m_axis_tdata1_n_87,m_axis_tdata1_n_88,m_axis_tdata1_n_89,m_axis_tdata1_n_90,m_axis_tdata1_n_91,m_axis_tdata1_n_92,m_axis_tdata1_n_93,m_axis_tdata1_n_94,m_axis_tdata1_n_95,m_axis_tdata1_n_96,m_axis_tdata1_n_97,m_axis_tdata1_n_98,m_axis_tdata1_n_99,m_axis_tdata1_n_100,m_axis_tdata1_n_101,m_axis_tdata1_n_102,m_axis_tdata1_n_103,m_axis_tdata1_n_104,m_axis_tdata1_n_105}),
        .PATTERNBDETECT(NLW_m_axis_tdata1_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_m_axis_tdata1_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT({m_axis_tdata1_n_106,m_axis_tdata1_n_107,m_axis_tdata1_n_108,m_axis_tdata1_n_109,m_axis_tdata1_n_110,m_axis_tdata1_n_111,m_axis_tdata1_n_112,m_axis_tdata1_n_113,m_axis_tdata1_n_114,m_axis_tdata1_n_115,m_axis_tdata1_n_116,m_axis_tdata1_n_117,m_axis_tdata1_n_118,m_axis_tdata1_n_119,m_axis_tdata1_n_120,m_axis_tdata1_n_121,m_axis_tdata1_n_122,m_axis_tdata1_n_123,m_axis_tdata1_n_124,m_axis_tdata1_n_125,m_axis_tdata1_n_126,m_axis_tdata1_n_127,m_axis_tdata1_n_128,m_axis_tdata1_n_129,m_axis_tdata1_n_130,m_axis_tdata1_n_131,m_axis_tdata1_n_132,m_axis_tdata1_n_133,m_axis_tdata1_n_134,m_axis_tdata1_n_135,m_axis_tdata1_n_136,m_axis_tdata1_n_137,m_axis_tdata1_n_138,m_axis_tdata1_n_139,m_axis_tdata1_n_140,m_axis_tdata1_n_141,m_axis_tdata1_n_142,m_axis_tdata1_n_143,m_axis_tdata1_n_144,m_axis_tdata1_n_145,m_axis_tdata1_n_146,m_axis_tdata1_n_147,m_axis_tdata1_n_148,m_axis_tdata1_n_149,m_axis_tdata1_n_150,m_axis_tdata1_n_151,m_axis_tdata1_n_152,m_axis_tdata1_n_153}),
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
        .UNDERFLOW(NLW_m_axis_tdata1_UNDERFLOW_UNCONNECTED));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-12 {cell *THIS*}}" *) 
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
    .PREG(1),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    m_axis_tdata_reg
       (.A({s_axis_tdata[31],s_axis_tdata[31],s_axis_tdata[31],s_axis_tdata[31],s_axis_tdata[31],s_axis_tdata[31],s_axis_tdata[31],s_axis_tdata[31],s_axis_tdata[31],s_axis_tdata[31],s_axis_tdata[31],s_axis_tdata[31],s_axis_tdata[31],s_axis_tdata[31],s_axis_tdata[31:16]}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_m_axis_tdata_reg_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({s_axis_tdata[31],s_axis_tdata[31],s_axis_tdata[31:16]}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_m_axis_tdata_reg_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_m_axis_tdata_reg_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_m_axis_tdata_reg_CARRYOUT_UNCONNECTED[3:0]),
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
        .CEP(s_axis_tvalid),
        .CLK(aclk),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_m_axis_tdata_reg_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_m_axis_tdata_reg_OVERFLOW_UNCONNECTED),
        .P({NLW_m_axis_tdata_reg_P_UNCONNECTED[47:32],m_axis_tdata}),
        .PATTERNBDETECT(NLW_m_axis_tdata_reg_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_m_axis_tdata_reg_PATTERNDETECT_UNCONNECTED),
        .PCIN({m_axis_tdata1_n_106,m_axis_tdata1_n_107,m_axis_tdata1_n_108,m_axis_tdata1_n_109,m_axis_tdata1_n_110,m_axis_tdata1_n_111,m_axis_tdata1_n_112,m_axis_tdata1_n_113,m_axis_tdata1_n_114,m_axis_tdata1_n_115,m_axis_tdata1_n_116,m_axis_tdata1_n_117,m_axis_tdata1_n_118,m_axis_tdata1_n_119,m_axis_tdata1_n_120,m_axis_tdata1_n_121,m_axis_tdata1_n_122,m_axis_tdata1_n_123,m_axis_tdata1_n_124,m_axis_tdata1_n_125,m_axis_tdata1_n_126,m_axis_tdata1_n_127,m_axis_tdata1_n_128,m_axis_tdata1_n_129,m_axis_tdata1_n_130,m_axis_tdata1_n_131,m_axis_tdata1_n_132,m_axis_tdata1_n_133,m_axis_tdata1_n_134,m_axis_tdata1_n_135,m_axis_tdata1_n_136,m_axis_tdata1_n_137,m_axis_tdata1_n_138,m_axis_tdata1_n_139,m_axis_tdata1_n_140,m_axis_tdata1_n_141,m_axis_tdata1_n_142,m_axis_tdata1_n_143,m_axis_tdata1_n_144,m_axis_tdata1_n_145,m_axis_tdata1_n_146,m_axis_tdata1_n_147,m_axis_tdata1_n_148,m_axis_tdata1_n_149,m_axis_tdata1_n_150,m_axis_tdata1_n_151,m_axis_tdata1_n_152,m_axis_tdata1_n_153}),
        .PCOUT(NLW_m_axis_tdata_reg_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(p_0_in),
        .UNDERFLOW(NLW_m_axis_tdata_reg_UNDERFLOW_UNCONNECTED));
  LUT1 #(
    .INIT(2'h1)) 
    m_axis_tdata_reg_i_1
       (.I0(aresetn),
        .O(p_0_in));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT2 #(
    .INIT(4'h8)) 
    m_axis_tlast_i_1
       (.I0(s_axis_tlast),
        .I1(aresetn),
        .O(m_axis_tlast_i_1_n_0));
  FDRE m_axis_tlast_reg
       (.C(aclk),
        .CE(1'b1),
        .D(m_axis_tlast_i_1_n_0),
        .Q(m_axis_tlast),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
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
