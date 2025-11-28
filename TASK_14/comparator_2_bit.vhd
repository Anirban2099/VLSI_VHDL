----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date:    16:53:47 07/15/2025 
-- Design Name: 
-- Module Name:    comparator_2_bit - Behavioral 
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

entity comparator_2_bit is
    Port ( A : in  STD_LOGIC_VECTOR (1 downto 0);
	        B : in  STD_LOGIC_VECTOR (1 downto 0);
           A_lt_B : out  STD_LOGIC;
           A_et_B : out  STD_LOGIC;
           A_gt_B : out  STD_LOGIC);
end comparator_2_bit;

architecture Behavioral of comparator_2_bit is

begin
process(A,B)
begin

if(A=B) then
	A_gt_B<= '0';
	A_et_B<= '1';
	A_lt_B<= '0';

elsif (A>B) then
	A_gt_B<= '1';
	A_et_B<= '0';
	A_lt_B<= '0';

else
	A_gt_B<= '0';
	A_et_B<= '0';
	A_lt_B<= '1';

end if;
end process;
end Behavioral;

