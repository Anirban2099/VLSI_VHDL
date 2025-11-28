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
static const char *ng0 = "E:/Anirban/TASK_13/lamp_switch.vhd";



static void work_a_3526496333_3212880686_p_0(char *t0)
{
    unsigned char t1;
    char *t2;
    char *t3;
    char *t4;
    unsigned char t5;
    unsigned int t6;
    char *t7;
    char *t8;
    char *t9;
    char *t10;
    char *t11;
    unsigned char t12;
    unsigned int t13;
    char *t14;
    char *t15;
    char *t16;
    char *t17;
    char *t18;
    char *t19;
    char *t20;
    char *t21;
    char *t22;
    unsigned char t23;
    unsigned char t24;
    unsigned int t25;
    char *t26;
    char *t27;
    char *t28;
    char *t29;
    char *t30;

LAB0:    xsi_set_current_line(43, ng0);
    t2 = (t0 + 1032U);
    t3 = *((char **)t2);
    t2 = (t0 + 4279);
    t5 = 1;
    if (3U == 3U)
        goto LAB8;

LAB9:    t5 = 0;

LAB10:    if (t5 == 1)
        goto LAB5;

LAB6:    t9 = (t0 + 1032U);
    t10 = *((char **)t9);
    t9 = (t0 + 4282);
    t12 = 1;
    if (3U == 3U)
        goto LAB14;

LAB15:    t12 = 0;

LAB16:    t1 = t12;

LAB7:    if (t1 != 0)
        goto LAB2;

LAB4:    xsi_set_current_line(46, ng0);
    t2 = (t0 + 1032U);
    t3 = *((char **)t2);
    t2 = (t0 + 4288);
    t1 = 1;
    if (3U == 3U)
        goto LAB23;

LAB24:    t1 = 0;

LAB25:    if (t1 != 0)
        goto LAB20;

LAB22:    xsi_set_current_line(49, ng0);
    t2 = (t0 + 1032U);
    t3 = *((char **)t2);
    t2 = (t0 + 4294);
    t1 = 1;
    if (3U == 3U)
        goto LAB32;

LAB33:    t1 = 0;

LAB34:    if (t1 != 0)
        goto LAB29;

LAB31:    xsi_set_current_line(52, ng0);
    t2 = (t0 + 1032U);
    t3 = *((char **)t2);
    t2 = (t0 + 4300);
    t1 = 1;
    if (3U == 3U)
        goto LAB41;

LAB42:    t1 = 0;

LAB43:    if (t1 != 0)
        goto LAB38;

LAB40:    xsi_set_current_line(55, ng0);
    t2 = (t0 + 1032U);
    t3 = *((char **)t2);
    t2 = (t0 + 4306);
    t12 = 1;
    if (3U == 3U)
        goto LAB56;

LAB57:    t12 = 0;

LAB58:    if (t12 == 1)
        goto LAB53;

LAB54:    t9 = (t0 + 1032U);
    t10 = *((char **)t9);
    t9 = (t0 + 4309);
    t23 = 1;
    if (3U == 3U)
        goto LAB62;

LAB63:    t23 = 0;

LAB64:    t5 = t23;

LAB55:    if (t5 == 1)
        goto LAB50;

LAB51:    t16 = (t0 + 1032U);
    t17 = *((char **)t16);
    t16 = (t0 + 4312);
    t24 = 1;
    if (3U == 3U)
        goto LAB68;

LAB69:    t24 = 0;

LAB70:    t1 = t24;

LAB52:    if (t1 != 0)
        goto LAB47;

LAB49:    xsi_set_current_line(59, ng0);
    t2 = (t0 + 4318);
    t4 = (t0 + 2752);
    t7 = (t4 + 56U);
    t8 = *((char **)t7);
    t9 = (t8 + 56U);
    t10 = *((char **)t9);
    memcpy(t10, t2, 3U);
    xsi_driver_first_trans_fast_port(t4);

LAB48:
LAB39:
LAB30:
LAB21:
LAB3:    t2 = (t0 + 2672);
    *((int *)t2) = 1;

LAB1:    return;
LAB2:    xsi_set_current_line(44, ng0);
    t16 = (t0 + 4285);
    t18 = (t0 + 2752);
    t19 = (t18 + 56U);
    t20 = *((char **)t19);
    t21 = (t20 + 56U);
    t22 = *((char **)t21);
    memcpy(t22, t16, 3U);
    xsi_driver_first_trans_fast_port(t18);
    goto LAB3;

LAB5:    t1 = (unsigned char)1;
    goto LAB7;

LAB8:    t6 = 0;

LAB11:    if (t6 < 3U)
        goto LAB12;
    else
        goto LAB10;

LAB12:    t7 = (t3 + t6);
    t8 = (t2 + t6);
    if (*((unsigned char *)t7) != *((unsigned char *)t8))
        goto LAB9;

LAB13:    t6 = (t6 + 1);
    goto LAB11;

LAB14:    t13 = 0;

LAB17:    if (t13 < 3U)
        goto LAB18;
    else
        goto LAB16;

LAB18:    t14 = (t10 + t13);
    t15 = (t9 + t13);
    if (*((unsigned char *)t14) != *((unsigned char *)t15))
        goto LAB15;

LAB19:    t13 = (t13 + 1);
    goto LAB17;

LAB20:    xsi_set_current_line(47, ng0);
    t9 = (t0 + 4291);
    t11 = (t0 + 2752);
    t14 = (t11 + 56U);
    t15 = *((char **)t14);
    t16 = (t15 + 56U);
    t17 = *((char **)t16);
    memcpy(t17, t9, 3U);
    xsi_driver_first_trans_fast_port(t11);
    goto LAB21;

LAB23:    t6 = 0;

LAB26:    if (t6 < 3U)
        goto LAB27;
    else
        goto LAB25;

LAB27:    t7 = (t3 + t6);
    t8 = (t2 + t6);
    if (*((unsigned char *)t7) != *((unsigned char *)t8))
        goto LAB24;

LAB28:    t6 = (t6 + 1);
    goto LAB26;

LAB29:    xsi_set_current_line(50, ng0);
    t9 = (t0 + 4297);
    t11 = (t0 + 2752);
    t14 = (t11 + 56U);
    t15 = *((char **)t14);
    t16 = (t15 + 56U);
    t17 = *((char **)t16);
    memcpy(t17, t9, 3U);
    xsi_driver_first_trans_fast_port(t11);
    goto LAB30;

LAB32:    t6 = 0;

LAB35:    if (t6 < 3U)
        goto LAB36;
    else
        goto LAB34;

LAB36:    t7 = (t3 + t6);
    t8 = (t2 + t6);
    if (*((unsigned char *)t7) != *((unsigned char *)t8))
        goto LAB33;

LAB37:    t6 = (t6 + 1);
    goto LAB35;

LAB38:    xsi_set_current_line(53, ng0);
    t9 = (t0 + 4303);
    t11 = (t0 + 2752);
    t14 = (t11 + 56U);
    t15 = *((char **)t14);
    t16 = (t15 + 56U);
    t17 = *((char **)t16);
    memcpy(t17, t9, 3U);
    xsi_driver_first_trans_fast_port(t11);
    goto LAB39;

LAB41:    t6 = 0;

LAB44:    if (t6 < 3U)
        goto LAB45;
    else
        goto LAB43;

LAB45:    t7 = (t3 + t6);
    t8 = (t2 + t6);
    if (*((unsigned char *)t7) != *((unsigned char *)t8))
        goto LAB42;

LAB46:    t6 = (t6 + 1);
    goto LAB44;

LAB47:    xsi_set_current_line(56, ng0);
    t21 = (t0 + 4315);
    t26 = (t0 + 2752);
    t27 = (t26 + 56U);
    t28 = *((char **)t27);
    t29 = (t28 + 56U);
    t30 = *((char **)t29);
    memcpy(t30, t21, 3U);
    xsi_driver_first_trans_fast_port(t26);
    goto LAB48;

LAB50:    t1 = (unsigned char)1;
    goto LAB52;

LAB53:    t5 = (unsigned char)1;
    goto LAB55;

LAB56:    t6 = 0;

LAB59:    if (t6 < 3U)
        goto LAB60;
    else
        goto LAB58;

LAB60:    t7 = (t3 + t6);
    t8 = (t2 + t6);
    if (*((unsigned char *)t7) != *((unsigned char *)t8))
        goto LAB57;

LAB61:    t6 = (t6 + 1);
    goto LAB59;

LAB62:    t13 = 0;

LAB65:    if (t13 < 3U)
        goto LAB66;
    else
        goto LAB64;

LAB66:    t14 = (t10 + t13);
    t15 = (t9 + t13);
    if (*((unsigned char *)t14) != *((unsigned char *)t15))
        goto LAB63;

LAB67:    t13 = (t13 + 1);
    goto LAB65;

LAB68:    t25 = 0;

LAB71:    if (t25 < 3U)
        goto LAB72;
    else
        goto LAB70;

LAB72:    t19 = (t17 + t25);
    t20 = (t16 + t25);
    if (*((unsigned char *)t19) != *((unsigned char *)t20))
        goto LAB69;

LAB73:    t25 = (t25 + 1);
    goto LAB71;

}


extern void work_a_3526496333_3212880686_init()
{
	static char *pe[] = {(void *)work_a_3526496333_3212880686_p_0};
	xsi_register_didat("work_a_3526496333_3212880686", "isim/Lamp_output_isim_beh.exe.sim/work/a_3526496333_3212880686.didat");
	xsi_register_executes(pe);
}
