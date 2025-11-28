/**********************************************************************/
/*   ____  ____                                                       */
/*  /   /\/   /                                                       */
/* /___/  \  /                                                        */
/* \   \   \/                                                       */
/*  \   \        Copyright (c) 2003-2009 Xilinx, Inc.                */
/*  /   /          All Right Reserved.                                 */
/* /---/   /\                                                         */
/* \   \  /  \                                                      */
/*  \___\/\___\                                                    */
/***********************************************************************/

/* This file is designed for use with ISim build 0x7708f090 */

#define XSI_HIDE_SYMBOL_SPEC true
#include "xsi.h"
#include <memory.h>
#ifdef __GNUC__
#include <stdlib.h>
#else
#include <malloc.h>
#define alloca _alloca
#endif
static const char *ng0 = "E:/Anirban/TASK9/minterms.vhd";
extern char *IEEE_P_2592010699;

unsigned char ieee_p_2592010699_sub_1605435078_503743352(char *, unsigned char , unsigned char );
unsigned char ieee_p_2592010699_sub_1690584930_503743352(char *, unsigned char );
unsigned char ieee_p_2592010699_sub_2507238156_503743352(char *, unsigned char , unsigned char );
unsigned char ieee_p_2592010699_sub_2545490612_503743352(char *, unsigned char , unsigned char );
unsigned char ieee_p_2592010699_sub_853553178_503743352(char *, unsigned char , unsigned char );


static void work_a_3604468038_3990940387_p_0(char *t0)
{
    char *t1;
    char *t2;
    unsigned char t3;
    char *t4;
    unsigned char t5;
    unsigned char t6;
    char *t7;
    unsigned char t8;
    char *t9;
    unsigned char t10;
    unsigned char t11;
    unsigned char t12;
    char *t13;
    unsigned char t14;
    unsigned char t15;
    char *t16;
    unsigned char t17;
    unsigned char t18;
    unsigned char t19;
    char *t20;
    unsigned char t21;
    char *t22;
    unsigned char t23;
    unsigned char t24;
    unsigned char t25;
    unsigned char t26;
    char *t27;
    unsigned char t28;
    char *t29;
    unsigned char t30;
    unsigned char t31;
    char *t32;
    unsigned char t33;
    char *t34;
    unsigned char t35;
    unsigned char t36;
    unsigned char t37;
    unsigned char t38;
    char *t39;
    char *t40;
    char *t41;
    char *t42;
    char *t43;

LAB0:    xsi_set_current_line(40, ng0);

LAB3:    t1 = (t0 + 1032U);
    t2 = *((char **)t1);
    t3 = *((unsigned char *)t2);
    t1 = (t0 + 1192U);
    t4 = *((char **)t1);
    t5 = *((unsigned char *)t4);
    t6 = ieee_p_2592010699_sub_2507238156_503743352(IEEE_P_2592010699, t3, t5);
    t1 = (t0 + 1352U);
    t7 = *((char **)t1);
    t8 = *((unsigned char *)t7);
    t1 = (t0 + 1512U);
    t9 = *((char **)t1);
    t10 = *((unsigned char *)t9);
    t11 = ieee_p_2592010699_sub_2507238156_503743352(IEEE_P_2592010699, t8, t10);
    t12 = ieee_p_2592010699_sub_1605435078_503743352(IEEE_P_2592010699, t6, t11);
    t1 = (t0 + 1032U);
    t13 = *((char **)t1);
    t14 = *((unsigned char *)t13);
    t15 = ieee_p_2592010699_sub_1690584930_503743352(IEEE_P_2592010699, t14);
    t1 = (t0 + 1192U);
    t16 = *((char **)t1);
    t17 = *((unsigned char *)t16);
    t18 = ieee_p_2592010699_sub_1690584930_503743352(IEEE_P_2592010699, t17);
    t19 = ieee_p_2592010699_sub_1605435078_503743352(IEEE_P_2592010699, t15, t18);
    t1 = (t0 + 1352U);
    t20 = *((char **)t1);
    t21 = *((unsigned char *)t20);
    t1 = (t0 + 1512U);
    t22 = *((char **)t1);
    t23 = *((unsigned char *)t22);
    t24 = ieee_p_2592010699_sub_853553178_503743352(IEEE_P_2592010699, t21, t23);
    t25 = ieee_p_2592010699_sub_1605435078_503743352(IEEE_P_2592010699, t19, t24);
    t26 = ieee_p_2592010699_sub_2545490612_503743352(IEEE_P_2592010699, t12, t25);
    t1 = (t0 + 1032U);
    t27 = *((char **)t1);
    t28 = *((unsigned char *)t27);
    t1 = (t0 + 1192U);
    t29 = *((char **)t1);
    t30 = *((unsigned char *)t29);
    t31 = ieee_p_2592010699_sub_1605435078_503743352(IEEE_P_2592010699, t28, t30);
    t1 = (t0 + 1352U);
    t32 = *((char **)t1);
    t33 = *((unsigned char *)t32);
    t1 = (t0 + 1512U);
    t34 = *((char **)t1);
    t35 = *((unsigned char *)t34);
    t36 = ieee_p_2592010699_sub_853553178_503743352(IEEE_P_2592010699, t33, t35);
    t37 = ieee_p_2592010699_sub_1605435078_503743352(IEEE_P_2592010699, t31, t36);
    t38 = ieee_p_2592010699_sub_2545490612_503743352(IEEE_P_2592010699, t26, t37);
    t1 = (t0 + 3232);
    t39 = (t1 + 56U);
    t40 = *((char **)t39);
    t41 = (t40 + 56U);
    t42 = *((char **)t41);
    *((unsigned char *)t42) = t38;
    xsi_driver_first_trans_fast_port(t1);

LAB2:    t43 = (t0 + 3152);
    *((int *)t43) = 1;

LAB1:    return;
LAB4:    goto LAB2;

}


extern void work_a_3604468038_3990940387_init()
{
	static char *pe[] = {(void *)work_a_3604468038_3990940387_p_0};
	xsi_register_didat("work_a_3604468038_3990940387", "isim/minterms_output_isim_beh.exe.sim/work/a_3604468038_3990940387.didat");
	xsi_register_executes(pe);
}
