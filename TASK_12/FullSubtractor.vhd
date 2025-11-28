----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date:    16:20:22 07/14/2025 
-- Design Name: 
-- Module Name:    FullSubtractor - Behavioral 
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

entity FullSubtractor is
    Port ( I : in  STD_LOGIC_VECTOR (2 downto 0);
           D : out  STD_LOGIC;
           B : out  STD_LOGIC);
end FullSubtractor;

architecture Behavioral of FullSubtractor is

begin
process(I)
begin

if((I="000") or (I="110") or (I="101")) then
	D<='0';
	B<='0';
end if;

if((I="001") or (I="010") or (I="111")) then
	D<='1';
	B<='1';
end if;

if(I="011") then
	D<='0';
	B<='1';
end if;

if(I="100") then
	D<='1';
	B<='0';
end if;
end process;

end Behavioral;

