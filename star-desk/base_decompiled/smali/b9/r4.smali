.class public abstract Lb9/r4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x64

    int-to-float v0, v0

    sput v0, Lb9/r4;->a:F

    const/16 v0, 0x10

    int-to-float v0, v0

    sput v0, Lb9/r4;->b:F

    return-void
.end method

.method public static final a(Ljava/lang/String;JJJLW0/p;FLi1/a;ZLkotlin/jvm/functions/Function0;LF0/K;II)V
    .locals 30

    move-wide/from16 v4, p3

    move-object/from16 v0, p9

    move-object/from16 v13, p12

    move/from16 v1, p13

    move/from16 v2, p14

    const v3, 0x1457b19a

    invoke-virtual {v13, v3}, LF0/K;->d0(I)LF0/K;

    move-object/from16 v3, p0

    invoke-virtual {v13, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    const/4 v15, 0x2

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    move v6, v15

    :goto_0
    or-int/2addr v6, v1

    move-wide/from16 v7, p1

    invoke-virtual {v13, v7, v8}, LF0/K;->e(J)Z

    move-result v9

    if-eqz v9, :cond_1

    const/16 v9, 0x20

    goto :goto_1

    :cond_1
    const/16 v9, 0x10

    :goto_1
    or-int/2addr v6, v9

    invoke-virtual {v13, v4, v5}, LF0/K;->e(J)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v6, v9

    and-int/lit16 v9, v1, 0xc00

    move-wide/from16 v11, p5

    if-nez v9, :cond_4

    invoke-virtual {v13, v11, v12}, LF0/K;->e(J)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x800

    goto :goto_3

    :cond_3
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v6, v9

    :cond_4
    and-int/lit8 v9, v2, 0x40

    if-eqz v9, :cond_5

    const/high16 v14, 0x180000

    :goto_4
    or-int/2addr v6, v14

    goto :goto_6

    :cond_5
    const/high16 v14, 0x200000

    and-int/2addr v14, v1

    if-nez v14, :cond_6

    invoke-virtual {v13, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v14

    goto :goto_5

    :cond_6
    invoke-virtual {v13, v0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v14

    :goto_5
    if-eqz v14, :cond_7

    const/high16 v14, 0x100000

    goto :goto_4

    :cond_7
    const/high16 v14, 0x80000

    goto :goto_4

    :goto_6
    and-int/lit16 v14, v2, 0x80

    if-eqz v14, :cond_8

    const/high16 v16, 0xc00000

    or-int v6, v6, v16

    move/from16 v10, p10

    :goto_7
    move-object/from16 v12, p11

    goto :goto_9

    :cond_8
    move/from16 v10, p10

    invoke-virtual {v13, v10}, LF0/K;->g(Z)Z

    move-result v17

    if-eqz v17, :cond_9

    const/high16 v17, 0x800000

    goto :goto_8

    :cond_9
    const/high16 v17, 0x400000

    :goto_8
    or-int v6, v6, v17

    goto :goto_7

    :goto_9
    invoke-virtual {v13, v12}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x4000000

    goto :goto_a

    :cond_a
    const/high16 v11, 0x2000000

    :goto_a
    or-int v17, v6, v11

    const v6, 0x2492493

    and-int v6, v17, v6

    const v11, 0x2492492

    if-eq v6, v11, :cond_b

    const/4 v6, 0x1

    goto :goto_b

    :cond_b
    const/4 v6, 0x0

    :goto_b
    and-int/lit8 v8, v17, 0x1

    invoke-virtual {v13, v8, v6}, LF0/K;->S(IZ)Z

    move-result v6

    if-eqz v6, :cond_15

    if-eqz v9, :cond_c

    const/4 v0, 0x0

    :cond_c
    if-eqz v14, :cond_d

    const/16 v29, 0x0

    goto :goto_c

    :cond_d
    move/from16 v29, v10

    :goto_c
    const/4 v6, 0x0

    move-object/from16 v8, p7

    move/from16 v9, p8

    invoke-static {v8, v9, v6, v15}, Landroidx/compose/foundation/layout/b;->o(LW0/p;FFI)LW0/p;

    move-result-object v10

    const/16 v11, 0x28

    int-to-float v11, v11

    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v10

    const/16 v11, 0x18

    int-to-float v14, v11

    invoke-static {v14}, Lq0/e;->a(F)Lq0/d;

    move-result-object v14

    invoke-static {v10, v14}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v10

    if-eqz v29, :cond_e

    move-wide v6, v4

    goto :goto_d

    :cond_e
    move-wide/from16 v6, p1

    :goto_d
    sget-object v11, Ld1/C;->b:Ld1/M;

    invoke-static {v10, v6, v7, v11}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v6

    xor-int/lit8 v11, v29, 0x1

    new-instance v8, LPc/h1;

    invoke-direct {v8, v4, v5}, LPc/h1;-><init>(J)V

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    const/16 v19, 0x0

    const/16 v14, 0xd

    move-object/from16 p9, v0

    const/4 v0, 0x0

    const/16 v15, 0x10

    const/16 v18, 0x18

    invoke-static/range {v6 .. v14}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v6

    int-to-float v7, v15

    const/4 v8, 0x2

    invoke-static {v6, v7, v0, v8}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v0

    sget-object v6, LW0/b;->w:LW0/g;

    const/4 v14, 0x0

    invoke-static {v6, v14}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v6

    iget-wide v7, v13, LF0/K;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v13}, LF0/K;->l()LF0/w0;

    move-result-object v8

    invoke-static {v13, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    sget-object v9, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw1/g;->b:Lw1/f;

    invoke-virtual {v13}, LF0/K;->f0()V

    iget-boolean v10, v13, LF0/K;->S:Z

    if-eqz v10, :cond_f

    invoke-virtual {v13, v9}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_f
    invoke-virtual {v13}, LF0/K;->p0()V

    :goto_e
    sget-object v10, Lw1/g;->f:Lw1/e;

    invoke-static {v13, v6, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lw1/g;->e:Lw1/e;

    invoke-static {v13, v8, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lw1/g;->g:Lw1/e;

    invoke-static {v13, v7, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lw1/g;->h:Lw1/d;

    invoke-static {v13, v7}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v11, Lw1/g;->d:Lw1/e;

    invoke-static {v13, v0, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x2b30aca6

    invoke-virtual {v13, v0}, LF0/K;->b0(I)V

    sget-object v0, LW0/m;->b:LW0/m;

    const/16 v12, 0x14

    if-eqz v29, :cond_12

    const v6, -0x2b30c482

    invoke-virtual {v13, v6}, LF0/K;->b0(I)V

    invoke-static {v13}, LPc/g0;->y(LF0/K;)F

    move-result v6

    const v7, 0x7f08022d

    const/4 v14, 0x0

    invoke-static {v7, v13, v14}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v7

    int-to-float v8, v12

    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v0

    invoke-virtual {v13, v6}, LF0/K;->c(F)Z

    move-result v8

    invoke-virtual {v13}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_10

    sget-object v8, LF0/m;->a:LF0/e;

    if-ne v9, v8, :cond_11

    :cond_10
    new-instance v9, LPc/T;

    const/4 v8, 0x7

    invoke-direct {v9, v8, v6}, LPc/T;-><init>(IF)V

    invoke-virtual {v13, v9}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9}, Ld1/C;->l(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v8

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v6, v7

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v14, 0x38

    const/16 v15, 0x78

    invoke-static/range {v6 .. v15}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, LF0/K;->p(Z)V

    invoke-virtual {v13, v14}, LF0/K;->p(Z)V

    move-object/from16 v1, p9

    const/4 v0, 0x1

    goto/16 :goto_12

    :cond_12
    const/4 v14, 0x0

    const v15, -0x2cc50fd2

    invoke-virtual {v13, v15}, LF0/K;->b0(I)V

    invoke-virtual {v13, v14}, LF0/K;->p(Z)V

    sget-object v14, LW0/b;->l0:LW0/f;

    sget-object v15, Li0/h;->a:Li0/b;

    const/16 v12, 0x30

    invoke-static {v15, v14, v13, v12}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v12

    iget-wide v14, v13, LF0/K;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v13}, LF0/K;->l()LF0/w0;

    move-result-object v15

    invoke-static {v13, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    invoke-virtual {v13}, LF0/K;->f0()V

    iget-boolean v2, v13, LF0/K;->S:Z

    if-eqz v2, :cond_13

    invoke-virtual {v13, v9}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_13
    invoke-virtual {v13}, LF0/K;->p0()V

    :goto_f
    invoke-static {v13, v12, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v15, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v13, v8, v13, v7}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v13, v1, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz p9, :cond_14

    const v1, -0x67e38f9f

    invoke-virtual {v13, v1}, LF0/K;->b0(I)V

    const/16 v1, 0x14

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v8

    shr-int/lit8 v1, v17, 0x12

    and-int/lit8 v1, v1, 0xe

    const/16 v2, 0x1b8

    or-int v14, v2, v1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v15, 0x78

    move-object/from16 v6, p9

    const/16 v16, 0x10

    invoke-static/range {v6 .. v15}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    move-object v1, v6

    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/b;->m(LW0/p;F)LW0/p;

    move-result-object v0

    invoke-static {v13, v0}, Li0/c;->f(LF0/K;LW0/p;)V

    const/4 v14, 0x0

    :goto_10
    invoke-virtual {v13, v14}, LF0/K;->p(Z)V

    goto :goto_11

    :cond_14
    move-object/from16 v1, p9

    const/4 v14, 0x0

    const/16 v16, 0x10

    const v0, -0x697e2aee

    invoke-virtual {v13, v0}, LF0/K;->b0(I)V

    goto :goto_10

    :goto_11
    invoke-static/range {v16 .. v16}, Lue/l;->P(I)J

    move-result-wide v10

    invoke-static/range {v18 .. v18}, Lue/l;->P(I)J

    move-result-wide v6

    sget-object v12, LL1/l;->Z:LL1/l;

    new-instance v0, LS1/k;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, LS1/k;-><init>(I)V

    and-int/lit8 v8, v17, 0xe

    const v9, 0x30c00

    or-int/2addr v8, v9

    shr-int/lit8 v2, v17, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int v26, v8, v2

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-wide/from16 v17, v6

    const/4 v7, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v27, 0xc36

    const v28, 0x1d1d2

    move-wide/from16 v8, p5

    move-object/from16 v25, p12

    move-object/from16 v16, v0

    move-object v6, v3

    invoke-static/range {v6 .. v28}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v13, v25

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, LF0/K;->p(Z)V

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, LF0/K;->p(Z)V

    :goto_12
    invoke-virtual {v13, v0}, LF0/K;->p(Z)V

    move-object v10, v1

    move/from16 v11, v29

    goto :goto_13

    :cond_15
    invoke-virtual {v13}, LF0/K;->V()V

    move v11, v10

    move-object v10, v0

    :goto_13
    invoke-virtual {v13}, LF0/K;->t()LF0/C0;

    move-result-object v15

    if-eqz v15, :cond_16

    new-instance v0, Lb9/a4;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v12, p11

    move/from16 v13, p13

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lb9/a4;-><init>(Ljava/lang/String;JJJLW0/p;FLi1/a;ZLkotlin/jvm/functions/Function0;II)V

    iput-object v0, v15, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public static final b(Li1/a;LF0/K;I)V
    .locals 10

    const v1, 0x7f56bd3

    invoke-virtual {p1, v1}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {p1, p0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, p2

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {p1, v3, v2}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, LW0/m;->b:LW0/m;

    const/16 v3, 0x8c

    int-to-float v3, v3

    const/16 v4, 0x64

    int-to-float v4, v4

    invoke-static {v2, v3, v4}, Landroidx/compose/foundation/layout/b;->k(LW0/p;FF)LW0/p;

    move-result-object v2

    and-int/lit8 v1, v1, 0xe

    const/16 v3, 0x1b8

    or-int v8, v3, v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v9, 0x78

    move-object v0, p0

    move-object v7, p1

    invoke-static/range {v0 .. v9}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, LF0/K;->V()V

    :goto_2
    invoke-virtual {p1}, LF0/K;->t()LF0/C0;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, LC0/M;

    const/16 v3, 0x17

    invoke-direct {v2, p0, p2, v3}, LC0/M;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v1, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final c(Ljava/lang/String;LF0/K;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, -0x286ef264

    invoke-virtual {v1, v2}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v1, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x1

    if-eq v4, v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v3}, LF0/K;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, LW0/m;->b:LW0/m;

    const/16 v4, 0xf0

    int-to-float v4, v4

    const/4 v6, 0x0

    invoke-static {v3, v6, v4, v5}, Landroidx/compose/foundation/layout/b;->o(LW0/p;FFI)LW0/p;

    move-result-object v3

    const/16 v4, 0x11

    invoke-static {v4}, Lue/l;->P(I)J

    move-result-wide v4

    const/16 v6, 0x18

    invoke-static {v6}, Lue/l;->P(I)J

    move-result-wide v11

    const v6, 0x7f060118

    invoke-static {v6, v1}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v6

    new-instance v10, LS1/k;

    const/4 v8, 0x3

    invoke-direct {v10, v8}, LS1/k;-><init>(I)V

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0xc30

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v20, v2

    move-object v1, v3

    move-wide v2, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x6

    const v22, 0x1f9f0

    move-object/from16 v19, p1

    invoke-static/range {v0 .. v22}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    goto :goto_2

    :cond_2
    invoke-virtual/range {p1 .. p1}, LF0/K;->V()V

    :goto_2
    invoke-virtual/range {p1 .. p1}, LF0/K;->t()LF0/C0;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, LU9/c;

    const/16 v3, 0xa

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, LU9/c;-><init>(Ljava/lang/String;II)V

    iput-object v2, v1, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final d(Ljava/lang/String;ILF0/K;II)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const v2, -0x521d44b5

    invoke-virtual {v1, v2}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v1, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    and-int/lit8 v3, p4, 0x2

    const/16 v4, 0x10

    if-eqz v3, :cond_2

    or-int/lit8 v2, v2, 0x30

    :cond_1
    move/from16 v5, p1

    goto :goto_2

    :cond_2
    and-int/lit8 v5, p3, 0x30

    if-nez v5, :cond_1

    move/from16 v5, p1

    invoke-virtual {v1, v5}, LF0/K;->d(I)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_1

    :cond_3
    move v6, v4

    :goto_1
    or-int/2addr v2, v6

    :goto_2
    and-int/lit8 v6, v2, 0x13

    const/4 v7, 0x1

    const/16 v8, 0x12

    if-eq v6, v8, :cond_4

    move v6, v7

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    :goto_3
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {v1, v8, v6}, LF0/K;->S(IZ)Z

    move-result v6

    if-eqz v6, :cond_6

    if-eqz v3, :cond_5

    const v3, 0x7fffffff

    move v15, v3

    goto :goto_4

    :cond_5
    move v15, v5

    :goto_4
    sget-object v3, LW0/m;->b:LW0/m;

    const/16 v5, 0xf0

    int-to-float v5, v5

    const/4 v6, 0x0

    invoke-static {v3, v6, v5, v7}, Landroidx/compose/foundation/layout/b;->o(LW0/p;FFI)LW0/p;

    move-result-object v3

    invoke-static {v4}, Lue/l;->P(I)J

    move-result-wide v4

    const/16 v6, 0x18

    invoke-static {v6}, Lue/l;->P(I)J

    move-result-wide v11

    const v6, 0x7f06011a

    invoke-static {v6, v1}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v6

    new-instance v10, LS1/k;

    const/4 v8, 0x3

    invoke-direct {v10, v8}, LS1/k;-><init>(I)V

    and-int/lit8 v8, v2, 0xe

    or-int/lit16 v8, v8, 0xc30

    shl-int/lit8 v2, v2, 0x6

    and-int/lit16 v2, v2, 0x1c00

    or-int/lit8 v21, v2, 0x36

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v1, v3

    move-wide v2, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 v20, v8

    const-wide/16 v8, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/16 v16, 0x0

    const v22, 0x1d1f0

    move-object/from16 v19, p2

    invoke-static/range {v0 .. v22}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    goto :goto_5

    :cond_6
    invoke-virtual/range {p2 .. p2}, LF0/K;->V()V

    move v15, v5

    :goto_5
    invoke-virtual/range {p2 .. p2}, LF0/K;->t()LF0/C0;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, Lb9/i4;

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-direct {v2, v0, v15, v3, v4}, Lb9/i4;-><init>(Ljava/lang/String;III)V

    iput-object v2, v1, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final e(ZLkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 17

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    move/from16 v9, p3

    const v0, -0x15d94ac5

    invoke-virtual {v5, v0}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v0, v9, 0x30

    if-nez v0, :cond_1

    invoke-virtual {v5, v6}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v1, v0, 0x13

    const/4 v10, 0x1

    const/16 v2, 0x12

    const/4 v11, 0x0

    if-eq v1, v2, :cond_2

    move v1, v10

    goto :goto_2

    :cond_2
    move v1, v11

    :goto_2
    and-int/2addr v0, v10

    invoke-virtual {v5, v0, v1}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v12, LW0/m;->b:LW0/m;

    const/16 v0, 0x2a

    int-to-float v0, v0

    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v0

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v1}, LPc/g0;->K(F)LPc/o;

    move-result-object v2

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/16 v8, 0xd

    move-object v7, v5

    move/from16 v5, p0

    invoke-static/range {v0 .. v8}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v0

    move v8, v5

    move-object v13, v6

    const-string v1, "terminalSession.create"

    invoke-static {v0, v1}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v0

    sget-object v1, LW0/b;->X:LW0/g;

    invoke-static {v1, v11}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v1

    iget-wide v2, v7, LF0/K;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, LF0/K;->l()LF0/w0;

    move-result-object v3

    invoke-static {v7, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    sget-object v4, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lw1/g;->b:Lw1/f;

    invoke-virtual {v7}, LF0/K;->f0()V

    iget-boolean v5, v7, LF0/K;->S:Z

    if-eqz v5, :cond_3

    invoke-virtual {v7, v4}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, LF0/K;->p0()V

    :goto_3
    sget-object v4, Lw1/g;->f:Lw1/e;

    invoke-static {v7, v1, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->e:Lw1/e;

    invoke-static {v7, v3, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lw1/g;->g:Lw1/e;

    invoke-static {v7, v1, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->h:Lw1/d;

    invoke-static {v7, v1}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v1, Lw1/g;->d:Lw1/e;

    invoke-static {v7, v0, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f08015c

    invoke-static {v0, v7, v11}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v0

    const v1, 0x7f130021

    invoke-static {v1, v7}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v14

    if-eqz v8, :cond_4

    const v1, -0x775acd0e

    const/high16 v2, 0x7f060000

    :goto_4
    invoke-static {v7, v1, v2, v7, v11}, LQ5/c;->d(LF0/K;IILF0/K;Z)J

    move-result-wide v1

    move-wide v15, v1

    goto :goto_5

    :cond_4
    const v1, -0x775ac8a6

    const v2, 0x7f060048

    goto :goto_4

    :goto_5
    const/4 v1, 0x4

    int-to-float v4, v1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/16 v6, 0xb

    move-object v1, v12

    invoke-static/range {v1 .. v6}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v1

    const/16 v2, 0x18

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v2

    const/16 v6, 0x188

    const/4 v7, 0x0

    move-object/from16 v5, p2

    move-object v1, v14

    move-wide v3, v15

    invoke-static/range {v0 .. v7}, LD0/l;->a(Li1/a;Ljava/lang/String;LW0/p;JLF0/K;II)V

    invoke-virtual {v5, v10}, LF0/K;->p(Z)V

    goto :goto_6

    :cond_5
    move/from16 v8, p0

    move-object v13, v6

    invoke-virtual {v5}, LF0/K;->V()V

    :goto_6
    invoke-virtual {v5}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LPc/v;

    const/4 v2, 0x1

    invoke-direct {v1, v8, v13, v9, v2}, LPc/v;-><init>(ZLkotlin/jvm/functions/Function0;II)V

    iput-object v1, v0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final f(Lkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 32

    move-object/from16 v6, p0

    move-object/from16 v14, p1

    const v0, 0x1722585f

    invoke-virtual {v14, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v14, v6}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v0, p2, v0

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {v14, v0, v1}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LW0/m;->b:LW0/m;

    sget-object v1, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    const-string v2, "terminalSession.empty"

    invoke-static {v1, v2}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v1

    sget-object v2, LW0/b;->d:LW0/g;

    invoke-static {v2, v4}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v2

    iget-wide v7, v14, LF0/K;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v14}, LF0/K;->l()LF0/w0;

    move-result-object v7

    invoke-static {v14, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    sget-object v8, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw1/g;->b:Lw1/f;

    invoke-virtual {v14}, LF0/K;->f0()V

    iget-boolean v9, v14, LF0/K;->S:Z

    if-eqz v9, :cond_2

    invoke-virtual {v14, v8}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v14}, LF0/K;->p0()V

    :goto_2
    sget-object v9, Lw1/g;->f:Lw1/e;

    invoke-static {v14, v2, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lw1/g;->e:Lw1/e;

    invoke-static {v14, v7, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Lw1/g;->g:Lw1/e;

    invoke-static {v14, v5, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lw1/g;->h:Lw1/d;

    invoke-static {v14, v5}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v10, Lw1/g;->d:Lw1/e;

    invoke-static {v14, v1, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Li0/r;->a:Li0/r;

    sget-object v11, LW0/b;->w:LW0/g;

    invoke-virtual {v1, v0, v11}, Li0/r;->a(LW0/p;LW0/c;)LW0/p;

    move-result-object v1

    sget-object v11, LW0/b;->o0:LW0/e;

    sget-object v12, Li0/h;->c:Li0/d;

    const/16 v13, 0x30

    invoke-static {v12, v11, v14, v13}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v11

    iget-wide v12, v14, LF0/K;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v14}, LF0/K;->l()LF0/w0;

    move-result-object v13

    invoke-static {v14, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    invoke-virtual {v14}, LF0/K;->f0()V

    iget-boolean v15, v14, LF0/K;->S:Z

    if-eqz v15, :cond_3

    invoke-virtual {v14, v8}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v14}, LF0/K;->p0()V

    :goto_3
    invoke-static {v14, v11, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v13, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v14, v7, v14, v5}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v14, v1, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f0801e1

    invoke-static {v1, v14, v4}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v7

    const/16 v1, 0x7e

    int-to-float v1, v1

    const/16 v2, 0x5a

    int-to-float v2, v2

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/layout/b;->k(LW0/p;FF)LW0/p;

    move-result-object v9

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v15, 0x1b8

    const/16 v16, 0x78

    invoke-static/range {v7 .. v16}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    const/16 v1, 0xa

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v1

    invoke-static {v14, v1}, Li0/c;->f(LF0/K;LW0/p;)V

    const v1, 0x7f13044e

    invoke-static {v1, v14}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v7

    const/16 v1, 0xf0

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v3}, Landroidx/compose/foundation/layout/b;->o(LW0/p;FFI)LW0/p;

    move-result-object v8

    const/16 v30, 0x10

    invoke-static/range {v30 .. v30}, Lue/l;->P(I)J

    move-result-wide v11

    const/16 v31, 0x18

    invoke-static/range {v31 .. v31}, Lue/l;->P(I)J

    move-result-wide v18

    const v1, 0x7f06010d

    invoke-static {v1, v14}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v9

    new-instance v1, LS1/k;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LS1/k;-><init>(I)V

    const/16 v25, 0x0

    const/16 v27, 0xc30

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x6

    const v29, 0x1f9f0

    move-object/from16 v26, p1

    move-object/from16 v17, v1

    invoke-static/range {v7 .. v29}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v14, v26

    const/16 v1, 0xc

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v1

    invoke-static {v14, v1}, Li0/c;->f(LF0/K;LW0/p;)V

    const v1, 0x7f13044d

    invoke-static {v1, v14}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v9

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v1}, LPc/g0;->K(F)LPc/o;

    move-result-object v2

    move v1, v3

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move v7, v1

    const/4 v1, 0x0

    const/16 v8, 0x1d

    move v10, v7

    move-object v7, v14

    invoke-static/range {v0 .. v8}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v1

    invoke-static/range {v30 .. v30}, Lue/l;->P(I)J

    move-result-wide v4

    invoke-static/range {v31 .. v31}, Lue/l;->P(I)J

    move-result-wide v11

    const/high16 v0, 0x7f060000

    invoke-static {v0, v14}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v2

    const/16 v18, 0x0

    const/16 v20, 0xc00

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, v9

    const-wide/16 v8, 0x0

    move v13, v10

    const/4 v10, 0x0

    move v15, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    const/16 v21, 0x6

    const v22, 0x1fbf0

    move-object/from16 v19, p1

    invoke-static/range {v0 .. v22}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v14, v19

    const/4 v13, 0x1

    invoke-virtual {v14, v13}, LF0/K;->p(Z)V

    invoke-virtual {v14, v13}, LF0/K;->p(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v14}, LF0/K;->V()V

    :goto_4
    invoke-virtual {v14}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lb9/e4;

    const/4 v2, 0x1

    move-object/from16 v6, p0

    move/from16 v3, p2

    invoke-direct {v1, v3, v2, v6}, Lb9/e4;-><init>(IILkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final g(Lkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 32

    move-object/from16 v6, p0

    move-object/from16 v14, p1

    const v0, 0x374c60f1

    invoke-virtual {v14, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v14, v6}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v0, p2, v0

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {v14, v0, v1}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LW0/m;->b:LW0/m;

    sget-object v1, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    const-string v2, "terminalSession.loadFailed"

    invoke-static {v1, v2}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v1

    sget-object v2, LW0/b;->d:LW0/g;

    invoke-static {v2, v4}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v2

    iget-wide v7, v14, LF0/K;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v14}, LF0/K;->l()LF0/w0;

    move-result-object v7

    invoke-static {v14, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    sget-object v8, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw1/g;->b:Lw1/f;

    invoke-virtual {v14}, LF0/K;->f0()V

    iget-boolean v9, v14, LF0/K;->S:Z

    if-eqz v9, :cond_2

    invoke-virtual {v14, v8}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v14}, LF0/K;->p0()V

    :goto_2
    sget-object v9, Lw1/g;->f:Lw1/e;

    invoke-static {v14, v2, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lw1/g;->e:Lw1/e;

    invoke-static {v14, v7, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Lw1/g;->g:Lw1/e;

    invoke-static {v14, v5, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lw1/g;->h:Lw1/d;

    invoke-static {v14, v5}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v10, Lw1/g;->d:Lw1/e;

    invoke-static {v14, v1, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Li0/r;->a:Li0/r;

    sget-object v11, LW0/b;->w:LW0/g;

    invoke-virtual {v1, v0, v11}, Li0/r;->a(LW0/p;LW0/c;)LW0/p;

    move-result-object v1

    sget-object v11, LW0/b;->o0:LW0/e;

    sget-object v12, Li0/h;->c:Li0/d;

    const/16 v13, 0x30

    invoke-static {v12, v11, v14, v13}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v11

    iget-wide v12, v14, LF0/K;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v14}, LF0/K;->l()LF0/w0;

    move-result-object v13

    invoke-static {v14, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    invoke-virtual {v14}, LF0/K;->f0()V

    iget-boolean v15, v14, LF0/K;->S:Z

    if-eqz v15, :cond_3

    invoke-virtual {v14, v8}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v14}, LF0/K;->p0()V

    :goto_3
    invoke-static {v14, v11, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v13, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v14, v7, v14, v5}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v14, v1, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f080267

    invoke-static {v1, v14, v4}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v7

    const/16 v1, 0x50

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v9

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v15, 0x1b8

    const/16 v16, 0x78

    invoke-static/range {v7 .. v16}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    const/16 v1, 0xa

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v1

    invoke-static {v14, v1}, Li0/c;->f(LF0/K;LW0/p;)V

    const v1, 0x7f130454

    invoke-static {v1, v14}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v7

    const/16 v30, 0x10

    invoke-static/range {v30 .. v30}, Lue/l;->P(I)J

    move-result-wide v11

    const/16 v31, 0x18

    invoke-static/range {v31 .. v31}, Lue/l;->P(I)J

    move-result-wide v18

    const v1, 0x7f060118

    invoke-static {v1, v14}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v9

    new-instance v1, LS1/k;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LS1/k;-><init>(I)V

    const/16 v25, 0x0

    const/16 v27, 0xc00

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x6

    const v29, 0x1f9f2

    move-object/from16 v26, p1

    move-object/from16 v17, v1

    invoke-static/range {v7 .. v29}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v14, v26

    const/16 v1, 0xc

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v1

    invoke-static {v14, v1}, Li0/c;->f(LF0/K;LW0/p;)V

    const v1, 0x7f1302dc

    invoke-static {v1, v14}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v9

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v1}, LPc/g0;->K(F)LPc/o;

    move-result-object v2

    move v1, v3

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move v7, v1

    const/4 v1, 0x0

    const/16 v8, 0x1d

    move v10, v7

    move-object v7, v14

    invoke-static/range {v0 .. v8}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v1

    invoke-static/range {v30 .. v30}, Lue/l;->P(I)J

    move-result-wide v4

    invoke-static/range {v31 .. v31}, Lue/l;->P(I)J

    move-result-wide v11

    const/high16 v0, 0x7f060000

    invoke-static {v0, v14}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v2

    const/16 v18, 0x0

    const/16 v20, 0xc00

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, v9

    const-wide/16 v8, 0x0

    move v13, v10

    const/4 v10, 0x0

    move v15, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    const/16 v21, 0x6

    const v22, 0x1fbf0

    move-object/from16 v19, p1

    invoke-static/range {v0 .. v22}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v14, v19

    const/4 v13, 0x1

    invoke-virtual {v14, v13}, LF0/K;->p(Z)V

    invoke-virtual {v14, v13}, LF0/K;->p(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v14}, LF0/K;->V()V

    :goto_4
    invoke-virtual {v14}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lb9/e4;

    const/4 v2, 0x0

    move-object/from16 v6, p0

    move/from16 v3, p2

    invoke-direct {v1, v3, v2, v6}, Lb9/e4;-><init>(IILkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final h(ILF0/K;)V
    .locals 13

    const v0, -0x5ce83b74

    invoke-virtual {p1, v0}, LF0/K;->d0(I)LF0/K;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {p1, v2, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p1}, LPc/g0;->y(LF0/K;)F

    move-result v1

    const v2, 0x7f080229

    invoke-static {v2, p1, v0}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v3

    sget-object v0, LW0/m;->b:LW0/m;

    const/16 v2, 0x20

    int-to-float v2, v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v0

    invoke-virtual {p1, v1}, LF0/K;->c(F)Z

    move-result v2

    invoke-virtual {p1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1

    sget-object v2, LF0/m;->a:LF0/e;

    if-ne v4, v2, :cond_2

    :cond_1
    new-instance v4, LPc/T;

    const/16 v2, 0x8

    invoke-direct {v4, v2, v1}, LPc/T;-><init>(IF)V

    invoke-virtual {p1, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4}, Ld1/C;->l(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x38

    const/16 v12, 0x78

    move-object v10, p1

    invoke-static/range {v3 .. v12}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    goto :goto_1

    :cond_3
    move-object v10, p1

    invoke-virtual {v10}, LF0/K;->V()V

    :goto_1
    invoke-virtual {v10}, LF0/K;->t()LF0/C0;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lb9/R0;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lb9/R0;-><init>(II)V

    iput-object v0, p1, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final i(Ljava/lang/String;JLi1/a;Lkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 23

    move-object/from16 v7, p5

    const v0, 0x699f9f7b

    invoke-virtual {v7, v0}, LF0/K;->d0(I)LF0/K;

    move-object/from16 v10, p0

    invoke-virtual {v7, v10}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v0, p6, v0

    move-wide/from16 v11, p1

    invoke-virtual {v7, v11, v12}, LF0/K;->e(J)Z

    move-result v2

    const/16 v9, 0x10

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    move v2, v9

    :goto_1
    or-int/2addr v0, v2

    move-object/from16 v13, p3

    invoke-virtual {v7, v13}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    move-object/from16 v6, p4

    invoke-virtual {v7, v6}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int v14, v0, v2

    and-int/lit16 v0, v14, 0x493

    const/16 v2, 0x492

    if-eq v0, v2, :cond_4

    const/4 v0, 0x1

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    and-int/lit8 v2, v14, 0x1

    invoke-virtual {v7, v2, v0}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LW0/m;->b:LW0/m;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v2

    const/16 v3, 0x28

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v1}, Landroidx/compose/foundation/layout/b;->f(LW0/p;FFI)LW0/p;

    move-result-object v1

    const v2, 0x7f06000d

    invoke-static {v2, v7}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v2

    new-instance v4, LPc/h1;

    invoke-direct {v4, v2, v3}, LPc/h1;-><init>(J)V

    move-object v2, v4

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v8, v0

    move-object v0, v1

    const/4 v1, 0x0

    move-object/from16 v16, v8

    const/16 v8, 0x1d

    move-object/from16 v15, v16

    invoke-static/range {v0 .. v8}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v0

    int-to-float v1, v9

    const/16 v2, 0xa

    int-to-float v2, v2

    invoke-static {v0, v1, v2}, Li0/c;->x(LW0/p;FF)LW0/p;

    move-result-object v0

    sget-object v2, LW0/b;->l0:LW0/f;

    sget-object v3, Li0/h;->a:Li0/b;

    const/16 v4, 0x30

    invoke-static {v3, v2, v7, v4}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v2

    iget-wide v3, v7, LF0/K;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, LF0/K;->l()LF0/w0;

    move-result-object v4

    invoke-static {v7, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    sget-object v5, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw1/g;->b:Lw1/f;

    invoke-virtual {v7}, LF0/K;->f0()V

    iget-boolean v6, v7, LF0/K;->S:Z

    if-eqz v6, :cond_5

    invoke-virtual {v7, v5}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v7}, LF0/K;->p0()V

    :goto_5
    sget-object v5, Lw1/g;->f:Lw1/e;

    invoke-static {v7, v2, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lw1/g;->e:Lw1/e;

    invoke-static {v7, v4, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw1/g;->g:Lw1/e;

    invoke-static {v7, v2, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lw1/g;->h:Lw1/d;

    invoke-static {v7, v2}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v2, Lw1/g;->d:Lw1/e;

    invoke-static {v7, v0, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v2

    shr-int/lit8 v0, v14, 0x6

    const/16 v16, 0xe

    and-int/lit8 v0, v0, 0xe

    const/16 v1, 0x1b8

    or-int v8, v1, v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v9, 0x78

    move-object v0, v13

    invoke-static/range {v0 .. v9}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/b;->m(LW0/p;F)LW0/p;

    move-result-object v0

    invoke-static {v7, v0}, Li0/c;->f(LF0/K;LW0/p;)V

    invoke-static/range {v16 .. v16}, Lue/l;->P(I)J

    move-result-wide v4

    const/16 v0, 0x14

    invoke-static {v0}, Lue/l;->P(I)J

    move-result-wide v0

    and-int/lit8 v2, v14, 0xe

    or-int/lit16 v2, v2, 0xc00

    shl-int/lit8 v3, v14, 0x3

    and-int/lit16 v3, v3, 0x380

    or-int v20, v2, v3

    const/4 v2, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-wide v11, v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v21, 0xc36

    const v22, 0x1d3f2

    move-object/from16 v0, p0

    move-wide/from16 v2, p1

    move-object/from16 v19, p5

    invoke-static/range {v0 .. v22}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v7, v19

    const/4 v2, 0x1

    invoke-virtual {v7, v2}, LF0/K;->p(Z)V

    goto :goto_6

    :cond_6
    invoke-virtual {v7}, LF0/K;->V()V

    :goto_6
    invoke-virtual {v7}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lb9/Y3;

    move-object/from16 v2, p0

    move-wide/from16 v3, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p6

    invoke-direct/range {v1 .. v7}, Lb9/Y3;-><init>(Ljava/lang/String;JLi1/a;Lkotlin/jvm/functions/Function0;I)V

    iput-object v1, v0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final j(Ljava/lang/String;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 16

    move-object/from16 v6, p8

    const v0, 0x9112b59

    invoke-virtual {v6, v0}, LF0/K;->d0(I)LF0/K;

    move-object/from16 v8, p0

    invoke-virtual {v6, v8}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p9, v0

    move-object/from16 v9, p1

    invoke-virtual {v6, v9}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move/from16 v13, p2

    invoke-virtual {v6, v13}, LF0/K;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    move/from16 v11, p3

    invoke-virtual {v6, v11}, LF0/K;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    move/from16 v10, p4

    invoke-virtual {v6, v10}, LF0/K;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x4000

    goto :goto_4

    :cond_4
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    move-object/from16 v7, p5

    invoke-virtual {v6, v7}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/high16 v1, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v1, 0x10000

    :goto_5
    or-int/2addr v0, v1

    move-object/from16 v4, p6

    invoke-virtual {v6, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/high16 v1, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v1, 0x80000

    :goto_6
    or-int/2addr v0, v1

    move-object/from16 v12, p7

    invoke-virtual {v6, v12}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/high16 v1, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v1, 0x400000

    :goto_7
    or-int/2addr v0, v1

    const v1, 0x492493

    and-int/2addr v1, v0

    const v2, 0x492492

    if-eq v1, v2, :cond_8

    const/4 v1, 0x1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v6, v2, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v7, Lb9/f4;

    const/4 v15, 0x1

    move-object/from16 v14, p5

    invoke-direct/range {v7 .. v15}, Lb9/f4;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;I)V

    const v1, 0x4c5fdf0d    # 5.8686516E7f

    invoke-static {v1, v7, v6}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v5

    shr-int/lit8 v0, v0, 0x6

    const v1, 0xe000

    and-int/2addr v0, v1

    const v1, 0x301b6

    or-int v7, v0, v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x1

    const/16 v8, 0x8

    invoke-static/range {v0 .. v8}, LPc/g0;->i(ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LP0/h;LF0/K;II)V

    goto :goto_9

    :cond_9
    invoke-virtual/range {p8 .. p8}, LF0/K;->V()V

    :goto_9
    invoke-virtual/range {p8 .. p8}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Lb9/Y;

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Lb9/Y;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v1, v0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final k(LWb/y;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LF0/K;I)V
    .locals 44

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v6, p3

    move-object/from16 v14, p6

    const v0, 0x588b0462

    invoke-virtual {v14, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v14, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    move/from16 v5, p1

    invoke-virtual {v14, v5}, LF0/K;->g(Z)Z

    move-result v7

    const/16 v30, 0x20

    const/16 v31, 0x10

    if-eqz v7, :cond_1

    move/from16 v7, v30

    goto :goto_1

    :cond_1
    move/from16 v7, v31

    :goto_1
    or-int/2addr v0, v7

    invoke-virtual {v14, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v0, v7

    invoke-virtual {v14, v6}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v7

    const/16 v9, 0x800

    if-eqz v7, :cond_3

    move v7, v9

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v0, v7

    move-object/from16 v7, p4

    invoke-virtual {v14, v7}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x4000

    goto :goto_4

    :cond_4
    const/16 v10, 0x2000

    :goto_4
    or-int/2addr v0, v10

    move-object/from16 v10, p5

    invoke-virtual {v14, v10}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/high16 v11, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v11, 0x10000

    :goto_5
    or-int/2addr v0, v11

    const v11, 0x12493

    and-int/2addr v11, v0

    const v13, 0x12492

    if-eq v11, v13, :cond_6

    const/4 v11, 0x1

    goto :goto_6

    :cond_6
    const/4 v11, 0x0

    :goto_6
    and-int/lit8 v13, v0, 0x1

    invoke-virtual {v14, v13, v11}, LF0/K;->S(IZ)Z

    move-result v11

    if-eqz v11, :cond_18

    sget-object v11, LW0/m;->b:LW0/m;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v11, v13}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v8

    iget v4, v1, LWb/y;->a:I

    invoke-static {v4}, Lid/C;->a(I)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v15, "terminalSession.sessionItem."

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v8, v12}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v8

    const/16 v12, 0xa

    int-to-float v12, v12

    invoke-static {v12}, Lq0/e;->a(F)Lq0/d;

    move-result-object v12

    invoke-static {v8, v12}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v8

    sget-wide v12, Ld1/u;->c:J

    sget-object v15, Ld1/C;->b:Ld1/M;

    invoke-static {v8, v12, v13, v15}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v8

    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, LF0/m;->a:LF0/e;

    if-ne v12, v13, :cond_7

    invoke-static {v14}, LQ5/c;->e(LF0/K;)Lg0/i;

    move-result-object v12

    :cond_7
    check-cast v12, Lg0/i;

    const v15, 0x7f06000d

    invoke-static {v15, v14}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v2

    new-instance v15, LPc/h1;

    invoke-direct {v15, v2, v3}, LPc/h1;-><init>(J)V

    and-int/lit16 v2, v0, 0x1c00

    if-ne v2, v9, :cond_8

    const/4 v2, 0x1

    goto :goto_7

    :cond_8
    const/4 v2, 0x0

    :goto_7
    and-int/lit8 v3, v0, 0xe

    const/4 v9, 0x4

    if-eq v3, v9, :cond_9

    const/4 v9, 0x0

    goto :goto_8

    :cond_9
    const/4 v9, 0x1

    :goto_8
    or-int/2addr v2, v9

    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_a

    if-ne v9, v13, :cond_b

    :cond_a
    new-instance v9, Lb9/W3;

    const/4 v2, 0x0

    invoke-direct {v9, v6, v1, v2}, Lb9/W3;-><init>(Lkotlin/jvm/functions/Function1;LWb/y;I)V

    invoke-virtual {v14, v9}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object v2, v11

    const-wide/16 v10, 0x0

    move-object v7, v8

    move-object v8, v12

    const/4 v12, 0x0

    move-object/from16 v20, v13

    move-object v13, v9

    move-object v9, v15

    const/16 v15, 0x1c

    move-object/from16 v32, v2

    move-object/from16 v34, v20

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static/range {v7 .. v15}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v7

    const/16 v8, 0xe

    int-to-float v9, v8

    const/16 v10, 0xc

    int-to-float v11, v10

    invoke-static {v7, v9, v11, v9, v11}, Li0/c;->z(LW0/p;FFFF)LW0/p;

    move-result-object v7

    sget-object v9, LW0/b;->l0:LW0/f;

    sget-object v12, Li0/h;->a:Li0/b;

    const/16 v13, 0x30

    invoke-static {v12, v9, v14, v13}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v9

    iget-wide v12, v14, LF0/K;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v14}, LF0/K;->l()LF0/w0;

    move-result-object v13

    invoke-static {v14, v7}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v7

    sget-object v15, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw1/g;->b:Lw1/f;

    invoke-virtual {v14}, LF0/K;->f0()V

    iget-boolean v8, v14, LF0/K;->S:Z

    if-eqz v8, :cond_c

    invoke-virtual {v14, v15}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_c
    invoke-virtual {v14}, LF0/K;->p0()V

    :goto_9
    sget-object v8, Lw1/g;->f:Lw1/e;

    invoke-static {v14, v9, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lw1/g;->e:Lw1/e;

    invoke-static {v14, v13, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lw1/g;->g:Lw1/e;

    invoke-static {v14, v12, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lw1/g;->h:Lw1/d;

    invoke-static {v14, v12}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v2, Lw1/g;->d:Lw1/e;

    invoke-static {v14, v7, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move/from16 v18, v11

    const/high16 v7, 0x3f800000    # 1.0f

    float-to-double v10, v7

    const-wide/16 v19, 0x0

    cmpl-double v10, v10, v19

    if-lez v10, :cond_d

    goto :goto_a

    :cond_d
    const-string v10, "invalid weight; must be greater than zero"

    invoke-static {v10}, Lj0/a;->a(Ljava/lang/String;)V

    :goto_a
    new-instance v10, Li0/a0;

    const/4 v11, 0x1

    invoke-direct {v10, v7, v11}, Li0/a0;-><init>(FZ)V

    sget-object v7, Li0/h;->c:Li0/d;

    sget-object v11, LW0/b;->n0:LW0/e;

    move/from16 v35, v4

    const/4 v4, 0x0

    invoke-static {v7, v11, v14, v4}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v7

    iget-wide v4, v14, LF0/K;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v14}, LF0/K;->l()LF0/w0;

    move-result-object v5

    invoke-static {v14, v10}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v10

    invoke-virtual {v14}, LF0/K;->f0()V

    iget-boolean v11, v14, LF0/K;->S:Z

    if-eqz v11, :cond_e

    invoke-virtual {v14, v15}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_e
    invoke-virtual {v14}, LF0/K;->p0()V

    :goto_b
    invoke-static {v14, v7, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v5, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v14, v13, v14, v12}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v14, v10, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v4, v12

    invoke-static/range {v31 .. v31}, Lue/l;->P(I)J

    move-result-wide v11

    const/16 v5, 0x18

    move/from16 v7, v18

    invoke-static {v5}, Lue/l;->P(I)J

    move-result-wide v18

    const v10, 0x7f060118

    invoke-static {v10, v14}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v20

    const/16 v25, 0x0

    const/16 v27, 0xc00

    move v10, v7

    iget-object v7, v1, LWb/y;->e:Ljava/lang/String;

    move-object/from16 v22, v8

    const/4 v8, 0x0

    move-object/from16 v23, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v26, v15

    const/16 v24, 0xe

    const-wide/16 v15, 0x0

    const/16 v28, 0xc

    const/16 v17, 0x0

    move-object/from16 v29, v9

    move-wide/from16 v42, v20

    move/from16 v21, v10

    move-wide/from16 v9, v42

    const/16 v20, 0x2

    move/from16 v36, v21

    const/16 v21, 0x0

    move-object/from16 v37, v22

    const/16 v22, 0x1

    move-object/from16 v38, v23

    const/16 v23, 0x0

    move/from16 v39, v24

    const/16 v24, 0x0

    move/from16 v40, v28

    const/16 v28, 0xc36

    move-object/from16 v41, v29

    const v29, 0x1d3f2

    move-object/from16 v5, v38

    move/from16 v38, v0

    move-object v0, v5

    move-object/from16 v5, v26

    move-object/from16 v6, v37

    move-object/from16 v26, p6

    move/from16 v37, v3

    move-object/from16 v3, v41

    move-object/from16 v41, v2

    move-object v2, v4

    move/from16 v4, v36

    invoke-static/range {v7 .. v29}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v14, v26

    const/4 v7, 0x2

    int-to-float v8, v7

    move-object/from16 v7, v32

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v8

    invoke-static {v14, v8}, Li0/c;->f(LF0/K;LW0/p;)V

    sget-object v8, LE9/z;->b:LOd/b0;

    iget-object v8, v8, LOd/b0;->d:LOd/Z;

    check-cast v8, LOd/v0;

    invoke-virtual {v8}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/icu/util/ULocale;

    const-string v9, "locale"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v9, v1, LWb/y;->f:J

    const-wide/16 v11, 0x0

    cmp-long v11, v9, v11

    const/4 v12, 0x3

    if-gtz v11, :cond_f

    const-string v8, ""

    goto :goto_c

    :cond_f
    const/4 v11, 0x2

    invoke-static {v11, v12, v8}, Landroid/icu/text/DateFormat;->getDateTimeInstance(IILandroid/icu/util/ULocale;)Landroid/icu/text/DateFormat;

    move-result-object v8

    new-instance v11, Ljava/util/Date;

    invoke-direct {v11, v9, v10}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v8, v11}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "format(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_c
    invoke-static/range {v40 .. v40}, Lue/l;->P(I)J

    move-result-wide v9

    invoke-static/range {v31 .. v31}, Lue/l;->P(I)J

    move-result-wide v18

    const v11, 0x7f06011b

    invoke-static {v11, v14}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v15

    const/16 v25, 0x0

    const/16 v27, 0xc00

    move-object/from16 v32, v7

    move-object v7, v8

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v17, v12

    move-wide v11, v9

    move-wide v9, v15

    const-wide/16 v15, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v21, v20

    const/16 v20, 0x2

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x1

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v26, v24

    const/16 v24, 0x0

    const/16 v28, 0xc36

    const v29, 0x1d3f2

    move/from16 v31, v26

    move-object/from16 v1, v32

    move-object/from16 v26, p6

    invoke-static/range {v7 .. v29}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v14, v26

    const/4 v7, 0x1

    invoke-virtual {v14, v7}, LF0/K;->p(Z)V

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/b;->m(LW0/p;F)LW0/p;

    move-result-object v4

    invoke-static {v14, v4}, Li0/c;->f(LF0/K;LW0/p;)V

    sget-object v4, LW0/b;->d:LW0/g;

    const/4 v8, 0x0

    invoke-static {v4, v8}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v4

    iget-wide v8, v14, LF0/K;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v14}, LF0/K;->l()LF0/w0;

    move-result-object v9

    invoke-static {v14, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v10

    invoke-virtual {v14}, LF0/K;->f0()V

    iget-boolean v11, v14, LF0/K;->S:Z

    if-eqz v11, :cond_10

    invoke-virtual {v14, v5}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_10
    invoke-virtual {v14}, LF0/K;->p0()V

    :goto_d
    invoke-static {v14, v4, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v9, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v14, v0, v14, v2}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    move-object/from16 v0, v41

    invoke-static {v14, v10, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f080212

    const/4 v8, 0x0

    invoke-static {v0, v14, v8}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v0

    const/16 v2, 0x14

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v1

    invoke-static/range {v35 .. v35}, Lid/C;->a(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "terminalSession.sessionMore."

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v1

    const v2, 0x3ecccccd    # 0.4f

    invoke-static {v2}, LPc/g0;->K(F)LPc/o;

    move-result-object v9

    move/from16 v2, v38

    and-int/lit16 v3, v2, 0x380

    const/16 v4, 0x100

    if-ne v3, v4, :cond_11

    move v12, v7

    :goto_e
    move/from16 v6, v37

    const/4 v5, 0x4

    goto :goto_f

    :cond_11
    const/4 v12, 0x0

    goto :goto_e

    :goto_f
    if-eq v6, v5, :cond_12

    const/4 v5, 0x0

    goto :goto_10

    :cond_12
    move v5, v7

    :goto_10
    or-int/2addr v5, v12

    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_14

    move-object/from16 v5, v34

    if-ne v6, v5, :cond_13

    goto :goto_11

    :cond_13
    move-object/from16 v10, p0

    move/from16 v33, v7

    move-object v7, v1

    move-object/from16 v1, p2

    goto :goto_12

    :cond_14
    move-object/from16 v5, v34

    :goto_11
    new-instance v6, Lb9/W3;

    const/4 v8, 0x1

    move-object/from16 v10, p0

    move/from16 v33, v7

    move-object v7, v1

    move-object/from16 v1, p2

    invoke-direct {v6, v1, v10, v8}, Lb9/W3;-><init>(Lkotlin/jvm/functions/Function1;LWb/y;I)V

    invoke-virtual {v14, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_12
    move-object v13, v6

    check-cast v13, Lkotlin/jvm/functions/Function0;

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/16 v15, 0x1d

    invoke-static/range {v7 .. v15}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v9

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v15, 0x38

    const/16 v16, 0x78

    move-object/from16 v14, p6

    move-object v7, v0

    invoke-static/range {v7 .. v16}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    if-ne v3, v4, :cond_15

    move/from16 v12, v33

    goto :goto_13

    :cond_15
    const/4 v12, 0x0

    :goto_13
    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_16

    if-ne v0, v5, :cond_17

    :cond_16
    new-instance v0, LKc/a;

    const/4 v3, 0x4

    invoke-direct {v0, v3, v1}, LKc/a;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_17
    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v10, LW0/b;->i:LW0/g;

    sget-object v0, Lx1/h0;->h:LF0/i1;

    invoke-virtual {v14, v0}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT1/c;

    const/16 v3, 0x18

    int-to-float v3, v3

    invoke-interface {v0, v3}, LT1/c;->U(F)I

    move-result v0

    const/4 v4, 0x0

    int-to-long v3, v4

    shl-long v3, v3, v30

    int-to-long v5, v0

    const-wide v11, 0xffffffffL

    and-long/2addr v5, v11

    or-long v11, v3, v5

    const/16 v0, 0xb4

    int-to-float v13, v0

    const/16 v0, 0x104

    int-to-float v6, v0

    new-instance v0, Lb9/R1;

    const/4 v5, 0x3

    move-object/from16 v3, p0

    move-object/from16 v4, p5

    move/from16 v38, v2

    move-object/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Lb9/R1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0xe48d73f

    invoke-static {v1, v0, v14}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v19

    shr-int/lit8 v0, v38, 0x3

    and-int/lit8 v0, v0, 0xe

    const v1, 0x1b0c00

    or-int v21, v0, v1

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/4 v9, 0x0

    const/4 v15, 0x0

    const/16 v22, 0x384

    move/from16 v7, p1

    move-object/from16 v20, v14

    move/from16 v0, v33

    move v14, v6

    invoke-static/range {v7 .. v22}, LPc/g0;->D(ZLkotlin/jvm/functions/Function0;LW0/m;LW0/g;JFFFFJLP0/h;LF0/K;II)V

    move-object/from16 v14, v20

    invoke-virtual {v14, v0}, LF0/K;->p(Z)V

    invoke-virtual {v14, v0}, LF0/K;->p(Z)V

    goto :goto_14

    :cond_18
    invoke-virtual {v14}, LF0/K;->V()V

    :goto_14
    invoke-virtual {v14}, LF0/K;->t()LF0/C0;

    move-result-object v8

    if-eqz v8, :cond_19

    new-instance v0, Lb9/C;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lb9/C;-><init>(LWb/y;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v8, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_19
    return-void
.end method

.method public static final l(Ljava/util/List;Lid/C;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LF0/K;I)V
    .locals 14

    move-object/from16 v5, p6

    const v0, 0x80eb462

    invoke-virtual {v5, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v5, p0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v5, p1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v10, p3

    invoke-virtual {v5, v10}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x800

    goto :goto_2

    :cond_2
    const/16 v1, 0x400

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v11, p4

    invoke-virtual {v5, v11}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x4000

    goto :goto_3

    :cond_3
    const/16 v1, 0x2000

    :goto_3
    or-int/2addr v0, v1

    const v1, 0x12493

    and-int/2addr v1, v0

    const v2, 0x12492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_4

    move v1, v3

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    and-int/2addr v0, v3

    invoke-virtual {v5, v0, v1}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    new-instance v6, Lb9/m;

    const/4 v13, 0x2

    move-object v7, p0

    move-object v8, p1

    move-object/from16 v9, p2

    move-object/from16 v12, p5

    invoke-direct/range {v6 .. v13}, Lb9/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x2e4cad66

    invoke-static {v1, v6, v5}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/16 v6, 0x6006

    const/16 v7, 0xe

    invoke-static/range {v0 .. v7}, LPc/g0;->m(LW0/p;FFFLP0/h;LF0/K;II)V

    goto :goto_5

    :cond_5
    invoke-virtual/range {p6 .. p6}, LF0/K;->V()V

    :goto_5
    invoke-virtual/range {p6 .. p6}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lb9/d2;

    move-object v2, p0

    move-object v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lb9/d2;-><init>(Ljava/util/List;Lid/C;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v1, v0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final m(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LW0/p;LP0/h;LF0/K;II)V
    .locals 9

    const v0, -0x281c6e9b

    invoke-virtual {p4, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {p4, p0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_2

    or-int/lit16 v0, v0, 0x180

    goto :goto_3

    :cond_2
    invoke-virtual {p4, p2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x100

    goto :goto_2

    :cond_3
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    :goto_3
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_4

    or-int/lit16 v0, v0, 0xc00

    goto :goto_5

    :cond_4
    and-int/lit16 v3, p5, 0xc00

    if-nez v3, :cond_6

    invoke-virtual {p4, p3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x800

    goto :goto_4

    :cond_5
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v0, v3

    :cond_6
    :goto_5
    and-int/lit16 v3, v0, 0x493

    const/16 v4, 0x492

    const/4 v5, 0x1

    if-eq v3, v4, :cond_7

    move v3, v5

    goto :goto_6

    :cond_7
    const/4 v3, 0x0

    :goto_6
    and-int/2addr v0, v5

    invoke-virtual {p4, v0, v3}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_8

    sget-object p2, LW0/m;->b:LW0/m;

    :cond_8
    if-eqz v2, :cond_9

    sget-object p3, Lb9/f0;->v:LP0/h;

    :cond_9
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v1

    new-instance v0, Lb9/d;

    const/4 v2, 0x4

    invoke-direct {v0, p0, p3, p1, v2}, Lb9/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, -0x7bbe6bd3

    invoke-static {v2, v0, p4}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v7, 0x6000

    const/16 v8, 0xe

    move-object v6, p4

    invoke-static/range {v1 .. v8}, LPc/g0;->m(LW0/p;FFFLP0/h;LF0/K;II)V

    :goto_7
    move-object v3, p2

    move-object v4, p3

    goto :goto_8

    :cond_a
    move-object v6, p4

    invoke-virtual {v6}, LF0/K;->V()V

    goto :goto_7

    :goto_8
    invoke-virtual {v6}, LF0/K;->t()LF0/C0;

    move-result-object p2

    if-eqz p2, :cond_b

    new-instance v0, Lb9/d4;

    move-object v1, p0

    move-object v2, p1

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lb9/d4;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LW0/p;LP0/h;II)V

    iput-object v0, p2, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final n(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Li1/a;Lkotlin/jvm/functions/Function0;ZLP0/h;LF0/K;II)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    move-object/from16 v6, p7

    move/from16 v9, p8

    const v2, 0x4f0c0ddf

    invoke-virtual {v6, v2}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v2, v9, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v6, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v9

    goto :goto_1

    :cond_1
    move v2, v9

    :goto_1
    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v6, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    goto :goto_3

    :cond_3
    move-object/from16 v3, p1

    :goto_3
    and-int/lit8 v4, p9, 0x4

    if-eqz v4, :cond_5

    or-int/lit16 v2, v2, 0x180

    :cond_4
    move-object/from16 v5, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v5, v9, 0x180

    if-nez v5, :cond_4

    move-object/from16 v5, p2

    invoke-virtual {v6, v5}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x100

    goto :goto_4

    :cond_6
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v2, v7

    :goto_5
    and-int/lit8 v7, p9, 0x8

    if-eqz v7, :cond_7

    or-int/lit16 v2, v2, 0xc00

    goto :goto_8

    :cond_7
    and-int/lit16 v8, v9, 0xc00

    if-nez v8, :cond_a

    and-int/lit16 v8, v9, 0x1000

    if-nez v8, :cond_8

    invoke-virtual {v6, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_6

    :cond_8
    invoke-virtual {v6, v0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v8

    :goto_6
    if-eqz v8, :cond_9

    const/16 v8, 0x800

    goto :goto_7

    :cond_9
    const/16 v8, 0x400

    :goto_7
    or-int/2addr v2, v8

    :cond_a
    :goto_8
    and-int/lit8 v8, p9, 0x10

    if-eqz v8, :cond_c

    or-int/lit16 v2, v2, 0x6000

    :cond_b
    move-object/from16 v10, p4

    goto :goto_a

    :cond_c
    and-int/lit16 v10, v9, 0x6000

    if-nez v10, :cond_b

    move-object/from16 v10, p4

    invoke-virtual {v6, v10}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    const/16 v11, 0x4000

    goto :goto_9

    :cond_d
    const/16 v11, 0x2000

    :goto_9
    or-int/2addr v2, v11

    :goto_a
    and-int/lit8 v11, p9, 0x20

    const/high16 v12, 0x30000

    if-eqz v11, :cond_f

    or-int/2addr v2, v12

    :cond_e
    move/from16 v12, p5

    goto :goto_c

    :cond_f
    and-int/2addr v12, v9

    if-nez v12, :cond_e

    move/from16 v12, p5

    invoke-virtual {v6, v12}, LF0/K;->g(Z)Z

    move-result v13

    if-eqz v13, :cond_10

    const/high16 v13, 0x20000

    goto :goto_b

    :cond_10
    const/high16 v13, 0x10000

    :goto_b
    or-int/2addr v2, v13

    :goto_c
    const/high16 v13, 0x180000

    and-int/2addr v13, v9

    if-nez v13, :cond_12

    move-object/from16 v13, p6

    invoke-virtual {v6, v13}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_11

    const/high16 v14, 0x100000

    goto :goto_d

    :cond_11
    const/high16 v14, 0x80000

    :goto_d
    or-int/2addr v2, v14

    goto :goto_e

    :cond_12
    move-object/from16 v13, p6

    :goto_e
    const v14, 0x92493

    and-int/2addr v14, v2

    const v15, 0x92492

    const/16 v16, 0x0

    const/16 v17, 0x1

    if-eq v14, v15, :cond_13

    move/from16 v14, v17

    goto :goto_f

    :cond_13
    move/from16 v14, v16

    :goto_f
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v6, v2, v14}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    const/4 v2, 0x0

    if-eqz v4, :cond_14

    move-object v14, v2

    goto :goto_10

    :cond_14
    move-object v14, v5

    :goto_10
    if-eqz v7, :cond_15

    move/from16 v0, v16

    move-object/from16 v16, v2

    goto :goto_11

    :cond_15
    move/from16 v19, v16

    move-object/from16 v16, v0

    move/from16 v0, v19

    :goto_11
    if-eqz v8, :cond_16

    move-object v15, v2

    goto :goto_12

    :cond_16
    move-object v15, v10

    :goto_12
    if-eqz v11, :cond_17

    move/from16 v17, v0

    goto :goto_13

    :cond_17
    move/from16 v17, v12

    :goto_13
    invoke-static {v6}, LPc/I1;->e(LF0/K;)F

    move-result v11

    invoke-static {v6}, LPc/I1;->c(LF0/K;)F

    move-result v12

    sget-object v0, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v0, v1}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v2

    new-instance v10, Lb9/g4;

    move-object/from16 v18, v3

    invoke-direct/range {v10 .. v18}, Lb9/g4;-><init>(FFLP0/h;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Li1/a;ZLkotlin/jvm/functions/Function0;)V

    const v0, 0x31e47e35

    invoke-static {v0, v10, v6}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0xc00

    const/4 v8, 0x6

    invoke-static/range {v2 .. v8}, Li0/c;->a(LW0/p;LW0/c;ZLP0/h;LF0/K;II)V

    move-object v3, v14

    move-object v5, v15

    move-object/from16 v4, v16

    move/from16 v6, v17

    goto :goto_14

    :cond_18
    invoke-virtual/range {p7 .. p7}, LF0/K;->V()V

    move-object v4, v0

    move-object v3, v5

    move-object v5, v10

    move v6, v12

    :goto_14
    invoke-virtual/range {p7 .. p7}, LF0/K;->t()LF0/C0;

    move-result-object v10

    if-eqz v10, :cond_19

    new-instance v0, Lb9/h4;

    move-object/from16 v2, p1

    move-object/from16 v7, p6

    move v8, v9

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lb9/h4;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Li1/a;Lkotlin/jvm/functions/Function0;ZLP0/h;II)V

    iput-object v0, v10, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_19
    return-void
.end method

.method public static final o(ILF0/K;)V
    .locals 44

    move-object/from16 v9, p1

    const/16 v4, 0x14

    const/4 v14, 0x2

    const/4 v15, 0x3

    const/4 v5, 0x6

    const/4 v6, 0x1

    const v0, -0x317b252

    invoke-virtual {v9, v0}, LF0/K;->d0(I)LF0/K;

    or-int/lit8 v0, p0, 0x6

    and-int/lit8 v7, v0, 0x3

    const/4 v8, 0x0

    if-eq v7, v14, :cond_0

    move v7, v6

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    and-int/2addr v0, v6

    invoke-virtual {v9, v0, v7}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LF0/m;->a:LF0/e;

    const/4 v10, 0x0

    if-ne v0, v7, :cond_2

    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v11, LD8/c;

    invoke-static {v11}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v11

    invoke-virtual {v0, v11, v10, v10}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD8/c;

    invoke-virtual {v9, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "KoinApplication has not been started"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_1
    check-cast v0, LD8/c;

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v11

    const-string v16, ""

    if-ne v11, v7, :cond_6

    invoke-virtual {v0}, LD8/c;->h()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4

    sget-object v0, LA9/g;->a:Lhe/r;

    :try_start_0
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :goto_2
    move-object v0, v10

    goto :goto_3

    :cond_3
    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, LXa/S;->Companion:LXa/Q;

    invoke-virtual/range {v17 .. v17}, LXa/Q;->serializer()Lce/b;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v17

    move-object/from16 v5, v17

    check-cast v5, Lce/a;

    invoke-virtual {v0, v5, v11}, Lhe/c;->b(Lce/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    const-string v5, "JsonIO"

    invoke-static {v5, v11, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_3
    check-cast v0, LXa/S;

    if-eqz v0, :cond_4

    iget-object v0, v0, LXa/S;->a:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object v0, v10

    :goto_4
    if-nez v0, :cond_5

    move-object/from16 v11, v16

    goto :goto_5

    :cond_5
    move-object v11, v0

    :goto_5
    invoke-virtual {v9, v11}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, Ljava/lang/String;

    invoke-static {v9}, LPc/g0;->z(LF0/K;)Landroidx/lifecycle/y;

    move-result-object v0

    invoke-virtual {v9, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_7

    if-ne v6, v7, :cond_8

    :cond_7
    new-instance v6, LZ8/K7;

    invoke-direct {v6, v11}, LZ8/K7;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, LVc/a;

    invoke-virtual {v9, v6}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9, v0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v5, v11

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_9

    if-ne v11, v7, :cond_a

    :cond_9
    new-instance v11, LJc/m;

    invoke-direct {v11, v6, v0, v4}, LJc/m;-><init>(LVc/a;Landroidx/lifecycle/y;I)V

    invoke-virtual {v9, v11}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11, v9}, LF0/h;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LF0/K;)V

    check-cast v6, LZ8/K7;

    iget-object v0, v6, LZ8/K7;->l0:LOd/b0;

    invoke-static {v0, v9}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v0

    sget-object v5, Lx9/b;->a:Lid/w;

    iget-object v5, v6, LZ8/K7;->y0:Lid/w;

    invoke-virtual {v5}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LZ8/u;

    iget-object v5, v5, LZ8/u;->b:LOd/b0;

    invoke-static {v5, v9}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v5

    iget-object v11, v6, LZ8/K7;->q0:LOd/b0;

    invoke-static {v11, v9}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v11

    move-object/from16 v27, v10

    iget-object v10, v6, LZ8/K7;->t0:LOd/b0;

    invoke-static {v10, v9}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v10

    iget-object v12, v6, LZ8/K7;->w0:LOd/b0;

    invoke-static {v12, v9}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v29

    iget-object v12, v6, LZ8/K7;->n0:LOd/b0;

    invoke-static {v12, v9}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v12

    iget-object v15, v6, LZ8/K7;->A0:LOd/b0;

    invoke-static {v15, v9}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v15

    iget-object v14, v6, LZ8/K7;->D0:LOd/b0;

    invoke-static {v14, v9}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v30

    iget-object v14, v6, LZ8/K7;->H0:LOd/b0;

    invoke-static {v14, v9}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v14

    invoke-interface {v15}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    const v2, 0x7f1300ad

    if-eqz v15, :cond_b

    const v12, 0x640c17f1

    invoke-static {v9, v12, v2, v9, v8}, LQ5/c;->i(LF0/K;IILF0/K;Z)Ljava/lang/String;

    move-result-object v12

    goto :goto_6

    :cond_b
    const v15, 0x640c1cf8

    invoke-virtual {v9, v15}, LF0/K;->b0(I)V

    invoke-virtual {v9, v8}, LF0/K;->p(Z)V

    invoke-interface {v12}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    :goto_6
    invoke-interface {v5}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LQ8/e;

    instance-of v15, v5, LQ8/d;

    if-eqz v15, :cond_c

    check-cast v5, LQ8/d;

    goto :goto_7

    :cond_c
    move-object/from16 v5, v27

    :goto_7
    if-eqz v5, :cond_d

    iget-object v5, v5, LQ8/d;->a:LQ8/v;

    iget-object v5, v5, LQ8/v;->a:Ljava/lang/CharSequence;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    :cond_d
    move-object/from16 v5, v27

    :goto_8
    if-nez v5, :cond_e

    goto :goto_9

    :cond_e
    move-object/from16 v16, v5

    :goto_9
    const v5, 0x640c317d

    invoke-virtual {v9, v5}, LF0/K;->b0(I)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_f

    invoke-static {v2, v9}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v16

    :cond_f
    move-object/from16 v2, v16

    invoke-virtual {v9, v8}, LF0/K;->p(Z)V

    const v5, 0x7f130459

    invoke-static {v5, v9}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v5

    const v15, 0x7f130457

    invoke-static {v15, v9}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v15

    const v3, 0x7f130458

    invoke-static {v3, v9}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v3

    const v13, 0x7f130158

    invoke-static {v13, v9}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v13

    const v8, 0x7f1304bd

    invoke-static {v8, v9}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v32, v12

    const v12, 0x7f13009e

    move-object/from16 v26, v5

    invoke-static {v12, v9}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v5

    const v12, 0x7f13006e

    move-object/from16 v33, v5

    invoke-static {v12, v9}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_10

    new-instance v12, Lm9/c;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v12}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v12, Lm9/c;

    invoke-virtual {v9, v12}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v19, :cond_12

    if-ne v4, v7, :cond_11

    goto :goto_a

    :cond_11
    move-object/from16 v34, v5

    goto :goto_b

    :cond_12
    :goto_a
    new-instance v4, Lj9/f;

    move-object/from16 v34, v5

    const/16 v5, 0x14

    invoke-direct {v4, v5, v12}, Lj9/f;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v9, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v4, v9}, LF0/h;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LF0/K;)V

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_13

    invoke-static/range {v27 .. v27}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v4

    invoke-virtual {v9, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v21, v4

    check-cast v21, LF0/h0;

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_14

    invoke-static/range {v27 .. v27}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v4

    invoke-virtual {v9, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v22, v4

    check-cast v22, LF0/h0;

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_15

    new-instance v4, LZb/d;

    move-object/from16 v35, v11

    const/16 v11, 0xb

    invoke-direct {v4, v11}, LZb/d;-><init>(I)V

    invoke-virtual {v9, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    goto :goto_c

    :cond_15
    move-object/from16 v35, v11

    const/16 v11, 0xb

    :goto_c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x30

    invoke-static {v5, v4, v9, v11}, LT0/k;->c([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;LF0/K;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LF0/h0;

    invoke-interface {v10}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LZ8/r6;

    move-object v11, v4

    if-eqz v5, :cond_16

    iget-wide v4, v5, LZ8/r6;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_d

    :cond_16
    move-object/from16 v4, v27

    :goto_d
    invoke-interface {v10}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LZ8/r6;

    if-eqz v5, :cond_17

    iget-object v5, v5, LZ8/r6;->d:LZ8/u7;

    goto :goto_e

    :cond_17
    move-object/from16 v5, v27

    :goto_e
    invoke-virtual {v9, v10}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v9, v6}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v20

    or-int v19, v19, v20

    move-object/from16 v36, v0

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez v19, :cond_19

    if-ne v0, v7, :cond_18

    goto :goto_f

    :cond_18
    move-object/from16 v37, v10

    move-object/from16 v38, v21

    move-object/from16 v39, v22

    goto :goto_10

    :cond_19
    :goto_f
    new-instance v19, Lb9/n4;

    const/16 v24, 0x0

    move-object/from16 v20, v6

    move-object/from16 v23, v21

    move-object/from16 v21, v10

    invoke-direct/range {v19 .. v24}, Lb9/n4;-><init>(LZ8/K7;LF0/h0;LF0/h0;LF0/h0;Lld/a;)V

    move-object/from16 v0, v19

    move-object/from16 v37, v21

    move-object/from16 v39, v22

    move-object/from16 v38, v23

    invoke-virtual {v9, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_10
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v5, v0, v9}, LF0/h;->i(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LF0/K;)V

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1a

    invoke-static/range {v27 .. v27}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v0

    invoke-virtual {v9, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v0, LF0/h0;

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_1b

    invoke-static/range {v27 .. v27}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v4

    invoke-virtual {v9, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1b
    move-object v10, v4

    check-cast v10, LF0/h0;

    sget-object v4, LW0/m;->b:LW0/m;

    sget-object v5, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    move-object/from16 v40, v8

    const v8, 0x7f06000b

    move-object/from16 v41, v0

    invoke-static {v8, v9}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v0

    sget-object v8, Ld1/C;->b:Ld1/M;

    invoke-static {v5, v0, v1, v8}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v0

    const-string v1, "terminalSession.root"

    invoke-static {v0, v1}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v0

    sget-object v1, LW0/b;->d:LW0/g;

    move-object/from16 v28, v11

    const/4 v8, 0x0

    invoke-static {v1, v8}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v11

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    iget-wide v4, v9, LF0/K;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, LF0/K;->l()LF0/w0;

    move-result-object v5

    invoke-static {v9, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    sget-object v21, Lw1/h;->i0:Lw1/g;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw1/g;->b:Lw1/f;

    invoke-virtual {v9}, LF0/K;->f0()V

    move/from16 v21, v4

    iget-boolean v4, v9, LF0/K;->S:Z

    if-eqz v4, :cond_1c

    invoke-virtual {v9, v8}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_1c
    invoke-virtual {v9}, LF0/K;->p0()V

    :goto_11
    sget-object v4, Lw1/g;->f:Lw1/e;

    invoke-static {v9, v11, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lw1/g;->e:Lw1/e;

    invoke-static {v9, v5, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v21, v14

    sget-object v14, Lw1/g;->g:Lw1/e;

    invoke-static {v9, v5, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lw1/g;->h:Lw1/d;

    invoke-static {v9, v5}, LF0/h;->C(LF0/K;Lw1/d;)V

    move-object/from16 v22, v10

    sget-object v10, Lw1/g;->d:Lw1/e;

    invoke-static {v9, v0, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface/range {v36 .. v36}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ8/V7;

    move-object/from16 v23, v1

    sget-object v1, LZ8/N7;->a:LZ8/N7;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const v0, -0x70349f1e

    invoke-virtual {v9, v0}, LF0/K;->b0(I)V

    invoke-virtual {v9, v6}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1e

    if-ne v1, v7, :cond_1d

    goto :goto_12

    :cond_1d
    move-object/from16 v21, v6

    goto :goto_13

    :cond_1e
    :goto_12
    new-instance v19, Lb9/T3;

    const-class v22, LZ8/K7;

    const-string v23, "onExitClick"

    const/16 v20, 0x0

    const-string v24, "onExitClick()V"

    const/16 v25, 0x0

    const/16 v26, 0x3

    move-object/from16 v21, v6

    invoke-direct/range {v19 .. v26}, Lb9/T3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v1, v19

    invoke-virtual {v9, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_13
    check-cast v1, Lwd/n;

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function0;

    new-instance v0, LU9/c;

    const/16 v1, 0x9

    invoke-direct {v0, v2, v1}, LU9/c;-><init>(Ljava/lang/String;I)V

    const v1, 0x1e0d2a7d

    invoke-static {v1, v0, v9}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v8

    const/4 v6, 0x0

    move-object v1, v7

    const/4 v7, 0x0

    const-string v2, "terminalSession.connecting"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v10, 0x180006

    const/16 v11, 0x3c

    move-object v15, v1

    move-object/from16 v17, v27

    move-object/from16 v23, v28

    const/4 v1, 0x1

    const/4 v14, 0x0

    const/16 v31, 0xb

    invoke-static/range {v2 .. v11}, Lb9/r4;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Li1/a;Lkotlin/jvm/functions/Function0;ZLP0/h;LF0/K;II)V

    invoke-virtual {v9, v14}, LF0/K;->p(Z)V

    :goto_14
    move-object v1, v13

    move-object v10, v15

    move-object/from16 v11, v23

    move-object/from16 v14, v40

    move-object/from16 v13, v41

    move-object v15, v12

    move-object/from16 v12, v21

    goto/16 :goto_2f

    :cond_1f
    move-object v2, v7

    move-object/from16 v17, v27

    move-object/from16 v7, v28

    const/16 v28, 0x0

    const/16 v31, 0xb

    sget-object v1, LZ8/L7;->a:LZ8/L7;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    const v0, -0x7034631e

    invoke-virtual {v9, v0}, LF0/K;->b0(I)V

    invoke-virtual {v9, v6}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_21

    if-ne v1, v2, :cond_20

    goto :goto_15

    :cond_20
    move-object/from16 v21, v6

    goto :goto_16

    :cond_21
    :goto_15
    new-instance v19, Lb9/T3;

    const-class v22, LZ8/K7;

    const-string v23, "onExitClick"

    const/16 v20, 0x0

    const-string v24, "onExitClick()V"

    const/16 v25, 0x0

    const/16 v26, 0xd

    move-object/from16 v21, v6

    invoke-direct/range {v19 .. v26}, Lb9/T3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v1, v19

    invoke-virtual {v9, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_16
    check-cast v1, Lwd/n;

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v8, Lb9/f0;->r:LP0/h;

    const/4 v6, 0x0

    move-object/from16 v23, v7

    const/4 v7, 0x0

    move-object v15, v2

    const-string v2, "terminalSession.checkingEnv"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v10, 0x180006

    const/16 v11, 0x3c

    move/from16 v1, v28

    invoke-static/range {v2 .. v11}, Lb9/r4;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Li1/a;Lkotlin/jvm/functions/Function0;ZLP0/h;LF0/K;II)V

    invoke-virtual {v9, v1}, LF0/K;->p(Z)V

    goto :goto_14

    :cond_22
    move-object/from16 v42, v7

    move-object/from16 v18, v10

    move-object/from16 v7, v33

    move-object/from16 v1, v34

    instance-of v10, v0, LZ8/U7;

    if-eqz v10, :cond_27

    const v4, -0x70342cf3

    invoke-virtual {v9, v4}, LF0/K;->b0(I)V

    move-object v4, v0

    check-cast v4, LZ8/U7;

    iget-object v5, v4, LZ8/U7;->a:LYa/i;

    iget-object v4, v4, LZ8/U7;->b:LZ8/h8;

    invoke-interface/range {v21 .. v21}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v9, v6}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v9, v12}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    move-object/from16 v11, v26

    invoke-virtual {v9, v11}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v10, v14

    invoke-virtual {v9, v0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v10, v14

    invoke-virtual {v9, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v10, v14

    invoke-virtual {v9, v15}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v10, v14

    invoke-virtual {v9, v13}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v10, v14

    invoke-virtual {v9, v7}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v10, v14

    invoke-virtual {v9, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v10, v14

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_24

    if-ne v14, v2, :cond_23

    goto :goto_17

    :cond_23
    move-object v15, v13

    move-object v13, v1

    move-object v1, v15

    move-object v15, v12

    move-object v12, v7

    goto :goto_18

    :cond_24
    :goto_17
    new-instance v19, Lb9/Z3;

    move-object/from16 v23, v0

    check-cast v23, LZ8/U7;

    move-object/from16 v28, v1

    move-object/from16 v24, v3

    move-object/from16 v20, v6

    move-object/from16 v27, v7

    move-object/from16 v22, v11

    move-object/from16 v21, v12

    move-object/from16 v26, v13

    move-object/from16 v25, v15

    invoke-direct/range {v19 .. v28}, Lb9/Z3;-><init>(LZ8/K7;Lm9/c;Ljava/lang/String;LZ8/U7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v14, v19

    move-object/from16 v15, v21

    move-object/from16 v1, v26

    move-object/from16 v12, v27

    move-object/from16 v13, v28

    invoke-virtual {v9, v14}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_18
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v6}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_26

    if-ne v3, v2, :cond_25

    goto :goto_19

    :cond_25
    move-object v10, v6

    goto :goto_1a

    :cond_26
    :goto_19
    new-instance v19, Lb9/T3;

    const-class v22, LZ8/K7;

    const-string v23, "onExitClick"

    const/16 v20, 0x0

    const-string v24, "onExitClick()V"

    const/16 v25, 0x0

    const/16 v26, 0xe

    move-object/from16 v21, v6

    invoke-direct/range {v19 .. v26}, Lb9/T3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v3, v19

    move-object/from16 v10, v21

    invoke-virtual {v9, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_1a
    check-cast v3, Lwd/n;

    move-object v6, v3

    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object v3, v4

    move v4, v8

    const/4 v8, 0x0

    move-object v7, v9

    move-object v9, v2

    move-object v2, v5

    move-object v5, v14

    invoke-static/range {v2 .. v8}, Lb9/r4;->p(LYa/i;LZ8/h8;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    move-object v6, v7

    const/4 v14, 0x0

    invoke-virtual {v6, v14}, LF0/K;->p(Z)V

    move-object/from16 v33, v12

    move-object/from16 v34, v13

    move-object/from16 v14, v40

    move-object/from16 v13, v41

    move-object/from16 v11, v42

    move-object v12, v10

    move-object v10, v9

    move-object v9, v6

    goto/16 :goto_2f

    :cond_27
    move-object v10, v13

    move-object v13, v1

    move-object v1, v10

    move-object v10, v6

    move-object v6, v9

    move-object v15, v12

    move-object v9, v2

    move-object v12, v7

    instance-of v2, v0, LZ8/M7;

    if-eqz v2, :cond_30

    const v2, -0x7033b10f

    invoke-virtual {v6, v2}, LF0/K;->b0(I)V

    invoke-virtual {v6, v10}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_28

    if-ne v3, v9, :cond_29

    :cond_28
    new-instance v19, Lb9/T3;

    const-class v22, LZ8/K7;

    const-string v23, "onExitClick"

    const/16 v20, 0x0

    const-string v24, "onExitClick()V"

    const/16 v25, 0x0

    const/16 v26, 0xf

    move-object/from16 v21, v10

    invoke-direct/range {v19 .. v26}, Lb9/T3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v3, v19

    invoke-virtual {v6, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_29
    check-cast v3, Lwd/n;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LZ8/M7;

    iget-boolean v4, v2, LZ8/M7;->a:Z

    if-eqz v4, :cond_2a

    const v4, 0x69bfba68

    const v5, 0x7f1302f6

    const/4 v14, 0x0

    :goto_1b
    invoke-static {v6, v4, v5, v6, v14}, LQ5/c;->i(LF0/K;IILF0/K;Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_1c

    :cond_2a
    const/4 v14, 0x0

    const v4, 0x69c0e46b

    const v5, 0x7f130461

    goto :goto_1b

    :goto_1c
    iget-boolean v2, v2, LZ8/M7;->a:Z

    if-eqz v2, :cond_2d

    const v2, 0x69c32096

    invoke-virtual {v6, v2}, LF0/K;->b0(I)V

    invoke-virtual {v6, v10}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_2b

    if-ne v5, v9, :cond_2c

    :cond_2b
    new-instance v19, Lb9/T3;

    const-class v22, LZ8/K7;

    const-string v23, "retryCheckEnv"

    const/16 v20, 0x0

    const-string v24, "retryCheckEnv()V"

    const/16 v25, 0x0

    const/16 v26, 0x10

    move-object/from16 v21, v10

    invoke-direct/range {v19 .. v26}, Lb9/T3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v5, v19

    invoke-virtual {v6, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v5, Lwd/n;

    const/4 v14, 0x0

    invoke-virtual {v6, v14}, LF0/K;->p(Z)V

    move-object/from16 v21, v10

    goto :goto_1f

    :cond_2d
    const v2, 0x69c394f5

    invoke-virtual {v6, v2}, LF0/K;->b0(I)V

    invoke-virtual {v6, v10}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_2f

    if-ne v5, v9, :cond_2e

    goto :goto_1d

    :cond_2e
    move-object/from16 v21, v10

    goto :goto_1e

    :cond_2f
    :goto_1d
    new-instance v19, Lb9/T3;

    const-class v22, LZ8/K7;

    const-string v23, "onViewSolution"

    const/16 v20, 0x0

    const-string v24, "onViewSolution()V"

    const/16 v25, 0x0

    const/16 v26, 0x11

    move-object/from16 v21, v10

    invoke-direct/range {v19 .. v26}, Lb9/T3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v5, v19

    invoke-virtual {v6, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_1e
    check-cast v5, Lwd/n;

    const/4 v14, 0x0

    invoke-virtual {v6, v14}, LF0/K;->p(Z)V

    :goto_1f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    new-instance v2, LC0/M;

    check-cast v0, LZ8/M7;

    const/16 v7, 0x16

    invoke-direct {v2, v7, v0}, LC0/M;-><init>(ILjava/lang/Object;)V

    const v0, -0x2f80481c

    invoke-static {v0, v2, v6}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v8

    move-object v6, v5

    const/4 v5, 0x0

    const/4 v7, 0x0

    const-string v2, "terminalSession.componentUnavailable"

    const v10, 0x180006

    const/16 v11, 0x28

    move-object v14, v9

    move-object/from16 v9, p1

    invoke-static/range {v2 .. v11}, Lb9/r4;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Li1/a;Lkotlin/jvm/functions/Function0;ZLP0/h;LF0/K;II)V

    const/4 v4, 0x0

    invoke-virtual {v9, v4}, LF0/K;->p(Z)V

    :goto_20
    move-object/from16 v33, v12

    move-object/from16 v34, v13

    move-object v10, v14

    move-object/from16 v12, v21

    :goto_21
    move-object/from16 v14, v40

    move-object/from16 v13, v41

    move-object/from16 v11, v42

    goto/16 :goto_2f

    :cond_30
    move-object v2, v9

    move-object v9, v6

    move-object v6, v10

    sget-object v3, LZ8/S7;->a:LZ8/S7;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    const v0, -0x703320ec

    invoke-virtual {v9, v0}, LF0/K;->b0(I)V

    invoke-virtual {v9, v6}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_32

    if-ne v3, v2, :cond_31

    goto :goto_22

    :cond_31
    move-object/from16 v21, v6

    goto :goto_23

    :cond_32
    :goto_22
    new-instance v19, Lb9/T3;

    const-class v22, LZ8/K7;

    const-string v23, "onExitClick"

    const/16 v20, 0x0

    const-string v24, "onExitClick()V"

    const/16 v25, 0x0

    const/16 v26, 0x4

    move-object/from16 v21, v6

    invoke-direct/range {v19 .. v26}, Lb9/T3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v3, v19

    invoke-virtual {v9, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_23
    check-cast v3, Lwd/n;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v8, Lb9/f0;->s:LP0/h;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v14, v2

    const-string v2, "terminalSession.remoteNotSupported"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v10, 0x180006

    const/16 v11, 0x3c

    invoke-static/range {v2 .. v11}, Lb9/r4;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Li1/a;Lkotlin/jvm/functions/Function0;ZLP0/h;LF0/K;II)V

    const/4 v4, 0x0

    invoke-virtual {v9, v4}, LF0/K;->p(Z)V

    goto :goto_20

    :cond_33
    sget-object v3, LZ8/R7;->a:LZ8/R7;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_38

    const v0, -0x7032e8f7

    invoke-virtual {v9, v0}, LF0/K;->b0(I)V

    invoke-virtual {v9, v6}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_34

    if-ne v3, v2, :cond_35

    :cond_34
    new-instance v19, Lb9/T3;

    const-class v22, LZ8/K7;

    const-string v23, "onExitClick"

    const/16 v20, 0x0

    const-string v24, "onExitClick()V"

    const/16 v25, 0x0

    const/16 v26, 0x5

    move-object/from16 v21, v6

    invoke-direct/range {v19 .. v26}, Lb9/T3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v3, v19

    invoke-virtual {v9, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_35
    check-cast v3, Lwd/n;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const v0, 0x7f13044f

    invoke-static {v0, v9}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v6}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_37

    if-ne v5, v2, :cond_36

    goto :goto_24

    :cond_36
    move-object/from16 v21, v6

    goto :goto_25

    :cond_37
    :goto_24
    new-instance v19, Lb9/T3;

    const-class v22, LZ8/K7;

    const-string v23, "enterRemoteDesktop"

    const/16 v20, 0x0

    const-string v24, "enterRemoteDesktop()V"

    const/16 v25, 0x0

    const/16 v26, 0x6

    move-object/from16 v21, v6

    invoke-direct/range {v19 .. v26}, Lb9/T3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v5, v19

    invoke-virtual {v9, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_25
    check-cast v5, Lwd/n;

    move-object v6, v5

    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v8, Lb9/f0;->t:LP0/h;

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v14, v2

    const-string v2, "terminalSession.macNotLoggedIn"

    const v10, 0x180006

    const/16 v11, 0x28

    invoke-static/range {v2 .. v11}, Lb9/r4;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Li1/a;Lkotlin/jvm/functions/Function0;ZLP0/h;LF0/K;II)V

    const/4 v4, 0x0

    invoke-virtual {v9, v4}, LF0/K;->p(Z)V

    goto/16 :goto_20

    :cond_38
    move-object v10, v2

    sget-object v2, LZ8/Q7;->a:LZ8/Q7;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LW0/b;->n0:LW0/e;

    if-eqz v2, :cond_3c

    const v0, -0x703290ec

    invoke-virtual {v9, v0}, LF0/K;->b0(I)V

    move-object/from16 v2, v20

    invoke-static {v9, v2}, LPc/I1;->f(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    sget-object v2, Li0/h;->c:Li0/d;

    const/4 v7, 0x0

    invoke-static {v2, v3, v9, v7}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v2

    move-object/from16 v33, v12

    move-object/from16 v34, v13

    iget-wide v12, v9, LF0/K;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v9}, LF0/K;->l()LF0/w0;

    move-result-object v7

    invoke-static {v9, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    invoke-virtual {v9}, LF0/K;->f0()V

    iget-boolean v12, v9, LF0/K;->S:Z

    if-eqz v12, :cond_39

    invoke-virtual {v9, v8}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_26

    :cond_39
    invoke-virtual {v9}, LF0/K;->p0()V

    :goto_26
    invoke-static {v9, v2, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v7, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v9, v14, v9, v5}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    move-object/from16 v7, v18

    invoke-static {v9, v0, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v9, v6}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3b

    if-ne v2, v10, :cond_3a

    goto :goto_27

    :cond_3a
    move-object v12, v6

    goto :goto_28

    :cond_3b
    :goto_27
    new-instance v19, Lb9/T3;

    const-class v22, LZ8/K7;

    const-string v23, "onExitClick"

    const/16 v20, 0x0

    const-string v24, "onExitClick()V"

    const/16 v25, 0x0

    const/16 v26, 0x7

    move-object/from16 v21, v6

    invoke-direct/range {v19 .. v26}, Lb9/T3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, v19

    move-object/from16 v12, v21

    invoke-virtual {v9, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_28
    check-cast v2, Lwd/n;

    move-object v3, v2

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v5, Lb9/f0;->u:LP0/h;

    const/4 v8, 0x4

    const/4 v4, 0x0

    const/16 v7, 0xc00

    move-object v6, v9

    move-object/from16 v2, v32

    move-object/from16 v13, v35

    invoke-static/range {v2 .. v8}, Lb9/r4;->m(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LW0/p;LP0/h;LF0/K;II)V

    const/4 v2, 0x1

    invoke-virtual {v9, v2}, LF0/K;->p(Z)V

    const/4 v6, 0x0

    invoke-virtual {v9, v6}, LF0/K;->p(Z)V

    move-object/from16 v35, v13

    goto/16 :goto_21

    :cond_3c
    move-object/from16 v33, v12

    move-object/from16 v34, v13

    move-object/from16 v7, v18

    move-object/from16 v2, v20

    move-object/from16 v13, v35

    move-object v12, v6

    sget-object v6, LZ8/P7;->a:LZ8/P7;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_42

    const v0, -0x70325a45

    invoke-virtual {v9, v0}, LF0/K;->b0(I)V

    move-object/from16 v0, v23

    const/4 v6, 0x0

    invoke-static {v0, v6}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v0

    move-object/from16 v20, v12

    move-object/from16 v35, v13

    iget-wide v12, v9, LF0/K;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v9}, LF0/K;->l()LF0/w0;

    move-result-object v6

    invoke-static {v9, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    invoke-virtual {v9}, LF0/K;->f0()V

    iget-boolean v12, v9, LF0/K;->S:Z

    if-eqz v12, :cond_3d

    invoke-virtual {v9, v8}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_29

    :cond_3d
    invoke-virtual {v9}, LF0/K;->p0()V

    :goto_29
    invoke-static {v9, v0, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v6, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v9, v14, v9, v5}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v9, v2, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v12, v20

    invoke-virtual {v9, v12}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3e

    if-ne v2, v10, :cond_3f

    :cond_3e
    new-instance v2, LZ8/v7;

    const/4 v3, 0x1

    invoke-direct {v2, v12, v3}, LZ8/v7;-><init>(LZ8/K7;I)V

    invoke-virtual {v9, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_3f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    invoke-static {v2, v9, v14}, Lb9/r4;->g(Lkotlin/jvm/functions/Function0;LF0/K;I)V

    invoke-virtual {v9, v12}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_40

    if-ne v2, v10, :cond_41

    :cond_40
    new-instance v2, Lb9/T3;

    const/16 v0, 0x8

    invoke-direct {v2, v12, v0}, Lb9/T3;-><init>(LZ8/K7;I)V

    invoke-virtual {v9, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_41
    check-cast v2, Lwd/n;

    move-object v3, v2

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v19

    invoke-static {v9, v2}, LPc/I1;->f(LF0/K;LW0/p;)LW0/p;

    move-result-object v4

    const/16 v8, 0x8

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v6, v9

    move-object/from16 v2, v32

    invoke-static/range {v2 .. v8}, Lb9/r4;->m(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LW0/p;LP0/h;LF0/K;II)V

    invoke-virtual {v9}, LF0/K;->r()V

    invoke-virtual {v9}, LF0/K;->s()V

    goto/16 :goto_21

    :cond_42
    move-object/from16 v35, v13

    move-object/from16 v2, v19

    move-object/from16 v4, v23

    instance-of v5, v0, LZ8/T7;

    if-eqz v5, :cond_4c

    const v4, -0x703218e6

    invoke-virtual {v9, v4}, LF0/K;->b0(I)V

    invoke-static {v2}, Landroidx/compose/foundation/layout/b;->b(LW0/p;)LW0/p;

    move-result-object v2

    invoke-static {v9, v2}, LPc/I1;->f(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    invoke-static {v9, v2}, LPc/I1;->d(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    sget-object v4, Li0/h;->c:Li0/d;

    const/4 v14, 0x0

    invoke-static {v4, v3, v9, v14}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v3

    invoke-static {v9}, LF0/h;->v(LF0/K;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, LF0/K;->l()LF0/w0;

    move-result-object v5

    invoke-static {v9, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    invoke-static {}, Lw1/g;->b()Lw1/f;

    move-result-object v6

    invoke-virtual {v9}, LF0/K;->f0()V

    invoke-virtual {v9}, LF0/K;->D()Z

    move-result v7

    if-eqz v7, :cond_43

    invoke-virtual {v9, v6}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2a

    :cond_43
    invoke-virtual {v9}, LF0/K;->p0()V

    :goto_2a
    invoke-static {}, Lw1/g;->d()Lw1/e;

    move-result-object v6

    invoke-static {v9, v3, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lw1/g;->f()Lw1/e;

    move-result-object v3

    invoke-static {v9, v5, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, Lw1/g;->c()Lw1/e;

    move-result-object v4

    invoke-static {v9, v3, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lw1/g;->a()Lw1/d;

    move-result-object v3

    invoke-static {v9, v3}, LF0/h;->C(LF0/K;Lw1/d;)V

    invoke-static {}, Lw1/g;->e()Lw1/e;

    move-result-object v3

    invoke-static {v9, v2, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v9, v12}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_44

    if-ne v3, v10, :cond_45

    :cond_44
    new-instance v3, Lb9/T3;

    const/16 v2, 0x9

    invoke-direct {v3, v12, v2}, Lb9/T3;-><init>(LZ8/K7;I)V

    invoke-virtual {v9, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_45
    check-cast v3, Lwd/n;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    new-instance v2, LA0/o;

    const/16 v4, 0xa

    invoke-direct {v2, v4, v12}, LA0/o;-><init>(ILjava/lang/Object;)V

    const v4, -0x5e8c6cde

    invoke-static {v4, v2, v9}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v5

    const/4 v8, 0x4

    const/4 v4, 0x0

    const/16 v7, 0xc00

    move-object v6, v9

    move-object/from16 v2, v32

    invoke-static/range {v2 .. v8}, Lb9/r4;->m(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LW0/p;LP0/h;LF0/K;II)V

    check-cast v0, LZ8/T7;

    iget-object v2, v0, LZ8/T7;->a:Ljava/util/List;

    invoke-interface/range {v22 .. v22}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lid/C;

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_46

    new-instance v0, LIc/c;

    const/16 v4, 0xd

    move-object/from16 v5, v22

    invoke-direct {v0, v5, v4}, LIc/c;-><init>(LF0/h0;I)V

    invoke-virtual {v9, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_46
    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v12}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_47

    if-ne v5, v10, :cond_48

    :cond_47
    new-instance v5, Lb9/o4;

    invoke-direct {v5, v12}, Lb9/o4;-><init>(LZ8/K7;)V

    invoke-virtual {v9, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_48
    check-cast v5, Lwd/n;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v12}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v7, v42

    invoke-virtual {v9, v7}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_4a

    if-ne v6, v10, :cond_49

    goto :goto_2b

    :cond_49
    move-object v11, v7

    goto :goto_2c

    :cond_4a
    :goto_2b
    new-instance v19, LJ5/j;

    const/16 v24, 0x5

    move-object/from16 v23, v7

    move-object/from16 v20, v12

    move-object/from16 v21, v38

    move-object/from16 v22, v39

    invoke-direct/range {v19 .. v24}, LJ5/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v6, v19

    move-object/from16 v11, v23

    invoke-virtual {v9, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_2c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_4b

    new-instance v0, LIc/c;

    const/16 v7, 0xe

    move-object/from16 v13, v41

    invoke-direct {v0, v13, v7}, LIc/c;-><init>(LF0/h0;I)V

    invoke-virtual {v9, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_4b
    move-object/from16 v13, v41

    :goto_2d
    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const v9, 0x30180

    move-object/from16 v8, p1

    move-object/from16 v14, v40

    invoke-static/range {v2 .. v9}, Lb9/r4;->l(Ljava/util/List;Lid/C;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LF0/K;I)V

    move-object v9, v8

    invoke-virtual {v9}, LF0/K;->r()V

    invoke-virtual {v9}, LF0/K;->s()V

    goto/16 :goto_2f

    :cond_4c
    move-object/from16 v14, v40

    move-object/from16 v13, v41

    move-object/from16 v11, v42

    sget-object v3, LZ8/O7;->a:LZ8/O7;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_72

    const v0, -0x7031a833

    invoke-virtual {v9, v0}, LF0/K;->b0(I)V

    invoke-static {v2}, Landroidx/compose/foundation/layout/b;->b(LW0/p;)LW0/p;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v4, v6}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v3

    invoke-static {v9}, LF0/h;->v(LF0/K;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, LF0/K;->l()LF0/w0;

    move-result-object v5

    invoke-static {v9, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    invoke-static {}, Lw1/g;->b()Lw1/f;

    move-result-object v6

    invoke-virtual {v9}, LF0/K;->f0()V

    invoke-virtual {v9}, LF0/K;->D()Z

    move-result v7

    if-eqz v7, :cond_4d

    invoke-virtual {v9, v6}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2e

    :cond_4d
    invoke-virtual {v9}, LF0/K;->p0()V

    :goto_2e
    invoke-static {}, Lw1/g;->d()Lw1/e;

    move-result-object v6

    invoke-static {v9, v3, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lw1/g;->f()Lw1/e;

    move-result-object v3

    invoke-static {v9, v5, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, Lw1/g;->c()Lw1/e;

    move-result-object v4

    invoke-static {v9, v3, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lw1/g;->a()Lw1/d;

    move-result-object v3

    invoke-static {v9, v3}, LF0/h;->C(LF0/K;Lw1/d;)V

    invoke-static {}, Lw1/g;->e()Lw1/e;

    move-result-object v3

    invoke-static {v9, v0, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v9, v12}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4e

    if-ne v3, v10, :cond_4f

    :cond_4e
    new-instance v3, LZ8/v7;

    const/4 v4, 0x2

    invoke-direct {v3, v12, v4}, LZ8/v7;-><init>(LZ8/K7;I)V

    invoke-virtual {v9, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_4f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    invoke-static {v3, v9, v4}, Lb9/r4;->f(Lkotlin/jvm/functions/Function0;LF0/K;I)V

    invoke-virtual {v9, v12}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_50

    if-ne v3, v10, :cond_51

    :cond_50
    new-instance v3, Lb9/T3;

    const/16 v4, 0xa

    invoke-direct {v3, v12, v4}, Lb9/T3;-><init>(LZ8/K7;I)V

    invoke-virtual {v9, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_51
    check-cast v3, Lwd/n;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v2}, LPc/I1;->f(LF0/K;LW0/p;)LW0/p;

    move-result-object v4

    const/16 v8, 0x8

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v6, v9

    move-object/from16 v2, v32

    invoke-static/range {v2 .. v8}, Lb9/r4;->m(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LW0/p;LP0/h;LF0/K;II)V

    invoke-virtual {v9}, LF0/K;->r()V

    invoke-virtual {v9}, LF0/K;->s()V

    :goto_2f
    invoke-interface/range {v35 .. v35}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, v35

    invoke-virtual {v9, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9, v15}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v9, v14}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v9, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    move-object/from16 v7, v33

    invoke-virtual {v9, v7}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    move-object/from16 v4, v34

    invoke-virtual {v9, v4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v9, v12}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_53

    if-ne v5, v10, :cond_52

    goto :goto_30

    :cond_52
    move-object v6, v12

    goto :goto_31

    :cond_53
    :goto_30
    new-instance v19, Lb9/p4;

    const/16 v27, 0x0

    move-object/from16 v22, v1

    move-object/from16 v25, v2

    move-object/from16 v24, v4

    move-object/from16 v23, v7

    move-object/from16 v26, v12

    move-object/from16 v21, v14

    move-object/from16 v20, v15

    invoke-direct/range {v19 .. v27}, Lb9/p4;-><init>(Lm9/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LF0/h0;LZ8/K7;Lld/a;)V

    move-object/from16 v5, v19

    move-object/from16 v6, v26

    invoke-virtual {v9, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_31
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v0, v5}, LF0/h;->g(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface/range {v38 .. v38}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWb/y;

    if-nez v0, :cond_54

    const v0, 0x6a0b9673

    invoke-virtual {v9, v0}, LF0/K;->b0(I)V

    invoke-virtual {v9}, LF0/K;->s()V

    move-object v0, v6

    move-object v1, v10

    goto/16 :goto_3f

    :cond_54
    const v0, 0x6a0b9674

    invoke-virtual {v9, v0}, LF0/K;->b0(I)V

    invoke-interface/range {v39 .. v39}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-interface/range {v37 .. v37}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ8/r6;

    if-eqz v1, :cond_56

    if-nez v0, :cond_55

    goto :goto_32

    :cond_55
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-wide v4, v1, LZ8/r6;->a:J

    cmp-long v2, v4, v2

    if-nez v2, :cond_56

    goto :goto_33

    :cond_56
    :goto_32
    move-object/from16 v1, v17

    :goto_33
    if-eqz v1, :cond_57

    iget-object v2, v1, LZ8/r6;->d:LZ8/u7;

    goto :goto_34

    :cond_57
    move-object/from16 v2, v17

    :goto_34
    if-nez v2, :cond_58

    const/4 v2, -0x1

    :goto_35
    const/4 v3, 0x1

    goto :goto_36

    :cond_58
    sget-object v3, Lb9/q4;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    goto :goto_35

    :goto_36
    if-eq v2, v3, :cond_5a

    const/4 v4, 0x2

    if-eq v2, v4, :cond_59

    const/4 v3, 0x3

    if-eq v2, v3, :cond_59

    const/4 v3, 0x4

    if-eq v2, v3, :cond_59

    const/4 v3, 0x5

    if-eq v2, v3, :cond_59

    const v2, -0x335a77ed    # -8.67862E7f

    invoke-virtual {v9, v2}, LF0/K;->b0(I)V

    invoke-virtual {v9}, LF0/K;->s()V

    move-object/from16 v3, v17

    goto :goto_38

    :cond_59
    const v2, 0x1f602365

    invoke-virtual {v9, v2}, LF0/K;->b0(I)V

    const v2, 0x7f13045c

    invoke-static {v2, v9}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, LF0/K;->s()V

    :goto_37
    move-object v3, v2

    goto :goto_38

    :cond_5a
    const v2, 0x1f600148

    invoke-virtual {v9, v2}, LF0/K;->b0(I)V

    const v2, 0x7f13045b

    invoke-static {v2, v9}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, LF0/K;->s()V

    goto :goto_37

    :goto_38
    if-eqz v1, :cond_5b

    iget-boolean v2, v1, LZ8/r6;->c:Z

    if-nez v2, :cond_5b

    const/4 v2, 0x1

    goto :goto_39

    :cond_5b
    const/4 v2, 0x0

    :goto_39
    invoke-interface {v11}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v1, :cond_5d

    iget-boolean v5, v1, LZ8/r6;->c:Z

    const/4 v7, 0x1

    if-ne v5, v7, :cond_5c

    move v5, v2

    move-object v2, v4

    move v4, v7

    goto :goto_3b

    :cond_5c
    :goto_3a
    move v5, v2

    move-object v2, v4

    const/4 v4, 0x0

    goto :goto_3b

    :cond_5d
    const/4 v7, 0x1

    goto :goto_3a

    :goto_3b
    if-eqz v1, :cond_5e

    iget-boolean v1, v1, LZ8/r6;->c:Z

    if-ne v1, v7, :cond_5e

    move v1, v5

    const/4 v5, 0x1

    goto :goto_3c

    :cond_5e
    move v1, v5

    const/4 v5, 0x0

    :goto_3c
    invoke-virtual {v9, v11}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v9, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v9, v6}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_5f

    if-ne v8, v10, :cond_60

    :cond_5f
    new-instance v8, LC0/F;

    const/16 v7, 0x10

    invoke-direct {v8, v0, v6, v11, v7}, LC0/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v8}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_60
    move-object v7, v8

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v9, v6}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v8, v12

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_62

    if-ne v12, v10, :cond_61

    goto :goto_3d

    :cond_61
    move-object/from16 v43, v6

    move-object v6, v0

    move-object/from16 v0, v43

    goto :goto_3e

    :cond_62
    :goto_3d
    new-instance v19, LG5/v;

    const/16 v24, 0x6

    move-object/from16 v20, v0

    move-object/from16 v21, v6

    move-object/from16 v22, v38

    move-object/from16 v23, v39

    invoke-direct/range {v19 .. v24}, LG5/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v12, v19

    move-object/from16 v6, v20

    move-object/from16 v0, v21

    invoke-virtual {v9, v12}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_3e
    move-object v8, v12

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v6}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v9, v0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-virtual {v9, v11}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_63

    if-ne v14, v10, :cond_64

    :cond_63
    new-instance v14, LF0/F;

    const/16 v12, 0xf

    invoke-direct {v14, v6, v0, v11, v12}, LF0/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v14}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_64
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    move v6, v1

    move-object v1, v10

    move-object v10, v9

    move-object v9, v14

    invoke-static/range {v2 .. v11}, Lb9/r4;->j(Ljava/lang/String;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    move-object v9, v10

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v9}, LF0/K;->s()V

    :goto_3f
    invoke-interface {v13}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lid/C;

    if-nez v2, :cond_65

    const v2, 0x6a238ee0

    invoke-virtual {v9, v2}, LF0/K;->b0(I)V

    invoke-virtual {v9}, LF0/K;->s()V

    move-object/from16 v19, v1

    const v1, 0x7f13009e

    goto/16 :goto_40

    :cond_65
    const v3, 0x6a238ee1

    invoke-virtual {v9, v3}, LF0/K;->b0(I)V

    iget v2, v2, Lid/C;->d:I

    const v3, 0x7f130452

    invoke-static {v3, v9}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f130453

    invoke-static {v4, v9}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f13006e

    invoke-static {v5, v9}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9, v2}, LF0/K;->d(I)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_66

    if-ne v7, v1, :cond_67

    :cond_66
    new-instance v7, Lb9/w3;

    const/4 v6, 0x1

    invoke-direct {v7, v0, v2, v13, v6}, Lb9/w3;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v9, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_67
    move-object v10, v7

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_68

    new-instance v2, LIc/f;

    const/16 v6, 0x12

    invoke-direct {v2, v13, v6}, LIc/f;-><init>(LF0/h0;I)V

    invoke-virtual {v9, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_68
    move-object v11, v2

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_69

    new-instance v2, LIc/f;

    const/16 v6, 0x13

    invoke-direct {v2, v13, v6}, LIc/f;-><init>(LF0/h0;I)V

    invoke-virtual {v9, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_69
    move-object v14, v2

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    const/high16 v16, 0x30000000

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x180

    const/16 v18, 0xcf1

    move-object/from16 v15, p1

    move-object/from16 v19, v1

    const v1, 0x7f13009e

    invoke-static/range {v2 .. v18}, LPc/g0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;LF0/K;III)V

    move-object v9, v15

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v9}, LF0/K;->s()V

    :goto_40
    invoke-interface/range {v30 .. v30}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6a

    const v2, 0x6a2c22ea

    invoke-virtual {v9, v2}, LF0/K;->b0(I)V

    const v2, 0x7f130449

    invoke-static {v2, v9}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    const/4 v14, 0x0

    invoke-static {v2, v14, v9, v14, v3}, LPc/g0;->x(Ljava/lang/String;ZLF0/K;II)V

    :goto_41
    invoke-virtual {v9}, LF0/K;->s()V

    goto :goto_42

    :cond_6a
    const v2, 0x6920c26e

    invoke-virtual {v9, v2}, LF0/K;->b0(I)V

    goto :goto_41

    :goto_42
    invoke-interface/range {v29 .. v29}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ8/t7;

    if-nez v2, :cond_6b

    const v0, 0x6a2e36e0

    invoke-virtual {v9, v0}, LF0/K;->b0(I)V

    invoke-virtual {v9}, LF0/K;->s()V

    const/16 v1, 0xc

    goto/16 :goto_47

    :cond_6b
    const v3, 0x6a2e36e1

    invoke-virtual {v9, v3}, LF0/K;->b0(I)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_6d

    const/4 v3, 0x1

    if-ne v2, v3, :cond_6c

    const v2, -0xafabc13

    invoke-virtual {v9, v2}, LF0/K;->b0(I)V

    const v2, 0x7f130448

    invoke-static {v2, v9}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, LF0/K;->s()V

    :goto_43
    move-object v3, v2

    goto :goto_44

    :cond_6c
    const v0, -0xafac40c

    invoke-virtual {v9, v0}, LF0/K;->b0(I)V

    invoke-virtual {v9}, LF0/K;->s()V

    new-instance v0, Lid/o;

    invoke-direct {v0}, Lid/o;-><init>()V

    throw v0

    :cond_6d
    const v2, -0xafaae52

    invoke-virtual {v9, v2}, LF0/K;->b0(I)V

    const v2, 0x7f130447

    invoke-static {v2, v9}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, LF0/K;->s()V

    goto :goto_43

    :goto_44
    invoke-static {v1, v9}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v14, v19

    if-nez v1, :cond_6e

    if-ne v2, v14, :cond_6f

    :cond_6e
    new-instance v2, Lb9/T3;

    const/16 v11, 0xb

    invoke-direct {v2, v0, v11}, Lb9/T3;-><init>(LZ8/K7;I)V

    invoke-virtual {v9, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_6f
    check-cast v2, Lwd/n;

    move-object v10, v2

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_71

    if-ne v2, v14, :cond_70

    goto :goto_45

    :cond_70
    const/16 v1, 0xc

    goto :goto_46

    :cond_71
    :goto_45
    new-instance v2, Lb9/T3;

    const/16 v1, 0xc

    invoke-direct {v2, v0, v1}, Lb9/T3;-><init>(LZ8/K7;I)V

    invoke-virtual {v9, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_46
    check-cast v2, Lwd/n;

    move-object v14, v2

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xef9

    move-object/from16 v15, p1

    invoke-static/range {v2 .. v18}, LPc/g0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;LF0/K;III)V

    move-object v9, v15

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v9}, LF0/K;->s()V

    :goto_47
    invoke-virtual {v9}, LF0/K;->r()V

    goto :goto_48

    :cond_72
    const v0, -0x703490e3

    invoke-virtual {v9, v0}, LF0/K;->b0(I)V

    invoke-virtual {v9}, LF0/K;->s()V

    new-instance v0, Lid/o;

    invoke-direct {v0}, Lid/o;-><init>()V

    throw v0

    :cond_73
    const/16 v1, 0xc

    invoke-virtual {v9}, LF0/K;->V()V

    :goto_48
    invoke-virtual {v9}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_74

    new-instance v2, Lb9/R0;

    move/from16 v3, p0

    invoke-direct {v2, v3, v1}, Lb9/R0;-><init>(II)V

    iput-object v2, v0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_74
    return-void
.end method

.method public static final p(LYa/i;LZ8/h8;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v10, p5

    const v0, 0x59d8a832

    invoke-virtual {v10, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v10, v0}, LF0/K;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v10, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move/from16 v13, p2

    invoke-virtual {v10, v13}, LF0/K;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    move-object/from16 v14, p3

    invoke-virtual {v10, v14}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x800

    goto :goto_3

    :cond_3
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v0, v3

    move-object/from16 v4, p4

    invoke-virtual {v10, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x4000

    goto :goto_4

    :cond_4
    const/16 v3, 0x2000

    :goto_4
    or-int/2addr v0, v3

    and-int/lit16 v3, v0, 0x2493

    const/16 v5, 0x2492

    const/4 v15, 0x0

    if-eq v3, v5, :cond_5

    const/4 v3, 0x1

    goto :goto_5

    :cond_5
    move v3, v15

    :goto_5
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v10, v5, v3}, LF0/K;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    instance-of v3, v2, LZ8/f8;

    if-eqz v3, :cond_6

    const v3, 0x464f8343

    invoke-virtual {v10, v3}, LF0/K;->b0(I)V

    new-instance v3, LC0/c0;

    const/16 v5, 0x16

    invoke-direct {v3, v1, v5, v2}, LC0/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v5, -0x4455d877

    invoke-static {v5, v3, v10}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v9

    shr-int/lit8 v0, v0, 0x9

    and-int/lit8 v0, v0, 0x70

    const v3, 0x180006

    or-int v11, v0, v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v3, "terminalSession.unlockAutoUnlocking"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v12, 0x3c

    invoke-static/range {v3 .. v12}, Lb9/r4;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Li1/a;Lkotlin/jvm/functions/Function0;ZLP0/h;LF0/K;II)V

    invoke-virtual {v10, v15}, LF0/K;->p(Z)V

    goto/16 :goto_6

    :cond_6
    sget-object v3, LZ8/e8;->a:LZ8/e8;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/high16 v4, 0x70000

    const v5, 0xe000

    const v6, 0x181006

    const v7, 0x7f0802ad

    const v8, 0x7f130158

    if-eqz v3, :cond_7

    const v3, 0x464fe3f3

    invoke-virtual {v10, v3}, LF0/K;->b0(I)V

    move v3, v5

    invoke-static {v8, v10}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v5

    move v9, v6

    invoke-static {v7, v10, v15}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v6

    new-instance v7, Lb9/b4;

    const/4 v8, 0x0

    invoke-direct {v7, v1, v8}, Lb9/b4;-><init>(LYa/i;I)V

    const v8, 0x502f2680

    invoke-static {v8, v7, v10}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v7

    shr-int/lit8 v8, v0, 0x9

    and-int/lit8 v8, v8, 0x70

    or-int/2addr v8, v9

    shl-int/lit8 v9, v0, 0x3

    and-int/2addr v3, v9

    or-int/2addr v3, v8

    shl-int/lit8 v0, v0, 0x9

    and-int/2addr v0, v4

    or-int v11, v3, v0

    const/4 v12, 0x0

    const-string v3, "terminalSession.unlockAutoUnlockFailed"

    move-object/from16 v4, p4

    move-object v9, v7

    move v8, v13

    move-object v7, v14

    invoke-static/range {v3 .. v12}, Lb9/r4;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Li1/a;Lkotlin/jvm/functions/Function0;ZLP0/h;LF0/K;II)V

    invoke-virtual {v10, v15}, LF0/K;->p(Z)V

    goto :goto_6

    :cond_7
    move v3, v5

    move v9, v6

    sget-object v5, LZ8/g8;->a:LZ8/g8;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const v5, 0x465061b6

    invoke-virtual {v10, v5}, LF0/K;->b0(I)V

    invoke-static {v8, v10}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v10, v15}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v6

    new-instance v7, Lb9/b4;

    const/4 v8, 0x1

    invoke-direct {v7, v1, v8}, Lb9/b4;-><init>(LYa/i;I)V

    const v8, 0x33ee1681

    invoke-static {v8, v7, v10}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v7

    shr-int/lit8 v8, v0, 0x9

    and-int/lit8 v8, v8, 0x70

    or-int/2addr v8, v9

    shl-int/lit8 v9, v0, 0x3

    and-int/2addr v3, v9

    or-int/2addr v3, v8

    shl-int/lit8 v0, v0, 0x9

    and-int/2addr v0, v4

    or-int v11, v3, v0

    const/4 v12, 0x0

    const-string v3, "terminalSession.unlockDeviceLocked"

    move/from16 v8, p2

    move-object/from16 v4, p4

    move-object v9, v7

    move-object/from16 v7, p3

    invoke-static/range {v3 .. v12}, Lb9/r4;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Li1/a;Lkotlin/jvm/functions/Function0;ZLP0/h;LF0/K;II)V

    invoke-virtual {v10, v15}, LF0/K;->p(Z)V

    goto :goto_6

    :cond_8
    const v0, 0x464f84dc

    invoke-static {v0, v10, v15}, LQ5/c;->g(ILF0/K;Z)Lid/o;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v10}, LF0/K;->V()V

    :goto_6
    invoke-virtual {v10}, LF0/K;->t()LF0/C0;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, Lb9/x3;

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lb9/x3;-><init>(LYa/i;LZ8/h8;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v7, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method
