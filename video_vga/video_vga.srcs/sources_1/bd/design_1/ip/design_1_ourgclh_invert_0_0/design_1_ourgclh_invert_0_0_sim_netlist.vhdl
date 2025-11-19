-- Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2019.2 (win64) Build 2708876 Wed Nov  6 21:40:23 MST 2019
-- Date        : Wed Nov 19 16:45:43 2025
-- Host        : ThomsonPC running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               c:/Users/lucas/video_vga/video_vga.srcs/sources_1/bd/design_1/ip/design_1_ourgclh_invert_0_0/design_1_ourgclh_invert_0_0_sim_netlist.vhdl
-- Design      : design_1_ourgclh_invert_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z020clg484-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_ourgclh_invert_0_0_ourgclh_invert is
  port (
    data_out : out STD_LOGIC_VECTOR ( 7 downto 0 );
    toggle_inv : in STD_LOGIC;
    data_in : in STD_LOGIC_VECTOR ( 7 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_ourgclh_invert_0_0_ourgclh_invert : entity is "ourgclh_invert";
end design_1_ourgclh_invert_0_0_ourgclh_invert;

architecture STRUCTURE of design_1_ourgclh_invert_0_0_ourgclh_invert is
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \data_out[0]_INST_0\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \data_out[1]_INST_0\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \data_out[2]_INST_0\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \data_out[3]_INST_0\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \data_out[4]_INST_0\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \data_out[5]_INST_0\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \data_out[6]_INST_0\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \data_out[7]_INST_0\ : label is "soft_lutpair0";
begin
\data_out[0]_INST_0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => toggle_inv,
      I1 => data_in(0),
      O => data_out(0)
    );
\data_out[1]_INST_0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => toggle_inv,
      I1 => data_in(1),
      O => data_out(1)
    );
\data_out[2]_INST_0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => toggle_inv,
      I1 => data_in(2),
      O => data_out(2)
    );
\data_out[3]_INST_0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => toggle_inv,
      I1 => data_in(3),
      O => data_out(3)
    );
\data_out[4]_INST_0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => toggle_inv,
      I1 => data_in(4),
      O => data_out(4)
    );
\data_out[5]_INST_0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => toggle_inv,
      I1 => data_in(5),
      O => data_out(5)
    );
\data_out[6]_INST_0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => toggle_inv,
      I1 => data_in(6),
      O => data_out(6)
    );
\data_out[7]_INST_0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => toggle_inv,
      I1 => data_in(7),
      O => data_out(7)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_ourgclh_invert_0_0 is
  port (
    data_in : in STD_LOGIC_VECTOR ( 7 downto 0 );
    data_out : out STD_LOGIC_VECTOR ( 7 downto 0 );
    toggle_inv : in STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of design_1_ourgclh_invert_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of design_1_ourgclh_invert_0_0 : entity is "design_1_ourgclh_invert_0_0,ourgclh_invert,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of design_1_ourgclh_invert_0_0 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of design_1_ourgclh_invert_0_0 : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of design_1_ourgclh_invert_0_0 : entity is "ourgclh_invert,Vivado 2019.2";
end design_1_ourgclh_invert_0_0;

architecture STRUCTURE of design_1_ourgclh_invert_0_0 is
begin
inst: entity work.design_1_ourgclh_invert_0_0_ourgclh_invert
     port map (
      data_in(7 downto 0) => data_in(7 downto 0),
      data_out(7 downto 0) => data_out(7 downto 0),
      toggle_inv => toggle_inv
    );
end STRUCTURE;
