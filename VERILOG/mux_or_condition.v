module mux_or_condition (A,B,S0,S1,F);
input A,B;
input S0,S1;
output reg F ;

always @(A , B , S0 , S1) 
begin

if (S0 || S1==1'b0)
F=A;
else
F=B;

end 
endmodule
