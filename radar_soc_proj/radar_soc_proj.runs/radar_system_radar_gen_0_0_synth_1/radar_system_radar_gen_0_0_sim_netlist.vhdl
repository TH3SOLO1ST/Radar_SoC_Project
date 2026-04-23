-- Copyright 1986-2020 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2020.2 (win64) Build 3064766 Wed Nov 18 09:12:45 MST 2020
-- Date        : Mon Nov 24 22:00:34 2025
-- Host        : DESKTOP-CMNQE8V running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
--               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ radar_system_radar_gen_0_0_sim_netlist.vhdl
-- Design      : radar_system_radar_gen_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z020clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_radar_gen is
  port (
    m_axis_data_tdata : out STD_LOGIC_VECTOR ( 14 downto 0 );
    m_axis_data_tvalid : out STD_LOGIC;
    m_axis_data_tlast : out STD_LOGIC;
    m_axis_data_tready : in STD_LOGIC;
    aclk : in STD_LOGIC;
    aresetn : in STD_LOGIC
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_radar_gen;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_radar_gen is
  signal m_axis_data_tlast_i_1_n_0 : STD_LOGIC;
  signal m_axis_data_tlast_i_2_n_0 : STD_LOGIC;
  signal p_0_in : STD_LOGIC;
  signal \p_0_in__0\ : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal p_0_out : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \rom_addr[4]_i_1_n_0\ : STD_LOGIC;
  signal \rom_addr[4]_i_3_n_0\ : STD_LOGIC;
  signal rom_addr_reg : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal sample_counter : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal sample_counter_0 : STD_LOGIC_VECTOR ( 6 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of g0_b0 : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of g0_b1 : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of g0_b10 : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of g0_b11 : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of g0_b12 : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of g0_b13 : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of g0_b2 : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of g0_b3 : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of g0_b4 : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of g0_b5 : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of g0_b6 : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of g0_b7 : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of g0_b8 : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of g0_b9 : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of m_axis_data_tlast_i_2 : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \rom_addr[1]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \rom_addr[2]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \rom_addr[3]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \rom_addr[4]_i_2\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \sample_counter[0]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \sample_counter[1]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \sample_counter[2]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \sample_counter[3]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \sample_counter[4]_i_1\ : label is "soft_lutpair7";
begin
g0_b0: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CA7883C8"
    )
        port map (
      I0 => rom_addr_reg(0),
      I1 => rom_addr_reg(1),
      I2 => rom_addr_reg(2),
      I3 => rom_addr_reg(3),
      I4 => rom_addr_reg(4),
      O => p_0_out(0)
    );
g0_b1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"64E9E5F8"
    )
        port map (
      I0 => rom_addr_reg(0),
      I1 => rom_addr_reg(1),
      I2 => rom_addr_reg(2),
      I3 => rom_addr_reg(3),
      I4 => rom_addr_reg(4),
      O => p_0_out(1)
    );
g0_b10: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EDC0A922"
    )
        port map (
      I0 => rom_addr_reg(0),
      I1 => rom_addr_reg(1),
      I2 => rom_addr_reg(2),
      I3 => rom_addr_reg(3),
      I4 => rom_addr_reg(4),
      O => p_0_out(10)
    );
g0_b11: unisim.vcomponents.LUT5
    generic map(
      INIT => X"5C853336"
    )
        port map (
      I0 => rom_addr_reg(0),
      I1 => rom_addr_reg(1),
      I2 => rom_addr_reg(2),
      I3 => rom_addr_reg(3),
      I4 => rom_addr_reg(4),
      O => p_0_out(11)
    );
g0_b12: unisim.vcomponents.LUT5
    generic map(
      INIT => X"690368C4"
    )
        port map (
      I0 => rom_addr_reg(0),
      I1 => rom_addr_reg(1),
      I2 => rom_addr_reg(2),
      I3 => rom_addr_reg(3),
      I4 => rom_addr_reg(4),
      O => p_0_out(12)
    );
g0_b13: unisim.vcomponents.LUT5
    generic map(
      INIT => X"8E00E7F8"
    )
        port map (
      I0 => rom_addr_reg(0),
      I1 => rom_addr_reg(1),
      I2 => rom_addr_reg(2),
      I3 => rom_addr_reg(3),
      I4 => rom_addr_reg(4),
      O => p_0_out(13)
    );
g0_b15: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0FFFE000"
    )
        port map (
      I0 => rom_addr_reg(0),
      I1 => rom_addr_reg(1),
      I2 => rom_addr_reg(2),
      I3 => rom_addr_reg(3),
      I4 => rom_addr_reg(4),
      O => p_0_out(15)
    );
g0_b2: unisim.vcomponents.LUT5
    generic map(
      INIT => X"322DD126"
    )
        port map (
      I0 => rom_addr_reg(0),
      I1 => rom_addr_reg(1),
      I2 => rom_addr_reg(2),
      I3 => rom_addr_reg(3),
      I4 => rom_addr_reg(4),
      O => p_0_out(2)
    );
g0_b3: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B64685B2"
    )
        port map (
      I0 => rom_addr_reg(0),
      I1 => rom_addr_reg(1),
      I2 => rom_addr_reg(2),
      I3 => rom_addr_reg(3),
      I4 => rom_addr_reg(4),
      O => p_0_out(3)
    );
g0_b4: unisim.vcomponents.LUT5
    generic map(
      INIT => X"98F897E2"
    )
        port map (
      I0 => rom_addr_reg(0),
      I1 => rom_addr_reg(1),
      I2 => rom_addr_reg(2),
      I3 => rom_addr_reg(3),
      I4 => rom_addr_reg(4),
      O => p_0_out(4)
    );
g0_b5: unisim.vcomponents.LUT5
    generic map(
      INIT => X"87D75CDE"
    )
        port map (
      I0 => rom_addr_reg(0),
      I1 => rom_addr_reg(1),
      I2 => rom_addr_reg(2),
      I3 => rom_addr_reg(3),
      I4 => rom_addr_reg(4),
      O => p_0_out(5)
    );
g0_b6: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BE19E7D2"
    )
        port map (
      I0 => rom_addr_reg(0),
      I1 => rom_addr_reg(1),
      I2 => rom_addr_reg(2),
      I3 => rom_addr_reg(3),
      I4 => rom_addr_reg(4),
      O => p_0_out(6)
    );
g0_b7: unisim.vcomponents.LUT5
    generic map(
      INIT => X"131D6990"
    )
        port map (
      I0 => rom_addr_reg(0),
      I1 => rom_addr_reg(1),
      I2 => rom_addr_reg(2),
      I3 => rom_addr_reg(3),
      I4 => rom_addr_reg(4),
      O => p_0_out(7)
    );
g0_b8: unisim.vcomponents.LUT5
    generic map(
      INIT => X"8579D170"
    )
        port map (
      I0 => rom_addr_reg(0),
      I1 => rom_addr_reg(1),
      I2 => rom_addr_reg(2),
      I3 => rom_addr_reg(3),
      I4 => rom_addr_reg(4),
      O => p_0_out(8)
    );
g0_b9: unisim.vcomponents.LUT5
    generic map(
      INIT => X"47E83828"
    )
        port map (
      I0 => rom_addr_reg(0),
      I1 => rom_addr_reg(1),
      I2 => rom_addr_reg(2),
      I3 => rom_addr_reg(3),
      I4 => rom_addr_reg(4),
      O => p_0_out(9)
    );
\m_axis_data_tdata[15]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => aresetn,
      O => p_0_in
    );
\m_axis_data_tdata_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => m_axis_data_tready,
      D => p_0_out(0),
      Q => m_axis_data_tdata(0),
      R => p_0_in
    );
\m_axis_data_tdata_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => m_axis_data_tready,
      D => p_0_out(10),
      Q => m_axis_data_tdata(10),
      R => p_0_in
    );
\m_axis_data_tdata_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => m_axis_data_tready,
      D => p_0_out(11),
      Q => m_axis_data_tdata(11),
      R => p_0_in
    );
\m_axis_data_tdata_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => m_axis_data_tready,
      D => p_0_out(12),
      Q => m_axis_data_tdata(12),
      R => p_0_in
    );
\m_axis_data_tdata_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => m_axis_data_tready,
      D => p_0_out(13),
      Q => m_axis_data_tdata(13),
      R => p_0_in
    );
\m_axis_data_tdata_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => m_axis_data_tready,
      D => p_0_out(15),
      Q => m_axis_data_tdata(14),
      R => p_0_in
    );
\m_axis_data_tdata_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => m_axis_data_tready,
      D => p_0_out(1),
      Q => m_axis_data_tdata(1),
      R => p_0_in
    );
\m_axis_data_tdata_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => m_axis_data_tready,
      D => p_0_out(2),
      Q => m_axis_data_tdata(2),
      R => p_0_in
    );
\m_axis_data_tdata_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => m_axis_data_tready,
      D => p_0_out(3),
      Q => m_axis_data_tdata(3),
      R => p_0_in
    );
\m_axis_data_tdata_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => m_axis_data_tready,
      D => p_0_out(4),
      Q => m_axis_data_tdata(4),
      R => p_0_in
    );
\m_axis_data_tdata_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => m_axis_data_tready,
      D => p_0_out(5),
      Q => m_axis_data_tdata(5),
      R => p_0_in
    );
\m_axis_data_tdata_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => m_axis_data_tready,
      D => p_0_out(6),
      Q => m_axis_data_tdata(6),
      R => p_0_in
    );
\m_axis_data_tdata_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => m_axis_data_tready,
      D => p_0_out(7),
      Q => m_axis_data_tdata(7),
      R => p_0_in
    );
\m_axis_data_tdata_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => m_axis_data_tready,
      D => p_0_out(8),
      Q => m_axis_data_tdata(8),
      R => p_0_in
    );
\m_axis_data_tdata_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => m_axis_data_tready,
      D => p_0_out(9),
      Q => m_axis_data_tdata(9),
      R => p_0_in
    );
m_axis_data_tlast_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => sample_counter(5),
      I1 => sample_counter(3),
      I2 => m_axis_data_tlast_i_2_n_0,
      I3 => sample_counter(2),
      I4 => sample_counter(4),
      I5 => sample_counter(6),
      O => m_axis_data_tlast_i_1_n_0
    );
m_axis_data_tlast_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => sample_counter(1),
      I1 => sample_counter(0),
      O => m_axis_data_tlast_i_2_n_0
    );
m_axis_data_tlast_reg: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => m_axis_data_tready,
      D => m_axis_data_tlast_i_1_n_0,
      Q => m_axis_data_tlast,
      R => p_0_in
    );
m_axis_data_tvalid_reg: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => m_axis_data_tready,
      D => m_axis_data_tready,
      Q => m_axis_data_tvalid,
      R => p_0_in
    );
\rom_addr[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => rom_addr_reg(0),
      O => \p_0_in__0\(0)
    );
\rom_addr[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => rom_addr_reg(1),
      I1 => rom_addr_reg(0),
      O => \p_0_in__0\(1)
    );
\rom_addr[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => rom_addr_reg(2),
      I1 => rom_addr_reg(1),
      I2 => rom_addr_reg(0),
      O => \p_0_in__0\(2)
    );
\rom_addr[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6AAA"
    )
        port map (
      I0 => rom_addr_reg(3),
      I1 => rom_addr_reg(1),
      I2 => rom_addr_reg(0),
      I3 => rom_addr_reg(2),
      O => \p_0_in__0\(3)
    );
\rom_addr[4]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"80FF"
    )
        port map (
      I0 => sample_counter(6),
      I1 => \rom_addr[4]_i_3_n_0\,
      I2 => m_axis_data_tready,
      I3 => aresetn,
      O => \rom_addr[4]_i_1_n_0\
    );
\rom_addr[4]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6AAAAAAA"
    )
        port map (
      I0 => rom_addr_reg(4),
      I1 => rom_addr_reg(2),
      I2 => rom_addr_reg(0),
      I3 => rom_addr_reg(1),
      I4 => rom_addr_reg(3),
      O => \p_0_in__0\(4)
    );
\rom_addr[4]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => sample_counter(4),
      I1 => sample_counter(2),
      I2 => sample_counter(1),
      I3 => sample_counter(0),
      I4 => sample_counter(3),
      I5 => sample_counter(5),
      O => \rom_addr[4]_i_3_n_0\
    );
\rom_addr_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => m_axis_data_tready,
      D => \p_0_in__0\(0),
      Q => rom_addr_reg(0),
      R => \rom_addr[4]_i_1_n_0\
    );
\rom_addr_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => m_axis_data_tready,
      D => \p_0_in__0\(1),
      Q => rom_addr_reg(1),
      R => \rom_addr[4]_i_1_n_0\
    );
\rom_addr_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => m_axis_data_tready,
      D => \p_0_in__0\(2),
      Q => rom_addr_reg(2),
      R => \rom_addr[4]_i_1_n_0\
    );
\rom_addr_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => m_axis_data_tready,
      D => \p_0_in__0\(3),
      Q => rom_addr_reg(3),
      R => \rom_addr[4]_i_1_n_0\
    );
\rom_addr_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => m_axis_data_tready,
      D => \p_0_in__0\(4),
      Q => rom_addr_reg(4),
      R => \rom_addr[4]_i_1_n_0\
    );
\sample_counter[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => sample_counter(0),
      O => sample_counter_0(0)
    );
\sample_counter[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sample_counter(0),
      I1 => sample_counter(1),
      O => sample_counter_0(1)
    );
\sample_counter[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => sample_counter(2),
      I1 => sample_counter(0),
      I2 => sample_counter(1),
      O => sample_counter_0(2)
    );
\sample_counter[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6AAA"
    )
        port map (
      I0 => sample_counter(3),
      I1 => sample_counter(0),
      I2 => sample_counter(1),
      I3 => sample_counter(2),
      O => sample_counter_0(3)
    );
\sample_counter[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6AAAAAAA"
    )
        port map (
      I0 => sample_counter(4),
      I1 => sample_counter(2),
      I2 => sample_counter(1),
      I3 => sample_counter(0),
      I4 => sample_counter(3),
      O => sample_counter_0(4)
    );
\sample_counter[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAAAAAAAAAAAAAA"
    )
        port map (
      I0 => sample_counter(5),
      I1 => sample_counter(3),
      I2 => sample_counter(0),
      I3 => sample_counter(1),
      I4 => sample_counter(2),
      I5 => sample_counter(4),
      O => sample_counter_0(5)
    );
\sample_counter[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAAAAAAAAAAAAAA"
    )
        port map (
      I0 => sample_counter(6),
      I1 => sample_counter(4),
      I2 => sample_counter(2),
      I3 => m_axis_data_tlast_i_2_n_0,
      I4 => sample_counter(3),
      I5 => sample_counter(5),
      O => sample_counter_0(6)
    );
\sample_counter_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => m_axis_data_tready,
      D => sample_counter_0(0),
      Q => sample_counter(0),
      R => p_0_in
    );
\sample_counter_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => m_axis_data_tready,
      D => sample_counter_0(1),
      Q => sample_counter(1),
      R => p_0_in
    );
\sample_counter_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => m_axis_data_tready,
      D => sample_counter_0(2),
      Q => sample_counter(2),
      R => p_0_in
    );
\sample_counter_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => m_axis_data_tready,
      D => sample_counter_0(3),
      Q => sample_counter(3),
      R => p_0_in
    );
\sample_counter_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => m_axis_data_tready,
      D => sample_counter_0(4),
      Q => sample_counter(4),
      R => p_0_in
    );
\sample_counter_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => m_axis_data_tready,
      D => sample_counter_0(5),
      Q => sample_counter(5),
      R => p_0_in
    );
\sample_counter_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => m_axis_data_tready,
      D => sample_counter_0(6),
      Q => sample_counter(6),
      R => p_0_in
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
    m_axis_data_tdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axis_data_tvalid : out STD_LOGIC;
    m_axis_data_tlast : out STD_LOGIC;
    m_axis_data_tready : in STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "radar_system_radar_gen_0_0,radar_gen,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "radar_gen,Vivado 2020.2";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  signal \<const0>\ : STD_LOGIC;
  signal \^m_axis_data_tdata\ : STD_LOGIC_VECTOR ( 14 downto 0 );
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of aclk : signal is "xilinx.com:signal:clock:1.0 aclk CLK";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of aclk : signal is "XIL_INTERFACENAME aclk, ASSOCIATED_BUSIF m_axis_data, ASSOCIATED_RESET aresetn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.000, CLK_DOMAIN radar_system_aclk, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of aresetn : signal is "xilinx.com:signal:reset:1.0 aresetn RST";
  attribute X_INTERFACE_PARAMETER of aresetn : signal is "XIL_INTERFACENAME aresetn, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of m_axis_data_tlast : signal is "xilinx.com:interface:axis:1.0 m_axis_data TLAST";
  attribute X_INTERFACE_INFO of m_axis_data_tready : signal is "xilinx.com:interface:axis:1.0 m_axis_data TREADY";
  attribute X_INTERFACE_PARAMETER of m_axis_data_tready : signal is "XIL_INTERFACENAME m_axis_data, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN radar_system_aclk, LAYERED_METADATA undef, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of m_axis_data_tvalid : signal is "xilinx.com:interface:axis:1.0 m_axis_data TVALID";
  attribute X_INTERFACE_INFO of m_axis_data_tdata : signal is "xilinx.com:interface:axis:1.0 m_axis_data TDATA";
begin
  m_axis_data_tdata(31) <= \<const0>\;
  m_axis_data_tdata(30) <= \<const0>\;
  m_axis_data_tdata(29) <= \<const0>\;
  m_axis_data_tdata(28) <= \<const0>\;
  m_axis_data_tdata(27) <= \<const0>\;
  m_axis_data_tdata(26) <= \<const0>\;
  m_axis_data_tdata(25) <= \<const0>\;
  m_axis_data_tdata(24) <= \<const0>\;
  m_axis_data_tdata(23) <= \<const0>\;
  m_axis_data_tdata(22) <= \<const0>\;
  m_axis_data_tdata(21) <= \<const0>\;
  m_axis_data_tdata(20) <= \<const0>\;
  m_axis_data_tdata(19) <= \<const0>\;
  m_axis_data_tdata(18) <= \<const0>\;
  m_axis_data_tdata(17) <= \<const0>\;
  m_axis_data_tdata(16) <= \<const0>\;
  m_axis_data_tdata(15) <= \^m_axis_data_tdata\(14);
  m_axis_data_tdata(14 downto 0) <= \^m_axis_data_tdata\(14 downto 0);
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
inst: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_radar_gen
     port map (
      aclk => aclk,
      aresetn => aresetn,
      m_axis_data_tdata(14 downto 0) => \^m_axis_data_tdata\(14 downto 0),
      m_axis_data_tlast => m_axis_data_tlast,
      m_axis_data_tready => m_axis_data_tready,
      m_axis_data_tvalid => m_axis_data_tvalid
    );
end STRUCTURE;
