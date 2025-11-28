----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date:    15:07:09 07/17/2025 
-- Design Name: 
-- Module Name:    up_down_counter - Behavioral 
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
use IEEE.STD_LOGIC_unsigned.ALL;

-- Uncomment the following library declaration if using
-- arithmetic functions with Signed or Unsigned values
--use IEEE.NUMERIC_STD.ALL;

-- Uncomment the following library declaration if instantiating
-- any Xilinx primitives in this code.
--library UNISIM;
--use UNISIM.VComponents.all;

entity up_down_counter is
    Port ( RST : in  STD_LOGIC;
           CLK : in  STD_LOGIC;
           UP_DOWN : in  STD_LOGIC;
           Y : inout  STD_LOGIC_VECTOR (3 downto 0));
end up_down_counter;

architecture Behavioral of up_down_counter is

begin
process(RST,CLK,UP_DOWN)
begin

if(CLK' event and CLK='1') then
	if RST='1' then Y<= "0000";
elsif UP_DOWN ='1' then
	
	if Y/= "1111" then
		Y <= Y+1;
		
	else
	Y<="0000";
	end if;
	else
		
		if Y/="0000" then
			Y<=Y-1;
			
		else
		Y <="1111";
		
end if;
end if;
end if;
end process;


end Behavioral;

