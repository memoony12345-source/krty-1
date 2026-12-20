.class public abstract Li9/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LP0/h;

.field public static final b:LP0/h;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, LC0/w;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LC0/w;-><init>(I)V

    new-instance v1, LP0/h;

    const v2, -0x59b315ef

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, LP0/h;-><init>(IZLid/g;)V

    sput-object v1, Li9/a;->a:LP0/h;

    new-instance v0, LIc/a;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LIc/a;-><init>(I)V

    new-instance v1, LP0/h;

    const v2, 0x6a7ae354

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, LP0/h;-><init>(IZLid/g;)V

    sput-object v1, Li9/a;->b:LP0/h;

    return-void
.end method

.method public static final a(LW0/p;Lkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v10, p3

    const v1, -0x5c34da23

    invoke-virtual {v8, v1}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v8, v7}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v1, v10

    and-int/lit8 v2, v1, 0x13

    const/4 v3, 0x1

    const/16 v4, 0x12

    const/4 v11, 0x0

    if-eq v2, v4, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v11

    :goto_1
    and-int/2addr v1, v3

    invoke-virtual {v8, v1, v2}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v1

    const/16 v2, 0x3e

    int-to-float v2, v2

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v1, v2, v4, v5}, Landroidx/compose/foundation/layout/b;->f(LW0/p;FFI)LW0/p;

    move-result-object v1

    const/4 v2, 0x4

    int-to-float v15, v2

    invoke-static {v15}, Lq0/e;->a(F)Lq0/d;

    move-result-object v2

    invoke-static {v1, v2}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v1

    const v2, 0x7f06003f

    invoke-static {v2, v8}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v4

    sget-object v2, Ld1/C;->b:Ld1/M;

    invoke-static {v1, v4, v5, v2}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v1

    const v2, 0x7f06005a

    invoke-static {v2, v8}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v16

    int-to-float v13, v3

    const/4 v2, 0x5

    int-to-float v14, v2

    const-string v2, "$this$dashBorder"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, LPc/R0;

    invoke-direct/range {v12 .. v17}, LPc/R0;-><init>(FFFJ)V

    invoke-static {v1, v12}, La1/g;->d(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v1

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v9, 0x1f

    invoke-static/range {v1 .. v9}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v1

    const v2, 0x7f080157

    const v3, 0x7f130021

    invoke-static {v2, v3, v1, v8, v11}, Li9/a;->b(IILW0/p;LF0/K;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {v8}, LF0/K;->V()V

    :goto_2
    invoke-virtual {v8}, LF0/K;->t()LF0/C0;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lb9/T0;

    const/4 v3, 0x1

    invoke-direct {v2, v10, v3, v0, v7}, Lb9/T0;-><init>(IILW0/p;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v1, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final b(IILW0/p;LF0/K;I)V
    .locals 27

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v9, p3

    const v0, -0x18a803c

    invoke-virtual {v9, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v9, v1}, LF0/K;->d(I)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v9, v2}, LF0/K;->d(I)Z

    move-result v5

    const/16 v12, 0x10

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    move v5, v12

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v9, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x93

    const/4 v13, 0x1

    const/16 v6, 0x92

    if-eq v5, v6, :cond_3

    move v5, v13

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v9, v6, v5}, LF0/K;->S(IZ)Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v5, LW0/b;->o0:LW0/e;

    int-to-float v4, v4

    invoke-static {v4}, Li0/h;->i(F)Li0/f;

    move-result-object v4

    const/16 v6, 0x36

    invoke-static {v4, v5, v9, v6}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v4

    iget-wide v5, v9, LF0/K;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, LF0/K;->l()LF0/w0;

    move-result-object v6

    invoke-static {v9, v3}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v7

    sget-object v8, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw1/g;->b:Lw1/f;

    invoke-virtual {v9}, LF0/K;->f0()V

    iget-boolean v10, v9, LF0/K;->S:Z

    if-eqz v10, :cond_4

    invoke-virtual {v9, v8}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v9}, LF0/K;->p0()V

    :goto_4
    sget-object v8, Lw1/g;->f:Lw1/e;

    invoke-static {v9, v4, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lw1/g;->e:Lw1/e;

    invoke-static {v9, v6, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lw1/g;->g:Lw1/e;

    invoke-static {v9, v4, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lw1/g;->h:Lw1/d;

    invoke-static {v9, v4}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v4, Lw1/g;->d:Lw1/e;

    invoke-static {v9, v7, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v4, 0x7f06005a

    invoke-static {v4, v9}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v6

    const/16 v4, 0xe

    and-int/2addr v0, v4

    invoke-static {v1, v9, v0}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v0

    sget-object v5, LW0/m;->b:LW0/m;

    int-to-float v4, v4

    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v4

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/16 v10, 0x1b8

    move-wide v7, v6

    move-object v6, v4

    move-object v4, v0

    invoke-static/range {v4 .. v11}, LD0/l;->a(Li1/a;Ljava/lang/String;LW0/p;JLF0/K;II)V

    move-wide v6, v7

    invoke-static {v2, v9}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v12}, Lue/l;->P(I)J

    move-result-wide v10

    const/16 v0, 0x18

    invoke-static {v0}, Lue/l;->P(I)J

    move-result-wide v15

    move-wide v8, v10

    sget-object v10, LL1/l;->i:LL1/l;

    const/16 v22, 0x0

    const v24, 0x30c00

    const/4 v5, 0x0

    const/4 v11, 0x0

    move v0, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x6

    const v26, 0x1fbd2

    move-object/from16 v23, p3

    invoke-static/range {v4 .. v26}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v9, v23

    invoke-virtual {v9, v0}, LF0/K;->p(Z)V

    goto :goto_5

    :cond_5
    invoke-virtual {v9}, LF0/K;->V()V

    :goto_5
    invoke-virtual {v9}, LF0/K;->t()LF0/C0;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v0, Li9/S0;

    const/4 v5, 0x0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Li9/S0;-><init>(IILW0/p;II)V

    iput-object v0, v6, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final c(ZLkotlin/jvm/functions/Function1;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;LU0/o;FLW0/p;LF0/K;I)V
    .locals 39

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v12, p7

    const v0, 0x3014e046

    invoke-virtual {v12, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v12, v1}, LF0/K;->g(Z)Z

    move-result v0

    const/4 v3, 0x4

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    or-int v0, p8, v0

    invoke-virtual {v12, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    const/16 v18, 0x10

    const/16 v8, 0x20

    if-eqz v6, :cond_1

    move v6, v8

    goto :goto_1

    :cond_1
    move/from16 v6, v18

    :goto_1
    or-int/2addr v0, v6

    move-object/from16 v6, p2

    invoke-virtual {v12, v6}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v0, v9

    move-object/from16 v9, p3

    invoke-virtual {v12, v9}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    const/16 v10, 0x800

    goto :goto_3

    :cond_3
    const/16 v10, 0x400

    :goto_3
    or-int/2addr v0, v10

    invoke-virtual {v12, v5}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x4000

    goto :goto_4

    :cond_4
    const/16 v10, 0x2000

    :goto_4
    or-int/2addr v0, v10

    move/from16 v10, p5

    invoke-virtual {v12, v10}, LF0/K;->c(F)Z

    move-result v13

    if-eqz v13, :cond_5

    const/high16 v13, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v13, 0x10000

    :goto_5
    or-int/2addr v0, v13

    invoke-virtual {v12, v7}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    const/high16 v13, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v13, 0x80000

    :goto_6
    or-int/2addr v0, v13

    const v13, 0x92493

    and-int/2addr v13, v0

    const v15, 0x92492

    const/4 v9, 0x0

    if-eq v13, v15, :cond_7

    const/4 v13, 0x1

    goto :goto_7

    :cond_7
    move v13, v9

    :goto_7
    and-int/lit8 v15, v0, 0x1

    invoke-virtual {v12, v15, v13}, LF0/K;->S(IZ)Z

    move-result v13

    if-eqz v13, :cond_17

    invoke-static {v10}, Li0/h;->g(F)Li0/f;

    move-result-object v13

    sget-object v15, LW0/b;->k0:LW0/f;

    invoke-static {v13, v15, v12, v9}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v13

    iget-wide v9, v12, LF0/K;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v12}, LF0/K;->l()LF0/w0;

    move-result-object v10

    invoke-static {v12, v7}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v11

    sget-object v17, Lw1/h;->i0:Lw1/g;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v17, v9

    sget-object v9, Lw1/g;->b:Lw1/f;

    invoke-virtual {v12}, LF0/K;->f0()V

    iget-boolean v14, v12, LF0/K;->S:Z

    if-eqz v14, :cond_8

    invoke-virtual {v12, v9}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v12}, LF0/K;->p0()V

    :goto_8
    sget-object v14, Lw1/g;->f:Lw1/e;

    invoke-static {v12, v13, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lw1/g;->e:Lw1/e;

    invoke-static {v12, v10, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v17, v9

    sget-object v9, Lw1/g;->g:Lw1/e;

    invoke-static {v12, v10, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lw1/g;->h:Lw1/d;

    invoke-static {v12, v10}, LF0/h;->C(LF0/K;Lw1/d;)V

    move-object/from16 v20, v9

    sget-object v9, Lw1/g;->d:Lw1/e;

    invoke-static {v12, v11, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, LW0/m;->b:LW0/m;

    move-object/from16 v21, v9

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v11, v9}, Landroidx/compose/foundation/layout/b;->a(LW0/p;F)LW0/p;

    move-result-object v11

    const/4 v9, 0x6

    int-to-float v9, v9

    const/4 v15, 0x0

    invoke-static {v11, v9, v15, v4}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v4

    and-int/lit8 v9, v0, 0x70

    if-ne v9, v8, :cond_9

    const/4 v8, 0x1

    goto :goto_9

    :cond_9
    const/4 v8, 0x0

    :goto_9
    and-int/lit8 v9, v0, 0xe

    if-ne v9, v3, :cond_a

    const/4 v11, 0x1

    goto :goto_a

    :cond_a
    const/4 v11, 0x0

    :goto_a
    or-int/2addr v8, v11

    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v11

    sget-object v15, LF0/m;->a:LF0/e;

    if-nez v8, :cond_b

    if-ne v11, v15, :cond_c

    :cond_b
    new-instance v11, LPc/f;

    const/4 v8, 0x3

    invoke-direct {v11, v2, v1, v8}, LPc/f;-><init>(Lkotlin/jvm/functions/Function1;ZI)V

    invoke-virtual {v12, v11}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object v8, v14

    move-object v14, v11

    const-wide/16 v11, 0x0

    move-object/from16 v24, v13

    const/4 v13, 0x0

    move/from16 v25, v9

    const/4 v9, 0x0

    move-object/from16 v26, v10

    const/4 v10, 0x0

    const/16 v27, 0x4000

    const/16 v16, 0x1f

    move/from16 v37, v0

    move-object v3, v8

    move-object v7, v15

    move-object/from16 v1, v20

    move-object/from16 v6, v21

    move-object/from16 v0, v24

    move-object/from16 v2, v26

    move-object/from16 v15, p7

    move-object v8, v4

    move-object/from16 v4, v17

    invoke-static/range {v8 .. v16}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v8

    move-object v12, v15

    const/16 v9, 0xa

    int-to-float v9, v9

    invoke-static {v9}, Li0/h;->h(F)Li0/f;

    move-result-object v9

    sget-object v10, LW0/b;->l0:LW0/f;

    const/16 v11, 0x36

    invoke-static {v9, v10, v12, v11}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v9

    iget-wide v10, v12, LF0/K;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, LF0/K;->l()LF0/w0;

    move-result-object v11

    invoke-static {v12, v8}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v8

    invoke-virtual {v12}, LF0/K;->f0()V

    iget-boolean v13, v12, LF0/K;->S:Z

    if-eqz v13, :cond_d

    invoke-virtual {v12, v4}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_d
    invoke-virtual {v12}, LF0/K;->p0()V

    :goto_b
    invoke-static {v12, v9, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v11, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v12, v1, v12, v2}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v12, v8, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v23, LW0/b;->w:LW0/g;

    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    sget-object v14, Li9/a;->a:LP0/h;

    const v0, 0x186c00

    or-int v16, v25, v0

    const-string v12, "checkBox"

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v17, 0x26

    move-object/from16 v15, p7

    move-object/from16 v11, v23

    invoke-static/range {v8 .. v17}, LZ/j;->b(Ljava/lang/Object;LW0/p;Lkotlin/jvm/functions/Function1;LW0/g;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LP0/h;LF0/K;II)V

    move-object v12, v15

    const v0, 0x7f42db67

    invoke-virtual {v12, v0}, LF0/K;->b0(I)V

    if-eqz p0, :cond_e

    const v2, 0x7f06005a

    goto :goto_c

    :cond_e
    const v2, 0x7f0603ee

    :goto_c
    invoke-static {v2, v12}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v8

    const/4 v15, 0x0

    invoke-virtual {v12, v15}, LF0/K;->p(Z)V

    const/4 v10, 0x0

    const-string v11, "textColor"

    const/16 v13, 0x180

    const/16 v14, 0xa

    invoke-static/range {v8 .. v14}, LZ/X;->a(JLa0/B;Ljava/lang/String;LF0/K;II)LF0/h1;

    move-result-object v2

    const v3, 0x7f130087

    invoke-static {v3, v12}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v18 .. v18}, Lue/l;->P(I)J

    move-result-wide v18

    sget-object v20, LL1/l;->e:LL1/l;

    invoke-interface {v2}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld1/u;

    iget-wide v10, v2, Ld1/u;->a:J

    const/high16 v32, 0x30c00000

    const v33, 0x180c00

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/high16 v30, 0x3fb00000    # 1.375f

    const/16 v34, 0x6

    const v35, 0xedd7a

    move-object/from16 v31, p7

    invoke-static/range {v8 .. v35}, LPc/g0;->b(Ljava/lang/String;LW0/p;JLkotlin/collections/G;LPc/A1;JJJLL1/l;JLW0/g;IZIILkotlin/jvm/functions/Function1;LH1/Y;FLF0/K;IIII)V

    move-object/from16 v12, v31

    const/4 v2, 0x1

    invoke-virtual {v12, v2}, LF0/K;->p(Z)V

    const v2, -0x3eef40f6

    invoke-virtual {v12, v2}, LF0/K;->b0(I)V

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lma/c;

    invoke-virtual {v12, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    const v6, 0xe000

    and-int v8, v37, v6

    const/16 v15, 0x4000

    if-ne v8, v15, :cond_f

    const/4 v14, 0x1

    goto :goto_e

    :cond_f
    const/4 v14, 0x0

    :goto_e
    or-int/2addr v4, v14

    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_10

    if-ne v8, v7, :cond_11

    :cond_10
    new-instance v4, Lb9/e1;

    const/16 v8, 0x1b

    invoke-direct {v4, v5, v8, v3}, Lb9/e1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v4}, LF0/h;->s(Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object v8

    invoke-virtual {v12, v8}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_11
    move-object v4, v8

    check-cast v4, LF0/h1;

    const v8, -0x3eef12dd

    invoke-virtual {v12, v8}, LF0/K;->b0(I)V

    invoke-interface {v4}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_12

    const v8, 0x7f060041

    goto :goto_f

    :cond_12
    const v8, 0x7f0603ee

    :goto_f
    invoke-static {v8, v12}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v8

    const/4 v10, 0x0

    invoke-virtual {v12, v10}, LF0/K;->p(Z)V

    const/4 v10, 0x0

    const-string v11, "nameColor"

    const/16 v13, 0x180

    const/16 v14, 0xa

    invoke-static/range {v8 .. v14}, LZ/X;->a(JLa0/B;Ljava/lang/String;LF0/K;II)LF0/h1;

    move-result-object v16

    const v8, -0x3eeeef9d

    invoke-virtual {v12, v8}, LF0/K;->b0(I)V

    if-eqz p0, :cond_13

    const v8, 0x7f06005a

    goto :goto_10

    :cond_13
    const v8, 0x7f0603d9

    :goto_10
    invoke-static {v8, v12}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v8

    const/4 v10, 0x0

    invoke-virtual {v12, v10}, LF0/K;->p(Z)V

    const/4 v10, 0x0

    const-string v11, "borderColor"

    const/16 v13, 0x180

    const/16 v14, 0xa

    invoke-static/range {v8 .. v14}, LZ/X;->a(JLa0/B;Ljava/lang/String;LF0/K;II)LF0/h1;

    move-result-object v17

    const v8, -0x3eeecd1d

    invoke-virtual {v12, v8}, LF0/K;->b0(I)V

    invoke-interface {v4}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_14

    const v4, 0x7f06005a

    goto :goto_11

    :cond_14
    const v4, 0x7f060084

    :goto_11
    invoke-static {v4, v12}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v8

    const/4 v10, 0x0

    invoke-virtual {v12, v10}, LF0/K;->p(Z)V

    const/4 v10, 0x0

    const-string v11, "bgColor"

    const/16 v13, 0x180

    const/16 v14, 0xa

    invoke-static/range {v8 .. v14}, LZ/X;->a(JLa0/B;Ljava/lang/String;LF0/K;II)LF0/h1;

    move-result-object v4

    invoke-interface/range {v16 .. v16}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ld1/u;

    iget-wide v9, v8, Ld1/u;->a:J

    const/high16 v8, 0x3f800000    # 1.0f

    float-to-double v11, v8

    const-wide/16 v13, 0x0

    cmpl-double v11, v11, v13

    if-lez v11, :cond_15

    goto :goto_12

    :cond_15
    const-string v11, "invalid weight; must be greater than zero"

    invoke-static {v11}, Lj0/a;->a(Ljava/lang/String;)V

    :goto_12
    new-instance v11, Li0/a0;

    const/4 v12, 0x1

    invoke-direct {v11, v8, v12}, Li0/a0;-><init>(FZ)V

    invoke-static {v11, v8}, Landroidx/compose/foundation/layout/b;->a(LW0/p;F)LW0/p;

    move-result-object v11

    int-to-float v13, v12

    invoke-interface/range {v17 .. v17}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ld1/u;

    iget-wide v0, v12, Ld1/u;->a:J

    const/4 v12, 0x4

    int-to-float v14, v12

    invoke-static {v14}, Lq0/e;->a(F)Lq0/d;

    move-result-object v14

    invoke-static {v11, v13, v0, v1, v14}, Lc0/z;->f(LW0/p;FJLq0/d;)LW0/p;

    move-result-object v11

    invoke-interface {v4}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld1/u;

    iget-wide v0, v0, Ld1/u;->a:J

    shl-int/lit8 v4, v37, 0x3

    and-int v16, v4, v6

    const/16 v17, 0x0

    move-object/from16 v14, p3

    move/from16 v38, v8

    move/from16 v36, v12

    move/from16 v27, v15

    move-object/from16 v15, p7

    move-wide v12, v0

    move-object v8, v3

    invoke-static/range {v8 .. v17}, Li9/a;->e(Lma/c;JLW0/p;JLkotlin/jvm/functions/Function2;LF0/K;II)V

    move-object v12, v15

    goto/16 :goto_d

    :cond_16
    const/4 v10, 0x0

    invoke-virtual {v12, v10}, LF0/K;->p(Z)V

    const/4 v2, 0x1

    invoke-virtual {v12, v2}, LF0/K;->p(Z)V

    goto :goto_13

    :cond_17
    invoke-virtual {v12}, LF0/K;->V()V

    :goto_13
    invoke-virtual {v12}, LF0/K;->t()LF0/C0;

    move-result-object v9

    if-eqz v9, :cond_18

    new-instance v0, Li9/t;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Li9/t;-><init>(ZLkotlin/jvm/functions/Function1;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;LU0/o;FLW0/p;I)V

    iput-object v0, v9, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_18
    return-void
.end method

.method public static final d(LW0/p;Lkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 10

    const v0, 0x17c4c4f8

    invoke-virtual {p2, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {p2, p1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, v0, 0x13

    const/4 v2, 0x1

    const/16 v3, 0x12

    const/4 v9, 0x0

    if-eq v1, v3, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v9

    :goto_1
    and-int/2addr v0, v2

    invoke-virtual {p2, v0, v1}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v0

    const/16 v1, 0x3e

    int-to-float v1, v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/layout/b;->f(LW0/p;FFI)LW0/p;

    move-result-object v0

    const/4 v1, 0x4

    int-to-float v1, v1

    invoke-static {v1}, Lq0/e;->a(F)Lq0/d;

    move-result-object v1

    invoke-static {v0, v1}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v8, 0x1f

    move-object v6, p1

    move-object v7, p2

    invoke-static/range {v0 .. v8}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v0

    const v1, 0x7f0801db

    const v2, 0x7f130148

    invoke-static {v1, v2, v0, p2, v9}, Li9/a;->b(IILW0/p;LF0/K;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, LF0/K;->V()V

    :goto_2
    invoke-virtual {p2}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lb9/T0;

    const/4 v2, 0x2

    invoke-direct {v1, p3, v2, p0, p1}, Lb9/T0;-><init>(IILW0/p;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final e(Lma/c;JLW0/p;JLkotlin/jvm/functions/Function2;LF0/K;II)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v7, p6

    move-object/from16 v0, p7

    move/from16 v2, p8

    const v3, -0x13fb13e5

    invoke-virtual {v0, v3}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v3, v2, 0x6

    const/4 v4, 0x4

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    and-int/lit8 v5, v2, 0x30

    if-nez v5, :cond_4

    and-int/lit8 v5, p9, 0x2

    if-nez v5, :cond_2

    move-wide/from16 v5, p1

    invoke-virtual {v0, v5, v6}, LF0/K;->e(J)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    move-wide/from16 v5, p1

    :cond_3
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v3, v8

    goto :goto_3

    :cond_4
    move-wide/from16 v5, p1

    :goto_3
    and-int/lit16 v8, v2, 0x180

    move-object/from16 v12, p3

    if-nez v8, :cond_6

    invoke-virtual {v0, v12}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x100

    goto :goto_4

    :cond_5
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v3, v8

    :cond_6
    and-int/lit16 v8, v2, 0xc00

    if-nez v8, :cond_9

    and-int/lit8 v8, p9, 0x8

    if-nez v8, :cond_7

    move-wide/from16 v8, p4

    invoke-virtual {v0, v8, v9}, LF0/K;->e(J)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x800

    goto :goto_5

    :cond_7
    move-wide/from16 v8, p4

    :cond_8
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v3, v10

    goto :goto_6

    :cond_9
    move-wide/from16 v8, p4

    :goto_6
    and-int/lit16 v10, v2, 0x6000

    const/16 v11, 0x4000

    if-nez v10, :cond_b

    invoke-virtual {v0, v7}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    move v10, v11

    goto :goto_7

    :cond_a
    const/16 v10, 0x2000

    :goto_7
    or-int/2addr v3, v10

    :cond_b
    and-int/lit16 v10, v3, 0x2493

    const/4 v13, 0x1

    const/16 v14, 0x2492

    const/4 v15, 0x0

    if-eq v10, v14, :cond_c

    move v10, v13

    goto :goto_8

    :cond_c
    move v10, v15

    :goto_8
    and-int/lit8 v14, v3, 0x1

    invoke-virtual {v0, v14, v10}, LF0/K;->S(IZ)Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-virtual {v0}, LF0/K;->X()V

    and-int/lit8 v10, v2, 0x1

    if-eqz v10, :cond_10

    invoke-virtual {v0}, LF0/K;->B()Z

    move-result v10

    if-eqz v10, :cond_d

    goto :goto_a

    :cond_d
    invoke-virtual {v0}, LF0/K;->V()V

    and-int/lit8 v10, p9, 0x2

    if-eqz v10, :cond_e

    and-int/lit8 v3, v3, -0x71

    :cond_e
    and-int/lit8 v10, p9, 0x8

    if-eqz v10, :cond_f

    :goto_9
    and-int/lit16 v3, v3, -0x1c01

    :cond_f
    move-wide/from16 v18, v5

    move v5, v13

    move-wide v13, v8

    move-wide/from16 v9, v18

    goto :goto_b

    :cond_10
    :goto_a
    and-int/lit8 v10, p9, 0x2

    if-eqz v10, :cond_11

    const v5, 0x7f0603f0

    invoke-static {v5, v0}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v5

    and-int/lit8 v3, v3, -0x71

    :cond_11
    and-int/lit8 v10, p9, 0x8

    if-eqz v10, :cond_f

    const v8, 0x7f06003f

    invoke-static {v8, v0}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v8

    goto :goto_9

    :goto_b
    invoke-virtual {v0}, LF0/K;->q()V

    iget-object v8, v1, Lma/c;->d:Ljava/lang/String;

    const v6, 0xe000

    and-int v5, v3, v6

    if-ne v5, v11, :cond_12

    const/4 v5, 0x1

    goto :goto_c

    :cond_12
    move v5, v15

    :goto_c
    and-int/lit8 v11, v3, 0xe

    if-ne v11, v4, :cond_13

    const/4 v15, 0x1

    :cond_13
    or-int v4, v5, v15

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_14

    sget-object v4, LF0/m;->a:LF0/e;

    if-ne v5, v4, :cond_15

    :cond_14
    new-instance v5, Lb9/p1;

    const/16 v4, 0x1b

    invoke-direct {v5, v7, v4, v1}, Lb9/p1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_15
    move-object v15, v5

    check-cast v15, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v4, v3, 0x70

    shl-int/lit8 v3, v3, 0x3

    and-int/lit16 v5, v3, 0x1c00

    or-int/2addr v4, v5

    and-int/2addr v3, v6

    or-int v17, v4, v3

    iget-object v11, v1, Lma/c;->c:Ljava/lang/Integer;

    move-object/from16 v16, v0

    invoke-static/range {v8 .. v17}, Li9/a;->f(Ljava/lang/String;JLjava/lang/Integer;LW0/p;JLkotlin/jvm/functions/Function1;LF0/K;I)V

    move-wide v5, v13

    goto :goto_d

    :cond_16
    invoke-virtual/range {p7 .. p7}, LF0/K;->V()V

    move-wide/from16 v18, v8

    move-wide v9, v5

    move-wide/from16 v5, v18

    :goto_d
    invoke-virtual/range {p7 .. p7}, LF0/K;->t()LF0/C0;

    move-result-object v11

    if-eqz v11, :cond_17

    new-instance v0, Li9/u;

    move-object/from16 v4, p3

    move v8, v2

    move-wide v2, v9

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Li9/u;-><init>(Lma/c;JLW0/p;JLkotlin/jvm/functions/Function2;II)V

    iput-object v0, v11, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void
.end method

.method public static final f(Ljava/lang/String;JLjava/lang/Integer;LW0/p;JLkotlin/jvm/functions/Function1;LF0/K;I)V
    .locals 37

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v14, p8

    move/from16 v0, p9

    const v1, 0x52dab604

    invoke-virtual {v14, v1}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v1, v0, 0x6

    const/4 v2, 0x4

    move-object/from16 v9, p0

    if-nez v1, :cond_1

    invoke-virtual {v14, v9}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v0

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    and-int/lit8 v3, v0, 0x30

    move-wide/from16 v11, p1

    if-nez v3, :cond_3

    invoke-virtual {v14, v11, v12}, LF0/K;->e(J)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v0, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v14, v4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v1, v3

    :cond_5
    and-int/lit16 v3, v0, 0xc00

    if-nez v3, :cond_7

    invoke-virtual {v14, v5}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v1, v3

    :cond_7
    and-int/lit16 v3, v0, 0x6000

    if-nez v3, :cond_9

    invoke-virtual {v14, v6, v7}, LF0/K;->e(J)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x4000

    goto :goto_5

    :cond_8
    const/16 v3, 0x2000

    :goto_5
    or-int/2addr v1, v3

    :cond_9
    const/high16 v3, 0x30000

    and-int/2addr v3, v0

    if-nez v3, :cond_b

    invoke-virtual {v14, v8}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/high16 v3, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v3, 0x10000

    :goto_6
    or-int/2addr v1, v3

    :cond_b
    const v3, 0x12493

    and-int/2addr v3, v1

    const v15, 0x12492

    const/4 v11, 0x0

    if-eq v3, v15, :cond_c

    const/4 v3, 0x1

    goto :goto_7

    :cond_c
    move v3, v11

    :goto_7
    and-int/lit8 v12, v1, 0x1

    invoke-virtual {v14, v12, v3}, LF0/K;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v14}, LF0/K;->X()V

    and-int/lit8 v3, v0, 0x1

    if-eqz v3, :cond_e

    invoke-virtual {v14}, LF0/K;->B()Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v14}, LF0/K;->V()V

    :cond_e
    :goto_8
    invoke-virtual {v14}, LF0/K;->q()V

    int-to-float v2, v2

    invoke-static {v2}, Lq0/e;->a(F)Lq0/d;

    move-result-object v3

    invoke-static {v5, v3}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v3

    sget-object v12, Ld1/C;->b:Ld1/M;

    invoke-static {v3, v6, v7, v12}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v3

    const-wide/16 v15, 0x40

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-string v15, "<this>"

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "onClick"

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/16 v16, 0x10

    new-instance v10, LPc/V0;

    const/4 v13, 0x0

    invoke-direct {v10, v12, v13, v8}, LPc/V0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v3, v15, v10}, Lq1/G;->a(LW0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LW0/p;

    move-result-object v3

    invoke-static {v3, v2}, Li0/c;->w(LW0/p;F)LW0/p;

    move-result-object v2

    sget-object v3, LW0/b;->w:LW0/g;

    invoke-static {v3, v11}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v10

    iget-wide v12, v14, LF0/K;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v14}, LF0/K;->l()LF0/w0;

    move-result-object v13

    invoke-static {v14, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    sget-object v15, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw1/g;->b:Lw1/f;

    invoke-virtual {v14}, LF0/K;->f0()V

    iget-boolean v11, v14, LF0/K;->S:Z

    if-eqz v11, :cond_f

    invoke-virtual {v14, v15}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_f
    invoke-virtual {v14}, LF0/K;->p0()V

    :goto_9
    sget-object v11, Lw1/g;->f:Lw1/e;

    invoke-static {v14, v10, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lw1/g;->e:Lw1/e;

    invoke-static {v14, v13, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lw1/g;->g:Lw1/e;

    invoke-static {v14, v10, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lw1/g;->h:Lw1/d;

    invoke-static {v14, v10}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v10, Lw1/g;->d:Lw1/e;

    invoke-static {v14, v2, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v4, :cond_10

    const v2, 0xf9e071

    invoke-virtual {v14, v2}, LF0/K;->b0(I)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    shr-int/lit8 v3, v1, 0x6

    and-int/lit8 v3, v3, 0xe

    invoke-static {v2, v14, v3}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v2

    const v3, 0x7f0603f0

    invoke-static {v3, v14}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v12

    shl-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    const/16 v3, 0x8

    or-int v15, v3, v1

    const/16 v16, 0x4

    const/4 v11, 0x0

    move-object v10, v9

    const/4 v1, 0x0

    move-object v9, v2

    const/4 v2, 0x1

    invoke-static/range {v9 .. v16}, LD0/l;->a(Li1/a;Ljava/lang/String;LW0/p;JLF0/K;II)V

    invoke-virtual {v14, v1}, LF0/K;->p(Z)V

    goto :goto_a

    :cond_10
    const/4 v2, 0x1

    const/16 v18, 0x0

    const v9, 0xfd3c54

    invoke-virtual {v14, v9}, LF0/K;->b0(I)V

    invoke-static/range {v16 .. v16}, Lue/l;->P(I)J

    move-result-wide v19

    sget-object v21, LL1/l;->e:LL1/l;

    and-int/lit8 v9, v1, 0xe

    const/high16 v10, 0x30c00000

    or-int/2addr v9, v10

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int v33, v9, v1

    const/high16 v31, 0x3fb00000    # 1.375f

    const v34, 0x180c00

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    move/from16 v1, v18

    const-wide/16 v17, 0x0

    const-wide/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v35, 0x6

    const v36, 0xedd7a

    move-object/from16 v9, p0

    move-wide/from16 v11, p1

    move-object/from16 v32, p8

    move-object/from16 v24, v3

    invoke-static/range {v9 .. v36}, LPc/g0;->b(Ljava/lang/String;LW0/p;JLkotlin/collections/G;LPc/A1;JJJLL1/l;JLW0/g;IZIILkotlin/jvm/functions/Function1;LH1/Y;FLF0/K;IIII)V

    move-object/from16 v14, v32

    invoke-virtual {v14, v1}, LF0/K;->p(Z)V

    :goto_a
    invoke-virtual {v14, v2}, LF0/K;->p(Z)V

    goto :goto_b

    :cond_11
    invoke-virtual {v14}, LF0/K;->V()V

    :goto_b
    invoke-virtual {v14}, LF0/K;->t()LF0/C0;

    move-result-object v10

    if-eqz v10, :cond_12

    new-instance v0, Li9/v;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Li9/v;-><init>(Ljava/lang/String;JLjava/lang/Integer;LW0/p;JLkotlin/jvm/functions/Function1;I)V

    iput-object v0, v10, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final g(LId/b;FLW0/p;Lkotlin/jvm/functions/Function2;LF0/K;I)V
    .locals 17

    move-object/from16 v3, p2

    move-object/from16 v11, p4

    const v0, -0x6624a380

    invoke-virtual {v11, v0}, LF0/K;->d0(I)LF0/K;

    move-object/from16 v1, p0

    invoke-virtual {v11, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    move/from16 v2, p1

    invoke-virtual {v11, v2}, LF0/K;->c(F)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v11, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    move-object/from16 v10, p3

    invoke-virtual {v11, v10}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x493

    const/4 v14, 0x1

    const/16 v5, 0x492

    const/4 v15, 0x0

    if-eq v4, v5, :cond_4

    move v4, v14

    goto :goto_4

    :cond_4
    move v4, v15

    :goto_4
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v11, v5, v4}, LF0/K;->S(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {v2}, Li0/h;->g(F)Li0/f;

    move-result-object v4

    sget-object v5, LW0/b;->k0:LW0/f;

    invoke-static {v4, v5, v11, v15}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v4

    iget-wide v5, v11, LF0/K;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v11}, LF0/K;->l()LF0/w0;

    move-result-object v6

    invoke-static {v11, v3}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v7

    sget-object v8, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw1/g;->b:Lw1/f;

    invoke-virtual {v11}, LF0/K;->f0()V

    iget-boolean v9, v11, LF0/K;->S:Z

    if-eqz v9, :cond_5

    invoke-virtual {v11, v8}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v11}, LF0/K;->p0()V

    :goto_5
    sget-object v8, Lw1/g;->f:Lw1/e;

    invoke-static {v11, v4, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lw1/g;->e:Lw1/e;

    invoke-static {v11, v6, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lw1/g;->g:Lw1/e;

    invoke-static {v11, v4, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lw1/g;->h:Lw1/d;

    invoke-static {v11, v4}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v4, Lw1/g;->d:Lw1/e;

    invoke-static {v11, v7, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v4, -0x28eab0e3

    invoke-virtual {v11, v4}, LF0/K;->b0(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li9/b;

    iget-object v5, v4, Li9/b;->a:Lma/c;

    sget-object v6, LW0/m;->b:LW0/m;

    iget v7, v4, Li9/b;->b:F

    if-eqz v5, :cond_6

    const v5, -0xc20a25c

    invoke-virtual {v11, v5}, LF0/K;->b0(I)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/b;->a(LW0/p;F)LW0/p;

    move-result-object v5

    invoke-static {v5, v7}, Li0/q0;->a(LW0/p;F)LW0/p;

    move-result-object v7

    shl-int/lit8 v5, v0, 0x3

    const v6, 0xe000

    and-int v12, v5, v6

    const-wide/16 v5, 0x0

    const-wide/16 v8, 0x0

    iget-object v4, v4, Li9/b;->a:Lma/c;

    const/16 v13, 0xa

    invoke-static/range {v4 .. v13}, Li9/a;->e(Lma/c;JLW0/p;JLkotlin/jvm/functions/Function2;LF0/K;II)V

    invoke-virtual {v11, v15}, LF0/K;->p(Z)V

    goto :goto_7

    :cond_6
    const v4, -0xc1cd8a4

    invoke-virtual {v11, v4}, LF0/K;->b0(I)V

    invoke-static {v6, v7}, Li0/q0;->a(LW0/p;F)LW0/p;

    move-result-object v4

    invoke-static {v11, v4}, Li0/c;->f(LF0/K;LW0/p;)V

    invoke-virtual {v11, v15}, LF0/K;->p(Z)V

    :goto_7
    move-object/from16 v10, p3

    goto :goto_6

    :cond_7
    invoke-virtual {v11, v15}, LF0/K;->p(Z)V

    invoke-virtual {v11, v14}, LF0/K;->p(Z)V

    goto :goto_8

    :cond_8
    invoke-virtual {v11}, LF0/K;->V()V

    :goto_8
    invoke-virtual {v11}, LF0/K;->t()LF0/C0;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Lb9/n;

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lb9/n;-><init>(LId/b;FLW0/p;Lkotlin/jvm/functions/Function2;I)V

    iput-object v0, v6, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final h(JLa0/s0;LF0/K;I)V
    .locals 10

    const v0, -0x7a83f799

    invoke-virtual {p3, v0}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v0, p4, 0x6

    const/4 v7, 0x4

    const/4 v8, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p3, p0, p1}, LF0/K;->e(J)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v7

    goto :goto_0

    :cond_0
    move v2, v8

    :goto_0
    or-int/2addr v2, p4

    goto :goto_1

    :cond_1
    move v2, p4

    :goto_1
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_3

    invoke-virtual {p3, p2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :cond_3
    and-int/lit8 v5, v2, 0x13

    const/16 v6, 0x12

    const/4 v9, 0x0

    if-eq v5, v6, :cond_4

    const/4 v5, 0x1

    goto :goto_3

    :cond_4
    move v5, v9

    :goto_3
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {p3, v6, v5}, LF0/K;->S(IZ)Z

    move-result v5

    if-eqz v5, :cond_5

    and-int/lit8 v5, v2, 0xe

    or-int/lit16 v5, v5, 0x180

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v5, v2

    const/16 v6, 0x8

    const-string v3, "BannerIndicator"

    move-wide v0, p0

    move-object v2, p2

    move-object v4, p3

    invoke-static/range {v0 .. v6}, LZ/X;->a(JLa0/B;Ljava/lang/String;LF0/K;II)LF0/h1;

    move-result-object v3

    sget-object v0, LW0/m;->b:LW0/m;

    const/16 v1, 0x14

    int-to-float v1, v1

    int-to-float v2, v7

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/layout/b;->k(LW0/p;FF)LW0/p;

    move-result-object v0

    invoke-interface {v3}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld1/u;

    iget-wide v1, v1, Ld1/u;->a:J

    int-to-float v3, v8

    invoke-static {v3}, Lq0/e;->a(F)Lq0/d;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v0

    invoke-static {v0, p3, v9}, Li0/n;->a(LW0/p;LF0/K;I)V

    goto :goto_4

    :cond_5
    invoke-virtual {p3}, LF0/K;->V()V

    :goto_4
    invoke-virtual {p3}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lfc/d;

    const/4 v6, 0x1

    move-wide v2, p0

    move-object v4, p2

    move v5, p4

    invoke-direct/range {v1 .. v6}, Lfc/d;-><init>(JLa0/s0;II)V

    iput-object v1, v0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final i(IILW0/p;JJLa0/s0;LF0/K;I)V
    .locals 16

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p8

    const v4, -0x16da32c0

    invoke-virtual {v0, v4}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v0, v1}, LF0/K;->d(I)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p9, v4

    invoke-virtual {v0, v2}, LF0/K;->d(I)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    invoke-virtual {v0, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v4, v5

    const v5, 0x32400

    or-int/2addr v4, v5

    const v5, 0x12493

    and-int/2addr v5, v4

    const/4 v6, 0x1

    const v7, 0x12492

    const/4 v8, 0x0

    if-eq v5, v7, :cond_3

    move v5, v6

    goto :goto_3

    :cond_3
    move v5, v8

    :goto_3
    and-int/2addr v4, v6

    invoke-virtual {v0, v4, v5}, LF0/K;->S(IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v0}, LF0/K;->X()V

    and-int/lit8 v4, p9, 0x1

    const/4 v5, 0x6

    if-eqz v4, :cond_5

    invoke-virtual {v0}, LF0/K;->B()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, LF0/K;->V()V

    move-wide/from16 v9, p3

    move-wide/from16 v11, p5

    move-object/from16 v4, p7

    goto :goto_5

    :cond_5
    :goto_4
    const v4, 0x7f0603f0

    invoke-static {v4, v0}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v9

    const v4, 0x7f0603eb

    invoke-static {v4, v0}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v11

    const/16 v4, 0x258

    const/4 v7, 0x0

    invoke-static {v4, v5, v7}, La0/e;->s(IILa0/z;)La0/s0;

    move-result-object v4

    :goto_5
    invoke-virtual {v0}, LF0/K;->q()V

    const/16 v7, 0xa

    int-to-float v7, v7

    invoke-static {v7}, Li0/h;->g(F)Li0/f;

    move-result-object v7

    sget-object v13, LW0/b;->k0:LW0/f;

    invoke-static {v7, v13, v0, v5}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v5

    iget-wide v13, v0, LF0/K;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, LF0/K;->l()LF0/w0;

    move-result-object v13

    invoke-static {v0, v3}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v14

    sget-object v15, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw1/g;->b:Lw1/f;

    invoke-virtual {v0}, LF0/K;->f0()V

    iget-boolean v6, v0, LF0/K;->S:Z

    if-eqz v6, :cond_6

    invoke-virtual {v0, v15}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, LF0/K;->p0()V

    :goto_6
    sget-object v6, Lw1/g;->f:Lw1/e;

    invoke-static {v0, v5, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lw1/g;->e:Lw1/e;

    invoke-static {v0, v13, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lw1/g;->g:Lw1/e;

    invoke-static {v0, v5, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lw1/g;->h:Lw1/d;

    invoke-static {v0, v5}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v5, Lw1/g;->d:Lw1/e;

    invoke-static {v0, v14, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v5, -0x4dbca46a

    invoke-virtual {v0, v5}, LF0/K;->b0(I)V

    move v5, v8

    :goto_7
    if-ge v5, v2, :cond_8

    if-ne v5, v1, :cond_7

    move-wide v6, v9

    goto :goto_8

    :cond_7
    move-wide v6, v11

    :goto_8
    const/16 v13, 0x30

    invoke-static {v6, v7, v4, v0, v13}, Li9/a;->h(JLa0/s0;LF0/K;I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_8
    invoke-virtual {v0, v8}, LF0/K;->p(Z)V

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, LF0/K;->p(Z)V

    move-object v8, v4

    move-wide v4, v9

    move-wide v6, v11

    goto :goto_9

    :cond_9
    invoke-virtual {v0}, LF0/K;->V()V

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    :goto_9
    invoke-virtual {v0}, LF0/K;->t()LF0/C0;

    move-result-object v11

    if-eqz v11, :cond_a

    new-instance v0, Lfc/c;

    const/4 v10, 0x1

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lfc/c;-><init>(IILW0/p;JJLa0/s0;II)V

    iput-object v0, v11, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final j(ILF0/K;Z)V
    .locals 13

    const v0, 0x9d421f6

    invoke-virtual {p1, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {p1, p2}, LF0/K;->g(Z)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p0

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p1, v2, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    const v2, 0x7f060082

    invoke-static {v2, p1}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v5

    sget-object v2, Ld1/C;->b:Ld1/M;

    invoke-static {v1, v5, v6, v2}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v1

    sget-object v2, LW0/b;->w:LW0/g;

    invoke-static {v2, v4}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v2

    iget-wide v4, p1, LF0/K;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {p1}, LF0/K;->l()LF0/w0;

    move-result-object v5

    invoke-static {p1, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    sget-object v6, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw1/g;->b:Lw1/f;

    invoke-virtual {p1}, LF0/K;->f0()V

    iget-boolean v7, p1, LF0/K;->S:Z

    if-eqz v7, :cond_2

    invoke-virtual {p1, v6}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, LF0/K;->p0()V

    :goto_2
    sget-object v6, Lw1/g;->f:Lw1/e;

    invoke-static {p1, v2, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lw1/g;->e:Lw1/e;

    invoke-static {p1, v5, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lw1/g;->g:Lw1/e;

    invoke-static {p1, v2, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lw1/g;->h:Lw1/d;

    invoke-static {p1, v2}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v2, Lw1/g;->d:Lw1/e;

    invoke-static {p1, v1, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Li9/a;->b:LP0/h;

    and-int/lit8 v0, v0, 0xe

    const/high16 v1, 0x30000

    or-int v11, v0, v1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v12, 0x1e

    move-object v10, p1

    move v4, p2

    invoke-static/range {v4 .. v12}, LZ/x;->d(ZLW0/p;LZ/P;LZ/Q;Ljava/lang/String;LP0/h;LF0/K;II)V

    invoke-virtual {v10, v3}, LF0/K;->p(Z)V

    goto :goto_3

    :cond_3
    move-object v10, p1

    move v4, p2

    invoke-virtual {v10}, LF0/K;->V()V

    :goto_3
    invoke-virtual {v10}, LF0/K;->t()LF0/C0;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance p2, LZ8/F6;

    const/4 v0, 0x1

    invoke-direct {p2, v4, p0, v0}, LZ8/F6;-><init>(ZII)V

    iput-object p2, p1, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final k(ZLkotlin/jvm/functions/Function1;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;LU0/o;Li9/c;Lkotlin/jvm/functions/Function2;ZLF0/K;I)V
    .locals 24

    move-object/from16 v6, p5

    move/from16 v10, p7

    move-object/from16 v11, p8

    const v0, 0x581498a9

    invoke-virtual {v11, v0}, LF0/K;->d0(I)LF0/K;

    move/from16 v1, p0

    invoke-virtual {v11, v1}, LF0/K;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p9, v0

    move-object/from16 v2, p1

    invoke-virtual {v11, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v3, p2

    invoke-virtual {v11, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    move-object/from16 v4, p3

    invoke-virtual {v11, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    move-object/from16 v7, p4

    invoke-virtual {v11, v7}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x4000

    goto :goto_4

    :cond_4
    const/16 v5, 0x2000

    :goto_4
    or-int/2addr v0, v5

    invoke-virtual {v11, v6}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v8, 0x20000

    if-eqz v5, :cond_5

    move v5, v8

    goto :goto_5

    :cond_5
    const/high16 v5, 0x10000

    :goto_5
    or-int/2addr v0, v5

    move-object/from16 v9, p6

    invoke-virtual {v11, v9}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/high16 v5, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v5, 0x80000

    :goto_6
    or-int/2addr v0, v5

    invoke-virtual {v11, v10}, LF0/K;->g(Z)Z

    move-result v5

    const/high16 v12, 0x800000

    if-eqz v5, :cond_7

    move v5, v12

    goto :goto_7

    :cond_7
    const/high16 v5, 0x400000

    :goto_7
    or-int/2addr v0, v5

    const v5, 0x492493

    and-int/2addr v5, v0

    const v13, 0x492492

    const/4 v15, 0x0

    if-eq v5, v13, :cond_8

    const/4 v5, 0x1

    goto :goto_8

    :cond_8
    move v5, v15

    :goto_8
    and-int/lit8 v13, v0, 0x1

    invoke-virtual {v11, v13, v5}, LF0/K;->S(IZ)Z

    move-result v5

    if-eqz v5, :cond_14

    const/high16 v5, 0x70000

    and-int/2addr v5, v0

    if-ne v5, v8, :cond_9

    const/4 v5, 0x1

    goto :goto_9

    :cond_9
    move v5, v15

    :goto_9
    invoke-virtual {v11}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v8

    sget-object v13, LF0/m;->a:LF0/e;

    if-nez v5, :cond_a

    if-ne v8, v13, :cond_b

    :cond_a
    new-instance v8, Li9/s;

    const/4 v5, 0x0

    invoke-direct {v8, v6, v5}, Li9/s;-><init>(Li9/c;I)V

    invoke-virtual {v11, v8}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x3

    invoke-static {v15, v8, v11, v15, v5}, Ln0/I;->b(ILkotlin/jvm/functions/Function0;LF0/K;II)Ln0/b;

    move-result-object v8

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/high16 v16, 0x1c00000

    and-int v0, v0, v16

    if-ne v0, v12, :cond_c

    const/4 v0, 0x1

    goto :goto_a

    :cond_c
    move v0, v15

    :goto_a
    invoke-virtual {v11, v8}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v0, v12

    invoke-virtual {v11}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_d

    if-ne v12, v13, :cond_e

    :cond_d
    new-instance v12, Li9/y;

    const/4 v0, 0x0

    invoke-direct {v12, v10, v8, v0}, Li9/y;-><init>(ZLn0/b;Lld/a;)V

    invoke-virtual {v11, v12}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v12, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v5, v12}, LF0/h;->g(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, LPc/g0;->P(LF0/K;)LF0/h1;

    move-result-object v0

    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v11, v5}, LF0/K;->g(Z)Z

    move-result v5

    invoke-virtual {v11}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_f

    if-ne v12, v13, :cond_10

    :cond_f
    new-instance v5, LC0/X;

    const/4 v12, 0x4

    invoke-direct {v5, v0, v12}, LC0/X;-><init>(LF0/h1;I)V

    invoke-static {v5}, LF0/h;->s(Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object v12

    invoke-virtual {v11, v12}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v12, LF0/h1;

    sget-object v0, LW0/m;->b:LW0/m;

    sget-object v5, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    const v13, 0x7f060082

    invoke-static {v13, v11}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v14

    sget-object v13, Ld1/C;->b:Ld1/M;

    invoke-static {v5, v14, v15, v13}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v18

    invoke-static {v11}, LPc/I1;->c(LF0/K;)F

    move-result v22

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x7

    invoke-static/range {v18 .. v23}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v5

    const/16 v13, 0x8

    int-to-float v13, v13

    invoke-static {v5, v13}, Li0/c;->w(LW0/p;F)LW0/p;

    move-result-object v5

    sget-object v13, Li0/h;->c:Li0/d;

    sget-object v14, LW0/b;->n0:LW0/e;

    const/4 v15, 0x0

    invoke-static {v13, v14, v11, v15}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v13

    iget-wide v14, v11, LF0/K;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v11}, LF0/K;->l()LF0/w0;

    move-result-object v15

    invoke-static {v11, v5}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v5

    sget-object v17, Lw1/h;->i0:Lw1/g;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lw1/g;->b:Lw1/f;

    invoke-virtual {v11}, LF0/K;->f0()V

    iget-boolean v2, v11, LF0/K;->S:Z

    if-eqz v2, :cond_11

    invoke-virtual {v11, v1}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_11
    invoke-virtual {v11}, LF0/K;->p0()V

    :goto_b
    sget-object v1, Lw1/g;->f:Lw1/e;

    invoke-static {v11, v13, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->e:Lw1/e;

    invoke-static {v11, v15, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lw1/g;->g:Lw1/e;

    invoke-static {v11, v1, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->h:Lw1/d;

    invoke-static {v11, v1}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v1, Lw1/g;->d:Lw1/e;

    invoke-static {v11, v5, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v0

    float-to-double v13, v1

    const-wide/16 v17, 0x0

    cmpl-double v2, v13, v17

    if-lez v2, :cond_12

    goto :goto_c

    :cond_12
    const-string v2, "invalid weight; must be greater than zero"

    invoke-static {v2}, Lj0/a;->a(Ljava/lang/String;)V

    :goto_c
    new-instance v2, Li0/a0;

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v13, v1, v5

    if-lez v13, :cond_13

    move v1, v5

    :cond_13
    const/4 v5, 0x1

    invoke-direct {v2, v1, v5}, Li0/a0;-><init>(FZ)V

    invoke-interface {v0, v2}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v13

    new-instance v0, Li9/w;

    move-object v5, v3

    move-object v1, v6

    move-object v2, v12

    move/from16 v3, p0

    move-object v6, v4

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v9}, Li9/w;-><init>(Li9/c;LF0/h1;ZLkotlin/jvm/functions/Function1;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;LU0/o;Ln0/b;Lkotlin/jvm/functions/Function2;)V

    const v1, -0x7babba3

    invoke-static {v1, v0, v11}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xc00

    const/4 v6, 0x6

    move-object v4, v11

    move-object v0, v13

    invoke-static/range {v0 .. v6}, Li0/c;->a(LW0/p;LW0/c;ZLP0/h;LF0/K;II)V

    iget-object v0, v8, Ln0/F;->d:LCe/n;

    iget-object v0, v0, LCe/n;->i:Ljava/lang/Object;

    check-cast v0, LF0/o0;

    invoke-virtual {v0}, LF0/o0;->g()I

    move-result v0

    invoke-virtual {v8}, Ln0/b;->l()I

    move-result v1

    sget-object v2, LW0/b;->o0:LW0/e;

    new-instance v3, Li0/L;

    invoke-direct {v3, v2}, Li0/L;-><init>(LW0/e;)V

    const/16 v2, 0xc

    int-to-float v2, v2

    const/4 v4, 0x0

    const/4 v11, 0x1

    invoke-static {v3, v4, v2, v11}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v2

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v3, 0x0

    const/4 v9, 0x0

    move-object/from16 v8, p8

    invoke-static/range {v0 .. v9}, Li9/a;->i(IILW0/p;JJLa0/s0;LF0/K;I)V

    invoke-virtual {v8, v11}, LF0/K;->p(Z)V

    goto :goto_d

    :cond_14
    move-object v8, v11

    invoke-virtual {v8}, LF0/K;->V()V

    :goto_d
    invoke-virtual {v8}, LF0/K;->t()LF0/C0;

    move-result-object v11

    if-eqz v11, :cond_15

    new-instance v0, Li9/x;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v9, p9

    move v8, v10

    invoke-direct/range {v0 .. v9}, Li9/x;-><init>(ZLkotlin/jvm/functions/Function1;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;LU0/o;Li9/c;Lkotlin/jvm/functions/Function2;ZI)V

    iput-object v0, v11, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_15
    return-void
.end method

.method public static final l(LPb/c;ZLkotlin/jvm/functions/Function1;LW0/p;LF0/K;I)V
    .locals 12

    move-object/from16 v9, p4

    const v0, -0x4c4d8b6f

    invoke-virtual {v9, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v9, p0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v9, p1}, LF0/K;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v9, p2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x100

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    invoke-virtual {v9, p3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v0, v7

    and-int/lit16 v7, v0, 0x493

    const/4 v8, 0x1

    const/16 v10, 0x492

    const/4 v11, 0x0

    if-eq v7, v10, :cond_4

    move v7, v8

    goto :goto_4

    :cond_4
    move v7, v11

    :goto_4
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v9, v10, v7}, LF0/K;->S(IZ)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-static {p0}, La/a;->k(LPb/c;)Ljava/lang/String;

    move-result-object v7

    and-int/lit16 v10, v0, 0x380

    if-ne v10, v5, :cond_5

    move v5, v8

    goto :goto_5

    :cond_5
    move v5, v11

    :goto_5
    and-int/lit8 v10, v0, 0xe

    if-eq v10, v2, :cond_6

    move v8, v11

    :cond_6
    or-int v2, v5, v8

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_7

    sget-object v2, LF0/m;->a:LF0/e;

    if-ne v5, v2, :cond_8

    :cond_7
    new-instance v5, Lb9/e1;

    const/16 v2, 0x1d

    invoke-direct {v5, p2, v2, p0}, Lb9/e1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v9, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v0, 0x3

    const v2, 0xe380

    and-int v10, v0, v2

    iget-object v4, p0, LPb/c;->a:Ljava/lang/String;

    move-object v6, v7

    move-object v7, v5

    move-object v5, v6

    move v6, p1

    move-object v8, p3

    invoke-static/range {v4 .. v10}, Li9/a;->m(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;LW0/p;LF0/K;I)V

    goto :goto_6

    :cond_9
    invoke-virtual/range {p4 .. p4}, LF0/K;->V()V

    :goto_6
    invoke-virtual/range {p4 .. p4}, LF0/K;->t()LF0/C0;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Lb9/M0;

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lb9/M0;-><init>(LPb/c;ZLkotlin/jvm/functions/Function1;LW0/p;I)V

    iput-object v0, v6, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final m(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;LW0/p;LF0/K;I)V
    .locals 32

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v12, p5

    move/from16 v0, p6

    const v1, -0x7824e8f2

    invoke-virtual {v12, v1}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v1, v0, 0x6

    const/4 v3, 0x2

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v12, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    move v6, v3

    :goto_0
    or-int/2addr v6, v0

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v6, v0

    :goto_1
    and-int/lit8 v7, v0, 0x30

    if-nez v7, :cond_3

    move-object/from16 v7, p1

    invoke-virtual {v12, v7}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v6, v9

    goto :goto_3

    :cond_3
    move-object/from16 v7, p1

    :goto_3
    and-int/lit16 v9, v0, 0x180

    if-nez v9, :cond_5

    move/from16 v9, p2

    invoke-virtual {v12, v9}, LF0/K;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_4

    :cond_4
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v6, v10

    goto :goto_5

    :cond_5
    move/from16 v9, p2

    :goto_5
    and-int/lit16 v10, v0, 0xc00

    if-nez v10, :cond_7

    invoke-virtual {v12, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_6

    :cond_6
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v6, v10

    :cond_7
    and-int/lit16 v10, v0, 0x6000

    if-nez v10, :cond_9

    invoke-virtual {v12, v5}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_7

    :cond_8
    const/16 v10, 0x2000

    :goto_7
    or-int/2addr v6, v10

    :cond_9
    and-int/lit16 v10, v6, 0x2493

    const/16 v13, 0x2492

    const/4 v14, 0x0

    if-eq v10, v13, :cond_a

    const/4 v10, 0x1

    goto :goto_8

    :cond_a
    move v10, v14

    :goto_8
    and-int/lit8 v13, v6, 0x1

    invoke-virtual {v12, v13, v10}, LF0/K;->S(IZ)Z

    move-result v10

    if-eqz v10, :cond_d

    sget-object v10, LW0/b;->d:LW0/g;

    invoke-static {v10, v14}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v10

    const/16 v13, 0x10

    iget-wide v8, v12, LF0/K;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, LF0/K;->l()LF0/w0;

    move-result-object v9

    invoke-static {v12, v5}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v15

    sget-object v16, Lw1/h;->i0:Lw1/g;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw1/g;->b:Lw1/f;

    invoke-virtual {v12}, LF0/K;->f0()V

    move/from16 v17, v13

    iget-boolean v13, v12, LF0/K;->S:Z

    if-eqz v13, :cond_b

    invoke-virtual {v12, v11}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_b
    invoke-virtual {v12}, LF0/K;->p0()V

    :goto_9
    sget-object v13, Lw1/g;->f:Lw1/e;

    invoke-static {v12, v10, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lw1/g;->e:Lw1/e;

    invoke-static {v12, v9, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lw1/g;->g:Lw1/e;

    invoke-static {v12, v8, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lw1/g;->h:Lw1/d;

    invoke-static {v12, v8}, LF0/h;->C(LF0/K;Lw1/d;)V

    move/from16 v18, v14

    sget-object v14, Lw1/g;->d:Lw1/e;

    invoke-static {v12, v15, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, Li0/r;->a:Li0/r;

    sget-object v2, LW0/m;->b:LW0/m;

    sget-object v0, LW0/b;->w:LW0/g;

    invoke-virtual {v15, v2, v0}, Li0/r;->a(LW0/p;LW0/c;)LW0/p;

    move-result-object v0

    int-to-float v1, v3

    invoke-static {v0, v1}, Li0/c;->w(LW0/p;F)LW0/p;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v0

    const/16 v1, 0x3a

    int-to-float v1, v1

    const/4 v5, 0x0

    invoke-static {v0, v1, v5, v3}, Landroidx/compose/foundation/layout/b;->f(LW0/p;FFI)LW0/p;

    move-result-object v0

    const/4 v1, 0x4

    int-to-float v1, v1

    invoke-static {v1}, Lq0/e;->a(F)Lq0/d;

    move-result-object v3

    invoke-static {v0, v3}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v0

    const v3, 0x7f06003f

    move/from16 v19, v6

    invoke-static {v3, v12}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v5

    sget-object v3, Ld1/C;->b:Ld1/M;

    invoke-static {v0, v5, v6, v3}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v0

    const/4 v3, 0x6

    int-to-float v5, v3

    const/16 v6, 0x8

    int-to-float v6, v6

    invoke-static {v0, v5, v6}, Li0/c;->x(LW0/p;FF)LW0/p;

    move-result-object v0

    sget-object v5, LW0/b;->o0:LW0/e;

    invoke-static {v1}, Li0/h;->i(F)Li0/f;

    move-result-object v1

    const/16 v6, 0x36

    invoke-static {v1, v5, v12, v6}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v1

    iget-wide v5, v12, LF0/K;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v12}, LF0/K;->l()LF0/w0;

    move-result-object v6

    invoke-static {v12, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    invoke-virtual {v12}, LF0/K;->f0()V

    move/from16 v29, v3

    iget-boolean v3, v12, LF0/K;->S:Z

    if-eqz v3, :cond_c

    invoke-virtual {v12, v11}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_c
    invoke-virtual {v12}, LF0/K;->p0()V

    :goto_a
    invoke-static {v12, v1, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v6, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v12, v9, v12, v8}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v12, v0, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v17 .. v17}, Lue/l;->P(I)J

    move-result-wide v10

    const/16 v0, 0x14

    move/from16 v1, v18

    invoke-static {v0}, Lue/l;->P(I)J

    move-result-wide v17

    const v3, 0x7f0603e3

    invoke-static {v3, v12}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v8

    sget-object v12, LL1/l;->e:LL1/l;

    move-object v3, v15

    invoke-static {v1}, Lue/l;->P(I)J

    move-result-wide v14

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v7

    new-instance v5, LS1/k;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, LS1/k;-><init>(I)V

    shr-int/lit8 v13, v19, 0x3

    and-int/lit8 v13, v13, 0xe

    const v20, 0xc30c30

    or-int v26, v13, v20

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/4 v13, 0x0

    move/from16 v20, v19

    const/16 v19, 0x2

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x1

    move/from16 v25, v22

    const/16 v22, 0x0

    const/16 v27, 0xc36

    const v28, 0x1d150

    move/from16 v30, v1

    move-object/from16 v16, v5

    move v0, v6

    move/from16 v1, v25

    move-object/from16 v6, p1

    move-object/from16 v25, p5

    move-object v5, v3

    const/4 v3, 0x1

    invoke-static/range {v6 .. v28}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    const/16 v31, 0xd

    invoke-static/range {v31 .. v31}, Lue/l;->P(I)J

    move-result-wide v10

    const/16 v6, 0x12

    invoke-static {v6}, Lue/l;->P(I)J

    move-result-wide v17

    sget-wide v6, Ld1/u;->c:J

    const v8, 0x3f428f5c    # 0.76f

    invoke-static {v6, v7, v8}, Ld1/u;->b(JF)J

    move-result-wide v8

    invoke-static/range {v30 .. v30}, Lue/l;->P(I)J

    move-result-wide v14

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v7

    new-instance v6, LS1/k;

    invoke-direct {v6, v0}, LS1/k;-><init>(I)V

    and-int/lit8 v13, v1, 0xe

    const v16, 0xc30db0

    or-int v26, v13, v16

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/4 v13, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v27, 0xc36

    const v28, 0x1d150

    move-object/from16 v25, p5

    move-object/from16 v16, v6

    move-object/from16 v6, p0

    invoke-static/range {v6 .. v28}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v12, v25

    invoke-virtual {v12, v3}, LF0/K;->p(Z)V

    sget-object v6, LW0/b;->i:LW0/g;

    invoke-virtual {v5, v2, v6}, Li0/r;->a(LW0/p;LW0/c;)LW0/p;

    move-result-object v2

    const/16 v5, 0x14

    int-to-float v5, v5

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v7

    const/4 v2, 0x0

    invoke-static {v2, v0}, LZ/K;->e(La0/s0;I)LZ/P;

    move-result-object v5

    invoke-static/range {v31 .. v31}, LZ/K;->c(I)LZ/P;

    move-result-object v6

    invoke-virtual {v5, v6}, LZ/P;->a(LZ/P;)LZ/P;

    move-result-object v8

    invoke-static/range {v31 .. v31}, LZ/K;->i(I)LZ/Q;

    move-result-object v5

    invoke-static {v2, v0}, LZ/K;->f(La0/s0;I)LZ/Q;

    move-result-object v0

    invoke-virtual {v5, v0}, LZ/Q;->a(LZ/Q;)LZ/Q;

    move-result-object v9

    new-instance v0, LMc/d;

    const/4 v2, 0x3

    invoke-direct {v0, v2, v4}, LMc/d;-><init>(ILkotlin/jvm/functions/Function0;)V

    const v2, -0x346afe94

    invoke-static {v2, v0, v12}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v11

    shr-int/lit8 v0, v1, 0x6

    and-int/lit8 v0, v0, 0xe

    const v1, 0x30d80

    or-int v13, v0, v1

    const/16 v14, 0x10

    const/4 v10, 0x0

    move/from16 v6, p2

    invoke-static/range {v6 .. v14}, LZ/x;->d(ZLW0/p;LZ/P;LZ/Q;Ljava/lang/String;LP0/h;LF0/K;II)V

    invoke-virtual {v12, v3}, LF0/K;->p(Z)V

    goto :goto_b

    :cond_d
    invoke-virtual {v12}, LF0/K;->V()V

    :goto_b
    invoke-virtual {v12}, LF0/K;->t()LF0/C0;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, Lb9/k3;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lb9/k3;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;LW0/p;I)V

    iput-object v0, v7, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final n(LU0/o;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LF0/K;I)V
    .locals 19

    move-object/from16 v4, p8

    const v0, 0x4be6588b    # 3.0191894E7f

    invoke-virtual {v4, v0}, LF0/K;->d0(I)LF0/K;

    move-object/from16 v8, p0

    invoke-virtual {v4, v8}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int v0, p9, v0

    move/from16 v9, p1

    invoke-virtual {v4, v9}, LF0/K;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v12, p2

    invoke-virtual {v4, v12}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    move-object/from16 v11, p3

    invoke-virtual {v4, v11}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x800

    goto :goto_3

    :cond_3
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v0, v3

    move-object/from16 v10, p4

    invoke-virtual {v4, v10}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x4000

    goto :goto_4

    :cond_4
    const/16 v3, 0x2000

    :goto_4
    or-int/2addr v0, v3

    move-object/from16 v13, p5

    invoke-virtual {v4, v13}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/high16 v3, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v3, 0x10000

    :goto_5
    or-int/2addr v0, v3

    move-object/from16 v14, p6

    invoke-virtual {v4, v14}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/high16 v3, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v3, 0x80000

    :goto_6
    or-int/2addr v0, v3

    move-object/from16 v15, p7

    invoke-virtual {v4, v15}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/high16 v3, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v3, 0x400000

    :goto_7
    or-int/2addr v0, v3

    const v3, 0x492493

    and-int/2addr v3, v0

    const v5, 0x492492

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v3, v5, :cond_8

    move v3, v6

    goto :goto_8

    :cond_8
    move v3, v7

    :goto_8
    and-int/2addr v0, v6

    invoke-virtual {v4, v0, v3}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LF0/i1;

    invoke-virtual {v4, v0}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Landroid/view/View;

    invoke-static {v4}, Ll0/x;->a(LF0/K;)Ll0/w;

    move-result-object v17

    const-string v0, "shortcut_jiggle"

    invoke-static {v0, v4, v7}, La0/e;->q(Ljava/lang/String;LF0/K;I)La0/K;

    move-result-object v0

    sget-object v3, La0/A;->c:LB2/h;

    const/16 v5, 0x96

    invoke-static {v5, v2, v3}, La0/e;->s(IILa0/z;)La0/s0;

    move-result-object v2

    sget-object v3, La0/W;->e:La0/W;

    invoke-static {v2, v3, v1}, La0/e;->p(La0/y;La0/W;I)La0/F;

    move-result-object v3

    const/high16 v2, 0x40a00000    # 5.0f

    const-string v4, "shortcut_jiggle_angle"

    const/high16 v1, -0x3f600000    # -5.0f

    const/16 v6, 0x7188

    const/4 v7, 0x0

    move-object/from16 v5, p8

    invoke-static/range {v0 .. v7}, La0/e;->g(La0/K;FFLa0/F;Ljava/lang/String;LF0/K;II)La0/G;

    move-result-object v0

    move-object v1, v5

    sget-object v2, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    const v3, 0x7f060082

    invoke-static {v3, v1}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v3

    sget-object v5, Ld1/C;->b:Ld1/M;

    invoke-static {v2, v3, v4, v5}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v18

    new-instance v1, Li9/R0;

    move-object v5, v8

    move v6, v9

    move-object v9, v10

    move-object v8, v13

    move-object v7, v14

    move-object v3, v15

    move-object/from16 v4, v16

    move-object/from16 v2, v17

    move-object v10, v0

    move-object/from16 v0, p8

    invoke-direct/range {v1 .. v12}, Li9/R0;-><init>(Ll0/w;Lkotlin/jvm/functions/Function2;Landroid/view/View;LU0/o;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;La0/G;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    const v2, -0x59ab7a0b

    invoke-static {v2, v1, v0}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xc00

    const/4 v6, 0x6

    move-object v4, v0

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v6}, Li0/c;->a(LW0/p;LW0/c;ZLP0/h;LF0/K;II)V

    goto :goto_9

    :cond_9
    invoke-virtual/range {p8 .. p8}, LF0/K;->V()V

    :goto_9
    invoke-virtual/range {p8 .. p8}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Li9/T0;

    move-object/from16 v2, p0

    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Li9/T0;-><init>(LU0/o;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    iput-object v1, v0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method
