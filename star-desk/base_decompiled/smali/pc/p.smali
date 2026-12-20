.class public abstract Lpc/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LP0/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LIc/a;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, LIc/a;-><init>(I)V

    new-instance v1, LP0/h;

    const v2, 0x3a48c27b

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, LP0/h;-><init>(IZLid/g;)V

    sput-object v1, Lpc/p;->a:LP0/h;

    return-void
.end method

.method public static final a(ILF0/K;Z)V
    .locals 25

    move-object/from16 v6, p1

    move/from16 v9, p2

    const/4 v10, 0x1

    const/4 v11, 0x2

    const v1, 0x392f70f

    invoke-virtual {v6, v1}, LF0/K;->d0(I)LF0/K;

    invoke-virtual/range {p1 .. p2}, LF0/K;->g(Z)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v11

    :goto_0
    or-int v1, p0, v1

    and-int/lit8 v3, v1, 0x3

    const/4 v4, 0x0

    if-eq v3, v11, :cond_1

    move v3, v10

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v6, v5, v3}, LF0/K;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, LW0/m;->b:LW0/m;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v12

    const/16 v5, 0x28

    int-to-float v14, v5

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/16 v17, 0xd

    invoke-static/range {v12 .. v17}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v5

    sget-object v7, Li0/h;->a:Li0/b;

    const/16 v7, 0x8

    int-to-float v7, v7

    invoke-static {v7}, Li0/h;->h(F)Li0/f;

    move-result-object v7

    sget-object v8, LW0/b;->l0:LW0/f;

    const/16 v12, 0x36

    invoke-static {v7, v8, v6, v12}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v7

    iget-wide v12, v6, LF0/K;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v6}, LF0/K;->l()LF0/w0;

    move-result-object v12

    invoke-static {v6, v5}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v5

    sget-object v13, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw1/g;->b:Lw1/f;

    invoke-virtual {v6}, LF0/K;->f0()V

    iget-boolean v14, v6, LF0/K;->S:Z

    if-eqz v14, :cond_2

    invoke-virtual {v6, v13}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, LF0/K;->p0()V

    :goto_2
    sget-object v13, Lw1/g;->f:Lw1/e;

    invoke-static {v6, v7, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lw1/g;->e:Lw1/e;

    invoke-static {v6, v12, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lw1/g;->g:Lw1/e;

    invoke-static {v6, v7, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lw1/g;->h:Lw1/d;

    invoke-static {v6, v7}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v7, Lw1/g;->d:Lw1/e;

    invoke-static {v6, v5, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, LPc/g0;->y(LF0/K;)F

    move-result v5

    const v7, 0x7f0802a8

    invoke-static {v7, v6, v4}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v7

    const v12, 0x7f0600fa

    invoke-static {v12, v6}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v13

    const/16 v15, 0x10

    int-to-float v8, v15

    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v3

    and-int/lit8 v1, v1, 0xe

    if-ne v1, v2, :cond_3

    move v4, v10

    :cond_3
    invoke-virtual {v6, v5}, LF0/K;->c(F)Z

    move-result v1

    or-int/2addr v1, v4

    invoke-virtual {v6}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    sget-object v1, LF0/m;->a:LF0/e;

    if-ne v2, v1, :cond_5

    :cond_4
    new-instance v2, Lpc/x;

    invoke-direct {v2, v5, v9}, Lpc/x;-><init>(FZ)V

    invoke-virtual {v6, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2}, Ld1/C;->l(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v3

    const/4 v8, 0x0

    const/4 v2, 0x0

    move-object v1, v7

    const/16 v7, 0x38

    move-wide v4, v13

    invoke-static/range {v1 .. v8}, LD0/l;->a(Li1/a;Ljava/lang/String;LW0/p;JLF0/K;II)V

    if-eqz v9, :cond_6

    const v1, 0x7f1304b2

    goto :goto_3

    :cond_6
    const v1, 0x7f1304b1

    :goto_3
    invoke-static {v1, v6}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v6}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v3

    invoke-static {v15}, Lue/l;->P(I)J

    move-result-wide v7

    const/16 v2, 0x18

    invoke-static {v2}, Lue/l;->P(I)J

    move-result-wide v12

    move-wide v5, v7

    sget-object v7, LL1/l;->e:LL1/l;

    const/16 v19, 0x0

    const v21, 0x30c00

    const/4 v2, 0x0

    const/4 v8, 0x0

    move v14, v10

    const-wide/16 v9, 0x0

    move v15, v11

    const/4 v11, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v22, v18

    const/16 v18, 0x0

    move/from16 v23, v22

    const/16 v22, 0x6

    move/from16 v24, v23

    const v23, 0x1fbd2

    move-object/from16 v20, p1

    move/from16 v0, v24

    invoke-static/range {v1 .. v23}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v6, v20

    invoke-virtual {v6, v0}, LF0/K;->p(Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {v6}, LF0/K;->V()V

    :goto_4
    invoke-virtual {v6}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LZ8/F6;

    const/4 v15, 0x2

    move/from16 v2, p0

    move/from16 v9, p2

    invoke-direct {v1, v9, v2, v15}, LZ8/F6;-><init>(ZII)V

    iput-object v1, v0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final b(ILjava/lang/String;ILW0/p;Lkotlin/jvm/functions/Function1;LF0/K;I)V
    .locals 33

    move/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v0, p5

    const v2, -0x74b020d

    invoke-virtual {v0, v2}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v0, v1}, LF0/K;->d(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p6, v2

    move-object/from16 v6, p1

    invoke-virtual {v0, v6}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x20

    if-eqz v7, :cond_1

    move v7, v8

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v2, v7

    invoke-virtual {v0, v3}, LF0/K;->d(I)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v2, v7

    invoke-virtual {v0, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x4000

    goto :goto_3

    :cond_3
    const/16 v7, 0x2000

    :goto_3
    or-int/2addr v2, v7

    and-int/lit16 v7, v2, 0x2493

    const/4 v9, 0x1

    const/16 v10, 0x2492

    if-eq v7, v10, :cond_4

    move v7, v9

    goto :goto_4

    :cond_4
    const/4 v7, 0x0

    :goto_4
    and-int/lit8 v10, v2, 0x1

    invoke-virtual {v0, v10, v7}, LF0/K;->S(IZ)Z

    move-result v7

    if-eqz v7, :cond_6

    sget-object v7, LW0/b;->l0:LW0/f;

    const/16 v10, 0x8

    int-to-float v10, v10

    invoke-static {v10}, Li0/h;->g(F)Li0/f;

    move-result-object v10

    const/16 v11, 0x36

    invoke-static {v10, v7, v0, v11}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v7

    iget-wide v10, v0, LF0/K;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, LF0/K;->l()LF0/w0;

    move-result-object v11

    move-object/from16 v12, p3

    invoke-static {v0, v12}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v13

    sget-object v14, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw1/g;->b:Lw1/f;

    invoke-virtual {v0}, LF0/K;->f0()V

    iget-boolean v15, v0, LF0/K;->S:Z

    if-eqz v15, :cond_5

    invoke-virtual {v0, v14}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, LF0/K;->p0()V

    :goto_5
    sget-object v14, Lw1/g;->f:Lw1/e;

    invoke-static {v0, v7, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lw1/g;->e:Lw1/e;

    invoke-static {v0, v11, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v10, Lw1/g;->g:Lw1/e;

    invoke-static {v0, v7, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lw1/g;->h:Lw1/d;

    invoke-static {v0, v7}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v7, Lw1/g;->d:Lw1/e;

    invoke-static {v0, v13, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v0}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f0603f1

    move v10, v8

    move v11, v9

    invoke-static {v7, v0}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v8

    const/16 v29, 0xc

    move v13, v10

    move v14, v11

    invoke-static/range {v29 .. v29}, Lue/l;->P(I)J

    move-result-wide v10

    const/16 v30, 0x12

    invoke-static/range {v30 .. v30}, Lue/l;->P(I)J

    move-result-wide v17

    sget-object v12, LL1/l;->i:LL1/l;

    const/16 v24, 0x0

    const v26, 0x30c00

    move v15, v7

    const/4 v7, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    move/from16 v19, v14

    move/from16 v20, v15

    const-wide/16 v14, 0x0

    move/from16 v21, v16

    const/16 v16, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v23, v20

    const/16 v20, 0x0

    move/from16 v25, v21

    const/16 v21, 0x0

    move/from16 v27, v22

    const/16 v22, 0x0

    move/from16 v28, v23

    const/16 v23, 0x0

    move/from16 v31, v27

    const/16 v27, 0x6

    move/from16 v32, v28

    const v28, 0x1fbd2

    move/from16 v4, v25

    move-object/from16 v25, v0

    move v0, v4

    move/from16 v4, v32

    invoke-static/range {v6 .. v28}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v6, v25

    sget-object v7, LW0/m;->b:LW0/m;

    const/16 v8, 0x64

    int-to-float v8, v8

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/b;->m(LW0/p;F)LW0/p;

    move-result-object v8

    shr-int/lit8 v9, v2, 0x6

    and-int/lit8 v10, v9, 0xe

    or-int/lit8 v10, v10, 0x30

    and-int/lit16 v9, v9, 0x380

    or-int/2addr v9, v10

    invoke-static {v3, v8, v5, v6, v9}, Lpc/p;->d(ILW0/p;Lkotlin/jvm/functions/Function1;LF0/K;I)V

    invoke-static {v4, v6}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v8

    invoke-static/range {v29 .. v29}, Lue/l;->P(I)J

    move-result-wide v10

    invoke-static/range {v30 .. v30}, Lue/l;->P(I)J

    move-result-wide v17

    int-to-float v0, v0

    const/4 v4, 0x0

    const/4 v13, 0x2

    invoke-static {v7, v0, v4, v13}, Landroidx/compose/foundation/layout/b;->o(LW0/p;FFI)LW0/p;

    move-result-object v7

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0xe

    const v2, 0x30c30

    or-int v26, v0, v2

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v27, 0x6

    const v28, 0x1fbd0

    move-object/from16 v25, v6

    move-object/from16 v6, p1

    invoke-static/range {v6 .. v28}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v0, v25

    const/4 v11, 0x1

    invoke-virtual {v0, v11}, LF0/K;->p(Z)V

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, LF0/K;->V()V

    :goto_6
    invoke-virtual {v0}, LF0/K;->t()LF0/C0;

    move-result-object v7

    if-eqz v7, :cond_7

    new-instance v0, Lm0/Z;

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lm0/Z;-><init>(ILjava/lang/String;ILW0/p;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v7, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final c(FLkotlin/jvm/functions/Function1;FLkotlin/jvm/functions/Function1;LF0/K;I)V
    .locals 22

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v12, p4

    const-string v0, "onHorizontalChange"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onVerticalChange"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x34bd22c0    # -1.2770624E7f

    invoke-virtual {v12, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v12, v1}, LF0/K;->c(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v12, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x10

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v12, v3}, LF0/K;->c(F)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    invoke-virtual {v12, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x0

    const/4 v15, 0x1

    if-eq v5, v7, :cond_4

    move v5, v15

    goto :goto_4

    :cond_4
    move v5, v8

    :goto_4
    and-int/2addr v0, v15

    invoke-virtual {v12, v0, v5}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LW0/m;->b:LW0/m;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v5

    const v7, 0x7f060052

    invoke-static {v7, v12}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v9

    sget-object v7, Ld1/C;->b:Ld1/M;

    invoke-static {v5, v9, v10, v7}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v5

    const/4 v7, 0x7

    int-to-float v7, v7

    const/4 v9, 0x0

    invoke-static {v5, v9, v7, v15}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v5

    sget-object v9, LW0/b;->d:LW0/g;

    invoke-static {v9, v8}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v8

    iget-wide v9, v12, LF0/K;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v12}, LF0/K;->l()LF0/w0;

    move-result-object v10

    invoke-static {v12, v5}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v5

    sget-object v11, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw1/g;->b:Lw1/f;

    invoke-virtual {v12}, LF0/K;->f0()V

    iget-boolean v13, v12, LF0/K;->S:Z

    if-eqz v13, :cond_5

    invoke-virtual {v12, v11}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v12}, LF0/K;->p0()V

    :goto_5
    sget-object v11, Lw1/g;->f:Lw1/e;

    invoke-static {v12, v8, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lw1/g;->e:Lw1/e;

    invoke-static {v12, v10, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lw1/g;->g:Lw1/e;

    invoke-static {v12, v8, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lw1/g;->h:Lw1/d;

    invoke-static {v12, v8}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v8, Lw1/g;->d:Lw1/e;

    invoke-static {v12, v5, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v5, 0x2a

    int-to-float v5, v5

    const/16 v8, 0xc

    int-to-float v8, v8

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xa

    move-object/from16 v16, v0

    move/from16 v17, v5

    move/from16 v19, v8

    invoke-static/range {v16 .. v21}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v5

    int-to-float v0, v6

    invoke-static {v0}, Li0/h;->g(F)Li0/f;

    move-result-object v6

    invoke-static {v7}, Li0/h;->g(F)Li0/f;

    move-result-object v7

    new-instance v0, Lpc/A;

    invoke-direct {v0, v1, v2, v3, v4}, Lpc/A;-><init>(FLkotlin/jvm/functions/Function1;FLkotlin/jvm/functions/Function1;)V

    const v8, -0x45269c55

    invoke-static {v8, v0, v12}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v11

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    const v13, 0x1801b6

    const/16 v14, 0x38

    invoke-static/range {v5 .. v14}, Li0/c;->b(LW0/p;Li0/e;Li0/g;LW0/f;IILP0/h;LF0/K;II)V

    invoke-virtual {v12, v15}, LF0/K;->p(Z)V

    goto :goto_6

    :cond_6
    invoke-virtual {v12}, LF0/K;->V()V

    :goto_6
    invoke-virtual {v12}, LF0/K;->t()LF0/C0;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v0, Lpc/B;

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lpc/B;-><init>(FLkotlin/jvm/functions/Function1;FLkotlin/jvm/functions/Function1;I)V

    iput-object v0, v6, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final d(ILW0/p;Lkotlin/jvm/functions/Function1;LF0/K;I)V
    .locals 10

    move v6, p4

    const v0, 0x49fbb92e

    invoke-virtual {p3, v0}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v0, v6, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, LF0/K;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v4, v6, 0x30

    if-nez v4, :cond_3

    invoke-virtual {p3, p1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v6, 0x180

    const/16 v5, 0x100

    if-nez v4, :cond_5

    invoke-virtual {p3, p2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v5

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    :cond_5
    and-int/lit16 v4, v0, 0x93

    const/4 v7, 0x1

    const/16 v8, 0x92

    const/4 v9, 0x0

    if-eq v4, v8, :cond_6

    move v4, v7

    goto :goto_4

    :cond_6
    move v4, v9

    :goto_4
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {p3, v8, v4}, LF0/K;->S(IZ)Z

    move-result v4

    if-eqz v4, :cond_d

    and-int/lit16 v4, v0, 0x380

    if-ne v4, v5, :cond_7

    move v4, v7

    goto :goto_5

    :cond_7
    move v4, v9

    :goto_5
    invoke-virtual {p3}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, LF0/m;->a:LF0/e;

    if-nez v4, :cond_8

    if-ne v5, v8, :cond_9

    :cond_8
    new-instance v5, LE9/o;

    const/16 v4, 0x14

    invoke-direct {v5, v4, p2}, LE9/o;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p3, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v4, v0, 0xe

    if-ne v4, v2, :cond_a

    goto :goto_6

    :cond_a
    move v7, v9

    :goto_6
    invoke-virtual {p3}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_b

    if-ne v2, v8, :cond_c

    :cond_b
    new-instance v2, LV8/r;

    const/4 v4, 0x7

    invoke-direct {v2, p0, v4}, LV8/r;-><init>(II)V

    invoke-virtual {p3, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v4, v0, 0x70

    move-object v0, v5

    const/4 v5, 0x0

    move-object v1, p1

    move-object v3, p3

    invoke-static/range {v0 .. v5}, LW1/l;->a(Lkotlin/jvm/functions/Function1;LW0/p;Lkotlin/jvm/functions/Function1;LF0/K;II)V

    goto :goto_7

    :cond_d
    invoke-virtual {p3}, LF0/K;->V()V

    :goto_7
    invoke-virtual {p3}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v2, Le9/a;

    invoke-direct {v2, p0, p1, p2, p4}, Le9/a;-><init>(ILW0/p;Lkotlin/jvm/functions/Function1;I)V

    iput-object v2, v0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final e(Ljava/lang/String;LW0/p;IJLP0/h;Lkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v7, p6

    move-object/from16 v0, p7

    move/from16 v2, p8

    const-string v3, "title"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onNavClick"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x771a5e62

    invoke-virtual {v0, v3}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    and-int/lit8 v4, v2, 0x30

    move-object/from16 v8, p1

    if-nez v4, :cond_3

    invoke-virtual {v0, v8}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit16 v4, v2, 0x180

    if-nez v4, :cond_4

    or-int/lit16 v3, v3, 0x80

    :cond_4
    and-int/lit16 v4, v2, 0xc00

    move-wide/from16 v9, p3

    if-nez v4, :cond_6

    invoke-virtual {v0, v9, v10}, LF0/K;->e(J)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x800

    goto :goto_3

    :cond_5
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v3, v4

    :cond_6
    or-int/lit16 v3, v3, 0x6000

    const/high16 v4, 0x30000

    and-int/2addr v4, v2

    if-nez v4, :cond_8

    invoke-virtual {v0, v7}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/high16 v4, 0x20000

    goto :goto_4

    :cond_7
    const/high16 v4, 0x10000

    :goto_4
    or-int/2addr v3, v4

    :cond_8
    const v4, 0x12493

    and-int/2addr v4, v3

    const v5, 0x12492

    if-eq v4, v5, :cond_9

    const/4 v4, 0x1

    goto :goto_5

    :cond_9
    const/4 v4, 0x0

    :goto_5
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v0, v5, v4}, LF0/K;->S(IZ)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v0}, LF0/K;->X()V

    and-int/lit8 v4, v2, 0x1

    if-eqz v4, :cond_b

    invoke-virtual {v0}, LF0/K;->B()Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, LF0/K;->V()V

    and-int/lit16 v3, v3, -0x381

    move/from16 v5, p2

    move-object/from16 v14, p5

    goto :goto_7

    :cond_b
    :goto_6
    and-int/lit16 v3, v3, -0x381

    sget-object v4, Lpc/p;->a:LP0/h;

    const v5, 0x7f08016a

    move-object v14, v4

    :goto_7
    invoke-virtual {v0}, LF0/K;->q()V

    new-instance v4, Lb9/t0;

    const/4 v6, 0x4

    invoke-direct {v4, v1, v6}, Lb9/t0;-><init>(Ljava/lang/String;I)V

    const v6, -0x3a3de337

    invoke-static {v6, v4, v0}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v12

    new-instance v4, Lp9/C;

    const/4 v6, 0x1

    invoke-direct {v4, v5, v6, v7}, Lp9/C;-><init>(IILkotlin/jvm/functions/Function0;)V

    const v6, -0x3ee3ecb6

    invoke-static {v6, v4, v0}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v13

    shr-int/lit8 v4, v3, 0x3

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v4, v4, 0x6c00

    shr-int/lit8 v6, v3, 0x6

    and-int/lit8 v6, v6, 0x70

    or-int/2addr v4, v6

    const/high16 v6, 0x70000

    shl-int/lit8 v3, v3, 0x3

    and-int/2addr v3, v6

    or-int v17, v4, v3

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x44

    move-object/from16 v16, v0

    invoke-static/range {v8 .. v18}, LPc/Q1;->a(LW0/p;JZLP0/h;LP0/h;Lvd/d;FLF0/K;II)V

    move v3, v5

    move-object v6, v14

    goto :goto_8

    :cond_c
    invoke-virtual/range {p7 .. p7}, LF0/K;->V()V

    move/from16 v3, p2

    move-object/from16 v6, p5

    :goto_8
    invoke-virtual/range {p7 .. p7}, LF0/K;->t()LF0/C0;

    move-result-object v10

    if-eqz v10, :cond_d

    new-instance v0, Lp9/D;

    const/4 v9, 0x1

    move-wide/from16 v4, p3

    move v8, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v9}, Lp9/D;-><init>(Ljava/lang/String;LW0/p;IJLP0/h;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v10, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method
