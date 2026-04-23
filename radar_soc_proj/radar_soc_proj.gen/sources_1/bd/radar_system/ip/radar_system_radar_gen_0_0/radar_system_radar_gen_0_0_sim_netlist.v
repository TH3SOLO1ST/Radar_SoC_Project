// Copyright 1986-2020 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2020.2 (win64) Build 3064766 Wed Nov 18 09:12:45 MST 2020
// Date        : Mon Nov 24 22:00:34 2025
// Host        : DESKTOP-CMNQE8V running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               d:/Projects/Vivado/Radar_SoC_Project/radar_soc_proj/radar_soc_proj.gen/sources_1/bd/radar_system/ip/radar_system_radar_gen_0_0/radar_system_radar_gen_0_0_sim_netlist.v
// Design      : radar_system_radar_gen_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "radar_system_radar_gen_0_0,radar_gen,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "radar_gen,Vivado 2020.2" *) 
(* NotValidForBitStream *)
module radar_system_radar_gen_0_0
   (aclk,
    aresetn,
    m_axis_data_tdata,
    m_axis_data_tvalid,
    m_axis_data_tlast,
    m_axis_data_tready);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 aclk CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME aclk, ASSOCIATED_BUSIF m_axis_data, ASSOCIATED_RESET aresetn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.000, CLK_DOMAIN radar_system_aclk, INSERT_VIP 0" *) input aclk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 aresetn RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME aresetn, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input aresetn;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis_data TDATA" *) output [31:0]m_axis_data_tdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis_data TVALID" *) output m_axis_data_tvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis_data TLAST" *) output m_axis_data_tlast;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis_data TREADY" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME m_axis_data, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN radar_system_aclk, LAYERED_METADATA undef, INSERT_VIP 0" *) input m_axis_data_tready;

  wire \<const0> ;
  wire aclk;
  wire aresetn;
  wire [14:0]\^m_axis_data_tdata ;
  wire m_axis_data_tlast;
  wire m_axis_data_tready;
  wire m_axis_data_tvalid;

  assign m_axis_data_tdata[31] = \<const0> ;
  assign m_axis_data_tdata[30] = \<const0> ;
  assign m_axis_data_tdata[29] = \<const0> ;
  assign m_axis_data_tdata[28] = \<const0> ;
  assign m_axis_data_tdata[27] = \<const0> ;
  assign m_axis_data_tdata[26] = \<const0> ;
  assign m_axis_data_tdata[25] = \<const0> ;
  assign m_axis_data_tdata[24] = \<const0> ;
  assign m_axis_data_tdata[23] = \<const0> ;
  assign m_axis_data_tdata[22] = \<const0> ;
  assign m_axis_data_tdata[21] = \<const0> ;
  assign m_axis_data_tdata[20] = \<const0> ;
  assign m_axis_data_tdata[19] = \<const0> ;
  assign m_axis_data_tdata[18] = \<const0> ;
  assign m_axis_data_tdata[17] = \<const0> ;
  assign m_axis_data_tdata[16] = \<const0> ;
  assign m_axis_data_tdata[15] = \^m_axis_data_tdata [14];
  assign m_axis_data_tdata[14:0] = \^m_axis_data_tdata [14:0];
  GND GND
       (.G(\<const0> ));
  radar_system_radar_gen_0_0_radar_gen inst
       (.aclk(aclk),
        .aresetn(aresetn),
        .m_axis_data_tdata(\^m_axis_data_tdata ),
        .m_axis_data_tlast(m_axis_data_tlast),
        .m_axis_data_tready(m_axis_data_tready),
        .m_axis_data_tvalid(m_axis_data_tvalid));
endmodule

(* ORIG_REF_NAME = "radar_gen" *) 
module radar_system_radar_gen_0_0_radar_gen
   (m_axis_data_tdata,
    m_axis_data_tvalid,
    m_axis_data_tlast,
    m_axis_data_tready,
    aclk,
    aresetn);
  output [14:0]m_axis_data_tdata;
  output m_axis_data_tvalid;
  output m_axis_data_tlast;
  input m_axis_data_tready;
  input aclk;
  input aresetn;

  wire aclk;
  wire aresetn;
  wire [14:0]m_axis_data_tdata;
  wire m_axis_data_tlast;
  wire m_axis_data_tlast_i_1_n_0;
  wire m_axis_data_tlast_i_2_n_0;
  wire m_axis_data_tready;
  wire m_axis_data_tvalid;
  wire p_0_in;
  wire [4:0]p_0_in__0;
  wire [15:0]p_0_out;
  wire \rom_addr[4]_i_1_n_0 ;
  wire \rom_addr[4]_i_3_n_0 ;
  wire [4:0]rom_addr_reg;
  wire [6:0]sample_counter;
  wire [6:0]sample_counter_0;

  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'hCA7883C8)) 
    g0_b0
       (.I0(rom_addr_reg[0]),
        .I1(rom_addr_reg[1]),
        .I2(rom_addr_reg[2]),
        .I3(rom_addr_reg[3]),
        .I4(rom_addr_reg[4]),
        .O(p_0_out[0]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h64E9E5F8)) 
    g0_b1
       (.I0(rom_addr_reg[0]),
        .I1(rom_addr_reg[1]),
        .I2(rom_addr_reg[2]),
        .I3(rom_addr_reg[3]),
        .I4(rom_addr_reg[4]),
        .O(p_0_out[1]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT5 #(
    .INIT(32'hEDC0A922)) 
    g0_b10
       (.I0(rom_addr_reg[0]),
        .I1(rom_addr_reg[1]),
        .I2(rom_addr_reg[2]),
        .I3(rom_addr_reg[3]),
        .I4(rom_addr_reg[4]),
        .O(p_0_out[10]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT5 #(
    .INIT(32'h5C853336)) 
    g0_b11
       (.I0(rom_addr_reg[0]),
        .I1(rom_addr_reg[1]),
        .I2(rom_addr_reg[2]),
        .I3(rom_addr_reg[3]),
        .I4(rom_addr_reg[4]),
        .O(p_0_out[11]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT5 #(
    .INIT(32'h690368C4)) 
    g0_b12
       (.I0(rom_addr_reg[0]),
        .I1(rom_addr_reg[1]),
        .I2(rom_addr_reg[2]),
        .I3(rom_addr_reg[3]),
        .I4(rom_addr_reg[4]),
        .O(p_0_out[12]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT5 #(
    .INIT(32'h8E00E7F8)) 
    g0_b13
       (.I0(rom_addr_reg[0]),
        .I1(rom_addr_reg[1]),
        .I2(rom_addr_reg[2]),
        .I3(rom_addr_reg[3]),
        .I4(rom_addr_reg[4]),
        .O(p_0_out[13]));
  LUT5 #(
    .INIT(32'h0FFFE000)) 
    g0_b15
       (.I0(rom_addr_reg[0]),
        .I1(rom_addr_reg[1]),
        .I2(rom_addr_reg[2]),
        .I3(rom_addr_reg[3]),
        .I4(rom_addr_reg[4]),
        .O(p_0_out[15]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'h322DD126)) 
    g0_b2
       (.I0(rom_addr_reg[0]),
        .I1(rom_addr_reg[1]),
        .I2(rom_addr_reg[2]),
        .I3(rom_addr_reg[3]),
        .I4(rom_addr_reg[4]),
        .O(p_0_out[2]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'hB64685B2)) 
    g0_b3
       (.I0(rom_addr_reg[0]),
        .I1(rom_addr_reg[1]),
        .I2(rom_addr_reg[2]),
        .I3(rom_addr_reg[3]),
        .I4(rom_addr_reg[4]),
        .O(p_0_out[3]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'h98F897E2)) 
    g0_b4
       (.I0(rom_addr_reg[0]),
        .I1(rom_addr_reg[1]),
        .I2(rom_addr_reg[2]),
        .I3(rom_addr_reg[3]),
        .I4(rom_addr_reg[4]),
        .O(p_0_out[4]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'h87D75CDE)) 
    g0_b5
       (.I0(rom_addr_reg[0]),
        .I1(rom_addr_reg[1]),
        .I2(rom_addr_reg[2]),
        .I3(rom_addr_reg[3]),
        .I4(rom_addr_reg[4]),
        .O(p_0_out[5]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'hBE19E7D2)) 
    g0_b6
       (.I0(rom_addr_reg[0]),
        .I1(rom_addr_reg[1]),
        .I2(rom_addr_reg[2]),
        .I3(rom_addr_reg[3]),
        .I4(rom_addr_reg[4]),
        .O(p_0_out[6]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'h131D6990)) 
    g0_b7
       (.I0(rom_addr_reg[0]),
        .I1(rom_addr_reg[1]),
        .I2(rom_addr_reg[2]),
        .I3(rom_addr_reg[3]),
        .I4(rom_addr_reg[4]),
        .O(p_0_out[7]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'h8579D170)) 
    g0_b8
       (.I0(rom_addr_reg[0]),
        .I1(rom_addr_reg[1]),
        .I2(rom_addr_reg[2]),
        .I3(rom_addr_reg[3]),
        .I4(rom_addr_reg[4]),
        .O(p_0_out[8]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'h47E83828)) 
    g0_b9
       (.I0(rom_addr_reg[0]),
        .I1(rom_addr_reg[1]),
        .I2(rom_addr_reg[2]),
        .I3(rom_addr_reg[3]),
        .I4(rom_addr_reg[4]),
        .O(p_0_out[9]));
  LUT1 #(
    .INIT(2'h1)) 
    \m_axis_data_tdata[15]_i_1 
       (.I0(aresetn),
        .O(p_0_in));
  FDRE \m_axis_data_tdata_reg[0] 
       (.C(aclk),
        .CE(m_axis_data_tready),
        .D(p_0_out[0]),
        .Q(m_axis_data_tdata[0]),
        .R(p_0_in));
  FDRE \m_axis_data_tdata_reg[10] 
       (.C(aclk),
        .CE(m_axis_data_tready),
        .D(p_0_out[10]),
        .Q(m_axis_data_tdata[10]),
        .R(p_0_in));
  FDRE \m_axis_data_tdata_reg[11] 
       (.C(aclk),
        .CE(m_axis_data_tready),
        .D(p_0_out[11]),
        .Q(m_axis_data_tdata[11]),
        .R(p_0_in));
  FDRE \m_axis_data_tdata_reg[12] 
       (.C(aclk),
        .CE(m_axis_data_tready),
        .D(p_0_out[12]),
        .Q(m_axis_data_tdata[12]),
        .R(p_0_in));
  FDRE \m_axis_data_tdata_reg[13] 
       (.C(aclk),
        .CE(m_axis_data_tready),
        .D(p_0_out[13]),
        .Q(m_axis_data_tdata[13]),
        .R(p_0_in));
  FDRE \m_axis_data_tdata_reg[15] 
       (.C(aclk),
        .CE(m_axis_data_tready),
        .D(p_0_out[15]),
        .Q(m_axis_data_tdata[14]),
        .R(p_0_in));
  FDRE \m_axis_data_tdata_reg[1] 
       (.C(aclk),
        .CE(m_axis_data_tready),
        .D(p_0_out[1]),
        .Q(m_axis_data_tdata[1]),
        .R(p_0_in));
  FDRE \m_axis_data_tdata_reg[2] 
       (.C(aclk),
        .CE(m_axis_data_tready),
        .D(p_0_out[2]),
        .Q(m_axis_data_tdata[2]),
        .R(p_0_in));
  FDRE \m_axis_data_tdata_reg[3] 
       (.C(aclk),
        .CE(m_axis_data_tready),
        .D(p_0_out[3]),
        .Q(m_axis_data_tdata[3]),
        .R(p_0_in));
  FDRE \m_axis_data_tdata_reg[4] 
       (.C(aclk),
        .CE(m_axis_data_tready),
        .D(p_0_out[4]),
        .Q(m_axis_data_tdata[4]),
        .R(p_0_in));
  FDRE \m_axis_data_tdata_reg[5] 
       (.C(aclk),
        .CE(m_axis_data_tready),
        .D(p_0_out[5]),
        .Q(m_axis_data_tdata[5]),
        .R(p_0_in));
  FDRE \m_axis_data_tdata_reg[6] 
       (.C(aclk),
        .CE(m_axis_data_tready),
        .D(p_0_out[6]),
        .Q(m_axis_data_tdata[6]),
        .R(p_0_in));
  FDRE \m_axis_data_tdata_reg[7] 
       (.C(aclk),
        .CE(m_axis_data_tready),
        .D(p_0_out[7]),
        .Q(m_axis_data_tdata[7]),
        .R(p_0_in));
  FDRE \m_axis_data_tdata_reg[8] 
       (.C(aclk),
        .CE(m_axis_data_tready),
        .D(p_0_out[8]),
        .Q(m_axis_data_tdata[8]),
        .R(p_0_in));
  FDRE \m_axis_data_tdata_reg[9] 
       (.C(aclk),
        .CE(m_axis_data_tready),
        .D(p_0_out[9]),
        .Q(m_axis_data_tdata[9]),
        .R(p_0_in));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    m_axis_data_tlast_i_1
       (.I0(sample_counter[5]),
        .I1(sample_counter[3]),
        .I2(m_axis_data_tlast_i_2_n_0),
        .I3(sample_counter[2]),
        .I4(sample_counter[4]),
        .I5(sample_counter[6]),
        .O(m_axis_data_tlast_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT2 #(
    .INIT(4'h8)) 
    m_axis_data_tlast_i_2
       (.I0(sample_counter[1]),
        .I1(sample_counter[0]),
        .O(m_axis_data_tlast_i_2_n_0));
  FDRE m_axis_data_tlast_reg
       (.C(aclk),
        .CE(m_axis_data_tready),
        .D(m_axis_data_tlast_i_1_n_0),
        .Q(m_axis_data_tlast),
        .R(p_0_in));
  FDRE m_axis_data_tvalid_reg
       (.C(aclk),
        .CE(m_axis_data_tready),
        .D(m_axis_data_tready),
        .Q(m_axis_data_tvalid),
        .R(p_0_in));
  LUT1 #(
    .INIT(2'h1)) 
    \rom_addr[0]_i_1 
       (.I0(rom_addr_reg[0]),
        .O(p_0_in__0[0]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \rom_addr[1]_i_1 
       (.I0(rom_addr_reg[1]),
        .I1(rom_addr_reg[0]),
        .O(p_0_in__0[1]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \rom_addr[2]_i_1 
       (.I0(rom_addr_reg[2]),
        .I1(rom_addr_reg[1]),
        .I2(rom_addr_reg[0]),
        .O(p_0_in__0[2]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \rom_addr[3]_i_1 
       (.I0(rom_addr_reg[3]),
        .I1(rom_addr_reg[1]),
        .I2(rom_addr_reg[0]),
        .I3(rom_addr_reg[2]),
        .O(p_0_in__0[3]));
  LUT4 #(
    .INIT(16'h80FF)) 
    \rom_addr[4]_i_1 
       (.I0(sample_counter[6]),
        .I1(\rom_addr[4]_i_3_n_0 ),
        .I2(m_axis_data_tready),
        .I3(aresetn),
        .O(\rom_addr[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \rom_addr[4]_i_2 
       (.I0(rom_addr_reg[4]),
        .I1(rom_addr_reg[2]),
        .I2(rom_addr_reg[0]),
        .I3(rom_addr_reg[1]),
        .I4(rom_addr_reg[3]),
        .O(p_0_in__0[4]));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \rom_addr[4]_i_3 
       (.I0(sample_counter[4]),
        .I1(sample_counter[2]),
        .I2(sample_counter[1]),
        .I3(sample_counter[0]),
        .I4(sample_counter[3]),
        .I5(sample_counter[5]),
        .O(\rom_addr[4]_i_3_n_0 ));
  FDRE \rom_addr_reg[0] 
       (.C(aclk),
        .CE(m_axis_data_tready),
        .D(p_0_in__0[0]),
        .Q(rom_addr_reg[0]),
        .R(\rom_addr[4]_i_1_n_0 ));
  FDRE \rom_addr_reg[1] 
       (.C(aclk),
        .CE(m_axis_data_tready),
        .D(p_0_in__0[1]),
        .Q(rom_addr_reg[1]),
        .R(\rom_addr[4]_i_1_n_0 ));
  FDRE \rom_addr_reg[2] 
       (.C(aclk),
        .CE(m_axis_data_tready),
        .D(p_0_in__0[2]),
        .Q(rom_addr_reg[2]),
        .R(\rom_addr[4]_i_1_n_0 ));
  FDRE \rom_addr_reg[3] 
       (.C(aclk),
        .CE(m_axis_data_tready),
        .D(p_0_in__0[3]),
        .Q(rom_addr_reg[3]),
        .R(\rom_addr[4]_i_1_n_0 ));
  FDRE \rom_addr_reg[4] 
       (.C(aclk),
        .CE(m_axis_data_tready),
        .D(p_0_in__0[4]),
        .Q(rom_addr_reg[4]),
        .R(\rom_addr[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \sample_counter[0]_i_1 
       (.I0(sample_counter[0]),
        .O(sample_counter_0[0]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \sample_counter[1]_i_1 
       (.I0(sample_counter[0]),
        .I1(sample_counter[1]),
        .O(sample_counter_0[1]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \sample_counter[2]_i_1 
       (.I0(sample_counter[2]),
        .I1(sample_counter[0]),
        .I2(sample_counter[1]),
        .O(sample_counter_0[2]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \sample_counter[3]_i_1 
       (.I0(sample_counter[3]),
        .I1(sample_counter[0]),
        .I2(sample_counter[1]),
        .I3(sample_counter[2]),
        .O(sample_counter_0[3]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \sample_counter[4]_i_1 
       (.I0(sample_counter[4]),
        .I1(sample_counter[2]),
        .I2(sample_counter[1]),
        .I3(sample_counter[0]),
        .I4(sample_counter[3]),
        .O(sample_counter_0[4]));
  LUT6 #(
    .INIT(64'h6AAAAAAAAAAAAAAA)) 
    \sample_counter[5]_i_1 
       (.I0(sample_counter[5]),
        .I1(sample_counter[3]),
        .I2(sample_counter[0]),
        .I3(sample_counter[1]),
        .I4(sample_counter[2]),
        .I5(sample_counter[4]),
        .O(sample_counter_0[5]));
  LUT6 #(
    .INIT(64'h6AAAAAAAAAAAAAAA)) 
    \sample_counter[6]_i_1 
       (.I0(sample_counter[6]),
        .I1(sample_counter[4]),
        .I2(sample_counter[2]),
        .I3(m_axis_data_tlast_i_2_n_0),
        .I4(sample_counter[3]),
        .I5(sample_counter[5]),
        .O(sample_counter_0[6]));
  FDRE \sample_counter_reg[0] 
       (.C(aclk),
        .CE(m_axis_data_tready),
        .D(sample_counter_0[0]),
        .Q(sample_counter[0]),
        .R(p_0_in));
  FDRE \sample_counter_reg[1] 
       (.C(aclk),
        .CE(m_axis_data_tready),
        .D(sample_counter_0[1]),
        .Q(sample_counter[1]),
        .R(p_0_in));
  FDRE \sample_counter_reg[2] 
       (.C(aclk),
        .CE(m_axis_data_tready),
        .D(sample_counter_0[2]),
        .Q(sample_counter[2]),
        .R(p_0_in));
  FDRE \sample_counter_reg[3] 
       (.C(aclk),
        .CE(m_axis_data_tready),
        .D(sample_counter_0[3]),
        .Q(sample_counter[3]),
        .R(p_0_in));
  FDRE \sample_counter_reg[4] 
       (.C(aclk),
        .CE(m_axis_data_tready),
        .D(sample_counter_0[4]),
        .Q(sample_counter[4]),
        .R(p_0_in));
  FDRE \sample_counter_reg[5] 
       (.C(aclk),
        .CE(m_axis_data_tready),
        .D(sample_counter_0[5]),
        .Q(sample_counter[5]),
        .R(p_0_in));
  FDRE \sample_counter_reg[6] 
       (.C(aclk),
        .CE(m_axis_data_tready),
        .D(sample_counter_0[6]),
        .Q(sample_counter[6]),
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
