DSCH 3.5
VERSION 7/4/2025 3:35:30 PM
BB(-54,-27,159,65)
SYM  #button
BB(16,11,25,19)
TITLE 20 15  #button2
MODEL 59
PROP                                                                                                                                   
REC(17,12,6,6,r)
VIS 1
PIN(25,15,0.000,0.000)in2
LIG(24,15,25,15)
LIG(16,19,16,11)
LIG(24,19,16,19)
LIG(24,11,24,19)
LIG(16,11,24,11)
LIG(17,18,17,12)
LIG(23,18,17,18)
LIG(23,12,23,18)
LIG(17,12,23,12)
FSYM
SYM  #vdd
BB(100,-25,110,-15)
TITLE 103 -19  #vdd
MODEL 1
PROP                                                                                                                                   
REC(110,5,0,0, )
VIS 0
PIN(105,-15,0.000,0.000)vdd
LIG(105,-15,105,-20)
LIG(105,-20,100,-20)
LIG(100,-20,105,-25)
LIG(105,-25,110,-20)
LIG(110,-20,105,-20)
FSYM
SYM  #pmos
BB(45,-10,65,10)
TITLE 50 5  #pmos
MODEL 902
PROP   0.5u 0.05u MP                                                                                                                              
REC(50,-9,15,19,r)
VIS 5
PIN(45,10,0.000,0.000)s
PIN(55,-10,0.000,0.000)g
PIN(65,10,0.003,0.005)d
LIG(55,-10,55,-4)
LIG(55,-2,55,-2)
LIG(61,0,49,0)
LIG(61,2,49,2)
LIG(49,10,49,2)
LIG(45,10,49,10)
LIG(61,10,61,2)
LIG(65,10,61,10)
VLG pmos pmos(drain,source,gate);
FSYM
SYM  #nmos
BB(45,25,65,45)
TITLE 60 30  #nmos
MODEL 901
PROP   0.3u 0.05u MN                                                                                                                              
REC(45,25,15,19,r)
VIS 5
PIN(45,25,0.000,0.000)s
PIN(55,45,0.000,0.000)g
PIN(65,25,0.003,0.005)d
LIG(55,35,55,45)
LIG(49,35,61,35)
LIG(49,33,61,33)
LIG(61,25,61,33)
LIG(65,25,61,25)
LIG(49,25,49,33)
LIG(45,25,49,25)
VLG nmos nmos(drain,source,gate);
FSYM
SYM  #pmos
BB(85,-5,105,15)
TITLE 100 0  #pmos
MODEL 902
PROP   0.5u 0.05u MP                                                                                                                              
REC(86,0,19,15,r)
VIS 5
PIN(105,-5,0.000,0.000)s
PIN(85,5,0.000,0.000)g
PIN(105,15,0.003,0.003)d
LIG(85,5,91,5)
LIG(93,5,93,5)
LIG(95,11,95,-1)
LIG(97,11,97,-1)
LIG(105,-1,97,-1)
LIG(105,-5,105,-1)
LIG(105,11,97,11)
LIG(105,15,105,11)
VLG pmos pmos(drain,source,gate);
FSYM
SYM  #nmos
BB(85,25,105,45)
TITLE 100 30  #nmos
MODEL 901
PROP   0.3u 0.05u MN                                                                                                                              
REC(86,30,19,15,r)
VIS 5
PIN(105,45,0.000,0.000)s
PIN(85,35,0.000,0.000)g
PIN(105,25,0.003,0.003)d
LIG(95,35,85,35)
LIG(95,41,95,29)
LIG(97,41,97,29)
LIG(105,29,97,29)
LIG(105,25,105,29)
LIG(105,41,97,41)
LIG(105,45,105,41)
VLG nmos nmos(drain,source,gate);
FSYM
SYM  #pmos
BB(-25,-5,-5,15)
TITLE -10 0  #pmos
MODEL 902
PROP   0.5u 0.05u MP                                                                                                                              
REC(-24,0,19,15,r)
VIS 5
PIN(-5,-5,0.000,0.000)s
PIN(-25,5,0.000,0.000)g
PIN(-5,15,0.003,0.003)d
LIG(-25,5,-19,5)
LIG(-17,5,-17,5)
LIG(-15,11,-15,-1)
LIG(-13,11,-13,-1)
LIG(-5,-1,-13,-1)
LIG(-5,-5,-5,-1)
LIG(-5,11,-13,11)
LIG(-5,15,-5,11)
VLG pmos pmos(drain,source,gate);
FSYM
SYM  #vss
BB(100,52,110,60)
TITLE 104 57  #vss
MODEL 0
PROP                                                                                                                                    
REC(100,50,0,0,b)
VIS 0
PIN(105,50,0.000,0.000)vss
LIG(105,50,105,55)
LIG(100,55,110,55)
LIG(100,58,102,55)
LIG(102,58,104,55)
LIG(104,58,106,55)
LIG(106,58,108,55)
FSYM
SYM  #vdd
BB(-10,-25,0,-15)
TITLE -7 -19  #vdd
MODEL 1
PROP                                                                                                                                   
REC(0,5,0,0, )
VIS 0
PIN(-5,-15,0.000,0.000)vdd
LIG(-5,-15,-5,-20)
LIG(-5,-20,-10,-20)
LIG(-10,-20,-5,-25)
LIG(-5,-25,0,-20)
LIG(0,-20,-5,-20)
FSYM
SYM  #button
BB(-54,11,-45,19)
TITLE -50 15  #E
MODEL 59
PROP                                                                                                                                   
REC(-53,12,6,6,r)
VIS 1
PIN(-45,15,0.000,0.000)E
LIG(-46,15,-45,15)
LIG(-54,19,-54,11)
LIG(-46,19,-54,19)
LIG(-46,11,-46,19)
LIG(-54,11,-46,11)
LIG(-53,18,-53,12)
LIG(-47,18,-53,18)
LIG(-47,12,-47,18)
LIG(-53,12,-47,12)
FSYM
SYM  #vss
BB(-10,52,0,60)
TITLE -6 57  #vss
MODEL 0
PROP                                                                                                                                    
REC(-10,50,0,0,b)
VIS 0
PIN(-5,50,0.000,0.000)vss
LIG(-5,50,-5,55)
LIG(-10,55,0,55)
LIG(-10,58,-8,55)
LIG(-8,58,-6,55)
LIG(-6,58,-4,55)
LIG(-4,58,-2,55)
FSYM
SYM  #nmos
BB(-25,25,-5,45)
TITLE -10 30  #nmos
MODEL 901
PROP   0.3u 0.05u MN                                                                                                                              
REC(-24,30,19,15,r)
VIS 5
PIN(-5,45,0.000,0.000)s
PIN(-25,35,0.000,0.000)g
PIN(-5,25,0.003,0.003)d
LIG(-15,35,-25,35)
LIG(-15,41,-15,29)
LIG(-13,41,-13,29)
LIG(-5,29,-13,29)
LIG(-5,25,-5,29)
LIG(-5,41,-13,41)
LIG(-5,45,-5,41)
VLG nmos nmos(drain,source,gate);
FSYM
SYM  #light
BB(123,5,129,19)
TITLE 125 19  #light1
MODEL 49
PROP                                                                                                                                   
REC(124,6,4,4,r)
VIS 1
PIN(125,20,0.000,0.000)out1
LIG(128,11,128,6)
LIG(128,6,127,5)
LIG(124,6,124,11)
LIG(127,16,127,13)
LIG(126,16,129,16)
LIG(126,18,128,16)
LIG(127,18,129,16)
LIG(123,13,129,13)
LIG(125,13,125,20)
LIG(123,11,123,13)
LIG(129,11,123,11)
LIG(129,13,129,11)
LIG(125,5,124,6)
LIG(127,5,125,5)
FSYM
CNC(80 15)
CNC(-30 15)
CNC(70 15)
CNC(-5 20)
CNC(40 15)
CNC(105 20)
LIG(55,45,55,65)
LIG(-45,65,55,65)
LIG(5,-10,55,-10)
LIG(-30,5,-25,5)
LIG(80,15,80,35)
LIG(80,5,80,15)
LIG(-5,-15,-5,-5)
LIG(-45,15,-30,15)
LIG(-30,5,-30,15)
LIG(70,15,70,25)
LIG(40,25,45,25)
LIG(45,10,40,10)
LIG(80,5,85,5)
LIG(105,-15,105,-5)
LIG(105,45,105,50)
LIG(80,35,85,35)
LIG(70,10,70,15)
LIG(-5,45,-5,50)
LIG(5,-10,5,20)
LIG(-30,35,-25,35)
LIG(70,15,80,15)
LIG(-30,15,-30,35)
LIG(40,15,40,25)
LIG(40,10,40,15)
LIG(25,15,40,15)
LIG(-5,20,-5,25)
LIG(105,20,125,20)
LIG(-5,15,-5,20)
LIG(-5,20,5,20)
LIG(105,15,105,20)
LIG(105,20,105,25)
LIG(-45,15,-45,65)
LIG(70,25,65,25)
LIG(65,10,70,10)
TEXT 119 -27  #TRI STATE INVERTER USING CMOS
FFIG E:\DSCH2_FILES\Anirban_DSCH\tristate_inverter_cmos.sch
