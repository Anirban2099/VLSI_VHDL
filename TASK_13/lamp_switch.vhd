----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date:    15:46:16 07/15/2025 
-- Design Name: 
-- Module Name:    lamp_switch - Behavioral 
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

entity lamp_switch is
    Port ( SW : in  STD_LOGIC_VECTOR (2 downto 0);
           LAMP : out  STD_LOGIC_VECTOR (2 downto 0));
end lamp_switch;

architecture Behavioral of lamp_switch is

begin
process(SW)
begin

if((SW="000") or (SW="111")) then 
	LAMP<="000";

else if (SW="001") then
	LAMP<="001";

else if (SW="010") then
	LAMP<="010";

else if (SW="100") then
	LAMP<="100";
	
else if ((SW="110") or (SW="101") or (SW="011")) then
	LAMP<="111";
		
else
	LAMP<="---";
	

end if;
end if;
end if;
end if;
end if;

end process;
end Behavioral;

