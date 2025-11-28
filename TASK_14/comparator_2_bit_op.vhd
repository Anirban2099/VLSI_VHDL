--------------------------------------------------------------------------------
-- Company: 
-- Engineer:
--
-- Create Date:   16:58:49 07/15/2025
-- Design Name:   
-- Module Name:   E:/Anirban/TASK_14/comparator_2_bit_op.vhd
-- Project Name:  TASK_14
-- Target Device:  
-- Tool versions:  
-- Description:   
-- 
-- VHDL Test Bench Created by ISE for module: comparator_2_bit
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
 
ENTITY comparator_2_bit_op IS
END comparator_2_bit_op;
 
ARCHITECTURE behavior OF comparator_2_bit_op IS 
 
    -- Component Declaration for the Unit Under Test (UUT)
 
    COMPONENT comparator_2_bit
    PORT(
         A : IN  std_logic_vector(1 downto 0);
         B : IN  std_logic_vector(1 downto 0);
         A_lt_B : OUT  std_logic;
         A_et_B : OUT  std_logic;
         A_gt_B : OUT  std_logic
        );
    END COMPONENT;
    

   --Inputs
   signal A : std_logic_vector(1 downto 0) := (others => '0');
   signal B : std_logic_vector(1 downto 0) := (others => '0');

 	--Outputs
   signal A_lt_B : std_logic;
   signal A_et_B : std_logic;
   signal A_gt_B : std_logic;
   -- No clocks detected in port list. Replace <clock> below with 
   -- appropriate port name 
 
   
 
BEGIN
 
	-- Instantiate the Unit Under Test (UUT)
   uut: comparator_2_bit PORT MAP (
          A => A,
          B => B,
          A_lt_B => A_lt_B,
          A_et_B => A_et_B,
          A_gt_B => A_gt_B
        );

  
 
	-- Stimulus process
   stim_proc: process
   begin		
      
		A<="00";
		B<="00";
      wait for 100 ns;	
		
		A<="00";
		B<="01";
      wait for 100 ns;

		A<="10";
		B<="00";
      wait for 100 ns;	
		
		A<="11";
		B<="11";
      wait for 100 ns;	
		
		A<="10";
		B<="01";
      wait for 100 ns;

		A<="01";
		B<="10";
      wait for 100 ns;

		A<="10";
		B<="10";
      wait for 100 ns;	



      
      wait;
   end process;

END;
