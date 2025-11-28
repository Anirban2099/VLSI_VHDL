--------------------------------------------------------------------------------
-- Company: 
-- Engineer:
--
-- Create Date:   17:05:20 07/10/2025
-- Design Name:   
-- Module Name:   E:/Anirban/TASK9/excess3_bit_op.vhd
-- Project Name:  TASK9
-- Target Device:  
-- Tool versions:  
-- Description:   
-- 
-- VHDL Test Bench Created by ISE for module: excess3_bit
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
 
ENTITY excess3_bit_op IS
END excess3_bit_op;
 
ARCHITECTURE behavior OF excess3_bit_op IS 
 
    -- Component Declaration for the Unit Under Test (UUT)
 
    COMPONENT excess3_bit
    PORT(
         A : IN  std_logic;
         B : IN  std_logic;
         C : IN  std_logic;
         y0 : OUT  std_logic;
         y1 : OUT  std_logic;
         y2 : OUT  std_logic
        );
    END COMPONENT;
    

   --Inputs
   signal A : std_logic := '0';
   signal B : std_logic := '0';
   signal C : std_logic := '0';

 	--Outputs
   signal y0 : std_logic;
   signal y1 : std_logic;
   signal y2 : std_logic;
   -- No clocks detected in port list. Replace <clock> below with 
   -- appropriate port name 
 
  
BEGIN
 
	-- Instantiate the Unit Under Test (UUT)
   uut: excess3_bit PORT MAP (
          A => A,
          B => B,
          C => C,
          y0 => y0,
          y1 => y1,
          y2 => y2
        );

  
   -- Stimulus process
   stim_proc: process
   begin		
      
		
		A<='0';
		B<='0';
		C<='0';
      wait for 100 ns;	

	
		A<='0';
		B<='0';
		C<='1';
      wait for 100 ns;	
      
		
		A<='0';
		B<='1';
		C<='0';
      wait for 100 ns;	

		
		A<='0';
		B<='1';
		C<='1';
      wait for 100 ns;	
		
		
		A<='1';
		B<='0';
		C<='0';
      wait for 100 ns;	
		
		
		A<='1';
		B<='0';
		C<='1';
      wait for 100 ns;	
		
		
		A<='1';
		B<='1';
		C<='0';
      wait for 100 ns;	
		
		
		A<='1';
		B<='1';
		C<='1';
      wait for 100 ns;
      

      wait;
   end process;

END;
