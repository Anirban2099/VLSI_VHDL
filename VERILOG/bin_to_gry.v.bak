module bin_to_gry(
input bin3,bin2,bin1,bin0,
output reg gray3,gray2,gray1,gray0
);
always @ (bin3 or bin2 or bin1 or bin0) begin

if (bin3==1)
gray3 =1;
else
gray3=0;

if (bin3^bin2)
gray2=1;
else 
gray2=0;

if (bin2^bin1)
gray1=1;
else 
gray1=0;

if(bin1^bin0)
gray0=1;
else
gray0=0;

end
endmodule
