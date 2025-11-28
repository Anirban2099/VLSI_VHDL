----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date:    15:34:34 07/14/2025 
-- Design Name: 
-- Module Name:    dmux_1_8_concatenation - Dataflow 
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

entity dmux_1_8_concatenation is
    Port ( S : in  STD_LOGIC_VECTOR (2 downto 0);
           D : in  STD_LOGIC;
           Y : out  STD_LOGIC_VECTOR (7 downto 0));
end dmux_1_8_concatenation;

architecture Dataflow of dmux_1_8_concatenation is

begin

	WITH S SELECT
	Y<= D & "0000000" WHEN "000",
	 '0' & D & "000000" WHEN "001",
	 "00" & D & "00000" WHEN "010",
	 "000" & D & "0000" WHEN "011",
	 "0000" & D & "000" WHEN "100",
	 "00000" & D & "00" WHEN "101",
	 "000000" & D & '0' WHEN "110",
	 
	 "0000000" & D WHEN OTHERS;
	 

end Dataflow;

