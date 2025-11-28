module fs_using_hs (
input a,
input b,
input c,
output diff,
output bw );

wire d1,b1,b2;

half_sub hs1(a,b,d1,b1);
half_sub hs2(c,d1,diff,b2);
or_gate or1(b1,b2,bout);

assign bw = b1|b2;
endmodule
