----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 21.10.2025 15:58:25
-- Design Name: 
-- Module Name: bit_extractor - bit_extractor_arch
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

entity bit_extractor is
    Port ( DIN : in STD_LOGIC_VECTOR (7 downto 0);
           Sel_active_video : in STD_LOGIC;
           DOUT : out STD_LOGIC_VECTOR (3 downto 0));
end bit_extractor;

architecture bit_extractor_arch of bit_extractor is

begin


DOUT <= DIN(7 downto 4) when (Sel_active_video = '1') else "0000";
--proc : process(Sel_active_video)
--begin
--    if Sel_active_video = '1' then
--        DOUT <= DIN(7 downto 4);
--    else 
--        DOUT <= (others =>'0');
--    end if; 
    
--end process proc;




end bit_extractor_arch;
