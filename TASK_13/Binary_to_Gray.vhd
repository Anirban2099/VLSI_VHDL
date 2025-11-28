----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date:    16:43:47 07/15/2025 
-- Design Name: 
-- Module Name:    Binary_to_Gray - Behavioral 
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

entity Binary_to_Gray is
    Port ( I : in  STD_LOGIC_VECTOR (2 downto 0);
           Y : out  STD_LOGIC_VECTOR (2 downto 0));
end Binary_to_Gray;

architecture Behavioral of Binary_to_Gray is

begin
process(I)
begin

if (I="000") then
	Y<="000";
 
else if (I="001") then
	Y<="001";
	
else if (I="010") then
	Y<="011";
	
else if (I="011") then
	Y<="010";
	
else if (I="100") then
	Y<="110";
	
else if (I="101") then
	Y<="111";
	
else if (I="110") then
	Y<="101";
	
else if (I="111") then
	Y<="100";
	
else
	Y<="---";

end if;
end if;
end if;
end if;
end if;
end if;
end if;
end if;

end process;
end Behavioral;

