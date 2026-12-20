.class public abstract Lk9/F1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0x80f57600L

    invoke-static {v0, v1}, Ld1/C;->d(J)J

    move-result-wide v0

    sput-wide v0, Lk9/F1;->a:J

    const/4 v0, 0x1

    int-to-float v0, v0

    sput v0, Lk9/F1;->b:F

    const/16 v0, 0x8c

    int-to-float v0, v0

    sput v0, Lk9/F1;->c:F

    return-void
.end method

.method public static final a(ZLkotlin/jvm/functions/Function1;ZLF0/K;I)V
    .locals 31

    move/from16 v0, p0

    move-object/from16 v2, p1

    move/from16 v6, p2

    move-object/from16 v12, p3

    const v1, 0x1d9adf

    invoke-virtual {v12, v1}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v12, v0}, LF0/K;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p4, v1

    invoke-virtual {v12, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    const/16 v5, 0x10

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    or-int/2addr v1, v3

    invoke-virtual {v12, v6}, LF0/K;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v1, v3

    and-int/lit16 v3, v1, 0x93

    const/4 v15, 0x1

    const/16 v7, 0x92

    if-eq v3, v7, :cond_3

    move v3, v15

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v12, v7, v3}, LF0/K;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x8

    int-to-float v3, v3

    invoke-static {v3}, Lq0/e;->a(F)Lq0/d;

    move-result-object v7

    sget-object v9, LW0/m;->b:LW0/m;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v11

    invoke-static {v11, v7}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v11

    const v13, 0x7f0600fe

    invoke-static {v13, v12}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v13

    sget-object v4, Ld1/C;->b:Ld1/M;

    invoke-static {v11, v13, v14, v4}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v4

    if-eqz v6, :cond_4

    sget v11, Lk9/F1;->b:F

    sget-wide v13, Lk9/F1;->a:J

    invoke-static {v9, v11, v13, v14, v7}, Lc0/z;->f(LW0/p;FJLq0/d;)LW0/p;

    move-result-object v7

    goto :goto_4

    :cond_4
    move-object v7, v9

    :goto_4
    invoke-interface {v4, v7}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v4

    const/16 v7, 0xc

    int-to-float v7, v7

    invoke-static {v4, v7}, Li0/c;->w(LW0/p;F)LW0/p;

    move-result-object v4

    sget-object v7, LW0/b;->l0:LW0/f;

    int-to-float v11, v5

    invoke-static {v11}, Li0/h;->g(F)Li0/f;

    move-result-object v11

    const/16 v13, 0x36

    invoke-static {v11, v7, v12, v13}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v11

    move/from16 v16, v5

    iget-wide v5, v12, LF0/K;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v12}, LF0/K;->l()LF0/w0;

    move-result-object v6

    invoke-static {v12, v4}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v4

    sget-object v14, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw1/g;->b:Lw1/f;

    invoke-virtual {v12}, LF0/K;->f0()V

    iget-boolean v8, v12, LF0/K;->S:Z

    if-eqz v8, :cond_5

    invoke-virtual {v12, v14}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v12}, LF0/K;->p0()V

    :goto_5
    sget-object v8, Lw1/g;->f:Lw1/e;

    invoke-static {v12, v11, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lw1/g;->e:Lw1/e;

    invoke-static {v12, v6, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lw1/g;->g:Lw1/e;

    invoke-static {v12, v5, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lw1/g;->h:Lw1/d;

    invoke-static {v12, v5}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v13, Lw1/g;->d:Lw1/e;

    invoke-static {v12, v4, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move v4, v1

    float-to-double v0, v10

    const-wide/16 v19, 0x0

    cmpl-double v0, v0, v19

    if-lez v0, :cond_6

    goto :goto_6

    :cond_6
    const-string v0, "invalid weight; must be greater than zero"

    invoke-static {v0}, Lj0/a;->a(Ljava/lang/String;)V

    :goto_6
    new-instance v0, Li0/a0;

    invoke-direct {v0, v10, v15}, Li0/a0;-><init>(FZ)V

    invoke-static {v3}, Li0/h;->g(F)Li0/f;

    move-result-object v1

    const/16 v3, 0x36

    invoke-static {v1, v7, v12, v3}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v1

    iget-wide v2, v12, LF0/K;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v12}, LF0/K;->l()LF0/w0;

    move-result-object v3

    invoke-static {v12, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    invoke-virtual {v12}, LF0/K;->f0()V

    iget-boolean v7, v12, LF0/K;->S:Z

    if-eqz v7, :cond_7

    invoke-virtual {v12, v14}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v12}, LF0/K;->p0()V

    :goto_7
    invoke-static {v12, v1, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v3, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v12, v6, v12, v5}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v12, v0, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f0802cc

    const/4 v1, 0x0

    invoke-static {v0, v12, v1}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v7

    const/16 v0, 0x18

    int-to-float v0, v0

    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v0

    const v1, 0x7f0603e3

    invoke-static {v1, v12}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v10

    const/4 v14, 0x0

    const/4 v8, 0x0

    const/16 v13, 0x1b8

    move-object/from16 v30, v9

    move-object v9, v0

    move-object/from16 v0, v30

    invoke-static/range {v7 .. v14}, LD0/l;->a(Li1/a;Ljava/lang/String;LW0/p;JLF0/K;II)V

    const v2, 0x7f1304ed

    invoke-static {v2, v12}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v7

    const/16 v2, 0xd

    invoke-static {v2}, Lue/l;->P(I)J

    move-result-wide v2

    invoke-static/range {v16 .. v16}, Lue/l;->P(I)J

    move-result-wide v18

    sget-object v13, LL1/l;->e:LL1/l;

    invoke-static {v1, v12}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v9

    const/16 v25, 0x0

    const v27, 0x30c00

    const/4 v8, 0x0

    const/4 v14, 0x0

    move v1, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x6

    const v29, 0x1fbd2

    move v6, v1

    move-object/from16 v26, v12

    move-wide v11, v2

    invoke-static/range {v7 .. v29}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v12, v26

    invoke-virtual {v12, v6}, LF0/K;->p(Z)V

    const/16 v1, 0x20

    int-to-float v1, v1

    const/16 v2, 0x14

    int-to-float v2, v2

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/layout/b;->k(LW0/p;FF)LW0/p;

    move-result-object v1

    and-int/lit8 v0, v4, 0xe

    or-int/lit8 v0, v0, 0x30

    shl-int/lit8 v2, v4, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int v4, v0, v2

    const/4 v5, 0x0

    move/from16 v0, p0

    move-object/from16 v2, p1

    move/from16 v7, p4

    move-object v3, v12

    invoke-static/range {v0 .. v5}, LPc/g0;->u(ZLW0/p;Lkotlin/jvm/functions/Function1;LF0/K;II)V

    invoke-virtual {v12, v6}, LF0/K;->p(Z)V

    goto :goto_8

    :cond_8
    move/from16 v7, p4

    invoke-virtual {v12}, LF0/K;->V()V

    :goto_8
    invoke-virtual {v12}, LF0/K;->t()LF0/C0;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v3, Lb9/J0;

    move/from16 v6, p2

    invoke-direct {v3, v0, v2, v6, v7}, Lb9/J0;-><init>(ZLkotlin/jvm/functions/Function1;ZI)V

    iput-object v3, v1, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final b(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 43

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v10, p4

    const v3, -0x5f82a84f

    invoke-virtual {v10, v3}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v10, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p5, v3

    invoke-virtual {v10, v1}, LF0/K;->g(Z)Z

    move-result v4

    const/16 v26, 0x10

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    move/from16 v4, v26

    :goto_1
    or-int/2addr v3, v4

    invoke-virtual {v10, v2}, LF0/K;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v3, v4

    move-object/from16 v4, p3

    invoke-virtual {v10, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int v12, v3, v5

    and-int/lit16 v3, v12, 0x493

    const/16 v5, 0x492

    if-eq v3, v5, :cond_4

    const/4 v3, 0x1

    goto :goto_4

    :cond_4
    const/4 v3, 0x0

    :goto_4
    and-int/lit8 v5, v12, 0x1

    invoke-virtual {v10, v5, v3}, LF0/K;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    const/16 v3, 0x8

    int-to-float v15, v3

    invoke-static {v15}, Lq0/e;->a(F)Lq0/d;

    move-result-object v3

    sget-object v5, LW0/m;->b:LW0/m;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v7

    invoke-static {v7, v3}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v7

    const v8, 0x7f0600fe

    invoke-static {v8, v10}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v8

    sget-object v11, Ld1/C;->b:Ld1/M;

    invoke-static {v7, v8, v9, v11}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v7

    if-eqz v1, :cond_5

    sget v8, Lk9/F1;->b:F

    sget-wide v13, Lk9/F1;->a:J

    invoke-static {v5, v8, v13, v14, v3}, Lc0/z;->f(LW0/p;FJLq0/d;)LW0/p;

    move-result-object v3

    goto :goto_5

    :cond_5
    move-object v3, v5

    :goto_5
    invoke-interface {v7, v3}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v3

    move v8, v6

    const-wide/16 v6, 0x0

    move v9, v8

    const/4 v8, 0x0

    const/4 v4, 0x0

    move-object v11, v5

    const/4 v5, 0x0

    move-object v13, v11

    const/16 v11, 0x1f

    move-object v14, v13

    move v13, v9

    move-object/from16 v9, p3

    invoke-static/range {v3 .. v11}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v3

    const/16 v11, 0xc

    int-to-float v4, v11

    invoke-static {v3, v4}, Li0/c;->w(LW0/p;F)LW0/p;

    move-result-object v3

    invoke-static {v15}, Li0/h;->g(F)Li0/f;

    move-result-object v4

    sget-object v5, LW0/b;->l0:LW0/f;

    const/16 v6, 0x36

    invoke-static {v4, v5, v10, v6}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v4

    iget-wide v7, v10, LF0/K;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, LF0/K;->l()LF0/w0;

    move-result-object v8

    invoke-static {v10, v3}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v3

    sget-object v9, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw1/g;->b:Lw1/f;

    invoke-virtual {v10}, LF0/K;->f0()V

    iget-boolean v11, v10, LF0/K;->S:Z

    if-eqz v11, :cond_6

    invoke-virtual {v10, v9}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v10}, LF0/K;->p0()V

    :goto_6
    sget-object v11, Lw1/g;->f:Lw1/e;

    invoke-static {v10, v4, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lw1/g;->e:Lw1/e;

    invoke-static {v10, v8, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lw1/g;->g:Lw1/e;

    invoke-static {v10, v7, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lw1/g;->h:Lw1/d;

    invoke-static {v10, v7}, LF0/h;->C(LF0/K;Lw1/d;)V

    move/from16 v19, v12

    sget-object v12, Lw1/g;->d:Lw1/e;

    invoke-static {v10, v3, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v13}, Li0/q0;->a(LW0/p;F)LW0/p;

    move-result-object v3

    invoke-static {v15}, Li0/h;->g(F)Li0/f;

    move-result-object v13

    invoke-static {v13, v5, v10, v6}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v13

    move-object/from16 v22, v7

    iget-wide v6, v10, LF0/K;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v10}, LF0/K;->l()LF0/w0;

    move-result-object v7

    invoke-static {v10, v3}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v3

    invoke-virtual {v10}, LF0/K;->f0()V

    iget-boolean v0, v10, LF0/K;->S:Z

    if-eqz v0, :cond_7

    invoke-virtual {v10, v9}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v10}, LF0/K;->p0()V

    :goto_7
    invoke-static {v10, v13, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v7, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v22

    invoke-static {v6, v10, v8, v10, v0}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v10, v3, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x7f0802f8

    const/4 v6, 0x0

    invoke-static {v3, v10, v6}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v3

    const/16 v6, 0x18

    int-to-float v6, v6

    invoke-static {v14, v6}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v6

    const v13, 0x7f0603e3

    move-object/from16 v22, v5

    move-object v5, v6

    invoke-static {v13, v10}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v6

    move-object/from16 v23, v4

    const/4 v4, 0x0

    move-object/from16 v24, v9

    const/16 v9, 0x1b8

    const/4 v10, 0x0

    move-object/from16 v30, v0

    move-object/from16 v29, v8

    move-object/from16 v0, v22

    move-object/from16 v28, v23

    move-object/from16 v27, v24

    move-object/from16 v8, p4

    invoke-static/range {v3 .. v10}, LD0/l;->a(Li1/a;Ljava/lang/String;LW0/p;JLF0/K;II)V

    move-object v10, v8

    move/from16 v31, v9

    const v3, 0x7f130520

    invoke-static {v3, v10}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v3

    const/high16 v8, 0x3f800000    # 1.0f

    float-to-double v4, v8

    const-wide/16 v6, 0x0

    cmpl-double v4, v4, v6

    if-lez v4, :cond_8

    goto :goto_8

    :cond_8
    const-string v4, "invalid weight; must be greater than zero"

    invoke-static {v4}, Lj0/a;->a(Ljava/lang/String;)V

    :goto_8
    new-instance v4, Li0/a0;

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v5, v8, v6

    if-lez v5, :cond_9

    :goto_9
    const/4 v5, 0x0

    goto :goto_a

    :cond_9
    move v6, v8

    goto :goto_9

    :goto_a
    invoke-direct {v4, v6, v5}, Li0/a0;-><init>(FZ)V

    const/16 v6, 0xd

    invoke-static {v6}, Lue/l;->P(I)J

    move-result-wide v7

    move-object v9, v14

    move v6, v15

    invoke-static/range {v26 .. v26}, Lue/l;->P(I)J

    move-result-wide v14

    move-object/from16 v17, v9

    sget-object v9, LL1/l;->e:LL1/l;

    invoke-static {v13, v10}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v20

    move v13, v5

    move-wide/from16 v41, v20

    move/from16 v20, v6

    move-wide/from16 v5, v41

    const/16 v21, 0x0

    const v23, 0x30c00

    const/4 v10, 0x0

    move-object/from16 v22, v11

    move-object/from16 v24, v12

    const-wide/16 v11, 0x0

    move/from16 v25, v13

    const/4 v13, 0x0

    const/16 v32, 0x1

    const/16 v16, 0x0

    move-object/from16 v33, v17

    const/16 v17, 0x0

    const/16 v34, 0xc

    const/16 v18, 0x0

    move/from16 v35, v19

    const/16 v19, 0x0

    move/from16 v36, v20

    const/16 v20, 0x0

    move-object/from16 v37, v24

    const/16 v24, 0x6

    move/from16 v38, v25

    const v25, 0x1fbd0

    move-object/from16 v2, v22

    move-object/from16 v1, v33

    move-object/from16 v39, v37

    move-object/from16 v22, p4

    invoke-static/range {v3 .. v25}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object v6, v9

    move-object/from16 v10, v22

    if-eqz p2, :cond_a

    const v3, -0x207f6c93

    invoke-virtual {v10, v3}, LF0/K;->b0(I)V

    const-string v3, "safety.privacyMode.pro"

    invoke-static {v1, v3}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v3

    const/4 v4, 0x1

    const/16 v5, 0x36

    invoke-static {v5, v10, v3, v4}, Ll9/o;->h(ILF0/K;LW0/p;Z)V

    const/4 v3, 0x0

    :goto_b
    invoke-virtual {v10, v3}, LF0/K;->p(Z)V

    goto :goto_c

    :cond_a
    const/4 v3, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x36

    const v7, -0x22621827

    invoke-virtual {v10, v7}, LF0/K;->b0(I)V

    goto :goto_b

    :goto_c
    invoke-virtual {v10, v4}, LF0/K;->p(Z)V

    invoke-static/range {v36 .. v36}, Li0/h;->g(F)Li0/f;

    move-result-object v4

    invoke-static {v4, v0, v10, v5}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v0

    iget-wide v4, v10, LF0/K;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v10}, LF0/K;->l()LF0/w0;

    move-result-object v5

    invoke-static {v10, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v7

    invoke-virtual {v10}, LF0/K;->f0()V

    iget-boolean v8, v10, LF0/K;->S:Z

    if-eqz v8, :cond_b

    move-object/from16 v8, v27

    invoke-virtual {v10, v8}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_b
    invoke-virtual {v10}, LF0/K;->p0()V

    :goto_d
    invoke-static {v10, v0, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v28

    invoke-static {v10, v5, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v29

    move-object/from16 v2, v30

    invoke-static {v4, v10, v0, v10, v2}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    move-object/from16 v0, v39

    invoke-static {v10, v7, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz p0, :cond_c

    const v0, 0x3a15dbba

    invoke-virtual {v10, v0}, LF0/K;->b0(I)V

    sget v0, Lk9/F1;->c:F

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v2, v0, v4}, Landroidx/compose/foundation/layout/b;->o(LW0/p;FFI)LW0/p;

    move-result-object v0

    invoke-static/range {v34 .. v34}, Lue/l;->P(I)J

    move-result-wide v7

    invoke-static/range {v26 .. v26}, Lue/l;->P(I)J

    move-result-wide v11

    const v2, 0x7f0603ef

    invoke-static {v2, v10}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v13

    new-instance v10, LS1/k;

    const/4 v2, 0x6

    invoke-direct {v10, v2}, LS1/k;-><init>(I)V

    and-int/lit8 v2, v35, 0xe

    const v5, 0x30c30

    or-int v20, v2, v5

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v32, v4

    move-wide v4, v7

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move/from16 v38, v3

    move-wide v2, v13

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v21, 0xc36

    const v22, 0x1d1d0

    move-object/from16 v19, p4

    move-object/from16 v40, v1

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v22}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v10, v19

    const/4 v13, 0x0

    :goto_e
    invoke-virtual {v10, v13}, LF0/K;->p(Z)V

    goto :goto_f

    :cond_c
    move-object/from16 v40, v1

    move v13, v3

    const v0, 0x382e20b0

    invoke-virtual {v10, v0}, LF0/K;->b0(I)V

    goto :goto_e

    :goto_f
    const v0, 0x7f0802f3

    invoke-static {v0, v10, v13}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v0

    move/from16 v6, v36

    move-object/from16 v11, v40

    invoke-static {v11, v6}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v2

    const v1, 0x7f0603ed

    invoke-static {v1, v10}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v3

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object v5, v10

    move/from16 v6, v31

    invoke-static/range {v0 .. v7}, LD0/l;->a(Li1/a;Ljava/lang/String;LW0/p;JLF0/K;II)V

    const/4 v4, 0x1

    invoke-virtual {v10, v4}, LF0/K;->p(Z)V

    invoke-virtual {v10, v4}, LF0/K;->p(Z)V

    goto :goto_10

    :cond_d
    invoke-virtual {v10}, LF0/K;->V()V

    :goto_10
    invoke-virtual {v10}, LF0/K;->t()LF0/C0;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Lb9/q2;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lb9/q2;-><init>(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;I)V

    iput-object v0, v6, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final c(ZLkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;ZLF0/K;I)V
    .locals 41

    move/from16 v0, p0

    move/from16 v6, p2

    move/from16 v7, p3

    move-object/from16 v8, p4

    move/from16 v9, p5

    move-object/from16 v14, p6

    const v1, -0x77c9ed63

    invoke-virtual {v14, v1}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v14, v0}, LF0/K;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p7, v1

    move-object/from16 v2, p1

    invoke-virtual {v14, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    invoke-virtual {v14, v6}, LF0/K;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v1, v3

    invoke-virtual {v14, v7}, LF0/K;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x800

    goto :goto_3

    :cond_3
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v1, v3

    invoke-virtual {v14, v8}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x4000

    goto :goto_4

    :cond_4
    const/16 v3, 0x2000

    :goto_4
    or-int/2addr v1, v3

    invoke-virtual {v14, v9}, LF0/K;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_5

    const/high16 v3, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v3, 0x10000

    :goto_5
    or-int/2addr v1, v3

    const v3, 0x12493

    and-int/2addr v3, v1

    const v11, 0x12492

    const/4 v12, 0x0

    if-eq v3, v11, :cond_6

    const/4 v3, 0x1

    goto :goto_6

    :cond_6
    move v3, v12

    :goto_6
    and-int/lit8 v11, v1, 0x1

    invoke-virtual {v14, v11, v3}, LF0/K;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_10

    const/16 v3, 0x8

    int-to-float v3, v3

    invoke-static {v3}, Lq0/e;->a(F)Lq0/d;

    move-result-object v11

    sget-object v13, LW0/m;->b:LW0/m;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v13, v15}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v10

    invoke-static {v10, v11}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v10

    if-eqz v9, :cond_7

    sget v15, Lk9/F1;->b:F

    sget-wide v5, Lk9/F1;->a:J

    invoke-static {v13, v15, v5, v6, v11}, Lc0/z;->f(LW0/p;FJLq0/d;)LW0/p;

    move-result-object v5

    goto :goto_7

    :cond_7
    move-object v5, v13

    :goto_7
    invoke-interface {v10, v5}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v5

    sget-object v6, Li0/h;->c:Li0/d;

    sget-object v10, LW0/b;->n0:LW0/e;

    invoke-static {v6, v10, v14, v12}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v11

    move-object/from16 v18, v13

    iget-wide v12, v14, LF0/K;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v14}, LF0/K;->l()LF0/w0;

    move-result-object v13

    invoke-static {v14, v5}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v5

    sget-object v19, Lw1/h;->i0:Lw1/g;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lw1/g;->b:Lw1/f;

    invoke-virtual {v14}, LF0/K;->f0()V

    iget-boolean v15, v14, LF0/K;->S:Z

    if-eqz v15, :cond_8

    invoke-virtual {v14, v4}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v14}, LF0/K;->p0()V

    :goto_8
    sget-object v15, Lw1/g;->f:Lw1/e;

    invoke-static {v14, v11, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lw1/g;->e:Lw1/e;

    invoke-static {v14, v13, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lw1/g;->g:Lw1/e;

    invoke-static {v14, v12, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lw1/g;->h:Lw1/d;

    invoke-static {v14, v12}, LF0/h;->C(LF0/K;Lw1/d;)V

    move-object/from16 v21, v12

    sget-object v12, Lw1/g;->d:Lw1/e;

    invoke-static {v14, v5, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v0, :cond_9

    const v5, 0x7f0603aa

    goto :goto_9

    :cond_9
    const v5, 0x7f0600fe

    :goto_9
    invoke-static {v5, v14}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v22

    move-object v5, v12

    const/4 v12, 0x0

    move-object/from16 v24, v13

    const/4 v13, 0x0

    move-object/from16 v25, v15

    const/4 v15, 0x0

    const/16 v26, 0x1

    const/16 v16, 0xe

    move-object/from16 v39, v5

    move-object/from16 v34, v10

    move-object/from16 v36, v11

    move-object/from16 v5, v18

    move-object/from16 v38, v21

    move-wide/from16 v10, v22

    move-object/from16 v37, v24

    move-object/from16 v35, v25

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static/range {v10 .. v16}, LZ/X;->a(JLa0/B;Ljava/lang/String;LF0/K;II)LF0/h1;

    move-result-object v10

    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v11

    invoke-interface {v10}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ld1/u;

    iget-wide v12, v10, Ld1/u;->a:J

    sget-object v10, Ld1/C;->b:Ld1/M;

    invoke-static {v11, v12, v13, v10}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v10

    const/16 v11, 0xc

    int-to-float v11, v11

    invoke-static {v10, v11}, Li0/c;->w(LW0/p;F)LW0/p;

    move-result-object v10

    sget-object v11, LW0/b;->l0:LW0/f;

    const/16 v12, 0x10

    int-to-float v13, v12

    invoke-static {v13}, Li0/h;->g(F)Li0/f;

    move-result-object v12

    const/16 v13, 0x36

    invoke-static {v12, v11, v14, v13}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v12

    move/from16 v40, v1

    iget-wide v0, v14, LF0/K;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v14}, LF0/K;->l()LF0/w0;

    move-result-object v1

    invoke-static {v14, v10}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v10

    invoke-virtual {v14}, LF0/K;->f0()V

    iget-boolean v15, v14, LF0/K;->S:Z

    if-eqz v15, :cond_a

    invoke-virtual {v14, v4}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    move-object/from16 v15, v35

    goto :goto_b

    :cond_a
    invoke-virtual {v14}, LF0/K;->p0()V

    goto :goto_a

    :goto_b
    invoke-static {v14, v12, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v12, v36

    invoke-static {v14, v1, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v37

    move-object/from16 v13, v38

    invoke-static {v0, v14, v1, v14, v13}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    move-object/from16 v0, v39

    invoke-static {v14, v10, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move/from16 v17, v3

    const/high16 v10, 0x3f800000    # 1.0f

    float-to-double v2, v10

    const-wide/16 v20, 0x0

    cmpl-double v2, v2, v20

    if-lez v2, :cond_b

    goto :goto_c

    :cond_b
    const-string v2, "invalid weight; must be greater than zero"

    invoke-static {v2}, Lj0/a;->a(Ljava/lang/String;)V

    :goto_c
    new-instance v2, Li0/a0;

    const/4 v3, 0x1

    invoke-direct {v2, v10, v3}, Li0/a0;-><init>(FZ)V

    move-object/from16 v10, v34

    const/4 v3, 0x0

    invoke-static {v6, v10, v14, v3}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v6

    move-object v10, v4

    iget-wide v3, v14, LF0/K;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v14}, LF0/K;->l()LF0/w0;

    move-result-object v4

    invoke-static {v14, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    invoke-virtual {v14}, LF0/K;->f0()V

    iget-boolean v9, v14, LF0/K;->S:Z

    if-eqz v9, :cond_c

    invoke-virtual {v14, v10}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_c
    invoke-virtual {v14}, LF0/K;->p0()V

    :goto_d
    invoke-static {v14, v6, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v4, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v14, v1, v14, v13}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v14, v2, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v17 .. v17}, Li0/h;->g(F)Li0/f;

    move-result-object v2

    const/16 v3, 0x36

    invoke-static {v2, v11, v14, v3}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v2

    iget-wide v3, v14, LF0/K;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v14}, LF0/K;->l()LF0/w0;

    move-result-object v4

    invoke-static {v14, v5}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v6

    invoke-virtual {v14}, LF0/K;->f0()V

    iget-boolean v9, v14, LF0/K;->S:Z

    if-eqz v9, :cond_d

    invoke-virtual {v14, v10}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_d
    invoke-virtual {v14}, LF0/K;->p0()V

    :goto_e
    invoke-static {v14, v2, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v4, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v14, v1, v14, v13}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v14, v6, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f080288

    const/4 v3, 0x0

    invoke-static {v0, v14, v3}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v10

    const/16 v0, 0x18

    int-to-float v0, v0

    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v12

    const v0, 0x7f0603e3

    move-object v15, v14

    invoke-static {v0, v15}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v13

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x1b8

    invoke-static/range {v10 .. v17}, LD0/l;->a(Li1/a;Ljava/lang/String;LW0/p;JLF0/K;II)V

    move-object v14, v15

    const v1, 0x7f1302ec

    invoke-static {v1, v14}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v10

    const/16 v1, 0xd

    invoke-static {v1}, Lue/l;->P(I)J

    move-result-wide v1

    const/16 v19, 0x10

    invoke-static/range {v19 .. v19}, Lue/l;->P(I)J

    move-result-wide v21

    sget-object v16, LL1/l;->e:LL1/l;

    invoke-static {v0, v14}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v12

    const/16 v28, 0x0

    const v30, 0x30c00

    const/4 v11, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v31, 0x6

    const v32, 0x1fbd2

    move-object/from16 v29, v14

    move-wide v14, v1

    invoke-static/range {v10 .. v32}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v14, v29

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, LF0/K;->p(Z)V

    if-eqz p0, :cond_e

    const v0, 0x7f1302e7

    goto :goto_f

    :cond_e
    const v0, 0x7f1302e8

    :goto_f
    invoke-static {v0, v14}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0xb

    invoke-static {v0}, Lue/l;->P(I)J

    move-result-wide v0

    const/16 v2, 0x12

    invoke-static {v2}, Lue/l;->P(I)J

    move-result-wide v21

    const v2, 0x7f0603ec

    invoke-static {v2, v14}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v12

    const/16 v28, 0x0

    const v30, 0x30c00

    const/4 v11, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v31, 0x6

    const v32, 0x1fbd2

    move-object/from16 v29, v14

    move-wide v14, v0

    invoke-static/range {v10 .. v32}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v14, v29

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, LF0/K;->p(Z)V

    const/16 v1, 0x20

    int-to-float v1, v1

    const/16 v2, 0x14

    int-to-float v2, v2

    invoke-static {v5, v1, v2}, Landroidx/compose/foundation/layout/b;->k(LW0/p;FF)LW0/p;

    move-result-object v1

    and-int/lit8 v2, v40, 0xe

    or-int/lit8 v2, v2, 0x30

    shl-int/lit8 v4, v40, 0x3

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v4, v2

    const/4 v5, 0x0

    move-object/from16 v2, p1

    move v6, v0

    move/from16 v33, v3

    move-object v3, v14

    move/from16 v0, p0

    invoke-static/range {v0 .. v5}, LPc/g0;->u(ZLW0/p;Lkotlin/jvm/functions/Function1;LF0/K;II)V

    invoke-virtual {v14, v6}, LF0/K;->p(Z)V

    if-eqz p2, :cond_f

    if-eqz p0, :cond_f

    move v10, v6

    goto :goto_10

    :cond_f
    move/from16 v10, v33

    :goto_10
    new-instance v0, Lb9/p;

    invoke-direct {v0, v7, v8}, Lb9/p;-><init>(ZLkotlin/jvm/functions/Function1;)V

    const v1, -0x5e95d4f1

    invoke-static {v1, v0, v14}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v15

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const v17, 0x180006

    const/16 v18, 0x1e

    move-object/from16 v16, p6

    invoke-static/range {v10 .. v18}, LZ/x;->f(ZLW0/p;LZ/P;LZ/Q;Ljava/lang/String;LP0/h;LF0/K;II)V

    move-object/from16 v14, v16

    invoke-virtual {v14, v6}, LF0/K;->p(Z)V

    goto :goto_11

    :cond_10
    invoke-virtual {v14}, LF0/K;->V()V

    :goto_11
    invoke-virtual {v14}, LF0/K;->t()LF0/C0;

    move-result-object v9

    if-eqz v9, :cond_11

    new-instance v0, Lb9/l;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v6, p5

    move v4, v7

    move-object v5, v8

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lb9/l;-><init>(ZLkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;ZI)V

    iput-object v0, v9, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method
