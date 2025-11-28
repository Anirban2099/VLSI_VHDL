module fullsubtractor (a,b,c,borrow,diff);
input a,b,c;
output borrow,diff;
assign diff = (a^b^c);
assign borrow= (~a&c)|(~a&b)|(c&b) ;
endmodule