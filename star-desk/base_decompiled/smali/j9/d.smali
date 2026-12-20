.class public abstract Lj9/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LP0/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lb9/R0;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lb9/R0;-><init>(I)V

    new-instance v1, LP0/h;

    const v2, -0x38e402

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, LP0/h;-><init>(IZLid/g;)V

    sput-object v1, Lj9/d;->a:LP0/h;

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 39

    move-object/from16 v6, p0

    move-object/from16 v14, p1

    const v0, -0x6fbcc9b4

    invoke-virtual {v14, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v14, v6}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int v0, p2, v0

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v3, v2, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {v14, v0, v3}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LW0/m;->b:LW0/m;

    sget-object v7, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    sget-object v8, LF0/m;->a:LF0/e;

    if-ne v3, v8, :cond_2

    new-instance v3, Lh9/f;

    const/16 v8, 0x12

    invoke-direct {v3, v8}, Lh9/f;-><init>(I)V

    invoke-virtual {v14, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v10, v3

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0xc06

    const/4 v13, 0x3

    move-object v11, v14

    invoke-static/range {v7 .. v13}, LPc/g0;->L(LW0/p;ZLg0/i;Lkotlin/jvm/functions/Function0;LF0/K;II)LW0/p;

    move-result-object v3

    const v7, 0x7f06004e

    invoke-static {v7, v14}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v7

    sget-object v9, Ld1/C;->b:Ld1/M;

    invoke-static {v3, v7, v8, v9}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v3

    sget-object v7, LW0/b;->Z:LW0/g;

    invoke-static {v7, v5}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v7

    iget-wide v10, v14, LF0/K;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v14}, LF0/K;->l()LF0/w0;

    move-result-object v10

    invoke-static {v14, v3}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v3

    sget-object v11, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw1/g;->b:Lw1/f;

    invoke-virtual {v14}, LF0/K;->f0()V

    iget-boolean v12, v14, LF0/K;->S:Z

    if-eqz v12, :cond_3

    invoke-virtual {v14, v11}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v14}, LF0/K;->p0()V

    :goto_2
    sget-object v12, Lw1/g;->f:Lw1/e;

    invoke-static {v14, v7, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lw1/g;->e:Lw1/e;

    invoke-static {v14, v10, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Lw1/g;->g:Lw1/e;

    invoke-static {v14, v8, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lw1/g;->h:Lw1/d;

    invoke-static {v14, v8}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v13, Lw1/g;->d:Lw1/e;

    invoke-static {v14, v3, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v15

    const/16 v4, 0xa

    int-to-float v4, v4

    const/4 v3, 0x0

    const/16 v1, 0xc

    invoke-static {v4, v4, v3, v3, v1}, Lq0/e;->c(FFFFI)Lq0/d;

    move-result-object v2

    invoke-static {v15, v2}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v2

    const v15, 0x7f0603e3

    move/from16 v31, v4

    invoke-static {v15, v14}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v3

    invoke-static {v2, v3, v4, v9}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v2

    sget-object v3, LW0/b;->o0:LW0/e;

    sget-object v4, Li0/h;->c:Li0/d;

    const/16 v1, 0x30

    invoke-static {v4, v3, v14, v1}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v3

    iget-wide v5, v14, LF0/K;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v14}, LF0/K;->l()LF0/w0;

    move-result-object v6

    invoke-static {v14, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    invoke-virtual {v14}, LF0/K;->f0()V

    iget-boolean v4, v14, LF0/K;->S:Z

    if-eqz v4, :cond_4

    invoke-virtual {v14, v11}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v14}, LF0/K;->p0()V

    :goto_3
    invoke-static {v14, v3, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v6, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v14, v10, v14, v8}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v14, v2, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v2, 0x10

    int-to-float v3, v2

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v4

    invoke-static {v14, v4}, Li0/c;->f(LF0/K;LW0/p;)V

    const v4, 0x7f0801ff

    const/4 v5, 0x0

    invoke-static {v4, v14, v5}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v4

    const/16 v6, 0x50

    int-to-float v6, v6

    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v6

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v19, v8

    const/4 v8, 0x0

    move-object/from16 v20, v10

    const/4 v10, 0x0

    move-object/from16 v21, v11

    const/4 v11, 0x0

    move/from16 v22, v15

    const/16 v15, 0x1b8

    move-object/from16 v23, v16

    const/16 v16, 0x78

    move-object/from16 v33, v7

    move-object/from16 v36, v18

    move-object/from16 v35, v19

    move-object/from16 v34, v20

    move-object/from16 v32, v23

    move-object v7, v4

    move-object v4, v9

    move-object v9, v6

    move-object/from16 v6, v21

    invoke-static/range {v7 .. v16}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    const/16 v7, 0xc

    int-to-float v7, v7

    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v7

    invoke-static {v14, v7}, Li0/c;->f(LF0/K;LW0/p;)V

    const v7, 0x7f130390

    invoke-static {v7, v14}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x11

    invoke-static {v8}, Lue/l;->P(I)J

    move-result-wide v11

    sget-object v13, LL1/l;->j0:LL1/l;

    const v8, 0x7f060051

    invoke-static {v8, v14}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v9

    const/4 v8, 0x2

    const/4 v15, 0x0

    invoke-static {v0, v3, v15, v8}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v16

    new-instance v8, LS1/k;

    const/4 v15, 0x3

    invoke-direct {v8, v15}, LS1/k;-><init>(I)V

    const/16 v25, 0x0

    const v27, 0x30c30

    const/4 v14, 0x0

    move-object/from16 v17, v8

    move/from16 v18, v15

    move-object/from16 v8, v16

    const-wide/16 v15, 0x0

    move/from16 v20, v18

    const-wide/16 v18, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v26, v24

    const/16 v24, 0x0

    const/16 v28, 0x0

    const v29, 0x1fdd0

    move/from16 v2, v26

    move-object/from16 v26, p1

    invoke-static/range {v7 .. v29}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v14, v26

    const/4 v7, 0x4

    int-to-float v7, v7

    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v7

    invoke-static {v14, v7}, Li0/c;->f(LF0/K;LW0/p;)V

    const v7, 0x7f13038f

    invoke-static {v7, v14}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0xd

    invoke-static {v8}, Lue/l;->P(I)J

    move-result-wide v11

    const v8, 0x7f06004c

    invoke-static {v8, v14}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v9

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v13

    const/4 v8, 0x2

    const/4 v15, 0x0

    invoke-static {v13, v3, v15, v8}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v13

    new-instance v8, LS1/k;

    invoke-direct {v8, v2}, LS1/k;-><init>(I)V

    const/16 v25, 0x0

    const/16 v27, 0xc30

    move-object/from16 v17, v8

    move-object v8, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x0

    const v29, 0x1fdf0

    move-object/from16 v26, p1

    invoke-static/range {v7 .. v29}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v14, v26

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v2

    invoke-static {v14, v2}, Li0/c;->f(LF0/K;LW0/p;)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v2

    const/4 v8, 0x2

    const/4 v15, 0x0

    invoke-static {v2, v3, v15, v8}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v2

    int-to-float v1, v1

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v1

    invoke-static/range {v31 .. v31}, Lq0/e;->a(F)Lq0/d;

    move-result-object v2

    invoke-static {v1, v2}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v1

    const/high16 v2, 0x7f060000

    invoke-static {v2, v14}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v2

    invoke-static {v1, v2, v3, v4}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v1

    const v2, 0x7f060004

    invoke-static {v2, v14}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v2

    new-instance v4, LPc/h1;

    invoke-direct {v4, v2, v3}, LPc/h1;-><init>(J)V

    move-object v2, v4

    const-wide/16 v3, 0x0

    move/from16 v16, v5

    const/4 v5, 0x0

    move-object v7, v0

    move-object v0, v1

    const/4 v1, 0x0

    const/16 v8, 0x1d

    const/16 v30, 0x1

    const/16 v37, 0x10

    move-object v11, v6

    move-object v10, v7

    move-object v7, v14

    move/from16 v9, v16

    move-object/from16 v6, p0

    invoke-static/range {v0 .. v8}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v0

    sget-object v1, LW0/b;->w:LW0/g;

    invoke-static {v1, v9}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v1

    iget-wide v2, v14, LF0/K;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v14}, LF0/K;->l()LF0/w0;

    move-result-object v3

    invoke-static {v14, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    invoke-virtual {v14}, LF0/K;->f0()V

    iget-boolean v4, v14, LF0/K;->S:Z

    if-eqz v4, :cond_5

    invoke-virtual {v14, v11}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    move-object/from16 v4, v32

    goto :goto_5

    :cond_5
    invoke-virtual {v14}, LF0/K;->p0()V

    goto :goto_4

    :goto_5
    invoke-static {v14, v1, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v33

    invoke-static {v14, v3, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v34

    move-object/from16 v3, v35

    invoke-static {v2, v14, v1, v14, v3}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    move-object/from16 v1, v36

    invoke-static {v14, v0, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f13038e

    invoke-static {v0, v14}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v37 .. v37}, Lue/l;->P(I)J

    move-result-wide v4

    const v1, 0x7f0603e3

    invoke-static {v1, v14}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v2

    const/16 v18, 0x0

    const/16 v20, 0xc00

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    const/16 v21, 0x0

    const v22, 0x1fff2

    move-object/from16 v38, v19

    move-object/from16 v19, p1

    invoke-static/range {v0 .. v22}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v14, v19

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, LF0/K;->p(Z)V

    const/16 v1, 0x25

    int-to-float v1, v1

    move-object/from16 v13, v38

    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v1

    invoke-static {v14, v1}, Li0/c;->f(LF0/K;LW0/p;)V

    invoke-virtual {v14, v0}, LF0/K;->p(Z)V

    invoke-virtual {v14, v0}, LF0/K;->p(Z)V

    goto :goto_6

    :cond_6
    invoke-virtual {v14}, LF0/K;->V()V

    :goto_6
    invoke-virtual {v14}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lb9/e4;

    const/4 v2, 0x2

    move-object/from16 v6, p0

    move/from16 v3, p2

    invoke-direct {v1, v3, v2, v6}, Lb9/e4;-><init>(IILkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method
