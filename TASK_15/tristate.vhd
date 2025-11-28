----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date:    14:50:48 07/16/2025 
-- Design Name: 
-- Module Name:    tristate - Behavioral 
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

entity tristate is
    Port ( A : in  STD_LOGIC;
           E : in  STD_LOGIC;
           Y : out  STD_LOGIC);
end tristate;

architecture Behavioral of tristate is

begin
process(A,E)
begin

Case E is 
	when '1' => y <= not A;
	when others => y <='Z'; --Z is impedence
	end case;
	end process;
	


end Behavioral;

