--------------------------------------------------------------------------------
-- Company: 
-- Engineer:
--
-- Create Date:   17:57:39 07/09/2025
-- Design Name:   
-- Module Name:   E:/Anirban/TASK9/SevenSegment_output.vhd
-- Project Name:  TASK9
-- Target Device:  
-- Tool versions:  
-- Description:   
-- 
-- VHDL Test Bench Created by ISE for module: SevenSegment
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
 
ENTITY SevenSegment_output IS
END SevenSegment_output;
 
ARCHITECTURE behavior OF SevenSegment_output IS 
 
    -- Component Declaration for the Unit Under Test (UUT)
 
    COMPONENT SevenSegment
    PORT(
         P : IN  std_logic;
         Q : IN  std_logic;
         R : IN  std_logic;
         S : IN  std_logic;
         A : OUT  std_logic;
         B : OUT  std_logic;
         C : OUT  std_logic;
         D : OUT  std_logic;
         E : OUT  std_logic;
         F : OUT  std_logic;
         G : OUT  std_logic
        );
    END COMPONENT;
    

   --Inputs
   signal P : std_logic := '0';
   signal Q : std_logic := '0';
   signal R : std_logic := '0';
   signal S : std_logic := '0';

 	--Outputs
   signal A : std_logic;
   signal B : std_logic;
   signal C : std_logic;
   signal D : std_logic;
   signal E : std_logic;
   signal F : std_logic;
   signal G : std_logic;
   -- No clocks detected in port list. Replace <clock> below with 
   -- appropriate port name 
 
   
 
BEGIN
 
	-- Instantiate the Unit Under Test (UUT)
   uut: SevenSegment PORT MAP (
          P => P,
          Q => Q,
          R => R,
          S => S,
          A => A,
          B => B,
          C => C,
          D => D,
          E => E,
          F => F,
          G => G
        );

   -- Clock process definitions
  
 

   -- Stimulus process
   stim_proc: process
   begin		
      
		P<='0';
		Q<='0';
		R<='0';
		S<='0';
      wait for 100 ns;
		
		P<='0';
		Q<='0';
		R<='0';
		S<='1';
      wait for 100 ns;	
		
		P<='0';
		Q<='0';
		R<='1';
		S<='0';
      wait for 100 ns;

		P<='0';
		Q<='0';
		R<='1';
		S<='1';
      wait for 100 ns;	
		
		P<='0';
		Q<='1';
		R<='0';
		S<='0';
      wait for 100 ns;	
		
		P<='0';
		Q<='1';
		R<='0';
		S<='1';
      wait for 100 ns;	

		P<='0';
		Q<='1';
		R<='1';
		S<='0';
      wait for 100 ns;

		P<='0';
		Q<='1';
		R<='1';
		S<='1';
      wait for 100 ns;

		P<='1';
		Q<='0';
		R<='0';
		S<='0';
      wait for 100 ns;

		P<='1';
		Q<='0';
		R<='0';
		S<='1';
      wait for 100 ns;	
		
		
		
		



		
	

      

      

      wait;
   end process;

END;
