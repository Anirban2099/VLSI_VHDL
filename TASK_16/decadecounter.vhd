----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date:    16:05:04 07/16/2025 
-- Design Name: 
-- Module Name:    decadecounter - Behavioral 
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

entity decadecounter is
    Port ( CLK : in  STD_LOGIC;
           RST : in  STD_LOGIC;
           Y : inout  STD_LOGIC_VECTOR (3 downto 0));
end decadecounter;

architecture Behavioral of decadecounter is

begin
process(RST,CLK)
begin

if(CLK' event and CLK='1') then
	if RST='1' then Y<= "0000";
	elsif Y<="1001" then Y<= Y + 1;
	else Y<= "0000";
	
	end if;
	end if;
	
end process;



end Behavioral;

