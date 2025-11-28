--------------------------------------------------------------------------------
-- Company: 
-- Engineer:
--
-- Create Date:   15:14:49 07/11/2025
-- Design Name:   
-- Module Name:   E:/Anirban/TASK10/TASK_10/mux_81_output.vhd
-- Project Name:  TASK_10
-- Target Device:  
-- Tool versions:  
-- Description:   
-- 
-- VHDL Test Bench Created by ISE for module: mux_81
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
 
ENTITY mux_81_output IS
END mux_81_output;
 
ARCHITECTURE behavior OF mux_81_output IS 
 
    -- Component Declaration for the Unit Under Test (UUT)
 
    COMPONENT mux_81
    PORT(
         S : IN  std_logic_vector(2 downto 0);
         I : IN  std_logic_vector(7 downto 0);
         Y : OUT  std_logic
        );
    END COMPONENT;
    

   --Inputs
   signal S : std_logic_vector(2 downto 0) := (others => '0');
   signal I : std_logic_vector(7 downto 0) := (others => '0');

 	--Outputs
   signal Y : std_logic;
   -- No clocks detected in port list. Replace <clock> below with 
   -- appropriate port name 
 
   
 
BEGIN
 
	-- Instantiate the Unit Under Test (UUT)
   uut: mux_81 PORT MAP (
          S => S,
          I => I,
          Y => Y
        );

   

   -- Stimulus process
   stim_proc: process
   begin	
	
      S<="000";
		I(0)<='1';
		I(1)<='0';
		I(2)<='0';
		I(3)<='0';
		I(4)<='0';
		I(5)<='0';
		I(6)<='0';
		I(7)<='0';
      wait for 10 ns;

		S<="001";
		I(0)<='0';
		I(1)<='1';
		I(2)<='0';
		I(3)<='0';
		I(4)<='0';
		I(5)<='0';
		I(6)<='0';
		I(7)<='0';
      wait for 10 ns;	
		
		S<="010";
		I(0)<='0';
		I(1)<='0';
		I(2)<='1';
		I(3)<='0';
		I(4)<='0';
		I(5)<='0';
		I(6)<='0';
		I(7)<='0';
      wait for 10 ns;	
		
		S<="011";
		I(0)<='0';
		I(1)<='0';
		I(2)<='0';
		I(3)<='1';
		I(4)<='0';
		I(5)<='0';
		I(6)<='0';
		I(7)<='0';
      wait for 10 ns;	
		
		S<="100";
		I(0)<='0';
		I(1)<='0';
		I(2)<='0';
		I(3)<='0';
		I(4)<='1';
		I(5)<='0';
		I(6)<='0';
		I(7)<='0';
      wait for 10 ns;	
		
		S<="101";
		I(0)<='0';
		I(1)<='0';
		I(2)<='0';
		I(3)<='0';
		I(4)<='0';
		I(5)<='1';
		I(6)<='0';
		I(7)<='0';
      wait for 10 ns;	
		
		S<="110";
		I(0)<='0';
		I(1)<='0';
		I(2)<='0';
		I(3)<='0';
		I(4)<='0';
		I(5)<='0';
		I(6)<='1';
		I(7)<='0';
      wait for 10 ns;	
		
		S<="111";
		I(0)<='0';
		I(1)<='0';
		I(2)<='0';
		I(3)<='0';
		I(4)<='0';
		I(5)<='0';
		I(6)<='0';
		I(7)<='1';
      wait for 10 ns;	

      
      wait;
   end process;

END;
