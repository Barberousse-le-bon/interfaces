-- Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2019.2 (win64) Build 2708876 Wed Nov  6 21:40:23 MST 2019
-- Date        : Wed Nov 19 16:45:43 2025
-- Host        : ThomsonPC running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode synth_stub
--               c:/Users/lucas/video_vga/video_vga.srcs/sources_1/bd/design_1/ip/design_1_ourgclh_invert_0_0/design_1_ourgclh_invert_0_0_stub.vhdl
-- Design      : design_1_ourgclh_invert_0_0
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xc7z020clg484-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity design_1_ourgclh_invert_0_0 is
  Port ( 
    data_in : in STD_LOGIC_VECTOR ( 7 downto 0 );
    data_out : out STD_LOGIC_VECTOR ( 7 downto 0 );
    toggle_inv : in STD_LOGIC
  );

end design_1_ourgclh_invert_0_0;

architecture stub of design_1_ourgclh_invert_0_0 is
attribute syn_black_box : boolean;
attribute black_box_pad_pin : string;
attribute syn_black_box of stub : architecture is true;
attribute black_box_pad_pin of stub : architecture is "data_in[7:0],data_out[7:0],toggle_inv";
attribute X_CORE_INFO : string;
attribute X_CORE_INFO of stub : architecture is "ourgclh_invert,Vivado 2019.2";
begin
end;
