----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date:    18:34:12 07/09/2025 
-- Design Name: 
-- Module Name:    Comparator_1bit - Behavioral 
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

entity Comparator_1bit is
    Port ( A,B : in  STD_LOGIC;
           E,G,L : out  STD_LOGIC);
end Comparator_1bit;

architecture Dataflow of Comparator_1bit is

begin
E <= ((not A)and(not B)) or (A and B));
G <= ( A and (not B));
L <= ((not A) and B);

end Dataflow;

