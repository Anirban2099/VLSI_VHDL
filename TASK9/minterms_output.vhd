--------------------------------------------------------------------------------
-- Company: 
-- Engineer:
--
-- Create Date:   16:43:07 07/10/2025
-- Design Name:   
-- Module Name:   E:/Anirban/TASK9/minterms_output.vhd
-- Project Name:  TASK9
-- Target Device:  
-- Tool versions:  
-- Description:   
-- 
-- VHDL Test Bench Created by ISE for module: minterms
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
 
ENTITY minterms_output IS
END minterms_output;
 
ARCHITECTURE behavior OF minterms_output IS 
 
    -- Component Declaration for the Unit Under Test (UUT)
 
    COMPONENT minterms
    PORT(
         A : IN  std_logic;
         B : IN  std_logic;
         C : IN  std_logic;
         D : IN  std_logic;
         F : OUT  std_logic
        );
    END COMPONENT;
    

   --Inputs
   signal A : std_logic := '0';
   signal B : std_logic := '0';
   signal C : std_logic := '0';
   signal D : std_logic := '0';

 	--Outputs
   signal F : std_logic;
   -- No clocks detected in port list. Replace <clock> below with 
   -- appropriate port name 
 
 
BEGIN
 
	-- Instantiate the Unit Under Test (UUT)
   uut: minterms PORT MAP (
          A => A,
          B => B,
          C => C,
          D => D,
          F => F
        );

   
 

  
   stim_proc: process
   begin		
      A<='0';
		B<='0';
		C<='0';
		D<='0';
      wait for 100 ns;	

		A<='0';
		B<='0';
		C<='0';
		D<='1';
      wait for 100 ns;	
      
		A<='0';
		B<='0';
		C<='1';
		D<='0';
      wait for 100 ns;	

		A<='0';
		B<='0';
		C<='1';
		D<='1';
      wait for 100 ns;	
		
		A<='0';
		B<='1';
		C<='0';
		D<='0';
      wait for 100 ns;	
		
		A<='0';
		B<='1';
		C<='0';
		D<='1';
      wait for 100 ns;	
		
		A<='0';
		B<='1';
		C<='1';
		D<='0';
      wait for 100 ns;	
		
		A<='0';
		B<='1';
		C<='1';
		D<='1';
      wait for 100 ns;

		A<='1';
		B<='0';
		C<='0';
		D<='0';
      wait for 100 ns;

		A<='1';
		B<='0';
		C<='0';
		D<='1';
      wait for 100 ns;	
      	

      

      

      wait;
   end process;

END;
