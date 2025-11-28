----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date:    16:05:32 07/17/2025 
-- Design Name: 
-- Module Name:    xor_using_nand - Structural 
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

entity xor_using_nand is
    Port ( A,B : in  STD_LOGIC;
           O : out  STD_LOGIC);
end xor_using_nand;

architecture Structural of xor_using_nand is
component  nand_gate
	Port ( P,Q : in STD_LOGIC;
				R : out STD_LOGIC);
end component;
	
Signal S1,S2,S3 : STD_LOGIC;

begin
U1: nand_gate port map (P=>A, Q=>B, R=>S1);
U2: nand_gate port map (P=>A, Q=>S1, R=>S3);
U3: nand_gate port map (P=>S1, Q=>B, R=>S2);
U4: nand_gate port map (P=>S3, Q=>S2, R=>O);

end Structural;

