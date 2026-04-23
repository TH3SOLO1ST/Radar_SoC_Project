-- Copyright 1986-2020 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2020.2 (win64) Build 3064766 Wed Nov 18 09:12:45 MST 2020
-- Date        : Mon Nov 24 22:00:43 2025
-- Host        : DESKTOP-CMNQE8V running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
--               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ radar_system_mag_calc_0_0_sim_netlist.vhdl
-- Design      : radar_system_mag_calc_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z020clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_mag_calc is
  port (
    m_axis_tdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axis_tvalid : out STD_LOGIC;
    m_axis_tlast : out STD_LOGIC;
    s_axis_tdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axis_tvalid : in STD_LOGIC;
    aclk : in STD_LOGIC;
    s_axis_tlast : in STD_LOGIC;
    aresetn : in STD_LOGIC
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_mag_calc;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_mag_calc is
  signal m_axis_tdata1_n_100 : STD_LOGIC;
  signal m_axis_tdata1_n_101 : STD_LOGIC;
  signal m_axis_tdata1_n_102 : STD_LOGIC;
  signal m_axis_tdata1_n_103 : STD_LOGIC;
  signal m_axis_tdata1_n_104 : STD_LOGIC;
  signal m_axis_tdata1_n_105 : STD_LOGIC;
  signal m_axis_tdata1_n_106 : STD_LOGIC;
  signal m_axis_tdata1_n_107 : STD_LOGIC;
  signal m_axis_tdata1_n_108 : STD_LOGIC;
  signal m_axis_tdata1_n_109 : STD_LOGIC;
  signal m_axis_tdata1_n_110 : STD_LOGIC;
  signal m_axis_tdata1_n_111 : STD_LOGIC;
  signal m_axis_tdata1_n_112 : STD_LOGIC;
  signal m_axis_tdata1_n_113 : STD_LOGIC;
  signal m_axis_tdata1_n_114 : STD_LOGIC;
  signal m_axis_tdata1_n_115 : STD_LOGIC;
  signal m_axis_tdata1_n_116 : STD_LOGIC;
  signal m_axis_tdata1_n_117 : STD_LOGIC;
  signal m_axis_tdata1_n_118 : STD_LOGIC;
  signal m_axis_tdata1_n_119 : STD_LOGIC;
  signal m_axis_tdata1_n_120 : STD_LOGIC;
  signal m_axis_tdata1_n_121 : STD_LOGIC;
  signal m_axis_tdata1_n_122 : STD_LOGIC;
  signal m_axis_tdata1_n_123 : STD_LOGIC;
  signal m_axis_tdata1_n_124 : STD_LOGIC;
  signal m_axis_tdata1_n_125 : STD_LOGIC;
  signal m_axis_tdata1_n_126 : STD_LOGIC;
  signal m_axis_tdata1_n_127 : STD_LOGIC;
  signal m_axis_tdata1_n_128 : STD_LOGIC;
  signal m_axis_tdata1_n_129 : STD_LOGIC;
  signal m_axis_tdata1_n_130 : STD_LOGIC;
  signal m_axis_tdata1_n_131 : STD_LOGIC;
  signal m_axis_tdata1_n_132 : STD_LOGIC;
  signal m_axis_tdata1_n_133 : STD_LOGIC;
  signal m_axis_tdata1_n_134 : STD_LOGIC;
  signal m_axis_tdata1_n_135 : STD_LOGIC;
  signal m_axis_tdata1_n_136 : STD_LOGIC;
  signal m_axis_tdata1_n_137 : STD_LOGIC;
  signal m_axis_tdata1_n_138 : STD_LOGIC;
  signal m_axis_tdata1_n_139 : STD_LOGIC;
  signal m_axis_tdata1_n_140 : STD_LOGIC;
  signal m_axis_tdata1_n_141 : STD_LOGIC;
  signal m_axis_tdata1_n_142 : STD_LOGIC;
  signal m_axis_tdata1_n_143 : STD_LOGIC;
  signal m_axis_tdata1_n_144 : STD_LOGIC;
  signal m_axis_tdata1_n_145 : STD_LOGIC;
  signal m_axis_tdata1_n_146 : STD_LOGIC;
  signal m_axis_tdata1_n_147 : STD_LOGIC;
  signal m_axis_tdata1_n_148 : STD_LOGIC;
  signal m_axis_tdata1_n_149 : STD_LOGIC;
  signal m_axis_tdata1_n_150 : STD_LOGIC;
  signal m_axis_tdata1_n_151 : STD_LOGIC;
  signal m_axis_tdata1_n_152 : STD_LOGIC;
  signal m_axis_tdata1_n_153 : STD_LOGIC;
  signal m_axis_tdata1_n_74 : STD_LOGIC;
  signal m_axis_tdata1_n_75 : STD_LOGIC;
  signal m_axis_tdata1_n_76 : STD_LOGIC;
  signal m_axis_tdata1_n_77 : STD_LOGIC;
  signal m_axis_tdata1_n_78 : STD_LOGIC;
  signal m_axis_tdata1_n_79 : STD_LOGIC;
  signal m_axis_tdata1_n_80 : STD_LOGIC;
  signal m_axis_tdata1_n_81 : STD_LOGIC;
  signal m_axis_tdata1_n_82 : STD_LOGIC;
  signal m_axis_tdata1_n_83 : STD_LOGIC;
  signal m_axis_tdata1_n_84 : STD_LOGIC;
  signal m_axis_tdata1_n_85 : STD_LOGIC;
  signal m_axis_tdata1_n_86 : STD_LOGIC;
  signal m_axis_tdata1_n_87 : STD_LOGIC;
  signal m_axis_tdata1_n_88 : STD_LOGIC;
  signal m_axis_tdata1_n_89 : STD_LOGIC;
  signal m_axis_tdata1_n_90 : STD_LOGIC;
  signal m_axis_tdata1_n_91 : STD_LOGIC;
  signal m_axis_tdata1_n_92 : STD_LOGIC;
  signal m_axis_tdata1_n_93 : STD_LOGIC;
  signal m_axis_tdata1_n_94 : STD_LOGIC;
  signal m_axis_tdata1_n_95 : STD_LOGIC;
  signal m_axis_tdata1_n_96 : STD_LOGIC;
  signal m_axis_tdata1_n_97 : STD_LOGIC;
  signal m_axis_tdata1_n_98 : STD_LOGIC;
  signal m_axis_tdata1_n_99 : STD_LOGIC;
  signal m_axis_tlast_i_1_n_0 : STD_LOGIC;
  signal m_axis_tvalid_i_1_n_0 : STD_LOGIC;
  signal p_0_in : STD_LOGIC;
  signal NLW_m_axis_tdata1_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_m_axis_tdata1_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_m_axis_tdata1_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_m_axis_tdata1_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_m_axis_tdata1_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_m_axis_tdata1_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_m_axis_tdata1_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_m_axis_tdata1_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_m_axis_tdata1_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_m_axis_tdata1_P_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 32 );
  signal NLW_m_axis_tdata_reg_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_m_axis_tdata_reg_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_m_axis_tdata_reg_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_m_axis_tdata_reg_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_m_axis_tdata_reg_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_m_axis_tdata_reg_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_m_axis_tdata_reg_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_m_axis_tdata_reg_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_m_axis_tdata_reg_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_m_axis_tdata_reg_P_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 32 );
  signal NLW_m_axis_tdata_reg_PCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 0 );
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of m_axis_tdata1 : label is "{SYNTH-13 {cell *THIS*}}";
  attribute METHODOLOGY_DRC_VIOS of m_axis_tdata_reg : label is "{SYNTH-12 {cell *THIS*}}";
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of m_axis_tlast_i_1 : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of m_axis_tvalid_i_1 : label is "soft_lutpair0";
begin
m_axis_tdata1: unisim.vcomponents.DSP48E1
    generic map(
      ACASCREG => 0,
      ADREG => 1,
      ALUMODEREG => 0,
      AREG => 0,
      AUTORESET_PATDET => "NO_RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 0,
      BREG => 0,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 1,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 0,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREG => 0,
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_DPORT => false,
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48"
    )
        port map (
      A(29) => s_axis_tdata(15),
      A(28) => s_axis_tdata(15),
      A(27) => s_axis_tdata(15),
      A(26) => s_axis_tdata(15),
      A(25) => s_axis_tdata(15),
      A(24) => s_axis_tdata(15),
      A(23) => s_axis_tdata(15),
      A(22) => s_axis_tdata(15),
      A(21) => s_axis_tdata(15),
      A(20) => s_axis_tdata(15),
      A(19) => s_axis_tdata(15),
      A(18) => s_axis_tdata(15),
      A(17) => s_axis_tdata(15),
      A(16) => s_axis_tdata(15),
      A(15 downto 0) => s_axis_tdata(15 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_m_axis_tdata1_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17) => s_axis_tdata(15),
      B(16) => s_axis_tdata(15),
      B(15 downto 0) => s_axis_tdata(15 downto 0),
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_m_axis_tdata1_BCOUT_UNCONNECTED(17 downto 0),
      C(47 downto 0) => B"111111111111111111111111111111111111111111111111",
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_m_axis_tdata1_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_m_axis_tdata1_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => '0',
      CEA2 => '0',
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => '0',
      CEB2 => '0',
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => '0',
      CEP => '0',
      CLK => '0',
      D(24 downto 0) => B"0000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_m_axis_tdata1_MULTSIGNOUT_UNCONNECTED,
      OPMODE(6 downto 0) => B"0000101",
      OVERFLOW => NLW_m_axis_tdata1_OVERFLOW_UNCONNECTED,
      P(47 downto 32) => NLW_m_axis_tdata1_P_UNCONNECTED(47 downto 32),
      P(31) => m_axis_tdata1_n_74,
      P(30) => m_axis_tdata1_n_75,
      P(29) => m_axis_tdata1_n_76,
      P(28) => m_axis_tdata1_n_77,
      P(27) => m_axis_tdata1_n_78,
      P(26) => m_axis_tdata1_n_79,
      P(25) => m_axis_tdata1_n_80,
      P(24) => m_axis_tdata1_n_81,
      P(23) => m_axis_tdata1_n_82,
      P(22) => m_axis_tdata1_n_83,
      P(21) => m_axis_tdata1_n_84,
      P(20) => m_axis_tdata1_n_85,
      P(19) => m_axis_tdata1_n_86,
      P(18) => m_axis_tdata1_n_87,
      P(17) => m_axis_tdata1_n_88,
      P(16) => m_axis_tdata1_n_89,
      P(15) => m_axis_tdata1_n_90,
      P(14) => m_axis_tdata1_n_91,
      P(13) => m_axis_tdata1_n_92,
      P(12) => m_axis_tdata1_n_93,
      P(11) => m_axis_tdata1_n_94,
      P(10) => m_axis_tdata1_n_95,
      P(9) => m_axis_tdata1_n_96,
      P(8) => m_axis_tdata1_n_97,
      P(7) => m_axis_tdata1_n_98,
      P(6) => m_axis_tdata1_n_99,
      P(5) => m_axis_tdata1_n_100,
      P(4) => m_axis_tdata1_n_101,
      P(3) => m_axis_tdata1_n_102,
      P(2) => m_axis_tdata1_n_103,
      P(1) => m_axis_tdata1_n_104,
      P(0) => m_axis_tdata1_n_105,
      PATTERNBDETECT => NLW_m_axis_tdata1_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_m_axis_tdata1_PATTERNDETECT_UNCONNECTED,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47) => m_axis_tdata1_n_106,
      PCOUT(46) => m_axis_tdata1_n_107,
      PCOUT(45) => m_axis_tdata1_n_108,
      PCOUT(44) => m_axis_tdata1_n_109,
      PCOUT(43) => m_axis_tdata1_n_110,
      PCOUT(42) => m_axis_tdata1_n_111,
      PCOUT(41) => m_axis_tdata1_n_112,
      PCOUT(40) => m_axis_tdata1_n_113,
      PCOUT(39) => m_axis_tdata1_n_114,
      PCOUT(38) => m_axis_tdata1_n_115,
      PCOUT(37) => m_axis_tdata1_n_116,
      PCOUT(36) => m_axis_tdata1_n_117,
      PCOUT(35) => m_axis_tdata1_n_118,
      PCOUT(34) => m_axis_tdata1_n_119,
      PCOUT(33) => m_axis_tdata1_n_120,
      PCOUT(32) => m_axis_tdata1_n_121,
      PCOUT(31) => m_axis_tdata1_n_122,
      PCOUT(30) => m_axis_tdata1_n_123,
      PCOUT(29) => m_axis_tdata1_n_124,
      PCOUT(28) => m_axis_tdata1_n_125,
      PCOUT(27) => m_axis_tdata1_n_126,
      PCOUT(26) => m_axis_tdata1_n_127,
      PCOUT(25) => m_axis_tdata1_n_128,
      PCOUT(24) => m_axis_tdata1_n_129,
      PCOUT(23) => m_axis_tdata1_n_130,
      PCOUT(22) => m_axis_tdata1_n_131,
      PCOUT(21) => m_axis_tdata1_n_132,
      PCOUT(20) => m_axis_tdata1_n_133,
      PCOUT(19) => m_axis_tdata1_n_134,
      PCOUT(18) => m_axis_tdata1_n_135,
      PCOUT(17) => m_axis_tdata1_n_136,
      PCOUT(16) => m_axis_tdata1_n_137,
      PCOUT(15) => m_axis_tdata1_n_138,
      PCOUT(14) => m_axis_tdata1_n_139,
      PCOUT(13) => m_axis_tdata1_n_140,
      PCOUT(12) => m_axis_tdata1_n_141,
      PCOUT(11) => m_axis_tdata1_n_142,
      PCOUT(10) => m_axis_tdata1_n_143,
      PCOUT(9) => m_axis_tdata1_n_144,
      PCOUT(8) => m_axis_tdata1_n_145,
      PCOUT(7) => m_axis_tdata1_n_146,
      PCOUT(6) => m_axis_tdata1_n_147,
      PCOUT(5) => m_axis_tdata1_n_148,
      PCOUT(4) => m_axis_tdata1_n_149,
      PCOUT(3) => m_axis_tdata1_n_150,
      PCOUT(2) => m_axis_tdata1_n_151,
      PCOUT(1) => m_axis_tdata1_n_152,
      PCOUT(0) => m_axis_tdata1_n_153,
      RSTA => '0',
      RSTALLCARRYIN => '0',
      RSTALUMODE => '0',
      RSTB => '0',
      RSTC => '0',
      RSTCTRL => '0',
      RSTD => '0',
      RSTINMODE => '0',
      RSTM => '0',
      RSTP => '0',
      UNDERFLOW => NLW_m_axis_tdata1_UNDERFLOW_UNCONNECTED
    );
m_axis_tdata_reg: unisim.vcomponents.DSP48E1
    generic map(
      ACASCREG => 0,
      ADREG => 1,
      ALUMODEREG => 0,
      AREG => 0,
      AUTORESET_PATDET => "NO_RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 0,
      BREG => 0,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 1,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 0,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREG => 1,
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_DPORT => false,
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48"
    )
        port map (
      A(29) => s_axis_tdata(31),
      A(28) => s_axis_tdata(31),
      A(27) => s_axis_tdata(31),
      A(26) => s_axis_tdata(31),
      A(25) => s_axis_tdata(31),
      A(24) => s_axis_tdata(31),
      A(23) => s_axis_tdata(31),
      A(22) => s_axis_tdata(31),
      A(21) => s_axis_tdata(31),
      A(20) => s_axis_tdata(31),
      A(19) => s_axis_tdata(31),
      A(18) => s_axis_tdata(31),
      A(17) => s_axis_tdata(31),
      A(16) => s_axis_tdata(31),
      A(15 downto 0) => s_axis_tdata(31 downto 16),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_m_axis_tdata_reg_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17) => s_axis_tdata(31),
      B(16) => s_axis_tdata(31),
      B(15 downto 0) => s_axis_tdata(31 downto 16),
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_m_axis_tdata_reg_BCOUT_UNCONNECTED(17 downto 0),
      C(47 downto 0) => B"111111111111111111111111111111111111111111111111",
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_m_axis_tdata_reg_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_m_axis_tdata_reg_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => '0',
      CEA2 => '0',
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => '0',
      CEB2 => '0',
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => '0',
      CEP => s_axis_tvalid,
      CLK => aclk,
      D(24 downto 0) => B"0000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_m_axis_tdata_reg_MULTSIGNOUT_UNCONNECTED,
      OPMODE(6 downto 0) => B"0010101",
      OVERFLOW => NLW_m_axis_tdata_reg_OVERFLOW_UNCONNECTED,
      P(47 downto 32) => NLW_m_axis_tdata_reg_P_UNCONNECTED(47 downto 32),
      P(31 downto 0) => m_axis_tdata(31 downto 0),
      PATTERNBDETECT => NLW_m_axis_tdata_reg_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_m_axis_tdata_reg_PATTERNDETECT_UNCONNECTED,
      PCIN(47) => m_axis_tdata1_n_106,
      PCIN(46) => m_axis_tdata1_n_107,
      PCIN(45) => m_axis_tdata1_n_108,
      PCIN(44) => m_axis_tdata1_n_109,
      PCIN(43) => m_axis_tdata1_n_110,
      PCIN(42) => m_axis_tdata1_n_111,
      PCIN(41) => m_axis_tdata1_n_112,
      PCIN(40) => m_axis_tdata1_n_113,
      PCIN(39) => m_axis_tdata1_n_114,
      PCIN(38) => m_axis_tdata1_n_115,
      PCIN(37) => m_axis_tdata1_n_116,
      PCIN(36) => m_axis_tdata1_n_117,
      PCIN(35) => m_axis_tdata1_n_118,
      PCIN(34) => m_axis_tdata1_n_119,
      PCIN(33) => m_axis_tdata1_n_120,
      PCIN(32) => m_axis_tdata1_n_121,
      PCIN(31) => m_axis_tdata1_n_122,
      PCIN(30) => m_axis_tdata1_n_123,
      PCIN(29) => m_axis_tdata1_n_124,
      PCIN(28) => m_axis_tdata1_n_125,
      PCIN(27) => m_axis_tdata1_n_126,
      PCIN(26) => m_axis_tdata1_n_127,
      PCIN(25) => m_axis_tdata1_n_128,
      PCIN(24) => m_axis_tdata1_n_129,
      PCIN(23) => m_axis_tdata1_n_130,
      PCIN(22) => m_axis_tdata1_n_131,
      PCIN(21) => m_axis_tdata1_n_132,
      PCIN(20) => m_axis_tdata1_n_133,
      PCIN(19) => m_axis_tdata1_n_134,
      PCIN(18) => m_axis_tdata1_n_135,
      PCIN(17) => m_axis_tdata1_n_136,
      PCIN(16) => m_axis_tdata1_n_137,
      PCIN(15) => m_axis_tdata1_n_138,
      PCIN(14) => m_axis_tdata1_n_139,
      PCIN(13) => m_axis_tdata1_n_140,
      PCIN(12) => m_axis_tdata1_n_141,
      PCIN(11) => m_axis_tdata1_n_142,
      PCIN(10) => m_axis_tdata1_n_143,
      PCIN(9) => m_axis_tdata1_n_144,
      PCIN(8) => m_axis_tdata1_n_145,
      PCIN(7) => m_axis_tdata1_n_146,
      PCIN(6) => m_axis_tdata1_n_147,
      PCIN(5) => m_axis_tdata1_n_148,
      PCIN(4) => m_axis_tdata1_n_149,
      PCIN(3) => m_axis_tdata1_n_150,
      PCIN(2) => m_axis_tdata1_n_151,
      PCIN(1) => m_axis_tdata1_n_152,
      PCIN(0) => m_axis_tdata1_n_153,
      PCOUT(47 downto 0) => NLW_m_axis_tdata_reg_PCOUT_UNCONNECTED(47 downto 0),
      RSTA => '0',
      RSTALLCARRYIN => '0',
      RSTALUMODE => '0',
      RSTB => '0',
      RSTC => '0',
      RSTCTRL => '0',
      RSTD => '0',
      RSTINMODE => '0',
      RSTM => '0',
      RSTP => p_0_in,
      UNDERFLOW => NLW_m_axis_tdata_reg_UNDERFLOW_UNCONNECTED
    );
m_axis_tdata_reg_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => aresetn,
      O => p_0_in
    );
m_axis_tlast_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => s_axis_tlast,
      I1 => aresetn,
      O => m_axis_tlast_i_1_n_0
    );
m_axis_tlast_reg: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => m_axis_tlast_i_1_n_0,
      Q => m_axis_tlast,
      R => '0'
    );
m_axis_tvalid_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => s_axis_tvalid,
      I1 => aresetn,
      O => m_axis_tvalid_i_1_n_0
    );
m_axis_tvalid_reg: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => m_axis_tvalid_i_1_n_0,
      Q => m_axis_tvalid,
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  port (
    aclk : in STD_LOGIC;
    aresetn : in STD_LOGIC;
    s_axis_tdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axis_tvalid : in STD_LOGIC;
    s_axis_tlast : in STD_LOGIC;
    s_axis_tready : out STD_LOGIC;
    m_axis_tdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axis_tvalid : out STD_LOGIC;
    m_axis_tlast : out STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "radar_system_mag_calc_0_0,mag_calc,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "mag_calc,Vivado 2020.2";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  signal \<const1>\ : STD_LOGIC;
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of aclk : signal is "xilinx.com:signal:clock:1.0 aclk CLK";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of aclk : signal is "XIL_INTERFACENAME aclk, ASSOCIATED_BUSIF m_axis:s_axis, ASSOCIATED_RESET aresetn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.000, CLK_DOMAIN radar_system_aclk, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of aresetn : signal is "xilinx.com:signal:reset:1.0 aresetn RST";
  attribute X_INTERFACE_PARAMETER of aresetn : signal is "XIL_INTERFACENAME aresetn, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of m_axis_tlast : signal is "xilinx.com:interface:axis:1.0 m_axis TLAST";
  attribute X_INTERFACE_PARAMETER of m_axis_tlast : signal is "XIL_INTERFACENAME m_axis, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 0, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN radar_system_aclk, LAYERED_METADATA undef, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of m_axis_tvalid : signal is "xilinx.com:interface:axis:1.0 m_axis TVALID";
  attribute X_INTERFACE_INFO of s_axis_tlast : signal is "xilinx.com:interface:axis:1.0 s_axis TLAST";
  attribute X_INTERFACE_INFO of s_axis_tready : signal is "xilinx.com:interface:axis:1.0 s_axis TREADY";
  attribute X_INTERFACE_PARAMETER of s_axis_tready : signal is "XIL_INTERFACENAME s_axis, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN radar_system_aclk, LAYERED_METADATA undef, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of s_axis_tvalid : signal is "xilinx.com:interface:axis:1.0 s_axis TVALID";
  attribute X_INTERFACE_INFO of m_axis_tdata : signal is "xilinx.com:interface:axis:1.0 m_axis TDATA";
  attribute X_INTERFACE_INFO of s_axis_tdata : signal is "xilinx.com:interface:axis:1.0 s_axis TDATA";
begin
  s_axis_tready <= \<const1>\;
VCC: unisim.vcomponents.VCC
     port map (
      P => \<const1>\
    );
inst: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_mag_calc
     port map (
      aclk => aclk,
      aresetn => aresetn,
      m_axis_tdata(31 downto 0) => m_axis_tdata(31 downto 0),
      m_axis_tlast => m_axis_tlast,
      m_axis_tvalid => m_axis_tvalid,
      s_axis_tdata(31 downto 0) => s_axis_tdata(31 downto 0),
      s_axis_tlast => s_axis_tlast,
      s_axis_tvalid => s_axis_tvalid
    );
end STRUCTURE;
