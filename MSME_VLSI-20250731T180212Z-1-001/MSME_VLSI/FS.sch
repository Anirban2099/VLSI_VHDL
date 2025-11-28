DSCH 2.7f
VERSION 6/30/2025 3:47:53 PM
BB(-4,-5,114,45)
SYM  #HS
BB(40,0,60,30)
TITLE 50 -2  #HS
MODEL 6000
PROP                                                                                                                                   
REC(45,5,10,20,r)
VIS 5
PIN(40,10,0.000,0.000)A
PIN(40,20,0.000,0.000)B
PIN(60,10,2.000,0.140)difference
PIN(60,20,2.000,0.140)borrow
LIG(40,10,45,10)
LIG(40,20,45,20)
LIG(55,10,60,10)
LIG(55,20,60,20)
LIG(45,5,45,25)
LIG(45,5,55,5)
LIG(55,5,55,25)
LIG(55,25,45,25)
VLG  module HS( A,B,difference,borrow);
VLG   input A,B;
VLG   output difference,borrow;
VLG   xor #(16) xor(difference,A,B);
VLG   not #(10) inv(w4,A);
VLG   and #(16) and(borrow,B,w4);
VLG  endmodule
FSYM
SYM  #button1
BB(-4,6,5,14)
TITLE 0 10  #button
MODEL 59
PROP                                                                                                                                   
REC(-3,7,6,6,r)
VIS 1
PIN(5,10,0.000,0.000)A
LIG(4,10,5,10)
LIG(-4,14,-4,6)
LIG(4,14,-4,14)
LIG(4,6,4,14)
LIG(-4,6,4,6)
LIG(-3,13,-3,7)
LIG(3,13,-3,13)
LIG(3,7,3,13)
LIG(-3,7,3,7)
FSYM
SYM  #button2
BB(-4,16,5,24)
TITLE 0 20  #button
MODEL 59
PROP                                                                                                                                   
REC(-3,17,6,6,r)
VIS 1
PIN(5,20,0.000,0.000)B
LIG(4,20,5,20)
LIG(-4,24,-4,16)
LIG(4,24,-4,24)
LIG(4,16,4,24)
LIG(-4,16,4,16)
LIG(-3,23,-3,17)
LIG(3,23,-3,23)
LIG(3,17,3,23)
LIG(-3,17,3,17)
FSYM
SYM  #HS
BB(10,0,30,30)
TITLE 20 -2  #HS
MODEL 6000
PROP                                                                                                                                   
REC(15,5,10,20,r)
VIS 5
PIN(10,10,0.000,0.000)A
PIN(10,20,0.000,0.000)B
PIN(30,10,2.000,0.210)difference
PIN(30,20,2.000,0.140)borrow
LIG(10,10,15,10)
LIG(10,20,15,20)
LIG(25,10,30,10)
LIG(25,20,30,20)
LIG(15,5,15,25)
LIG(15,5,25,5)
LIG(25,5,25,25)
LIG(25,25,15,25)
VLG  module HS( A,B,difference,borrow);
VLG   input A,B;
VLG   output difference,borrow;
VLG   xor #(16) xor(difference,A,B);
VLG   not #(10) inv(w4,A);
VLG   and #(16) and(borrow,B,w4);
VLG  endmodule
FSYM
SYM  #or2
BB(65,25,100,45)
TITLE 85 35  #|
MODEL 502
PROP                                                                                                                                   
REC(0,0,0,0, )
VIS 0
PIN(65,30,0.000,0.000)a
PIN(65,40,0.000,0.000)b
PIN(100,35,0.090,0.070)s
LIG(65,40,78,40)
LIG(77,42,73,45)
LIG(93,35,100,35)
LIG(92,37,89,41)
LIG(93,35,92,37)
LIG(92,33,93,35)
LIG(89,29,92,33)
LIG(84,26,89,29)
LIG(89,41,84,44)
LIG(84,44,73,45)
LIG(73,25,84,26)
LIG(79,38,77,42)
LIG(73,25,77,28)
LIG(77,28,79,32)
LIG(79,32,80,35)
LIG(80,35,79,38)
LIG(65,30,78,30)
VLG  or or2(s,a,b);
FSYM
SYM  #light3
BB(108,20,114,34)
TITLE 110 34  #light
MODEL 49
PROP                                                                                                                                   
REC(109,21,4,4,r)
VIS 1
PIN(110,35,0.000,0.000)borrow
LIG(113,26,113,21)
LIG(113,21,112,20)
LIG(109,21,109,26)
LIG(112,31,112,28)
LIG(111,31,114,31)
LIG(111,33,113,31)
LIG(112,33,114,31)
LIG(108,28,114,28)
LIG(110,28,110,35)
LIG(108,26,108,28)
LIG(114,26,108,26)
LIG(114,28,114,26)
LIG(110,20,109,21)
LIG(112,20,110,20)
FSYM
SYM  #light4
BB(98,-5,104,9)
TITLE 100 9  #light
MODEL 49
PROP                                                                                                                                   
REC(99,-4,4,4,r)
VIS 1
PIN(100,10,0.000,0.000)difference
LIG(103,1,103,-4)
LIG(103,-4,102,-5)
LIG(99,-4,99,1)
LIG(102,6,102,3)
LIG(101,6,104,6)
LIG(101,8,103,6)
LIG(102,8,104,6)
LIG(98,3,104,3)
LIG(100,3,100,10)
LIG(98,1,98,3)
LIG(104,1,98,1)
LIG(104,3,104,1)
LIG(100,-5,99,-4)
LIG(102,-5,100,-5)
FSYM
SYM  #button3
BB(-4,31,5,39)
TITLE 0 35  #button
MODEL 59
PROP                                                                                                                                   
REC(-3,32,6,6,r)
VIS 1
PIN(5,35,0.000,0.000)C
LIG(4,35,5,35)
LIG(-4,39,-4,31)
LIG(4,39,-4,39)
LIG(4,31,4,39)
LIG(-4,31,4,31)
LIG(-3,38,-3,32)
LIG(3,38,-3,38)
LIG(3,32,3,38)
LIG(-3,32,3,32)
FSYM
LIG(5,10,10,10)
LIG(5,20,10,20)
LIG(30,10,40,10)
LIG(40,35,40,20)
LIG(30,20,30,40)
LIG(60,20,60,30)
LIG(60,30,65,30)
LIG(5,35,40,35)
LIG(30,40,65,40)
LIG(100,35,110,35)
LIG(60,10,100,10)
FFIG E:\DSCH2_FILES\Anirban_DSCH\FS.sch
