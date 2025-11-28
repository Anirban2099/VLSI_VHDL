----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date:    16:26:59 07/16/2025 
-- Design Name: 
-- Module Name:    tflipflop - Behavioral 
-- Project Name: 
-- Target Devices: 
-- Tool versions: 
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
-- any Xilinx primitives in this code.
--library UNISIM;
--use UNISIM.VComponents.all;

entity tflipflop is
    Port ( clk : in  STD_LOGIC;
           rst : in  STD_LOGIC;
           t : in  STD_LOGIC;
           q : inout  STD_LOGIC);
end tflipflop;

architecture Behavioral of tflipflop is

begin
process(clk,rst,t)
begin
if(clk' event and clk='1') then
if (rst='1') then
q<='0';
elsif(t='0') then
q<='0';
elsif (t='1') then
q<=not q;
end if;
end if;
end process;
end behavioral;


