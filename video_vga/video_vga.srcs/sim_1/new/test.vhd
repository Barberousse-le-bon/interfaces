library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;
 
entity design_1_wrapper_tb is
end;
 
architecture bench of design_1_wrapper_tb is
  -- Clock period
  constant clk_period : time := 10 ns;
  -- Generics
  -- Ports
  signal B : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal G : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal R : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal clk : STD_LOGIC := '0';
  signal hsync_out_0 : STD_LOGIC;
  signal reset_n : STD_LOGIC;
  signal vsync_out_0 : STD_LOGIC;
begin
 
  VGA_source_bd_wrapper_inst : entity design_1_wrapper
  port map (
    B => B,
    G => G,
    R => R,
    clk => clk,
    hsync_out_0 => hsync_out_0,
    reset_n => reset_n,
    vsync_out_0 => vsync_out_0
  );
clk <= not clk after clk_period/2;
process
begin
reset_n <= '0';
 
wait for 10*clk_period;
 
reset_n <= '1';
wait for 2*clk_period;
 
wait;
end process;
end;