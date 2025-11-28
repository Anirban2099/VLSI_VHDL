DSCH 2.7f
VERSION 7/1/2025 3:52:37 PM
BB(-74,-44,293,139)
SYM  #light5
BB(258,20,264,34)
TITLE 260 34  #light
MODEL 49
PROP                                                                                                                                    
REC(259,21,4,4,r)
VIS 1
PIN(260,35,0.000,0.000)out5
LIG(263,26,263,21)
LIG(263,21,262,20)
LIG(259,21,259,26)
LIG(262,31,262,28)
LIG(261,31,264,31)
LIG(261,33,263,31)
LIG(262,33,264,31)
LIG(258,28,264,28)
LIG(260,28,260,35)
LIG(258,26,258,28)
LIG(264,26,258,26)
LIG(264,28,264,26)
LIG(260,20,259,21)
LIG(262,20,260,20)
FSYM
SYM  #8_1MUX
BB(185,-15,220,105)
TITLE 195 -17  #8_1MUX
MODEL 6000
PROP                                                                                                                                    
REC(190,-10,25,110,r)
VIS 5
PIN(185,55,0.000,0.000)i6
PIN(185,45,0.000,0.000)i5
PIN(185,35,0.000,0.000)i4
PIN(185,-5,0.000,0.000)i0
PIN(185,25,0.000,0.000)i3
PIN(185,15,0.000,0.000)i2
PIN(185,5,0.000,0.000)i1
PIN(185,65,0.000,0.000)i7
PIN(185,95,0.000,0.000)S2
PIN(185,85,0.000,0.000)S1
PIN(185,75,0.000,0.000)S0
PIN(220,35,0.060,0.140)out1
LIG(185,55,190,55)
LIG(185,45,190,45)
LIG(185,35,190,35)
LIG(185,-5,190,-5)
LIG(185,25,190,25)
LIG(185,15,190,15)
LIG(185,5,190,5)
LIG(185,65,190,65)
LIG(185,95,190,95)
LIG(185,85,190,85)
LIG(185,75,190,75)
LIG(215,35,220,35)
LIG(190,-10,190,100)
LIG(190,-10,215,-10)
LIG(215,-10,215,100)
LIG(215,100,190,100)
VLG   module 8_1MUX( i6,i5,i4,i0,i3,i2,i1,i7,
VLG    S2,S1,S0,out1);
VLG    input i6,i5,i4,i0,i3,i2,i1,i7;
VLG    input S2,S1,S0;
VLG    output out1;
VLG    or #(19) or(out1,w2,w3,w4);
VLG    or #(16) or(w4,w5,w6);
VLG    or #(19) or(w3,w7,w8,w9);
VLG    or #(19) or(w2,w10,w11,w12);
VLG    and #(16) and(w6,i7,w14);
VLG    and #(16) and(w9,i5,w16);
VLG    and #(16) and(w8,i4,w18);
VLG    and #(16) and(w5,i6,w20);
VLG    and #(16) and(w7,i3,w22);
VLG    and #(16) and(w12,i2,w24);
VLG    and #(16) and(w11,i1,w26);
VLG    and #(16) and(w10,i0,w28);
VLG    and #(16) and(w26,S2,w30,w31);
VLG    and #(16) and(w24,w32,S1,w31);
VLG    and #(16) and(w22,S2,S1,w31);
VLG    and #(16) and(w18,w32,w30,S0);
VLG    and #(16) and(w16,S2,w30,S0);
VLG    and #(16) and(w20,w32,S1,S0);
VLG    and #(16) and(w14,S2,S1,S0);
VLG    and #(16) and(w28,w32,w30,w31);
VLG    not #(31) inv(w32,S2);
VLG    not #(31) inv(w30,S1);
VLG    not #(31) inv(w31,S0);
VLG   endmodule
FSYM
SYM  #HA
BB(65,-35,85,5)
TITLE 75 -37  #FA
MODEL 6000
PROP                                                                                                                                    
REC(70,-30,10,30,r)
VIS 5
PIN(65,-25,0.000,0.000)in1
PIN(65,-15,0.000,0.000)in2
PIN(65,-5,0.000,0.000)in3
PIN(85,-15,0.060,0.140)out2
PIN(85,-25,0.060,0.140)out1
LIG(65,-25,70,-25)
LIG(65,-15,70,-15)
LIG(65,-5,70,-5)
LIG(80,-15,85,-15)
LIG(80,-25,85,-25)
LIG(70,-30,70,0)
LIG(70,-30,80,-30)
LIG(80,-30,80,0)
LIG(80,0,70,0)
VLG     module HA( in1,in2,in3,out2,out1);
VLG      input in1,in2,in3;
VLG      output out2,out1;
VLG      or #(16) or(out2,w8,w5);
VLG      xor #(22) sub_1(w4,in1,in2);
VLG      and #(15) sub_2(w5,in2,in1);
VLG      xor #(15) sub_3(out1,w4,in3);
VLG      and #(15) sub_4(w8,in3,w4);
VLG     endmodule
FSYM
SYM  #FS
BB(65,5,85,45)
TITLE 75 3  #FS
MODEL 6000
PROP                                                                                                                                    
REC(70,10,10,30,r)
VIS 5
PIN(65,15,0.000,0.000)A
PIN(65,25,0.000,0.000)B
PIN(65,35,0.000,0.000)C
PIN(85,25,0.060,0.140)borrow
PIN(85,15,0.060,0.140)difference
LIG(65,15,70,15)
LIG(65,25,70,25)
LIG(65,35,70,35)
LIG(80,25,85,25)
LIG(80,15,85,15)
LIG(70,10,70,40)
LIG(70,10,80,10)
LIG(80,10,80,40)
LIG(80,40,70,40)
VLG    module FS( A,B,C,borrow,difference);
VLG     input A,B,C;
VLG     output borrow,difference;
VLG     wire w9,w10;
VLG     or #(16) or(borrow,w4,w7);
VLG     xor #(15) sub_1(difference,w1,C);
VLG     not #(12) sub_2(w9,w1);
VLG     and #(15) sub_3(w4,C,w9);
VLG     xor #(22) sub_4(w1,A,B);
VLG     not #(12) sub_5(w10,A);
VLG     and #(15) sub_6(w7,B,w10);
VLG    endmodule
FSYM
SYM  #1bit_comparator
BB(60,45,90,85)
TITLE 70 43  #1bit_comparator
MODEL 6000
PROP                                                                                                                                    
REC(65,50,20,30,r)
VIS 5
PIN(60,55,0.000,0.000)A
PIN(60,65,0.000,0.000)B
PIN(90,75,0.060,0.140)BsA
PIN(90,55,0.060,0.140)AsB
PIN(90,65,0.060,0.140)AeB
LIG(60,55,65,55)
LIG(60,65,65,65)
LIG(85,75,90,75)
LIG(85,55,90,55)
LIG(85,65,90,65)
LIG(65,50,65,80)
LIG(65,50,85,50)
LIG(85,50,85,80)
LIG(85,80,65,80)
VLG   module 1bit_comparator( A,B,BsA,AsB,AeB);
VLG    input A,B;
VLG    output BsA,AsB,AeB;
VLG    xnor #(16) xor(AeB,A,B);
VLG    and #(16) and(BsA,w4,B);
VLG    and #(16) and(AsB,w6,A);
VLG    not #(10) inv(w4,A);
VLG    not #(10) inv(w6,B);
VLG   endmodule
FSYM
SYM  #button7
BB(-74,-44,-65,-36)
TITLE -70 -40  #button
MODEL 59
PROP                                                                                                                                    
REC(-73,-43,6,6,r)
VIS 1
PIN(-65,-40,0.000,0.000)A
LIG(-66,-40,-65,-40)
LIG(-74,-36,-74,-44)
LIG(-66,-36,-74,-36)
LIG(-66,-44,-66,-36)
LIG(-74,-44,-66,-44)
LIG(-73,-37,-73,-43)
LIG(-67,-37,-73,-37)
LIG(-67,-43,-67,-37)
LIG(-73,-43,-67,-43)
FSYM
SYM  #button8
BB(-49,-44,-40,-36)
TITLE -45 -40  #button
MODEL 59
PROP                                                                                                                                    
REC(-48,-43,6,6,r)
VIS 1
PIN(-40,-40,0.000,0.000)B
LIG(-41,-40,-40,-40)
LIG(-49,-36,-49,-44)
LIG(-41,-36,-49,-36)
LIG(-41,-44,-41,-36)
LIG(-49,-44,-41,-44)
LIG(-48,-37,-48,-43)
LIG(-42,-37,-48,-37)
LIG(-42,-43,-42,-37)
LIG(-48,-43,-42,-43)
FSYM
SYM  #button9
BB(-24,-44,-15,-36)
TITLE -20 -40  #button
MODEL 59
PROP                                                                                                                                    
REC(-23,-43,6,6,r)
VIS 1
PIN(-15,-40,0.000,0.000)C
LIG(-16,-40,-15,-40)
LIG(-24,-36,-24,-44)
LIG(-16,-36,-24,-36)
LIG(-16,-44,-16,-36)
LIG(-24,-44,-16,-44)
LIG(-23,-37,-23,-43)
LIG(-17,-37,-23,-37)
LIG(-17,-43,-17,-37)
LIG(-23,-43,-17,-43)
FSYM
SYM  #and3
BB(65,85,100,115)
TITLE 80 100  #&
MODEL 403
PROP                                                                                                                                    
REC(65,85,0,0,P)
VIS 0
PIN(65,90,0.000,0.000)a
PIN(65,100,0.000,0.000)b
PIN(65,110,0.000,0.000)c
PIN(105,100,0.090,0.070)s
LIG(105,100,95,100)
LIG(65,110,75,110)
LIG(65,100,75,100)
LIG(65,90,75,90)
LIG(75,100,75,115)
LIG(90,111,85,114)
LIG(94,103,90,111)
LIG(75,85,75,100)
LIG(75,85,85,86)
LIG(95,100,94,103)
LIG(94,97,95,100)
LIG(75,115,85,114)
LIG(90,89,94,97)
LIG(85,86,90,89)
VLG   and and3(s,a,b,c);
FSYM
SYM  #button12
BB(146,131,155,139)
TITLE 150 135  #button
MODEL 59
PROP                                                                                                                                    
REC(147,132,6,6,r)
VIS 1
PIN(155,135,0.000,0.000)in12
LIG(154,135,155,135)
LIG(146,139,146,131)
LIG(154,139,146,139)
LIG(154,131,154,139)
LIG(146,131,154,131)
LIG(147,138,147,132)
LIG(153,138,147,138)
LIG(153,132,153,138)
LIG(147,132,153,132)
FSYM
SYM  #button11
BB(146,121,155,129)
TITLE 150 125  #button
MODEL 59
PROP                                                                                                                                    
REC(147,122,6,6,r)
VIS 1
PIN(155,125,0.000,0.000)in11
LIG(154,125,155,125)
LIG(146,129,146,121)
LIG(154,129,146,129)
LIG(154,121,154,129)
LIG(146,121,154,121)
LIG(147,128,147,122)
LIG(153,128,147,128)
LIG(153,122,153,128)
LIG(147,122,153,122)
FSYM
SYM  #button10
BB(146,111,155,119)
TITLE 150 115  #button
MODEL 59
PROP                                                                                                                                    
REC(147,112,6,6,r)
VIS 1
PIN(155,115,0.000,0.000)in10
LIG(154,115,155,115)
LIG(146,119,146,111)
LIG(154,119,146,119)
LIG(154,111,154,119)
LIG(146,111,154,111)
LIG(147,118,147,112)
LIG(153,118,147,118)
LIG(153,112,153,118)
LIG(147,112,153,112)
FSYM
CNC(-60 -25)
CNC(-30 -15)
CNC(-5 -5)
CNC(-60 15)
CNC(-30 25)
CNC(-5 35)
CNC(-60 55)
CNC(-30 65)
CNC(-60 90)
CNC(-30 100)
CNC(-5 110)
LIG(220,35,260,35)
LIG(-5,110,-5,115)
LIG(65,110,-5,110)
LIG(-30,100,-30,115)
LIG(65,100,-30,100)
LIG(-60,90,-60,115)
LIG(65,90,-60,90)
LIG(-30,65,-30,100)
LIG(60,65,-30,65)
LIG(-60,55,-60,90)
LIG(60,55,-60,55)
LIG(-5,35,-5,110)
LIG(65,35,-5,35)
LIG(-30,25,-30,65)
LIG(65,25,-30,25)
LIG(-60,15,-60,55)
LIG(65,15,-60,15)
LIG(-5,-5,-5,35)
LIG(65,-5,-5,-5)
LIG(-30,-15,-30,25)
LIG(-65,-40,-60,-40)
LIG(-60,-40,-60,-25)
LIG(-40,-40,-30,-40)
LIG(-5,-40,-5,-5)
LIG(-30,-40,-30,-15)
LIG(-15,-40,-5,-40)
LIG(150,65,150,100)
LIG(105,100,150,100)
LIG(145,55,145,75)
LIG(90,75,145,75)
LIG(140,45,185,45)
LIG(140,45,140,65)
LIG(90,65,140,65)
LIG(135,35,185,35)
LIG(150,65,185,65)
LIG(90,55,135,55)
LIG(85,25,185,25)
LIG(85,15,185,15)
LIG(130,5,185,5)
LIG(145,55,185,55)
LIG(130,-15,130,5)
LIG(85,-15,130,-15)
LIG(135,-5,185,-5)
LIG(135,-25,135,-5)
LIG(85,-25,135,-25)
LIG(135,35,135,55)
LIG(65,-25,-60,-25)
LIG(-60,-25,-60,15)
LIG(65,-15,-30,-15)
LIG(160,75,185,75)
LIG(175,95,185,95)
LIG(155,115,160,115)
LIG(160,75,160,115)
LIG(175,95,175,135)
LIG(155,125,165,125)
LIG(165,85,165,125)
LIG(165,85,185,85)
LIG(155,135,175,135)
TEXT 238 -27  #1 bit ALU
TEXT 253 -19  #Anirban
FFIG E:\DSCH2_FILES\Anirban_DSCH\1bit_ALU.sch
