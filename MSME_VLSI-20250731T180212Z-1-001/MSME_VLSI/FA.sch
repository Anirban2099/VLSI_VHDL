DSCH 2.7f
VERSION 6/30/2025 3:36:01 PM
BB(6,-5,74,40)
SYM  #HA
BB(20,0,40,40)
TITLE 30 -2  #FA
MODEL 6000
PROP                                                                                                                                   
REC(25,5,10,30,r)
VIS 5
PIN(20,10,0.000,0.000)in1
PIN(20,20,0.000,0.000)in2
PIN(20,30,0.000,0.000)in3
PIN(40,20,2.000,0.140)out2
PIN(40,10,2.000,0.140)out1
LIG(20,10,25,10)
LIG(20,20,25,20)
LIG(20,30,25,30)
LIG(35,20,40,20)
LIG(35,10,40,10)
LIG(25,5,25,35)
LIG(25,5,35,5)
LIG(35,5,35,35)
LIG(35,35,25,35)
VLG  module HA( in1,in2,in3,out2,out1);
VLG   input in1,in2,in3;
VLG   output out2,out1;
VLG   or #(16) or(out2,w8,w5);
VLG   xor #(22) sub_1(w4,in1,in2);
VLG   and #(15) sub_2(w5,in2,in1);
VLG   xor #(15) sub_3(out1,w4,in3);
VLG   and #(15) sub_4(w8,in3,w4);
VLG  endmodule
FSYM
SYM  #button1
BB(6,6,15,14)
TITLE 10 10  #button
MODEL 59
PROP                                                                                                                                   
REC(7,7,6,6,r)
VIS 1
PIN(15,10,0.000,0.000)in1
LIG(14,10,15,10)
LIG(6,14,6,6)
LIG(14,14,6,14)
LIG(14,6,14,14)
LIG(6,6,14,6)
LIG(7,13,7,7)
LIG(13,13,7,13)
LIG(13,7,13,13)
LIG(7,7,13,7)
FSYM
SYM  #button2
BB(6,16,15,24)
TITLE 10 20  #button
MODEL 59
PROP                                                                                                                                   
REC(7,17,6,6,r)
VIS 1
PIN(15,20,0.000,0.000)in2
LIG(14,20,15,20)
LIG(6,24,6,16)
LIG(14,24,6,24)
LIG(14,16,14,24)
LIG(6,16,14,16)
LIG(7,23,7,17)
LIG(13,23,7,23)
LIG(13,17,13,23)
LIG(7,17,13,17)
FSYM
SYM  #button3
BB(6,26,15,34)
TITLE 10 30  #button
MODEL 59
PROP                                                                                                                                   
REC(7,27,6,6,r)
VIS 1
PIN(15,30,0.000,0.000)in3
LIG(14,30,15,30)
LIG(6,34,6,26)
LIG(14,34,6,34)
LIG(14,26,14,34)
LIG(6,26,14,26)
LIG(7,33,7,27)
LIG(13,33,7,33)
LIG(13,27,13,33)
LIG(7,27,13,27)
FSYM
SYM  #light1
BB(48,-5,54,9)
TITLE 50 9  #light
MODEL 49
PROP                                                                                                                                   
REC(49,-4,4,4,r)
VIS 1
PIN(50,10,0.000,0.000)out1
LIG(53,1,53,-4)
LIG(53,-4,52,-5)
LIG(49,-4,49,1)
LIG(52,6,52,3)
LIG(51,6,54,6)
LIG(51,8,53,6)
LIG(52,8,54,6)
LIG(48,3,54,3)
LIG(50,3,50,10)
LIG(48,1,48,3)
LIG(54,1,48,1)
LIG(54,3,54,1)
LIG(50,-5,49,-4)
LIG(52,-5,50,-5)
FSYM
SYM  #light2
BB(68,5,74,19)
TITLE 70 19  #light
MODEL 49
PROP                                                                                                                                   
REC(69,6,4,4,r)
VIS 1
PIN(70,20,0.000,0.000)out2
LIG(73,11,73,6)
LIG(73,6,72,5)
LIG(69,6,69,11)
LIG(72,16,72,13)
LIG(71,16,74,16)
LIG(71,18,73,16)
LIG(72,18,74,16)
LIG(68,13,74,13)
LIG(70,13,70,20)
LIG(68,11,68,13)
LIG(74,11,68,11)
LIG(74,13,74,11)
LIG(70,5,69,6)
LIG(72,5,70,5)
FSYM
LIG(15,10,20,10)
LIG(15,20,20,20)
LIG(15,30,20,30)
LIG(40,10,50,10)
LIG(40,20,70,20)
FFIG E:\DSCH2_FILES\Anirban_DSCH\FA.sch
