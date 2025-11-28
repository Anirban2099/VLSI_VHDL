----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date:    16:12:11 07/10/2025 
-- Design Name: 
-- Module Name:    minterms - Dataflow 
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

entity minterms is
    Port ( A,B,C,D : in  STD_LOGIC;
           F : out  STD_LOGIC);
end minterms;

architecture Dataflow of minterms is

begin
F <= ((A xor B)and(C xor D)) or
 (((not A) and (not B))and(C xnor D)) or 
 ((A and B)and(C xnor D));


end Dataflow;

