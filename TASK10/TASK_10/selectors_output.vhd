--------------------------------------------------------------------------------
-- Company: 
-- Engineer:
--
-- Create Date:   16:52:16 07/11/2025
-- Design Name:   
-- Module Name:   E:/Anirban/TASK10/TASK_10/selectors_output.vhd
-- Project Name:  TASK_10
-- Target Device:  
-- Tool versions:  
-- Description:   
-- 
-- VHDL Test Bench Created by ISE for module: selectors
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
 
ENTITY selectors_output IS
END selectors_output;
 
ARCHITECTURE behavior OF selectors_output IS 
 
    -- Component Declaration for the Unit Under Test (UUT)
 
    COMPONENT selectors
    PORT(
         A : IN  std_logic;
         B : IN  std_logic;
         Y : OUT  std_logic;
         S : IN  std_logic_vector(2 downto 0)
        );
    END COMPONENT;
    

   --Inputs
   signal A : std_logic := '0';
   signal B : std_logic := '0';
   signal S : std_logic_vector(2 downto 0) := (others => '0');

 	--Outputs
   signal Y : std_logic;
   -- No clocks detected in port list. Replace <clock> below with 
   -- appropriate port name 
 
  
 
BEGIN
 
	-- Instantiate the Unit Under Test (UUT)
   uut: selectors PORT MAP (
          A => A,
          B => B,
          Y => Y,
          S => S
        );

   
 

   -- Stimulus process
   stim_proc: process
   begin	

		A<='1';
		B<='0';
		S<="000";
		wait for 100 ns;	
		
		A<='1';
		B<='0';
		S<="001";
		wait for 100 ns;

		A<='1';
		B<='0';
		S<="010";
		wait for 100 ns;

		A<='1';
		B<='0';
		S<="011";
		wait for 100 ns;

		A<='1';
		B<='0';
		S<="100";
		wait for 100 ns;
		
		A<='1';
		B<='0';
		S<="101";
		wait for 100 ns;
		
		A<='1';
		B<='0';
		S<="110";
		wait for 100 ns;
		
		A<='1';
		B<='0';
		S<="111";
		wait for 100 ns;


      wait;
   end process;

END;
