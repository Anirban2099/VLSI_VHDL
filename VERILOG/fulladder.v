module fulladder (a,b,c,cout,sum);
input a,b,c;
output cout,sum;
assign sum = (a^b^c);
assign cout= (a&b)|(a&c)|(c&b) ;
endmodule