--------------------------------------------------------------------------------
-- Company: 
-- Engineer:
--
-- Create Date:   14:42:45 07/15/2025
-- Design Name:   
-- Module Name:   E:/Anirban/TASK_12/comparator_4bit_output.vhd
-- Project Name:  TASK_12
-- Target Device:  
-- Tool versions:  
-- Description:   
-- 
-- VHDL Test Bench Created by ISE for module: comparator_4_bit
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
 
ENTITY comparator_4bit_output IS
END comparator_4bit_output;
 
ARCHITECTURE behavior OF comparator_4bit_output IS 
 
    -- Component Declaration for the Unit Under Test (UUT)
 
    COMPONENT comparator_4_bit
    PORT(
         A : IN  std_logic;
         B : IN  std_logic;
         A_gt_B : OUT  std_logic;
         A_et_B : OUT  std_logic;
         A_lt_B : OUT  std_logic
        );
    END COMPONENT;
    

   --Inputs
   signal A : std_logic := '0';
   signal B : std_logic := '0';

 	--Outputs
   signal A_gt_B : std_logic;
   signal A_et_B : std_logic;
   signal A_lt_B : std_logic;
   -- No clocks detected in port list. Replace <clock> below with 
   -- appropriate port name 
 
   
 
BEGIN
 
	-- Instantiate the Unit Under Test (UUT)
   uut: comparator_4_bit PORT MAP (
          A => A,
          B => B,
          A_gt_B => A_gt_B,
          A_et_B => A_et_B,
          A_lt_B => A_lt_B
        );

   
 

   -- Stimulus process
   stim_proc: process
   begin		
      
		A<='1';
		B<='1';
      wait for 100 ns;	
		
		A<='0';
		B<='1';
      wait for 100 ns;
		
		A<='1';
		B<='0';
      wait for 100 ns;
			
		A<='0';
		B<='0';
      wait for 100 ns;	

      

      wait;
   end process;

END;
