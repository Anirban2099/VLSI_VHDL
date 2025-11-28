--------------------------------------------------------------------------------
-- Company: 
-- Engineer:
--
-- Create Date:   16:29:05 07/14/2025
-- Design Name:   
-- Module Name:   E:/Anirban/TASK_12/FullSubtractor_OP.vhd
-- Project Name:  TASK_12
-- Target Device:  
-- Tool versions:  
-- Description:   
-- 
-- VHDL Test Bench Created by ISE for module: FullSubtractor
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
 
ENTITY FullSubtractor_OP IS
END FullSubtractor_OP;
 
ARCHITECTURE behavior OF FullSubtractor_OP IS 
 
    -- Component Declaration for the Unit Under Test (UUT)
 
    COMPONENT FullSubtractor
    PORT(
         I : IN  std_logic_vector(2 downto 0);
         D : OUT  std_logic;
         B : OUT  std_logic
        );
    END COMPONENT;
    

   --Inputs
   signal I : std_logic_vector(2 downto 0) := (others => '0');

 	--Outputs
   signal D : std_logic;
   signal B : std_logic;
   -- No clocks detected in port list. Replace <clock> below with 
   -- appropriate port name 
 
   
 
BEGIN
 
	-- Instantiate the Unit Under Test (UUT)
   uut: FullSubtractor PORT MAP (
          I => I,
          D => D,
          B => B
        );

   
 

   -- Stimulus process
   stim_proc: process
   begin		
      
		I<="000";
      wait for 100 ns;
		I<="001";
      wait for 100 ns;
		I<="010";
      wait for 100 ns;
		I<="011";
      wait for 100 ns;
		I<="100";
      wait for 100 ns;
		I<="101";
      wait for 100 ns;
		I<="110";
      wait for 100 ns;
		I<="111";
      wait for 100 ns;
		
		

     

      wait;
   end process;

END;
