-- Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2019.2 (win64) Build 2708876 Wed Nov  6 21:40:23 MST 2019
-- Date        : Wed Nov 19 16:45:42 2025
-- Host        : ThomsonPC running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
--               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_bit_extractor_0_0_sim_netlist.vhdl
-- Design      : design_1_bit_extractor_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z020clg484-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bit_extractor is
  port (
    DOUT : out STD_LOGIC_VECTOR ( 3 downto 0 );
    Sel_active_video : in STD_LOGIC;
    DIN : in STD_LOGIC_VECTOR ( 3 downto 0 )
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bit_extractor;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bit_extractor is
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \DOUT[0]_INST_0\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \DOUT[1]_INST_0\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \DOUT[2]_INST_0\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \DOUT[3]_INST_0\ : label is "soft_lutpair1";
begin
\DOUT[0]_INST_0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => Sel_active_video,
      I1 => DIN(0),
      O => DOUT(0)
    );
\DOUT[1]_INST_0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => Sel_active_video,
      I1 => DIN(1),
      O => DOUT(1)
    );
\DOUT[2]_INST_0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => Sel_active_video,
      I1 => DIN(2),
      O => DOUT(2)
    );
\DOUT[3]_INST_0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => Sel_active_video,
      I1 => DIN(3),
      O => DOUT(3)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  port (
    DIN : in STD_LOGIC_VECTOR ( 7 downto 0 );
    Sel_active_video : in STD_LOGIC;
    DOUT : out STD_LOGIC_VECTOR ( 3 downto 0 )
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "design_1_bit_extractor_0_0,bit_extractor,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "bit_extractor,Vivado 2019.2";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
begin
inst: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bit_extractor
     port map (
      DIN(3 downto 0) => DIN(7 downto 4),
      DOUT(3 downto 0) => DOUT(3 downto 0),
      Sel_active_video => Sel_active_video
    );
end STRUCTURE;
