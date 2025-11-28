----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date:    14:49:54 07/15/2025 
-- Design Name: 
-- Module Name:    comparator_4bit - Behavioral 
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

entity comparator_4bit is
    Port ( A : in  STD_LOGIC_VECTOR (3 downto 0);
           B : in  STD_LOGIC_VECTOR (3 downto 0);
           A_gt_B : out  STD_LOGIC;
           A_et_B : out  STD_LOGIC;
           A_lt_B : out  STD_LOGIC);
end comparator_4bit;

architecture Behavioral of comparator_4bit is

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

