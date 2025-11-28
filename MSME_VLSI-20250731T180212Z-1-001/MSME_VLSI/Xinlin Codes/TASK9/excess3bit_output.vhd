--------------------------------------------------------------------------------
-- Company: 
-- Engineer:
--
-- Create Date:   15:22:24 07/10/2025
-- Design Name:   
-- Module Name:   E:/Anirban/TASK9/excess3bit_output.vhd
-- Project Name:  TASK9
-- Target Device:  
-- Tool versions:  
-- Description:   
-- 
-- VHDL Test Bench Created by ISE for module: excess3bit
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
 
ENTITY excess3bit_output IS
END excess3bit_output;
 
ARCHITECTURE behavior OF excess3bit_output IS 
 
    -- Component Declaration for the Unit Under Test (UUT)
 
    COMPONENT excess3bit
    PORT(
         A : IN  std_logic;
         B : IN  std_logic;
         C : IN  std_logic;
         D : IN  std_logic;
         Y0 : OUT  std_logic;
         Y1 : OUT  std_logic;
         Y2 : OUT  std_logic;
         Y3 : OUT  std_logic
        );
    END COMPONENT;
    

   --Inputs
   signal A : std_logic := '0';
   signal B : std_logic := '0';
   signal C : std_logic := '0';
   signal D : std_logic := '0';

 	--Outputs
   signal Y0 : std_logic;
   signal Y1 : std_logic;
   signal Y2 : std_logic;
   signal Y3 : std_logic;
   -- No clocks detected in port list. Replace <clock> below with 
   -- appropriate port name 
 
  
 
BEGIN
 
	-- Instantiate the Unit Under Test (UUT)
   uut: excess3bit PORT MAP (
          A => A,
          B => B,
          C => C,
          D => D,
          Y0 => Y0,
          Y1 => Y1,
          Y2 => Y2,
          Y3 => Y3
        );

   
 

   -- Stimulus process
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
