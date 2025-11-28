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
static const char *ng0 = "E:/Anirban/TASK_11/dmux_1_8_concatenation.vhd";
extern char *IEEE_P_2592010699;



static void work_a_2007675957_3990940387_p_0(char *t0)
{
    char t29[16];
    char t31[16];
    char t41[16];
    char t43[16];
    char *t1;
    char *t2;
    char *t3;
    char *t4;
    int t5;
    char *t6;
    char *t7;
    int t8;
    char *t9;
    char *t10;
    int t11;
    char *t12;
    char *t13;
    int t14;
    char *t15;
    char *t16;
    int t17;
    char *t18;
    char *t19;
    int t20;
    char *t21;
    char *t22;
    int t23;
    char *t24;
    char *t25;
    unsigned char t26;
    char *t28;
    char *t30;
    char *t32;
    char *t33;
    int t34;
    unsigned int t35;
    unsigned char t36;
    char *t37;
    char *t38;
    char *t39;
    char *t40;
    unsigned int t42;

LAB0:    t1 = (t0 + 2512U);
    t2 = *((char **)t1);
    if (t2 == 0)
        goto LAB2;

LAB3:    goto *t2;

LAB2:    xsi_set_current_line(42, ng0);
    t2 = (t0 + 1032U);
    t3 = *((char **)t2);
    t2 = (t0 + 4516);
    t5 = xsi_mem_cmp(t2, t3, 3U);
    if (t5 == 1)
        goto LAB5;

LAB13:    t6 = (t0 + 4519);
    t8 = xsi_mem_cmp(t6, t3, 3U);
    if (t8 == 1)
        goto LAB6;

LAB14:    t9 = (t0 + 4522);
    t11 = xsi_mem_cmp(t9, t3, 3U);
    if (t11 == 1)
        goto LAB7;

LAB15:    t12 = (t0 + 4525);
    t14 = xsi_mem_cmp(t12, t3, 3U);
    if (t14 == 1)
        goto LAB8;

LAB16:    t15 = (t0 + 4528);
    t17 = xsi_mem_cmp(t15, t3, 3U);
    if (t17 == 1)
        goto LAB9;

LAB17:    t18 = (t0 + 4531);
    t20 = xsi_mem_cmp(t18, t3, 3U);
    if (t20 == 1)
        goto LAB10;

LAB18:    t21 = (t0 + 4534);
    t23 = xsi_mem_cmp(t21, t3, 3U);
    if (t23 == 1)
        goto LAB11;

LAB19:
LAB12:    xsi_set_current_line(43, ng0);
    t2 = (t0 + 4584);
    t4 = (t0 + 1192U);
    t6 = *((char **)t4);
    t26 = *((unsigned char *)t6);
    t7 = ((IEEE_P_2592010699) + 4024);
    t9 = (t31 + 0U);
    t10 = (t9 + 0U);
    *((int *)t10) = 0;
    t10 = (t9 + 4U);
    *((int *)t10) = 6;
    t10 = (t9 + 8U);
    *((int *)t10) = 1;
    t5 = (6 - 0);
    t35 = (t5 * 1);
    t35 = (t35 + 1);
    t10 = (t9 + 12U);
    *((unsigned int *)t10) = t35;
    t4 = xsi_base_array_concat(t4, t29, t7, (char)97, t2, t31, (char)99, t26, (char)101);
    t35 = (7U + 1U);
    t36 = (8U != t35);
    if (t36 == 1)
        goto LAB35;

LAB36:    t10 = (t0 + 2912);
    t12 = (t10 + 56U);
    t13 = *((char **)t12);
    t15 = (t13 + 56U);
    t16 = *((char **)t15);
    memcpy(t16, t4, 8U);
    xsi_driver_first_trans_fast_port(t10);

LAB4:    xsi_set_current_line(42, ng0);

LAB39:    t2 = (t0 + 2832);
    *((int *)t2) = 1;
    *((char **)t1) = &&LAB40;

LAB1:    return;
LAB5:    xsi_set_current_line(43, ng0);
    t24 = (t0 + 1192U);
    t25 = *((char **)t24);
    t26 = *((unsigned char *)t25);
    t24 = (t0 + 4537);
    t30 = ((IEEE_P_2592010699) + 4024);
    t32 = (t31 + 0U);
    t33 = (t32 + 0U);
    *((int *)t33) = 0;
    t33 = (t32 + 4U);
    *((int *)t33) = 6;
    t33 = (t32 + 8U);
    *((int *)t33) = 1;
    t34 = (6 - 0);
    t35 = (t34 * 1);
    t35 = (t35 + 1);
    t33 = (t32 + 12U);
    *((unsigned int *)t33) = t35;
    t28 = xsi_base_array_concat(t28, t29, t30, (char)99, t26, (char)97, t24, t31, (char)101);
    t35 = (1U + 7U);
    t36 = (8U != t35);
    if (t36 == 1)
        goto LAB21;

LAB22:    t33 = (t0 + 2912);
    t37 = (t33 + 56U);
    t38 = *((char **)t37);
    t39 = (t38 + 56U);
    t40 = *((char **)t39);
    memcpy(t40, t28, 8U);
    xsi_driver_first_trans_fast_port(t33);
    goto LAB4;

LAB6:    xsi_set_current_line(43, ng0);
    t2 = (t0 + 1192U);
    t3 = *((char **)t2);
    t26 = *((unsigned char *)t3);
    t4 = ((IEEE_P_2592010699) + 4024);
    t2 = xsi_base_array_concat(t2, t29, t4, (char)99, (unsigned char)2, (char)99, t26, (char)101);
    t6 = (t0 + 4544);
    t10 = ((IEEE_P_2592010699) + 4024);
    t12 = (t41 + 0U);
    t13 = (t12 + 0U);
    *((int *)t13) = 0;
    t13 = (t12 + 4U);
    *((int *)t13) = 5;
    t13 = (t12 + 8U);
    *((int *)t13) = 1;
    t5 = (5 - 0);
    t35 = (t5 * 1);
    t35 = (t35 + 1);
    t13 = (t12 + 12U);
    *((unsigned int *)t13) = t35;
    t9 = xsi_base_array_concat(t9, t31, t10, (char)97, t2, t29, (char)97, t6, t41, (char)101);
    t35 = (1U + 1U);
    t42 = (t35 + 6U);
    t36 = (8U != t42);
    if (t36 == 1)
        goto LAB23;

LAB24:    t13 = (t0 + 2912);
    t15 = (t13 + 56U);
    t16 = *((char **)t15);
    t18 = (t16 + 56U);
    t19 = *((char **)t18);
    memcpy(t19, t9, 8U);
    xsi_driver_first_trans_fast_port(t13);
    goto LAB4;

LAB7:    xsi_set_current_line(43, ng0);
    t2 = (t0 + 4550);
    t4 = (t0 + 1192U);
    t6 = *((char **)t4);
    t26 = *((unsigned char *)t6);
    t7 = ((IEEE_P_2592010699) + 4024);
    t9 = (t31 + 0U);
    t10 = (t9 + 0U);
    *((int *)t10) = 0;
    t10 = (t9 + 4U);
    *((int *)t10) = 1;
    t10 = (t9 + 8U);
    *((int *)t10) = 1;
    t5 = (1 - 0);
    t35 = (t5 * 1);
    t35 = (t35 + 1);
    t10 = (t9 + 12U);
    *((unsigned int *)t10) = t35;
    t4 = xsi_base_array_concat(t4, t29, t7, (char)97, t2, t31, (char)99, t26, (char)101);
    t10 = (t0 + 4552);
    t15 = ((IEEE_P_2592010699) + 4024);
    t16 = (t43 + 0U);
    t18 = (t16 + 0U);
    *((int *)t18) = 0;
    t18 = (t16 + 4U);
    *((int *)t18) = 4;
    t18 = (t16 + 8U);
    *((int *)t18) = 1;
    t8 = (4 - 0);
    t35 = (t8 * 1);
    t35 = (t35 + 1);
    t18 = (t16 + 12U);
    *((unsigned int *)t18) = t35;
    t13 = xsi_base_array_concat(t13, t41, t15, (char)97, t4, t29, (char)97, t10, t43, (char)101);
    t35 = (2U + 1U);
    t42 = (t35 + 5U);
    t36 = (8U != t42);
    if (t36 == 1)
        goto LAB25;

LAB26:    t18 = (t0 + 2912);
    t19 = (t18 + 56U);
    t21 = *((char **)t19);
    t22 = (t21 + 56U);
    t24 = *((char **)t22);
    memcpy(t24, t13, 8U);
    xsi_driver_first_trans_fast_port(t18);
    goto LAB4;

LAB8:    xsi_set_current_line(43, ng0);
    t2 = (t0 + 4557);
    t4 = (t0 + 1192U);
    t6 = *((char **)t4);
    t26 = *((unsigned char *)t6);
    t7 = ((IEEE_P_2592010699) + 4024);
    t9 = (t31 + 0U);
    t10 = (t9 + 0U);
    *((int *)t10) = 0;
    t10 = (t9 + 4U);
    *((int *)t10) = 2;
    t10 = (t9 + 8U);
    *((int *)t10) = 1;
    t5 = (2 - 0);
    t35 = (t5 * 1);
    t35 = (t35 + 1);
    t10 = (t9 + 12U);
    *((unsigned int *)t10) = t35;
    t4 = xsi_base_array_concat(t4, t29, t7, (char)97, t2, t31, (char)99, t26, (char)101);
    t10 = (t0 + 4560);
    t15 = ((IEEE_P_2592010699) + 4024);
    t16 = (t43 + 0U);
    t18 = (t16 + 0U);
    *((int *)t18) = 0;
    t18 = (t16 + 4U);
    *((int *)t18) = 3;
    t18 = (t16 + 8U);
    *((int *)t18) = 1;
    t8 = (3 - 0);
    t35 = (t8 * 1);
    t35 = (t35 + 1);
    t18 = (t16 + 12U);
    *((unsigned int *)t18) = t35;
    t13 = xsi_base_array_concat(t13, t41, t15, (char)97, t4, t29, (char)97, t10, t43, (char)101);
    t35 = (3U + 1U);
    t42 = (t35 + 4U);
    t36 = (8U != t42);
    if (t36 == 1)
        goto LAB27;

LAB28:    t18 = (t0 + 2912);
    t19 = (t18 + 56U);
    t21 = *((char **)t19);
    t22 = (t21 + 56U);
    t24 = *((char **)t22);
    memcpy(t24, t13, 8U);
    xsi_driver_first_trans_fast_port(t18);
    goto LAB4;

LAB9:    xsi_set_current_line(43, ng0);
    t2 = (t0 + 4564);
    t4 = (t0 + 1192U);
    t6 = *((char **)t4);
    t26 = *((unsigned char *)t6);
    t7 = ((IEEE_P_2592010699) + 4024);
    t9 = (t31 + 0U);
    t10 = (t9 + 0U);
    *((int *)t10) = 0;
    t10 = (t9 + 4U);
    *((int *)t10) = 3;
    t10 = (t9 + 8U);
    *((int *)t10) = 1;
    t5 = (3 - 0);
    t35 = (t5 * 1);
    t35 = (t35 + 1);
    t10 = (t9 + 12U);
    *((unsigned int *)t10) = t35;
    t4 = xsi_base_array_concat(t4, t29, t7, (char)97, t2, t31, (char)99, t26, (char)101);
    t10 = (t0 + 4568);
    t15 = ((IEEE_P_2592010699) + 4024);
    t16 = (t43 + 0U);
    t18 = (t16 + 0U);
    *((int *)t18) = 0;
    t18 = (t16 + 4U);
    *((int *)t18) = 2;
    t18 = (t16 + 8U);
    *((int *)t18) = 1;
    t8 = (2 - 0);
    t35 = (t8 * 1);
    t35 = (t35 + 1);
    t18 = (t16 + 12U);
    *((unsigned int *)t18) = t35;
    t13 = xsi_base_array_concat(t13, t41, t15, (char)97, t4, t29, (char)97, t10, t43, (char)101);
    t35 = (4U + 1U);
    t42 = (t35 + 3U);
    t36 = (8U != t42);
    if (t36 == 1)
        goto LAB29;

LAB30:    t18 = (t0 + 2912);
    t19 = (t18 + 56U);
    t21 = *((char **)t19);
    t22 = (t21 + 56U);
    t24 = *((char **)t22);
    memcpy(t24, t13, 8U);
    xsi_driver_first_trans_fast_port(t18);
    goto LAB4;

LAB10:    xsi_set_current_line(43, ng0);
    t2 = (t0 + 4571);
    t4 = (t0 + 1192U);
    t6 = *((char **)t4);
    t26 = *((unsigned char *)t6);
    t7 = ((IEEE_P_2592010699) + 4024);
    t9 = (t31 + 0U);
    t10 = (t9 + 0U);
    *((int *)t10) = 0;
    t10 = (t9 + 4U);
    *((int *)t10) = 4;
    t10 = (t9 + 8U);
    *((int *)t10) = 1;
    t5 = (4 - 0);
    t35 = (t5 * 1);
    t35 = (t35 + 1);
    t10 = (t9 + 12U);
    *((unsigned int *)t10) = t35;
    t4 = xsi_base_array_concat(t4, t29, t7, (char)97, t2, t31, (char)99, t26, (char)101);
    t10 = (t0 + 4576);
    t15 = ((IEEE_P_2592010699) + 4024);
    t16 = (t43 + 0U);
    t18 = (t16 + 0U);
    *((int *)t18) = 0;
    t18 = (t16 + 4U);
    *((int *)t18) = 1;
    t18 = (t16 + 8U);
    *((int *)t18) = 1;
    t8 = (1 - 0);
    t35 = (t8 * 1);
    t35 = (t35 + 1);
    t18 = (t16 + 12U);
    *((unsigned int *)t18) = t35;
    t13 = xsi_base_array_concat(t13, t41, t15, (char)97, t4, t29, (char)97, t10, t43, (char)101);
    t35 = (5U + 1U);
    t42 = (t35 + 2U);
    t36 = (8U != t42);
    if (t36 == 1)
        goto LAB31;

LAB32:    t18 = (t0 + 2912);
    t19 = (t18 + 56U);
    t21 = *((char **)t19);
    t22 = (t21 + 56U);
    t24 = *((char **)t22);
    memcpy(t24, t13, 8U);
    xsi_driver_first_trans_fast_port(t18);
    goto LAB4;

LAB11:    xsi_set_current_line(43, ng0);
    t2 = (t0 + 4578);
    t4 = (t0 + 1192U);
    t6 = *((char **)t4);
    t26 = *((unsigned char *)t6);
    t7 = ((IEEE_P_2592010699) + 4024);
    t9 = (t31 + 0U);
    t10 = (t9 + 0U);
    *((int *)t10) = 0;
    t10 = (t9 + 4U);
    *((int *)t10) = 5;
    t10 = (t9 + 8U);
    *((int *)t10) = 1;
    t5 = (5 - 0);
    t35 = (t5 * 1);
    t35 = (t35 + 1);
    t10 = (t9 + 12U);
    *((unsigned int *)t10) = t35;
    t4 = xsi_base_array_concat(t4, t29, t7, (char)97, t2, t31, (char)99, t26, (char)101);
    t12 = ((IEEE_P_2592010699) + 4024);
    t10 = xsi_base_array_concat(t10, t41, t12, (char)97, t4, t29, (char)99, (unsigned char)2, (char)101);
    t35 = (6U + 1U);
    t42 = (t35 + 1U);
    t36 = (8U != t42);
    if (t36 == 1)
        goto LAB33;

LAB34:    t13 = (t0 + 2912);
    t15 = (t13 + 56U);
    t16 = *((char **)t15);
    t18 = (t16 + 56U);
    t19 = *((char **)t18);
    memcpy(t19, t10, 8U);
    xsi_driver_first_trans_fast_port(t13);
    goto LAB4;

LAB20:;
LAB21:    xsi_size_not_matching(8U, t35, 0);
    goto LAB22;

LAB23:    xsi_size_not_matching(8U, t42, 0);
    goto LAB24;

LAB25:    xsi_size_not_matching(8U, t42, 0);
    goto LAB26;

LAB27:    xsi_size_not_matching(8U, t42, 0);
    goto LAB28;

LAB29:    xsi_size_not_matching(8U, t42, 0);
    goto LAB30;

LAB31:    xsi_size_not_matching(8U, t42, 0);
    goto LAB32;

LAB33:    xsi_size_not_matching(8U, t42, 0);
    goto LAB34;

LAB35:    xsi_size_not_matching(8U, t35, 0);
    goto LAB36;

LAB37:    t3 = (t0 + 2832);
    *((int *)t3) = 0;
    goto LAB2;

LAB38:    goto LAB37;

LAB40:    goto LAB38;

}


extern void work_a_2007675957_3990940387_init()
{
	static char *pe[] = {(void *)work_a_2007675957_3990940387_p_0};
	xsi_register_didat("work_a_2007675957_3990940387", "isim/dmux_1_8_concatenation_op_isim_beh.exe.sim/work/a_2007675957_3990940387.didat");
	xsi_register_executes(pe);
}
