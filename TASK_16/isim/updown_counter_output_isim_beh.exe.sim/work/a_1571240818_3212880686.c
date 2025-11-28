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
static const char *ng0 = "E:/Anirban/TASK_16/up_down_counter.vhd";
extern char *IEEE_P_3620187407;

unsigned char ieee_p_3620187407_sub_4042748798_3965413181(char *, char *, char *, char *, char *);
char *ieee_p_3620187407_sub_436279890_3965413181(char *, char *, char *, char *, int );
char *ieee_p_3620187407_sub_436351764_3965413181(char *, char *, char *, char *, int );


static void work_a_1571240818_3212880686_p_0(char *t0)
{
    char t17[16];
    char t20[16];
    unsigned char t1;
    char *t2;
    unsigned char t3;
    char *t4;
    char *t5;
    unsigned char t6;
    unsigned char t7;
    char *t8;
    unsigned char t9;
    unsigned char t10;
    char *t11;
    char *t12;
    char *t13;
    char *t14;
    char *t15;
    char *t16;
    int t18;
    unsigned int t19;
    unsigned int t21;
    char *t22;
    char *t23;
    char *t24;
    char *t25;
    char *t26;

LAB0:    xsi_set_current_line(46, ng0);
    t2 = (t0 + 1152U);
    t3 = xsi_signal_has_event(t2);
    if (t3 == 1)
        goto LAB5;

LAB6:    t1 = (unsigned char)0;

LAB7:    if (t1 != 0)
        goto LAB2;

LAB4:
LAB3:    t2 = (t0 + 2992);
    *((int *)t2) = 1;

LAB1:    return;
LAB2:    xsi_set_current_line(47, ng0);
    t4 = (t0 + 1032U);
    t8 = *((char **)t4);
    t9 = *((unsigned char *)t8);
    t10 = (t9 == (unsigned char)3);
    if (t10 != 0)
        goto LAB8;

LAB10:    t2 = (t0 + 1352U);
    t4 = *((char **)t2);
    t1 = *((unsigned char *)t4);
    t3 = (t1 == (unsigned char)3);
    if (t3 != 0)
        goto LAB11;

LAB12:    xsi_set_current_line(58, ng0);
    t2 = (t0 + 1512U);
    t4 = *((char **)t2);
    t2 = (t0 + 4692U);
    t5 = (t0 + 4731);
    t11 = (t17 + 0U);
    t12 = (t11 + 0U);
    *((int *)t12) = 0;
    t12 = (t11 + 4U);
    *((int *)t12) = 3;
    t12 = (t11 + 8U);
    *((int *)t12) = 1;
    t18 = (3 - 0);
    t19 = (t18 * 1);
    t19 = (t19 + 1);
    t12 = (t11 + 12U);
    *((unsigned int *)t12) = t19;
    t1 = ieee_p_3620187407_sub_4042748798_3965413181(IEEE_P_3620187407, t4, t2, t5, t17);
    if (t1 != 0)
        goto LAB18;

LAB20:    xsi_set_current_line(62, ng0);
    t2 = (t0 + 4735);
    t5 = (t0 + 3072);
    t8 = (t5 + 56U);
    t11 = *((char **)t8);
    t12 = (t11 + 56U);
    t13 = *((char **)t12);
    memcpy(t13, t2, 4U);
    xsi_driver_first_trans_fast_port(t5);

LAB19:
LAB9:    goto LAB3;

LAB5:    t4 = (t0 + 1192U);
    t5 = *((char **)t4);
    t6 = *((unsigned char *)t5);
    t7 = (t6 == (unsigned char)3);
    t1 = t7;
    goto LAB7;

LAB8:    xsi_set_current_line(47, ng0);
    t4 = (t0 + 4719);
    t12 = (t0 + 3072);
    t13 = (t12 + 56U);
    t14 = *((char **)t13);
    t15 = (t14 + 56U);
    t16 = *((char **)t15);
    memcpy(t16, t4, 4U);
    xsi_driver_first_trans_fast_port(t12);
    goto LAB9;

LAB11:    xsi_set_current_line(50, ng0);
    t2 = (t0 + 1512U);
    t5 = *((char **)t2);
    t2 = (t0 + 4692U);
    t8 = (t0 + 4723);
    t12 = (t17 + 0U);
    t13 = (t12 + 0U);
    *((int *)t13) = 0;
    t13 = (t12 + 4U);
    *((int *)t13) = 3;
    t13 = (t12 + 8U);
    *((int *)t13) = 1;
    t18 = (3 - 0);
    t19 = (t18 * 1);
    t19 = (t19 + 1);
    t13 = (t12 + 12U);
    *((unsigned int *)t13) = t19;
    t6 = ieee_p_3620187407_sub_4042748798_3965413181(IEEE_P_3620187407, t5, t2, t8, t17);
    if (t6 != 0)
        goto LAB13;

LAB15:    xsi_set_current_line(54, ng0);
    t2 = (t0 + 4727);
    t5 = (t0 + 3072);
    t8 = (t5 + 56U);
    t11 = *((char **)t8);
    t12 = (t11 + 56U);
    t13 = *((char **)t12);
    memcpy(t13, t2, 4U);
    xsi_driver_first_trans_fast_port(t5);

LAB14:    goto LAB9;

LAB13:    xsi_set_current_line(51, ng0);
    t13 = (t0 + 1512U);
    t14 = *((char **)t13);
    t13 = (t0 + 4692U);
    t15 = ieee_p_3620187407_sub_436279890_3965413181(IEEE_P_3620187407, t20, t14, t13, 1);
    t16 = (t20 + 12U);
    t19 = *((unsigned int *)t16);
    t21 = (1U * t19);
    t7 = (4U != t21);
    if (t7 == 1)
        goto LAB16;

LAB17:    t22 = (t0 + 3072);
    t23 = (t22 + 56U);
    t24 = *((char **)t23);
    t25 = (t24 + 56U);
    t26 = *((char **)t25);
    memcpy(t26, t15, 4U);
    xsi_driver_first_trans_fast_port(t22);
    goto LAB14;

LAB16:    xsi_size_not_matching(4U, t21, 0);
    goto LAB17;

LAB18:    xsi_set_current_line(59, ng0);
    t12 = (t0 + 1512U);
    t13 = *((char **)t12);
    t12 = (t0 + 4692U);
    t14 = ieee_p_3620187407_sub_436351764_3965413181(IEEE_P_3620187407, t20, t13, t12, 1);
    t15 = (t20 + 12U);
    t19 = *((unsigned int *)t15);
    t21 = (1U * t19);
    t3 = (4U != t21);
    if (t3 == 1)
        goto LAB21;

LAB22:    t16 = (t0 + 3072);
    t22 = (t16 + 56U);
    t23 = *((char **)t22);
    t24 = (t23 + 56U);
    t25 = *((char **)t24);
    memcpy(t25, t14, 4U);
    xsi_driver_first_trans_fast_port(t16);
    goto LAB19;

LAB21:    xsi_size_not_matching(4U, t21, 0);
    goto LAB22;

}


extern void work_a_1571240818_3212880686_init()
{
	static char *pe[] = {(void *)work_a_1571240818_3212880686_p_0};
	xsi_register_didat("work_a_1571240818_3212880686", "isim/updown_counter_output_isim_beh.exe.sim/work/a_1571240818_3212880686.didat");
	xsi_register_executes(pe);
}
