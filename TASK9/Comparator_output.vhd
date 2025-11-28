--------------------------------------------------------------------------------
-- Company: 
-- Engineer:
--
-- Create Date:   18:43:34 07/09/2025
-- Design Name:   
-- Module Name:   E:/Anirban/TASK9/Comparator_output.vhd
-- Project Name:  TASK9
-- Target Device:  
-- Tool versions:  
-- Description:   
-- 
-- VHDL Test Bench Created by ISE for module: Comparat0r
-- 
-- Dependencies:
-- 
-- Revision:
-- Revision 0.01 - File Created
-- Additional Comments:
--
-- Notes: 
-- This testbench has been automatically generated using types std_logic and
-- std_logic_vector for the ports of the unit under test.  Xilinx recommends
-- that these types always be used for the top-level I/O of a design in order
-- to guarantee that the testbench will bind correctly to the post-implementation 
-- simulation model.
--------------------------------------------------------------------------------
LIBRARY ieee;
USE ieee.std_logic_1164.ALL;
 
-- Uncomment the following library declaration if using
-- arithmetic functions with Signed or Unsigned values
--USE ieee.numeric_std.ALL;
 
ENTITY Comparator_output IS
END Comparator_output;
 
ARCHITECTURE behavior OF Comparator_output IS 
 
    -- Component Declaration for the Unit Under Test (UUT)
 
    COMPONENT Comparat0r
    PORT(
         A : IN  std_logic;
         B : IN  std_logic;
         E : OUT  std_logic;
         G : OUT  std_logic;
         L : OUT  std_logic
        );
    END COMPONENT;
    

   --Inputs
   signal A : std_logic := '0';
   signal B : std_logic := '0';

 	--Outputs
   signal E : std_logic;
   signal G : std_logic;
   signal L : std_logic;
   -- No clocks detected in port list. Replace <clock> below with 
   -- appropriate port name 
 
   
 
BEGIN
 
	-- Instantiate the Unit Under Test (UUT)
   uut: Comparat0r PORT MAP (
          A => A,
          B => B,
          E => E,
          G => G,
          L => L
        );

  
 

   -- Stimulus process
   stim_proc: process
   begin
	
		A<='0';
		B<='0';
		wait for 100 ns;	

      A<='0';
		B<='1';
		wait for 100 ns;	
		
		A<='1';
		B<='0';
		wait for 100 ns;	

		A<='1';
		B<='1';
		wait for 100 ns;	
      -- insert stimulus here 

      wait;
   end process;

END;
