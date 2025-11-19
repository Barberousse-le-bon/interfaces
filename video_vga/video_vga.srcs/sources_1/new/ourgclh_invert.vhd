----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 19.11.2025 16:17:26
-- Design Name: 
-- Module Name: ourgclh_invert - ourgclh_invert_behavioural
-- Project Name: 
-- Target Devices: 
-- Tool Versions: 
-- Description: 
-- 
-- Dependencies: 
-- 
-- Revision:
-- Revision 0.01 - File Created
-- Additional Comments:
-- 
----------------------------------------------------------------------------------


library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

-- Uncomment the following library declaration if using
-- arithmetic functions with Signed or Unsigned values
--use IEEE.NUMERIC_STD.ALL;

-- Uncomment the following library declaration if instantiating
-- any Xilinx leaf cells in this code.
--library UNISIM;
--use UNISIM.VComponents.all;

entity ourgclh_invert is
  Port (data_in : in STD_LOGIC_VECTOR ( 7 downto 0 );
        data_out : out STD_LOGIC_VECTOR ( 7 downto 0 );
        toggle_inv : in STD_LOGIC);
end ourgclh_invert;

architecture ourgclh_invert_behavioural of ourgclh_invert is

begin

    data_out <= not(data_in) when(toggle_inv = '1') else data_in;


end ourgclh_invert_behavioural;
