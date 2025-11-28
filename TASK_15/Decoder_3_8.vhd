----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date:    15:01:59 07/16/2025 
-- Design Name: 
-- Module Name:    Decoder_3_8 - Behavioral 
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

entity Decoder_3_8 is
    Port ( A : in  STD_LOGIC_VECTOR (2 downto 0);
           
           Y : out  STD_LOGIC_VECTOR (7 downto 0));
end Decoder_3_8;

architecture Behavioral of Decoder_3_8 is

begin
process(A)
begin


	Case A is 
		When "000" => Y <= "00000001";
		When "001" => Y <= "00000010";
		When "010" => Y <= "00000100";
		When "011" => Y <= "00001000";
		When "100" => Y <= "00010000";
		When "101" => Y <= "00100000";
		When "110" => Y <= "01000000";
		When "111" => Y <= "10000000";
		When others => Y <= (others => '0');
		end case;
		
		

end process;




end Behavioral;

