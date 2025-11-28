--------------------------------------------------------------------------------
-- Company: 
-- Engineer:
--
-- Create Date:   14:56:44 07/15/2025
-- Design Name:   
-- Module Name:   E:/Anirban/TASK_12/comp_4bit_op.vhd
-- Project Name:  TASK_12
-- Target Device:  
-- Tool versions:  
-- Description:   
-- 
-- VHDL Test Bench Created by ISE for module: comp_4bit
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
 
ENTITY comp_4bit_op IS
END comp_4bit_op;
 
ARCHITECTURE behavior OF comp_4bit_op IS 
 
    -- Component Declaration for the Unit Under Test (UUT)
 
    COMPONENT comp_4bit
    PORT(
         A : IN  std_logic_vector(3 downto 0);
         B : IN  std_logic_vector(3 downto 0);
         A_gt_B : OUT  std_logic;
         A_et_B : OUT  std_logic;
         A_lt_B : OUT  std_logic
        );
    END COMPONENT;
    

   --Inputs
   signal A : std_logic_vector(3 downto 0) := (others => '0');
   signal B : std_logic_vector(3 downto 0) := (others => '0');

 	--Outputs
   signal A_gt_B : std_logic;
   signal A_et_B : std_logic;
   signal A_lt_B : std_logic;
   -- No clocks detected in port list. Replace <clock> below with 
   -- appropriate port name 
 
  
 
BEGIN
 
	-- Instantiate the Unit Under Test (UUT)
   uut: comp_4bit PORT MAP (
          A => A,
          B => B,
          A_gt_B => A_gt_B,
          A_et_B => A_et_B,
          A_lt_B => A_lt_B
        );

 

   -- Stimulus process
   stim_proc: process
   begin		
      A<="0000";
		B<="0000";
      wait for 100 ns;	
		
		A<="0100";
		B<="0010";
      wait for 100 ns;
		
		A<="1000";
		B<="1111";
      wait for 100 ns;
		
		A<="0011";
		B<="0100";
      wait for 100 ns;
		
		A<="0100";
		B<="0111";
      wait for 100 ns;
		
		A<="1000";
		B<="1000";
      wait for 100 ns;
		
		A<="1100";
		B<="1101";
      wait for 100 ns;
		
		A<="1111";
		B<="0111";
      wait for 100 ns;

      

      wait;
   end process;

END;
