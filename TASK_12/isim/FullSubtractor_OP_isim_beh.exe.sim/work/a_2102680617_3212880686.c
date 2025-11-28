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
static const char *ng0 = "E:/Anirban/TASK_12/FullSubtractor.vhd";



static void work_a_2102680617_3212880686_p_0(char *t0)
{
    unsigned char t1;
    unsigned char t2;
    char *t3;
    char *t4;
    char *t5;
    unsigned char t6;
    unsigned int t7;
    char *t8;
    char *t9;
    char *t10;
    char *t11;
    char *t12;
    unsigned char t13;
    unsigned int t14;
    char *t15;
    char *t16;
    char *t17;
    char *t18;
    unsigned char t20;
    unsigned int t21;
    char *t22;
    char *t23;
    char *t24;
    char *t25;
    char *t26;
    char *t27;
    char *t28;

LAB0:    xsi_set_current_line(44, ng0);
    t3 = (t0 + 1032U);
    t4 = *((char **)t3);
    t3 = (t0 + 4543);
    t6 = 1;
    if (3U == 3U)
        goto LAB11;

LAB12:    t6 = 0;

LAB13:    if (t6 == 1)
        goto LAB8;

LAB9:    t10 = (t0 + 1032U);
    t11 = *((char **)t10);
    t10 = (t0 + 4546);
    t13 = 1;
    if (3U == 3U)
        goto LAB17;

LAB18:    t13 = 0;

LAB19:    t2 = t13;

LAB10:    if (t2 == 1)
        goto LAB5;

LAB6:    t17 = (t0 + 1032U);
    t18 = *((char **)t17);
    t17 = (t0 + 4549);
    t20 = 1;
    if (3U == 3U)
        goto LAB23;

LAB24:    t20 = 0;

LAB25:    t1 = t20;

LAB7:    if (t1 != 0)
        goto LAB2;

LAB4:
LAB3:    xsi_set_current_line(49, ng0);
    t3 = (t0 + 1032U);
    t4 = *((char **)t3);
    t3 = (t0 + 4552);
    t6 = 1;
    if (3U == 3U)
        goto LAB38;

LAB39:    t6 = 0;

LAB40:    if (t6 == 1)
        goto LAB35;

LAB36:    t10 = (t0 + 1032U);
    t11 = *((char **)t10);
    t10 = (t0 + 4555);
    t13 = 1;
    if (3U == 3U)
        goto LAB44;

LAB45:    t13 = 0;

LAB46:    t2 = t13;

LAB37:    if (t2 == 1)
        goto LAB32;

LAB33:    t17 = (t0 + 1032U);
    t18 = *((char **)t17);
    t17 = (t0 + 4558);
    t20 = 1;
    if (3U == 3U)
        goto LAB50;

LAB51:    t20 = 0;

LAB52:    t1 = t20;

LAB34:    if (t1 != 0)
        goto LAB29;

LAB31:
LAB30:    xsi_set_current_line(54, ng0);
    t3 = (t0 + 1032U);
    t4 = *((char **)t3);
    t3 = (t0 + 4561);
    t1 = 1;
    if (3U == 3U)
        goto LAB59;

LAB60:    t1 = 0;

LAB61:    if (t1 != 0)
        goto LAB56;

LAB58:
LAB57:    xsi_set_current_line(59, ng0);
    t3 = (t0 + 1032U);
    t4 = *((char **)t3);
    t3 = (t0 + 4564);
    t1 = 1;
    if (3U == 3U)
        goto LAB68;

LAB69:    t1 = 0;

LAB70:    if (t1 != 0)
        goto LAB65;

LAB67:
LAB66:    t3 = (t0 + 2832);
    *((int *)t3) = 1;

LAB1:    return;
LAB2:    xsi_set_current_line(45, ng0);
    t24 = (t0 + 2912);
    t25 = (t24 + 56U);
    t26 = *((char **)t25);
    t27 = (t26 + 56U);
    t28 = *((char **)t27);
    *((unsigned char *)t28) = (unsigned char)2;
    xsi_driver_first_trans_fast_port(t24);
    xsi_set_current_line(46, ng0);
    t3 = (t0 + 2976);
    t4 = (t3 + 56U);
    t5 = *((char **)t4);
    t8 = (t5 + 56U);
    t9 = *((char **)t8);
    *((unsigned char *)t9) = (unsigned char)2;
    xsi_driver_first_trans_fast_port(t3);
    goto LAB3;

LAB5:    t1 = (unsigned char)1;
    goto LAB7;

LAB8:    t2 = (unsigned char)1;
    goto LAB10;

LAB11:    t7 = 0;

LAB14:    if (t7 < 3U)
        goto LAB15;
    else
        goto LAB13;

LAB15:    t8 = (t4 + t7);
    t9 = (t3 + t7);
    if (*((unsigned char *)t8) != *((unsigned char *)t9))
        goto LAB12;

LAB16:    t7 = (t7 + 1);
    goto LAB14;

LAB17:    t14 = 0;

LAB20:    if (t14 < 3U)
        goto LAB21;
    else
        goto LAB19;

LAB21:    t15 = (t11 + t14);
    t16 = (t10 + t14);
    if (*((unsigned char *)t15) != *((unsigned char *)t16))
        goto LAB18;

LAB22:    t14 = (t14 + 1);
    goto LAB20;

LAB23:    t21 = 0;

LAB26:    if (t21 < 3U)
        goto LAB27;
    else
        goto LAB25;

LAB27:    t22 = (t18 + t21);
    t23 = (t17 + t21);
    if (*((unsigned char *)t22) != *((unsigned char *)t23))
        goto LAB24;

LAB28:    t21 = (t21 + 1);
    goto LAB26;

LAB29:    xsi_set_current_line(50, ng0);
    t24 = (t0 + 2912);
    t25 = (t24 + 56U);
    t26 = *((char **)t25);
    t27 = (t26 + 56U);
    t28 = *((char **)t27);
    *((unsigned char *)t28) = (unsigned char)3;
    xsi_driver_first_trans_fast_port(t24);
    xsi_set_current_line(51, ng0);
    t3 = (t0 + 2976);
    t4 = (t3 + 56U);
    t5 = *((char **)t4);
    t8 = (t5 + 56U);
    t9 = *((char **)t8);
    *((unsigned char *)t9) = (unsigned char)3;
    xsi_driver_first_trans_fast_port(t3);
    goto LAB30;

LAB32:    t1 = (unsigned char)1;
    goto LAB34;

LAB35:    t2 = (unsigned char)1;
    goto LAB37;

LAB38:    t7 = 0;

LAB41:    if (t7 < 3U)
        goto LAB42;
    else
        goto LAB40;

LAB42:    t8 = (t4 + t7);
    t9 = (t3 + t7);
    if (*((unsigned char *)t8) != *((unsigned char *)t9))
        goto LAB39;

LAB43:    t7 = (t7 + 1);
    goto LAB41;

LAB44:    t14 = 0;

LAB47:    if (t14 < 3U)
        goto LAB48;
    else
        goto LAB46;

LAB48:    t15 = (t11 + t14);
    t16 = (t10 + t14);
    if (*((unsigned char *)t15) != *((unsigned char *)t16))
        goto LAB45;

LAB49:    t14 = (t14 + 1);
    goto LAB47;

LAB50:    t21 = 0;

LAB53:    if (t21 < 3U)
        goto LAB54;
    else
        goto LAB52;

LAB54:    t22 = (t18 + t21);
    t23 = (t17 + t21);
    if (*((unsigned char *)t22) != *((unsigned char *)t23))
        goto LAB51;

LAB55:    t21 = (t21 + 1);
    goto LAB53;

LAB56:    xsi_set_current_line(55, ng0);
    t10 = (t0 + 2912);
    t11 = (t10 + 56U);
    t12 = *((char **)t11);
    t15 = (t12 + 56U);
    t16 = *((char **)t15);
    *((unsigned char *)t16) = (unsigned char)2;
    xsi_driver_first_trans_fast_port(t10);
    xsi_set_current_line(56, ng0);
    t3 = (t0 + 2976);
    t4 = (t3 + 56U);
    t5 = *((char **)t4);
    t8 = (t5 + 56U);
    t9 = *((char **)t8);
    *((unsigned char *)t9) = (unsigned char)3;
    xsi_driver_first_trans_fast_port(t3);
    goto LAB57;

LAB59:    t7 = 0;

LAB62:    if (t7 < 3U)
        goto LAB63;
    else
        goto LAB61;

LAB63:    t8 = (t4 + t7);
    t9 = (t3 + t7);
    if (*((unsigned char *)t8) != *((unsigned char *)t9))
        goto LAB60;

LAB64:    t7 = (t7 + 1);
    goto LAB62;

LAB65:    xsi_set_current_line(60, ng0);
    t10 = (t0 + 2912);
    t11 = (t10 + 56U);
    t12 = *((char **)t11);
    t15 = (t12 + 56U);
    t16 = *((char **)t15);
    *((unsigned char *)t16) = (unsigned char)3;
    xsi_driver_first_trans_fast_port(t10);
    xsi_set_current_line(61, ng0);
    t3 = (t0 + 2976);
    t4 = (t3 + 56U);
    t5 = *((char **)t4);
    t8 = (t5 + 56U);
    t9 = *((char **)t8);
    *((unsigned char *)t9) = (unsigned char)2;
    xsi_driver_first_trans_fast_port(t3);
    goto LAB66;

LAB68:    t7 = 0;

LAB71:    if (t7 < 3U)
        goto LAB72;
    else
        goto LAB70;

LAB72:    t8 = (t4 + t7);
    t9 = (t3 + t7);
    if (*((unsigned char *)t8) != *((unsigned char *)t9))
        goto LAB69;

LAB73:    t7 = (t7 + 1);
    goto LAB71;

}


extern void work_a_2102680617_3212880686_init()
{
	static char *pe[] = {(void *)work_a_2102680617_3212880686_p_0};
	xsi_register_didat("work_a_2102680617_3212880686", "isim/FullSubtractor_OP_isim_beh.exe.sim/work/a_2102680617_3212880686.didat");
	xsi_register_executes(pe);
}
