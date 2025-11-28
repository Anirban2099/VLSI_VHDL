----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date:    15:40:58 07/16/2025 
-- Design Name: 
-- Module Name:    LOGICAL - Behavioral 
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

entity LOGICAL is
    Port ( X : in  STD_LOGIC;
           Y : in  STD_LOGIC;
           S : in  STD_LOGIC_VECTOR (2 downto 0);
           F : out  STD_LOGIC);
end LOGICAL;

architecture Behavioral of LOGICAL is

begin
process(X,Y,S)
begin

Case S is
	when "000" => F <= X and Y;
	when "001" => F <= X or Y;
	when "010" => F <= not(X and Y);
	when "011" => F <= not(X or Y);
	when "100" => F <= X xor Y;
	when "101" => F <= X xnor Y;
	when "110" => F <= not x;
	when "111" => F <= not y;
	when others => F <='0';
	
end case;
end process;


end Behavioral;

