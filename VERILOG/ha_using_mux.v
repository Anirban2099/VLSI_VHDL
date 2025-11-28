module ha_using_mux(a,b,sum,crry);
input a; 
input b;
output sum; 
output crry;

wire notb;


mux2to1 m1(b,notb,a,sum);
mux2to1 m2(1'b0,b,a,crry);
not_gate m3(b,notb);
endmodule
