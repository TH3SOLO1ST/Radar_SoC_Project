-- Copyright 1986-2020 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2020.2 (win64) Build 3064766 Wed Nov 18 09:12:45 MST 2020
-- Date        : Mon Nov 24 22:02:49 2025
-- Host        : DESKTOP-CMNQE8V running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               d:/Projects/Vivado/Radar_SoC_Project/radar_soc_proj/radar_soc_proj.gen/sources_1/bd/radar_system/ip/radar_system_cfar_detector_0_0/radar_system_cfar_detector_0_0_sim_netlist.vhdl
-- Design      : radar_system_cfar_detector_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z020clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity radar_system_cfar_detector_0_0_cfar_detector is
  port (
    m_axis_tdata : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axis_tlast : out STD_LOGIC;
    m_axis_tvalid : out STD_LOGIC;
    s_axis_tvalid : in STD_LOGIC;
    aclk : in STD_LOGIC;
    s_axis_tdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    threshold_scale : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axis_tlast : in STD_LOGIC;
    aresetn : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of radar_system_cfar_detector_0_0_cfar_detector : entity is "cfar_detector";
end radar_system_cfar_detector_0_0_cfar_detector;

architecture STRUCTURE of radar_system_cfar_detector_0_0_cfar_detector is
  signal \m_axis_tdata1_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \m_axis_tdata1_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \m_axis_tdata1_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \m_axis_tdata1_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \m_axis_tdata1_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \m_axis_tdata1_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \m_axis_tdata1_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \m_axis_tdata1_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \m_axis_tdata1_carry__0_n_0\ : STD_LOGIC;
  signal \m_axis_tdata1_carry__0_n_1\ : STD_LOGIC;
  signal \m_axis_tdata1_carry__0_n_2\ : STD_LOGIC;
  signal \m_axis_tdata1_carry__0_n_3\ : STD_LOGIC;
  signal \m_axis_tdata1_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \m_axis_tdata1_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \m_axis_tdata1_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \m_axis_tdata1_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \m_axis_tdata1_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \m_axis_tdata1_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \m_axis_tdata1_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \m_axis_tdata1_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \m_axis_tdata1_carry__1_n_0\ : STD_LOGIC;
  signal \m_axis_tdata1_carry__1_n_1\ : STD_LOGIC;
  signal \m_axis_tdata1_carry__1_n_2\ : STD_LOGIC;
  signal \m_axis_tdata1_carry__1_n_3\ : STD_LOGIC;
  signal \m_axis_tdata1_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \m_axis_tdata1_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \m_axis_tdata1_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \m_axis_tdata1_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \m_axis_tdata1_carry__2_i_5_n_0\ : STD_LOGIC;
  signal \m_axis_tdata1_carry__2_i_6_n_0\ : STD_LOGIC;
  signal \m_axis_tdata1_carry__2_i_7_n_0\ : STD_LOGIC;
  signal \m_axis_tdata1_carry__2_i_8_n_0\ : STD_LOGIC;
  signal \m_axis_tdata1_carry__2_n_0\ : STD_LOGIC;
  signal \m_axis_tdata1_carry__2_n_1\ : STD_LOGIC;
  signal \m_axis_tdata1_carry__2_n_2\ : STD_LOGIC;
  signal \m_axis_tdata1_carry__2_n_3\ : STD_LOGIC;
  signal m_axis_tdata1_carry_i_1_n_0 : STD_LOGIC;
  signal m_axis_tdata1_carry_i_2_n_0 : STD_LOGIC;
  signal m_axis_tdata1_carry_i_3_n_0 : STD_LOGIC;
  signal m_axis_tdata1_carry_i_4_n_0 : STD_LOGIC;
  signal m_axis_tdata1_carry_i_5_n_0 : STD_LOGIC;
  signal m_axis_tdata1_carry_i_6_n_0 : STD_LOGIC;
  signal m_axis_tdata1_carry_i_7_n_0 : STD_LOGIC;
  signal m_axis_tdata1_carry_i_8_n_0 : STD_LOGIC;
  signal m_axis_tdata1_carry_n_0 : STD_LOGIC;
  signal m_axis_tdata1_carry_n_1 : STD_LOGIC;
  signal m_axis_tdata1_carry_n_2 : STD_LOGIC;
  signal m_axis_tdata1_carry_n_3 : STD_LOGIC;
  signal \m_axis_tdata2__0_i_100_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_101_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_102_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_103_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_104_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_10_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_11_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_12_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_13_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_14_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_15_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_16_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_17_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_18_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_19_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_1_n_1\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_1_n_2\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_1_n_3\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_20_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_21_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_22_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_23_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_24_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_25_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_26_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_27_n_1\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_27_n_2\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_27_n_3\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_27_n_4\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_27_n_5\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_27_n_6\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_27_n_7\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_28_n_1\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_28_n_2\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_28_n_3\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_28_n_4\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_28_n_5\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_28_n_6\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_28_n_7\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_29_n_1\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_29_n_2\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_29_n_3\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_29_n_4\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_29_n_5\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_29_n_6\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_29_n_7\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_2_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_2_n_1\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_2_n_2\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_2_n_3\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_30_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_30_n_1\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_30_n_2\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_30_n_3\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_30_n_4\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_30_n_5\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_30_n_6\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_30_n_7\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_31_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_31_n_1\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_31_n_2\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_31_n_3\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_31_n_4\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_31_n_5\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_31_n_6\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_31_n_7\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_32_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_32_n_1\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_32_n_2\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_32_n_3\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_32_n_4\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_32_n_5\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_32_n_6\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_32_n_7\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_33_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_33_n_1\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_33_n_2\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_33_n_3\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_33_n_4\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_33_n_5\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_33_n_6\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_33_n_7\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_34_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_34_n_1\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_34_n_2\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_34_n_3\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_34_n_4\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_34_n_5\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_34_n_6\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_34_n_7\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_35_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_35_n_1\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_35_n_2\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_35_n_3\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_35_n_4\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_35_n_5\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_35_n_6\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_35_n_7\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_36_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_37_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_38_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_39_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_3_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_3_n_1\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_3_n_2\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_3_n_3\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_40_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_41_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_42_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_43_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_44_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_45_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_46_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_47_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_48_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_49_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_4_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_50_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_51_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_52_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_53_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_54_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_55_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_56_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_57_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_58_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_59_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_5_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_60_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_61_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_62_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_63_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_64_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_65_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_66_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_67_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_68_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_69_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_6_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_70_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_71_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_72_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_73_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_74_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_75_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_76_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_77_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_78_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_79_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_7_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_80_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_81_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_82_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_83_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_84_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_85_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_86_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_87_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_88_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_89_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_8_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_90_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_91_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_92_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_93_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_94_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_95_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_96_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_97_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_98_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_99_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_i_9_n_0\ : STD_LOGIC;
  signal \m_axis_tdata2__0_n_100\ : STD_LOGIC;
  signal \m_axis_tdata2__0_n_101\ : STD_LOGIC;
  signal \m_axis_tdata2__0_n_102\ : STD_LOGIC;
  signal \m_axis_tdata2__0_n_103\ : STD_LOGIC;
  signal \m_axis_tdata2__0_n_104\ : STD_LOGIC;
  signal \m_axis_tdata2__0_n_105\ : STD_LOGIC;
  signal \m_axis_tdata2__0_n_58\ : STD_LOGIC;
  signal \m_axis_tdata2__0_n_59\ : STD_LOGIC;
  signal \m_axis_tdata2__0_n_60\ : STD_LOGIC;
  signal \m_axis_tdata2__0_n_61\ : STD_LOGIC;
  signal \m_axis_tdata2__0_n_62\ : STD_LOGIC;
  signal \m_axis_tdata2__0_n_63\ : STD_LOGIC;
  signal \m_axis_tdata2__0_n_64\ : STD_LOGIC;
  signal \m_axis_tdata2__0_n_65\ : STD_LOGIC;
  signal \m_axis_tdata2__0_n_66\ : STD_LOGIC;
  signal \m_axis_tdata2__0_n_67\ : STD_LOGIC;
  signal \m_axis_tdata2__0_n_68\ : STD_LOGIC;
  signal \m_axis_tdata2__0_n_69\ : STD_LOGIC;
  signal \m_axis_tdata2__0_n_70\ : STD_LOGIC;
  signal \m_axis_tdata2__0_n_71\ : STD_LOGIC;
  signal \m_axis_tdata2__0_n_72\ : STD_LOGIC;
  signal \m_axis_tdata2__0_n_73\ : STD_LOGIC;
  signal \m_axis_tdata2__0_n_74\ : STD_LOGIC;
  signal \m_axis_tdata2__0_n_75\ : STD_LOGIC;
  signal \m_axis_tdata2__0_n_76\ : STD_LOGIC;
  signal \m_axis_tdata2__0_n_77\ : STD_LOGIC;
  signal \m_axis_tdata2__0_n_78\ : STD_LOGIC;
  signal \m_axis_tdata2__0_n_79\ : STD_LOGIC;
  signal \m_axis_tdata2__0_n_80\ : STD_LOGIC;
  signal \m_axis_tdata2__0_n_81\ : STD_LOGIC;
  signal \m_axis_tdata2__0_n_82\ : STD_LOGIC;
  signal \m_axis_tdata2__0_n_83\ : STD_LOGIC;
  signal \m_axis_tdata2__0_n_84\ : STD_LOGIC;
  signal \m_axis_tdata2__0_n_85\ : STD_LOGIC;
  signal \m_axis_tdata2__0_n_86\ : STD_LOGIC;
  signal \m_axis_tdata2__0_n_87\ : STD_LOGIC;
  signal \m_axis_tdata2__0_n_88\ : STD_LOGIC;
  signal \m_axis_tdata2__0_n_89\ : STD_LOGIC;
  signal \m_axis_tdata2__0_n_90\ : STD_LOGIC;
  signal \m_axis_tdata2__0_n_91\ : STD_LOGIC;
  signal \m_axis_tdata2__0_n_92\ : STD_LOGIC;
  signal \m_axis_tdata2__0_n_93\ : STD_LOGIC;
  signal \m_axis_tdata2__0_n_94\ : STD_LOGIC;
  signal \m_axis_tdata2__0_n_95\ : STD_LOGIC;
  signal \m_axis_tdata2__0_n_96\ : STD_LOGIC;
  signal \m_axis_tdata2__0_n_97\ : STD_LOGIC;
  signal \m_axis_tdata2__0_n_98\ : STD_LOGIC;
  signal \m_axis_tdata2__0_n_99\ : STD_LOGIC;
  signal m_axis_tdata2_i_100_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_101_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_102_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_103_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_104_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_105_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_106_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_107_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_108_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_109_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_10_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_110_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_111_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_112_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_113_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_114_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_115_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_116_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_117_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_118_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_119_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_11_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_120_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_121_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_122_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_123_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_124_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_125_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_126_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_127_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_128_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_129_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_12_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_130_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_131_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_132_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_133_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_134_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_135_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_136_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_137_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_138_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_139_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_13_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_140_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_141_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_142_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_143_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_144_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_145_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_146_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_147_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_148_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_149_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_14_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_150_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_151_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_152_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_153_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_154_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_155_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_156_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_157_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_158_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_159_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_15_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_160_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_161_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_162_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_163_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_164_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_165_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_166_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_167_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_168_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_169_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_16_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_170_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_171_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_172_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_173_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_174_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_175_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_176_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_17_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_18_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_19_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_1_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_1_n_1 : STD_LOGIC;
  signal m_axis_tdata2_i_1_n_2 : STD_LOGIC;
  signal m_axis_tdata2_i_1_n_3 : STD_LOGIC;
  signal m_axis_tdata2_i_20_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_21_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_22_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_23_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_24_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_25_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_26_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_27_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_28_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_29_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_2_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_2_n_1 : STD_LOGIC;
  signal m_axis_tdata2_i_2_n_2 : STD_LOGIC;
  signal m_axis_tdata2_i_2_n_3 : STD_LOGIC;
  signal m_axis_tdata2_i_30_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_31_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_32_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_33_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_34_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_35_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_36_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_37_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_38_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_39_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_3_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_3_n_1 : STD_LOGIC;
  signal m_axis_tdata2_i_3_n_2 : STD_LOGIC;
  signal m_axis_tdata2_i_3_n_3 : STD_LOGIC;
  signal m_axis_tdata2_i_40_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_41_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_42_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_43_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_44_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_45_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_45_n_1 : STD_LOGIC;
  signal m_axis_tdata2_i_45_n_2 : STD_LOGIC;
  signal m_axis_tdata2_i_45_n_3 : STD_LOGIC;
  signal m_axis_tdata2_i_45_n_4 : STD_LOGIC;
  signal m_axis_tdata2_i_45_n_5 : STD_LOGIC;
  signal m_axis_tdata2_i_45_n_6 : STD_LOGIC;
  signal m_axis_tdata2_i_45_n_7 : STD_LOGIC;
  signal m_axis_tdata2_i_46_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_46_n_1 : STD_LOGIC;
  signal m_axis_tdata2_i_46_n_2 : STD_LOGIC;
  signal m_axis_tdata2_i_46_n_3 : STD_LOGIC;
  signal m_axis_tdata2_i_46_n_4 : STD_LOGIC;
  signal m_axis_tdata2_i_46_n_5 : STD_LOGIC;
  signal m_axis_tdata2_i_46_n_6 : STD_LOGIC;
  signal m_axis_tdata2_i_46_n_7 : STD_LOGIC;
  signal m_axis_tdata2_i_47_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_47_n_1 : STD_LOGIC;
  signal m_axis_tdata2_i_47_n_2 : STD_LOGIC;
  signal m_axis_tdata2_i_47_n_3 : STD_LOGIC;
  signal m_axis_tdata2_i_47_n_4 : STD_LOGIC;
  signal m_axis_tdata2_i_47_n_5 : STD_LOGIC;
  signal m_axis_tdata2_i_47_n_6 : STD_LOGIC;
  signal m_axis_tdata2_i_47_n_7 : STD_LOGIC;
  signal m_axis_tdata2_i_48_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_48_n_1 : STD_LOGIC;
  signal m_axis_tdata2_i_48_n_2 : STD_LOGIC;
  signal m_axis_tdata2_i_48_n_3 : STD_LOGIC;
  signal m_axis_tdata2_i_48_n_4 : STD_LOGIC;
  signal m_axis_tdata2_i_48_n_5 : STD_LOGIC;
  signal m_axis_tdata2_i_48_n_6 : STD_LOGIC;
  signal m_axis_tdata2_i_48_n_7 : STD_LOGIC;
  signal m_axis_tdata2_i_49_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_49_n_1 : STD_LOGIC;
  signal m_axis_tdata2_i_49_n_2 : STD_LOGIC;
  signal m_axis_tdata2_i_49_n_3 : STD_LOGIC;
  signal m_axis_tdata2_i_49_n_4 : STD_LOGIC;
  signal m_axis_tdata2_i_49_n_5 : STD_LOGIC;
  signal m_axis_tdata2_i_49_n_6 : STD_LOGIC;
  signal m_axis_tdata2_i_49_n_7 : STD_LOGIC;
  signal m_axis_tdata2_i_4_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_4_n_1 : STD_LOGIC;
  signal m_axis_tdata2_i_4_n_2 : STD_LOGIC;
  signal m_axis_tdata2_i_4_n_3 : STD_LOGIC;
  signal m_axis_tdata2_i_50_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_50_n_1 : STD_LOGIC;
  signal m_axis_tdata2_i_50_n_2 : STD_LOGIC;
  signal m_axis_tdata2_i_50_n_3 : STD_LOGIC;
  signal m_axis_tdata2_i_50_n_4 : STD_LOGIC;
  signal m_axis_tdata2_i_50_n_5 : STD_LOGIC;
  signal m_axis_tdata2_i_50_n_6 : STD_LOGIC;
  signal m_axis_tdata2_i_50_n_7 : STD_LOGIC;
  signal m_axis_tdata2_i_51_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_51_n_1 : STD_LOGIC;
  signal m_axis_tdata2_i_51_n_2 : STD_LOGIC;
  signal m_axis_tdata2_i_51_n_3 : STD_LOGIC;
  signal m_axis_tdata2_i_51_n_4 : STD_LOGIC;
  signal m_axis_tdata2_i_51_n_5 : STD_LOGIC;
  signal m_axis_tdata2_i_51_n_6 : STD_LOGIC;
  signal m_axis_tdata2_i_51_n_7 : STD_LOGIC;
  signal m_axis_tdata2_i_52_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_52_n_1 : STD_LOGIC;
  signal m_axis_tdata2_i_52_n_2 : STD_LOGIC;
  signal m_axis_tdata2_i_52_n_3 : STD_LOGIC;
  signal m_axis_tdata2_i_52_n_4 : STD_LOGIC;
  signal m_axis_tdata2_i_52_n_5 : STD_LOGIC;
  signal m_axis_tdata2_i_52_n_6 : STD_LOGIC;
  signal m_axis_tdata2_i_52_n_7 : STD_LOGIC;
  signal m_axis_tdata2_i_53_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_53_n_1 : STD_LOGIC;
  signal m_axis_tdata2_i_53_n_2 : STD_LOGIC;
  signal m_axis_tdata2_i_53_n_3 : STD_LOGIC;
  signal m_axis_tdata2_i_53_n_4 : STD_LOGIC;
  signal m_axis_tdata2_i_53_n_5 : STD_LOGIC;
  signal m_axis_tdata2_i_53_n_6 : STD_LOGIC;
  signal m_axis_tdata2_i_53_n_7 : STD_LOGIC;
  signal m_axis_tdata2_i_54_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_54_n_1 : STD_LOGIC;
  signal m_axis_tdata2_i_54_n_2 : STD_LOGIC;
  signal m_axis_tdata2_i_54_n_3 : STD_LOGIC;
  signal m_axis_tdata2_i_54_n_4 : STD_LOGIC;
  signal m_axis_tdata2_i_54_n_5 : STD_LOGIC;
  signal m_axis_tdata2_i_54_n_6 : STD_LOGIC;
  signal m_axis_tdata2_i_54_n_7 : STD_LOGIC;
  signal m_axis_tdata2_i_55_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_55_n_1 : STD_LOGIC;
  signal m_axis_tdata2_i_55_n_2 : STD_LOGIC;
  signal m_axis_tdata2_i_55_n_3 : STD_LOGIC;
  signal m_axis_tdata2_i_55_n_4 : STD_LOGIC;
  signal m_axis_tdata2_i_55_n_5 : STD_LOGIC;
  signal m_axis_tdata2_i_55_n_6 : STD_LOGIC;
  signal m_axis_tdata2_i_55_n_7 : STD_LOGIC;
  signal m_axis_tdata2_i_56_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_56_n_1 : STD_LOGIC;
  signal m_axis_tdata2_i_56_n_2 : STD_LOGIC;
  signal m_axis_tdata2_i_56_n_3 : STD_LOGIC;
  signal m_axis_tdata2_i_56_n_4 : STD_LOGIC;
  signal m_axis_tdata2_i_56_n_5 : STD_LOGIC;
  signal m_axis_tdata2_i_56_n_6 : STD_LOGIC;
  signal m_axis_tdata2_i_56_n_7 : STD_LOGIC;
  signal m_axis_tdata2_i_57_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_57_n_1 : STD_LOGIC;
  signal m_axis_tdata2_i_57_n_2 : STD_LOGIC;
  signal m_axis_tdata2_i_57_n_3 : STD_LOGIC;
  signal m_axis_tdata2_i_57_n_4 : STD_LOGIC;
  signal m_axis_tdata2_i_57_n_5 : STD_LOGIC;
  signal m_axis_tdata2_i_57_n_6 : STD_LOGIC;
  signal m_axis_tdata2_i_57_n_7 : STD_LOGIC;
  signal m_axis_tdata2_i_58_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_58_n_1 : STD_LOGIC;
  signal m_axis_tdata2_i_58_n_2 : STD_LOGIC;
  signal m_axis_tdata2_i_58_n_3 : STD_LOGIC;
  signal m_axis_tdata2_i_58_n_4 : STD_LOGIC;
  signal m_axis_tdata2_i_58_n_5 : STD_LOGIC;
  signal m_axis_tdata2_i_58_n_6 : STD_LOGIC;
  signal m_axis_tdata2_i_58_n_7 : STD_LOGIC;
  signal m_axis_tdata2_i_59_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_59_n_1 : STD_LOGIC;
  signal m_axis_tdata2_i_59_n_2 : STD_LOGIC;
  signal m_axis_tdata2_i_59_n_3 : STD_LOGIC;
  signal m_axis_tdata2_i_59_n_4 : STD_LOGIC;
  signal m_axis_tdata2_i_59_n_5 : STD_LOGIC;
  signal m_axis_tdata2_i_59_n_6 : STD_LOGIC;
  signal m_axis_tdata2_i_59_n_7 : STD_LOGIC;
  signal m_axis_tdata2_i_5_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_5_n_1 : STD_LOGIC;
  signal m_axis_tdata2_i_5_n_2 : STD_LOGIC;
  signal m_axis_tdata2_i_5_n_3 : STD_LOGIC;
  signal m_axis_tdata2_i_60_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_61_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_62_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_63_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_64_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_65_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_66_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_67_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_68_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_69_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_6_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_70_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_71_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_72_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_73_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_74_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_75_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_76_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_77_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_78_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_79_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_7_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_80_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_81_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_82_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_83_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_84_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_85_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_86_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_87_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_88_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_89_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_8_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_90_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_91_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_92_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_93_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_94_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_95_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_96_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_97_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_98_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_99_n_0 : STD_LOGIC;
  signal m_axis_tdata2_i_9_n_0 : STD_LOGIC;
  signal m_axis_tdata2_n_10 : STD_LOGIC;
  signal m_axis_tdata2_n_100 : STD_LOGIC;
  signal m_axis_tdata2_n_101 : STD_LOGIC;
  signal m_axis_tdata2_n_102 : STD_LOGIC;
  signal m_axis_tdata2_n_103 : STD_LOGIC;
  signal m_axis_tdata2_n_104 : STD_LOGIC;
  signal m_axis_tdata2_n_105 : STD_LOGIC;
  signal m_axis_tdata2_n_106 : STD_LOGIC;
  signal m_axis_tdata2_n_107 : STD_LOGIC;
  signal m_axis_tdata2_n_108 : STD_LOGIC;
  signal m_axis_tdata2_n_109 : STD_LOGIC;
  signal m_axis_tdata2_n_11 : STD_LOGIC;
  signal m_axis_tdata2_n_110 : STD_LOGIC;
  signal m_axis_tdata2_n_111 : STD_LOGIC;
  signal m_axis_tdata2_n_112 : STD_LOGIC;
  signal m_axis_tdata2_n_113 : STD_LOGIC;
  signal m_axis_tdata2_n_114 : STD_LOGIC;
  signal m_axis_tdata2_n_115 : STD_LOGIC;
  signal m_axis_tdata2_n_116 : STD_LOGIC;
  signal m_axis_tdata2_n_117 : STD_LOGIC;
  signal m_axis_tdata2_n_118 : STD_LOGIC;
  signal m_axis_tdata2_n_119 : STD_LOGIC;
  signal m_axis_tdata2_n_12 : STD_LOGIC;
  signal m_axis_tdata2_n_120 : STD_LOGIC;
  signal m_axis_tdata2_n_121 : STD_LOGIC;
  signal m_axis_tdata2_n_122 : STD_LOGIC;
  signal m_axis_tdata2_n_123 : STD_LOGIC;
  signal m_axis_tdata2_n_124 : STD_LOGIC;
  signal m_axis_tdata2_n_125 : STD_LOGIC;
  signal m_axis_tdata2_n_126 : STD_LOGIC;
  signal m_axis_tdata2_n_127 : STD_LOGIC;
  signal m_axis_tdata2_n_128 : STD_LOGIC;
  signal m_axis_tdata2_n_129 : STD_LOGIC;
  signal m_axis_tdata2_n_13 : STD_LOGIC;
  signal m_axis_tdata2_n_130 : STD_LOGIC;
  signal m_axis_tdata2_n_131 : STD_LOGIC;
  signal m_axis_tdata2_n_132 : STD_LOGIC;
  signal m_axis_tdata2_n_133 : STD_LOGIC;
  signal m_axis_tdata2_n_134 : STD_LOGIC;
  signal m_axis_tdata2_n_135 : STD_LOGIC;
  signal m_axis_tdata2_n_136 : STD_LOGIC;
  signal m_axis_tdata2_n_137 : STD_LOGIC;
  signal m_axis_tdata2_n_138 : STD_LOGIC;
  signal m_axis_tdata2_n_139 : STD_LOGIC;
  signal m_axis_tdata2_n_14 : STD_LOGIC;
  signal m_axis_tdata2_n_140 : STD_LOGIC;
  signal m_axis_tdata2_n_141 : STD_LOGIC;
  signal m_axis_tdata2_n_142 : STD_LOGIC;
  signal m_axis_tdata2_n_143 : STD_LOGIC;
  signal m_axis_tdata2_n_144 : STD_LOGIC;
  signal m_axis_tdata2_n_145 : STD_LOGIC;
  signal m_axis_tdata2_n_146 : STD_LOGIC;
  signal m_axis_tdata2_n_147 : STD_LOGIC;
  signal m_axis_tdata2_n_148 : STD_LOGIC;
  signal m_axis_tdata2_n_149 : STD_LOGIC;
  signal m_axis_tdata2_n_15 : STD_LOGIC;
  signal m_axis_tdata2_n_150 : STD_LOGIC;
  signal m_axis_tdata2_n_151 : STD_LOGIC;
  signal m_axis_tdata2_n_152 : STD_LOGIC;
  signal m_axis_tdata2_n_153 : STD_LOGIC;
  signal m_axis_tdata2_n_16 : STD_LOGIC;
  signal m_axis_tdata2_n_17 : STD_LOGIC;
  signal m_axis_tdata2_n_18 : STD_LOGIC;
  signal m_axis_tdata2_n_19 : STD_LOGIC;
  signal m_axis_tdata2_n_20 : STD_LOGIC;
  signal m_axis_tdata2_n_21 : STD_LOGIC;
  signal m_axis_tdata2_n_22 : STD_LOGIC;
  signal m_axis_tdata2_n_23 : STD_LOGIC;
  signal m_axis_tdata2_n_58 : STD_LOGIC;
  signal m_axis_tdata2_n_59 : STD_LOGIC;
  signal m_axis_tdata2_n_6 : STD_LOGIC;
  signal m_axis_tdata2_n_60 : STD_LOGIC;
  signal m_axis_tdata2_n_61 : STD_LOGIC;
  signal m_axis_tdata2_n_62 : STD_LOGIC;
  signal m_axis_tdata2_n_63 : STD_LOGIC;
  signal m_axis_tdata2_n_64 : STD_LOGIC;
  signal m_axis_tdata2_n_65 : STD_LOGIC;
  signal m_axis_tdata2_n_66 : STD_LOGIC;
  signal m_axis_tdata2_n_67 : STD_LOGIC;
  signal m_axis_tdata2_n_68 : STD_LOGIC;
  signal m_axis_tdata2_n_69 : STD_LOGIC;
  signal m_axis_tdata2_n_7 : STD_LOGIC;
  signal m_axis_tdata2_n_70 : STD_LOGIC;
  signal m_axis_tdata2_n_71 : STD_LOGIC;
  signal m_axis_tdata2_n_72 : STD_LOGIC;
  signal m_axis_tdata2_n_73 : STD_LOGIC;
  signal m_axis_tdata2_n_74 : STD_LOGIC;
  signal m_axis_tdata2_n_75 : STD_LOGIC;
  signal m_axis_tdata2_n_76 : STD_LOGIC;
  signal m_axis_tdata2_n_77 : STD_LOGIC;
  signal m_axis_tdata2_n_78 : STD_LOGIC;
  signal m_axis_tdata2_n_79 : STD_LOGIC;
  signal m_axis_tdata2_n_8 : STD_LOGIC;
  signal m_axis_tdata2_n_80 : STD_LOGIC;
  signal m_axis_tdata2_n_81 : STD_LOGIC;
  signal m_axis_tdata2_n_82 : STD_LOGIC;
  signal m_axis_tdata2_n_83 : STD_LOGIC;
  signal m_axis_tdata2_n_84 : STD_LOGIC;
  signal m_axis_tdata2_n_85 : STD_LOGIC;
  signal m_axis_tdata2_n_86 : STD_LOGIC;
  signal m_axis_tdata2_n_87 : STD_LOGIC;
  signal m_axis_tdata2_n_88 : STD_LOGIC;
  signal m_axis_tdata2_n_89 : STD_LOGIC;
  signal m_axis_tdata2_n_9 : STD_LOGIC;
  signal m_axis_tdata2_n_90 : STD_LOGIC;
  signal m_axis_tdata2_n_91 : STD_LOGIC;
  signal m_axis_tdata2_n_92 : STD_LOGIC;
  signal m_axis_tdata2_n_93 : STD_LOGIC;
  signal m_axis_tdata2_n_94 : STD_LOGIC;
  signal m_axis_tdata2_n_95 : STD_LOGIC;
  signal m_axis_tdata2_n_96 : STD_LOGIC;
  signal m_axis_tdata2_n_97 : STD_LOGIC;
  signal m_axis_tdata2_n_98 : STD_LOGIC;
  signal m_axis_tdata2_n_99 : STD_LOGIC;
  signal m_axis_tdata4 : STD_LOGIC_VECTOR ( 31 downto 3 );
  signal \m_axis_tdata[0]_i_2_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[0]_i_3_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[0]_i_4_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[0]_i_5_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[0]_i_6_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[0]_i_7_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[0]_i_8_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[0]_i_9_n_0\ : STD_LOGIC;
  signal m_axis_tvalid_i_1_n_0 : STD_LOGIC;
  signal p_0_in : STD_LOGIC;
  signal \window_mem_reg[0]\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \window_mem_reg[10]\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \window_mem_reg[11]\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \window_mem_reg[12]\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \window_mem_reg[13]\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \window_mem_reg[14]\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \window_mem_reg[15]\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \window_mem_reg[1]\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \window_mem_reg[2]\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \window_mem_reg[3]\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \window_mem_reg[4][0]_inst_window_mem_reg_r_2_n_0\ : STD_LOGIC;
  signal \window_mem_reg[4][10]_inst_window_mem_reg_r_2_n_0\ : STD_LOGIC;
  signal \window_mem_reg[4][11]_inst_window_mem_reg_r_2_n_0\ : STD_LOGIC;
  signal \window_mem_reg[4][12]_inst_window_mem_reg_r_2_n_0\ : STD_LOGIC;
  signal \window_mem_reg[4][13]_inst_window_mem_reg_r_2_n_0\ : STD_LOGIC;
  signal \window_mem_reg[4][14]_inst_window_mem_reg_r_2_n_0\ : STD_LOGIC;
  signal \window_mem_reg[4][15]_inst_window_mem_reg_r_2_n_0\ : STD_LOGIC;
  signal \window_mem_reg[4][16]_inst_window_mem_reg_r_2_n_0\ : STD_LOGIC;
  signal \window_mem_reg[4][17]_inst_window_mem_reg_r_2_n_0\ : STD_LOGIC;
  signal \window_mem_reg[4][18]_inst_window_mem_reg_r_2_n_0\ : STD_LOGIC;
  signal \window_mem_reg[4][19]_inst_window_mem_reg_r_2_n_0\ : STD_LOGIC;
  signal \window_mem_reg[4][1]_inst_window_mem_reg_r_2_n_0\ : STD_LOGIC;
  signal \window_mem_reg[4][20]_inst_window_mem_reg_r_2_n_0\ : STD_LOGIC;
  signal \window_mem_reg[4][21]_inst_window_mem_reg_r_2_n_0\ : STD_LOGIC;
  signal \window_mem_reg[4][22]_inst_window_mem_reg_r_2_n_0\ : STD_LOGIC;
  signal \window_mem_reg[4][23]_inst_window_mem_reg_r_2_n_0\ : STD_LOGIC;
  signal \window_mem_reg[4][24]_inst_window_mem_reg_r_2_n_0\ : STD_LOGIC;
  signal \window_mem_reg[4][25]_inst_window_mem_reg_r_2_n_0\ : STD_LOGIC;
  signal \window_mem_reg[4][26]_inst_window_mem_reg_r_2_n_0\ : STD_LOGIC;
  signal \window_mem_reg[4][27]_inst_window_mem_reg_r_2_n_0\ : STD_LOGIC;
  signal \window_mem_reg[4][28]_inst_window_mem_reg_r_2_n_0\ : STD_LOGIC;
  signal \window_mem_reg[4][29]_inst_window_mem_reg_r_2_n_0\ : STD_LOGIC;
  signal \window_mem_reg[4][2]_inst_window_mem_reg_r_2_n_0\ : STD_LOGIC;
  signal \window_mem_reg[4][30]_inst_window_mem_reg_r_2_n_0\ : STD_LOGIC;
  signal \window_mem_reg[4][31]_inst_window_mem_reg_r_2_n_0\ : STD_LOGIC;
  signal \window_mem_reg[4][3]_inst_window_mem_reg_r_2_n_0\ : STD_LOGIC;
  signal \window_mem_reg[4][4]_inst_window_mem_reg_r_2_n_0\ : STD_LOGIC;
  signal \window_mem_reg[4][5]_inst_window_mem_reg_r_2_n_0\ : STD_LOGIC;
  signal \window_mem_reg[4][6]_inst_window_mem_reg_r_2_n_0\ : STD_LOGIC;
  signal \window_mem_reg[4][7]_inst_window_mem_reg_r_2_n_0\ : STD_LOGIC;
  signal \window_mem_reg[4][8]_inst_window_mem_reg_r_2_n_0\ : STD_LOGIC;
  signal \window_mem_reg[4][9]_inst_window_mem_reg_r_2_n_0\ : STD_LOGIC;
  signal \window_mem_reg[5][0]_srl3___inst_window_mem_reg_r_1_n_0\ : STD_LOGIC;
  signal \window_mem_reg[5][10]_srl3___inst_window_mem_reg_r_1_n_0\ : STD_LOGIC;
  signal \window_mem_reg[5][11]_srl3___inst_window_mem_reg_r_1_n_0\ : STD_LOGIC;
  signal \window_mem_reg[5][12]_srl3___inst_window_mem_reg_r_1_n_0\ : STD_LOGIC;
  signal \window_mem_reg[5][13]_srl3___inst_window_mem_reg_r_1_n_0\ : STD_LOGIC;
  signal \window_mem_reg[5][14]_srl3___inst_window_mem_reg_r_1_n_0\ : STD_LOGIC;
  signal \window_mem_reg[5][15]_srl3___inst_window_mem_reg_r_1_n_0\ : STD_LOGIC;
  signal \window_mem_reg[5][16]_srl3___inst_window_mem_reg_r_1_n_0\ : STD_LOGIC;
  signal \window_mem_reg[5][17]_srl3___inst_window_mem_reg_r_1_n_0\ : STD_LOGIC;
  signal \window_mem_reg[5][18]_srl3___inst_window_mem_reg_r_1_n_0\ : STD_LOGIC;
  signal \window_mem_reg[5][19]_srl3___inst_window_mem_reg_r_1_n_0\ : STD_LOGIC;
  signal \window_mem_reg[5][1]_srl3___inst_window_mem_reg_r_1_n_0\ : STD_LOGIC;
  signal \window_mem_reg[5][20]_srl3___inst_window_mem_reg_r_1_n_0\ : STD_LOGIC;
  signal \window_mem_reg[5][21]_srl3___inst_window_mem_reg_r_1_n_0\ : STD_LOGIC;
  signal \window_mem_reg[5][22]_srl3___inst_window_mem_reg_r_1_n_0\ : STD_LOGIC;
  signal \window_mem_reg[5][23]_srl3___inst_window_mem_reg_r_1_n_0\ : STD_LOGIC;
  signal \window_mem_reg[5][24]_srl3___inst_window_mem_reg_r_1_n_0\ : STD_LOGIC;
  signal \window_mem_reg[5][25]_srl3___inst_window_mem_reg_r_1_n_0\ : STD_LOGIC;
  signal \window_mem_reg[5][26]_srl3___inst_window_mem_reg_r_1_n_0\ : STD_LOGIC;
  signal \window_mem_reg[5][27]_srl3___inst_window_mem_reg_r_1_n_0\ : STD_LOGIC;
  signal \window_mem_reg[5][28]_srl3___inst_window_mem_reg_r_1_n_0\ : STD_LOGIC;
  signal \window_mem_reg[5][29]_srl3___inst_window_mem_reg_r_1_n_0\ : STD_LOGIC;
  signal \window_mem_reg[5][2]_srl3___inst_window_mem_reg_r_1_n_0\ : STD_LOGIC;
  signal \window_mem_reg[5][30]_srl3___inst_window_mem_reg_r_1_n_0\ : STD_LOGIC;
  signal \window_mem_reg[5][31]_srl3___inst_window_mem_reg_r_1_n_0\ : STD_LOGIC;
  signal \window_mem_reg[5][3]_srl3___inst_window_mem_reg_r_1_n_0\ : STD_LOGIC;
  signal \window_mem_reg[5][4]_srl3___inst_window_mem_reg_r_1_n_0\ : STD_LOGIC;
  signal \window_mem_reg[5][5]_srl3___inst_window_mem_reg_r_1_n_0\ : STD_LOGIC;
  signal \window_mem_reg[5][6]_srl3___inst_window_mem_reg_r_1_n_0\ : STD_LOGIC;
  signal \window_mem_reg[5][7]_srl3___inst_window_mem_reg_r_1_n_0\ : STD_LOGIC;
  signal \window_mem_reg[5][8]_srl3___inst_window_mem_reg_r_1_n_0\ : STD_LOGIC;
  signal \window_mem_reg[5][9]_srl3___inst_window_mem_reg_r_1_n_0\ : STD_LOGIC;
  signal \window_mem_reg[9]\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \window_mem_reg_gate__0_n_0\ : STD_LOGIC;
  signal \window_mem_reg_gate__10_n_0\ : STD_LOGIC;
  signal \window_mem_reg_gate__11_n_0\ : STD_LOGIC;
  signal \window_mem_reg_gate__12_n_0\ : STD_LOGIC;
  signal \window_mem_reg_gate__13_n_0\ : STD_LOGIC;
  signal \window_mem_reg_gate__14_n_0\ : STD_LOGIC;
  signal \window_mem_reg_gate__15_n_0\ : STD_LOGIC;
  signal \window_mem_reg_gate__16_n_0\ : STD_LOGIC;
  signal \window_mem_reg_gate__17_n_0\ : STD_LOGIC;
  signal \window_mem_reg_gate__18_n_0\ : STD_LOGIC;
  signal \window_mem_reg_gate__19_n_0\ : STD_LOGIC;
  signal \window_mem_reg_gate__1_n_0\ : STD_LOGIC;
  signal \window_mem_reg_gate__20_n_0\ : STD_LOGIC;
  signal \window_mem_reg_gate__21_n_0\ : STD_LOGIC;
  signal \window_mem_reg_gate__22_n_0\ : STD_LOGIC;
  signal \window_mem_reg_gate__23_n_0\ : STD_LOGIC;
  signal \window_mem_reg_gate__24_n_0\ : STD_LOGIC;
  signal \window_mem_reg_gate__25_n_0\ : STD_LOGIC;
  signal \window_mem_reg_gate__26_n_0\ : STD_LOGIC;
  signal \window_mem_reg_gate__27_n_0\ : STD_LOGIC;
  signal \window_mem_reg_gate__28_n_0\ : STD_LOGIC;
  signal \window_mem_reg_gate__29_n_0\ : STD_LOGIC;
  signal \window_mem_reg_gate__2_n_0\ : STD_LOGIC;
  signal \window_mem_reg_gate__30_n_0\ : STD_LOGIC;
  signal \window_mem_reg_gate__3_n_0\ : STD_LOGIC;
  signal \window_mem_reg_gate__4_n_0\ : STD_LOGIC;
  signal \window_mem_reg_gate__5_n_0\ : STD_LOGIC;
  signal \window_mem_reg_gate__6_n_0\ : STD_LOGIC;
  signal \window_mem_reg_gate__7_n_0\ : STD_LOGIC;
  signal \window_mem_reg_gate__8_n_0\ : STD_LOGIC;
  signal \window_mem_reg_gate__9_n_0\ : STD_LOGIC;
  signal window_mem_reg_gate_n_0 : STD_LOGIC;
  signal \window_mem_reg_n_0_[8][0]\ : STD_LOGIC;
  signal \window_mem_reg_n_0_[8][10]\ : STD_LOGIC;
  signal \window_mem_reg_n_0_[8][11]\ : STD_LOGIC;
  signal \window_mem_reg_n_0_[8][12]\ : STD_LOGIC;
  signal \window_mem_reg_n_0_[8][13]\ : STD_LOGIC;
  signal \window_mem_reg_n_0_[8][14]\ : STD_LOGIC;
  signal \window_mem_reg_n_0_[8][15]\ : STD_LOGIC;
  signal \window_mem_reg_n_0_[8][16]\ : STD_LOGIC;
  signal \window_mem_reg_n_0_[8][17]\ : STD_LOGIC;
  signal \window_mem_reg_n_0_[8][18]\ : STD_LOGIC;
  signal \window_mem_reg_n_0_[8][19]\ : STD_LOGIC;
  signal \window_mem_reg_n_0_[8][1]\ : STD_LOGIC;
  signal \window_mem_reg_n_0_[8][20]\ : STD_LOGIC;
  signal \window_mem_reg_n_0_[8][21]\ : STD_LOGIC;
  signal \window_mem_reg_n_0_[8][22]\ : STD_LOGIC;
  signal \window_mem_reg_n_0_[8][23]\ : STD_LOGIC;
  signal \window_mem_reg_n_0_[8][24]\ : STD_LOGIC;
  signal \window_mem_reg_n_0_[8][25]\ : STD_LOGIC;
  signal \window_mem_reg_n_0_[8][26]\ : STD_LOGIC;
  signal \window_mem_reg_n_0_[8][27]\ : STD_LOGIC;
  signal \window_mem_reg_n_0_[8][28]\ : STD_LOGIC;
  signal \window_mem_reg_n_0_[8][29]\ : STD_LOGIC;
  signal \window_mem_reg_n_0_[8][2]\ : STD_LOGIC;
  signal \window_mem_reg_n_0_[8][30]\ : STD_LOGIC;
  signal \window_mem_reg_n_0_[8][31]\ : STD_LOGIC;
  signal \window_mem_reg_n_0_[8][3]\ : STD_LOGIC;
  signal \window_mem_reg_n_0_[8][4]\ : STD_LOGIC;
  signal \window_mem_reg_n_0_[8][5]\ : STD_LOGIC;
  signal \window_mem_reg_n_0_[8][6]\ : STD_LOGIC;
  signal \window_mem_reg_n_0_[8][7]\ : STD_LOGIC;
  signal \window_mem_reg_n_0_[8][8]\ : STD_LOGIC;
  signal \window_mem_reg_n_0_[8][9]\ : STD_LOGIC;
  signal window_mem_reg_r_0_n_0 : STD_LOGIC;
  signal window_mem_reg_r_1_n_0 : STD_LOGIC;
  signal window_mem_reg_r_2_n_0 : STD_LOGIC;
  signal window_mem_reg_r_n_0 : STD_LOGIC;
  signal NLW_m_axis_tdata1_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_m_axis_tdata1_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_m_axis_tdata1_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_m_axis_tdata1_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_m_axis_tdata2_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_m_axis_tdata2_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_m_axis_tdata2_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_m_axis_tdata2_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_m_axis_tdata2_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_m_axis_tdata2_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_m_axis_tdata2_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_m_axis_tdata2_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_m_axis_tdata2__0_CARRYCASCOUT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_m_axis_tdata2__0_MULTSIGNOUT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_m_axis_tdata2__0_OVERFLOW_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_m_axis_tdata2__0_PATTERNBDETECT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_m_axis_tdata2__0_PATTERNDETECT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_m_axis_tdata2__0_UNDERFLOW_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_m_axis_tdata2__0_ACOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal \NLW_m_axis_tdata2__0_BCOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal \NLW_m_axis_tdata2__0_CARRYOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_m_axis_tdata2__0_PCOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal \NLW_m_axis_tdata2__0_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_m_axis_tdata2__0_i_27_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_m_axis_tdata2__0_i_28_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_m_axis_tdata2__0_i_29_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal NLW_m_axis_tdata2_i_5_O_UNCONNECTED : STD_LOGIC_VECTOR ( 2 downto 0 );
  attribute COMPARATOR_THRESHOLD : integer;
  attribute COMPARATOR_THRESHOLD of m_axis_tdata1_carry : label is 11;
  attribute COMPARATOR_THRESHOLD of \m_axis_tdata1_carry__0\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \m_axis_tdata1_carry__1\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \m_axis_tdata1_carry__2\ : label is 11;
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of m_axis_tdata2 : label is "{SYNTH-13 {cell *THIS*}}";
  attribute METHODOLOGY_DRC_VIOS of \m_axis_tdata2__0\ : label is "{SYNTH-13 {cell *THIS*}}";
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \m_axis_tdata2__0_i_1\ : label is 35;
  attribute HLUTNM : string;
  attribute HLUTNM of \m_axis_tdata2__0_i_10\ : label is "lutpair118";
  attribute HLUTNM of \m_axis_tdata2__0_i_100\ : label is "lutpair19";
  attribute HLUTNM of \m_axis_tdata2__0_i_101\ : label is "lutpair23";
  attribute HLUTNM of \m_axis_tdata2__0_i_102\ : label is "lutpair22";
  attribute HLUTNM of \m_axis_tdata2__0_i_103\ : label is "lutpair21";
  attribute HLUTNM of \m_axis_tdata2__0_i_104\ : label is "lutpair20";
  attribute HLUTNM of \m_axis_tdata2__0_i_11\ : label is "lutpair116";
  attribute HLUTNM of \m_axis_tdata2__0_i_12\ : label is "lutpair115";
  attribute HLUTNM of \m_axis_tdata2__0_i_13\ : label is "lutpair114";
  attribute HLUTNM of \m_axis_tdata2__0_i_14\ : label is "lutpair113";
  attribute HLUTNM of \m_axis_tdata2__0_i_15\ : label is "lutpair117";
  attribute HLUTNM of \m_axis_tdata2__0_i_16\ : label is "lutpair116";
  attribute HLUTNM of \m_axis_tdata2__0_i_17\ : label is "lutpair115";
  attribute HLUTNM of \m_axis_tdata2__0_i_18\ : label is "lutpair114";
  attribute HLUTNM of \m_axis_tdata2__0_i_19\ : label is "lutpair112";
  attribute ADDER_THRESHOLD of \m_axis_tdata2__0_i_2\ : label is 35;
  attribute HLUTNM of \m_axis_tdata2__0_i_20\ : label is "lutpair111";
  attribute HLUTNM of \m_axis_tdata2__0_i_21\ : label is "lutpair110";
  attribute HLUTNM of \m_axis_tdata2__0_i_22\ : label is "lutpair109";
  attribute HLUTNM of \m_axis_tdata2__0_i_23\ : label is "lutpair113";
  attribute HLUTNM of \m_axis_tdata2__0_i_24\ : label is "lutpair112";
  attribute HLUTNM of \m_axis_tdata2__0_i_25\ : label is "lutpair111";
  attribute HLUTNM of \m_axis_tdata2__0_i_26\ : label is "lutpair110";
  attribute ADDER_THRESHOLD of \m_axis_tdata2__0_i_27\ : label is 35;
  attribute ADDER_THRESHOLD of \m_axis_tdata2__0_i_28\ : label is 35;
  attribute ADDER_THRESHOLD of \m_axis_tdata2__0_i_29\ : label is 35;
  attribute ADDER_THRESHOLD of \m_axis_tdata2__0_i_3\ : label is 35;
  attribute ADDER_THRESHOLD of \m_axis_tdata2__0_i_30\ : label is 35;
  attribute ADDER_THRESHOLD of \m_axis_tdata2__0_i_31\ : label is 35;
  attribute ADDER_THRESHOLD of \m_axis_tdata2__0_i_32\ : label is 35;
  attribute ADDER_THRESHOLD of \m_axis_tdata2__0_i_33\ : label is 35;
  attribute ADDER_THRESHOLD of \m_axis_tdata2__0_i_34\ : label is 35;
  attribute ADDER_THRESHOLD of \m_axis_tdata2__0_i_35\ : label is 35;
  attribute HLUTNM of \m_axis_tdata2__0_i_36\ : label is "lutpair89";
  attribute HLUTNM of \m_axis_tdata2__0_i_37\ : label is "lutpair88";
  attribute HLUTNM of \m_axis_tdata2__0_i_38\ : label is "lutpair87";
  attribute HLUTNM of \m_axis_tdata2__0_i_4\ : label is "lutpair119";
  attribute HLUTNM of \m_axis_tdata2__0_i_41\ : label is "lutpair89";
  attribute HLUTNM of \m_axis_tdata2__0_i_42\ : label is "lutpair88";
  attribute HLUTNM of \m_axis_tdata2__0_i_43\ : label is "lutpair59";
  attribute HLUTNM of \m_axis_tdata2__0_i_44\ : label is "lutpair58";
  attribute HLUTNM of \m_axis_tdata2__0_i_45\ : label is "lutpair57";
  attribute HLUTNM of \m_axis_tdata2__0_i_48\ : label is "lutpair59";
  attribute HLUTNM of \m_axis_tdata2__0_i_49\ : label is "lutpair58";
  attribute HLUTNM of \m_axis_tdata2__0_i_5\ : label is "lutpair118";
  attribute HLUTNM of \m_axis_tdata2__0_i_50\ : label is "lutpair29";
  attribute HLUTNM of \m_axis_tdata2__0_i_51\ : label is "lutpair28";
  attribute HLUTNM of \m_axis_tdata2__0_i_52\ : label is "lutpair27";
  attribute HLUTNM of \m_axis_tdata2__0_i_55\ : label is "lutpair29";
  attribute HLUTNM of \m_axis_tdata2__0_i_56\ : label is "lutpair28";
  attribute HLUTNM of \m_axis_tdata2__0_i_57\ : label is "lutpair86";
  attribute HLUTNM of \m_axis_tdata2__0_i_58\ : label is "lutpair85";
  attribute HLUTNM of \m_axis_tdata2__0_i_59\ : label is "lutpair84";
  attribute HLUTNM of \m_axis_tdata2__0_i_6\ : label is "lutpair117";
  attribute HLUTNM of \m_axis_tdata2__0_i_60\ : label is "lutpair83";
  attribute HLUTNM of \m_axis_tdata2__0_i_61\ : label is "lutpair87";
  attribute HLUTNM of \m_axis_tdata2__0_i_62\ : label is "lutpair86";
  attribute HLUTNM of \m_axis_tdata2__0_i_63\ : label is "lutpair85";
  attribute HLUTNM of \m_axis_tdata2__0_i_64\ : label is "lutpair84";
  attribute HLUTNM of \m_axis_tdata2__0_i_65\ : label is "lutpair56";
  attribute HLUTNM of \m_axis_tdata2__0_i_66\ : label is "lutpair55";
  attribute HLUTNM of \m_axis_tdata2__0_i_67\ : label is "lutpair54";
  attribute HLUTNM of \m_axis_tdata2__0_i_68\ : label is "lutpair53";
  attribute HLUTNM of \m_axis_tdata2__0_i_69\ : label is "lutpair57";
  attribute HLUTNM of \m_axis_tdata2__0_i_70\ : label is "lutpair56";
  attribute HLUTNM of \m_axis_tdata2__0_i_71\ : label is "lutpair55";
  attribute HLUTNM of \m_axis_tdata2__0_i_72\ : label is "lutpair54";
  attribute HLUTNM of \m_axis_tdata2__0_i_73\ : label is "lutpair26";
  attribute HLUTNM of \m_axis_tdata2__0_i_74\ : label is "lutpair25";
  attribute HLUTNM of \m_axis_tdata2__0_i_75\ : label is "lutpair24";
  attribute HLUTNM of \m_axis_tdata2__0_i_76\ : label is "lutpair23";
  attribute HLUTNM of \m_axis_tdata2__0_i_77\ : label is "lutpair27";
  attribute HLUTNM of \m_axis_tdata2__0_i_78\ : label is "lutpair26";
  attribute HLUTNM of \m_axis_tdata2__0_i_79\ : label is "lutpair25";
  attribute HLUTNM of \m_axis_tdata2__0_i_80\ : label is "lutpair24";
  attribute HLUTNM of \m_axis_tdata2__0_i_81\ : label is "lutpair82";
  attribute HLUTNM of \m_axis_tdata2__0_i_82\ : label is "lutpair81";
  attribute HLUTNM of \m_axis_tdata2__0_i_83\ : label is "lutpair80";
  attribute HLUTNM of \m_axis_tdata2__0_i_84\ : label is "lutpair79";
  attribute HLUTNM of \m_axis_tdata2__0_i_85\ : label is "lutpair83";
  attribute HLUTNM of \m_axis_tdata2__0_i_86\ : label is "lutpair82";
  attribute HLUTNM of \m_axis_tdata2__0_i_87\ : label is "lutpair81";
  attribute HLUTNM of \m_axis_tdata2__0_i_88\ : label is "lutpair80";
  attribute HLUTNM of \m_axis_tdata2__0_i_89\ : label is "lutpair52";
  attribute HLUTNM of \m_axis_tdata2__0_i_9\ : label is "lutpair119";
  attribute HLUTNM of \m_axis_tdata2__0_i_90\ : label is "lutpair51";
  attribute HLUTNM of \m_axis_tdata2__0_i_91\ : label is "lutpair50";
  attribute HLUTNM of \m_axis_tdata2__0_i_92\ : label is "lutpair49";
  attribute HLUTNM of \m_axis_tdata2__0_i_93\ : label is "lutpair53";
  attribute HLUTNM of \m_axis_tdata2__0_i_94\ : label is "lutpair52";
  attribute HLUTNM of \m_axis_tdata2__0_i_95\ : label is "lutpair51";
  attribute HLUTNM of \m_axis_tdata2__0_i_96\ : label is "lutpair50";
  attribute HLUTNM of \m_axis_tdata2__0_i_97\ : label is "lutpair22";
  attribute HLUTNM of \m_axis_tdata2__0_i_98\ : label is "lutpair21";
  attribute HLUTNM of \m_axis_tdata2__0_i_99\ : label is "lutpair20";
  attribute ADDER_THRESHOLD of m_axis_tdata2_i_1 : label is 35;
  attribute HLUTNM of m_axis_tdata2_i_10 : label is "lutpair109";
  attribute HLUTNM of m_axis_tdata2_i_100 : label is "lutpair14";
  attribute HLUTNM of m_axis_tdata2_i_101 : label is "lutpair13";
  attribute HLUTNM of m_axis_tdata2_i_102 : label is "lutpair12";
  attribute HLUTNM of m_axis_tdata2_i_103 : label is "lutpair11";
  attribute HLUTNM of m_axis_tdata2_i_104 : label is "lutpair15";
  attribute HLUTNM of m_axis_tdata2_i_105 : label is "lutpair14";
  attribute HLUTNM of m_axis_tdata2_i_106 : label is "lutpair13";
  attribute HLUTNM of m_axis_tdata2_i_107 : label is "lutpair12";
  attribute HLUTNM of m_axis_tdata2_i_108 : label is "lutpair70";
  attribute HLUTNM of m_axis_tdata2_i_109 : label is "lutpair69";
  attribute HLUTNM of m_axis_tdata2_i_11 : label is "lutpair108";
  attribute HLUTNM of m_axis_tdata2_i_110 : label is "lutpair68";
  attribute HLUTNM of m_axis_tdata2_i_111 : label is "lutpair67";
  attribute HLUTNM of m_axis_tdata2_i_112 : label is "lutpair71";
  attribute HLUTNM of m_axis_tdata2_i_113 : label is "lutpair70";
  attribute HLUTNM of m_axis_tdata2_i_114 : label is "lutpair69";
  attribute HLUTNM of m_axis_tdata2_i_115 : label is "lutpair68";
  attribute HLUTNM of m_axis_tdata2_i_116 : label is "lutpair40";
  attribute HLUTNM of m_axis_tdata2_i_117 : label is "lutpair39";
  attribute HLUTNM of m_axis_tdata2_i_118 : label is "lutpair38";
  attribute HLUTNM of m_axis_tdata2_i_119 : label is "lutpair37";
  attribute HLUTNM of m_axis_tdata2_i_12 : label is "lutpair107";
  attribute HLUTNM of m_axis_tdata2_i_120 : label is "lutpair41";
  attribute HLUTNM of m_axis_tdata2_i_121 : label is "lutpair40";
  attribute HLUTNM of m_axis_tdata2_i_122 : label is "lutpair39";
  attribute HLUTNM of m_axis_tdata2_i_123 : label is "lutpair38";
  attribute HLUTNM of m_axis_tdata2_i_124 : label is "lutpair10";
  attribute HLUTNM of m_axis_tdata2_i_125 : label is "lutpair9";
  attribute HLUTNM of m_axis_tdata2_i_126 : label is "lutpair8";
  attribute HLUTNM of m_axis_tdata2_i_127 : label is "lutpair7";
  attribute HLUTNM of m_axis_tdata2_i_128 : label is "lutpair11";
  attribute HLUTNM of m_axis_tdata2_i_129 : label is "lutpair10";
  attribute HLUTNM of m_axis_tdata2_i_13 : label is "lutpair106";
  attribute HLUTNM of m_axis_tdata2_i_130 : label is "lutpair9";
  attribute HLUTNM of m_axis_tdata2_i_131 : label is "lutpair8";
  attribute HLUTNM of m_axis_tdata2_i_132 : label is "lutpair66";
  attribute HLUTNM of m_axis_tdata2_i_133 : label is "lutpair65";
  attribute HLUTNM of m_axis_tdata2_i_134 : label is "lutpair64";
  attribute HLUTNM of m_axis_tdata2_i_135 : label is "lutpair63";
  attribute HLUTNM of m_axis_tdata2_i_136 : label is "lutpair67";
  attribute HLUTNM of m_axis_tdata2_i_137 : label is "lutpair66";
  attribute HLUTNM of m_axis_tdata2_i_138 : label is "lutpair65";
  attribute HLUTNM of m_axis_tdata2_i_139 : label is "lutpair64";
  attribute HLUTNM of m_axis_tdata2_i_14 : label is "lutpair104";
  attribute HLUTNM of m_axis_tdata2_i_140 : label is "lutpair36";
  attribute HLUTNM of m_axis_tdata2_i_141 : label is "lutpair35";
  attribute HLUTNM of m_axis_tdata2_i_142 : label is "lutpair34";
  attribute HLUTNM of m_axis_tdata2_i_143 : label is "lutpair33";
  attribute HLUTNM of m_axis_tdata2_i_144 : label is "lutpair37";
  attribute HLUTNM of m_axis_tdata2_i_145 : label is "lutpair36";
  attribute HLUTNM of m_axis_tdata2_i_146 : label is "lutpair35";
  attribute HLUTNM of m_axis_tdata2_i_147 : label is "lutpair34";
  attribute HLUTNM of m_axis_tdata2_i_148 : label is "lutpair6";
  attribute HLUTNM of m_axis_tdata2_i_149 : label is "lutpair5";
  attribute HLUTNM of m_axis_tdata2_i_15 : label is "lutpair103";
  attribute HLUTNM of m_axis_tdata2_i_150 : label is "lutpair4";
  attribute HLUTNM of m_axis_tdata2_i_151 : label is "lutpair3";
  attribute HLUTNM of m_axis_tdata2_i_152 : label is "lutpair7";
  attribute HLUTNM of m_axis_tdata2_i_153 : label is "lutpair6";
  attribute HLUTNM of m_axis_tdata2_i_154 : label is "lutpair5";
  attribute HLUTNM of m_axis_tdata2_i_155 : label is "lutpair4";
  attribute HLUTNM of m_axis_tdata2_i_156 : label is "lutpair62";
  attribute HLUTNM of m_axis_tdata2_i_157 : label is "lutpair61";
  attribute HLUTNM of m_axis_tdata2_i_158 : label is "lutpair60";
  attribute HLUTNM of m_axis_tdata2_i_159 : label is "lutpair63";
  attribute HLUTNM of m_axis_tdata2_i_16 : label is "lutpair102";
  attribute HLUTNM of m_axis_tdata2_i_160 : label is "lutpair62";
  attribute HLUTNM of m_axis_tdata2_i_161 : label is "lutpair61";
  attribute HLUTNM of m_axis_tdata2_i_162 : label is "lutpair60";
  attribute HLUTNM of m_axis_tdata2_i_163 : label is "lutpair32";
  attribute HLUTNM of m_axis_tdata2_i_164 : label is "lutpair31";
  attribute HLUTNM of m_axis_tdata2_i_165 : label is "lutpair30";
  attribute HLUTNM of m_axis_tdata2_i_166 : label is "lutpair33";
  attribute HLUTNM of m_axis_tdata2_i_167 : label is "lutpair32";
  attribute HLUTNM of m_axis_tdata2_i_168 : label is "lutpair31";
  attribute HLUTNM of m_axis_tdata2_i_169 : label is "lutpair30";
  attribute HLUTNM of m_axis_tdata2_i_17 : label is "lutpair101";
  attribute HLUTNM of m_axis_tdata2_i_170 : label is "lutpair2";
  attribute HLUTNM of m_axis_tdata2_i_171 : label is "lutpair1";
  attribute HLUTNM of m_axis_tdata2_i_172 : label is "lutpair0";
  attribute HLUTNM of m_axis_tdata2_i_173 : label is "lutpair3";
  attribute HLUTNM of m_axis_tdata2_i_174 : label is "lutpair2";
  attribute HLUTNM of m_axis_tdata2_i_175 : label is "lutpair1";
  attribute HLUTNM of m_axis_tdata2_i_176 : label is "lutpair0";
  attribute HLUTNM of m_axis_tdata2_i_18 : label is "lutpair105";
  attribute HLUTNM of m_axis_tdata2_i_19 : label is "lutpair104";
  attribute ADDER_THRESHOLD of m_axis_tdata2_i_2 : label is 35;
  attribute HLUTNM of m_axis_tdata2_i_20 : label is "lutpair103";
  attribute HLUTNM of m_axis_tdata2_i_21 : label is "lutpair102";
  attribute HLUTNM of m_axis_tdata2_i_22 : label is "lutpair100";
  attribute HLUTNM of m_axis_tdata2_i_23 : label is "lutpair99";
  attribute HLUTNM of m_axis_tdata2_i_24 : label is "lutpair98";
  attribute HLUTNM of m_axis_tdata2_i_25 : label is "lutpair97";
  attribute HLUTNM of m_axis_tdata2_i_26 : label is "lutpair101";
  attribute HLUTNM of m_axis_tdata2_i_27 : label is "lutpair100";
  attribute HLUTNM of m_axis_tdata2_i_28 : label is "lutpair99";
  attribute HLUTNM of m_axis_tdata2_i_29 : label is "lutpair98";
  attribute ADDER_THRESHOLD of m_axis_tdata2_i_3 : label is 35;
  attribute HLUTNM of m_axis_tdata2_i_30 : label is "lutpair96";
  attribute HLUTNM of m_axis_tdata2_i_31 : label is "lutpair95";
  attribute HLUTNM of m_axis_tdata2_i_32 : label is "lutpair94";
  attribute HLUTNM of m_axis_tdata2_i_33 : label is "lutpair93";
  attribute HLUTNM of m_axis_tdata2_i_34 : label is "lutpair97";
  attribute HLUTNM of m_axis_tdata2_i_35 : label is "lutpair96";
  attribute HLUTNM of m_axis_tdata2_i_36 : label is "lutpair95";
  attribute HLUTNM of m_axis_tdata2_i_37 : label is "lutpair94";
  attribute HLUTNM of m_axis_tdata2_i_38 : label is "lutpair92";
  attribute HLUTNM of m_axis_tdata2_i_39 : label is "lutpair91";
  attribute ADDER_THRESHOLD of m_axis_tdata2_i_4 : label is 35;
  attribute HLUTNM of m_axis_tdata2_i_40 : label is "lutpair90";
  attribute HLUTNM of m_axis_tdata2_i_41 : label is "lutpair93";
  attribute HLUTNM of m_axis_tdata2_i_42 : label is "lutpair92";
  attribute HLUTNM of m_axis_tdata2_i_43 : label is "lutpair91";
  attribute HLUTNM of m_axis_tdata2_i_44 : label is "lutpair90";
  attribute ADDER_THRESHOLD of m_axis_tdata2_i_45 : label is 35;
  attribute ADDER_THRESHOLD of m_axis_tdata2_i_46 : label is 35;
  attribute ADDER_THRESHOLD of m_axis_tdata2_i_47 : label is 35;
  attribute ADDER_THRESHOLD of m_axis_tdata2_i_48 : label is 35;
  attribute ADDER_THRESHOLD of m_axis_tdata2_i_49 : label is 35;
  attribute ADDER_THRESHOLD of m_axis_tdata2_i_5 : label is 35;
  attribute ADDER_THRESHOLD of m_axis_tdata2_i_50 : label is 35;
  attribute ADDER_THRESHOLD of m_axis_tdata2_i_51 : label is 35;
  attribute ADDER_THRESHOLD of m_axis_tdata2_i_52 : label is 35;
  attribute ADDER_THRESHOLD of m_axis_tdata2_i_53 : label is 35;
  attribute ADDER_THRESHOLD of m_axis_tdata2_i_54 : label is 35;
  attribute ADDER_THRESHOLD of m_axis_tdata2_i_55 : label is 35;
  attribute ADDER_THRESHOLD of m_axis_tdata2_i_56 : label is 35;
  attribute ADDER_THRESHOLD of m_axis_tdata2_i_57 : label is 35;
  attribute ADDER_THRESHOLD of m_axis_tdata2_i_58 : label is 35;
  attribute ADDER_THRESHOLD of m_axis_tdata2_i_59 : label is 35;
  attribute HLUTNM of m_axis_tdata2_i_6 : label is "lutpair108";
  attribute HLUTNM of m_axis_tdata2_i_60 : label is "lutpair78";
  attribute HLUTNM of m_axis_tdata2_i_61 : label is "lutpair77";
  attribute HLUTNM of m_axis_tdata2_i_62 : label is "lutpair76";
  attribute HLUTNM of m_axis_tdata2_i_63 : label is "lutpair75";
  attribute HLUTNM of m_axis_tdata2_i_64 : label is "lutpair79";
  attribute HLUTNM of m_axis_tdata2_i_65 : label is "lutpair78";
  attribute HLUTNM of m_axis_tdata2_i_66 : label is "lutpair77";
  attribute HLUTNM of m_axis_tdata2_i_67 : label is "lutpair76";
  attribute HLUTNM of m_axis_tdata2_i_68 : label is "lutpair48";
  attribute HLUTNM of m_axis_tdata2_i_69 : label is "lutpair47";
  attribute HLUTNM of m_axis_tdata2_i_7 : label is "lutpair107";
  attribute HLUTNM of m_axis_tdata2_i_70 : label is "lutpair46";
  attribute HLUTNM of m_axis_tdata2_i_71 : label is "lutpair45";
  attribute HLUTNM of m_axis_tdata2_i_72 : label is "lutpair49";
  attribute HLUTNM of m_axis_tdata2_i_73 : label is "lutpair48";
  attribute HLUTNM of m_axis_tdata2_i_74 : label is "lutpair47";
  attribute HLUTNM of m_axis_tdata2_i_75 : label is "lutpair46";
  attribute HLUTNM of m_axis_tdata2_i_76 : label is "lutpair18";
  attribute HLUTNM of m_axis_tdata2_i_77 : label is "lutpair17";
  attribute HLUTNM of m_axis_tdata2_i_78 : label is "lutpair16";
  attribute HLUTNM of m_axis_tdata2_i_79 : label is "lutpair15";
  attribute HLUTNM of m_axis_tdata2_i_8 : label is "lutpair106";
  attribute HLUTNM of m_axis_tdata2_i_80 : label is "lutpair19";
  attribute HLUTNM of m_axis_tdata2_i_81 : label is "lutpair18";
  attribute HLUTNM of m_axis_tdata2_i_82 : label is "lutpair17";
  attribute HLUTNM of m_axis_tdata2_i_83 : label is "lutpair16";
  attribute HLUTNM of m_axis_tdata2_i_84 : label is "lutpair74";
  attribute HLUTNM of m_axis_tdata2_i_85 : label is "lutpair73";
  attribute HLUTNM of m_axis_tdata2_i_86 : label is "lutpair72";
  attribute HLUTNM of m_axis_tdata2_i_87 : label is "lutpair71";
  attribute HLUTNM of m_axis_tdata2_i_88 : label is "lutpair75";
  attribute HLUTNM of m_axis_tdata2_i_89 : label is "lutpair74";
  attribute HLUTNM of m_axis_tdata2_i_9 : label is "lutpair105";
  attribute HLUTNM of m_axis_tdata2_i_90 : label is "lutpair73";
  attribute HLUTNM of m_axis_tdata2_i_91 : label is "lutpair72";
  attribute HLUTNM of m_axis_tdata2_i_92 : label is "lutpair44";
  attribute HLUTNM of m_axis_tdata2_i_93 : label is "lutpair43";
  attribute HLUTNM of m_axis_tdata2_i_94 : label is "lutpair42";
  attribute HLUTNM of m_axis_tdata2_i_95 : label is "lutpair41";
  attribute HLUTNM of m_axis_tdata2_i_96 : label is "lutpair45";
  attribute HLUTNM of m_axis_tdata2_i_97 : label is "lutpair44";
  attribute HLUTNM of m_axis_tdata2_i_98 : label is "lutpair43";
  attribute HLUTNM of m_axis_tdata2_i_99 : label is "lutpair42";
  attribute srl_bus_name : string;
  attribute srl_bus_name of \window_mem_reg[5][0]_srl3___inst_window_mem_reg_r_1\ : label is "\inst/window_mem_reg[5] ";
  attribute srl_name : string;
  attribute srl_name of \window_mem_reg[5][0]_srl3___inst_window_mem_reg_r_1\ : label is "\inst/window_mem_reg[5][0]_srl3___inst_window_mem_reg_r_1 ";
  attribute srl_bus_name of \window_mem_reg[5][10]_srl3___inst_window_mem_reg_r_1\ : label is "\inst/window_mem_reg[5] ";
  attribute srl_name of \window_mem_reg[5][10]_srl3___inst_window_mem_reg_r_1\ : label is "\inst/window_mem_reg[5][10]_srl3___inst_window_mem_reg_r_1 ";
  attribute srl_bus_name of \window_mem_reg[5][11]_srl3___inst_window_mem_reg_r_1\ : label is "\inst/window_mem_reg[5] ";
  attribute srl_name of \window_mem_reg[5][11]_srl3___inst_window_mem_reg_r_1\ : label is "\inst/window_mem_reg[5][11]_srl3___inst_window_mem_reg_r_1 ";
  attribute srl_bus_name of \window_mem_reg[5][12]_srl3___inst_window_mem_reg_r_1\ : label is "\inst/window_mem_reg[5] ";
  attribute srl_name of \window_mem_reg[5][12]_srl3___inst_window_mem_reg_r_1\ : label is "\inst/window_mem_reg[5][12]_srl3___inst_window_mem_reg_r_1 ";
  attribute srl_bus_name of \window_mem_reg[5][13]_srl3___inst_window_mem_reg_r_1\ : label is "\inst/window_mem_reg[5] ";
  attribute srl_name of \window_mem_reg[5][13]_srl3___inst_window_mem_reg_r_1\ : label is "\inst/window_mem_reg[5][13]_srl3___inst_window_mem_reg_r_1 ";
  attribute srl_bus_name of \window_mem_reg[5][14]_srl3___inst_window_mem_reg_r_1\ : label is "\inst/window_mem_reg[5] ";
  attribute srl_name of \window_mem_reg[5][14]_srl3___inst_window_mem_reg_r_1\ : label is "\inst/window_mem_reg[5][14]_srl3___inst_window_mem_reg_r_1 ";
  attribute srl_bus_name of \window_mem_reg[5][15]_srl3___inst_window_mem_reg_r_1\ : label is "\inst/window_mem_reg[5] ";
  attribute srl_name of \window_mem_reg[5][15]_srl3___inst_window_mem_reg_r_1\ : label is "\inst/window_mem_reg[5][15]_srl3___inst_window_mem_reg_r_1 ";
  attribute srl_bus_name of \window_mem_reg[5][16]_srl3___inst_window_mem_reg_r_1\ : label is "\inst/window_mem_reg[5] ";
  attribute srl_name of \window_mem_reg[5][16]_srl3___inst_window_mem_reg_r_1\ : label is "\inst/window_mem_reg[5][16]_srl3___inst_window_mem_reg_r_1 ";
  attribute srl_bus_name of \window_mem_reg[5][17]_srl3___inst_window_mem_reg_r_1\ : label is "\inst/window_mem_reg[5] ";
  attribute srl_name of \window_mem_reg[5][17]_srl3___inst_window_mem_reg_r_1\ : label is "\inst/window_mem_reg[5][17]_srl3___inst_window_mem_reg_r_1 ";
  attribute srl_bus_name of \window_mem_reg[5][18]_srl3___inst_window_mem_reg_r_1\ : label is "\inst/window_mem_reg[5] ";
  attribute srl_name of \window_mem_reg[5][18]_srl3___inst_window_mem_reg_r_1\ : label is "\inst/window_mem_reg[5][18]_srl3___inst_window_mem_reg_r_1 ";
  attribute srl_bus_name of \window_mem_reg[5][19]_srl3___inst_window_mem_reg_r_1\ : label is "\inst/window_mem_reg[5] ";
  attribute srl_name of \window_mem_reg[5][19]_srl3___inst_window_mem_reg_r_1\ : label is "\inst/window_mem_reg[5][19]_srl3___inst_window_mem_reg_r_1 ";
  attribute srl_bus_name of \window_mem_reg[5][1]_srl3___inst_window_mem_reg_r_1\ : label is "\inst/window_mem_reg[5] ";
  attribute srl_name of \window_mem_reg[5][1]_srl3___inst_window_mem_reg_r_1\ : label is "\inst/window_mem_reg[5][1]_srl3___inst_window_mem_reg_r_1 ";
  attribute srl_bus_name of \window_mem_reg[5][20]_srl3___inst_window_mem_reg_r_1\ : label is "\inst/window_mem_reg[5] ";
  attribute srl_name of \window_mem_reg[5][20]_srl3___inst_window_mem_reg_r_1\ : label is "\inst/window_mem_reg[5][20]_srl3___inst_window_mem_reg_r_1 ";
  attribute srl_bus_name of \window_mem_reg[5][21]_srl3___inst_window_mem_reg_r_1\ : label is "\inst/window_mem_reg[5] ";
  attribute srl_name of \window_mem_reg[5][21]_srl3___inst_window_mem_reg_r_1\ : label is "\inst/window_mem_reg[5][21]_srl3___inst_window_mem_reg_r_1 ";
  attribute srl_bus_name of \window_mem_reg[5][22]_srl3___inst_window_mem_reg_r_1\ : label is "\inst/window_mem_reg[5] ";
  attribute srl_name of \window_mem_reg[5][22]_srl3___inst_window_mem_reg_r_1\ : label is "\inst/window_mem_reg[5][22]_srl3___inst_window_mem_reg_r_1 ";
  attribute srl_bus_name of \window_mem_reg[5][23]_srl3___inst_window_mem_reg_r_1\ : label is "\inst/window_mem_reg[5] ";
  attribute srl_name of \window_mem_reg[5][23]_srl3___inst_window_mem_reg_r_1\ : label is "\inst/window_mem_reg[5][23]_srl3___inst_window_mem_reg_r_1 ";
  attribute srl_bus_name of \window_mem_reg[5][24]_srl3___inst_window_mem_reg_r_1\ : label is "\inst/window_mem_reg[5] ";
  attribute srl_name of \window_mem_reg[5][24]_srl3___inst_window_mem_reg_r_1\ : label is "\inst/window_mem_reg[5][24]_srl3___inst_window_mem_reg_r_1 ";
  attribute srl_bus_name of \window_mem_reg[5][25]_srl3___inst_window_mem_reg_r_1\ : label is "\inst/window_mem_reg[5] ";
  attribute srl_name of \window_mem_reg[5][25]_srl3___inst_window_mem_reg_r_1\ : label is "\inst/window_mem_reg[5][25]_srl3___inst_window_mem_reg_r_1 ";
  attribute srl_bus_name of \window_mem_reg[5][26]_srl3___inst_window_mem_reg_r_1\ : label is "\inst/window_mem_reg[5] ";
  attribute srl_name of \window_mem_reg[5][26]_srl3___inst_window_mem_reg_r_1\ : label is "\inst/window_mem_reg[5][26]_srl3___inst_window_mem_reg_r_1 ";
  attribute srl_bus_name of \window_mem_reg[5][27]_srl3___inst_window_mem_reg_r_1\ : label is "\inst/window_mem_reg[5] ";
  attribute srl_name of \window_mem_reg[5][27]_srl3___inst_window_mem_reg_r_1\ : label is "\inst/window_mem_reg[5][27]_srl3___inst_window_mem_reg_r_1 ";
  attribute srl_bus_name of \window_mem_reg[5][28]_srl3___inst_window_mem_reg_r_1\ : label is "\inst/window_mem_reg[5] ";
  attribute srl_name of \window_mem_reg[5][28]_srl3___inst_window_mem_reg_r_1\ : label is "\inst/window_mem_reg[5][28]_srl3___inst_window_mem_reg_r_1 ";
  attribute srl_bus_name of \window_mem_reg[5][29]_srl3___inst_window_mem_reg_r_1\ : label is "\inst/window_mem_reg[5] ";
  attribute srl_name of \window_mem_reg[5][29]_srl3___inst_window_mem_reg_r_1\ : label is "\inst/window_mem_reg[5][29]_srl3___inst_window_mem_reg_r_1 ";
  attribute srl_bus_name of \window_mem_reg[5][2]_srl3___inst_window_mem_reg_r_1\ : label is "\inst/window_mem_reg[5] ";
  attribute srl_name of \window_mem_reg[5][2]_srl3___inst_window_mem_reg_r_1\ : label is "\inst/window_mem_reg[5][2]_srl3___inst_window_mem_reg_r_1 ";
  attribute srl_bus_name of \window_mem_reg[5][30]_srl3___inst_window_mem_reg_r_1\ : label is "\inst/window_mem_reg[5] ";
  attribute srl_name of \window_mem_reg[5][30]_srl3___inst_window_mem_reg_r_1\ : label is "\inst/window_mem_reg[5][30]_srl3___inst_window_mem_reg_r_1 ";
  attribute srl_bus_name of \window_mem_reg[5][31]_srl3___inst_window_mem_reg_r_1\ : label is "\inst/window_mem_reg[5] ";
  attribute srl_name of \window_mem_reg[5][31]_srl3___inst_window_mem_reg_r_1\ : label is "\inst/window_mem_reg[5][31]_srl3___inst_window_mem_reg_r_1 ";
  attribute srl_bus_name of \window_mem_reg[5][3]_srl3___inst_window_mem_reg_r_1\ : label is "\inst/window_mem_reg[5] ";
  attribute srl_name of \window_mem_reg[5][3]_srl3___inst_window_mem_reg_r_1\ : label is "\inst/window_mem_reg[5][3]_srl3___inst_window_mem_reg_r_1 ";
  attribute srl_bus_name of \window_mem_reg[5][4]_srl3___inst_window_mem_reg_r_1\ : label is "\inst/window_mem_reg[5] ";
  attribute srl_name of \window_mem_reg[5][4]_srl3___inst_window_mem_reg_r_1\ : label is "\inst/window_mem_reg[5][4]_srl3___inst_window_mem_reg_r_1 ";
  attribute srl_bus_name of \window_mem_reg[5][5]_srl3___inst_window_mem_reg_r_1\ : label is "\inst/window_mem_reg[5] ";
  attribute srl_name of \window_mem_reg[5][5]_srl3___inst_window_mem_reg_r_1\ : label is "\inst/window_mem_reg[5][5]_srl3___inst_window_mem_reg_r_1 ";
  attribute srl_bus_name of \window_mem_reg[5][6]_srl3___inst_window_mem_reg_r_1\ : label is "\inst/window_mem_reg[5] ";
  attribute srl_name of \window_mem_reg[5][6]_srl3___inst_window_mem_reg_r_1\ : label is "\inst/window_mem_reg[5][6]_srl3___inst_window_mem_reg_r_1 ";
  attribute srl_bus_name of \window_mem_reg[5][7]_srl3___inst_window_mem_reg_r_1\ : label is "\inst/window_mem_reg[5] ";
  attribute srl_name of \window_mem_reg[5][7]_srl3___inst_window_mem_reg_r_1\ : label is "\inst/window_mem_reg[5][7]_srl3___inst_window_mem_reg_r_1 ";
  attribute srl_bus_name of \window_mem_reg[5][8]_srl3___inst_window_mem_reg_r_1\ : label is "\inst/window_mem_reg[5] ";
  attribute srl_name of \window_mem_reg[5][8]_srl3___inst_window_mem_reg_r_1\ : label is "\inst/window_mem_reg[5][8]_srl3___inst_window_mem_reg_r_1 ";
  attribute srl_bus_name of \window_mem_reg[5][9]_srl3___inst_window_mem_reg_r_1\ : label is "\inst/window_mem_reg[5] ";
  attribute srl_name of \window_mem_reg[5][9]_srl3___inst_window_mem_reg_r_1\ : label is "\inst/window_mem_reg[5][9]_srl3___inst_window_mem_reg_r_1 ";
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of window_mem_reg_gate : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \window_mem_reg_gate__0\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \window_mem_reg_gate__1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \window_mem_reg_gate__10\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \window_mem_reg_gate__11\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \window_mem_reg_gate__12\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \window_mem_reg_gate__13\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \window_mem_reg_gate__14\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \window_mem_reg_gate__15\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \window_mem_reg_gate__16\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \window_mem_reg_gate__17\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \window_mem_reg_gate__18\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \window_mem_reg_gate__19\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \window_mem_reg_gate__2\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \window_mem_reg_gate__20\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \window_mem_reg_gate__21\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \window_mem_reg_gate__22\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \window_mem_reg_gate__23\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \window_mem_reg_gate__24\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \window_mem_reg_gate__25\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \window_mem_reg_gate__26\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \window_mem_reg_gate__27\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \window_mem_reg_gate__28\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \window_mem_reg_gate__29\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \window_mem_reg_gate__3\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \window_mem_reg_gate__30\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \window_mem_reg_gate__4\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \window_mem_reg_gate__5\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \window_mem_reg_gate__6\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \window_mem_reg_gate__7\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \window_mem_reg_gate__8\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \window_mem_reg_gate__9\ : label is "soft_lutpair5";
begin
m_axis_tdata1_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => m_axis_tdata1_carry_n_0,
      CO(2) => m_axis_tdata1_carry_n_1,
      CO(1) => m_axis_tdata1_carry_n_2,
      CO(0) => m_axis_tdata1_carry_n_3,
      CYINIT => '0',
      DI(3) => m_axis_tdata1_carry_i_1_n_0,
      DI(2) => m_axis_tdata1_carry_i_2_n_0,
      DI(1) => m_axis_tdata1_carry_i_3_n_0,
      DI(0) => m_axis_tdata1_carry_i_4_n_0,
      O(3 downto 0) => NLW_m_axis_tdata1_carry_O_UNCONNECTED(3 downto 0),
      S(3) => m_axis_tdata1_carry_i_5_n_0,
      S(2) => m_axis_tdata1_carry_i_6_n_0,
      S(1) => m_axis_tdata1_carry_i_7_n_0,
      S(0) => m_axis_tdata1_carry_i_8_n_0
    );
\m_axis_tdata1_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => m_axis_tdata1_carry_n_0,
      CO(3) => \m_axis_tdata1_carry__0_n_0\,
      CO(2) => \m_axis_tdata1_carry__0_n_1\,
      CO(1) => \m_axis_tdata1_carry__0_n_2\,
      CO(0) => \m_axis_tdata1_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \m_axis_tdata1_carry__0_i_1_n_0\,
      DI(2) => \m_axis_tdata1_carry__0_i_2_n_0\,
      DI(1) => \m_axis_tdata1_carry__0_i_3_n_0\,
      DI(0) => \m_axis_tdata1_carry__0_i_4_n_0\,
      O(3 downto 0) => \NLW_m_axis_tdata1_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \m_axis_tdata1_carry__0_i_5_n_0\,
      S(2) => \m_axis_tdata1_carry__0_i_6_n_0\,
      S(1) => \m_axis_tdata1_carry__0_i_7_n_0\,
      S(0) => \m_axis_tdata1_carry__0_i_8_n_0\
    );
\m_axis_tdata1_carry__0_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \window_mem_reg_n_0_[8][14]\,
      I1 => m_axis_tdata2_n_91,
      I2 => m_axis_tdata2_n_90,
      I3 => \window_mem_reg_n_0_[8][15]\,
      O => \m_axis_tdata1_carry__0_i_1_n_0\
    );
\m_axis_tdata1_carry__0_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \window_mem_reg_n_0_[8][12]\,
      I1 => m_axis_tdata2_n_93,
      I2 => m_axis_tdata2_n_92,
      I3 => \window_mem_reg_n_0_[8][13]\,
      O => \m_axis_tdata1_carry__0_i_2_n_0\
    );
\m_axis_tdata1_carry__0_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \window_mem_reg_n_0_[8][10]\,
      I1 => m_axis_tdata2_n_95,
      I2 => m_axis_tdata2_n_94,
      I3 => \window_mem_reg_n_0_[8][11]\,
      O => \m_axis_tdata1_carry__0_i_3_n_0\
    );
\m_axis_tdata1_carry__0_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \window_mem_reg_n_0_[8][8]\,
      I1 => m_axis_tdata2_n_97,
      I2 => m_axis_tdata2_n_96,
      I3 => \window_mem_reg_n_0_[8][9]\,
      O => \m_axis_tdata1_carry__0_i_4_n_0\
    );
\m_axis_tdata1_carry__0_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \window_mem_reg_n_0_[8][14]\,
      I1 => m_axis_tdata2_n_91,
      I2 => \window_mem_reg_n_0_[8][15]\,
      I3 => m_axis_tdata2_n_90,
      O => \m_axis_tdata1_carry__0_i_5_n_0\
    );
\m_axis_tdata1_carry__0_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \window_mem_reg_n_0_[8][12]\,
      I1 => m_axis_tdata2_n_93,
      I2 => \window_mem_reg_n_0_[8][13]\,
      I3 => m_axis_tdata2_n_92,
      O => \m_axis_tdata1_carry__0_i_6_n_0\
    );
\m_axis_tdata1_carry__0_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \window_mem_reg_n_0_[8][10]\,
      I1 => m_axis_tdata2_n_95,
      I2 => \window_mem_reg_n_0_[8][11]\,
      I3 => m_axis_tdata2_n_94,
      O => \m_axis_tdata1_carry__0_i_7_n_0\
    );
\m_axis_tdata1_carry__0_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \window_mem_reg_n_0_[8][8]\,
      I1 => m_axis_tdata2_n_97,
      I2 => \window_mem_reg_n_0_[8][9]\,
      I3 => m_axis_tdata2_n_96,
      O => \m_axis_tdata1_carry__0_i_8_n_0\
    );
\m_axis_tdata1_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \m_axis_tdata1_carry__0_n_0\,
      CO(3) => \m_axis_tdata1_carry__1_n_0\,
      CO(2) => \m_axis_tdata1_carry__1_n_1\,
      CO(1) => \m_axis_tdata1_carry__1_n_2\,
      CO(0) => \m_axis_tdata1_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \m_axis_tdata1_carry__1_i_1_n_0\,
      DI(2) => \m_axis_tdata1_carry__1_i_2_n_0\,
      DI(1) => \m_axis_tdata1_carry__1_i_3_n_0\,
      DI(0) => \m_axis_tdata1_carry__1_i_4_n_0\,
      O(3 downto 0) => \NLW_m_axis_tdata1_carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => \m_axis_tdata1_carry__1_i_5_n_0\,
      S(2) => \m_axis_tdata1_carry__1_i_6_n_0\,
      S(1) => \m_axis_tdata1_carry__1_i_7_n_0\,
      S(0) => \m_axis_tdata1_carry__1_i_8_n_0\
    );
\m_axis_tdata1_carry__1_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \window_mem_reg_n_0_[8][22]\,
      I1 => \m_axis_tdata2__0_n_100\,
      I2 => \m_axis_tdata2__0_n_99\,
      I3 => \window_mem_reg_n_0_[8][23]\,
      O => \m_axis_tdata1_carry__1_i_1_n_0\
    );
\m_axis_tdata1_carry__1_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \window_mem_reg_n_0_[8][20]\,
      I1 => \m_axis_tdata2__0_n_102\,
      I2 => \m_axis_tdata2__0_n_101\,
      I3 => \window_mem_reg_n_0_[8][21]\,
      O => \m_axis_tdata1_carry__1_i_2_n_0\
    );
\m_axis_tdata1_carry__1_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \window_mem_reg_n_0_[8][18]\,
      I1 => \m_axis_tdata2__0_n_104\,
      I2 => \m_axis_tdata2__0_n_103\,
      I3 => \window_mem_reg_n_0_[8][19]\,
      O => \m_axis_tdata1_carry__1_i_3_n_0\
    );
\m_axis_tdata1_carry__1_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \window_mem_reg_n_0_[8][16]\,
      I1 => m_axis_tdata2_n_89,
      I2 => \m_axis_tdata2__0_n_105\,
      I3 => \window_mem_reg_n_0_[8][17]\,
      O => \m_axis_tdata1_carry__1_i_4_n_0\
    );
\m_axis_tdata1_carry__1_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \window_mem_reg_n_0_[8][22]\,
      I1 => \m_axis_tdata2__0_n_100\,
      I2 => \window_mem_reg_n_0_[8][23]\,
      I3 => \m_axis_tdata2__0_n_99\,
      O => \m_axis_tdata1_carry__1_i_5_n_0\
    );
\m_axis_tdata1_carry__1_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \window_mem_reg_n_0_[8][20]\,
      I1 => \m_axis_tdata2__0_n_102\,
      I2 => \window_mem_reg_n_0_[8][21]\,
      I3 => \m_axis_tdata2__0_n_101\,
      O => \m_axis_tdata1_carry__1_i_6_n_0\
    );
\m_axis_tdata1_carry__1_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \window_mem_reg_n_0_[8][18]\,
      I1 => \m_axis_tdata2__0_n_104\,
      I2 => \window_mem_reg_n_0_[8][19]\,
      I3 => \m_axis_tdata2__0_n_103\,
      O => \m_axis_tdata1_carry__1_i_7_n_0\
    );
\m_axis_tdata1_carry__1_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \window_mem_reg_n_0_[8][16]\,
      I1 => m_axis_tdata2_n_89,
      I2 => \window_mem_reg_n_0_[8][17]\,
      I3 => \m_axis_tdata2__0_n_105\,
      O => \m_axis_tdata1_carry__1_i_8_n_0\
    );
\m_axis_tdata1_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \m_axis_tdata1_carry__1_n_0\,
      CO(3) => \m_axis_tdata1_carry__2_n_0\,
      CO(2) => \m_axis_tdata1_carry__2_n_1\,
      CO(1) => \m_axis_tdata1_carry__2_n_2\,
      CO(0) => \m_axis_tdata1_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => \m_axis_tdata1_carry__2_i_1_n_0\,
      DI(2) => \m_axis_tdata1_carry__2_i_2_n_0\,
      DI(1) => \m_axis_tdata1_carry__2_i_3_n_0\,
      DI(0) => \m_axis_tdata1_carry__2_i_4_n_0\,
      O(3 downto 0) => \NLW_m_axis_tdata1_carry__2_O_UNCONNECTED\(3 downto 0),
      S(3) => \m_axis_tdata1_carry__2_i_5_n_0\,
      S(2) => \m_axis_tdata1_carry__2_i_6_n_0\,
      S(1) => \m_axis_tdata1_carry__2_i_7_n_0\,
      S(0) => \m_axis_tdata1_carry__2_i_8_n_0\
    );
\m_axis_tdata1_carry__2_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \window_mem_reg_n_0_[8][30]\,
      I1 => \m_axis_tdata2__0_n_92\,
      I2 => \m_axis_tdata2__0_n_91\,
      I3 => \window_mem_reg_n_0_[8][31]\,
      O => \m_axis_tdata1_carry__2_i_1_n_0\
    );
\m_axis_tdata1_carry__2_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \window_mem_reg_n_0_[8][28]\,
      I1 => \m_axis_tdata2__0_n_94\,
      I2 => \m_axis_tdata2__0_n_93\,
      I3 => \window_mem_reg_n_0_[8][29]\,
      O => \m_axis_tdata1_carry__2_i_2_n_0\
    );
\m_axis_tdata1_carry__2_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \window_mem_reg_n_0_[8][26]\,
      I1 => \m_axis_tdata2__0_n_96\,
      I2 => \m_axis_tdata2__0_n_95\,
      I3 => \window_mem_reg_n_0_[8][27]\,
      O => \m_axis_tdata1_carry__2_i_3_n_0\
    );
\m_axis_tdata1_carry__2_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \window_mem_reg_n_0_[8][24]\,
      I1 => \m_axis_tdata2__0_n_98\,
      I2 => \m_axis_tdata2__0_n_97\,
      I3 => \window_mem_reg_n_0_[8][25]\,
      O => \m_axis_tdata1_carry__2_i_4_n_0\
    );
\m_axis_tdata1_carry__2_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \window_mem_reg_n_0_[8][30]\,
      I1 => \m_axis_tdata2__0_n_92\,
      I2 => \window_mem_reg_n_0_[8][31]\,
      I3 => \m_axis_tdata2__0_n_91\,
      O => \m_axis_tdata1_carry__2_i_5_n_0\
    );
\m_axis_tdata1_carry__2_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \window_mem_reg_n_0_[8][28]\,
      I1 => \m_axis_tdata2__0_n_94\,
      I2 => \window_mem_reg_n_0_[8][29]\,
      I3 => \m_axis_tdata2__0_n_93\,
      O => \m_axis_tdata1_carry__2_i_6_n_0\
    );
\m_axis_tdata1_carry__2_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \window_mem_reg_n_0_[8][26]\,
      I1 => \m_axis_tdata2__0_n_96\,
      I2 => \window_mem_reg_n_0_[8][27]\,
      I3 => \m_axis_tdata2__0_n_95\,
      O => \m_axis_tdata1_carry__2_i_7_n_0\
    );
\m_axis_tdata1_carry__2_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \window_mem_reg_n_0_[8][24]\,
      I1 => \m_axis_tdata2__0_n_98\,
      I2 => \window_mem_reg_n_0_[8][25]\,
      I3 => \m_axis_tdata2__0_n_97\,
      O => \m_axis_tdata1_carry__2_i_8_n_0\
    );
m_axis_tdata1_carry_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \window_mem_reg_n_0_[8][6]\,
      I1 => m_axis_tdata2_n_99,
      I2 => m_axis_tdata2_n_98,
      I3 => \window_mem_reg_n_0_[8][7]\,
      O => m_axis_tdata1_carry_i_1_n_0
    );
m_axis_tdata1_carry_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \window_mem_reg_n_0_[8][4]\,
      I1 => m_axis_tdata2_n_101,
      I2 => m_axis_tdata2_n_100,
      I3 => \window_mem_reg_n_0_[8][5]\,
      O => m_axis_tdata1_carry_i_2_n_0
    );
m_axis_tdata1_carry_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \window_mem_reg_n_0_[8][2]\,
      I1 => m_axis_tdata2_n_103,
      I2 => m_axis_tdata2_n_102,
      I3 => \window_mem_reg_n_0_[8][3]\,
      O => m_axis_tdata1_carry_i_3_n_0
    );
m_axis_tdata1_carry_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \window_mem_reg_n_0_[8][0]\,
      I1 => m_axis_tdata2_n_105,
      I2 => m_axis_tdata2_n_104,
      I3 => \window_mem_reg_n_0_[8][1]\,
      O => m_axis_tdata1_carry_i_4_n_0
    );
m_axis_tdata1_carry_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \window_mem_reg_n_0_[8][6]\,
      I1 => m_axis_tdata2_n_99,
      I2 => \window_mem_reg_n_0_[8][7]\,
      I3 => m_axis_tdata2_n_98,
      O => m_axis_tdata1_carry_i_5_n_0
    );
m_axis_tdata1_carry_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \window_mem_reg_n_0_[8][4]\,
      I1 => m_axis_tdata2_n_101,
      I2 => \window_mem_reg_n_0_[8][5]\,
      I3 => m_axis_tdata2_n_100,
      O => m_axis_tdata1_carry_i_6_n_0
    );
m_axis_tdata1_carry_i_7: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \window_mem_reg_n_0_[8][2]\,
      I1 => m_axis_tdata2_n_103,
      I2 => \window_mem_reg_n_0_[8][3]\,
      I3 => m_axis_tdata2_n_102,
      O => m_axis_tdata1_carry_i_7_n_0
    );
m_axis_tdata1_carry_i_8: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \window_mem_reg_n_0_[8][0]\,
      I1 => m_axis_tdata2_n_105,
      I2 => \window_mem_reg_n_0_[8][1]\,
      I3 => m_axis_tdata2_n_104,
      O => m_axis_tdata1_carry_i_8_n_0
    );
m_axis_tdata2: unisim.vcomponents.DSP48E1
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
      A(29 downto 17) => B"0000000000000",
      A(16 downto 0) => m_axis_tdata4(19 downto 3),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_m_axis_tdata2_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17 downto 8) => B"0000000000",
      B(7 downto 0) => threshold_scale(7 downto 0),
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17) => m_axis_tdata2_n_6,
      BCOUT(16) => m_axis_tdata2_n_7,
      BCOUT(15) => m_axis_tdata2_n_8,
      BCOUT(14) => m_axis_tdata2_n_9,
      BCOUT(13) => m_axis_tdata2_n_10,
      BCOUT(12) => m_axis_tdata2_n_11,
      BCOUT(11) => m_axis_tdata2_n_12,
      BCOUT(10) => m_axis_tdata2_n_13,
      BCOUT(9) => m_axis_tdata2_n_14,
      BCOUT(8) => m_axis_tdata2_n_15,
      BCOUT(7) => m_axis_tdata2_n_16,
      BCOUT(6) => m_axis_tdata2_n_17,
      BCOUT(5) => m_axis_tdata2_n_18,
      BCOUT(4) => m_axis_tdata2_n_19,
      BCOUT(3) => m_axis_tdata2_n_20,
      BCOUT(2) => m_axis_tdata2_n_21,
      BCOUT(1) => m_axis_tdata2_n_22,
      BCOUT(0) => m_axis_tdata2_n_23,
      C(47 downto 0) => B"111111111111111111111111111111111111111111111111",
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_m_axis_tdata2_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_m_axis_tdata2_CARRYOUT_UNCONNECTED(3 downto 0),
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
      MULTSIGNOUT => NLW_m_axis_tdata2_MULTSIGNOUT_UNCONNECTED,
      OPMODE(6 downto 0) => B"0000101",
      OVERFLOW => NLW_m_axis_tdata2_OVERFLOW_UNCONNECTED,
      P(47) => m_axis_tdata2_n_58,
      P(46) => m_axis_tdata2_n_59,
      P(45) => m_axis_tdata2_n_60,
      P(44) => m_axis_tdata2_n_61,
      P(43) => m_axis_tdata2_n_62,
      P(42) => m_axis_tdata2_n_63,
      P(41) => m_axis_tdata2_n_64,
      P(40) => m_axis_tdata2_n_65,
      P(39) => m_axis_tdata2_n_66,
      P(38) => m_axis_tdata2_n_67,
      P(37) => m_axis_tdata2_n_68,
      P(36) => m_axis_tdata2_n_69,
      P(35) => m_axis_tdata2_n_70,
      P(34) => m_axis_tdata2_n_71,
      P(33) => m_axis_tdata2_n_72,
      P(32) => m_axis_tdata2_n_73,
      P(31) => m_axis_tdata2_n_74,
      P(30) => m_axis_tdata2_n_75,
      P(29) => m_axis_tdata2_n_76,
      P(28) => m_axis_tdata2_n_77,
      P(27) => m_axis_tdata2_n_78,
      P(26) => m_axis_tdata2_n_79,
      P(25) => m_axis_tdata2_n_80,
      P(24) => m_axis_tdata2_n_81,
      P(23) => m_axis_tdata2_n_82,
      P(22) => m_axis_tdata2_n_83,
      P(21) => m_axis_tdata2_n_84,
      P(20) => m_axis_tdata2_n_85,
      P(19) => m_axis_tdata2_n_86,
      P(18) => m_axis_tdata2_n_87,
      P(17) => m_axis_tdata2_n_88,
      P(16) => m_axis_tdata2_n_89,
      P(15) => m_axis_tdata2_n_90,
      P(14) => m_axis_tdata2_n_91,
      P(13) => m_axis_tdata2_n_92,
      P(12) => m_axis_tdata2_n_93,
      P(11) => m_axis_tdata2_n_94,
      P(10) => m_axis_tdata2_n_95,
      P(9) => m_axis_tdata2_n_96,
      P(8) => m_axis_tdata2_n_97,
      P(7) => m_axis_tdata2_n_98,
      P(6) => m_axis_tdata2_n_99,
      P(5) => m_axis_tdata2_n_100,
      P(4) => m_axis_tdata2_n_101,
      P(3) => m_axis_tdata2_n_102,
      P(2) => m_axis_tdata2_n_103,
      P(1) => m_axis_tdata2_n_104,
      P(0) => m_axis_tdata2_n_105,
      PATTERNBDETECT => NLW_m_axis_tdata2_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_m_axis_tdata2_PATTERNDETECT_UNCONNECTED,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47) => m_axis_tdata2_n_106,
      PCOUT(46) => m_axis_tdata2_n_107,
      PCOUT(45) => m_axis_tdata2_n_108,
      PCOUT(44) => m_axis_tdata2_n_109,
      PCOUT(43) => m_axis_tdata2_n_110,
      PCOUT(42) => m_axis_tdata2_n_111,
      PCOUT(41) => m_axis_tdata2_n_112,
      PCOUT(40) => m_axis_tdata2_n_113,
      PCOUT(39) => m_axis_tdata2_n_114,
      PCOUT(38) => m_axis_tdata2_n_115,
      PCOUT(37) => m_axis_tdata2_n_116,
      PCOUT(36) => m_axis_tdata2_n_117,
      PCOUT(35) => m_axis_tdata2_n_118,
      PCOUT(34) => m_axis_tdata2_n_119,
      PCOUT(33) => m_axis_tdata2_n_120,
      PCOUT(32) => m_axis_tdata2_n_121,
      PCOUT(31) => m_axis_tdata2_n_122,
      PCOUT(30) => m_axis_tdata2_n_123,
      PCOUT(29) => m_axis_tdata2_n_124,
      PCOUT(28) => m_axis_tdata2_n_125,
      PCOUT(27) => m_axis_tdata2_n_126,
      PCOUT(26) => m_axis_tdata2_n_127,
      PCOUT(25) => m_axis_tdata2_n_128,
      PCOUT(24) => m_axis_tdata2_n_129,
      PCOUT(23) => m_axis_tdata2_n_130,
      PCOUT(22) => m_axis_tdata2_n_131,
      PCOUT(21) => m_axis_tdata2_n_132,
      PCOUT(20) => m_axis_tdata2_n_133,
      PCOUT(19) => m_axis_tdata2_n_134,
      PCOUT(18) => m_axis_tdata2_n_135,
      PCOUT(17) => m_axis_tdata2_n_136,
      PCOUT(16) => m_axis_tdata2_n_137,
      PCOUT(15) => m_axis_tdata2_n_138,
      PCOUT(14) => m_axis_tdata2_n_139,
      PCOUT(13) => m_axis_tdata2_n_140,
      PCOUT(12) => m_axis_tdata2_n_141,
      PCOUT(11) => m_axis_tdata2_n_142,
      PCOUT(10) => m_axis_tdata2_n_143,
      PCOUT(9) => m_axis_tdata2_n_144,
      PCOUT(8) => m_axis_tdata2_n_145,
      PCOUT(7) => m_axis_tdata2_n_146,
      PCOUT(6) => m_axis_tdata2_n_147,
      PCOUT(5) => m_axis_tdata2_n_148,
      PCOUT(4) => m_axis_tdata2_n_149,
      PCOUT(3) => m_axis_tdata2_n_150,
      PCOUT(2) => m_axis_tdata2_n_151,
      PCOUT(1) => m_axis_tdata2_n_152,
      PCOUT(0) => m_axis_tdata2_n_153,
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
      UNDERFLOW => NLW_m_axis_tdata2_UNDERFLOW_UNCONNECTED
    );
\m_axis_tdata2__0\: unisim.vcomponents.DSP48E1
    generic map(
      ACASCREG => 0,
      ADREG => 1,
      ALUMODEREG => 0,
      AREG => 0,
      AUTORESET_PATDET => "NO_RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 0,
      BREG => 0,
      B_INPUT => "CASCADE",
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
      A(29 downto 12) => B"000000000000000000",
      A(11 downto 0) => m_axis_tdata4(31 downto 20),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => \NLW_m_axis_tdata2__0_ACOUT_UNCONNECTED\(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17 downto 0) => B"000000000000000000",
      BCIN(17) => m_axis_tdata2_n_6,
      BCIN(16) => m_axis_tdata2_n_7,
      BCIN(15) => m_axis_tdata2_n_8,
      BCIN(14) => m_axis_tdata2_n_9,
      BCIN(13) => m_axis_tdata2_n_10,
      BCIN(12) => m_axis_tdata2_n_11,
      BCIN(11) => m_axis_tdata2_n_12,
      BCIN(10) => m_axis_tdata2_n_13,
      BCIN(9) => m_axis_tdata2_n_14,
      BCIN(8) => m_axis_tdata2_n_15,
      BCIN(7) => m_axis_tdata2_n_16,
      BCIN(6) => m_axis_tdata2_n_17,
      BCIN(5) => m_axis_tdata2_n_18,
      BCIN(4) => m_axis_tdata2_n_19,
      BCIN(3) => m_axis_tdata2_n_20,
      BCIN(2) => m_axis_tdata2_n_21,
      BCIN(1) => m_axis_tdata2_n_22,
      BCIN(0) => m_axis_tdata2_n_23,
      BCOUT(17 downto 0) => \NLW_m_axis_tdata2__0_BCOUT_UNCONNECTED\(17 downto 0),
      C(47 downto 0) => B"111111111111111111111111111111111111111111111111",
      CARRYCASCIN => '0',
      CARRYCASCOUT => \NLW_m_axis_tdata2__0_CARRYCASCOUT_UNCONNECTED\,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => \NLW_m_axis_tdata2__0_CARRYOUT_UNCONNECTED\(3 downto 0),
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
      MULTSIGNOUT => \NLW_m_axis_tdata2__0_MULTSIGNOUT_UNCONNECTED\,
      OPMODE(6 downto 0) => B"1010101",
      OVERFLOW => \NLW_m_axis_tdata2__0_OVERFLOW_UNCONNECTED\,
      P(47) => \m_axis_tdata2__0_n_58\,
      P(46) => \m_axis_tdata2__0_n_59\,
      P(45) => \m_axis_tdata2__0_n_60\,
      P(44) => \m_axis_tdata2__0_n_61\,
      P(43) => \m_axis_tdata2__0_n_62\,
      P(42) => \m_axis_tdata2__0_n_63\,
      P(41) => \m_axis_tdata2__0_n_64\,
      P(40) => \m_axis_tdata2__0_n_65\,
      P(39) => \m_axis_tdata2__0_n_66\,
      P(38) => \m_axis_tdata2__0_n_67\,
      P(37) => \m_axis_tdata2__0_n_68\,
      P(36) => \m_axis_tdata2__0_n_69\,
      P(35) => \m_axis_tdata2__0_n_70\,
      P(34) => \m_axis_tdata2__0_n_71\,
      P(33) => \m_axis_tdata2__0_n_72\,
      P(32) => \m_axis_tdata2__0_n_73\,
      P(31) => \m_axis_tdata2__0_n_74\,
      P(30) => \m_axis_tdata2__0_n_75\,
      P(29) => \m_axis_tdata2__0_n_76\,
      P(28) => \m_axis_tdata2__0_n_77\,
      P(27) => \m_axis_tdata2__0_n_78\,
      P(26) => \m_axis_tdata2__0_n_79\,
      P(25) => \m_axis_tdata2__0_n_80\,
      P(24) => \m_axis_tdata2__0_n_81\,
      P(23) => \m_axis_tdata2__0_n_82\,
      P(22) => \m_axis_tdata2__0_n_83\,
      P(21) => \m_axis_tdata2__0_n_84\,
      P(20) => \m_axis_tdata2__0_n_85\,
      P(19) => \m_axis_tdata2__0_n_86\,
      P(18) => \m_axis_tdata2__0_n_87\,
      P(17) => \m_axis_tdata2__0_n_88\,
      P(16) => \m_axis_tdata2__0_n_89\,
      P(15) => \m_axis_tdata2__0_n_90\,
      P(14) => \m_axis_tdata2__0_n_91\,
      P(13) => \m_axis_tdata2__0_n_92\,
      P(12) => \m_axis_tdata2__0_n_93\,
      P(11) => \m_axis_tdata2__0_n_94\,
      P(10) => \m_axis_tdata2__0_n_95\,
      P(9) => \m_axis_tdata2__0_n_96\,
      P(8) => \m_axis_tdata2__0_n_97\,
      P(7) => \m_axis_tdata2__0_n_98\,
      P(6) => \m_axis_tdata2__0_n_99\,
      P(5) => \m_axis_tdata2__0_n_100\,
      P(4) => \m_axis_tdata2__0_n_101\,
      P(3) => \m_axis_tdata2__0_n_102\,
      P(2) => \m_axis_tdata2__0_n_103\,
      P(1) => \m_axis_tdata2__0_n_104\,
      P(0) => \m_axis_tdata2__0_n_105\,
      PATTERNBDETECT => \NLW_m_axis_tdata2__0_PATTERNBDETECT_UNCONNECTED\,
      PATTERNDETECT => \NLW_m_axis_tdata2__0_PATTERNDETECT_UNCONNECTED\,
      PCIN(47) => m_axis_tdata2_n_106,
      PCIN(46) => m_axis_tdata2_n_107,
      PCIN(45) => m_axis_tdata2_n_108,
      PCIN(44) => m_axis_tdata2_n_109,
      PCIN(43) => m_axis_tdata2_n_110,
      PCIN(42) => m_axis_tdata2_n_111,
      PCIN(41) => m_axis_tdata2_n_112,
      PCIN(40) => m_axis_tdata2_n_113,
      PCIN(39) => m_axis_tdata2_n_114,
      PCIN(38) => m_axis_tdata2_n_115,
      PCIN(37) => m_axis_tdata2_n_116,
      PCIN(36) => m_axis_tdata2_n_117,
      PCIN(35) => m_axis_tdata2_n_118,
      PCIN(34) => m_axis_tdata2_n_119,
      PCIN(33) => m_axis_tdata2_n_120,
      PCIN(32) => m_axis_tdata2_n_121,
      PCIN(31) => m_axis_tdata2_n_122,
      PCIN(30) => m_axis_tdata2_n_123,
      PCIN(29) => m_axis_tdata2_n_124,
      PCIN(28) => m_axis_tdata2_n_125,
      PCIN(27) => m_axis_tdata2_n_126,
      PCIN(26) => m_axis_tdata2_n_127,
      PCIN(25) => m_axis_tdata2_n_128,
      PCIN(24) => m_axis_tdata2_n_129,
      PCIN(23) => m_axis_tdata2_n_130,
      PCIN(22) => m_axis_tdata2_n_131,
      PCIN(21) => m_axis_tdata2_n_132,
      PCIN(20) => m_axis_tdata2_n_133,
      PCIN(19) => m_axis_tdata2_n_134,
      PCIN(18) => m_axis_tdata2_n_135,
      PCIN(17) => m_axis_tdata2_n_136,
      PCIN(16) => m_axis_tdata2_n_137,
      PCIN(15) => m_axis_tdata2_n_138,
      PCIN(14) => m_axis_tdata2_n_139,
      PCIN(13) => m_axis_tdata2_n_140,
      PCIN(12) => m_axis_tdata2_n_141,
      PCIN(11) => m_axis_tdata2_n_142,
      PCIN(10) => m_axis_tdata2_n_143,
      PCIN(9) => m_axis_tdata2_n_144,
      PCIN(8) => m_axis_tdata2_n_145,
      PCIN(7) => m_axis_tdata2_n_146,
      PCIN(6) => m_axis_tdata2_n_147,
      PCIN(5) => m_axis_tdata2_n_148,
      PCIN(4) => m_axis_tdata2_n_149,
      PCIN(3) => m_axis_tdata2_n_150,
      PCIN(2) => m_axis_tdata2_n_151,
      PCIN(1) => m_axis_tdata2_n_152,
      PCIN(0) => m_axis_tdata2_n_153,
      PCOUT(47 downto 0) => \NLW_m_axis_tdata2__0_PCOUT_UNCONNECTED\(47 downto 0),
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
      UNDERFLOW => \NLW_m_axis_tdata2__0_UNDERFLOW_UNCONNECTED\
    );
\m_axis_tdata2__0_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \m_axis_tdata2__0_i_2_n_0\,
      CO(3) => \NLW_m_axis_tdata2__0_i_1_CO_UNCONNECTED\(3),
      CO(2) => \m_axis_tdata2__0_i_1_n_1\,
      CO(1) => \m_axis_tdata2__0_i_1_n_2\,
      CO(0) => \m_axis_tdata2__0_i_1_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => \m_axis_tdata2__0_i_4_n_0\,
      DI(1) => \m_axis_tdata2__0_i_5_n_0\,
      DI(0) => \m_axis_tdata2__0_i_6_n_0\,
      O(3 downto 0) => m_axis_tdata4(31 downto 28),
      S(3) => \m_axis_tdata2__0_i_7_n_0\,
      S(2) => \m_axis_tdata2__0_i_8_n_0\,
      S(1) => \m_axis_tdata2__0_i_9_n_0\,
      S(0) => \m_axis_tdata2__0_i_10_n_0\
    );
\m_axis_tdata2__0_i_10\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \m_axis_tdata2__0_i_27_n_7\,
      I1 => \m_axis_tdata2__0_i_28_n_7\,
      I2 => \m_axis_tdata2__0_i_29_n_7\,
      I3 => \m_axis_tdata2__0_i_6_n_0\,
      O => \m_axis_tdata2__0_i_10_n_0\
    );
\m_axis_tdata2__0_i_100\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[14]\(19),
      I1 => \window_mem_reg[15]\(19),
      I2 => \window_mem_reg[0]\(19),
      O => \m_axis_tdata2__0_i_100_n_0\
    );
\m_axis_tdata2__0_i_101\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[14]\(23),
      I1 => \window_mem_reg[15]\(23),
      I2 => \window_mem_reg[0]\(23),
      I3 => \m_axis_tdata2__0_i_97_n_0\,
      O => \m_axis_tdata2__0_i_101_n_0\
    );
\m_axis_tdata2__0_i_102\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[14]\(22),
      I1 => \window_mem_reg[15]\(22),
      I2 => \window_mem_reg[0]\(22),
      I3 => \m_axis_tdata2__0_i_98_n_0\,
      O => \m_axis_tdata2__0_i_102_n_0\
    );
\m_axis_tdata2__0_i_103\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[14]\(21),
      I1 => \window_mem_reg[15]\(21),
      I2 => \window_mem_reg[0]\(21),
      I3 => \m_axis_tdata2__0_i_99_n_0\,
      O => \m_axis_tdata2__0_i_103_n_0\
    );
\m_axis_tdata2__0_i_104\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[14]\(20),
      I1 => \window_mem_reg[15]\(20),
      I2 => \window_mem_reg[0]\(20),
      I3 => \m_axis_tdata2__0_i_100_n_0\,
      O => \m_axis_tdata2__0_i_104_n_0\
    );
\m_axis_tdata2__0_i_11\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \m_axis_tdata2__0_i_30_n_5\,
      I1 => \m_axis_tdata2__0_i_31_n_5\,
      I2 => \m_axis_tdata2__0_i_32_n_5\,
      O => \m_axis_tdata2__0_i_11_n_0\
    );
\m_axis_tdata2__0_i_12\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \m_axis_tdata2__0_i_30_n_6\,
      I1 => \m_axis_tdata2__0_i_31_n_6\,
      I2 => \m_axis_tdata2__0_i_32_n_6\,
      O => \m_axis_tdata2__0_i_12_n_0\
    );
\m_axis_tdata2__0_i_13\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \m_axis_tdata2__0_i_30_n_7\,
      I1 => \m_axis_tdata2__0_i_31_n_7\,
      I2 => \m_axis_tdata2__0_i_32_n_7\,
      O => \m_axis_tdata2__0_i_13_n_0\
    );
\m_axis_tdata2__0_i_14\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \m_axis_tdata2__0_i_33_n_4\,
      I1 => \m_axis_tdata2__0_i_34_n_4\,
      I2 => \m_axis_tdata2__0_i_35_n_4\,
      O => \m_axis_tdata2__0_i_14_n_0\
    );
\m_axis_tdata2__0_i_15\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \m_axis_tdata2__0_i_30_n_4\,
      I1 => \m_axis_tdata2__0_i_31_n_4\,
      I2 => \m_axis_tdata2__0_i_32_n_4\,
      I3 => \m_axis_tdata2__0_i_11_n_0\,
      O => \m_axis_tdata2__0_i_15_n_0\
    );
\m_axis_tdata2__0_i_16\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \m_axis_tdata2__0_i_30_n_5\,
      I1 => \m_axis_tdata2__0_i_31_n_5\,
      I2 => \m_axis_tdata2__0_i_32_n_5\,
      I3 => \m_axis_tdata2__0_i_12_n_0\,
      O => \m_axis_tdata2__0_i_16_n_0\
    );
\m_axis_tdata2__0_i_17\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \m_axis_tdata2__0_i_30_n_6\,
      I1 => \m_axis_tdata2__0_i_31_n_6\,
      I2 => \m_axis_tdata2__0_i_32_n_6\,
      I3 => \m_axis_tdata2__0_i_13_n_0\,
      O => \m_axis_tdata2__0_i_17_n_0\
    );
\m_axis_tdata2__0_i_18\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \m_axis_tdata2__0_i_30_n_7\,
      I1 => \m_axis_tdata2__0_i_31_n_7\,
      I2 => \m_axis_tdata2__0_i_32_n_7\,
      I3 => \m_axis_tdata2__0_i_14_n_0\,
      O => \m_axis_tdata2__0_i_18_n_0\
    );
\m_axis_tdata2__0_i_19\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \m_axis_tdata2__0_i_33_n_5\,
      I1 => \m_axis_tdata2__0_i_34_n_5\,
      I2 => \m_axis_tdata2__0_i_35_n_5\,
      O => \m_axis_tdata2__0_i_19_n_0\
    );
\m_axis_tdata2__0_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \m_axis_tdata2__0_i_3_n_0\,
      CO(3) => \m_axis_tdata2__0_i_2_n_0\,
      CO(2) => \m_axis_tdata2__0_i_2_n_1\,
      CO(1) => \m_axis_tdata2__0_i_2_n_2\,
      CO(0) => \m_axis_tdata2__0_i_2_n_3\,
      CYINIT => '0',
      DI(3) => \m_axis_tdata2__0_i_11_n_0\,
      DI(2) => \m_axis_tdata2__0_i_12_n_0\,
      DI(1) => \m_axis_tdata2__0_i_13_n_0\,
      DI(0) => \m_axis_tdata2__0_i_14_n_0\,
      O(3 downto 0) => m_axis_tdata4(27 downto 24),
      S(3) => \m_axis_tdata2__0_i_15_n_0\,
      S(2) => \m_axis_tdata2__0_i_16_n_0\,
      S(1) => \m_axis_tdata2__0_i_17_n_0\,
      S(0) => \m_axis_tdata2__0_i_18_n_0\
    );
\m_axis_tdata2__0_i_20\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \m_axis_tdata2__0_i_33_n_6\,
      I1 => \m_axis_tdata2__0_i_34_n_6\,
      I2 => \m_axis_tdata2__0_i_35_n_6\,
      O => \m_axis_tdata2__0_i_20_n_0\
    );
\m_axis_tdata2__0_i_21\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \m_axis_tdata2__0_i_33_n_7\,
      I1 => \m_axis_tdata2__0_i_34_n_7\,
      I2 => \m_axis_tdata2__0_i_35_n_7\,
      O => \m_axis_tdata2__0_i_21_n_0\
    );
\m_axis_tdata2__0_i_22\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => m_axis_tdata2_i_45_n_4,
      I1 => m_axis_tdata2_i_46_n_4,
      I2 => m_axis_tdata2_i_47_n_4,
      O => \m_axis_tdata2__0_i_22_n_0\
    );
\m_axis_tdata2__0_i_23\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \m_axis_tdata2__0_i_33_n_4\,
      I1 => \m_axis_tdata2__0_i_34_n_4\,
      I2 => \m_axis_tdata2__0_i_35_n_4\,
      I3 => \m_axis_tdata2__0_i_19_n_0\,
      O => \m_axis_tdata2__0_i_23_n_0\
    );
\m_axis_tdata2__0_i_24\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \m_axis_tdata2__0_i_33_n_5\,
      I1 => \m_axis_tdata2__0_i_34_n_5\,
      I2 => \m_axis_tdata2__0_i_35_n_5\,
      I3 => \m_axis_tdata2__0_i_20_n_0\,
      O => \m_axis_tdata2__0_i_24_n_0\
    );
\m_axis_tdata2__0_i_25\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \m_axis_tdata2__0_i_33_n_6\,
      I1 => \m_axis_tdata2__0_i_34_n_6\,
      I2 => \m_axis_tdata2__0_i_35_n_6\,
      I3 => \m_axis_tdata2__0_i_21_n_0\,
      O => \m_axis_tdata2__0_i_25_n_0\
    );
\m_axis_tdata2__0_i_26\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \m_axis_tdata2__0_i_33_n_7\,
      I1 => \m_axis_tdata2__0_i_34_n_7\,
      I2 => \m_axis_tdata2__0_i_35_n_7\,
      I3 => \m_axis_tdata2__0_i_22_n_0\,
      O => \m_axis_tdata2__0_i_26_n_0\
    );
\m_axis_tdata2__0_i_27\: unisim.vcomponents.CARRY4
     port map (
      CI => \m_axis_tdata2__0_i_30_n_0\,
      CO(3) => \NLW_m_axis_tdata2__0_i_27_CO_UNCONNECTED\(3),
      CO(2) => \m_axis_tdata2__0_i_27_n_1\,
      CO(1) => \m_axis_tdata2__0_i_27_n_2\,
      CO(0) => \m_axis_tdata2__0_i_27_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => \m_axis_tdata2__0_i_36_n_0\,
      DI(1) => \m_axis_tdata2__0_i_37_n_0\,
      DI(0) => \m_axis_tdata2__0_i_38_n_0\,
      O(3) => \m_axis_tdata2__0_i_27_n_4\,
      O(2) => \m_axis_tdata2__0_i_27_n_5\,
      O(1) => \m_axis_tdata2__0_i_27_n_6\,
      O(0) => \m_axis_tdata2__0_i_27_n_7\,
      S(3) => \m_axis_tdata2__0_i_39_n_0\,
      S(2) => \m_axis_tdata2__0_i_40_n_0\,
      S(1) => \m_axis_tdata2__0_i_41_n_0\,
      S(0) => \m_axis_tdata2__0_i_42_n_0\
    );
\m_axis_tdata2__0_i_28\: unisim.vcomponents.CARRY4
     port map (
      CI => \m_axis_tdata2__0_i_31_n_0\,
      CO(3) => \NLW_m_axis_tdata2__0_i_28_CO_UNCONNECTED\(3),
      CO(2) => \m_axis_tdata2__0_i_28_n_1\,
      CO(1) => \m_axis_tdata2__0_i_28_n_2\,
      CO(0) => \m_axis_tdata2__0_i_28_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => \m_axis_tdata2__0_i_43_n_0\,
      DI(1) => \m_axis_tdata2__0_i_44_n_0\,
      DI(0) => \m_axis_tdata2__0_i_45_n_0\,
      O(3) => \m_axis_tdata2__0_i_28_n_4\,
      O(2) => \m_axis_tdata2__0_i_28_n_5\,
      O(1) => \m_axis_tdata2__0_i_28_n_6\,
      O(0) => \m_axis_tdata2__0_i_28_n_7\,
      S(3) => \m_axis_tdata2__0_i_46_n_0\,
      S(2) => \m_axis_tdata2__0_i_47_n_0\,
      S(1) => \m_axis_tdata2__0_i_48_n_0\,
      S(0) => \m_axis_tdata2__0_i_49_n_0\
    );
\m_axis_tdata2__0_i_29\: unisim.vcomponents.CARRY4
     port map (
      CI => \m_axis_tdata2__0_i_32_n_0\,
      CO(3) => \NLW_m_axis_tdata2__0_i_29_CO_UNCONNECTED\(3),
      CO(2) => \m_axis_tdata2__0_i_29_n_1\,
      CO(1) => \m_axis_tdata2__0_i_29_n_2\,
      CO(0) => \m_axis_tdata2__0_i_29_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => \m_axis_tdata2__0_i_50_n_0\,
      DI(1) => \m_axis_tdata2__0_i_51_n_0\,
      DI(0) => \m_axis_tdata2__0_i_52_n_0\,
      O(3) => \m_axis_tdata2__0_i_29_n_4\,
      O(2) => \m_axis_tdata2__0_i_29_n_5\,
      O(1) => \m_axis_tdata2__0_i_29_n_6\,
      O(0) => \m_axis_tdata2__0_i_29_n_7\,
      S(3) => \m_axis_tdata2__0_i_53_n_0\,
      S(2) => \m_axis_tdata2__0_i_54_n_0\,
      S(1) => \m_axis_tdata2__0_i_55_n_0\,
      S(0) => \m_axis_tdata2__0_i_56_n_0\
    );
\m_axis_tdata2__0_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => m_axis_tdata2_i_1_n_0,
      CO(3) => \m_axis_tdata2__0_i_3_n_0\,
      CO(2) => \m_axis_tdata2__0_i_3_n_1\,
      CO(1) => \m_axis_tdata2__0_i_3_n_2\,
      CO(0) => \m_axis_tdata2__0_i_3_n_3\,
      CYINIT => '0',
      DI(3) => \m_axis_tdata2__0_i_19_n_0\,
      DI(2) => \m_axis_tdata2__0_i_20_n_0\,
      DI(1) => \m_axis_tdata2__0_i_21_n_0\,
      DI(0) => \m_axis_tdata2__0_i_22_n_0\,
      O(3 downto 0) => m_axis_tdata4(23 downto 20),
      S(3) => \m_axis_tdata2__0_i_23_n_0\,
      S(2) => \m_axis_tdata2__0_i_24_n_0\,
      S(1) => \m_axis_tdata2__0_i_25_n_0\,
      S(0) => \m_axis_tdata2__0_i_26_n_0\
    );
\m_axis_tdata2__0_i_30\: unisim.vcomponents.CARRY4
     port map (
      CI => \m_axis_tdata2__0_i_33_n_0\,
      CO(3) => \m_axis_tdata2__0_i_30_n_0\,
      CO(2) => \m_axis_tdata2__0_i_30_n_1\,
      CO(1) => \m_axis_tdata2__0_i_30_n_2\,
      CO(0) => \m_axis_tdata2__0_i_30_n_3\,
      CYINIT => '0',
      DI(3) => \m_axis_tdata2__0_i_57_n_0\,
      DI(2) => \m_axis_tdata2__0_i_58_n_0\,
      DI(1) => \m_axis_tdata2__0_i_59_n_0\,
      DI(0) => \m_axis_tdata2__0_i_60_n_0\,
      O(3) => \m_axis_tdata2__0_i_30_n_4\,
      O(2) => \m_axis_tdata2__0_i_30_n_5\,
      O(1) => \m_axis_tdata2__0_i_30_n_6\,
      O(0) => \m_axis_tdata2__0_i_30_n_7\,
      S(3) => \m_axis_tdata2__0_i_61_n_0\,
      S(2) => \m_axis_tdata2__0_i_62_n_0\,
      S(1) => \m_axis_tdata2__0_i_63_n_0\,
      S(0) => \m_axis_tdata2__0_i_64_n_0\
    );
\m_axis_tdata2__0_i_31\: unisim.vcomponents.CARRY4
     port map (
      CI => \m_axis_tdata2__0_i_34_n_0\,
      CO(3) => \m_axis_tdata2__0_i_31_n_0\,
      CO(2) => \m_axis_tdata2__0_i_31_n_1\,
      CO(1) => \m_axis_tdata2__0_i_31_n_2\,
      CO(0) => \m_axis_tdata2__0_i_31_n_3\,
      CYINIT => '0',
      DI(3) => \m_axis_tdata2__0_i_65_n_0\,
      DI(2) => \m_axis_tdata2__0_i_66_n_0\,
      DI(1) => \m_axis_tdata2__0_i_67_n_0\,
      DI(0) => \m_axis_tdata2__0_i_68_n_0\,
      O(3) => \m_axis_tdata2__0_i_31_n_4\,
      O(2) => \m_axis_tdata2__0_i_31_n_5\,
      O(1) => \m_axis_tdata2__0_i_31_n_6\,
      O(0) => \m_axis_tdata2__0_i_31_n_7\,
      S(3) => \m_axis_tdata2__0_i_69_n_0\,
      S(2) => \m_axis_tdata2__0_i_70_n_0\,
      S(1) => \m_axis_tdata2__0_i_71_n_0\,
      S(0) => \m_axis_tdata2__0_i_72_n_0\
    );
\m_axis_tdata2__0_i_32\: unisim.vcomponents.CARRY4
     port map (
      CI => \m_axis_tdata2__0_i_35_n_0\,
      CO(3) => \m_axis_tdata2__0_i_32_n_0\,
      CO(2) => \m_axis_tdata2__0_i_32_n_1\,
      CO(1) => \m_axis_tdata2__0_i_32_n_2\,
      CO(0) => \m_axis_tdata2__0_i_32_n_3\,
      CYINIT => '0',
      DI(3) => \m_axis_tdata2__0_i_73_n_0\,
      DI(2) => \m_axis_tdata2__0_i_74_n_0\,
      DI(1) => \m_axis_tdata2__0_i_75_n_0\,
      DI(0) => \m_axis_tdata2__0_i_76_n_0\,
      O(3) => \m_axis_tdata2__0_i_32_n_4\,
      O(2) => \m_axis_tdata2__0_i_32_n_5\,
      O(1) => \m_axis_tdata2__0_i_32_n_6\,
      O(0) => \m_axis_tdata2__0_i_32_n_7\,
      S(3) => \m_axis_tdata2__0_i_77_n_0\,
      S(2) => \m_axis_tdata2__0_i_78_n_0\,
      S(1) => \m_axis_tdata2__0_i_79_n_0\,
      S(0) => \m_axis_tdata2__0_i_80_n_0\
    );
\m_axis_tdata2__0_i_33\: unisim.vcomponents.CARRY4
     port map (
      CI => m_axis_tdata2_i_45_n_0,
      CO(3) => \m_axis_tdata2__0_i_33_n_0\,
      CO(2) => \m_axis_tdata2__0_i_33_n_1\,
      CO(1) => \m_axis_tdata2__0_i_33_n_2\,
      CO(0) => \m_axis_tdata2__0_i_33_n_3\,
      CYINIT => '0',
      DI(3) => \m_axis_tdata2__0_i_81_n_0\,
      DI(2) => \m_axis_tdata2__0_i_82_n_0\,
      DI(1) => \m_axis_tdata2__0_i_83_n_0\,
      DI(0) => \m_axis_tdata2__0_i_84_n_0\,
      O(3) => \m_axis_tdata2__0_i_33_n_4\,
      O(2) => \m_axis_tdata2__0_i_33_n_5\,
      O(1) => \m_axis_tdata2__0_i_33_n_6\,
      O(0) => \m_axis_tdata2__0_i_33_n_7\,
      S(3) => \m_axis_tdata2__0_i_85_n_0\,
      S(2) => \m_axis_tdata2__0_i_86_n_0\,
      S(1) => \m_axis_tdata2__0_i_87_n_0\,
      S(0) => \m_axis_tdata2__0_i_88_n_0\
    );
\m_axis_tdata2__0_i_34\: unisim.vcomponents.CARRY4
     port map (
      CI => m_axis_tdata2_i_46_n_0,
      CO(3) => \m_axis_tdata2__0_i_34_n_0\,
      CO(2) => \m_axis_tdata2__0_i_34_n_1\,
      CO(1) => \m_axis_tdata2__0_i_34_n_2\,
      CO(0) => \m_axis_tdata2__0_i_34_n_3\,
      CYINIT => '0',
      DI(3) => \m_axis_tdata2__0_i_89_n_0\,
      DI(2) => \m_axis_tdata2__0_i_90_n_0\,
      DI(1) => \m_axis_tdata2__0_i_91_n_0\,
      DI(0) => \m_axis_tdata2__0_i_92_n_0\,
      O(3) => \m_axis_tdata2__0_i_34_n_4\,
      O(2) => \m_axis_tdata2__0_i_34_n_5\,
      O(1) => \m_axis_tdata2__0_i_34_n_6\,
      O(0) => \m_axis_tdata2__0_i_34_n_7\,
      S(3) => \m_axis_tdata2__0_i_93_n_0\,
      S(2) => \m_axis_tdata2__0_i_94_n_0\,
      S(1) => \m_axis_tdata2__0_i_95_n_0\,
      S(0) => \m_axis_tdata2__0_i_96_n_0\
    );
\m_axis_tdata2__0_i_35\: unisim.vcomponents.CARRY4
     port map (
      CI => m_axis_tdata2_i_47_n_0,
      CO(3) => \m_axis_tdata2__0_i_35_n_0\,
      CO(2) => \m_axis_tdata2__0_i_35_n_1\,
      CO(1) => \m_axis_tdata2__0_i_35_n_2\,
      CO(0) => \m_axis_tdata2__0_i_35_n_3\,
      CYINIT => '0',
      DI(3) => \m_axis_tdata2__0_i_97_n_0\,
      DI(2) => \m_axis_tdata2__0_i_98_n_0\,
      DI(1) => \m_axis_tdata2__0_i_99_n_0\,
      DI(0) => \m_axis_tdata2__0_i_100_n_0\,
      O(3) => \m_axis_tdata2__0_i_35_n_4\,
      O(2) => \m_axis_tdata2__0_i_35_n_5\,
      O(1) => \m_axis_tdata2__0_i_35_n_6\,
      O(0) => \m_axis_tdata2__0_i_35_n_7\,
      S(3) => \m_axis_tdata2__0_i_101_n_0\,
      S(2) => \m_axis_tdata2__0_i_102_n_0\,
      S(1) => \m_axis_tdata2__0_i_103_n_0\,
      S(0) => \m_axis_tdata2__0_i_104_n_0\
    );
\m_axis_tdata2__0_i_36\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[1]\(29),
      I1 => \window_mem_reg[2]\(29),
      I2 => \window_mem_reg[3]\(29),
      O => \m_axis_tdata2__0_i_36_n_0\
    );
\m_axis_tdata2__0_i_37\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[1]\(28),
      I1 => \window_mem_reg[2]\(28),
      I2 => \window_mem_reg[3]\(28),
      O => \m_axis_tdata2__0_i_37_n_0\
    );
\m_axis_tdata2__0_i_38\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[1]\(27),
      I1 => \window_mem_reg[2]\(27),
      I2 => \window_mem_reg[3]\(27),
      O => \m_axis_tdata2__0_i_38_n_0\
    );
\m_axis_tdata2__0_i_39\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"17E8E817E81717E8"
    )
        port map (
      I0 => \window_mem_reg[3]\(30),
      I1 => \window_mem_reg[2]\(30),
      I2 => \window_mem_reg[1]\(30),
      I3 => \window_mem_reg[2]\(31),
      I4 => \window_mem_reg[1]\(31),
      I5 => \window_mem_reg[3]\(31),
      O => \m_axis_tdata2__0_i_39_n_0\
    );
\m_axis_tdata2__0_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \m_axis_tdata2__0_i_27_n_6\,
      I1 => \m_axis_tdata2__0_i_28_n_6\,
      I2 => \m_axis_tdata2__0_i_29_n_6\,
      O => \m_axis_tdata2__0_i_4_n_0\
    );
\m_axis_tdata2__0_i_40\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \m_axis_tdata2__0_i_36_n_0\,
      I1 => \window_mem_reg[2]\(30),
      I2 => \window_mem_reg[1]\(30),
      I3 => \window_mem_reg[3]\(30),
      O => \m_axis_tdata2__0_i_40_n_0\
    );
\m_axis_tdata2__0_i_41\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[1]\(29),
      I1 => \window_mem_reg[2]\(29),
      I2 => \window_mem_reg[3]\(29),
      I3 => \m_axis_tdata2__0_i_37_n_0\,
      O => \m_axis_tdata2__0_i_41_n_0\
    );
\m_axis_tdata2__0_i_42\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[1]\(28),
      I1 => \window_mem_reg[2]\(28),
      I2 => \window_mem_reg[3]\(28),
      I3 => \m_axis_tdata2__0_i_38_n_0\,
      O => \m_axis_tdata2__0_i_42_n_0\
    );
\m_axis_tdata2__0_i_43\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[11]\(29),
      I1 => \window_mem_reg[12]\(29),
      I2 => \window_mem_reg[13]\(29),
      O => \m_axis_tdata2__0_i_43_n_0\
    );
\m_axis_tdata2__0_i_44\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[11]\(28),
      I1 => \window_mem_reg[12]\(28),
      I2 => \window_mem_reg[13]\(28),
      O => \m_axis_tdata2__0_i_44_n_0\
    );
\m_axis_tdata2__0_i_45\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[11]\(27),
      I1 => \window_mem_reg[12]\(27),
      I2 => \window_mem_reg[13]\(27),
      O => \m_axis_tdata2__0_i_45_n_0\
    );
\m_axis_tdata2__0_i_46\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"17E8E817E81717E8"
    )
        port map (
      I0 => \window_mem_reg[13]\(30),
      I1 => \window_mem_reg[12]\(30),
      I2 => \window_mem_reg[11]\(30),
      I3 => \window_mem_reg[12]\(31),
      I4 => \window_mem_reg[11]\(31),
      I5 => \window_mem_reg[13]\(31),
      O => \m_axis_tdata2__0_i_46_n_0\
    );
\m_axis_tdata2__0_i_47\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \m_axis_tdata2__0_i_43_n_0\,
      I1 => \window_mem_reg[12]\(30),
      I2 => \window_mem_reg[11]\(30),
      I3 => \window_mem_reg[13]\(30),
      O => \m_axis_tdata2__0_i_47_n_0\
    );
\m_axis_tdata2__0_i_48\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[11]\(29),
      I1 => \window_mem_reg[12]\(29),
      I2 => \window_mem_reg[13]\(29),
      I3 => \m_axis_tdata2__0_i_44_n_0\,
      O => \m_axis_tdata2__0_i_48_n_0\
    );
\m_axis_tdata2__0_i_49\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[11]\(28),
      I1 => \window_mem_reg[12]\(28),
      I2 => \window_mem_reg[13]\(28),
      I3 => \m_axis_tdata2__0_i_45_n_0\,
      O => \m_axis_tdata2__0_i_49_n_0\
    );
\m_axis_tdata2__0_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \m_axis_tdata2__0_i_27_n_7\,
      I1 => \m_axis_tdata2__0_i_28_n_7\,
      I2 => \m_axis_tdata2__0_i_29_n_7\,
      O => \m_axis_tdata2__0_i_5_n_0\
    );
\m_axis_tdata2__0_i_50\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[14]\(29),
      I1 => \window_mem_reg[15]\(29),
      I2 => \window_mem_reg[0]\(29),
      O => \m_axis_tdata2__0_i_50_n_0\
    );
\m_axis_tdata2__0_i_51\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[14]\(28),
      I1 => \window_mem_reg[15]\(28),
      I2 => \window_mem_reg[0]\(28),
      O => \m_axis_tdata2__0_i_51_n_0\
    );
\m_axis_tdata2__0_i_52\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[14]\(27),
      I1 => \window_mem_reg[15]\(27),
      I2 => \window_mem_reg[0]\(27),
      O => \m_axis_tdata2__0_i_52_n_0\
    );
\m_axis_tdata2__0_i_53\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"17E8E817E81717E8"
    )
        port map (
      I0 => \window_mem_reg[0]\(30),
      I1 => \window_mem_reg[15]\(30),
      I2 => \window_mem_reg[14]\(30),
      I3 => \window_mem_reg[15]\(31),
      I4 => \window_mem_reg[14]\(31),
      I5 => \window_mem_reg[0]\(31),
      O => \m_axis_tdata2__0_i_53_n_0\
    );
\m_axis_tdata2__0_i_54\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \m_axis_tdata2__0_i_50_n_0\,
      I1 => \window_mem_reg[15]\(30),
      I2 => \window_mem_reg[14]\(30),
      I3 => \window_mem_reg[0]\(30),
      O => \m_axis_tdata2__0_i_54_n_0\
    );
\m_axis_tdata2__0_i_55\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[14]\(29),
      I1 => \window_mem_reg[15]\(29),
      I2 => \window_mem_reg[0]\(29),
      I3 => \m_axis_tdata2__0_i_51_n_0\,
      O => \m_axis_tdata2__0_i_55_n_0\
    );
\m_axis_tdata2__0_i_56\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[14]\(28),
      I1 => \window_mem_reg[15]\(28),
      I2 => \window_mem_reg[0]\(28),
      I3 => \m_axis_tdata2__0_i_52_n_0\,
      O => \m_axis_tdata2__0_i_56_n_0\
    );
\m_axis_tdata2__0_i_57\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[1]\(26),
      I1 => \window_mem_reg[2]\(26),
      I2 => \window_mem_reg[3]\(26),
      O => \m_axis_tdata2__0_i_57_n_0\
    );
\m_axis_tdata2__0_i_58\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[1]\(25),
      I1 => \window_mem_reg[2]\(25),
      I2 => \window_mem_reg[3]\(25),
      O => \m_axis_tdata2__0_i_58_n_0\
    );
\m_axis_tdata2__0_i_59\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[1]\(24),
      I1 => \window_mem_reg[2]\(24),
      I2 => \window_mem_reg[3]\(24),
      O => \m_axis_tdata2__0_i_59_n_0\
    );
\m_axis_tdata2__0_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \m_axis_tdata2__0_i_30_n_4\,
      I1 => \m_axis_tdata2__0_i_31_n_4\,
      I2 => \m_axis_tdata2__0_i_32_n_4\,
      O => \m_axis_tdata2__0_i_6_n_0\
    );
\m_axis_tdata2__0_i_60\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[1]\(23),
      I1 => \window_mem_reg[2]\(23),
      I2 => \window_mem_reg[3]\(23),
      O => \m_axis_tdata2__0_i_60_n_0\
    );
\m_axis_tdata2__0_i_61\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[1]\(27),
      I1 => \window_mem_reg[2]\(27),
      I2 => \window_mem_reg[3]\(27),
      I3 => \m_axis_tdata2__0_i_57_n_0\,
      O => \m_axis_tdata2__0_i_61_n_0\
    );
\m_axis_tdata2__0_i_62\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[1]\(26),
      I1 => \window_mem_reg[2]\(26),
      I2 => \window_mem_reg[3]\(26),
      I3 => \m_axis_tdata2__0_i_58_n_0\,
      O => \m_axis_tdata2__0_i_62_n_0\
    );
\m_axis_tdata2__0_i_63\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[1]\(25),
      I1 => \window_mem_reg[2]\(25),
      I2 => \window_mem_reg[3]\(25),
      I3 => \m_axis_tdata2__0_i_59_n_0\,
      O => \m_axis_tdata2__0_i_63_n_0\
    );
\m_axis_tdata2__0_i_64\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[1]\(24),
      I1 => \window_mem_reg[2]\(24),
      I2 => \window_mem_reg[3]\(24),
      I3 => \m_axis_tdata2__0_i_60_n_0\,
      O => \m_axis_tdata2__0_i_64_n_0\
    );
\m_axis_tdata2__0_i_65\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[11]\(26),
      I1 => \window_mem_reg[12]\(26),
      I2 => \window_mem_reg[13]\(26),
      O => \m_axis_tdata2__0_i_65_n_0\
    );
\m_axis_tdata2__0_i_66\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[11]\(25),
      I1 => \window_mem_reg[12]\(25),
      I2 => \window_mem_reg[13]\(25),
      O => \m_axis_tdata2__0_i_66_n_0\
    );
\m_axis_tdata2__0_i_67\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[11]\(24),
      I1 => \window_mem_reg[12]\(24),
      I2 => \window_mem_reg[13]\(24),
      O => \m_axis_tdata2__0_i_67_n_0\
    );
\m_axis_tdata2__0_i_68\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[11]\(23),
      I1 => \window_mem_reg[12]\(23),
      I2 => \window_mem_reg[13]\(23),
      O => \m_axis_tdata2__0_i_68_n_0\
    );
\m_axis_tdata2__0_i_69\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[11]\(27),
      I1 => \window_mem_reg[12]\(27),
      I2 => \window_mem_reg[13]\(27),
      I3 => \m_axis_tdata2__0_i_65_n_0\,
      O => \m_axis_tdata2__0_i_69_n_0\
    );
\m_axis_tdata2__0_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"17E8E817E81717E8"
    )
        port map (
      I0 => \m_axis_tdata2__0_i_29_n_5\,
      I1 => \m_axis_tdata2__0_i_28_n_5\,
      I2 => \m_axis_tdata2__0_i_27_n_5\,
      I3 => \m_axis_tdata2__0_i_28_n_4\,
      I4 => \m_axis_tdata2__0_i_27_n_4\,
      I5 => \m_axis_tdata2__0_i_29_n_4\,
      O => \m_axis_tdata2__0_i_7_n_0\
    );
\m_axis_tdata2__0_i_70\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[11]\(26),
      I1 => \window_mem_reg[12]\(26),
      I2 => \window_mem_reg[13]\(26),
      I3 => \m_axis_tdata2__0_i_66_n_0\,
      O => \m_axis_tdata2__0_i_70_n_0\
    );
\m_axis_tdata2__0_i_71\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[11]\(25),
      I1 => \window_mem_reg[12]\(25),
      I2 => \window_mem_reg[13]\(25),
      I3 => \m_axis_tdata2__0_i_67_n_0\,
      O => \m_axis_tdata2__0_i_71_n_0\
    );
\m_axis_tdata2__0_i_72\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[11]\(24),
      I1 => \window_mem_reg[12]\(24),
      I2 => \window_mem_reg[13]\(24),
      I3 => \m_axis_tdata2__0_i_68_n_0\,
      O => \m_axis_tdata2__0_i_72_n_0\
    );
\m_axis_tdata2__0_i_73\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[14]\(26),
      I1 => \window_mem_reg[15]\(26),
      I2 => \window_mem_reg[0]\(26),
      O => \m_axis_tdata2__0_i_73_n_0\
    );
\m_axis_tdata2__0_i_74\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[14]\(25),
      I1 => \window_mem_reg[15]\(25),
      I2 => \window_mem_reg[0]\(25),
      O => \m_axis_tdata2__0_i_74_n_0\
    );
\m_axis_tdata2__0_i_75\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[14]\(24),
      I1 => \window_mem_reg[15]\(24),
      I2 => \window_mem_reg[0]\(24),
      O => \m_axis_tdata2__0_i_75_n_0\
    );
\m_axis_tdata2__0_i_76\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[14]\(23),
      I1 => \window_mem_reg[15]\(23),
      I2 => \window_mem_reg[0]\(23),
      O => \m_axis_tdata2__0_i_76_n_0\
    );
\m_axis_tdata2__0_i_77\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[14]\(27),
      I1 => \window_mem_reg[15]\(27),
      I2 => \window_mem_reg[0]\(27),
      I3 => \m_axis_tdata2__0_i_73_n_0\,
      O => \m_axis_tdata2__0_i_77_n_0\
    );
\m_axis_tdata2__0_i_78\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[14]\(26),
      I1 => \window_mem_reg[15]\(26),
      I2 => \window_mem_reg[0]\(26),
      I3 => \m_axis_tdata2__0_i_74_n_0\,
      O => \m_axis_tdata2__0_i_78_n_0\
    );
\m_axis_tdata2__0_i_79\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[14]\(25),
      I1 => \window_mem_reg[15]\(25),
      I2 => \window_mem_reg[0]\(25),
      I3 => \m_axis_tdata2__0_i_75_n_0\,
      O => \m_axis_tdata2__0_i_79_n_0\
    );
\m_axis_tdata2__0_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \m_axis_tdata2__0_i_4_n_0\,
      I1 => \m_axis_tdata2__0_i_28_n_5\,
      I2 => \m_axis_tdata2__0_i_27_n_5\,
      I3 => \m_axis_tdata2__0_i_29_n_5\,
      O => \m_axis_tdata2__0_i_8_n_0\
    );
\m_axis_tdata2__0_i_80\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[14]\(24),
      I1 => \window_mem_reg[15]\(24),
      I2 => \window_mem_reg[0]\(24),
      I3 => \m_axis_tdata2__0_i_76_n_0\,
      O => \m_axis_tdata2__0_i_80_n_0\
    );
\m_axis_tdata2__0_i_81\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[1]\(22),
      I1 => \window_mem_reg[2]\(22),
      I2 => \window_mem_reg[3]\(22),
      O => \m_axis_tdata2__0_i_81_n_0\
    );
\m_axis_tdata2__0_i_82\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[1]\(21),
      I1 => \window_mem_reg[2]\(21),
      I2 => \window_mem_reg[3]\(21),
      O => \m_axis_tdata2__0_i_82_n_0\
    );
\m_axis_tdata2__0_i_83\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[1]\(20),
      I1 => \window_mem_reg[2]\(20),
      I2 => \window_mem_reg[3]\(20),
      O => \m_axis_tdata2__0_i_83_n_0\
    );
\m_axis_tdata2__0_i_84\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[1]\(19),
      I1 => \window_mem_reg[2]\(19),
      I2 => \window_mem_reg[3]\(19),
      O => \m_axis_tdata2__0_i_84_n_0\
    );
\m_axis_tdata2__0_i_85\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[1]\(23),
      I1 => \window_mem_reg[2]\(23),
      I2 => \window_mem_reg[3]\(23),
      I3 => \m_axis_tdata2__0_i_81_n_0\,
      O => \m_axis_tdata2__0_i_85_n_0\
    );
\m_axis_tdata2__0_i_86\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[1]\(22),
      I1 => \window_mem_reg[2]\(22),
      I2 => \window_mem_reg[3]\(22),
      I3 => \m_axis_tdata2__0_i_82_n_0\,
      O => \m_axis_tdata2__0_i_86_n_0\
    );
\m_axis_tdata2__0_i_87\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[1]\(21),
      I1 => \window_mem_reg[2]\(21),
      I2 => \window_mem_reg[3]\(21),
      I3 => \m_axis_tdata2__0_i_83_n_0\,
      O => \m_axis_tdata2__0_i_87_n_0\
    );
\m_axis_tdata2__0_i_88\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[1]\(20),
      I1 => \window_mem_reg[2]\(20),
      I2 => \window_mem_reg[3]\(20),
      I3 => \m_axis_tdata2__0_i_84_n_0\,
      O => \m_axis_tdata2__0_i_88_n_0\
    );
\m_axis_tdata2__0_i_89\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[11]\(22),
      I1 => \window_mem_reg[12]\(22),
      I2 => \window_mem_reg[13]\(22),
      O => \m_axis_tdata2__0_i_89_n_0\
    );
\m_axis_tdata2__0_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \m_axis_tdata2__0_i_27_n_6\,
      I1 => \m_axis_tdata2__0_i_28_n_6\,
      I2 => \m_axis_tdata2__0_i_29_n_6\,
      I3 => \m_axis_tdata2__0_i_5_n_0\,
      O => \m_axis_tdata2__0_i_9_n_0\
    );
\m_axis_tdata2__0_i_90\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[11]\(21),
      I1 => \window_mem_reg[12]\(21),
      I2 => \window_mem_reg[13]\(21),
      O => \m_axis_tdata2__0_i_90_n_0\
    );
\m_axis_tdata2__0_i_91\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[11]\(20),
      I1 => \window_mem_reg[12]\(20),
      I2 => \window_mem_reg[13]\(20),
      O => \m_axis_tdata2__0_i_91_n_0\
    );
\m_axis_tdata2__0_i_92\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[11]\(19),
      I1 => \window_mem_reg[12]\(19),
      I2 => \window_mem_reg[13]\(19),
      O => \m_axis_tdata2__0_i_92_n_0\
    );
\m_axis_tdata2__0_i_93\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[11]\(23),
      I1 => \window_mem_reg[12]\(23),
      I2 => \window_mem_reg[13]\(23),
      I3 => \m_axis_tdata2__0_i_89_n_0\,
      O => \m_axis_tdata2__0_i_93_n_0\
    );
\m_axis_tdata2__0_i_94\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[11]\(22),
      I1 => \window_mem_reg[12]\(22),
      I2 => \window_mem_reg[13]\(22),
      I3 => \m_axis_tdata2__0_i_90_n_0\,
      O => \m_axis_tdata2__0_i_94_n_0\
    );
\m_axis_tdata2__0_i_95\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[11]\(21),
      I1 => \window_mem_reg[12]\(21),
      I2 => \window_mem_reg[13]\(21),
      I3 => \m_axis_tdata2__0_i_91_n_0\,
      O => \m_axis_tdata2__0_i_95_n_0\
    );
\m_axis_tdata2__0_i_96\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[11]\(20),
      I1 => \window_mem_reg[12]\(20),
      I2 => \window_mem_reg[13]\(20),
      I3 => \m_axis_tdata2__0_i_92_n_0\,
      O => \m_axis_tdata2__0_i_96_n_0\
    );
\m_axis_tdata2__0_i_97\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[14]\(22),
      I1 => \window_mem_reg[15]\(22),
      I2 => \window_mem_reg[0]\(22),
      O => \m_axis_tdata2__0_i_97_n_0\
    );
\m_axis_tdata2__0_i_98\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[14]\(21),
      I1 => \window_mem_reg[15]\(21),
      I2 => \window_mem_reg[0]\(21),
      O => \m_axis_tdata2__0_i_98_n_0\
    );
\m_axis_tdata2__0_i_99\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[14]\(20),
      I1 => \window_mem_reg[15]\(20),
      I2 => \window_mem_reg[0]\(20),
      O => \m_axis_tdata2__0_i_99_n_0\
    );
m_axis_tdata2_i_1: unisim.vcomponents.CARRY4
     port map (
      CI => m_axis_tdata2_i_2_n_0,
      CO(3) => m_axis_tdata2_i_1_n_0,
      CO(2) => m_axis_tdata2_i_1_n_1,
      CO(1) => m_axis_tdata2_i_1_n_2,
      CO(0) => m_axis_tdata2_i_1_n_3,
      CYINIT => '0',
      DI(3) => m_axis_tdata2_i_6_n_0,
      DI(2) => m_axis_tdata2_i_7_n_0,
      DI(1) => m_axis_tdata2_i_8_n_0,
      DI(0) => m_axis_tdata2_i_9_n_0,
      O(3 downto 0) => m_axis_tdata4(19 downto 16),
      S(3) => m_axis_tdata2_i_10_n_0,
      S(2) => m_axis_tdata2_i_11_n_0,
      S(1) => m_axis_tdata2_i_12_n_0,
      S(0) => m_axis_tdata2_i_13_n_0
    );
m_axis_tdata2_i_10: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => m_axis_tdata2_i_45_n_4,
      I1 => m_axis_tdata2_i_46_n_4,
      I2 => m_axis_tdata2_i_47_n_4,
      I3 => m_axis_tdata2_i_6_n_0,
      O => m_axis_tdata2_i_10_n_0
    );
m_axis_tdata2_i_100: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[14]\(14),
      I1 => \window_mem_reg[15]\(14),
      I2 => \window_mem_reg[0]\(14),
      O => m_axis_tdata2_i_100_n_0
    );
m_axis_tdata2_i_101: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[14]\(13),
      I1 => \window_mem_reg[15]\(13),
      I2 => \window_mem_reg[0]\(13),
      O => m_axis_tdata2_i_101_n_0
    );
m_axis_tdata2_i_102: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[14]\(12),
      I1 => \window_mem_reg[15]\(12),
      I2 => \window_mem_reg[0]\(12),
      O => m_axis_tdata2_i_102_n_0
    );
m_axis_tdata2_i_103: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[14]\(11),
      I1 => \window_mem_reg[15]\(11),
      I2 => \window_mem_reg[0]\(11),
      O => m_axis_tdata2_i_103_n_0
    );
m_axis_tdata2_i_104: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[14]\(15),
      I1 => \window_mem_reg[15]\(15),
      I2 => \window_mem_reg[0]\(15),
      I3 => m_axis_tdata2_i_100_n_0,
      O => m_axis_tdata2_i_104_n_0
    );
m_axis_tdata2_i_105: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[14]\(14),
      I1 => \window_mem_reg[15]\(14),
      I2 => \window_mem_reg[0]\(14),
      I3 => m_axis_tdata2_i_101_n_0,
      O => m_axis_tdata2_i_105_n_0
    );
m_axis_tdata2_i_106: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[14]\(13),
      I1 => \window_mem_reg[15]\(13),
      I2 => \window_mem_reg[0]\(13),
      I3 => m_axis_tdata2_i_102_n_0,
      O => m_axis_tdata2_i_106_n_0
    );
m_axis_tdata2_i_107: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[14]\(12),
      I1 => \window_mem_reg[15]\(12),
      I2 => \window_mem_reg[0]\(12),
      I3 => m_axis_tdata2_i_103_n_0,
      O => m_axis_tdata2_i_107_n_0
    );
m_axis_tdata2_i_108: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[1]\(10),
      I1 => \window_mem_reg[2]\(10),
      I2 => \window_mem_reg[3]\(10),
      O => m_axis_tdata2_i_108_n_0
    );
m_axis_tdata2_i_109: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[1]\(9),
      I1 => \window_mem_reg[2]\(9),
      I2 => \window_mem_reg[3]\(9),
      O => m_axis_tdata2_i_109_n_0
    );
m_axis_tdata2_i_11: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => m_axis_tdata2_i_45_n_5,
      I1 => m_axis_tdata2_i_46_n_5,
      I2 => m_axis_tdata2_i_47_n_5,
      I3 => m_axis_tdata2_i_7_n_0,
      O => m_axis_tdata2_i_11_n_0
    );
m_axis_tdata2_i_110: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[1]\(8),
      I1 => \window_mem_reg[2]\(8),
      I2 => \window_mem_reg[3]\(8),
      O => m_axis_tdata2_i_110_n_0
    );
m_axis_tdata2_i_111: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[1]\(7),
      I1 => \window_mem_reg[2]\(7),
      I2 => \window_mem_reg[3]\(7),
      O => m_axis_tdata2_i_111_n_0
    );
m_axis_tdata2_i_112: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[1]\(11),
      I1 => \window_mem_reg[2]\(11),
      I2 => \window_mem_reg[3]\(11),
      I3 => m_axis_tdata2_i_108_n_0,
      O => m_axis_tdata2_i_112_n_0
    );
m_axis_tdata2_i_113: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[1]\(10),
      I1 => \window_mem_reg[2]\(10),
      I2 => \window_mem_reg[3]\(10),
      I3 => m_axis_tdata2_i_109_n_0,
      O => m_axis_tdata2_i_113_n_0
    );
m_axis_tdata2_i_114: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[1]\(9),
      I1 => \window_mem_reg[2]\(9),
      I2 => \window_mem_reg[3]\(9),
      I3 => m_axis_tdata2_i_110_n_0,
      O => m_axis_tdata2_i_114_n_0
    );
m_axis_tdata2_i_115: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[1]\(8),
      I1 => \window_mem_reg[2]\(8),
      I2 => \window_mem_reg[3]\(8),
      I3 => m_axis_tdata2_i_111_n_0,
      O => m_axis_tdata2_i_115_n_0
    );
m_axis_tdata2_i_116: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[11]\(10),
      I1 => \window_mem_reg[12]\(10),
      I2 => \window_mem_reg[13]\(10),
      O => m_axis_tdata2_i_116_n_0
    );
m_axis_tdata2_i_117: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[11]\(9),
      I1 => \window_mem_reg[12]\(9),
      I2 => \window_mem_reg[13]\(9),
      O => m_axis_tdata2_i_117_n_0
    );
m_axis_tdata2_i_118: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[11]\(8),
      I1 => \window_mem_reg[12]\(8),
      I2 => \window_mem_reg[13]\(8),
      O => m_axis_tdata2_i_118_n_0
    );
m_axis_tdata2_i_119: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[11]\(7),
      I1 => \window_mem_reg[12]\(7),
      I2 => \window_mem_reg[13]\(7),
      O => m_axis_tdata2_i_119_n_0
    );
m_axis_tdata2_i_12: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => m_axis_tdata2_i_45_n_6,
      I1 => m_axis_tdata2_i_46_n_6,
      I2 => m_axis_tdata2_i_47_n_6,
      I3 => m_axis_tdata2_i_8_n_0,
      O => m_axis_tdata2_i_12_n_0
    );
m_axis_tdata2_i_120: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[11]\(11),
      I1 => \window_mem_reg[12]\(11),
      I2 => \window_mem_reg[13]\(11),
      I3 => m_axis_tdata2_i_116_n_0,
      O => m_axis_tdata2_i_120_n_0
    );
m_axis_tdata2_i_121: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[11]\(10),
      I1 => \window_mem_reg[12]\(10),
      I2 => \window_mem_reg[13]\(10),
      I3 => m_axis_tdata2_i_117_n_0,
      O => m_axis_tdata2_i_121_n_0
    );
m_axis_tdata2_i_122: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[11]\(9),
      I1 => \window_mem_reg[12]\(9),
      I2 => \window_mem_reg[13]\(9),
      I3 => m_axis_tdata2_i_118_n_0,
      O => m_axis_tdata2_i_122_n_0
    );
m_axis_tdata2_i_123: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[11]\(8),
      I1 => \window_mem_reg[12]\(8),
      I2 => \window_mem_reg[13]\(8),
      I3 => m_axis_tdata2_i_119_n_0,
      O => m_axis_tdata2_i_123_n_0
    );
m_axis_tdata2_i_124: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[14]\(10),
      I1 => \window_mem_reg[15]\(10),
      I2 => \window_mem_reg[0]\(10),
      O => m_axis_tdata2_i_124_n_0
    );
m_axis_tdata2_i_125: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[14]\(9),
      I1 => \window_mem_reg[15]\(9),
      I2 => \window_mem_reg[0]\(9),
      O => m_axis_tdata2_i_125_n_0
    );
m_axis_tdata2_i_126: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[14]\(8),
      I1 => \window_mem_reg[15]\(8),
      I2 => \window_mem_reg[0]\(8),
      O => m_axis_tdata2_i_126_n_0
    );
m_axis_tdata2_i_127: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[14]\(7),
      I1 => \window_mem_reg[15]\(7),
      I2 => \window_mem_reg[0]\(7),
      O => m_axis_tdata2_i_127_n_0
    );
m_axis_tdata2_i_128: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[14]\(11),
      I1 => \window_mem_reg[15]\(11),
      I2 => \window_mem_reg[0]\(11),
      I3 => m_axis_tdata2_i_124_n_0,
      O => m_axis_tdata2_i_128_n_0
    );
m_axis_tdata2_i_129: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[14]\(10),
      I1 => \window_mem_reg[15]\(10),
      I2 => \window_mem_reg[0]\(10),
      I3 => m_axis_tdata2_i_125_n_0,
      O => m_axis_tdata2_i_129_n_0
    );
m_axis_tdata2_i_13: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => m_axis_tdata2_i_45_n_7,
      I1 => m_axis_tdata2_i_46_n_7,
      I2 => m_axis_tdata2_i_47_n_7,
      I3 => m_axis_tdata2_i_9_n_0,
      O => m_axis_tdata2_i_13_n_0
    );
m_axis_tdata2_i_130: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[14]\(9),
      I1 => \window_mem_reg[15]\(9),
      I2 => \window_mem_reg[0]\(9),
      I3 => m_axis_tdata2_i_126_n_0,
      O => m_axis_tdata2_i_130_n_0
    );
m_axis_tdata2_i_131: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[14]\(8),
      I1 => \window_mem_reg[15]\(8),
      I2 => \window_mem_reg[0]\(8),
      I3 => m_axis_tdata2_i_127_n_0,
      O => m_axis_tdata2_i_131_n_0
    );
m_axis_tdata2_i_132: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[1]\(6),
      I1 => \window_mem_reg[2]\(6),
      I2 => \window_mem_reg[3]\(6),
      O => m_axis_tdata2_i_132_n_0
    );
m_axis_tdata2_i_133: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[1]\(5),
      I1 => \window_mem_reg[2]\(5),
      I2 => \window_mem_reg[3]\(5),
      O => m_axis_tdata2_i_133_n_0
    );
m_axis_tdata2_i_134: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[1]\(4),
      I1 => \window_mem_reg[2]\(4),
      I2 => \window_mem_reg[3]\(4),
      O => m_axis_tdata2_i_134_n_0
    );
m_axis_tdata2_i_135: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[1]\(3),
      I1 => \window_mem_reg[2]\(3),
      I2 => \window_mem_reg[3]\(3),
      O => m_axis_tdata2_i_135_n_0
    );
m_axis_tdata2_i_136: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[1]\(7),
      I1 => \window_mem_reg[2]\(7),
      I2 => \window_mem_reg[3]\(7),
      I3 => m_axis_tdata2_i_132_n_0,
      O => m_axis_tdata2_i_136_n_0
    );
m_axis_tdata2_i_137: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[1]\(6),
      I1 => \window_mem_reg[2]\(6),
      I2 => \window_mem_reg[3]\(6),
      I3 => m_axis_tdata2_i_133_n_0,
      O => m_axis_tdata2_i_137_n_0
    );
m_axis_tdata2_i_138: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[1]\(5),
      I1 => \window_mem_reg[2]\(5),
      I2 => \window_mem_reg[3]\(5),
      I3 => m_axis_tdata2_i_134_n_0,
      O => m_axis_tdata2_i_138_n_0
    );
m_axis_tdata2_i_139: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[1]\(4),
      I1 => \window_mem_reg[2]\(4),
      I2 => \window_mem_reg[3]\(4),
      I3 => m_axis_tdata2_i_135_n_0,
      O => m_axis_tdata2_i_139_n_0
    );
m_axis_tdata2_i_14: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => m_axis_tdata2_i_48_n_5,
      I1 => m_axis_tdata2_i_49_n_5,
      I2 => m_axis_tdata2_i_50_n_5,
      O => m_axis_tdata2_i_14_n_0
    );
m_axis_tdata2_i_140: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[11]\(6),
      I1 => \window_mem_reg[12]\(6),
      I2 => \window_mem_reg[13]\(6),
      O => m_axis_tdata2_i_140_n_0
    );
m_axis_tdata2_i_141: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[11]\(5),
      I1 => \window_mem_reg[12]\(5),
      I2 => \window_mem_reg[13]\(5),
      O => m_axis_tdata2_i_141_n_0
    );
m_axis_tdata2_i_142: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[11]\(4),
      I1 => \window_mem_reg[12]\(4),
      I2 => \window_mem_reg[13]\(4),
      O => m_axis_tdata2_i_142_n_0
    );
m_axis_tdata2_i_143: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[11]\(3),
      I1 => \window_mem_reg[12]\(3),
      I2 => \window_mem_reg[13]\(3),
      O => m_axis_tdata2_i_143_n_0
    );
m_axis_tdata2_i_144: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[11]\(7),
      I1 => \window_mem_reg[12]\(7),
      I2 => \window_mem_reg[13]\(7),
      I3 => m_axis_tdata2_i_140_n_0,
      O => m_axis_tdata2_i_144_n_0
    );
m_axis_tdata2_i_145: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[11]\(6),
      I1 => \window_mem_reg[12]\(6),
      I2 => \window_mem_reg[13]\(6),
      I3 => m_axis_tdata2_i_141_n_0,
      O => m_axis_tdata2_i_145_n_0
    );
m_axis_tdata2_i_146: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[11]\(5),
      I1 => \window_mem_reg[12]\(5),
      I2 => \window_mem_reg[13]\(5),
      I3 => m_axis_tdata2_i_142_n_0,
      O => m_axis_tdata2_i_146_n_0
    );
m_axis_tdata2_i_147: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[11]\(4),
      I1 => \window_mem_reg[12]\(4),
      I2 => \window_mem_reg[13]\(4),
      I3 => m_axis_tdata2_i_143_n_0,
      O => m_axis_tdata2_i_147_n_0
    );
m_axis_tdata2_i_148: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[14]\(6),
      I1 => \window_mem_reg[15]\(6),
      I2 => \window_mem_reg[0]\(6),
      O => m_axis_tdata2_i_148_n_0
    );
m_axis_tdata2_i_149: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[14]\(5),
      I1 => \window_mem_reg[15]\(5),
      I2 => \window_mem_reg[0]\(5),
      O => m_axis_tdata2_i_149_n_0
    );
m_axis_tdata2_i_15: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => m_axis_tdata2_i_48_n_6,
      I1 => m_axis_tdata2_i_49_n_6,
      I2 => m_axis_tdata2_i_50_n_6,
      O => m_axis_tdata2_i_15_n_0
    );
m_axis_tdata2_i_150: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[14]\(4),
      I1 => \window_mem_reg[15]\(4),
      I2 => \window_mem_reg[0]\(4),
      O => m_axis_tdata2_i_150_n_0
    );
m_axis_tdata2_i_151: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[14]\(3),
      I1 => \window_mem_reg[15]\(3),
      I2 => \window_mem_reg[0]\(3),
      O => m_axis_tdata2_i_151_n_0
    );
m_axis_tdata2_i_152: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[14]\(7),
      I1 => \window_mem_reg[15]\(7),
      I2 => \window_mem_reg[0]\(7),
      I3 => m_axis_tdata2_i_148_n_0,
      O => m_axis_tdata2_i_152_n_0
    );
m_axis_tdata2_i_153: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[14]\(6),
      I1 => \window_mem_reg[15]\(6),
      I2 => \window_mem_reg[0]\(6),
      I3 => m_axis_tdata2_i_149_n_0,
      O => m_axis_tdata2_i_153_n_0
    );
m_axis_tdata2_i_154: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[14]\(5),
      I1 => \window_mem_reg[15]\(5),
      I2 => \window_mem_reg[0]\(5),
      I3 => m_axis_tdata2_i_150_n_0,
      O => m_axis_tdata2_i_154_n_0
    );
m_axis_tdata2_i_155: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[14]\(4),
      I1 => \window_mem_reg[15]\(4),
      I2 => \window_mem_reg[0]\(4),
      I3 => m_axis_tdata2_i_151_n_0,
      O => m_axis_tdata2_i_155_n_0
    );
m_axis_tdata2_i_156: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[1]\(2),
      I1 => \window_mem_reg[2]\(2),
      I2 => \window_mem_reg[3]\(2),
      O => m_axis_tdata2_i_156_n_0
    );
m_axis_tdata2_i_157: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[1]\(1),
      I1 => \window_mem_reg[2]\(1),
      I2 => \window_mem_reg[3]\(1),
      O => m_axis_tdata2_i_157_n_0
    );
m_axis_tdata2_i_158: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[1]\(0),
      I1 => \window_mem_reg[2]\(0),
      I2 => \window_mem_reg[3]\(0),
      O => m_axis_tdata2_i_158_n_0
    );
m_axis_tdata2_i_159: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[1]\(3),
      I1 => \window_mem_reg[2]\(3),
      I2 => \window_mem_reg[3]\(3),
      I3 => m_axis_tdata2_i_156_n_0,
      O => m_axis_tdata2_i_159_n_0
    );
m_axis_tdata2_i_16: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => m_axis_tdata2_i_48_n_7,
      I1 => m_axis_tdata2_i_49_n_7,
      I2 => m_axis_tdata2_i_50_n_7,
      O => m_axis_tdata2_i_16_n_0
    );
m_axis_tdata2_i_160: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[1]\(2),
      I1 => \window_mem_reg[2]\(2),
      I2 => \window_mem_reg[3]\(2),
      I3 => m_axis_tdata2_i_157_n_0,
      O => m_axis_tdata2_i_160_n_0
    );
m_axis_tdata2_i_161: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[1]\(1),
      I1 => \window_mem_reg[2]\(1),
      I2 => \window_mem_reg[3]\(1),
      I3 => m_axis_tdata2_i_158_n_0,
      O => m_axis_tdata2_i_161_n_0
    );
m_axis_tdata2_i_162: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \window_mem_reg[1]\(0),
      I1 => \window_mem_reg[2]\(0),
      I2 => \window_mem_reg[3]\(0),
      O => m_axis_tdata2_i_162_n_0
    );
m_axis_tdata2_i_163: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[11]\(2),
      I1 => \window_mem_reg[12]\(2),
      I2 => \window_mem_reg[13]\(2),
      O => m_axis_tdata2_i_163_n_0
    );
m_axis_tdata2_i_164: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[11]\(1),
      I1 => \window_mem_reg[12]\(1),
      I2 => \window_mem_reg[13]\(1),
      O => m_axis_tdata2_i_164_n_0
    );
m_axis_tdata2_i_165: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[11]\(0),
      I1 => \window_mem_reg[12]\(0),
      I2 => \window_mem_reg[13]\(0),
      O => m_axis_tdata2_i_165_n_0
    );
m_axis_tdata2_i_166: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[11]\(3),
      I1 => \window_mem_reg[12]\(3),
      I2 => \window_mem_reg[13]\(3),
      I3 => m_axis_tdata2_i_163_n_0,
      O => m_axis_tdata2_i_166_n_0
    );
m_axis_tdata2_i_167: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[11]\(2),
      I1 => \window_mem_reg[12]\(2),
      I2 => \window_mem_reg[13]\(2),
      I3 => m_axis_tdata2_i_164_n_0,
      O => m_axis_tdata2_i_167_n_0
    );
m_axis_tdata2_i_168: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[11]\(1),
      I1 => \window_mem_reg[12]\(1),
      I2 => \window_mem_reg[13]\(1),
      I3 => m_axis_tdata2_i_165_n_0,
      O => m_axis_tdata2_i_168_n_0
    );
m_axis_tdata2_i_169: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \window_mem_reg[11]\(0),
      I1 => \window_mem_reg[12]\(0),
      I2 => \window_mem_reg[13]\(0),
      O => m_axis_tdata2_i_169_n_0
    );
m_axis_tdata2_i_17: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => m_axis_tdata2_i_51_n_4,
      I1 => m_axis_tdata2_i_52_n_4,
      I2 => m_axis_tdata2_i_53_n_4,
      O => m_axis_tdata2_i_17_n_0
    );
m_axis_tdata2_i_170: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[14]\(2),
      I1 => \window_mem_reg[15]\(2),
      I2 => \window_mem_reg[0]\(2),
      O => m_axis_tdata2_i_170_n_0
    );
m_axis_tdata2_i_171: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[14]\(1),
      I1 => \window_mem_reg[15]\(1),
      I2 => \window_mem_reg[0]\(1),
      O => m_axis_tdata2_i_171_n_0
    );
m_axis_tdata2_i_172: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[14]\(0),
      I1 => \window_mem_reg[15]\(0),
      I2 => \window_mem_reg[0]\(0),
      O => m_axis_tdata2_i_172_n_0
    );
m_axis_tdata2_i_173: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[14]\(3),
      I1 => \window_mem_reg[15]\(3),
      I2 => \window_mem_reg[0]\(3),
      I3 => m_axis_tdata2_i_170_n_0,
      O => m_axis_tdata2_i_173_n_0
    );
m_axis_tdata2_i_174: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[14]\(2),
      I1 => \window_mem_reg[15]\(2),
      I2 => \window_mem_reg[0]\(2),
      I3 => m_axis_tdata2_i_171_n_0,
      O => m_axis_tdata2_i_174_n_0
    );
m_axis_tdata2_i_175: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[14]\(1),
      I1 => \window_mem_reg[15]\(1),
      I2 => \window_mem_reg[0]\(1),
      I3 => m_axis_tdata2_i_172_n_0,
      O => m_axis_tdata2_i_175_n_0
    );
m_axis_tdata2_i_176: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \window_mem_reg[14]\(0),
      I1 => \window_mem_reg[15]\(0),
      I2 => \window_mem_reg[0]\(0),
      O => m_axis_tdata2_i_176_n_0
    );
m_axis_tdata2_i_18: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => m_axis_tdata2_i_48_n_4,
      I1 => m_axis_tdata2_i_49_n_4,
      I2 => m_axis_tdata2_i_50_n_4,
      I3 => m_axis_tdata2_i_14_n_0,
      O => m_axis_tdata2_i_18_n_0
    );
m_axis_tdata2_i_19: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => m_axis_tdata2_i_48_n_5,
      I1 => m_axis_tdata2_i_49_n_5,
      I2 => m_axis_tdata2_i_50_n_5,
      I3 => m_axis_tdata2_i_15_n_0,
      O => m_axis_tdata2_i_19_n_0
    );
m_axis_tdata2_i_2: unisim.vcomponents.CARRY4
     port map (
      CI => m_axis_tdata2_i_3_n_0,
      CO(3) => m_axis_tdata2_i_2_n_0,
      CO(2) => m_axis_tdata2_i_2_n_1,
      CO(1) => m_axis_tdata2_i_2_n_2,
      CO(0) => m_axis_tdata2_i_2_n_3,
      CYINIT => '0',
      DI(3) => m_axis_tdata2_i_14_n_0,
      DI(2) => m_axis_tdata2_i_15_n_0,
      DI(1) => m_axis_tdata2_i_16_n_0,
      DI(0) => m_axis_tdata2_i_17_n_0,
      O(3 downto 0) => m_axis_tdata4(15 downto 12),
      S(3) => m_axis_tdata2_i_18_n_0,
      S(2) => m_axis_tdata2_i_19_n_0,
      S(1) => m_axis_tdata2_i_20_n_0,
      S(0) => m_axis_tdata2_i_21_n_0
    );
m_axis_tdata2_i_20: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => m_axis_tdata2_i_48_n_6,
      I1 => m_axis_tdata2_i_49_n_6,
      I2 => m_axis_tdata2_i_50_n_6,
      I3 => m_axis_tdata2_i_16_n_0,
      O => m_axis_tdata2_i_20_n_0
    );
m_axis_tdata2_i_21: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => m_axis_tdata2_i_48_n_7,
      I1 => m_axis_tdata2_i_49_n_7,
      I2 => m_axis_tdata2_i_50_n_7,
      I3 => m_axis_tdata2_i_17_n_0,
      O => m_axis_tdata2_i_21_n_0
    );
m_axis_tdata2_i_22: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => m_axis_tdata2_i_51_n_5,
      I1 => m_axis_tdata2_i_52_n_5,
      I2 => m_axis_tdata2_i_53_n_5,
      O => m_axis_tdata2_i_22_n_0
    );
m_axis_tdata2_i_23: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => m_axis_tdata2_i_51_n_6,
      I1 => m_axis_tdata2_i_52_n_6,
      I2 => m_axis_tdata2_i_53_n_6,
      O => m_axis_tdata2_i_23_n_0
    );
m_axis_tdata2_i_24: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => m_axis_tdata2_i_51_n_7,
      I1 => m_axis_tdata2_i_52_n_7,
      I2 => m_axis_tdata2_i_53_n_7,
      O => m_axis_tdata2_i_24_n_0
    );
m_axis_tdata2_i_25: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => m_axis_tdata2_i_54_n_4,
      I1 => m_axis_tdata2_i_55_n_4,
      I2 => m_axis_tdata2_i_56_n_4,
      O => m_axis_tdata2_i_25_n_0
    );
m_axis_tdata2_i_26: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => m_axis_tdata2_i_51_n_4,
      I1 => m_axis_tdata2_i_52_n_4,
      I2 => m_axis_tdata2_i_53_n_4,
      I3 => m_axis_tdata2_i_22_n_0,
      O => m_axis_tdata2_i_26_n_0
    );
m_axis_tdata2_i_27: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => m_axis_tdata2_i_51_n_5,
      I1 => m_axis_tdata2_i_52_n_5,
      I2 => m_axis_tdata2_i_53_n_5,
      I3 => m_axis_tdata2_i_23_n_0,
      O => m_axis_tdata2_i_27_n_0
    );
m_axis_tdata2_i_28: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => m_axis_tdata2_i_51_n_6,
      I1 => m_axis_tdata2_i_52_n_6,
      I2 => m_axis_tdata2_i_53_n_6,
      I3 => m_axis_tdata2_i_24_n_0,
      O => m_axis_tdata2_i_28_n_0
    );
m_axis_tdata2_i_29: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => m_axis_tdata2_i_51_n_7,
      I1 => m_axis_tdata2_i_52_n_7,
      I2 => m_axis_tdata2_i_53_n_7,
      I3 => m_axis_tdata2_i_25_n_0,
      O => m_axis_tdata2_i_29_n_0
    );
m_axis_tdata2_i_3: unisim.vcomponents.CARRY4
     port map (
      CI => m_axis_tdata2_i_4_n_0,
      CO(3) => m_axis_tdata2_i_3_n_0,
      CO(2) => m_axis_tdata2_i_3_n_1,
      CO(1) => m_axis_tdata2_i_3_n_2,
      CO(0) => m_axis_tdata2_i_3_n_3,
      CYINIT => '0',
      DI(3) => m_axis_tdata2_i_22_n_0,
      DI(2) => m_axis_tdata2_i_23_n_0,
      DI(1) => m_axis_tdata2_i_24_n_0,
      DI(0) => m_axis_tdata2_i_25_n_0,
      O(3 downto 0) => m_axis_tdata4(11 downto 8),
      S(3) => m_axis_tdata2_i_26_n_0,
      S(2) => m_axis_tdata2_i_27_n_0,
      S(1) => m_axis_tdata2_i_28_n_0,
      S(0) => m_axis_tdata2_i_29_n_0
    );
m_axis_tdata2_i_30: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => m_axis_tdata2_i_54_n_5,
      I1 => m_axis_tdata2_i_55_n_5,
      I2 => m_axis_tdata2_i_56_n_5,
      O => m_axis_tdata2_i_30_n_0
    );
m_axis_tdata2_i_31: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => m_axis_tdata2_i_54_n_6,
      I1 => m_axis_tdata2_i_55_n_6,
      I2 => m_axis_tdata2_i_56_n_6,
      O => m_axis_tdata2_i_31_n_0
    );
m_axis_tdata2_i_32: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => m_axis_tdata2_i_54_n_7,
      I1 => m_axis_tdata2_i_55_n_7,
      I2 => m_axis_tdata2_i_56_n_7,
      O => m_axis_tdata2_i_32_n_0
    );
m_axis_tdata2_i_33: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => m_axis_tdata2_i_57_n_4,
      I1 => m_axis_tdata2_i_58_n_4,
      I2 => m_axis_tdata2_i_59_n_4,
      O => m_axis_tdata2_i_33_n_0
    );
m_axis_tdata2_i_34: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => m_axis_tdata2_i_54_n_4,
      I1 => m_axis_tdata2_i_55_n_4,
      I2 => m_axis_tdata2_i_56_n_4,
      I3 => m_axis_tdata2_i_30_n_0,
      O => m_axis_tdata2_i_34_n_0
    );
m_axis_tdata2_i_35: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => m_axis_tdata2_i_54_n_5,
      I1 => m_axis_tdata2_i_55_n_5,
      I2 => m_axis_tdata2_i_56_n_5,
      I3 => m_axis_tdata2_i_31_n_0,
      O => m_axis_tdata2_i_35_n_0
    );
m_axis_tdata2_i_36: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => m_axis_tdata2_i_54_n_6,
      I1 => m_axis_tdata2_i_55_n_6,
      I2 => m_axis_tdata2_i_56_n_6,
      I3 => m_axis_tdata2_i_32_n_0,
      O => m_axis_tdata2_i_36_n_0
    );
m_axis_tdata2_i_37: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => m_axis_tdata2_i_54_n_7,
      I1 => m_axis_tdata2_i_55_n_7,
      I2 => m_axis_tdata2_i_56_n_7,
      I3 => m_axis_tdata2_i_33_n_0,
      O => m_axis_tdata2_i_37_n_0
    );
m_axis_tdata2_i_38: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => m_axis_tdata2_i_57_n_5,
      I1 => m_axis_tdata2_i_58_n_5,
      I2 => m_axis_tdata2_i_59_n_5,
      O => m_axis_tdata2_i_38_n_0
    );
m_axis_tdata2_i_39: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => m_axis_tdata2_i_57_n_6,
      I1 => m_axis_tdata2_i_58_n_6,
      I2 => m_axis_tdata2_i_59_n_6,
      O => m_axis_tdata2_i_39_n_0
    );
m_axis_tdata2_i_4: unisim.vcomponents.CARRY4
     port map (
      CI => m_axis_tdata2_i_5_n_0,
      CO(3) => m_axis_tdata2_i_4_n_0,
      CO(2) => m_axis_tdata2_i_4_n_1,
      CO(1) => m_axis_tdata2_i_4_n_2,
      CO(0) => m_axis_tdata2_i_4_n_3,
      CYINIT => '0',
      DI(3) => m_axis_tdata2_i_30_n_0,
      DI(2) => m_axis_tdata2_i_31_n_0,
      DI(1) => m_axis_tdata2_i_32_n_0,
      DI(0) => m_axis_tdata2_i_33_n_0,
      O(3 downto 0) => m_axis_tdata4(7 downto 4),
      S(3) => m_axis_tdata2_i_34_n_0,
      S(2) => m_axis_tdata2_i_35_n_0,
      S(1) => m_axis_tdata2_i_36_n_0,
      S(0) => m_axis_tdata2_i_37_n_0
    );
m_axis_tdata2_i_40: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => m_axis_tdata2_i_57_n_7,
      I1 => m_axis_tdata2_i_58_n_7,
      I2 => m_axis_tdata2_i_59_n_7,
      O => m_axis_tdata2_i_40_n_0
    );
m_axis_tdata2_i_41: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => m_axis_tdata2_i_57_n_4,
      I1 => m_axis_tdata2_i_58_n_4,
      I2 => m_axis_tdata2_i_59_n_4,
      I3 => m_axis_tdata2_i_38_n_0,
      O => m_axis_tdata2_i_41_n_0
    );
m_axis_tdata2_i_42: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => m_axis_tdata2_i_57_n_5,
      I1 => m_axis_tdata2_i_58_n_5,
      I2 => m_axis_tdata2_i_59_n_5,
      I3 => m_axis_tdata2_i_39_n_0,
      O => m_axis_tdata2_i_42_n_0
    );
m_axis_tdata2_i_43: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => m_axis_tdata2_i_57_n_6,
      I1 => m_axis_tdata2_i_58_n_6,
      I2 => m_axis_tdata2_i_59_n_6,
      I3 => m_axis_tdata2_i_40_n_0,
      O => m_axis_tdata2_i_43_n_0
    );
m_axis_tdata2_i_44: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => m_axis_tdata2_i_57_n_7,
      I1 => m_axis_tdata2_i_58_n_7,
      I2 => m_axis_tdata2_i_59_n_7,
      O => m_axis_tdata2_i_44_n_0
    );
m_axis_tdata2_i_45: unisim.vcomponents.CARRY4
     port map (
      CI => m_axis_tdata2_i_48_n_0,
      CO(3) => m_axis_tdata2_i_45_n_0,
      CO(2) => m_axis_tdata2_i_45_n_1,
      CO(1) => m_axis_tdata2_i_45_n_2,
      CO(0) => m_axis_tdata2_i_45_n_3,
      CYINIT => '0',
      DI(3) => m_axis_tdata2_i_60_n_0,
      DI(2) => m_axis_tdata2_i_61_n_0,
      DI(1) => m_axis_tdata2_i_62_n_0,
      DI(0) => m_axis_tdata2_i_63_n_0,
      O(3) => m_axis_tdata2_i_45_n_4,
      O(2) => m_axis_tdata2_i_45_n_5,
      O(1) => m_axis_tdata2_i_45_n_6,
      O(0) => m_axis_tdata2_i_45_n_7,
      S(3) => m_axis_tdata2_i_64_n_0,
      S(2) => m_axis_tdata2_i_65_n_0,
      S(1) => m_axis_tdata2_i_66_n_0,
      S(0) => m_axis_tdata2_i_67_n_0
    );
m_axis_tdata2_i_46: unisim.vcomponents.CARRY4
     port map (
      CI => m_axis_tdata2_i_49_n_0,
      CO(3) => m_axis_tdata2_i_46_n_0,
      CO(2) => m_axis_tdata2_i_46_n_1,
      CO(1) => m_axis_tdata2_i_46_n_2,
      CO(0) => m_axis_tdata2_i_46_n_3,
      CYINIT => '0',
      DI(3) => m_axis_tdata2_i_68_n_0,
      DI(2) => m_axis_tdata2_i_69_n_0,
      DI(1) => m_axis_tdata2_i_70_n_0,
      DI(0) => m_axis_tdata2_i_71_n_0,
      O(3) => m_axis_tdata2_i_46_n_4,
      O(2) => m_axis_tdata2_i_46_n_5,
      O(1) => m_axis_tdata2_i_46_n_6,
      O(0) => m_axis_tdata2_i_46_n_7,
      S(3) => m_axis_tdata2_i_72_n_0,
      S(2) => m_axis_tdata2_i_73_n_0,
      S(1) => m_axis_tdata2_i_74_n_0,
      S(0) => m_axis_tdata2_i_75_n_0
    );
m_axis_tdata2_i_47: unisim.vcomponents.CARRY4
     port map (
      CI => m_axis_tdata2_i_50_n_0,
      CO(3) => m_axis_tdata2_i_47_n_0,
      CO(2) => m_axis_tdata2_i_47_n_1,
      CO(1) => m_axis_tdata2_i_47_n_2,
      CO(0) => m_axis_tdata2_i_47_n_3,
      CYINIT => '0',
      DI(3) => m_axis_tdata2_i_76_n_0,
      DI(2) => m_axis_tdata2_i_77_n_0,
      DI(1) => m_axis_tdata2_i_78_n_0,
      DI(0) => m_axis_tdata2_i_79_n_0,
      O(3) => m_axis_tdata2_i_47_n_4,
      O(2) => m_axis_tdata2_i_47_n_5,
      O(1) => m_axis_tdata2_i_47_n_6,
      O(0) => m_axis_tdata2_i_47_n_7,
      S(3) => m_axis_tdata2_i_80_n_0,
      S(2) => m_axis_tdata2_i_81_n_0,
      S(1) => m_axis_tdata2_i_82_n_0,
      S(0) => m_axis_tdata2_i_83_n_0
    );
m_axis_tdata2_i_48: unisim.vcomponents.CARRY4
     port map (
      CI => m_axis_tdata2_i_51_n_0,
      CO(3) => m_axis_tdata2_i_48_n_0,
      CO(2) => m_axis_tdata2_i_48_n_1,
      CO(1) => m_axis_tdata2_i_48_n_2,
      CO(0) => m_axis_tdata2_i_48_n_3,
      CYINIT => '0',
      DI(3) => m_axis_tdata2_i_84_n_0,
      DI(2) => m_axis_tdata2_i_85_n_0,
      DI(1) => m_axis_tdata2_i_86_n_0,
      DI(0) => m_axis_tdata2_i_87_n_0,
      O(3) => m_axis_tdata2_i_48_n_4,
      O(2) => m_axis_tdata2_i_48_n_5,
      O(1) => m_axis_tdata2_i_48_n_6,
      O(0) => m_axis_tdata2_i_48_n_7,
      S(3) => m_axis_tdata2_i_88_n_0,
      S(2) => m_axis_tdata2_i_89_n_0,
      S(1) => m_axis_tdata2_i_90_n_0,
      S(0) => m_axis_tdata2_i_91_n_0
    );
m_axis_tdata2_i_49: unisim.vcomponents.CARRY4
     port map (
      CI => m_axis_tdata2_i_52_n_0,
      CO(3) => m_axis_tdata2_i_49_n_0,
      CO(2) => m_axis_tdata2_i_49_n_1,
      CO(1) => m_axis_tdata2_i_49_n_2,
      CO(0) => m_axis_tdata2_i_49_n_3,
      CYINIT => '0',
      DI(3) => m_axis_tdata2_i_92_n_0,
      DI(2) => m_axis_tdata2_i_93_n_0,
      DI(1) => m_axis_tdata2_i_94_n_0,
      DI(0) => m_axis_tdata2_i_95_n_0,
      O(3) => m_axis_tdata2_i_49_n_4,
      O(2) => m_axis_tdata2_i_49_n_5,
      O(1) => m_axis_tdata2_i_49_n_6,
      O(0) => m_axis_tdata2_i_49_n_7,
      S(3) => m_axis_tdata2_i_96_n_0,
      S(2) => m_axis_tdata2_i_97_n_0,
      S(1) => m_axis_tdata2_i_98_n_0,
      S(0) => m_axis_tdata2_i_99_n_0
    );
m_axis_tdata2_i_5: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => m_axis_tdata2_i_5_n_0,
      CO(2) => m_axis_tdata2_i_5_n_1,
      CO(1) => m_axis_tdata2_i_5_n_2,
      CO(0) => m_axis_tdata2_i_5_n_3,
      CYINIT => '0',
      DI(3) => m_axis_tdata2_i_38_n_0,
      DI(2) => m_axis_tdata2_i_39_n_0,
      DI(1) => m_axis_tdata2_i_40_n_0,
      DI(0) => '0',
      O(3) => m_axis_tdata4(3),
      O(2 downto 0) => NLW_m_axis_tdata2_i_5_O_UNCONNECTED(2 downto 0),
      S(3) => m_axis_tdata2_i_41_n_0,
      S(2) => m_axis_tdata2_i_42_n_0,
      S(1) => m_axis_tdata2_i_43_n_0,
      S(0) => m_axis_tdata2_i_44_n_0
    );
m_axis_tdata2_i_50: unisim.vcomponents.CARRY4
     port map (
      CI => m_axis_tdata2_i_53_n_0,
      CO(3) => m_axis_tdata2_i_50_n_0,
      CO(2) => m_axis_tdata2_i_50_n_1,
      CO(1) => m_axis_tdata2_i_50_n_2,
      CO(0) => m_axis_tdata2_i_50_n_3,
      CYINIT => '0',
      DI(3) => m_axis_tdata2_i_100_n_0,
      DI(2) => m_axis_tdata2_i_101_n_0,
      DI(1) => m_axis_tdata2_i_102_n_0,
      DI(0) => m_axis_tdata2_i_103_n_0,
      O(3) => m_axis_tdata2_i_50_n_4,
      O(2) => m_axis_tdata2_i_50_n_5,
      O(1) => m_axis_tdata2_i_50_n_6,
      O(0) => m_axis_tdata2_i_50_n_7,
      S(3) => m_axis_tdata2_i_104_n_0,
      S(2) => m_axis_tdata2_i_105_n_0,
      S(1) => m_axis_tdata2_i_106_n_0,
      S(0) => m_axis_tdata2_i_107_n_0
    );
m_axis_tdata2_i_51: unisim.vcomponents.CARRY4
     port map (
      CI => m_axis_tdata2_i_54_n_0,
      CO(3) => m_axis_tdata2_i_51_n_0,
      CO(2) => m_axis_tdata2_i_51_n_1,
      CO(1) => m_axis_tdata2_i_51_n_2,
      CO(0) => m_axis_tdata2_i_51_n_3,
      CYINIT => '0',
      DI(3) => m_axis_tdata2_i_108_n_0,
      DI(2) => m_axis_tdata2_i_109_n_0,
      DI(1) => m_axis_tdata2_i_110_n_0,
      DI(0) => m_axis_tdata2_i_111_n_0,
      O(3) => m_axis_tdata2_i_51_n_4,
      O(2) => m_axis_tdata2_i_51_n_5,
      O(1) => m_axis_tdata2_i_51_n_6,
      O(0) => m_axis_tdata2_i_51_n_7,
      S(3) => m_axis_tdata2_i_112_n_0,
      S(2) => m_axis_tdata2_i_113_n_0,
      S(1) => m_axis_tdata2_i_114_n_0,
      S(0) => m_axis_tdata2_i_115_n_0
    );
m_axis_tdata2_i_52: unisim.vcomponents.CARRY4
     port map (
      CI => m_axis_tdata2_i_55_n_0,
      CO(3) => m_axis_tdata2_i_52_n_0,
      CO(2) => m_axis_tdata2_i_52_n_1,
      CO(1) => m_axis_tdata2_i_52_n_2,
      CO(0) => m_axis_tdata2_i_52_n_3,
      CYINIT => '0',
      DI(3) => m_axis_tdata2_i_116_n_0,
      DI(2) => m_axis_tdata2_i_117_n_0,
      DI(1) => m_axis_tdata2_i_118_n_0,
      DI(0) => m_axis_tdata2_i_119_n_0,
      O(3) => m_axis_tdata2_i_52_n_4,
      O(2) => m_axis_tdata2_i_52_n_5,
      O(1) => m_axis_tdata2_i_52_n_6,
      O(0) => m_axis_tdata2_i_52_n_7,
      S(3) => m_axis_tdata2_i_120_n_0,
      S(2) => m_axis_tdata2_i_121_n_0,
      S(1) => m_axis_tdata2_i_122_n_0,
      S(0) => m_axis_tdata2_i_123_n_0
    );
m_axis_tdata2_i_53: unisim.vcomponents.CARRY4
     port map (
      CI => m_axis_tdata2_i_56_n_0,
      CO(3) => m_axis_tdata2_i_53_n_0,
      CO(2) => m_axis_tdata2_i_53_n_1,
      CO(1) => m_axis_tdata2_i_53_n_2,
      CO(0) => m_axis_tdata2_i_53_n_3,
      CYINIT => '0',
      DI(3) => m_axis_tdata2_i_124_n_0,
      DI(2) => m_axis_tdata2_i_125_n_0,
      DI(1) => m_axis_tdata2_i_126_n_0,
      DI(0) => m_axis_tdata2_i_127_n_0,
      O(3) => m_axis_tdata2_i_53_n_4,
      O(2) => m_axis_tdata2_i_53_n_5,
      O(1) => m_axis_tdata2_i_53_n_6,
      O(0) => m_axis_tdata2_i_53_n_7,
      S(3) => m_axis_tdata2_i_128_n_0,
      S(2) => m_axis_tdata2_i_129_n_0,
      S(1) => m_axis_tdata2_i_130_n_0,
      S(0) => m_axis_tdata2_i_131_n_0
    );
m_axis_tdata2_i_54: unisim.vcomponents.CARRY4
     port map (
      CI => m_axis_tdata2_i_57_n_0,
      CO(3) => m_axis_tdata2_i_54_n_0,
      CO(2) => m_axis_tdata2_i_54_n_1,
      CO(1) => m_axis_tdata2_i_54_n_2,
      CO(0) => m_axis_tdata2_i_54_n_3,
      CYINIT => '0',
      DI(3) => m_axis_tdata2_i_132_n_0,
      DI(2) => m_axis_tdata2_i_133_n_0,
      DI(1) => m_axis_tdata2_i_134_n_0,
      DI(0) => m_axis_tdata2_i_135_n_0,
      O(3) => m_axis_tdata2_i_54_n_4,
      O(2) => m_axis_tdata2_i_54_n_5,
      O(1) => m_axis_tdata2_i_54_n_6,
      O(0) => m_axis_tdata2_i_54_n_7,
      S(3) => m_axis_tdata2_i_136_n_0,
      S(2) => m_axis_tdata2_i_137_n_0,
      S(1) => m_axis_tdata2_i_138_n_0,
      S(0) => m_axis_tdata2_i_139_n_0
    );
m_axis_tdata2_i_55: unisim.vcomponents.CARRY4
     port map (
      CI => m_axis_tdata2_i_58_n_0,
      CO(3) => m_axis_tdata2_i_55_n_0,
      CO(2) => m_axis_tdata2_i_55_n_1,
      CO(1) => m_axis_tdata2_i_55_n_2,
      CO(0) => m_axis_tdata2_i_55_n_3,
      CYINIT => '0',
      DI(3) => m_axis_tdata2_i_140_n_0,
      DI(2) => m_axis_tdata2_i_141_n_0,
      DI(1) => m_axis_tdata2_i_142_n_0,
      DI(0) => m_axis_tdata2_i_143_n_0,
      O(3) => m_axis_tdata2_i_55_n_4,
      O(2) => m_axis_tdata2_i_55_n_5,
      O(1) => m_axis_tdata2_i_55_n_6,
      O(0) => m_axis_tdata2_i_55_n_7,
      S(3) => m_axis_tdata2_i_144_n_0,
      S(2) => m_axis_tdata2_i_145_n_0,
      S(1) => m_axis_tdata2_i_146_n_0,
      S(0) => m_axis_tdata2_i_147_n_0
    );
m_axis_tdata2_i_56: unisim.vcomponents.CARRY4
     port map (
      CI => m_axis_tdata2_i_59_n_0,
      CO(3) => m_axis_tdata2_i_56_n_0,
      CO(2) => m_axis_tdata2_i_56_n_1,
      CO(1) => m_axis_tdata2_i_56_n_2,
      CO(0) => m_axis_tdata2_i_56_n_3,
      CYINIT => '0',
      DI(3) => m_axis_tdata2_i_148_n_0,
      DI(2) => m_axis_tdata2_i_149_n_0,
      DI(1) => m_axis_tdata2_i_150_n_0,
      DI(0) => m_axis_tdata2_i_151_n_0,
      O(3) => m_axis_tdata2_i_56_n_4,
      O(2) => m_axis_tdata2_i_56_n_5,
      O(1) => m_axis_tdata2_i_56_n_6,
      O(0) => m_axis_tdata2_i_56_n_7,
      S(3) => m_axis_tdata2_i_152_n_0,
      S(2) => m_axis_tdata2_i_153_n_0,
      S(1) => m_axis_tdata2_i_154_n_0,
      S(0) => m_axis_tdata2_i_155_n_0
    );
m_axis_tdata2_i_57: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => m_axis_tdata2_i_57_n_0,
      CO(2) => m_axis_tdata2_i_57_n_1,
      CO(1) => m_axis_tdata2_i_57_n_2,
      CO(0) => m_axis_tdata2_i_57_n_3,
      CYINIT => '0',
      DI(3) => m_axis_tdata2_i_156_n_0,
      DI(2) => m_axis_tdata2_i_157_n_0,
      DI(1) => m_axis_tdata2_i_158_n_0,
      DI(0) => '0',
      O(3) => m_axis_tdata2_i_57_n_4,
      O(2) => m_axis_tdata2_i_57_n_5,
      O(1) => m_axis_tdata2_i_57_n_6,
      O(0) => m_axis_tdata2_i_57_n_7,
      S(3) => m_axis_tdata2_i_159_n_0,
      S(2) => m_axis_tdata2_i_160_n_0,
      S(1) => m_axis_tdata2_i_161_n_0,
      S(0) => m_axis_tdata2_i_162_n_0
    );
m_axis_tdata2_i_58: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => m_axis_tdata2_i_58_n_0,
      CO(2) => m_axis_tdata2_i_58_n_1,
      CO(1) => m_axis_tdata2_i_58_n_2,
      CO(0) => m_axis_tdata2_i_58_n_3,
      CYINIT => '0',
      DI(3) => m_axis_tdata2_i_163_n_0,
      DI(2) => m_axis_tdata2_i_164_n_0,
      DI(1) => m_axis_tdata2_i_165_n_0,
      DI(0) => '0',
      O(3) => m_axis_tdata2_i_58_n_4,
      O(2) => m_axis_tdata2_i_58_n_5,
      O(1) => m_axis_tdata2_i_58_n_6,
      O(0) => m_axis_tdata2_i_58_n_7,
      S(3) => m_axis_tdata2_i_166_n_0,
      S(2) => m_axis_tdata2_i_167_n_0,
      S(1) => m_axis_tdata2_i_168_n_0,
      S(0) => m_axis_tdata2_i_169_n_0
    );
m_axis_tdata2_i_59: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => m_axis_tdata2_i_59_n_0,
      CO(2) => m_axis_tdata2_i_59_n_1,
      CO(1) => m_axis_tdata2_i_59_n_2,
      CO(0) => m_axis_tdata2_i_59_n_3,
      CYINIT => '0',
      DI(3) => m_axis_tdata2_i_170_n_0,
      DI(2) => m_axis_tdata2_i_171_n_0,
      DI(1) => m_axis_tdata2_i_172_n_0,
      DI(0) => '0',
      O(3) => m_axis_tdata2_i_59_n_4,
      O(2) => m_axis_tdata2_i_59_n_5,
      O(1) => m_axis_tdata2_i_59_n_6,
      O(0) => m_axis_tdata2_i_59_n_7,
      S(3) => m_axis_tdata2_i_173_n_0,
      S(2) => m_axis_tdata2_i_174_n_0,
      S(1) => m_axis_tdata2_i_175_n_0,
      S(0) => m_axis_tdata2_i_176_n_0
    );
m_axis_tdata2_i_6: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => m_axis_tdata2_i_45_n_5,
      I1 => m_axis_tdata2_i_46_n_5,
      I2 => m_axis_tdata2_i_47_n_5,
      O => m_axis_tdata2_i_6_n_0
    );
m_axis_tdata2_i_60: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[1]\(18),
      I1 => \window_mem_reg[2]\(18),
      I2 => \window_mem_reg[3]\(18),
      O => m_axis_tdata2_i_60_n_0
    );
m_axis_tdata2_i_61: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[1]\(17),
      I1 => \window_mem_reg[2]\(17),
      I2 => \window_mem_reg[3]\(17),
      O => m_axis_tdata2_i_61_n_0
    );
m_axis_tdata2_i_62: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[1]\(16),
      I1 => \window_mem_reg[2]\(16),
      I2 => \window_mem_reg[3]\(16),
      O => m_axis_tdata2_i_62_n_0
    );
m_axis_tdata2_i_63: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[1]\(15),
      I1 => \window_mem_reg[2]\(15),
      I2 => \window_mem_reg[3]\(15),
      O => m_axis_tdata2_i_63_n_0
    );
m_axis_tdata2_i_64: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[1]\(19),
      I1 => \window_mem_reg[2]\(19),
      I2 => \window_mem_reg[3]\(19),
      I3 => m_axis_tdata2_i_60_n_0,
      O => m_axis_tdata2_i_64_n_0
    );
m_axis_tdata2_i_65: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[1]\(18),
      I1 => \window_mem_reg[2]\(18),
      I2 => \window_mem_reg[3]\(18),
      I3 => m_axis_tdata2_i_61_n_0,
      O => m_axis_tdata2_i_65_n_0
    );
m_axis_tdata2_i_66: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[1]\(17),
      I1 => \window_mem_reg[2]\(17),
      I2 => \window_mem_reg[3]\(17),
      I3 => m_axis_tdata2_i_62_n_0,
      O => m_axis_tdata2_i_66_n_0
    );
m_axis_tdata2_i_67: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[1]\(16),
      I1 => \window_mem_reg[2]\(16),
      I2 => \window_mem_reg[3]\(16),
      I3 => m_axis_tdata2_i_63_n_0,
      O => m_axis_tdata2_i_67_n_0
    );
m_axis_tdata2_i_68: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[11]\(18),
      I1 => \window_mem_reg[12]\(18),
      I2 => \window_mem_reg[13]\(18),
      O => m_axis_tdata2_i_68_n_0
    );
m_axis_tdata2_i_69: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[11]\(17),
      I1 => \window_mem_reg[12]\(17),
      I2 => \window_mem_reg[13]\(17),
      O => m_axis_tdata2_i_69_n_0
    );
m_axis_tdata2_i_7: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => m_axis_tdata2_i_45_n_6,
      I1 => m_axis_tdata2_i_46_n_6,
      I2 => m_axis_tdata2_i_47_n_6,
      O => m_axis_tdata2_i_7_n_0
    );
m_axis_tdata2_i_70: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[11]\(16),
      I1 => \window_mem_reg[12]\(16),
      I2 => \window_mem_reg[13]\(16),
      O => m_axis_tdata2_i_70_n_0
    );
m_axis_tdata2_i_71: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[11]\(15),
      I1 => \window_mem_reg[12]\(15),
      I2 => \window_mem_reg[13]\(15),
      O => m_axis_tdata2_i_71_n_0
    );
m_axis_tdata2_i_72: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[11]\(19),
      I1 => \window_mem_reg[12]\(19),
      I2 => \window_mem_reg[13]\(19),
      I3 => m_axis_tdata2_i_68_n_0,
      O => m_axis_tdata2_i_72_n_0
    );
m_axis_tdata2_i_73: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[11]\(18),
      I1 => \window_mem_reg[12]\(18),
      I2 => \window_mem_reg[13]\(18),
      I3 => m_axis_tdata2_i_69_n_0,
      O => m_axis_tdata2_i_73_n_0
    );
m_axis_tdata2_i_74: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[11]\(17),
      I1 => \window_mem_reg[12]\(17),
      I2 => \window_mem_reg[13]\(17),
      I3 => m_axis_tdata2_i_70_n_0,
      O => m_axis_tdata2_i_74_n_0
    );
m_axis_tdata2_i_75: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[11]\(16),
      I1 => \window_mem_reg[12]\(16),
      I2 => \window_mem_reg[13]\(16),
      I3 => m_axis_tdata2_i_71_n_0,
      O => m_axis_tdata2_i_75_n_0
    );
m_axis_tdata2_i_76: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[14]\(18),
      I1 => \window_mem_reg[15]\(18),
      I2 => \window_mem_reg[0]\(18),
      O => m_axis_tdata2_i_76_n_0
    );
m_axis_tdata2_i_77: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[14]\(17),
      I1 => \window_mem_reg[15]\(17),
      I2 => \window_mem_reg[0]\(17),
      O => m_axis_tdata2_i_77_n_0
    );
m_axis_tdata2_i_78: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[14]\(16),
      I1 => \window_mem_reg[15]\(16),
      I2 => \window_mem_reg[0]\(16),
      O => m_axis_tdata2_i_78_n_0
    );
m_axis_tdata2_i_79: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[14]\(15),
      I1 => \window_mem_reg[15]\(15),
      I2 => \window_mem_reg[0]\(15),
      O => m_axis_tdata2_i_79_n_0
    );
m_axis_tdata2_i_8: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => m_axis_tdata2_i_45_n_7,
      I1 => m_axis_tdata2_i_46_n_7,
      I2 => m_axis_tdata2_i_47_n_7,
      O => m_axis_tdata2_i_8_n_0
    );
m_axis_tdata2_i_80: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[14]\(19),
      I1 => \window_mem_reg[15]\(19),
      I2 => \window_mem_reg[0]\(19),
      I3 => m_axis_tdata2_i_76_n_0,
      O => m_axis_tdata2_i_80_n_0
    );
m_axis_tdata2_i_81: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[14]\(18),
      I1 => \window_mem_reg[15]\(18),
      I2 => \window_mem_reg[0]\(18),
      I3 => m_axis_tdata2_i_77_n_0,
      O => m_axis_tdata2_i_81_n_0
    );
m_axis_tdata2_i_82: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[14]\(17),
      I1 => \window_mem_reg[15]\(17),
      I2 => \window_mem_reg[0]\(17),
      I3 => m_axis_tdata2_i_78_n_0,
      O => m_axis_tdata2_i_82_n_0
    );
m_axis_tdata2_i_83: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[14]\(16),
      I1 => \window_mem_reg[15]\(16),
      I2 => \window_mem_reg[0]\(16),
      I3 => m_axis_tdata2_i_79_n_0,
      O => m_axis_tdata2_i_83_n_0
    );
m_axis_tdata2_i_84: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[1]\(14),
      I1 => \window_mem_reg[2]\(14),
      I2 => \window_mem_reg[3]\(14),
      O => m_axis_tdata2_i_84_n_0
    );
m_axis_tdata2_i_85: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[1]\(13),
      I1 => \window_mem_reg[2]\(13),
      I2 => \window_mem_reg[3]\(13),
      O => m_axis_tdata2_i_85_n_0
    );
m_axis_tdata2_i_86: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[1]\(12),
      I1 => \window_mem_reg[2]\(12),
      I2 => \window_mem_reg[3]\(12),
      O => m_axis_tdata2_i_86_n_0
    );
m_axis_tdata2_i_87: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[1]\(11),
      I1 => \window_mem_reg[2]\(11),
      I2 => \window_mem_reg[3]\(11),
      O => m_axis_tdata2_i_87_n_0
    );
m_axis_tdata2_i_88: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[1]\(15),
      I1 => \window_mem_reg[2]\(15),
      I2 => \window_mem_reg[3]\(15),
      I3 => m_axis_tdata2_i_84_n_0,
      O => m_axis_tdata2_i_88_n_0
    );
m_axis_tdata2_i_89: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[1]\(14),
      I1 => \window_mem_reg[2]\(14),
      I2 => \window_mem_reg[3]\(14),
      I3 => m_axis_tdata2_i_85_n_0,
      O => m_axis_tdata2_i_89_n_0
    );
m_axis_tdata2_i_9: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => m_axis_tdata2_i_48_n_4,
      I1 => m_axis_tdata2_i_49_n_4,
      I2 => m_axis_tdata2_i_50_n_4,
      O => m_axis_tdata2_i_9_n_0
    );
m_axis_tdata2_i_90: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[1]\(13),
      I1 => \window_mem_reg[2]\(13),
      I2 => \window_mem_reg[3]\(13),
      I3 => m_axis_tdata2_i_86_n_0,
      O => m_axis_tdata2_i_90_n_0
    );
m_axis_tdata2_i_91: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[1]\(12),
      I1 => \window_mem_reg[2]\(12),
      I2 => \window_mem_reg[3]\(12),
      I3 => m_axis_tdata2_i_87_n_0,
      O => m_axis_tdata2_i_91_n_0
    );
m_axis_tdata2_i_92: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[11]\(14),
      I1 => \window_mem_reg[12]\(14),
      I2 => \window_mem_reg[13]\(14),
      O => m_axis_tdata2_i_92_n_0
    );
m_axis_tdata2_i_93: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[11]\(13),
      I1 => \window_mem_reg[12]\(13),
      I2 => \window_mem_reg[13]\(13),
      O => m_axis_tdata2_i_93_n_0
    );
m_axis_tdata2_i_94: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[11]\(12),
      I1 => \window_mem_reg[12]\(12),
      I2 => \window_mem_reg[13]\(12),
      O => m_axis_tdata2_i_94_n_0
    );
m_axis_tdata2_i_95: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \window_mem_reg[11]\(11),
      I1 => \window_mem_reg[12]\(11),
      I2 => \window_mem_reg[13]\(11),
      O => m_axis_tdata2_i_95_n_0
    );
m_axis_tdata2_i_96: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[11]\(15),
      I1 => \window_mem_reg[12]\(15),
      I2 => \window_mem_reg[13]\(15),
      I3 => m_axis_tdata2_i_92_n_0,
      O => m_axis_tdata2_i_96_n_0
    );
m_axis_tdata2_i_97: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[11]\(14),
      I1 => \window_mem_reg[12]\(14),
      I2 => \window_mem_reg[13]\(14),
      I3 => m_axis_tdata2_i_93_n_0,
      O => m_axis_tdata2_i_97_n_0
    );
m_axis_tdata2_i_98: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[11]\(13),
      I1 => \window_mem_reg[12]\(13),
      I2 => \window_mem_reg[13]\(13),
      I3 => m_axis_tdata2_i_94_n_0,
      O => m_axis_tdata2_i_98_n_0
    );
m_axis_tdata2_i_99: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \window_mem_reg[11]\(12),
      I1 => \window_mem_reg[12]\(12),
      I2 => \window_mem_reg[13]\(12),
      I3 => m_axis_tdata2_i_95_n_0,
      O => m_axis_tdata2_i_99_n_0
    );
\m_axis_tdata[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => aresetn,
      O => p_0_in
    );
\m_axis_tdata[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => \m_axis_tdata1_carry__2_n_0\,
      I1 => \m_axis_tdata[0]_i_3_n_0\,
      I2 => \m_axis_tdata[0]_i_4_n_0\,
      I3 => \window_mem_reg_n_0_[8][8]\,
      I4 => \window_mem_reg_n_0_[8][7]\,
      I5 => \m_axis_tdata[0]_i_5_n_0\,
      O => \m_axis_tdata[0]_i_2_n_0\
    );
\m_axis_tdata[0]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => \window_mem_reg_n_0_[8][19]\,
      I1 => \window_mem_reg_n_0_[8][20]\,
      I2 => \window_mem_reg_n_0_[8][17]\,
      I3 => \window_mem_reg_n_0_[8][18]\,
      I4 => \m_axis_tdata[0]_i_6_n_0\,
      O => \m_axis_tdata[0]_i_3_n_0\
    );
\m_axis_tdata[0]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFEEE"
    )
        port map (
      I0 => \m_axis_tdata[0]_i_7_n_0\,
      I1 => \window_mem_reg_n_0_[8][31]\,
      I2 => \m_axis_tdata[0]_i_8_n_0\,
      I3 => \window_mem_reg_n_0_[8][5]\,
      I4 => \window_mem_reg_n_0_[8][29]\,
      I5 => \window_mem_reg_n_0_[8][30]\,
      O => \m_axis_tdata[0]_i_4_n_0\
    );
\m_axis_tdata[0]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => \window_mem_reg_n_0_[8][11]\,
      I1 => \window_mem_reg_n_0_[8][12]\,
      I2 => \window_mem_reg_n_0_[8][9]\,
      I3 => \window_mem_reg_n_0_[8][10]\,
      I4 => \m_axis_tdata[0]_i_9_n_0\,
      O => \m_axis_tdata[0]_i_5_n_0\
    );
\m_axis_tdata[0]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \window_mem_reg_n_0_[8][22]\,
      I1 => \window_mem_reg_n_0_[8][21]\,
      I2 => \window_mem_reg_n_0_[8][24]\,
      I3 => \window_mem_reg_n_0_[8][23]\,
      O => \m_axis_tdata[0]_i_6_n_0\
    );
\m_axis_tdata[0]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \window_mem_reg_n_0_[8][26]\,
      I1 => \window_mem_reg_n_0_[8][25]\,
      I2 => \window_mem_reg_n_0_[8][28]\,
      I3 => \window_mem_reg_n_0_[8][27]\,
      O => \m_axis_tdata[0]_i_7_n_0\
    );
\m_axis_tdata[0]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAA88888"
    )
        port map (
      I0 => \window_mem_reg_n_0_[8][6]\,
      I1 => \window_mem_reg_n_0_[8][4]\,
      I2 => \window_mem_reg_n_0_[8][1]\,
      I3 => \window_mem_reg_n_0_[8][0]\,
      I4 => \window_mem_reg_n_0_[8][2]\,
      I5 => \window_mem_reg_n_0_[8][3]\,
      O => \m_axis_tdata[0]_i_8_n_0\
    );
\m_axis_tdata[0]_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \window_mem_reg_n_0_[8][14]\,
      I1 => \window_mem_reg_n_0_[8][13]\,
      I2 => \window_mem_reg_n_0_[8][16]\,
      I3 => \window_mem_reg_n_0_[8][15]\,
      O => \m_axis_tdata[0]_i_9_n_0\
    );
\m_axis_tdata_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \m_axis_tdata[0]_i_2_n_0\,
      Q => m_axis_tdata(0),
      R => p_0_in
    );
m_axis_tlast_reg: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => s_axis_tlast,
      Q => m_axis_tlast,
      R => p_0_in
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
\window_mem_reg[0][0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[1]\(0),
      Q => \window_mem_reg[0]\(0),
      R => p_0_in
    );
\window_mem_reg[0][10]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[1]\(10),
      Q => \window_mem_reg[0]\(10),
      R => p_0_in
    );
\window_mem_reg[0][11]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[1]\(11),
      Q => \window_mem_reg[0]\(11),
      R => p_0_in
    );
\window_mem_reg[0][12]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[1]\(12),
      Q => \window_mem_reg[0]\(12),
      R => p_0_in
    );
\window_mem_reg[0][13]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[1]\(13),
      Q => \window_mem_reg[0]\(13),
      R => p_0_in
    );
\window_mem_reg[0][14]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[1]\(14),
      Q => \window_mem_reg[0]\(14),
      R => p_0_in
    );
\window_mem_reg[0][15]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[1]\(15),
      Q => \window_mem_reg[0]\(15),
      R => p_0_in
    );
\window_mem_reg[0][16]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[1]\(16),
      Q => \window_mem_reg[0]\(16),
      R => p_0_in
    );
\window_mem_reg[0][17]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[1]\(17),
      Q => \window_mem_reg[0]\(17),
      R => p_0_in
    );
\window_mem_reg[0][18]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[1]\(18),
      Q => \window_mem_reg[0]\(18),
      R => p_0_in
    );
\window_mem_reg[0][19]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[1]\(19),
      Q => \window_mem_reg[0]\(19),
      R => p_0_in
    );
\window_mem_reg[0][1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[1]\(1),
      Q => \window_mem_reg[0]\(1),
      R => p_0_in
    );
\window_mem_reg[0][20]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[1]\(20),
      Q => \window_mem_reg[0]\(20),
      R => p_0_in
    );
\window_mem_reg[0][21]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[1]\(21),
      Q => \window_mem_reg[0]\(21),
      R => p_0_in
    );
\window_mem_reg[0][22]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[1]\(22),
      Q => \window_mem_reg[0]\(22),
      R => p_0_in
    );
\window_mem_reg[0][23]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[1]\(23),
      Q => \window_mem_reg[0]\(23),
      R => p_0_in
    );
\window_mem_reg[0][24]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[1]\(24),
      Q => \window_mem_reg[0]\(24),
      R => p_0_in
    );
\window_mem_reg[0][25]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[1]\(25),
      Q => \window_mem_reg[0]\(25),
      R => p_0_in
    );
\window_mem_reg[0][26]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[1]\(26),
      Q => \window_mem_reg[0]\(26),
      R => p_0_in
    );
\window_mem_reg[0][27]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[1]\(27),
      Q => \window_mem_reg[0]\(27),
      R => p_0_in
    );
\window_mem_reg[0][28]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[1]\(28),
      Q => \window_mem_reg[0]\(28),
      R => p_0_in
    );
\window_mem_reg[0][29]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[1]\(29),
      Q => \window_mem_reg[0]\(29),
      R => p_0_in
    );
\window_mem_reg[0][2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[1]\(2),
      Q => \window_mem_reg[0]\(2),
      R => p_0_in
    );
\window_mem_reg[0][30]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[1]\(30),
      Q => \window_mem_reg[0]\(30),
      R => p_0_in
    );
\window_mem_reg[0][31]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[1]\(31),
      Q => \window_mem_reg[0]\(31),
      R => p_0_in
    );
\window_mem_reg[0][3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[1]\(3),
      Q => \window_mem_reg[0]\(3),
      R => p_0_in
    );
\window_mem_reg[0][4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[1]\(4),
      Q => \window_mem_reg[0]\(4),
      R => p_0_in
    );
\window_mem_reg[0][5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[1]\(5),
      Q => \window_mem_reg[0]\(5),
      R => p_0_in
    );
\window_mem_reg[0][6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[1]\(6),
      Q => \window_mem_reg[0]\(6),
      R => p_0_in
    );
\window_mem_reg[0][7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[1]\(7),
      Q => \window_mem_reg[0]\(7),
      R => p_0_in
    );
\window_mem_reg[0][8]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[1]\(8),
      Q => \window_mem_reg[0]\(8),
      R => p_0_in
    );
\window_mem_reg[0][9]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[1]\(9),
      Q => \window_mem_reg[0]\(9),
      R => p_0_in
    );
\window_mem_reg[10][0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[11]\(0),
      Q => \window_mem_reg[10]\(0),
      R => p_0_in
    );
\window_mem_reg[10][10]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[11]\(10),
      Q => \window_mem_reg[10]\(10),
      R => p_0_in
    );
\window_mem_reg[10][11]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[11]\(11),
      Q => \window_mem_reg[10]\(11),
      R => p_0_in
    );
\window_mem_reg[10][12]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[11]\(12),
      Q => \window_mem_reg[10]\(12),
      R => p_0_in
    );
\window_mem_reg[10][13]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[11]\(13),
      Q => \window_mem_reg[10]\(13),
      R => p_0_in
    );
\window_mem_reg[10][14]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[11]\(14),
      Q => \window_mem_reg[10]\(14),
      R => p_0_in
    );
\window_mem_reg[10][15]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[11]\(15),
      Q => \window_mem_reg[10]\(15),
      R => p_0_in
    );
\window_mem_reg[10][16]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[11]\(16),
      Q => \window_mem_reg[10]\(16),
      R => p_0_in
    );
\window_mem_reg[10][17]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[11]\(17),
      Q => \window_mem_reg[10]\(17),
      R => p_0_in
    );
\window_mem_reg[10][18]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[11]\(18),
      Q => \window_mem_reg[10]\(18),
      R => p_0_in
    );
\window_mem_reg[10][19]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[11]\(19),
      Q => \window_mem_reg[10]\(19),
      R => p_0_in
    );
\window_mem_reg[10][1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[11]\(1),
      Q => \window_mem_reg[10]\(1),
      R => p_0_in
    );
\window_mem_reg[10][20]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[11]\(20),
      Q => \window_mem_reg[10]\(20),
      R => p_0_in
    );
\window_mem_reg[10][21]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[11]\(21),
      Q => \window_mem_reg[10]\(21),
      R => p_0_in
    );
\window_mem_reg[10][22]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[11]\(22),
      Q => \window_mem_reg[10]\(22),
      R => p_0_in
    );
\window_mem_reg[10][23]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[11]\(23),
      Q => \window_mem_reg[10]\(23),
      R => p_0_in
    );
\window_mem_reg[10][24]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[11]\(24),
      Q => \window_mem_reg[10]\(24),
      R => p_0_in
    );
\window_mem_reg[10][25]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[11]\(25),
      Q => \window_mem_reg[10]\(25),
      R => p_0_in
    );
\window_mem_reg[10][26]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[11]\(26),
      Q => \window_mem_reg[10]\(26),
      R => p_0_in
    );
\window_mem_reg[10][27]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[11]\(27),
      Q => \window_mem_reg[10]\(27),
      R => p_0_in
    );
\window_mem_reg[10][28]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[11]\(28),
      Q => \window_mem_reg[10]\(28),
      R => p_0_in
    );
\window_mem_reg[10][29]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[11]\(29),
      Q => \window_mem_reg[10]\(29),
      R => p_0_in
    );
\window_mem_reg[10][2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[11]\(2),
      Q => \window_mem_reg[10]\(2),
      R => p_0_in
    );
\window_mem_reg[10][30]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[11]\(30),
      Q => \window_mem_reg[10]\(30),
      R => p_0_in
    );
\window_mem_reg[10][31]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[11]\(31),
      Q => \window_mem_reg[10]\(31),
      R => p_0_in
    );
\window_mem_reg[10][3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[11]\(3),
      Q => \window_mem_reg[10]\(3),
      R => p_0_in
    );
\window_mem_reg[10][4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[11]\(4),
      Q => \window_mem_reg[10]\(4),
      R => p_0_in
    );
\window_mem_reg[10][5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[11]\(5),
      Q => \window_mem_reg[10]\(5),
      R => p_0_in
    );
\window_mem_reg[10][6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[11]\(6),
      Q => \window_mem_reg[10]\(6),
      R => p_0_in
    );
\window_mem_reg[10][7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[11]\(7),
      Q => \window_mem_reg[10]\(7),
      R => p_0_in
    );
\window_mem_reg[10][8]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[11]\(8),
      Q => \window_mem_reg[10]\(8),
      R => p_0_in
    );
\window_mem_reg[10][9]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[11]\(9),
      Q => \window_mem_reg[10]\(9),
      R => p_0_in
    );
\window_mem_reg[11][0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[12]\(0),
      Q => \window_mem_reg[11]\(0),
      R => p_0_in
    );
\window_mem_reg[11][10]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[12]\(10),
      Q => \window_mem_reg[11]\(10),
      R => p_0_in
    );
\window_mem_reg[11][11]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[12]\(11),
      Q => \window_mem_reg[11]\(11),
      R => p_0_in
    );
\window_mem_reg[11][12]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[12]\(12),
      Q => \window_mem_reg[11]\(12),
      R => p_0_in
    );
\window_mem_reg[11][13]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[12]\(13),
      Q => \window_mem_reg[11]\(13),
      R => p_0_in
    );
\window_mem_reg[11][14]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[12]\(14),
      Q => \window_mem_reg[11]\(14),
      R => p_0_in
    );
\window_mem_reg[11][15]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[12]\(15),
      Q => \window_mem_reg[11]\(15),
      R => p_0_in
    );
\window_mem_reg[11][16]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[12]\(16),
      Q => \window_mem_reg[11]\(16),
      R => p_0_in
    );
\window_mem_reg[11][17]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[12]\(17),
      Q => \window_mem_reg[11]\(17),
      R => p_0_in
    );
\window_mem_reg[11][18]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[12]\(18),
      Q => \window_mem_reg[11]\(18),
      R => p_0_in
    );
\window_mem_reg[11][19]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[12]\(19),
      Q => \window_mem_reg[11]\(19),
      R => p_0_in
    );
\window_mem_reg[11][1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[12]\(1),
      Q => \window_mem_reg[11]\(1),
      R => p_0_in
    );
\window_mem_reg[11][20]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[12]\(20),
      Q => \window_mem_reg[11]\(20),
      R => p_0_in
    );
\window_mem_reg[11][21]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[12]\(21),
      Q => \window_mem_reg[11]\(21),
      R => p_0_in
    );
\window_mem_reg[11][22]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[12]\(22),
      Q => \window_mem_reg[11]\(22),
      R => p_0_in
    );
\window_mem_reg[11][23]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[12]\(23),
      Q => \window_mem_reg[11]\(23),
      R => p_0_in
    );
\window_mem_reg[11][24]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[12]\(24),
      Q => \window_mem_reg[11]\(24),
      R => p_0_in
    );
\window_mem_reg[11][25]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[12]\(25),
      Q => \window_mem_reg[11]\(25),
      R => p_0_in
    );
\window_mem_reg[11][26]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[12]\(26),
      Q => \window_mem_reg[11]\(26),
      R => p_0_in
    );
\window_mem_reg[11][27]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[12]\(27),
      Q => \window_mem_reg[11]\(27),
      R => p_0_in
    );
\window_mem_reg[11][28]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[12]\(28),
      Q => \window_mem_reg[11]\(28),
      R => p_0_in
    );
\window_mem_reg[11][29]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[12]\(29),
      Q => \window_mem_reg[11]\(29),
      R => p_0_in
    );
\window_mem_reg[11][2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[12]\(2),
      Q => \window_mem_reg[11]\(2),
      R => p_0_in
    );
\window_mem_reg[11][30]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[12]\(30),
      Q => \window_mem_reg[11]\(30),
      R => p_0_in
    );
\window_mem_reg[11][31]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[12]\(31),
      Q => \window_mem_reg[11]\(31),
      R => p_0_in
    );
\window_mem_reg[11][3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[12]\(3),
      Q => \window_mem_reg[11]\(3),
      R => p_0_in
    );
\window_mem_reg[11][4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[12]\(4),
      Q => \window_mem_reg[11]\(4),
      R => p_0_in
    );
\window_mem_reg[11][5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[12]\(5),
      Q => \window_mem_reg[11]\(5),
      R => p_0_in
    );
\window_mem_reg[11][6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[12]\(6),
      Q => \window_mem_reg[11]\(6),
      R => p_0_in
    );
\window_mem_reg[11][7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[12]\(7),
      Q => \window_mem_reg[11]\(7),
      R => p_0_in
    );
\window_mem_reg[11][8]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[12]\(8),
      Q => \window_mem_reg[11]\(8),
      R => p_0_in
    );
\window_mem_reg[11][9]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[12]\(9),
      Q => \window_mem_reg[11]\(9),
      R => p_0_in
    );
\window_mem_reg[12][0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[13]\(0),
      Q => \window_mem_reg[12]\(0),
      R => p_0_in
    );
\window_mem_reg[12][10]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[13]\(10),
      Q => \window_mem_reg[12]\(10),
      R => p_0_in
    );
\window_mem_reg[12][11]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[13]\(11),
      Q => \window_mem_reg[12]\(11),
      R => p_0_in
    );
\window_mem_reg[12][12]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[13]\(12),
      Q => \window_mem_reg[12]\(12),
      R => p_0_in
    );
\window_mem_reg[12][13]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[13]\(13),
      Q => \window_mem_reg[12]\(13),
      R => p_0_in
    );
\window_mem_reg[12][14]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[13]\(14),
      Q => \window_mem_reg[12]\(14),
      R => p_0_in
    );
\window_mem_reg[12][15]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[13]\(15),
      Q => \window_mem_reg[12]\(15),
      R => p_0_in
    );
\window_mem_reg[12][16]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[13]\(16),
      Q => \window_mem_reg[12]\(16),
      R => p_0_in
    );
\window_mem_reg[12][17]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[13]\(17),
      Q => \window_mem_reg[12]\(17),
      R => p_0_in
    );
\window_mem_reg[12][18]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[13]\(18),
      Q => \window_mem_reg[12]\(18),
      R => p_0_in
    );
\window_mem_reg[12][19]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[13]\(19),
      Q => \window_mem_reg[12]\(19),
      R => p_0_in
    );
\window_mem_reg[12][1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[13]\(1),
      Q => \window_mem_reg[12]\(1),
      R => p_0_in
    );
\window_mem_reg[12][20]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[13]\(20),
      Q => \window_mem_reg[12]\(20),
      R => p_0_in
    );
\window_mem_reg[12][21]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[13]\(21),
      Q => \window_mem_reg[12]\(21),
      R => p_0_in
    );
\window_mem_reg[12][22]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[13]\(22),
      Q => \window_mem_reg[12]\(22),
      R => p_0_in
    );
\window_mem_reg[12][23]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[13]\(23),
      Q => \window_mem_reg[12]\(23),
      R => p_0_in
    );
\window_mem_reg[12][24]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[13]\(24),
      Q => \window_mem_reg[12]\(24),
      R => p_0_in
    );
\window_mem_reg[12][25]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[13]\(25),
      Q => \window_mem_reg[12]\(25),
      R => p_0_in
    );
\window_mem_reg[12][26]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[13]\(26),
      Q => \window_mem_reg[12]\(26),
      R => p_0_in
    );
\window_mem_reg[12][27]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[13]\(27),
      Q => \window_mem_reg[12]\(27),
      R => p_0_in
    );
\window_mem_reg[12][28]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[13]\(28),
      Q => \window_mem_reg[12]\(28),
      R => p_0_in
    );
\window_mem_reg[12][29]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[13]\(29),
      Q => \window_mem_reg[12]\(29),
      R => p_0_in
    );
\window_mem_reg[12][2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[13]\(2),
      Q => \window_mem_reg[12]\(2),
      R => p_0_in
    );
\window_mem_reg[12][30]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[13]\(30),
      Q => \window_mem_reg[12]\(30),
      R => p_0_in
    );
\window_mem_reg[12][31]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[13]\(31),
      Q => \window_mem_reg[12]\(31),
      R => p_0_in
    );
\window_mem_reg[12][3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[13]\(3),
      Q => \window_mem_reg[12]\(3),
      R => p_0_in
    );
\window_mem_reg[12][4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[13]\(4),
      Q => \window_mem_reg[12]\(4),
      R => p_0_in
    );
\window_mem_reg[12][5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[13]\(5),
      Q => \window_mem_reg[12]\(5),
      R => p_0_in
    );
\window_mem_reg[12][6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[13]\(6),
      Q => \window_mem_reg[12]\(6),
      R => p_0_in
    );
\window_mem_reg[12][7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[13]\(7),
      Q => \window_mem_reg[12]\(7),
      R => p_0_in
    );
\window_mem_reg[12][8]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[13]\(8),
      Q => \window_mem_reg[12]\(8),
      R => p_0_in
    );
\window_mem_reg[12][9]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[13]\(9),
      Q => \window_mem_reg[12]\(9),
      R => p_0_in
    );
\window_mem_reg[13][0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[14]\(0),
      Q => \window_mem_reg[13]\(0),
      R => p_0_in
    );
\window_mem_reg[13][10]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[14]\(10),
      Q => \window_mem_reg[13]\(10),
      R => p_0_in
    );
\window_mem_reg[13][11]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[14]\(11),
      Q => \window_mem_reg[13]\(11),
      R => p_0_in
    );
\window_mem_reg[13][12]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[14]\(12),
      Q => \window_mem_reg[13]\(12),
      R => p_0_in
    );
\window_mem_reg[13][13]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[14]\(13),
      Q => \window_mem_reg[13]\(13),
      R => p_0_in
    );
\window_mem_reg[13][14]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[14]\(14),
      Q => \window_mem_reg[13]\(14),
      R => p_0_in
    );
\window_mem_reg[13][15]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[14]\(15),
      Q => \window_mem_reg[13]\(15),
      R => p_0_in
    );
\window_mem_reg[13][16]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[14]\(16),
      Q => \window_mem_reg[13]\(16),
      R => p_0_in
    );
\window_mem_reg[13][17]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[14]\(17),
      Q => \window_mem_reg[13]\(17),
      R => p_0_in
    );
\window_mem_reg[13][18]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[14]\(18),
      Q => \window_mem_reg[13]\(18),
      R => p_0_in
    );
\window_mem_reg[13][19]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[14]\(19),
      Q => \window_mem_reg[13]\(19),
      R => p_0_in
    );
\window_mem_reg[13][1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[14]\(1),
      Q => \window_mem_reg[13]\(1),
      R => p_0_in
    );
\window_mem_reg[13][20]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[14]\(20),
      Q => \window_mem_reg[13]\(20),
      R => p_0_in
    );
\window_mem_reg[13][21]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[14]\(21),
      Q => \window_mem_reg[13]\(21),
      R => p_0_in
    );
\window_mem_reg[13][22]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[14]\(22),
      Q => \window_mem_reg[13]\(22),
      R => p_0_in
    );
\window_mem_reg[13][23]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[14]\(23),
      Q => \window_mem_reg[13]\(23),
      R => p_0_in
    );
\window_mem_reg[13][24]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[14]\(24),
      Q => \window_mem_reg[13]\(24),
      R => p_0_in
    );
\window_mem_reg[13][25]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[14]\(25),
      Q => \window_mem_reg[13]\(25),
      R => p_0_in
    );
\window_mem_reg[13][26]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[14]\(26),
      Q => \window_mem_reg[13]\(26),
      R => p_0_in
    );
\window_mem_reg[13][27]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[14]\(27),
      Q => \window_mem_reg[13]\(27),
      R => p_0_in
    );
\window_mem_reg[13][28]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[14]\(28),
      Q => \window_mem_reg[13]\(28),
      R => p_0_in
    );
\window_mem_reg[13][29]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[14]\(29),
      Q => \window_mem_reg[13]\(29),
      R => p_0_in
    );
\window_mem_reg[13][2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[14]\(2),
      Q => \window_mem_reg[13]\(2),
      R => p_0_in
    );
\window_mem_reg[13][30]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[14]\(30),
      Q => \window_mem_reg[13]\(30),
      R => p_0_in
    );
\window_mem_reg[13][31]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[14]\(31),
      Q => \window_mem_reg[13]\(31),
      R => p_0_in
    );
\window_mem_reg[13][3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[14]\(3),
      Q => \window_mem_reg[13]\(3),
      R => p_0_in
    );
\window_mem_reg[13][4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[14]\(4),
      Q => \window_mem_reg[13]\(4),
      R => p_0_in
    );
\window_mem_reg[13][5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[14]\(5),
      Q => \window_mem_reg[13]\(5),
      R => p_0_in
    );
\window_mem_reg[13][6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[14]\(6),
      Q => \window_mem_reg[13]\(6),
      R => p_0_in
    );
\window_mem_reg[13][7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[14]\(7),
      Q => \window_mem_reg[13]\(7),
      R => p_0_in
    );
\window_mem_reg[13][8]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[14]\(8),
      Q => \window_mem_reg[13]\(8),
      R => p_0_in
    );
\window_mem_reg[13][9]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[14]\(9),
      Q => \window_mem_reg[13]\(9),
      R => p_0_in
    );
\window_mem_reg[14][0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[15]\(0),
      Q => \window_mem_reg[14]\(0),
      R => p_0_in
    );
\window_mem_reg[14][10]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[15]\(10),
      Q => \window_mem_reg[14]\(10),
      R => p_0_in
    );
\window_mem_reg[14][11]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[15]\(11),
      Q => \window_mem_reg[14]\(11),
      R => p_0_in
    );
\window_mem_reg[14][12]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[15]\(12),
      Q => \window_mem_reg[14]\(12),
      R => p_0_in
    );
\window_mem_reg[14][13]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[15]\(13),
      Q => \window_mem_reg[14]\(13),
      R => p_0_in
    );
\window_mem_reg[14][14]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[15]\(14),
      Q => \window_mem_reg[14]\(14),
      R => p_0_in
    );
\window_mem_reg[14][15]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[15]\(15),
      Q => \window_mem_reg[14]\(15),
      R => p_0_in
    );
\window_mem_reg[14][16]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[15]\(16),
      Q => \window_mem_reg[14]\(16),
      R => p_0_in
    );
\window_mem_reg[14][17]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[15]\(17),
      Q => \window_mem_reg[14]\(17),
      R => p_0_in
    );
\window_mem_reg[14][18]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[15]\(18),
      Q => \window_mem_reg[14]\(18),
      R => p_0_in
    );
\window_mem_reg[14][19]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[15]\(19),
      Q => \window_mem_reg[14]\(19),
      R => p_0_in
    );
\window_mem_reg[14][1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[15]\(1),
      Q => \window_mem_reg[14]\(1),
      R => p_0_in
    );
\window_mem_reg[14][20]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[15]\(20),
      Q => \window_mem_reg[14]\(20),
      R => p_0_in
    );
\window_mem_reg[14][21]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[15]\(21),
      Q => \window_mem_reg[14]\(21),
      R => p_0_in
    );
\window_mem_reg[14][22]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[15]\(22),
      Q => \window_mem_reg[14]\(22),
      R => p_0_in
    );
\window_mem_reg[14][23]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[15]\(23),
      Q => \window_mem_reg[14]\(23),
      R => p_0_in
    );
\window_mem_reg[14][24]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[15]\(24),
      Q => \window_mem_reg[14]\(24),
      R => p_0_in
    );
\window_mem_reg[14][25]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[15]\(25),
      Q => \window_mem_reg[14]\(25),
      R => p_0_in
    );
\window_mem_reg[14][26]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[15]\(26),
      Q => \window_mem_reg[14]\(26),
      R => p_0_in
    );
\window_mem_reg[14][27]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[15]\(27),
      Q => \window_mem_reg[14]\(27),
      R => p_0_in
    );
\window_mem_reg[14][28]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[15]\(28),
      Q => \window_mem_reg[14]\(28),
      R => p_0_in
    );
\window_mem_reg[14][29]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[15]\(29),
      Q => \window_mem_reg[14]\(29),
      R => p_0_in
    );
\window_mem_reg[14][2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[15]\(2),
      Q => \window_mem_reg[14]\(2),
      R => p_0_in
    );
\window_mem_reg[14][30]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[15]\(30),
      Q => \window_mem_reg[14]\(30),
      R => p_0_in
    );
\window_mem_reg[14][31]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[15]\(31),
      Q => \window_mem_reg[14]\(31),
      R => p_0_in
    );
\window_mem_reg[14][3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[15]\(3),
      Q => \window_mem_reg[14]\(3),
      R => p_0_in
    );
\window_mem_reg[14][4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[15]\(4),
      Q => \window_mem_reg[14]\(4),
      R => p_0_in
    );
\window_mem_reg[14][5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[15]\(5),
      Q => \window_mem_reg[14]\(5),
      R => p_0_in
    );
\window_mem_reg[14][6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[15]\(6),
      Q => \window_mem_reg[14]\(6),
      R => p_0_in
    );
\window_mem_reg[14][7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[15]\(7),
      Q => \window_mem_reg[14]\(7),
      R => p_0_in
    );
\window_mem_reg[14][8]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[15]\(8),
      Q => \window_mem_reg[14]\(8),
      R => p_0_in
    );
\window_mem_reg[14][9]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[15]\(9),
      Q => \window_mem_reg[14]\(9),
      R => p_0_in
    );
\window_mem_reg[15][0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => s_axis_tdata(0),
      Q => \window_mem_reg[15]\(0),
      R => p_0_in
    );
\window_mem_reg[15][10]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => s_axis_tdata(10),
      Q => \window_mem_reg[15]\(10),
      R => p_0_in
    );
\window_mem_reg[15][11]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => s_axis_tdata(11),
      Q => \window_mem_reg[15]\(11),
      R => p_0_in
    );
\window_mem_reg[15][12]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => s_axis_tdata(12),
      Q => \window_mem_reg[15]\(12),
      R => p_0_in
    );
\window_mem_reg[15][13]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => s_axis_tdata(13),
      Q => \window_mem_reg[15]\(13),
      R => p_0_in
    );
\window_mem_reg[15][14]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => s_axis_tdata(14),
      Q => \window_mem_reg[15]\(14),
      R => p_0_in
    );
\window_mem_reg[15][15]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => s_axis_tdata(15),
      Q => \window_mem_reg[15]\(15),
      R => p_0_in
    );
\window_mem_reg[15][16]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => s_axis_tdata(16),
      Q => \window_mem_reg[15]\(16),
      R => p_0_in
    );
\window_mem_reg[15][17]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => s_axis_tdata(17),
      Q => \window_mem_reg[15]\(17),
      R => p_0_in
    );
\window_mem_reg[15][18]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => s_axis_tdata(18),
      Q => \window_mem_reg[15]\(18),
      R => p_0_in
    );
\window_mem_reg[15][19]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => s_axis_tdata(19),
      Q => \window_mem_reg[15]\(19),
      R => p_0_in
    );
\window_mem_reg[15][1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => s_axis_tdata(1),
      Q => \window_mem_reg[15]\(1),
      R => p_0_in
    );
\window_mem_reg[15][20]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => s_axis_tdata(20),
      Q => \window_mem_reg[15]\(20),
      R => p_0_in
    );
\window_mem_reg[15][21]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => s_axis_tdata(21),
      Q => \window_mem_reg[15]\(21),
      R => p_0_in
    );
\window_mem_reg[15][22]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => s_axis_tdata(22),
      Q => \window_mem_reg[15]\(22),
      R => p_0_in
    );
\window_mem_reg[15][23]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => s_axis_tdata(23),
      Q => \window_mem_reg[15]\(23),
      R => p_0_in
    );
\window_mem_reg[15][24]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => s_axis_tdata(24),
      Q => \window_mem_reg[15]\(24),
      R => p_0_in
    );
\window_mem_reg[15][25]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => s_axis_tdata(25),
      Q => \window_mem_reg[15]\(25),
      R => p_0_in
    );
\window_mem_reg[15][26]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => s_axis_tdata(26),
      Q => \window_mem_reg[15]\(26),
      R => p_0_in
    );
\window_mem_reg[15][27]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => s_axis_tdata(27),
      Q => \window_mem_reg[15]\(27),
      R => p_0_in
    );
\window_mem_reg[15][28]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => s_axis_tdata(28),
      Q => \window_mem_reg[15]\(28),
      R => p_0_in
    );
\window_mem_reg[15][29]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => s_axis_tdata(29),
      Q => \window_mem_reg[15]\(29),
      R => p_0_in
    );
\window_mem_reg[15][2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => s_axis_tdata(2),
      Q => \window_mem_reg[15]\(2),
      R => p_0_in
    );
\window_mem_reg[15][30]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => s_axis_tdata(30),
      Q => \window_mem_reg[15]\(30),
      R => p_0_in
    );
\window_mem_reg[15][31]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => s_axis_tdata(31),
      Q => \window_mem_reg[15]\(31),
      R => p_0_in
    );
\window_mem_reg[15][3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => s_axis_tdata(3),
      Q => \window_mem_reg[15]\(3),
      R => p_0_in
    );
\window_mem_reg[15][4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => s_axis_tdata(4),
      Q => \window_mem_reg[15]\(4),
      R => p_0_in
    );
\window_mem_reg[15][5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => s_axis_tdata(5),
      Q => \window_mem_reg[15]\(5),
      R => p_0_in
    );
\window_mem_reg[15][6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => s_axis_tdata(6),
      Q => \window_mem_reg[15]\(6),
      R => p_0_in
    );
\window_mem_reg[15][7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => s_axis_tdata(7),
      Q => \window_mem_reg[15]\(7),
      R => p_0_in
    );
\window_mem_reg[15][8]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => s_axis_tdata(8),
      Q => \window_mem_reg[15]\(8),
      R => p_0_in
    );
\window_mem_reg[15][9]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => s_axis_tdata(9),
      Q => \window_mem_reg[15]\(9),
      R => p_0_in
    );
\window_mem_reg[1][0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[2]\(0),
      Q => \window_mem_reg[1]\(0),
      R => p_0_in
    );
\window_mem_reg[1][10]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[2]\(10),
      Q => \window_mem_reg[1]\(10),
      R => p_0_in
    );
\window_mem_reg[1][11]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[2]\(11),
      Q => \window_mem_reg[1]\(11),
      R => p_0_in
    );
\window_mem_reg[1][12]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[2]\(12),
      Q => \window_mem_reg[1]\(12),
      R => p_0_in
    );
\window_mem_reg[1][13]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[2]\(13),
      Q => \window_mem_reg[1]\(13),
      R => p_0_in
    );
\window_mem_reg[1][14]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[2]\(14),
      Q => \window_mem_reg[1]\(14),
      R => p_0_in
    );
\window_mem_reg[1][15]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[2]\(15),
      Q => \window_mem_reg[1]\(15),
      R => p_0_in
    );
\window_mem_reg[1][16]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[2]\(16),
      Q => \window_mem_reg[1]\(16),
      R => p_0_in
    );
\window_mem_reg[1][17]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[2]\(17),
      Q => \window_mem_reg[1]\(17),
      R => p_0_in
    );
\window_mem_reg[1][18]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[2]\(18),
      Q => \window_mem_reg[1]\(18),
      R => p_0_in
    );
\window_mem_reg[1][19]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[2]\(19),
      Q => \window_mem_reg[1]\(19),
      R => p_0_in
    );
\window_mem_reg[1][1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[2]\(1),
      Q => \window_mem_reg[1]\(1),
      R => p_0_in
    );
\window_mem_reg[1][20]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[2]\(20),
      Q => \window_mem_reg[1]\(20),
      R => p_0_in
    );
\window_mem_reg[1][21]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[2]\(21),
      Q => \window_mem_reg[1]\(21),
      R => p_0_in
    );
\window_mem_reg[1][22]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[2]\(22),
      Q => \window_mem_reg[1]\(22),
      R => p_0_in
    );
\window_mem_reg[1][23]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[2]\(23),
      Q => \window_mem_reg[1]\(23),
      R => p_0_in
    );
\window_mem_reg[1][24]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[2]\(24),
      Q => \window_mem_reg[1]\(24),
      R => p_0_in
    );
\window_mem_reg[1][25]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[2]\(25),
      Q => \window_mem_reg[1]\(25),
      R => p_0_in
    );
\window_mem_reg[1][26]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[2]\(26),
      Q => \window_mem_reg[1]\(26),
      R => p_0_in
    );
\window_mem_reg[1][27]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[2]\(27),
      Q => \window_mem_reg[1]\(27),
      R => p_0_in
    );
\window_mem_reg[1][28]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[2]\(28),
      Q => \window_mem_reg[1]\(28),
      R => p_0_in
    );
\window_mem_reg[1][29]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[2]\(29),
      Q => \window_mem_reg[1]\(29),
      R => p_0_in
    );
\window_mem_reg[1][2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[2]\(2),
      Q => \window_mem_reg[1]\(2),
      R => p_0_in
    );
\window_mem_reg[1][30]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[2]\(30),
      Q => \window_mem_reg[1]\(30),
      R => p_0_in
    );
\window_mem_reg[1][31]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[2]\(31),
      Q => \window_mem_reg[1]\(31),
      R => p_0_in
    );
\window_mem_reg[1][3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[2]\(3),
      Q => \window_mem_reg[1]\(3),
      R => p_0_in
    );
\window_mem_reg[1][4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[2]\(4),
      Q => \window_mem_reg[1]\(4),
      R => p_0_in
    );
\window_mem_reg[1][5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[2]\(5),
      Q => \window_mem_reg[1]\(5),
      R => p_0_in
    );
\window_mem_reg[1][6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[2]\(6),
      Q => \window_mem_reg[1]\(6),
      R => p_0_in
    );
\window_mem_reg[1][7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[2]\(7),
      Q => \window_mem_reg[1]\(7),
      R => p_0_in
    );
\window_mem_reg[1][8]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[2]\(8),
      Q => \window_mem_reg[1]\(8),
      R => p_0_in
    );
\window_mem_reg[1][9]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[2]\(9),
      Q => \window_mem_reg[1]\(9),
      R => p_0_in
    );
\window_mem_reg[2][0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[3]\(0),
      Q => \window_mem_reg[2]\(0),
      R => p_0_in
    );
\window_mem_reg[2][10]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[3]\(10),
      Q => \window_mem_reg[2]\(10),
      R => p_0_in
    );
\window_mem_reg[2][11]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[3]\(11),
      Q => \window_mem_reg[2]\(11),
      R => p_0_in
    );
\window_mem_reg[2][12]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[3]\(12),
      Q => \window_mem_reg[2]\(12),
      R => p_0_in
    );
\window_mem_reg[2][13]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[3]\(13),
      Q => \window_mem_reg[2]\(13),
      R => p_0_in
    );
\window_mem_reg[2][14]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[3]\(14),
      Q => \window_mem_reg[2]\(14),
      R => p_0_in
    );
\window_mem_reg[2][15]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[3]\(15),
      Q => \window_mem_reg[2]\(15),
      R => p_0_in
    );
\window_mem_reg[2][16]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[3]\(16),
      Q => \window_mem_reg[2]\(16),
      R => p_0_in
    );
\window_mem_reg[2][17]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[3]\(17),
      Q => \window_mem_reg[2]\(17),
      R => p_0_in
    );
\window_mem_reg[2][18]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[3]\(18),
      Q => \window_mem_reg[2]\(18),
      R => p_0_in
    );
\window_mem_reg[2][19]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[3]\(19),
      Q => \window_mem_reg[2]\(19),
      R => p_0_in
    );
\window_mem_reg[2][1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[3]\(1),
      Q => \window_mem_reg[2]\(1),
      R => p_0_in
    );
\window_mem_reg[2][20]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[3]\(20),
      Q => \window_mem_reg[2]\(20),
      R => p_0_in
    );
\window_mem_reg[2][21]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[3]\(21),
      Q => \window_mem_reg[2]\(21),
      R => p_0_in
    );
\window_mem_reg[2][22]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[3]\(22),
      Q => \window_mem_reg[2]\(22),
      R => p_0_in
    );
\window_mem_reg[2][23]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[3]\(23),
      Q => \window_mem_reg[2]\(23),
      R => p_0_in
    );
\window_mem_reg[2][24]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[3]\(24),
      Q => \window_mem_reg[2]\(24),
      R => p_0_in
    );
\window_mem_reg[2][25]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[3]\(25),
      Q => \window_mem_reg[2]\(25),
      R => p_0_in
    );
\window_mem_reg[2][26]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[3]\(26),
      Q => \window_mem_reg[2]\(26),
      R => p_0_in
    );
\window_mem_reg[2][27]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[3]\(27),
      Q => \window_mem_reg[2]\(27),
      R => p_0_in
    );
\window_mem_reg[2][28]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[3]\(28),
      Q => \window_mem_reg[2]\(28),
      R => p_0_in
    );
\window_mem_reg[2][29]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[3]\(29),
      Q => \window_mem_reg[2]\(29),
      R => p_0_in
    );
\window_mem_reg[2][2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[3]\(2),
      Q => \window_mem_reg[2]\(2),
      R => p_0_in
    );
\window_mem_reg[2][30]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[3]\(30),
      Q => \window_mem_reg[2]\(30),
      R => p_0_in
    );
\window_mem_reg[2][31]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[3]\(31),
      Q => \window_mem_reg[2]\(31),
      R => p_0_in
    );
\window_mem_reg[2][3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[3]\(3),
      Q => \window_mem_reg[2]\(3),
      R => p_0_in
    );
\window_mem_reg[2][4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[3]\(4),
      Q => \window_mem_reg[2]\(4),
      R => p_0_in
    );
\window_mem_reg[2][5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[3]\(5),
      Q => \window_mem_reg[2]\(5),
      R => p_0_in
    );
\window_mem_reg[2][6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[3]\(6),
      Q => \window_mem_reg[2]\(6),
      R => p_0_in
    );
\window_mem_reg[2][7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[3]\(7),
      Q => \window_mem_reg[2]\(7),
      R => p_0_in
    );
\window_mem_reg[2][8]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[3]\(8),
      Q => \window_mem_reg[2]\(8),
      R => p_0_in
    );
\window_mem_reg[2][9]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[3]\(9),
      Q => \window_mem_reg[2]\(9),
      R => p_0_in
    );
\window_mem_reg[3][0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg_gate__30_n_0\,
      Q => \window_mem_reg[3]\(0),
      R => p_0_in
    );
\window_mem_reg[3][10]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg_gate__20_n_0\,
      Q => \window_mem_reg[3]\(10),
      R => p_0_in
    );
\window_mem_reg[3][11]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg_gate__19_n_0\,
      Q => \window_mem_reg[3]\(11),
      R => p_0_in
    );
\window_mem_reg[3][12]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg_gate__18_n_0\,
      Q => \window_mem_reg[3]\(12),
      R => p_0_in
    );
\window_mem_reg[3][13]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg_gate__17_n_0\,
      Q => \window_mem_reg[3]\(13),
      R => p_0_in
    );
\window_mem_reg[3][14]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg_gate__16_n_0\,
      Q => \window_mem_reg[3]\(14),
      R => p_0_in
    );
\window_mem_reg[3][15]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg_gate__15_n_0\,
      Q => \window_mem_reg[3]\(15),
      R => p_0_in
    );
\window_mem_reg[3][16]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg_gate__14_n_0\,
      Q => \window_mem_reg[3]\(16),
      R => p_0_in
    );
\window_mem_reg[3][17]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg_gate__13_n_0\,
      Q => \window_mem_reg[3]\(17),
      R => p_0_in
    );
\window_mem_reg[3][18]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg_gate__12_n_0\,
      Q => \window_mem_reg[3]\(18),
      R => p_0_in
    );
\window_mem_reg[3][19]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg_gate__11_n_0\,
      Q => \window_mem_reg[3]\(19),
      R => p_0_in
    );
\window_mem_reg[3][1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg_gate__29_n_0\,
      Q => \window_mem_reg[3]\(1),
      R => p_0_in
    );
\window_mem_reg[3][20]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg_gate__10_n_0\,
      Q => \window_mem_reg[3]\(20),
      R => p_0_in
    );
\window_mem_reg[3][21]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg_gate__9_n_0\,
      Q => \window_mem_reg[3]\(21),
      R => p_0_in
    );
\window_mem_reg[3][22]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg_gate__8_n_0\,
      Q => \window_mem_reg[3]\(22),
      R => p_0_in
    );
\window_mem_reg[3][23]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg_gate__7_n_0\,
      Q => \window_mem_reg[3]\(23),
      R => p_0_in
    );
\window_mem_reg[3][24]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg_gate__6_n_0\,
      Q => \window_mem_reg[3]\(24),
      R => p_0_in
    );
\window_mem_reg[3][25]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg_gate__5_n_0\,
      Q => \window_mem_reg[3]\(25),
      R => p_0_in
    );
\window_mem_reg[3][26]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg_gate__4_n_0\,
      Q => \window_mem_reg[3]\(26),
      R => p_0_in
    );
\window_mem_reg[3][27]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg_gate__3_n_0\,
      Q => \window_mem_reg[3]\(27),
      R => p_0_in
    );
\window_mem_reg[3][28]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg_gate__2_n_0\,
      Q => \window_mem_reg[3]\(28),
      R => p_0_in
    );
\window_mem_reg[3][29]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg_gate__1_n_0\,
      Q => \window_mem_reg[3]\(29),
      R => p_0_in
    );
\window_mem_reg[3][2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg_gate__28_n_0\,
      Q => \window_mem_reg[3]\(2),
      R => p_0_in
    );
\window_mem_reg[3][30]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg_gate__0_n_0\,
      Q => \window_mem_reg[3]\(30),
      R => p_0_in
    );
\window_mem_reg[3][31]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => window_mem_reg_gate_n_0,
      Q => \window_mem_reg[3]\(31),
      R => p_0_in
    );
\window_mem_reg[3][3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg_gate__27_n_0\,
      Q => \window_mem_reg[3]\(3),
      R => p_0_in
    );
\window_mem_reg[3][4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg_gate__26_n_0\,
      Q => \window_mem_reg[3]\(4),
      R => p_0_in
    );
\window_mem_reg[3][5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg_gate__25_n_0\,
      Q => \window_mem_reg[3]\(5),
      R => p_0_in
    );
\window_mem_reg[3][6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg_gate__24_n_0\,
      Q => \window_mem_reg[3]\(6),
      R => p_0_in
    );
\window_mem_reg[3][7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg_gate__23_n_0\,
      Q => \window_mem_reg[3]\(7),
      R => p_0_in
    );
\window_mem_reg[3][8]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg_gate__22_n_0\,
      Q => \window_mem_reg[3]\(8),
      R => p_0_in
    );
\window_mem_reg[3][9]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg_gate__21_n_0\,
      Q => \window_mem_reg[3]\(9),
      R => p_0_in
    );
\window_mem_reg[4][0]_inst_window_mem_reg_r_2\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[5][0]_srl3___inst_window_mem_reg_r_1_n_0\,
      Q => \window_mem_reg[4][0]_inst_window_mem_reg_r_2_n_0\,
      R => '0'
    );
\window_mem_reg[4][10]_inst_window_mem_reg_r_2\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[5][10]_srl3___inst_window_mem_reg_r_1_n_0\,
      Q => \window_mem_reg[4][10]_inst_window_mem_reg_r_2_n_0\,
      R => '0'
    );
\window_mem_reg[4][11]_inst_window_mem_reg_r_2\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[5][11]_srl3___inst_window_mem_reg_r_1_n_0\,
      Q => \window_mem_reg[4][11]_inst_window_mem_reg_r_2_n_0\,
      R => '0'
    );
\window_mem_reg[4][12]_inst_window_mem_reg_r_2\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[5][12]_srl3___inst_window_mem_reg_r_1_n_0\,
      Q => \window_mem_reg[4][12]_inst_window_mem_reg_r_2_n_0\,
      R => '0'
    );
\window_mem_reg[4][13]_inst_window_mem_reg_r_2\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[5][13]_srl3___inst_window_mem_reg_r_1_n_0\,
      Q => \window_mem_reg[4][13]_inst_window_mem_reg_r_2_n_0\,
      R => '0'
    );
\window_mem_reg[4][14]_inst_window_mem_reg_r_2\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[5][14]_srl3___inst_window_mem_reg_r_1_n_0\,
      Q => \window_mem_reg[4][14]_inst_window_mem_reg_r_2_n_0\,
      R => '0'
    );
\window_mem_reg[4][15]_inst_window_mem_reg_r_2\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[5][15]_srl3___inst_window_mem_reg_r_1_n_0\,
      Q => \window_mem_reg[4][15]_inst_window_mem_reg_r_2_n_0\,
      R => '0'
    );
\window_mem_reg[4][16]_inst_window_mem_reg_r_2\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[5][16]_srl3___inst_window_mem_reg_r_1_n_0\,
      Q => \window_mem_reg[4][16]_inst_window_mem_reg_r_2_n_0\,
      R => '0'
    );
\window_mem_reg[4][17]_inst_window_mem_reg_r_2\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[5][17]_srl3___inst_window_mem_reg_r_1_n_0\,
      Q => \window_mem_reg[4][17]_inst_window_mem_reg_r_2_n_0\,
      R => '0'
    );
\window_mem_reg[4][18]_inst_window_mem_reg_r_2\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[5][18]_srl3___inst_window_mem_reg_r_1_n_0\,
      Q => \window_mem_reg[4][18]_inst_window_mem_reg_r_2_n_0\,
      R => '0'
    );
\window_mem_reg[4][19]_inst_window_mem_reg_r_2\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[5][19]_srl3___inst_window_mem_reg_r_1_n_0\,
      Q => \window_mem_reg[4][19]_inst_window_mem_reg_r_2_n_0\,
      R => '0'
    );
\window_mem_reg[4][1]_inst_window_mem_reg_r_2\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[5][1]_srl3___inst_window_mem_reg_r_1_n_0\,
      Q => \window_mem_reg[4][1]_inst_window_mem_reg_r_2_n_0\,
      R => '0'
    );
\window_mem_reg[4][20]_inst_window_mem_reg_r_2\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[5][20]_srl3___inst_window_mem_reg_r_1_n_0\,
      Q => \window_mem_reg[4][20]_inst_window_mem_reg_r_2_n_0\,
      R => '0'
    );
\window_mem_reg[4][21]_inst_window_mem_reg_r_2\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[5][21]_srl3___inst_window_mem_reg_r_1_n_0\,
      Q => \window_mem_reg[4][21]_inst_window_mem_reg_r_2_n_0\,
      R => '0'
    );
\window_mem_reg[4][22]_inst_window_mem_reg_r_2\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[5][22]_srl3___inst_window_mem_reg_r_1_n_0\,
      Q => \window_mem_reg[4][22]_inst_window_mem_reg_r_2_n_0\,
      R => '0'
    );
\window_mem_reg[4][23]_inst_window_mem_reg_r_2\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[5][23]_srl3___inst_window_mem_reg_r_1_n_0\,
      Q => \window_mem_reg[4][23]_inst_window_mem_reg_r_2_n_0\,
      R => '0'
    );
\window_mem_reg[4][24]_inst_window_mem_reg_r_2\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[5][24]_srl3___inst_window_mem_reg_r_1_n_0\,
      Q => \window_mem_reg[4][24]_inst_window_mem_reg_r_2_n_0\,
      R => '0'
    );
\window_mem_reg[4][25]_inst_window_mem_reg_r_2\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[5][25]_srl3___inst_window_mem_reg_r_1_n_0\,
      Q => \window_mem_reg[4][25]_inst_window_mem_reg_r_2_n_0\,
      R => '0'
    );
\window_mem_reg[4][26]_inst_window_mem_reg_r_2\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[5][26]_srl3___inst_window_mem_reg_r_1_n_0\,
      Q => \window_mem_reg[4][26]_inst_window_mem_reg_r_2_n_0\,
      R => '0'
    );
\window_mem_reg[4][27]_inst_window_mem_reg_r_2\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[5][27]_srl3___inst_window_mem_reg_r_1_n_0\,
      Q => \window_mem_reg[4][27]_inst_window_mem_reg_r_2_n_0\,
      R => '0'
    );
\window_mem_reg[4][28]_inst_window_mem_reg_r_2\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[5][28]_srl3___inst_window_mem_reg_r_1_n_0\,
      Q => \window_mem_reg[4][28]_inst_window_mem_reg_r_2_n_0\,
      R => '0'
    );
\window_mem_reg[4][29]_inst_window_mem_reg_r_2\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[5][29]_srl3___inst_window_mem_reg_r_1_n_0\,
      Q => \window_mem_reg[4][29]_inst_window_mem_reg_r_2_n_0\,
      R => '0'
    );
\window_mem_reg[4][2]_inst_window_mem_reg_r_2\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[5][2]_srl3___inst_window_mem_reg_r_1_n_0\,
      Q => \window_mem_reg[4][2]_inst_window_mem_reg_r_2_n_0\,
      R => '0'
    );
\window_mem_reg[4][30]_inst_window_mem_reg_r_2\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[5][30]_srl3___inst_window_mem_reg_r_1_n_0\,
      Q => \window_mem_reg[4][30]_inst_window_mem_reg_r_2_n_0\,
      R => '0'
    );
\window_mem_reg[4][31]_inst_window_mem_reg_r_2\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[5][31]_srl3___inst_window_mem_reg_r_1_n_0\,
      Q => \window_mem_reg[4][31]_inst_window_mem_reg_r_2_n_0\,
      R => '0'
    );
\window_mem_reg[4][3]_inst_window_mem_reg_r_2\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[5][3]_srl3___inst_window_mem_reg_r_1_n_0\,
      Q => \window_mem_reg[4][3]_inst_window_mem_reg_r_2_n_0\,
      R => '0'
    );
\window_mem_reg[4][4]_inst_window_mem_reg_r_2\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[5][4]_srl3___inst_window_mem_reg_r_1_n_0\,
      Q => \window_mem_reg[4][4]_inst_window_mem_reg_r_2_n_0\,
      R => '0'
    );
\window_mem_reg[4][5]_inst_window_mem_reg_r_2\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[5][5]_srl3___inst_window_mem_reg_r_1_n_0\,
      Q => \window_mem_reg[4][5]_inst_window_mem_reg_r_2_n_0\,
      R => '0'
    );
\window_mem_reg[4][6]_inst_window_mem_reg_r_2\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[5][6]_srl3___inst_window_mem_reg_r_1_n_0\,
      Q => \window_mem_reg[4][6]_inst_window_mem_reg_r_2_n_0\,
      R => '0'
    );
\window_mem_reg[4][7]_inst_window_mem_reg_r_2\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[5][7]_srl3___inst_window_mem_reg_r_1_n_0\,
      Q => \window_mem_reg[4][7]_inst_window_mem_reg_r_2_n_0\,
      R => '0'
    );
\window_mem_reg[4][8]_inst_window_mem_reg_r_2\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[5][8]_srl3___inst_window_mem_reg_r_1_n_0\,
      Q => \window_mem_reg[4][8]_inst_window_mem_reg_r_2_n_0\,
      R => '0'
    );
\window_mem_reg[4][9]_inst_window_mem_reg_r_2\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[5][9]_srl3___inst_window_mem_reg_r_1_n_0\,
      Q => \window_mem_reg[4][9]_inst_window_mem_reg_r_2_n_0\,
      R => '0'
    );
\window_mem_reg[5][0]_srl3___inst_window_mem_reg_r_1\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => s_axis_tvalid,
      CLK => aclk,
      D => \window_mem_reg_n_0_[8][0]\,
      Q => \window_mem_reg[5][0]_srl3___inst_window_mem_reg_r_1_n_0\
    );
\window_mem_reg[5][10]_srl3___inst_window_mem_reg_r_1\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => s_axis_tvalid,
      CLK => aclk,
      D => \window_mem_reg_n_0_[8][10]\,
      Q => \window_mem_reg[5][10]_srl3___inst_window_mem_reg_r_1_n_0\
    );
\window_mem_reg[5][11]_srl3___inst_window_mem_reg_r_1\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => s_axis_tvalid,
      CLK => aclk,
      D => \window_mem_reg_n_0_[8][11]\,
      Q => \window_mem_reg[5][11]_srl3___inst_window_mem_reg_r_1_n_0\
    );
\window_mem_reg[5][12]_srl3___inst_window_mem_reg_r_1\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => s_axis_tvalid,
      CLK => aclk,
      D => \window_mem_reg_n_0_[8][12]\,
      Q => \window_mem_reg[5][12]_srl3___inst_window_mem_reg_r_1_n_0\
    );
\window_mem_reg[5][13]_srl3___inst_window_mem_reg_r_1\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => s_axis_tvalid,
      CLK => aclk,
      D => \window_mem_reg_n_0_[8][13]\,
      Q => \window_mem_reg[5][13]_srl3___inst_window_mem_reg_r_1_n_0\
    );
\window_mem_reg[5][14]_srl3___inst_window_mem_reg_r_1\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => s_axis_tvalid,
      CLK => aclk,
      D => \window_mem_reg_n_0_[8][14]\,
      Q => \window_mem_reg[5][14]_srl3___inst_window_mem_reg_r_1_n_0\
    );
\window_mem_reg[5][15]_srl3___inst_window_mem_reg_r_1\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => s_axis_tvalid,
      CLK => aclk,
      D => \window_mem_reg_n_0_[8][15]\,
      Q => \window_mem_reg[5][15]_srl3___inst_window_mem_reg_r_1_n_0\
    );
\window_mem_reg[5][16]_srl3___inst_window_mem_reg_r_1\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => s_axis_tvalid,
      CLK => aclk,
      D => \window_mem_reg_n_0_[8][16]\,
      Q => \window_mem_reg[5][16]_srl3___inst_window_mem_reg_r_1_n_0\
    );
\window_mem_reg[5][17]_srl3___inst_window_mem_reg_r_1\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => s_axis_tvalid,
      CLK => aclk,
      D => \window_mem_reg_n_0_[8][17]\,
      Q => \window_mem_reg[5][17]_srl3___inst_window_mem_reg_r_1_n_0\
    );
\window_mem_reg[5][18]_srl3___inst_window_mem_reg_r_1\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => s_axis_tvalid,
      CLK => aclk,
      D => \window_mem_reg_n_0_[8][18]\,
      Q => \window_mem_reg[5][18]_srl3___inst_window_mem_reg_r_1_n_0\
    );
\window_mem_reg[5][19]_srl3___inst_window_mem_reg_r_1\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => s_axis_tvalid,
      CLK => aclk,
      D => \window_mem_reg_n_0_[8][19]\,
      Q => \window_mem_reg[5][19]_srl3___inst_window_mem_reg_r_1_n_0\
    );
\window_mem_reg[5][1]_srl3___inst_window_mem_reg_r_1\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => s_axis_tvalid,
      CLK => aclk,
      D => \window_mem_reg_n_0_[8][1]\,
      Q => \window_mem_reg[5][1]_srl3___inst_window_mem_reg_r_1_n_0\
    );
\window_mem_reg[5][20]_srl3___inst_window_mem_reg_r_1\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => s_axis_tvalid,
      CLK => aclk,
      D => \window_mem_reg_n_0_[8][20]\,
      Q => \window_mem_reg[5][20]_srl3___inst_window_mem_reg_r_1_n_0\
    );
\window_mem_reg[5][21]_srl3___inst_window_mem_reg_r_1\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => s_axis_tvalid,
      CLK => aclk,
      D => \window_mem_reg_n_0_[8][21]\,
      Q => \window_mem_reg[5][21]_srl3___inst_window_mem_reg_r_1_n_0\
    );
\window_mem_reg[5][22]_srl3___inst_window_mem_reg_r_1\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => s_axis_tvalid,
      CLK => aclk,
      D => \window_mem_reg_n_0_[8][22]\,
      Q => \window_mem_reg[5][22]_srl3___inst_window_mem_reg_r_1_n_0\
    );
\window_mem_reg[5][23]_srl3___inst_window_mem_reg_r_1\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => s_axis_tvalid,
      CLK => aclk,
      D => \window_mem_reg_n_0_[8][23]\,
      Q => \window_mem_reg[5][23]_srl3___inst_window_mem_reg_r_1_n_0\
    );
\window_mem_reg[5][24]_srl3___inst_window_mem_reg_r_1\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => s_axis_tvalid,
      CLK => aclk,
      D => \window_mem_reg_n_0_[8][24]\,
      Q => \window_mem_reg[5][24]_srl3___inst_window_mem_reg_r_1_n_0\
    );
\window_mem_reg[5][25]_srl3___inst_window_mem_reg_r_1\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => s_axis_tvalid,
      CLK => aclk,
      D => \window_mem_reg_n_0_[8][25]\,
      Q => \window_mem_reg[5][25]_srl3___inst_window_mem_reg_r_1_n_0\
    );
\window_mem_reg[5][26]_srl3___inst_window_mem_reg_r_1\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => s_axis_tvalid,
      CLK => aclk,
      D => \window_mem_reg_n_0_[8][26]\,
      Q => \window_mem_reg[5][26]_srl3___inst_window_mem_reg_r_1_n_0\
    );
\window_mem_reg[5][27]_srl3___inst_window_mem_reg_r_1\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => s_axis_tvalid,
      CLK => aclk,
      D => \window_mem_reg_n_0_[8][27]\,
      Q => \window_mem_reg[5][27]_srl3___inst_window_mem_reg_r_1_n_0\
    );
\window_mem_reg[5][28]_srl3___inst_window_mem_reg_r_1\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => s_axis_tvalid,
      CLK => aclk,
      D => \window_mem_reg_n_0_[8][28]\,
      Q => \window_mem_reg[5][28]_srl3___inst_window_mem_reg_r_1_n_0\
    );
\window_mem_reg[5][29]_srl3___inst_window_mem_reg_r_1\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => s_axis_tvalid,
      CLK => aclk,
      D => \window_mem_reg_n_0_[8][29]\,
      Q => \window_mem_reg[5][29]_srl3___inst_window_mem_reg_r_1_n_0\
    );
\window_mem_reg[5][2]_srl3___inst_window_mem_reg_r_1\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => s_axis_tvalid,
      CLK => aclk,
      D => \window_mem_reg_n_0_[8][2]\,
      Q => \window_mem_reg[5][2]_srl3___inst_window_mem_reg_r_1_n_0\
    );
\window_mem_reg[5][30]_srl3___inst_window_mem_reg_r_1\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => s_axis_tvalid,
      CLK => aclk,
      D => \window_mem_reg_n_0_[8][30]\,
      Q => \window_mem_reg[5][30]_srl3___inst_window_mem_reg_r_1_n_0\
    );
\window_mem_reg[5][31]_srl3___inst_window_mem_reg_r_1\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => s_axis_tvalid,
      CLK => aclk,
      D => \window_mem_reg_n_0_[8][31]\,
      Q => \window_mem_reg[5][31]_srl3___inst_window_mem_reg_r_1_n_0\
    );
\window_mem_reg[5][3]_srl3___inst_window_mem_reg_r_1\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => s_axis_tvalid,
      CLK => aclk,
      D => \window_mem_reg_n_0_[8][3]\,
      Q => \window_mem_reg[5][3]_srl3___inst_window_mem_reg_r_1_n_0\
    );
\window_mem_reg[5][4]_srl3___inst_window_mem_reg_r_1\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => s_axis_tvalid,
      CLK => aclk,
      D => \window_mem_reg_n_0_[8][4]\,
      Q => \window_mem_reg[5][4]_srl3___inst_window_mem_reg_r_1_n_0\
    );
\window_mem_reg[5][5]_srl3___inst_window_mem_reg_r_1\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => s_axis_tvalid,
      CLK => aclk,
      D => \window_mem_reg_n_0_[8][5]\,
      Q => \window_mem_reg[5][5]_srl3___inst_window_mem_reg_r_1_n_0\
    );
\window_mem_reg[5][6]_srl3___inst_window_mem_reg_r_1\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => s_axis_tvalid,
      CLK => aclk,
      D => \window_mem_reg_n_0_[8][6]\,
      Q => \window_mem_reg[5][6]_srl3___inst_window_mem_reg_r_1_n_0\
    );
\window_mem_reg[5][7]_srl3___inst_window_mem_reg_r_1\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => s_axis_tvalid,
      CLK => aclk,
      D => \window_mem_reg_n_0_[8][7]\,
      Q => \window_mem_reg[5][7]_srl3___inst_window_mem_reg_r_1_n_0\
    );
\window_mem_reg[5][8]_srl3___inst_window_mem_reg_r_1\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => s_axis_tvalid,
      CLK => aclk,
      D => \window_mem_reg_n_0_[8][8]\,
      Q => \window_mem_reg[5][8]_srl3___inst_window_mem_reg_r_1_n_0\
    );
\window_mem_reg[5][9]_srl3___inst_window_mem_reg_r_1\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => s_axis_tvalid,
      CLK => aclk,
      D => \window_mem_reg_n_0_[8][9]\,
      Q => \window_mem_reg[5][9]_srl3___inst_window_mem_reg_r_1_n_0\
    );
\window_mem_reg[8][0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[9]\(0),
      Q => \window_mem_reg_n_0_[8][0]\,
      R => p_0_in
    );
\window_mem_reg[8][10]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[9]\(10),
      Q => \window_mem_reg_n_0_[8][10]\,
      R => p_0_in
    );
\window_mem_reg[8][11]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[9]\(11),
      Q => \window_mem_reg_n_0_[8][11]\,
      R => p_0_in
    );
\window_mem_reg[8][12]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[9]\(12),
      Q => \window_mem_reg_n_0_[8][12]\,
      R => p_0_in
    );
\window_mem_reg[8][13]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[9]\(13),
      Q => \window_mem_reg_n_0_[8][13]\,
      R => p_0_in
    );
\window_mem_reg[8][14]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[9]\(14),
      Q => \window_mem_reg_n_0_[8][14]\,
      R => p_0_in
    );
\window_mem_reg[8][15]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[9]\(15),
      Q => \window_mem_reg_n_0_[8][15]\,
      R => p_0_in
    );
\window_mem_reg[8][16]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[9]\(16),
      Q => \window_mem_reg_n_0_[8][16]\,
      R => p_0_in
    );
\window_mem_reg[8][17]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[9]\(17),
      Q => \window_mem_reg_n_0_[8][17]\,
      R => p_0_in
    );
\window_mem_reg[8][18]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[9]\(18),
      Q => \window_mem_reg_n_0_[8][18]\,
      R => p_0_in
    );
\window_mem_reg[8][19]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[9]\(19),
      Q => \window_mem_reg_n_0_[8][19]\,
      R => p_0_in
    );
\window_mem_reg[8][1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[9]\(1),
      Q => \window_mem_reg_n_0_[8][1]\,
      R => p_0_in
    );
\window_mem_reg[8][20]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[9]\(20),
      Q => \window_mem_reg_n_0_[8][20]\,
      R => p_0_in
    );
\window_mem_reg[8][21]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[9]\(21),
      Q => \window_mem_reg_n_0_[8][21]\,
      R => p_0_in
    );
\window_mem_reg[8][22]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[9]\(22),
      Q => \window_mem_reg_n_0_[8][22]\,
      R => p_0_in
    );
\window_mem_reg[8][23]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[9]\(23),
      Q => \window_mem_reg_n_0_[8][23]\,
      R => p_0_in
    );
\window_mem_reg[8][24]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[9]\(24),
      Q => \window_mem_reg_n_0_[8][24]\,
      R => p_0_in
    );
\window_mem_reg[8][25]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[9]\(25),
      Q => \window_mem_reg_n_0_[8][25]\,
      R => p_0_in
    );
\window_mem_reg[8][26]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[9]\(26),
      Q => \window_mem_reg_n_0_[8][26]\,
      R => p_0_in
    );
\window_mem_reg[8][27]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[9]\(27),
      Q => \window_mem_reg_n_0_[8][27]\,
      R => p_0_in
    );
\window_mem_reg[8][28]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[9]\(28),
      Q => \window_mem_reg_n_0_[8][28]\,
      R => p_0_in
    );
\window_mem_reg[8][29]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[9]\(29),
      Q => \window_mem_reg_n_0_[8][29]\,
      R => p_0_in
    );
\window_mem_reg[8][2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[9]\(2),
      Q => \window_mem_reg_n_0_[8][2]\,
      R => p_0_in
    );
\window_mem_reg[8][30]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[9]\(30),
      Q => \window_mem_reg_n_0_[8][30]\,
      R => p_0_in
    );
\window_mem_reg[8][31]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[9]\(31),
      Q => \window_mem_reg_n_0_[8][31]\,
      R => p_0_in
    );
\window_mem_reg[8][3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[9]\(3),
      Q => \window_mem_reg_n_0_[8][3]\,
      R => p_0_in
    );
\window_mem_reg[8][4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[9]\(4),
      Q => \window_mem_reg_n_0_[8][4]\,
      R => p_0_in
    );
\window_mem_reg[8][5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[9]\(5),
      Q => \window_mem_reg_n_0_[8][5]\,
      R => p_0_in
    );
\window_mem_reg[8][6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[9]\(6),
      Q => \window_mem_reg_n_0_[8][6]\,
      R => p_0_in
    );
\window_mem_reg[8][7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[9]\(7),
      Q => \window_mem_reg_n_0_[8][7]\,
      R => p_0_in
    );
\window_mem_reg[8][8]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[9]\(8),
      Q => \window_mem_reg_n_0_[8][8]\,
      R => p_0_in
    );
\window_mem_reg[8][9]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[9]\(9),
      Q => \window_mem_reg_n_0_[8][9]\,
      R => p_0_in
    );
\window_mem_reg[9][0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[10]\(0),
      Q => \window_mem_reg[9]\(0),
      R => p_0_in
    );
\window_mem_reg[9][10]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[10]\(10),
      Q => \window_mem_reg[9]\(10),
      R => p_0_in
    );
\window_mem_reg[9][11]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[10]\(11),
      Q => \window_mem_reg[9]\(11),
      R => p_0_in
    );
\window_mem_reg[9][12]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[10]\(12),
      Q => \window_mem_reg[9]\(12),
      R => p_0_in
    );
\window_mem_reg[9][13]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[10]\(13),
      Q => \window_mem_reg[9]\(13),
      R => p_0_in
    );
\window_mem_reg[9][14]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[10]\(14),
      Q => \window_mem_reg[9]\(14),
      R => p_0_in
    );
\window_mem_reg[9][15]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[10]\(15),
      Q => \window_mem_reg[9]\(15),
      R => p_0_in
    );
\window_mem_reg[9][16]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[10]\(16),
      Q => \window_mem_reg[9]\(16),
      R => p_0_in
    );
\window_mem_reg[9][17]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[10]\(17),
      Q => \window_mem_reg[9]\(17),
      R => p_0_in
    );
\window_mem_reg[9][18]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[10]\(18),
      Q => \window_mem_reg[9]\(18),
      R => p_0_in
    );
\window_mem_reg[9][19]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[10]\(19),
      Q => \window_mem_reg[9]\(19),
      R => p_0_in
    );
\window_mem_reg[9][1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[10]\(1),
      Q => \window_mem_reg[9]\(1),
      R => p_0_in
    );
\window_mem_reg[9][20]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[10]\(20),
      Q => \window_mem_reg[9]\(20),
      R => p_0_in
    );
\window_mem_reg[9][21]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[10]\(21),
      Q => \window_mem_reg[9]\(21),
      R => p_0_in
    );
\window_mem_reg[9][22]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[10]\(22),
      Q => \window_mem_reg[9]\(22),
      R => p_0_in
    );
\window_mem_reg[9][23]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[10]\(23),
      Q => \window_mem_reg[9]\(23),
      R => p_0_in
    );
\window_mem_reg[9][24]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[10]\(24),
      Q => \window_mem_reg[9]\(24),
      R => p_0_in
    );
\window_mem_reg[9][25]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[10]\(25),
      Q => \window_mem_reg[9]\(25),
      R => p_0_in
    );
\window_mem_reg[9][26]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[10]\(26),
      Q => \window_mem_reg[9]\(26),
      R => p_0_in
    );
\window_mem_reg[9][27]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[10]\(27),
      Q => \window_mem_reg[9]\(27),
      R => p_0_in
    );
\window_mem_reg[9][28]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[10]\(28),
      Q => \window_mem_reg[9]\(28),
      R => p_0_in
    );
\window_mem_reg[9][29]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[10]\(29),
      Q => \window_mem_reg[9]\(29),
      R => p_0_in
    );
\window_mem_reg[9][2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[10]\(2),
      Q => \window_mem_reg[9]\(2),
      R => p_0_in
    );
\window_mem_reg[9][30]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[10]\(30),
      Q => \window_mem_reg[9]\(30),
      R => p_0_in
    );
\window_mem_reg[9][31]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[10]\(31),
      Q => \window_mem_reg[9]\(31),
      R => p_0_in
    );
\window_mem_reg[9][3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[10]\(3),
      Q => \window_mem_reg[9]\(3),
      R => p_0_in
    );
\window_mem_reg[9][4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[10]\(4),
      Q => \window_mem_reg[9]\(4),
      R => p_0_in
    );
\window_mem_reg[9][5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[10]\(5),
      Q => \window_mem_reg[9]\(5),
      R => p_0_in
    );
\window_mem_reg[9][6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[10]\(6),
      Q => \window_mem_reg[9]\(6),
      R => p_0_in
    );
\window_mem_reg[9][7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[10]\(7),
      Q => \window_mem_reg[9]\(7),
      R => p_0_in
    );
\window_mem_reg[9][8]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[10]\(8),
      Q => \window_mem_reg[9]\(8),
      R => p_0_in
    );
\window_mem_reg[9][9]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => \window_mem_reg[10]\(9),
      Q => \window_mem_reg[9]\(9),
      R => p_0_in
    );
window_mem_reg_gate: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \window_mem_reg[4][31]_inst_window_mem_reg_r_2_n_0\,
      I1 => window_mem_reg_r_2_n_0,
      O => window_mem_reg_gate_n_0
    );
\window_mem_reg_gate__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \window_mem_reg[4][30]_inst_window_mem_reg_r_2_n_0\,
      I1 => window_mem_reg_r_2_n_0,
      O => \window_mem_reg_gate__0_n_0\
    );
\window_mem_reg_gate__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \window_mem_reg[4][29]_inst_window_mem_reg_r_2_n_0\,
      I1 => window_mem_reg_r_2_n_0,
      O => \window_mem_reg_gate__1_n_0\
    );
\window_mem_reg_gate__10\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \window_mem_reg[4][20]_inst_window_mem_reg_r_2_n_0\,
      I1 => window_mem_reg_r_2_n_0,
      O => \window_mem_reg_gate__10_n_0\
    );
\window_mem_reg_gate__11\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \window_mem_reg[4][19]_inst_window_mem_reg_r_2_n_0\,
      I1 => window_mem_reg_r_2_n_0,
      O => \window_mem_reg_gate__11_n_0\
    );
\window_mem_reg_gate__12\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \window_mem_reg[4][18]_inst_window_mem_reg_r_2_n_0\,
      I1 => window_mem_reg_r_2_n_0,
      O => \window_mem_reg_gate__12_n_0\
    );
\window_mem_reg_gate__13\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \window_mem_reg[4][17]_inst_window_mem_reg_r_2_n_0\,
      I1 => window_mem_reg_r_2_n_0,
      O => \window_mem_reg_gate__13_n_0\
    );
\window_mem_reg_gate__14\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \window_mem_reg[4][16]_inst_window_mem_reg_r_2_n_0\,
      I1 => window_mem_reg_r_2_n_0,
      O => \window_mem_reg_gate__14_n_0\
    );
\window_mem_reg_gate__15\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \window_mem_reg[4][15]_inst_window_mem_reg_r_2_n_0\,
      I1 => window_mem_reg_r_2_n_0,
      O => \window_mem_reg_gate__15_n_0\
    );
\window_mem_reg_gate__16\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \window_mem_reg[4][14]_inst_window_mem_reg_r_2_n_0\,
      I1 => window_mem_reg_r_2_n_0,
      O => \window_mem_reg_gate__16_n_0\
    );
\window_mem_reg_gate__17\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \window_mem_reg[4][13]_inst_window_mem_reg_r_2_n_0\,
      I1 => window_mem_reg_r_2_n_0,
      O => \window_mem_reg_gate__17_n_0\
    );
\window_mem_reg_gate__18\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \window_mem_reg[4][12]_inst_window_mem_reg_r_2_n_0\,
      I1 => window_mem_reg_r_2_n_0,
      O => \window_mem_reg_gate__18_n_0\
    );
\window_mem_reg_gate__19\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \window_mem_reg[4][11]_inst_window_mem_reg_r_2_n_0\,
      I1 => window_mem_reg_r_2_n_0,
      O => \window_mem_reg_gate__19_n_0\
    );
\window_mem_reg_gate__2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \window_mem_reg[4][28]_inst_window_mem_reg_r_2_n_0\,
      I1 => window_mem_reg_r_2_n_0,
      O => \window_mem_reg_gate__2_n_0\
    );
\window_mem_reg_gate__20\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \window_mem_reg[4][10]_inst_window_mem_reg_r_2_n_0\,
      I1 => window_mem_reg_r_2_n_0,
      O => \window_mem_reg_gate__20_n_0\
    );
\window_mem_reg_gate__21\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \window_mem_reg[4][9]_inst_window_mem_reg_r_2_n_0\,
      I1 => window_mem_reg_r_2_n_0,
      O => \window_mem_reg_gate__21_n_0\
    );
\window_mem_reg_gate__22\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \window_mem_reg[4][8]_inst_window_mem_reg_r_2_n_0\,
      I1 => window_mem_reg_r_2_n_0,
      O => \window_mem_reg_gate__22_n_0\
    );
\window_mem_reg_gate__23\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \window_mem_reg[4][7]_inst_window_mem_reg_r_2_n_0\,
      I1 => window_mem_reg_r_2_n_0,
      O => \window_mem_reg_gate__23_n_0\
    );
\window_mem_reg_gate__24\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \window_mem_reg[4][6]_inst_window_mem_reg_r_2_n_0\,
      I1 => window_mem_reg_r_2_n_0,
      O => \window_mem_reg_gate__24_n_0\
    );
\window_mem_reg_gate__25\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \window_mem_reg[4][5]_inst_window_mem_reg_r_2_n_0\,
      I1 => window_mem_reg_r_2_n_0,
      O => \window_mem_reg_gate__25_n_0\
    );
\window_mem_reg_gate__26\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \window_mem_reg[4][4]_inst_window_mem_reg_r_2_n_0\,
      I1 => window_mem_reg_r_2_n_0,
      O => \window_mem_reg_gate__26_n_0\
    );
\window_mem_reg_gate__27\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \window_mem_reg[4][3]_inst_window_mem_reg_r_2_n_0\,
      I1 => window_mem_reg_r_2_n_0,
      O => \window_mem_reg_gate__27_n_0\
    );
\window_mem_reg_gate__28\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \window_mem_reg[4][2]_inst_window_mem_reg_r_2_n_0\,
      I1 => window_mem_reg_r_2_n_0,
      O => \window_mem_reg_gate__28_n_0\
    );
\window_mem_reg_gate__29\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \window_mem_reg[4][1]_inst_window_mem_reg_r_2_n_0\,
      I1 => window_mem_reg_r_2_n_0,
      O => \window_mem_reg_gate__29_n_0\
    );
\window_mem_reg_gate__3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \window_mem_reg[4][27]_inst_window_mem_reg_r_2_n_0\,
      I1 => window_mem_reg_r_2_n_0,
      O => \window_mem_reg_gate__3_n_0\
    );
\window_mem_reg_gate__30\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \window_mem_reg[4][0]_inst_window_mem_reg_r_2_n_0\,
      I1 => window_mem_reg_r_2_n_0,
      O => \window_mem_reg_gate__30_n_0\
    );
\window_mem_reg_gate__4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \window_mem_reg[4][26]_inst_window_mem_reg_r_2_n_0\,
      I1 => window_mem_reg_r_2_n_0,
      O => \window_mem_reg_gate__4_n_0\
    );
\window_mem_reg_gate__5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \window_mem_reg[4][25]_inst_window_mem_reg_r_2_n_0\,
      I1 => window_mem_reg_r_2_n_0,
      O => \window_mem_reg_gate__5_n_0\
    );
\window_mem_reg_gate__6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \window_mem_reg[4][24]_inst_window_mem_reg_r_2_n_0\,
      I1 => window_mem_reg_r_2_n_0,
      O => \window_mem_reg_gate__6_n_0\
    );
\window_mem_reg_gate__7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \window_mem_reg[4][23]_inst_window_mem_reg_r_2_n_0\,
      I1 => window_mem_reg_r_2_n_0,
      O => \window_mem_reg_gate__7_n_0\
    );
\window_mem_reg_gate__8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \window_mem_reg[4][22]_inst_window_mem_reg_r_2_n_0\,
      I1 => window_mem_reg_r_2_n_0,
      O => \window_mem_reg_gate__8_n_0\
    );
\window_mem_reg_gate__9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \window_mem_reg[4][21]_inst_window_mem_reg_r_2_n_0\,
      I1 => window_mem_reg_r_2_n_0,
      O => \window_mem_reg_gate__9_n_0\
    );
window_mem_reg_r: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => '1',
      Q => window_mem_reg_r_n_0,
      R => p_0_in
    );
window_mem_reg_r_0: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => window_mem_reg_r_n_0,
      Q => window_mem_reg_r_0_n_0,
      R => p_0_in
    );
window_mem_reg_r_1: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => window_mem_reg_r_0_n_0,
      Q => window_mem_reg_r_1_n_0,
      R => p_0_in
    );
window_mem_reg_r_2: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => s_axis_tvalid,
      D => window_mem_reg_r_1_n_0,
      Q => window_mem_reg_r_2_n_0,
      R => p_0_in
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity radar_system_cfar_detector_0_0 is
  port (
    aclk : in STD_LOGIC;
    aresetn : in STD_LOGIC;
    threshold_scale : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axis_tdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axis_tvalid : in STD_LOGIC;
    s_axis_tlast : in STD_LOGIC;
    s_axis_tready : out STD_LOGIC;
    m_axis_tdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axis_tvalid : out STD_LOGIC;
    m_axis_tlast : out STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of radar_system_cfar_detector_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of radar_system_cfar_detector_0_0 : entity is "radar_system_cfar_detector_0_0,cfar_detector,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of radar_system_cfar_detector_0_0 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of radar_system_cfar_detector_0_0 : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of radar_system_cfar_detector_0_0 : entity is "cfar_detector,Vivado 2020.2";
end radar_system_cfar_detector_0_0;

architecture STRUCTURE of radar_system_cfar_detector_0_0 is
  signal \<const0>\ : STD_LOGIC;
  signal \<const1>\ : STD_LOGIC;
  signal \^m_axis_tdata\ : STD_LOGIC_VECTOR ( 0 to 0 );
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
  m_axis_tdata(31) <= \<const0>\;
  m_axis_tdata(30) <= \<const0>\;
  m_axis_tdata(29) <= \<const0>\;
  m_axis_tdata(28) <= \<const0>\;
  m_axis_tdata(27) <= \<const0>\;
  m_axis_tdata(26) <= \<const0>\;
  m_axis_tdata(25) <= \<const0>\;
  m_axis_tdata(24) <= \<const0>\;
  m_axis_tdata(23) <= \<const0>\;
  m_axis_tdata(22) <= \<const0>\;
  m_axis_tdata(21) <= \<const0>\;
  m_axis_tdata(20) <= \<const0>\;
  m_axis_tdata(19) <= \<const0>\;
  m_axis_tdata(18) <= \<const0>\;
  m_axis_tdata(17) <= \<const0>\;
  m_axis_tdata(16) <= \<const0>\;
  m_axis_tdata(15) <= \<const0>\;
  m_axis_tdata(14) <= \<const0>\;
  m_axis_tdata(13) <= \<const0>\;
  m_axis_tdata(12) <= \<const0>\;
  m_axis_tdata(11) <= \<const0>\;
  m_axis_tdata(10) <= \<const0>\;
  m_axis_tdata(9) <= \<const0>\;
  m_axis_tdata(8) <= \<const0>\;
  m_axis_tdata(7) <= \<const0>\;
  m_axis_tdata(6) <= \<const0>\;
  m_axis_tdata(5) <= \<const0>\;
  m_axis_tdata(4) <= \<const0>\;
  m_axis_tdata(3) <= \<const0>\;
  m_axis_tdata(2) <= \<const0>\;
  m_axis_tdata(1) <= \<const0>\;
  m_axis_tdata(0) <= \^m_axis_tdata\(0);
  s_axis_tready <= \<const1>\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
VCC: unisim.vcomponents.VCC
     port map (
      P => \<const1>\
    );
inst: entity work.radar_system_cfar_detector_0_0_cfar_detector
     port map (
      aclk => aclk,
      aresetn => aresetn,
      m_axis_tdata(0) => \^m_axis_tdata\(0),
      m_axis_tlast => m_axis_tlast,
      m_axis_tvalid => m_axis_tvalid,
      s_axis_tdata(31 downto 0) => s_axis_tdata(31 downto 0),
      s_axis_tlast => s_axis_tlast,
      s_axis_tvalid => s_axis_tvalid,
      threshold_scale(7 downto 0) => threshold_scale(7 downto 0)
    );
end STRUCTURE;
