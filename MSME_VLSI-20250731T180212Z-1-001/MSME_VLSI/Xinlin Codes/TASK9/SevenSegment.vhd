----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date:    17:33:12 07/09/2025 
-- Design Name: 
-- Module Name:    SevenSegment - Dataflow 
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

entity SevenSegment is
    Port ( P,Q,R,S : in  STD_LOGIC;
           A,B,C,D,E,F,G : out  STD_LOGIC);
end SevenSegment;

architecture Dataflow of SevenSegment is

begin

A<=(P or R or (Q xnor S));
B<= ((not Q) or (R xnor S));
C<= (Q or (not R) or S);
D<= (P or ((not Q)and(not S))or((not Q)and R)or(R and (not S))or(Q and(not R)and S));
E<= ((not Q)and(not S))or(R and(not S));
F<= (P or (Q and(not S))or(Q and(not R))or((not R)and(not S)));
G<= (P or (Q and(not S))or((not Q)and(R))or((R)and(not S)));

end Dataflow;

