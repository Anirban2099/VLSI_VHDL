----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date:    16:36:40 07/14/2025 
-- Design Name: 
-- Module Name:    Dmux_1_4 - Behavioral 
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

entity Dmux_1_4 is
    Port ( S : in  STD_LOGIC_VECTOR (1 downto 0);
           D : in  STD_LOGIC;
           Y : out  STD_LOGIC_VECTOR (3 downto 0));
end Dmux_1_4;

architecture Behavioral of Dmux_1_4 is

begin
process(S,D)
begin

if ((S="00") and (D='1')) then
	Y(0)<= '1';
else
	Y(0)<='0';
end if;

if ((S="01") and (D='1')) then
	Y(1)<= '1';
else
	Y(1)<='0';
end if;

if ((S="10") and (D='1')) then
	Y(2)<= '1';
else
	Y(2)<='0';
end if;

if ((S="11") and (D='1')) then
	Y(3)<= '1';
else
	Y(3)<='0';
end if;

end process;

end behavioral;


