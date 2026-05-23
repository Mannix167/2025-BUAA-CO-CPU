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
static int ng0[] = {0, 0};
static int ng1[] = {4095, 0};
static unsigned int ng2[] = {0U, 0U};
static int ng3[] = {1, 0};
static unsigned int ng4[] = {1U, 0U};
static int ng5[] = {7, 0};
static int ng6[] = {15, 0};
static int ng7[] = {8, 0};
static int ng8[] = {23, 0};
static int ng9[] = {16, 0};
static int ng10[] = {31, 0};
static int ng11[] = {24, 0};
static unsigned int ng12[] = {15U, 0U};
static const char *ng13 = "%d@%h: *%h <= %h";



static void Always_35_0(char *t0)
{
    char t13[8];
    char t15[8];
    char t16[8];
    char t62[8];
    char t63[8];
    char t66[8];
    char t76[8];
    char t77[8];
    char t78[8];
    char t107[16];
    char *t1;
    char *t2;
    char *t3;
    char *t4;
    char *t5;
    unsigned int t6;
    unsigned int t7;
    unsigned int t8;
    unsigned int t9;
    unsigned int t10;
    char *t11;
    char *t12;
    char *t14;
    char *t17;
    char *t18;
    char *t19;
    char *t20;
    char *t21;
    char *t22;
    char *t23;
    char *t24;
    char *t25;
    char *t26;
    unsigned int t27;
    int t28;
    char *t29;
    unsigned int t30;
    int t31;
    int t32;
    unsigned int t33;
    unsigned int t34;
    int t35;
    int t36;
    unsigned int t37;
    unsigned int t38;
    unsigned int t39;
    unsigned int t40;
    unsigned int t41;
    unsigned int t42;
    unsigned int t43;
    unsigned int t44;
    unsigned int t45;
    unsigned int t46;
    unsigned int t47;
    unsigned int t48;
    unsigned int t49;
    unsigned int t50;
    unsigned int t51;
    unsigned int t52;
    unsigned int t53;
    unsigned int t54;
    unsigned int t55;
    unsigned int t56;
    unsigned int t57;
    unsigned int t58;
    unsigned int t59;
    unsigned int t60;
    unsigned int t61;
    char *t64;
    char *t65;
    char *t67;
    char *t68;
    char *t69;
    unsigned int t70;
    unsigned int t71;
    unsigned int t72;
    unsigned int t73;
    unsigned int t74;
    unsigned int t75;
    char *t79;
    char *t80;
    char *t81;
    char *t82;
    char *t83;
    char *t84;
    unsigned int t85;
    char *t86;
    unsigned int t87;
    char *t88;
    unsigned int t89;
    char *t90;
    unsigned int t91;
    int t92;
    int t93;
    char *t94;
    unsigned int t95;
    int t96;
    int t97;
    unsigned int t98;
    int t99;
    unsigned int t100;
    unsigned int t101;
    int t102;
    unsigned int t103;
    unsigned int t104;
    int t105;
    int t106;

LAB0:    t1 = (t0 + 3808U);
    t2 = *((char **)t1);
    if (t2 == 0)
        goto LAB2;

LAB3:    goto *t2;

LAB2:    t2 = (t0 + 4624);
    *((int *)t2) = 1;
    t3 = (t0 + 3840);
    *((char **)t3) = t2;
    *((char **)t1) = &&LAB4;

LAB1:    return;
LAB4:
LAB5:    t4 = (t0 + 1688U);
    t5 = *((char **)t4);
    t4 = (t5 + 4);
    t6 = *((unsigned int *)t4);
    t7 = (~(t6));
    t8 = *((unsigned int *)t5);
    t9 = (t8 & t7);
    t10 = (t9 != 0);
    if (t10 > 0)
        goto LAB6;

LAB7:
LAB16:    t2 = (t0 + 1208U);
    t3 = *((char **)t2);
    t2 = (t3 + 4);
    t6 = *((unsigned int *)t2);
    t7 = (~(t6));
    t8 = *((unsigned int *)t3);
    t9 = (t8 & t7);
    t10 = (t9 != 0);
    if (t10 > 0)
        goto LAB17;

LAB18:
LAB19:
LAB8:    goto LAB2;

LAB6:
LAB9:    t11 = ((char*)((ng0)));
    t12 = (t0 + 2888);
    xsi_vlogvar_assign_value(t12, t11, 0, 0, 32);

LAB10:    t2 = (t0 + 2888);
    t3 = (t2 + 56U);
    t4 = *((char **)t3);
    t5 = ((char*)((ng1)));
    memset(t13, 0, 8);
    xsi_vlog_signed_leq(t13, 32, t4, 32, t5, 32);
    t11 = (t13 + 4);
    t6 = *((unsigned int *)t11);
    t7 = (~(t6));
    t8 = *((unsigned int *)t13);
    t9 = (t8 & t7);
    t10 = (t9 != 0);
    if (t10 > 0)
        goto LAB11;

LAB12:    goto LAB8;

LAB11:
LAB13:    t12 = ((char*)((ng2)));
    t14 = (t0 + 2728);
    t17 = (t0 + 2728);
    t18 = (t17 + 72U);
    t19 = *((char **)t18);
    t20 = (t0 + 2728);
    t21 = (t20 + 64U);
    t22 = *((char **)t21);
    t23 = (t0 + 2888);
    t24 = (t23 + 56U);
    t25 = *((char **)t24);
    xsi_vlog_generic_convert_array_indices(t15, t16, t19, t22, 2, 1, t25, 32, 1);
    t26 = (t15 + 4);
    t27 = *((unsigned int *)t26);
    t28 = (!(t27));
    t29 = (t16 + 4);
    t30 = *((unsigned int *)t29);
    t31 = (!(t30));
    t32 = (t28 && t31);
    if (t32 == 1)
        goto LAB14;

LAB15:    t2 = (t0 + 2888);
    t3 = (t2 + 56U);
    t4 = *((char **)t3);
    t5 = ((char*)((ng3)));
    memset(t13, 0, 8);
    xsi_vlog_signed_add(t13, 32, t4, 32, t5, 32);
    t11 = (t0 + 2888);
    xsi_vlogvar_assign_value(t11, t13, 0, 0, 32);
    goto LAB10;

LAB14:    t33 = *((unsigned int *)t15);
    t34 = *((unsigned int *)t16);
    t35 = (t33 - t34);
    t36 = (t35 + 1);
    xsi_vlogvar_wait_assign_value(t14, t12, 0, *((unsigned int *)t16), t36, 0LL);
    goto LAB15;

LAB17:
LAB20:    t4 = (t0 + 2168U);
    t5 = *((char **)t4);
    memset(t13, 0, 8);
    t4 = (t13 + 4);
    t11 = (t5 + 4);
    t27 = *((unsigned int *)t5);
    t30 = (t27 >> 0);
    t33 = (t30 & 1);
    *((unsigned int *)t13) = t33;
    t34 = *((unsigned int *)t11);
    t37 = (t34 >> 0);
    t38 = (t37 & 1);
    *((unsigned int *)t4) = t38;
    t12 = ((char*)((ng4)));
    memset(t15, 0, 8);
    t14 = (t13 + 4);
    t17 = (t12 + 4);
    t39 = *((unsigned int *)t13);
    t40 = *((unsigned int *)t12);
    t41 = (t39 ^ t40);
    t42 = *((unsigned int *)t14);
    t43 = *((unsigned int *)t17);
    t44 = (t42 ^ t43);
    t45 = (t41 | t44);
    t46 = *((unsigned int *)t14);
    t47 = *((unsigned int *)t17);
    t48 = (t46 | t47);
    t49 = (~(t48));
    t50 = (t45 & t49);
    if (t50 != 0)
        goto LAB24;

LAB21:    if (t48 != 0)
        goto LAB23;

LAB22:    *((unsigned int *)t15) = 1;

LAB24:    t19 = (t15 + 4);
    t51 = *((unsigned int *)t19);
    t52 = (~(t51));
    t53 = *((unsigned int *)t15);
    t54 = (t53 & t52);
    t55 = (t54 != 0);
    if (t55 > 0)
        goto LAB25;

LAB26:
LAB27:    t2 = (t0 + 2168U);
    t3 = *((char **)t2);
    memset(t13, 0, 8);
    t2 = (t13 + 4);
    t4 = (t3 + 4);
    t6 = *((unsigned int *)t3);
    t7 = (t6 >> 1);
    t8 = (t7 & 1);
    *((unsigned int *)t13) = t8;
    t9 = *((unsigned int *)t4);
    t10 = (t9 >> 1);
    t27 = (t10 & 1);
    *((unsigned int *)t2) = t27;
    t5 = ((char*)((ng4)));
    memset(t15, 0, 8);
    t11 = (t13 + 4);
    t12 = (t5 + 4);
    t30 = *((unsigned int *)t13);
    t33 = *((unsigned int *)t5);
    t34 = (t30 ^ t33);
    t37 = *((unsigned int *)t11);
    t38 = *((unsigned int *)t12);
    t39 = (t37 ^ t38);
    t40 = (t34 | t39);
    t41 = *((unsigned int *)t11);
    t42 = *((unsigned int *)t12);
    t43 = (t41 | t42);
    t44 = (~(t43));
    t45 = (t40 & t44);
    if (t45 != 0)
        goto LAB34;

LAB31:    if (t43 != 0)
        goto LAB33;

LAB32:    *((unsigned int *)t15) = 1;

LAB34:    t17 = (t15 + 4);
    t46 = *((unsigned int *)t17);
    t47 = (~(t46));
    t48 = *((unsigned int *)t15);
    t49 = (t48 & t47);
    t50 = (t49 != 0);
    if (t50 > 0)
        goto LAB35;

LAB36:
LAB37:    t2 = (t0 + 2168U);
    t3 = *((char **)t2);
    memset(t13, 0, 8);
    t2 = (t13 + 4);
    t4 = (t3 + 4);
    t6 = *((unsigned int *)t3);
    t7 = (t6 >> 2);
    t8 = (t7 & 1);
    *((unsigned int *)t13) = t8;
    t9 = *((unsigned int *)t4);
    t10 = (t9 >> 2);
    t27 = (t10 & 1);
    *((unsigned int *)t2) = t27;
    t5 = ((char*)((ng4)));
    memset(t15, 0, 8);
    t11 = (t13 + 4);
    t12 = (t5 + 4);
    t30 = *((unsigned int *)t13);
    t33 = *((unsigned int *)t5);
    t34 = (t30 ^ t33);
    t37 = *((unsigned int *)t11);
    t38 = *((unsigned int *)t12);
    t39 = (t37 ^ t38);
    t40 = (t34 | t39);
    t41 = *((unsigned int *)t11);
    t42 = *((unsigned int *)t12);
    t43 = (t41 | t42);
    t44 = (~(t43));
    t45 = (t40 & t44);
    if (t45 != 0)
        goto LAB44;

LAB41:    if (t43 != 0)
        goto LAB43;

LAB42:    *((unsigned int *)t15) = 1;

LAB44:    t17 = (t15 + 4);
    t46 = *((unsigned int *)t17);
    t47 = (~(t46));
    t48 = *((unsigned int *)t15);
    t49 = (t48 & t47);
    t50 = (t49 != 0);
    if (t50 > 0)
        goto LAB45;

LAB46:
LAB47:    t2 = (t0 + 2168U);
    t3 = *((char **)t2);
    memset(t13, 0, 8);
    t2 = (t13 + 4);
    t4 = (t3 + 4);
    t6 = *((unsigned int *)t3);
    t7 = (t6 >> 3);
    t8 = (t7 & 1);
    *((unsigned int *)t13) = t8;
    t9 = *((unsigned int *)t4);
    t10 = (t9 >> 3);
    t27 = (t10 & 1);
    *((unsigned int *)t2) = t27;
    t5 = ((char*)((ng4)));
    memset(t15, 0, 8);
    t11 = (t13 + 4);
    t12 = (t5 + 4);
    t30 = *((unsigned int *)t13);
    t33 = *((unsigned int *)t5);
    t34 = (t30 ^ t33);
    t37 = *((unsigned int *)t11);
    t38 = *((unsigned int *)t12);
    t39 = (t37 ^ t38);
    t40 = (t34 | t39);
    t41 = *((unsigned int *)t11);
    t42 = *((unsigned int *)t12);
    t43 = (t41 | t42);
    t44 = (~(t43));
    t45 = (t40 & t44);
    if (t45 != 0)
        goto LAB54;

LAB51:    if (t43 != 0)
        goto LAB53;

LAB52:    *((unsigned int *)t15) = 1;

LAB54:    t17 = (t15 + 4);
    t46 = *((unsigned int *)t17);
    t47 = (~(t46));
    t48 = *((unsigned int *)t15);
    t49 = (t48 & t47);
    t50 = (t49 != 0);
    if (t50 > 0)
        goto LAB55;

LAB56:
LAB57:    t2 = (t0 + 2168U);
    t3 = *((char **)t2);
    t2 = ((char*)((ng12)));
    memset(t13, 0, 8);
    t4 = (t3 + 4);
    t5 = (t2 + 4);
    t6 = *((unsigned int *)t3);
    t7 = *((unsigned int *)t2);
    t8 = (t6 ^ t7);
    t9 = *((unsigned int *)t4);
    t10 = *((unsigned int *)t5);
    t27 = (t9 ^ t10);
    t30 = (t8 | t27);
    t33 = *((unsigned int *)t4);
    t34 = *((unsigned int *)t5);
    t37 = (t33 | t34);
    t38 = (~(t37));
    t39 = (t30 & t38);
    if (t39 != 0)
        goto LAB64;

LAB61:    if (t37 != 0)
        goto LAB63;

LAB62:    *((unsigned int *)t13) = 1;

LAB64:    t12 = (t13 + 4);
    t40 = *((unsigned int *)t12);
    t41 = (~(t40));
    t42 = *((unsigned int *)t13);
    t43 = (t42 & t41);
    t44 = (t43 != 0);
    if (t44 > 0)
        goto LAB65;

LAB66:
LAB67:    goto LAB19;

LAB23:    t18 = (t15 + 4);
    *((unsigned int *)t15) = 1;
    *((unsigned int *)t18) = 1;
    goto LAB24;

LAB25:
LAB28:    t20 = (t0 + 1368U);
    t21 = *((char **)t20);
    memset(t16, 0, 8);
    t20 = (t16 + 4);
    t22 = (t21 + 4);
    t56 = *((unsigned int *)t21);
    t57 = (t56 >> 0);
    *((unsigned int *)t16) = t57;
    t58 = *((unsigned int *)t22);
    t59 = (t58 >> 0);
    *((unsigned int *)t20) = t59;
    t60 = *((unsigned int *)t16);
    *((unsigned int *)t16) = (t60 & 255U);
    t61 = *((unsigned int *)t20);
    *((unsigned int *)t20) = (t61 & 255U);
    t23 = (t0 + 2728);
    t24 = (t0 + 2728);
    t25 = (t24 + 72U);
    t26 = *((char **)t25);
    t29 = (t0 + 2728);
    t64 = (t29 + 64U);
    t65 = *((char **)t64);
    t67 = (t0 + 1048U);
    t68 = *((char **)t67);
    memset(t66, 0, 8);
    t67 = (t66 + 4);
    t69 = (t68 + 4);
    t70 = *((unsigned int *)t68);
    t71 = (t70 >> 2);
    *((unsigned int *)t66) = t71;
    t72 = *((unsigned int *)t69);
    t73 = (t72 >> 2);
    *((unsigned int *)t67) = t73;
    t74 = *((unsigned int *)t66);
    *((unsigned int *)t66) = (t74 & 65535U);
    t75 = *((unsigned int *)t67);
    *((unsigned int *)t67) = (t75 & 65535U);
    xsi_vlog_generic_convert_array_indices(t62, t63, t26, t65, 2, 1, t66, 16, 2);
    t79 = (t0 + 2728);
    t80 = (t79 + 72U);
    t81 = *((char **)t80);
    t82 = ((char*)((ng5)));
    t83 = ((char*)((ng0)));
    xsi_vlog_convert_partindices(t76, t77, t78, ((int*)(t81)), 2, t82, 32, 1, t83, 32, 1);
    t84 = (t62 + 4);
    t85 = *((unsigned int *)t84);
    t28 = (!(t85));
    t86 = (t63 + 4);
    t87 = *((unsigned int *)t86);
    t31 = (!(t87));
    t32 = (t28 && t31);
    t88 = (t76 + 4);
    t89 = *((unsigned int *)t88);
    t35 = (!(t89));
    t36 = (t32 && t35);
    t90 = (t77 + 4);
    t91 = *((unsigned int *)t90);
    t92 = (!(t91));
    t93 = (t36 && t92);
    t94 = (t78 + 4);
    t95 = *((unsigned int *)t94);
    t96 = (!(t95));
    t97 = (t93 && t96);
    if (t97 == 1)
        goto LAB29;

LAB30:    goto LAB27;

LAB29:    t98 = *((unsigned int *)t78);
    t99 = (t98 + 0);
    t100 = *((unsigned int *)t63);
    t101 = *((unsigned int *)t77);
    t102 = (t100 + t101);
    t103 = *((unsigned int *)t76);
    t104 = *((unsigned int *)t77);
    t105 = (t103 - t104);
    t106 = (t105 + 1);
    xsi_vlogvar_wait_assign_value(t23, t16, t99, t102, t106, 0LL);
    goto LAB30;

LAB33:    t14 = (t15 + 4);
    *((unsigned int *)t15) = 1;
    *((unsigned int *)t14) = 1;
    goto LAB34;

LAB35:
LAB38:    t18 = (t0 + 1368U);
    t19 = *((char **)t18);
    memset(t16, 0, 8);
    t18 = (t16 + 4);
    t20 = (t19 + 4);
    t51 = *((unsigned int *)t19);
    t52 = (t51 >> 8);
    *((unsigned int *)t16) = t52;
    t53 = *((unsigned int *)t20);
    t54 = (t53 >> 8);
    *((unsigned int *)t18) = t54;
    t55 = *((unsigned int *)t16);
    *((unsigned int *)t16) = (t55 & 255U);
    t56 = *((unsigned int *)t18);
    *((unsigned int *)t18) = (t56 & 255U);
    t21 = (t0 + 2728);
    t22 = (t0 + 2728);
    t23 = (t22 + 72U);
    t24 = *((char **)t23);
    t25 = (t0 + 2728);
    t26 = (t25 + 64U);
    t29 = *((char **)t26);
    t64 = (t0 + 1048U);
    t65 = *((char **)t64);
    memset(t66, 0, 8);
    t64 = (t66 + 4);
    t67 = (t65 + 4);
    t57 = *((unsigned int *)t65);
    t58 = (t57 >> 2);
    *((unsigned int *)t66) = t58;
    t59 = *((unsigned int *)t67);
    t60 = (t59 >> 2);
    *((unsigned int *)t64) = t60;
    t61 = *((unsigned int *)t66);
    *((unsigned int *)t66) = (t61 & 65535U);
    t70 = *((unsigned int *)t64);
    *((unsigned int *)t64) = (t70 & 65535U);
    xsi_vlog_generic_convert_array_indices(t62, t63, t24, t29, 2, 1, t66, 16, 2);
    t68 = (t0 + 2728);
    t69 = (t68 + 72U);
    t79 = *((char **)t69);
    t80 = ((char*)((ng6)));
    t81 = ((char*)((ng7)));
    xsi_vlog_convert_partindices(t76, t77, t78, ((int*)(t79)), 2, t80, 32, 1, t81, 32, 1);
    t82 = (t62 + 4);
    t71 = *((unsigned int *)t82);
    t28 = (!(t71));
    t83 = (t63 + 4);
    t72 = *((unsigned int *)t83);
    t31 = (!(t72));
    t32 = (t28 && t31);
    t84 = (t76 + 4);
    t73 = *((unsigned int *)t84);
    t35 = (!(t73));
    t36 = (t32 && t35);
    t86 = (t77 + 4);
    t74 = *((unsigned int *)t86);
    t92 = (!(t74));
    t93 = (t36 && t92);
    t88 = (t78 + 4);
    t75 = *((unsigned int *)t88);
    t96 = (!(t75));
    t97 = (t93 && t96);
    if (t97 == 1)
        goto LAB39;

LAB40:    goto LAB37;

LAB39:    t85 = *((unsigned int *)t78);
    t99 = (t85 + 0);
    t87 = *((unsigned int *)t63);
    t89 = *((unsigned int *)t77);
    t102 = (t87 + t89);
    t91 = *((unsigned int *)t76);
    t95 = *((unsigned int *)t77);
    t105 = (t91 - t95);
    t106 = (t105 + 1);
    xsi_vlogvar_wait_assign_value(t21, t16, t99, t102, t106, 0LL);
    goto LAB40;

LAB43:    t14 = (t15 + 4);
    *((unsigned int *)t15) = 1;
    *((unsigned int *)t14) = 1;
    goto LAB44;

LAB45:
LAB48:    t18 = (t0 + 1368U);
    t19 = *((char **)t18);
    memset(t16, 0, 8);
    t18 = (t16 + 4);
    t20 = (t19 + 4);
    t51 = *((unsigned int *)t19);
    t52 = (t51 >> 16);
    *((unsigned int *)t16) = t52;
    t53 = *((unsigned int *)t20);
    t54 = (t53 >> 16);
    *((unsigned int *)t18) = t54;
    t55 = *((unsigned int *)t16);
    *((unsigned int *)t16) = (t55 & 255U);
    t56 = *((unsigned int *)t18);
    *((unsigned int *)t18) = (t56 & 255U);
    t21 = (t0 + 2728);
    t22 = (t0 + 2728);
    t23 = (t22 + 72U);
    t24 = *((char **)t23);
    t25 = (t0 + 2728);
    t26 = (t25 + 64U);
    t29 = *((char **)t26);
    t64 = (t0 + 1048U);
    t65 = *((char **)t64);
    memset(t66, 0, 8);
    t64 = (t66 + 4);
    t67 = (t65 + 4);
    t57 = *((unsigned int *)t65);
    t58 = (t57 >> 2);
    *((unsigned int *)t66) = t58;
    t59 = *((unsigned int *)t67);
    t60 = (t59 >> 2);
    *((unsigned int *)t64) = t60;
    t61 = *((unsigned int *)t66);
    *((unsigned int *)t66) = (t61 & 65535U);
    t70 = *((unsigned int *)t64);
    *((unsigned int *)t64) = (t70 & 65535U);
    xsi_vlog_generic_convert_array_indices(t62, t63, t24, t29, 2, 1, t66, 16, 2);
    t68 = (t0 + 2728);
    t69 = (t68 + 72U);
    t79 = *((char **)t69);
    t80 = ((char*)((ng8)));
    t81 = ((char*)((ng9)));
    xsi_vlog_convert_partindices(t76, t77, t78, ((int*)(t79)), 2, t80, 32, 1, t81, 32, 1);
    t82 = (t62 + 4);
    t71 = *((unsigned int *)t82);
    t28 = (!(t71));
    t83 = (t63 + 4);
    t72 = *((unsigned int *)t83);
    t31 = (!(t72));
    t32 = (t28 && t31);
    t84 = (t76 + 4);
    t73 = *((unsigned int *)t84);
    t35 = (!(t73));
    t36 = (t32 && t35);
    t86 = (t77 + 4);
    t74 = *((unsigned int *)t86);
    t92 = (!(t74));
    t93 = (t36 && t92);
    t88 = (t78 + 4);
    t75 = *((unsigned int *)t88);
    t96 = (!(t75));
    t97 = (t93 && t96);
    if (t97 == 1)
        goto LAB49;

LAB50:    goto LAB47;

LAB49:    t85 = *((unsigned int *)t78);
    t99 = (t85 + 0);
    t87 = *((unsigned int *)t63);
    t89 = *((unsigned int *)t77);
    t102 = (t87 + t89);
    t91 = *((unsigned int *)t76);
    t95 = *((unsigned int *)t77);
    t105 = (t91 - t95);
    t106 = (t105 + 1);
    xsi_vlogvar_wait_assign_value(t21, t16, t99, t102, t106, 0LL);
    goto LAB50;

LAB53:    t14 = (t15 + 4);
    *((unsigned int *)t15) = 1;
    *((unsigned int *)t14) = 1;
    goto LAB54;

LAB55:
LAB58:    t18 = (t0 + 1368U);
    t19 = *((char **)t18);
    memset(t16, 0, 8);
    t18 = (t16 + 4);
    t20 = (t19 + 4);
    t51 = *((unsigned int *)t19);
    t52 = (t51 >> 24);
    *((unsigned int *)t16) = t52;
    t53 = *((unsigned int *)t20);
    t54 = (t53 >> 24);
    *((unsigned int *)t18) = t54;
    t55 = *((unsigned int *)t16);
    *((unsigned int *)t16) = (t55 & 255U);
    t56 = *((unsigned int *)t18);
    *((unsigned int *)t18) = (t56 & 255U);
    t21 = (t0 + 2728);
    t22 = (t0 + 2728);
    t23 = (t22 + 72U);
    t24 = *((char **)t23);
    t25 = (t0 + 2728);
    t26 = (t25 + 64U);
    t29 = *((char **)t26);
    t64 = (t0 + 1048U);
    t65 = *((char **)t64);
    memset(t66, 0, 8);
    t64 = (t66 + 4);
    t67 = (t65 + 4);
    t57 = *((unsigned int *)t65);
    t58 = (t57 >> 2);
    *((unsigned int *)t66) = t58;
    t59 = *((unsigned int *)t67);
    t60 = (t59 >> 2);
    *((unsigned int *)t64) = t60;
    t61 = *((unsigned int *)t66);
    *((unsigned int *)t66) = (t61 & 65535U);
    t70 = *((unsigned int *)t64);
    *((unsigned int *)t64) = (t70 & 65535U);
    xsi_vlog_generic_convert_array_indices(t62, t63, t24, t29, 2, 1, t66, 16, 2);
    t68 = (t0 + 2728);
    t69 = (t68 + 72U);
    t79 = *((char **)t69);
    t80 = ((char*)((ng10)));
    t81 = ((char*)((ng11)));
    xsi_vlog_convert_partindices(t76, t77, t78, ((int*)(t79)), 2, t80, 32, 1, t81, 32, 1);
    t82 = (t62 + 4);
    t71 = *((unsigned int *)t82);
    t28 = (!(t71));
    t83 = (t63 + 4);
    t72 = *((unsigned int *)t83);
    t31 = (!(t72));
    t32 = (t28 && t31);
    t84 = (t76 + 4);
    t73 = *((unsigned int *)t84);
    t35 = (!(t73));
    t36 = (t32 && t35);
    t86 = (t77 + 4);
    t74 = *((unsigned int *)t86);
    t92 = (!(t74));
    t93 = (t36 && t92);
    t88 = (t78 + 4);
    t75 = *((unsigned int *)t88);
    t96 = (!(t75));
    t97 = (t93 && t96);
    if (t97 == 1)
        goto LAB59;

LAB60:    goto LAB57;

LAB59:    t85 = *((unsigned int *)t78);
    t99 = (t85 + 0);
    t87 = *((unsigned int *)t63);
    t89 = *((unsigned int *)t77);
    t102 = (t87 + t89);
    t91 = *((unsigned int *)t76);
    t95 = *((unsigned int *)t77);
    t105 = (t91 - t95);
    t106 = (t105 + 1);
    xsi_vlogvar_wait_assign_value(t21, t16, t99, t102, t106, 0LL);
    goto LAB60;

LAB63:    t11 = (t13 + 4);
    *((unsigned int *)t13) = 1;
    *((unsigned int *)t11) = 1;
    goto LAB64;

LAB65:
LAB68:    t14 = xsi_vlog_time(t107, 1000.0000000000000, 1000.0000000000000);
    t17 = (t0 + 2008U);
    t18 = *((char **)t17);
    t17 = (t0 + 1048U);
    t19 = *((char **)t17);
    t17 = (t0 + 1368U);
    t20 = *((char **)t17);
    xsi_vlogfile_write(1, 0, 0, ng13, 5, t0, (char)118, t107, 64, (char)118, t18, 32, (char)118, t19, 32, (char)118, t20, 32);
    goto LAB67;

}

static void Cont_66_1(char *t0)
{
    char t3[8];
    char *t1;
    char *t2;
    char *t4;
    char *t5;
    unsigned int t6;
    unsigned int t7;
    unsigned int t8;
    unsigned int t9;
    unsigned int t10;
    unsigned int t11;
    char *t12;
    char *t13;
    char *t14;
    char *t15;
    char *t16;
    unsigned int t17;
    unsigned int t18;
    char *t19;
    unsigned int t20;
    unsigned int t21;
    char *t22;
    unsigned int t23;
    unsigned int t24;
    char *t25;

LAB0:    t1 = (t0 + 4056U);
    t2 = *((char **)t1);
    if (t2 == 0)
        goto LAB2;

LAB3:    goto *t2;

LAB2:    t2 = (t0 + 1048U);
    t4 = *((char **)t2);
    memset(t3, 0, 8);
    t2 = (t3 + 4);
    t5 = (t4 + 4);
    t6 = *((unsigned int *)t4);
    t7 = (t6 >> 2);
    *((unsigned int *)t3) = t7;
    t8 = *((unsigned int *)t5);
    t9 = (t8 >> 2);
    *((unsigned int *)t2) = t9;
    t10 = *((unsigned int *)t3);
    *((unsigned int *)t3) = (t10 & 65535U);
    t11 = *((unsigned int *)t2);
    *((unsigned int *)t2) = (t11 & 65535U);
    t12 = (t0 + 4736);
    t13 = (t12 + 56U);
    t14 = *((char **)t13);
    t15 = (t14 + 56U);
    t16 = *((char **)t15);
    memset(t16, 0, 8);
    t17 = 65535U;
    t18 = t17;
    t19 = (t3 + 4);
    t20 = *((unsigned int *)t3);
    t17 = (t17 & t20);
    t21 = *((unsigned int *)t19);
    t18 = (t18 & t21);
    t22 = (t16 + 4);
    t23 = *((unsigned int *)t16);
    *((unsigned int *)t16) = (t23 | t17);
    t24 = *((unsigned int *)t22);
    *((unsigned int *)t22) = (t24 | t18);
    xsi_driver_vfirst_trans(t12, 0, 15);
    t25 = (t0 + 4640);
    *((int *)t25) = 1;

LAB1:    return;
}

static void Cont_67_2(char *t0)
{
    char t5[8];
    char *t1;
    char *t2;
    char *t3;
    char *t4;
    char *t6;
    char *t7;
    char *t8;
    char *t9;
    char *t10;
    char *t11;
    char *t12;
    char *t13;
    char *t14;
    char *t15;
    char *t16;
    char *t17;
    char *t18;

LAB0:    t1 = (t0 + 4304U);
    t2 = *((char **)t1);
    if (t2 == 0)
        goto LAB2;

LAB3:    goto *t2;

LAB2:    t2 = (t0 + 2728);
    t3 = (t2 + 56U);
    t4 = *((char **)t3);
    t6 = (t0 + 2728);
    t7 = (t6 + 72U);
    t8 = *((char **)t7);
    t9 = (t0 + 2728);
    t10 = (t9 + 64U);
    t11 = *((char **)t10);
    t12 = (t0 + 2328U);
    t13 = *((char **)t12);
    xsi_vlog_generic_get_array_select_value(t5, 32, t4, t8, t11, 2, 1, t13, 16, 2);
    t12 = (t0 + 4800);
    t14 = (t12 + 56U);
    t15 = *((char **)t14);
    t16 = (t15 + 56U);
    t17 = *((char **)t16);
    memcpy(t17, t5, 8);
    xsi_driver_vfirst_trans(t12, 0, 31);
    t18 = (t0 + 4656);
    *((int *)t18) = 1;

LAB1:    return;
}


extern void work_m_00000000002799217221_2924402094_init()
{
	static char *pe[] = {(void *)Always_35_0,(void *)Cont_66_1,(void *)Cont_67_2};
	xsi_register_didat("work_m_00000000002799217221_2924402094", "isim/mips.exe.sim/work/m_00000000002799217221_2924402094.didat");
	xsi_register_executes(pe);
}
