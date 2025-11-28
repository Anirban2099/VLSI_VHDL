----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date:    16:33:28 07/11/2025 
-- Design Name: 
-- Module Name:    selectors - Dataflow 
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

entity selectors is
    Port ( A,B : in  STD_LOGIC;
           Y : out  STD_LOGIC;
           S : in  STD_LOGIC_VECTOR (2 downto 0));
end selectors;

architecture Dataflow of selectors is

begin

Y<= (A and B) when S="000"
else (not(A and B)) when S="001"
else (A xor B) when S="010"
else (not(A xor B)) when S="011"
else (not A) when S="100"
else (not B) when S="101"
else '-';



end Dataflow;

