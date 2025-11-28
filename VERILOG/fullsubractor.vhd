module fullsubractor (a,b,c,borrow,difference);
input a,b,c;
output borrow,difference;
assign difference = (a^b^c);
assign borrow = ((~a&b)|(~a&c)|(c&b));
endmodule