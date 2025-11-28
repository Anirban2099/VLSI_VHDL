--------------------------------------------------------------------------------
-- Company: 
-- Engineer:
--
-- Create Date:   15:47:56 07/16/2025
-- Design Name:   
-- Module Name:   E:/Anirban/TASK_15/Logical_output.vhd
-- Project Name:  TASK_15
-- Target Device:  
-- Tool versions:  
-- Description:   
-- 
-- VHDL Test Bench Created by ISE for module: LOGICAL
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
 
ENTITY Logical_output IS
END Logical_output;
 
ARCHITECTURE behavior OF Logical_output IS 
 
    -- Component Declaration for the Unit Under Test (UUT)
 
    COMPONENT LOGICAL
    PORT(
         X : IN  std_logic;
         Y : IN  std_logic;
         S : IN  std_logic_vector(2 downto 0);
         F : OUT  std_logic
        );
    END COMPONENT;
    

   --Inputs
   signal X : std_logic := '0';
   signal Y : std_logic := '0';
   signal S : std_logic_vector(2 downto 0) := (others => '0');

 	--Outputs
   signal F : std_logic;
   -- No clocks detected in port list. Replace <clock> below with 
   -- appropriate port name 
 
   
BEGIN
 
	-- Instantiate the Unit Under Test (UUT)
   uut: LOGICAL PORT MAP (
          X => X,
          Y => Y,
          S => S,
          F => F
        );

   
 

   
   stim_proc: process
   begin		
     
		S<="000";
      wait for 100 ns;

		S<="001";
      wait for 100 ns;	
		
		S<="010";
      wait for 100 ns;	
		
		S<="011";
      wait for 100 ns;	
		
		S<="100";
      wait for 100 ns;	
		
		S<="101";
      wait for 100 ns;	
		
		S<="110";
      wait for 100 ns;	
		
		S<="111";
      wait for 100 ns;	

      
      wait;
   end process;

END;
