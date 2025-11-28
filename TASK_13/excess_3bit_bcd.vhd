----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date:    16:08:08 07/15/2025 
-- Design Name: 
-- Module Name:    excess_3bit_bcd - Behavioral 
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

entity excess_3bit_bcd is
    Port ( I : in  STD_LOGIC_VECTOR (2 downto 0);
           Y : out  STD_LOGIC_VECTOR (2 downto 0));
end excess_3bit_bcd;

architecture Behavioral of excess_3bit_bcd is

begin
process(I)
begin

--Binary to Excess 3
if (I="000") then
	Y<="011";
 
else if (I="001") then
	Y<="100";
	
else if (I="010") then
	Y<="101";
	
else if (I="011") then
	Y<="110";
	
else if (I="100") then
	Y<="111";
	
else
	Y<="---";
	
end if;
end if;
end if;
end if;
end if;
end process;
end Behavioral;

