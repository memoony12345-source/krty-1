.class public abstract Lx8/M;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Z = true

.field public static b:Ljava/lang/reflect/Field;

.field public static c:Z


# direct methods
.method public static A(B)Z
    .locals 1

    const/16 v0, -0x41

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final a(FFFLjava/lang/String;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function0;LF0/K;II)V
    .locals 30

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move-object/from16 v1, p6

    move-object/from16 v12, p7

    const-string v2, "text"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onKeyClick"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, -0x1ee68796

    invoke-virtual {v12, v2}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v2, p8, 0x6

    const/4 v5, 0x4

    move/from16 v7, p0

    if-nez v2, :cond_1

    invoke-virtual {v12, v7}, LF0/K;->c(F)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p8, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p8

    :goto_1
    and-int/lit8 v6, p8, 0x30

    move/from16 v9, p1

    if-nez v6, :cond_3

    invoke-virtual {v12, v9}, LF0/K;->c(F)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    :cond_3
    invoke-virtual {v12, v3}, LF0/K;->c(F)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v2, v6

    invoke-virtual {v12, v4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x800

    goto :goto_4

    :cond_5
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v2, v6

    invoke-virtual {v12, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x4000

    goto :goto_5

    :cond_6
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v2, v6

    and-int/lit8 v6, p9, 0x20

    if-eqz v6, :cond_7

    const/high16 v8, 0x30000

    or-int/2addr v2, v8

    move/from16 v8, p5

    goto :goto_7

    :cond_7
    move/from16 v8, p5

    invoke-virtual {v12, v8}, LF0/K;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_8

    const/high16 v10, 0x20000

    goto :goto_6

    :cond_8
    const/high16 v10, 0x10000

    :goto_6
    or-int/2addr v2, v10

    :goto_7
    invoke-virtual {v12, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v13, 0x100000

    if-eqz v10, :cond_9

    move v10, v13

    goto :goto_8

    :cond_9
    const/high16 v10, 0x80000

    :goto_8
    or-int/2addr v2, v10

    const v10, 0x92493

    and-int/2addr v10, v2

    const v11, 0x92492

    if-eq v10, v11, :cond_a

    const/4 v10, 0x1

    goto :goto_9

    :cond_a
    const/4 v10, 0x0

    :goto_9
    and-int/lit8 v11, v2, 0x1

    invoke-virtual {v12, v11, v10}, LF0/K;->S(IZ)Z

    move-result v10

    if-eqz v10, :cond_15

    if-eqz v6, :cond_b

    const/16 v27, 0x0

    goto :goto_a

    :cond_b
    move/from16 v27, v8

    :goto_a
    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, LF0/m;->a:LF0/e;

    if-ne v6, v8, :cond_c

    invoke-static {v12}, LQ5/c;->e(LF0/K;)Lg0/i;

    move-result-object v6

    :cond_c
    check-cast v6, Lg0/i;

    const/4 v10, 0x6

    invoke-static {v6, v12, v10}, Lx8/q0;->i(Lg0/i;LF0/K;I)LF0/h0;

    move-result-object v10

    invoke-interface {v10}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {v12, v11}, LF0/K;->g(Z)Z

    move-result v11

    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_d

    if-ne v14, v8, :cond_e

    :cond_d
    new-instance v11, LIc/f;

    const/16 v14, 0x18

    invoke-direct {v11, v10, v14}, LIc/f;-><init>(LF0/h0;I)V

    invoke-static {v11}, LF0/h;->s(Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object v14

    invoke-virtual {v12, v14}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v14, LF0/h1;

    int-to-float v5, v5

    invoke-static {v5}, Lq0/e;->a(F)Lq0/d;

    move-result-object v5

    move-object/from16 v17, v6

    sget-object v6, LW0/m;->b:LW0/m;

    move-object v10, v8

    const/4 v8, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object/from16 v16, v11

    const/16 v11, 0xa

    move-object/from16 v15, v16

    invoke-static/range {v6 .. v11}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v8

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/b;->a(LW0/p;F)LW0/p;

    move-result-object v7

    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/b;->m(LW0/p;F)LW0/p;

    move-result-object v7

    invoke-static {v7, v5}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v16

    sget-object v7, Lc0/k0;->a:LF0/v;

    invoke-virtual {v12, v7}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v18, v7

    check-cast v18, Lc0/n0;

    const/high16 v7, 0x380000

    and-int/2addr v7, v2

    if-ne v7, v13, :cond_f

    const/4 v7, 0x1

    goto :goto_b

    :cond_f
    const/4 v7, 0x0

    :goto_b
    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_10

    if-ne v8, v15, :cond_11

    :cond_10
    new-instance v8, Lb9/y3;

    const/4 v7, 0x3

    invoke-direct {v8, v7, v1}, Lb9/y3;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v12, v8}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v20, v8

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x1c

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/b;->a(LW0/p;Lg0/i;Lc0/n0;ZLkotlin/jvm/functions/Function0;I)LW0/p;

    move-result-object v7

    invoke-interface {v14}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v8, v12}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v8

    sget-object v10, Ld1/C;->b:Ld1/M;

    invoke-static {v7, v8, v9, v10}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v7

    if-eqz v27, :cond_12

    const v8, 0x9d82c1

    invoke-virtual {v12, v8}, LF0/K;->b0(I)V

    const/4 v15, 0x1

    int-to-float v8, v15

    const v9, 0x7f06005a

    invoke-static {v9, v12}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v9

    invoke-static {v6, v8, v9, v10, v5}, Lc0/z;->f(LW0/p;FJLq0/d;)LW0/p;

    move-result-object v5

    const/4 v8, 0x0

    invoke-virtual {v12, v8}, LF0/K;->p(Z)V

    goto :goto_c

    :cond_12
    const/4 v8, 0x0

    const/4 v15, 0x1

    const v5, 0x9d8c32

    invoke-virtual {v12, v5}, LF0/K;->b0(I)V

    invoke-virtual {v12, v8}, LF0/K;->p(Z)V

    move-object v5, v6

    :goto_c
    invoke-interface {v7, v5}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v5

    sget-object v7, LW0/b;->d:LW0/g;

    invoke-static {v7, v8}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v7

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

    if-eqz v13, :cond_13

    invoke-virtual {v12, v11}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_13
    invoke-virtual {v12}, LF0/K;->p0()V

    :goto_d
    sget-object v11, Lw1/g;->f:Lw1/e;

    invoke-static {v12, v7, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lw1/g;->e:Lw1/e;

    invoke-static {v12, v10, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, Lw1/g;->g:Lw1/e;

    invoke-static {v12, v7, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lw1/g;->h:Lw1/d;

    invoke-static {v12, v7}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v7, Lw1/g;->d:Lw1/e;

    invoke-static {v12, v5, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Li0/r;->a:Li0/r;

    sget-object v7, LW0/b;->w:LW0/g;

    const/16 v9, 0xc

    if-eqz v0, :cond_14

    const v10, 0x141eb2b3

    invoke-virtual {v12, v10}, LF0/K;->b0(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    shr-int/2addr v2, v9

    and-int/lit8 v2, v2, 0xe

    invoke-static {v10, v12, v2}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v2

    invoke-virtual {v5, v6, v7}, Li0/r;->a(LW0/p;LW0/c;)LW0/p;

    move-result-object v7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    move/from16 v22, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v13, 0x38

    const/16 v14, 0x78

    move-object v5, v2

    move/from16 v2, v22

    invoke-static/range {v5 .. v14}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    invoke-virtual {v12, v2}, LF0/K;->p(Z)V

    goto :goto_e

    :cond_14
    move/from16 v22, v8

    const v8, 0x14221827

    invoke-virtual {v12, v8}, LF0/K;->b0(I)V

    invoke-static {v9}, Lue/l;->P(I)J

    move-result-wide v8

    const v10, 0x7f0603e3

    invoke-static {v10, v12}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v10

    invoke-virtual {v5, v6, v7}, Li0/r;->a(LW0/p;LW0/c;)LW0/p;

    move-result-object v5

    new-instance v14, LS1/k;

    const/4 v6, 0x3

    invoke-direct {v14, v6}, LS1/k;-><init>(I)V

    shr-int/lit8 v2, v2, 0x9

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0xc00

    const/16 v21, 0x0

    move/from16 v6, v22

    const/16 v22, 0x0

    move-wide/from16 v28, v10

    move v11, v6

    move-wide/from16 v6, v28

    const/4 v10, 0x0

    move v13, v11

    const/4 v11, 0x0

    move/from16 v16, v13

    const-wide/16 v12, 0x0

    move/from16 v23, v15

    move/from16 v17, v16

    const-wide/16 v15, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v24, v20

    const/16 v20, 0x0

    const/16 v25, 0x0

    const v26, 0x1fdf0

    move/from16 v23, v24

    move/from16 v24, v2

    move/from16 v2, v23

    move-object/from16 v23, p7

    invoke-static/range {v4 .. v26}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v12, v23

    invoke-virtual {v12, v2}, LF0/K;->p(Z)V

    const/4 v15, 0x1

    :goto_e
    invoke-virtual {v12, v15}, LF0/K;->p(Z)V

    move/from16 v6, v27

    goto :goto_f

    :cond_15
    invoke-virtual {v12}, LF0/K;->V()V

    move v6, v8

    :goto_f
    invoke-virtual {v12}, LF0/K;->t()LF0/C0;

    move-result-object v10

    if-eqz v10, :cond_16

    new-instance v0, Ljc/j;

    move/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v8, p8

    move/from16 v9, p9

    move-object v7, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v9}, Ljc/j;-><init>(FFFLjava/lang/String;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function0;II)V

    iput-object v0, v10, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public static final b(Ljc/f;Ljava/util/Map;LX/v;Lkotlin/jvm/functions/Function1;LW0/p;LF0/K;II)V
    .locals 11

    move-object/from16 v6, p5

    move/from16 v7, p6

    const-string v0, "keyboardConfig"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyCodeToDisplayName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyCodeToImageRes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onKeyClick"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0xc870629

    invoke-virtual {v6, v0}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v6, p0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v5, v7, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v6, p1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    :cond_3
    and-int/lit16 v5, v7, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v6, p2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    :cond_5
    and-int/lit16 v5, v7, 0xc00

    if-nez v5, :cond_7

    invoke-virtual {v6, p3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v0, v5

    :cond_7
    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_9

    or-int/lit16 v0, v0, 0x6000

    :cond_8
    :goto_5
    move v9, v0

    goto :goto_7

    :cond_9
    and-int/lit16 v8, v7, 0x6000

    if-nez v8, :cond_8

    invoke-virtual {v6, p4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x4000

    goto :goto_6

    :cond_a
    const/16 v9, 0x2000

    :goto_6
    or-int/2addr v0, v9

    goto :goto_5

    :goto_7
    and-int/lit16 v0, v9, 0x2493

    const/16 v10, 0x2492

    if-eq v0, v10, :cond_b

    const/4 v0, 0x1

    goto :goto_8

    :cond_b
    const/4 v0, 0x0

    :goto_8
    and-int/lit8 v10, v9, 0x1

    invoke-virtual {v6, v10, v0}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v5, :cond_c

    sget-object v0, LW0/m;->b:LW0/m;

    move-object v8, v0

    goto :goto_9

    :cond_c
    move-object v8, p4

    :goto_9
    new-instance v0, Lb9/R1;

    const/4 v5, 0x5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lb9/R1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x1717d381

    invoke-static {v1, v0, v6}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v3

    shr-int/lit8 v0, v9, 0xc

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v5, v0, 0xc00

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x6

    move-object/from16 v4, p5

    move-object v0, v8

    invoke-static/range {v0 .. v6}, Li0/c;->a(LW0/p;LW0/c;ZLP0/h;LF0/K;II)V

    move-object v5, v0

    goto :goto_a

    :cond_d
    invoke-virtual/range {p5 .. p5}, LF0/K;->V()V

    move-object v5, p4

    :goto_a
    invoke-virtual/range {p5 .. p5}, LF0/K;->t()LF0/C0;

    move-result-object v9

    if-eqz v9, :cond_e

    new-instance v0, LPc/H;

    const/4 v8, 0x2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v6, v7

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, LPc/H;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lid/g;Ljava/lang/Object;III)V

    iput-object v0, v9, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final c(Ljc/f;Ljava/util/List;Ljava/util/Map;LX/v;Lkotlin/jvm/functions/Function1;LF0/K;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    const-string v5, "numKeyMainConfig"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "numKeySubConfigList"

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "keyCodeToDisplayName"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "keyCodeToImageRes"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onKeyClick"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, -0x3185e891

    invoke-virtual {v4, v5}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v4, v0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p6, v5

    invoke-virtual {v4, v8}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v5, v6

    invoke-virtual {v4, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v5, v6

    invoke-virtual {v4, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v5, v6

    invoke-virtual {v4, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v5, v6

    and-int/lit16 v6, v5, 0x2493

    const/16 v7, 0x2492

    const/4 v10, 0x0

    if-eq v6, v7, :cond_5

    const/4 v6, 0x1

    goto :goto_5

    :cond_5
    move v6, v10

    :goto_5
    and-int/lit8 v7, v5, 0x1

    invoke-virtual {v4, v7, v6}, LF0/K;->S(IZ)Z

    move-result v6

    if-eqz v6, :cond_8

    sget-object v11, LW0/m;->b:LW0/m;

    sget-object v6, Li0/h;->a:Li0/b;

    sget-object v7, LW0/b;->k0:LW0/f;

    invoke-static {v6, v7, v4, v10}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v6

    iget-wide v12, v4, LF0/K;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v4}, LF0/K;->l()LF0/w0;

    move-result-object v12

    invoke-static {v4, v11}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v13

    sget-object v14, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw1/g;->b:Lw1/f;

    invoke-virtual {v4}, LF0/K;->f0()V

    iget-boolean v15, v4, LF0/K;->S:Z

    if-eqz v15, :cond_6

    invoke-virtual {v4, v14}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v4}, LF0/K;->p0()V

    :goto_6
    sget-object v15, Lw1/g;->f:Lw1/e;

    invoke-static {v4, v6, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lw1/g;->e:Lw1/e;

    invoke-static {v4, v12, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v12, Lw1/g;->g:Lw1/e;

    invoke-static {v4, v7, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lw1/g;->h:Lw1/d;

    invoke-static {v4, v7}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v9, Lw1/g;->d:Lw1/e;

    invoke-static {v4, v13, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v13, 0x42f00000    # 120.0f

    invoke-static {v11, v13}, Li0/q0;->a(LW0/p;F)LW0/p;

    move-result-object v13

    and-int/lit8 v16, v5, 0xe

    shr-int/lit8 v5, v5, 0x3

    and-int/lit8 v17, v5, 0x70

    or-int v16, v16, v17

    and-int/lit16 v10, v5, 0x380

    or-int v10, v16, v10

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v5, v10

    move-object v10, v7

    const/4 v7, 0x0

    move/from16 v18, v5

    move-object v5, v4

    move-object v4, v13

    move-object v13, v10

    move-object v10, v6

    move/from16 v6, v18

    invoke-static/range {v0 .. v7}, Lx8/M;->b(Ljc/f;Ljava/util/Map;LX/v;Lkotlin/jvm/functions/Function1;LW0/p;LF0/K;II)V

    move-object v7, v2

    move-object v0, v3

    move-object v4, v5

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v11, v1}, Li0/q0;->a(LW0/p;F)LW0/p;

    move-result-object v2

    invoke-static {v4, v2}, Li0/c;->f(LF0/K;LW0/p;)V

    const/high16 v2, 0x42100000    # 36.0f

    invoke-static {v11, v2}, Li0/q0;->a(LW0/p;F)LW0/p;

    move-result-object v2

    sget-object v3, Li0/h;->c:Li0/d;

    sget-object v5, LW0/b;->n0:LW0/e;

    const/4 v6, 0x0

    invoke-static {v3, v5, v4, v6}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v3

    iget-wide v5, v4, LF0/K;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, LF0/K;->l()LF0/w0;

    move-result-object v6

    invoke-static {v4, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    invoke-virtual {v4}, LF0/K;->f0()V

    iget-boolean v1, v4, LF0/K;->S:Z

    if-eqz v1, :cond_7

    invoke-virtual {v4, v14}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v4}, LF0/K;->p0()V

    :goto_7
    invoke-static {v4, v3, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v6, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v4, v12, v4, v13}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v4, v2, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Li0/w;->a:Li0/w;

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {v9, v11, v1}, Li0/w;->a(Li0/w;LW0/p;F)LW0/p;

    move-result-object v1

    new-instance v2, Ljc/o;

    const/4 v3, 0x0

    invoke-direct {v2, v8, v7, v0, v3}, Ljc/o;-><init>(Ljava/util/List;LX/v;Lkotlin/jvm/functions/Function1;I)V

    const v3, 0x7f2be49f

    invoke-static {v3, v2, v4}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v3

    move-object v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xc00

    const/4 v6, 0x6

    move-object/from16 v10, p4

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-static/range {v0 .. v6}, Li0/c;->a(LW0/p;LW0/c;ZLP0/h;LF0/K;II)V

    invoke-static {v9, v11, v12}, Li0/w;->a(Li0/w;LW0/p;F)LW0/p;

    move-result-object v0

    invoke-static {v4, v0}, Li0/c;->f(LF0/K;LW0/p;)V

    const/high16 v13, 0x42840000    # 66.0f

    invoke-static {v9, v11, v13}, Li0/w;->a(Li0/w;LW0/p;F)LW0/p;

    move-result-object v0

    new-instance v1, Ljc/o;

    const/4 v2, 0x1

    invoke-direct {v1, v8, v7, v10, v2}, Ljc/o;-><init>(Ljava/util/List;LX/v;Lkotlin/jvm/functions/Function1;I)V

    const v2, -0x771dd0ea

    invoke-static {v2, v1, v4}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Li0/c;->a(LW0/p;LW0/c;ZLP0/h;LF0/K;II)V

    invoke-static {v9, v11, v12}, Li0/w;->a(Li0/w;LW0/p;F)LW0/p;

    move-result-object v0

    invoke-static {v4, v0}, Li0/c;->f(LF0/K;LW0/p;)V

    invoke-static {v9, v11, v13}, Li0/w;->a(Li0/w;LW0/p;F)LW0/p;

    move-result-object v0

    new-instance v1, Ljc/o;

    const/4 v2, 0x2

    invoke-direct {v1, v8, v7, v10, v2}, Ljc/o;-><init>(Ljava/util/List;LX/v;Lkotlin/jvm/functions/Function1;I)V

    const v2, -0x1a8b9569

    invoke-static {v2, v1, v4}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Li0/c;->a(LW0/p;LW0/c;ZLP0/h;LF0/K;II)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LF0/K;->p(Z)V

    invoke-virtual {v4, v0}, LF0/K;->p(Z)V

    goto :goto_8

    :cond_8
    move-object v7, v2

    move-object v10, v3

    invoke-virtual {v4}, LF0/K;->V()V

    :goto_8
    invoke-virtual {v4}, LF0/K;->t()LF0/C0;

    move-result-object v9

    if-eqz v9, :cond_9

    new-instance v0, Lb9/S2;

    const/4 v7, 0x3

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    move-object v2, v8

    move-object v5, v10

    invoke-direct/range {v0 .. v7}, Lb9/S2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lid/g;II)V

    iput-object v0, v9, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final d(JJ)Lc1/c;
    .locals 7

    new-instance v0, Lc1/c;

    const/16 v1, 0x20

    shr-long v2, p0, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    shr-long v5, p2, v1

    long-to-int p1, v5

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    and-long/2addr p2, v3

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-direct {v0, v2, p0, p1, p2}, Lc1/c;-><init>(FFFF)V

    return-object v0
.end method

.method public static final e(JJ)Lc1/c;
    .locals 8

    new-instance v0, Lc1/c;

    const/16 v1, 0x20

    shr-long v2, p0, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr p0, v4

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v6, p2, v1

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long/2addr p2, v4

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    add-float/2addr p2, p0

    invoke-direct {v0, v3, p1, v1, p2}, Lc1/c;-><init>(FFFF)V

    return-object v0
.end method

.method public static final f(LW0/p;ZZLkotlin/jvm/functions/Function1;LF0/K;II)V
    .locals 28

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move/from16 v1, p5

    const-string v2, "onCheckedChanged"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, -0x385a61a3

    invoke-virtual {v0, v2}, LF0/K;->d0(I)LF0/K;

    or-int/lit8 v2, v1, 0x6

    and-int/lit8 v3, v1, 0x30

    const/16 v5, 0x20

    if-nez v3, :cond_1

    move/from16 v3, p1

    invoke-virtual {v0, v3}, LF0/K;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    const/16 v6, 0x10

    :goto_0
    or-int/2addr v2, v6

    goto :goto_1

    :cond_1
    move/from16 v3, p1

    :goto_1
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_3

    or-int/lit16 v2, v2, 0x180

    :cond_2
    move/from16 v7, p2

    goto :goto_3

    :cond_3
    and-int/lit16 v7, v1, 0x180

    if-nez v7, :cond_2

    move/from16 v7, p2

    invoke-virtual {v0, v7}, LF0/K;->g(Z)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_2

    :cond_4
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v2, v8

    :goto_3
    and-int/lit16 v8, v1, 0xc00

    if-nez v8, :cond_6

    invoke-virtual {v0, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x800

    goto :goto_4

    :cond_5
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v2, v8

    :cond_6
    and-int/lit16 v8, v2, 0x493

    const/4 v9, 0x1

    const/16 v10, 0x492

    if-eq v8, v10, :cond_7

    move v8, v9

    goto :goto_5

    :cond_7
    const/4 v8, 0x0

    :goto_5
    and-int/lit8 v10, v2, 0x1

    invoke-virtual {v0, v10, v8}, LF0/K;->S(IZ)Z

    move-result v8

    if-eqz v8, :cond_9

    sget-object v8, LW0/m;->b:LW0/m;

    if-eqz v6, :cond_8

    move v7, v9

    :cond_8
    int-to-float v5, v5

    const/16 v6, 0x14

    int-to-float v6, v6

    invoke-static {v8, v5, v6}, Landroidx/compose/foundation/layout/b;->k(LW0/p;FF)LW0/p;

    move-result-object v5

    const/4 v6, 0x4

    int-to-float v6, v6

    int-to-float v9, v9

    const v10, 0x7f06005e

    invoke-static {v10, v0}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v11

    const v13, 0x3f19999a    # 0.6f

    invoke-static {v11, v12, v13}, Ld1/u;->b(JF)J

    move-result-wide v11

    const v13, 0x7f0600fb

    move v15, v7

    move-object v14, v8

    invoke-static {v13, v0}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v7

    invoke-static {v10, v0}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v16

    invoke-static {v13, v0}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v18

    const v10, 0x7f06005a

    invoke-static {v10, v0}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v20

    const v10, 0x7f060109

    invoke-static {v10, v0}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v22

    move-object v0, v5

    move v3, v6

    move-wide v5, v11

    move-wide/from16 v12, v18

    sget-wide v18, Ld1/u;->c:J

    and-int/lit8 v10, v2, 0x70

    const v11, 0xc06c00

    or-int/2addr v10, v11

    and-int/lit16 v11, v2, 0x380

    or-int v24, v10, v11

    shl-int/lit8 v2, v2, 0x3

    const v10, 0xe000

    and-int/2addr v2, v10

    or-int/lit16 v2, v2, 0xd80

    const/16 v26, 0x0

    move v4, v9

    move/from16 v25, v2

    move-object v10, v14

    move v2, v15

    move-wide/from16 v14, v20

    move-wide/from16 v20, v18

    move/from16 v1, p1

    move-object/from16 v27, v10

    move-wide/from16 v10, v16

    move-wide/from16 v16, v22

    move-object/from16 v22, p3

    move-object/from16 v23, p4

    invoke-static/range {v0 .. v26}, LPc/g0;->n(LW0/p;ZZFFJJFJJJJJJLkotlin/jvm/functions/Function1;LF0/K;III)V

    move v3, v2

    move-object/from16 v1, v27

    goto :goto_6

    :cond_9
    invoke-virtual/range {p4 .. p4}, LF0/K;->V()V

    move-object/from16 v1, p0

    move v3, v7

    :goto_6
    invoke-virtual/range {p4 .. p4}, LF0/K;->t()LF0/C0;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, LZc/g;

    move/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, LZc/g;-><init>(LW0/p;ZZLkotlin/jvm/functions/Function1;II)V

    iput-object v0, v7, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final g(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/Map;LX/v;Lkotlin/jvm/functions/Function1;LW0/p;LF0/K;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v0, p5

    move-object/from16 v11, p6

    move/from16 v14, p7

    const-string v6, "subKeyboardConfigs"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "numKeySubConfigList"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "keyCodeToDisplayName"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "keyCodeToImageRes"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onKeyClick"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, -0x66570bf4

    invoke-virtual {v11, v6}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v6, v14, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v11, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v14

    goto :goto_1

    :cond_1
    move v6, v14

    :goto_1
    and-int/lit8 v8, v14, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v11, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v6, v8

    :cond_3
    and-int/lit16 v8, v14, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v11, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v6, v8

    :cond_5
    and-int/lit16 v8, v14, 0xc00

    if-nez v8, :cond_7

    invoke-virtual {v11, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v6, v8

    :cond_7
    and-int/lit16 v8, v14, 0x6000

    if-nez v8, :cond_9

    invoke-virtual {v11, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_5

    :cond_8
    const/16 v8, 0x2000

    :goto_5
    or-int/2addr v6, v8

    :cond_9
    const/high16 v8, 0x30000

    and-int/2addr v8, v14

    if-nez v8, :cond_b

    invoke-virtual {v11, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/high16 v8, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v8, 0x10000

    :goto_6
    or-int/2addr v6, v8

    :cond_b
    const v8, 0x12493

    and-int/2addr v8, v6

    const/4 v9, 0x0

    const v10, 0x12492

    const/4 v15, 0x1

    if-eq v8, v10, :cond_c

    move v8, v15

    goto :goto_7

    :cond_c
    move v8, v9

    :goto_7
    and-int/2addr v6, v15

    invoke-virtual {v11, v6, v8}, LF0/K;->S(IZ)Z

    move-result v6

    if-eqz v6, :cond_15

    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/Pair;

    new-instance v13, LZc/r;

    iget-object v12, v12, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-direct {v13, v12}, LZc/r;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v1, v8}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/Pair;

    iget-object v12, v12, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast v12, Ljc/f;

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    invoke-virtual {v11, v10}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v11}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, LF0/m;->a:LF0/e;

    if-nez v8, :cond_f

    if-ne v12, v13, :cond_10

    :cond_f
    new-instance v12, Ld4/p;

    const/16 v8, 0xc

    invoke-direct {v12, v8, v10}, Ld4/p;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v11, v12}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v8, 0x36

    invoke-static {v9, v12, v11, v8, v9}, Ln0/I;->b(ILkotlin/jvm/functions/Function0;LF0/K;II)Ln0/b;

    move-result-object v8

    invoke-virtual {v11}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v13, :cond_11

    sget-object v12, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    invoke-static {v12, v11}, LF0/h;->p(Lkotlin/coroutines/g;LF0/K;)LLd/C;

    move-result-object v12

    invoke-virtual {v11, v12}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, LLd/C;

    sget-object v15, Li0/h;->c:Li0/d;

    sget-object v7, LW0/b;->n0:LW0/e;

    invoke-static {v15, v7, v11, v9}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v7

    iget-wide v1, v11, LF0/K;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v11}, LF0/K;->l()LF0/w0;

    move-result-object v2

    invoke-static {v11, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v9

    sget-object v15, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw1/g;->b:Lw1/f;

    invoke-virtual {v11}, LF0/K;->f0()V

    iget-boolean v0, v11, LF0/K;->S:Z

    if-eqz v0, :cond_12

    invoke-virtual {v11, v15}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_12
    invoke-virtual {v11}, LF0/K;->p0()V

    :goto_a
    sget-object v0, Lw1/g;->f:Lw1/e;

    invoke-static {v11, v7, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lw1/g;->e:Lw1/e;

    invoke-static {v11, v2, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lw1/g;->g:Lw1/e;

    invoke-static {v11, v0, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lw1/g;->h:Lw1/d;

    invoke-static {v11, v0}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v0, Lw1/g;->d:Lw1/e;

    invoke-static {v11, v9, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Li0/w;->a:Li0/w;

    sget-object v1, LW0/m;->b:LW0/m;

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-static {v0, v1, v2}, Li0/w;->a(Li0/w;LW0/p;F)LW0/p;

    move-result-object v2

    const/4 v7, 0x4

    int-to-float v7, v7

    invoke-static {v7}, Lq0/e;->a(F)Lq0/d;

    move-result-object v7

    invoke-static {v2, v7}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v7

    invoke-virtual {v11, v12}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11, v8}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v2, v9

    invoke-virtual {v11}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_13

    if-ne v9, v13, :cond_14

    :cond_13
    new-instance v9, Ljc/l;

    const/4 v2, 0x0

    invoke-direct {v9, v12, v8, v2}, Ljc/l;-><init>(LLd/C;Ln0/b;I)V

    invoke-virtual {v11, v9}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object v2, v8

    const v8, 0x7f0800d1

    move-object v12, v10

    move-object v10, v9

    const/4 v9, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v15, v13

    const/16 v13, 0x14

    move-object/from16 v17, v2

    invoke-static/range {v6 .. v13}, LPc/g0;->J(Ljava/util/List;LW0/p;IILkotlin/jvm/functions/Function1;LF0/K;II)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v0, v1, v2}, Li0/w;->a(Li0/w;LW0/p;F)LW0/p;

    move-result-object v2

    invoke-static {v11, v2}, Li0/c;->f(LF0/K;LW0/p;)V

    const/high16 v2, 0x432e0000    # 174.0f

    invoke-static {v0, v1, v2}, Li0/w;->a(Li0/w;LW0/p;F)LW0/p;

    move-result-object v0

    new-instance v2, LPc/G;

    const/4 v8, 0x3

    move-object v6, v4

    move-object v7, v5

    move-object/from16 v4, p1

    move-object v5, v3

    move-object v3, v15

    invoke-direct/range {v2 .. v8}, LPc/G;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x13d24ccb

    invoke-static {v1, v2, v11}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v15

    const/4 v14, 0x0

    move-object/from16 v2, v17

    const/high16 v17, 0x6000000

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x6000

    const/16 v19, 0x3efc

    move-object/from16 v16, p6

    move-object v3, v0

    const/4 v0, 0x1

    invoke-static/range {v2 .. v19}, Lc4/A;->d(Ln0/F;LW0/p;Li0/k0;Ln0/j;IFLW0/f;Lf0/h;ZLkotlin/jvm/functions/Function1;Ln0/a;Lf0/m;Lc0/u;LP0/h;LF0/K;III)V

    move-object/from16 v11, v16

    invoke-virtual {v11, v0}, LF0/K;->p(Z)V

    goto :goto_b

    :cond_15
    invoke-virtual {v11}, LF0/K;->V()V

    :goto_b
    invoke-virtual {v11}, LF0/K;->t()LF0/C0;

    move-result-object v8

    if-eqz v8, :cond_16

    new-instance v0, Ljc/m;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Ljc/m;-><init>(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/Map;LX/v;Lkotlin/jvm/functions/Function1;LW0/p;I)V

    iput-object v0, v8, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public static final h(Lq1/L;Lnd/a;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lv0/a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lv0/a;

    iget v1, v0, Lv0/a;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv0/a;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv0/a;

    invoke-direct {v0, p1}, Lnd/c;-><init>(Lld/a;)V

    :goto_0
    iget-object p1, v0, Lv0/a;->e:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lv0/a;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lv0/a;->d:Lq1/L;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    iput-object p0, v0, Lv0/a;->d:Lq1/L;

    iput v3, v0, Lv0/a;->i:I

    sget-object p1, Lq1/l;->e:Lq1/l;

    invoke-virtual {p0, p1, v0}, Lq1/L;->a(Lq1/l;Lnd/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p1, Lq1/k;

    iget v2, p1, Lq1/k;->d:I

    and-int/lit8 v2, v2, 0x42

    if-eqz v2, :cond_3

    iget-object p1, p1, Lq1/k;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    move v5, v4

    :goto_3
    if-ge v5, v2, :cond_6

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq1/t;

    invoke-static {v6}, Lq1/s;->a(Lq1/t;)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Ljava/util/List;LT2/k;Lnd/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LT2/e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LT2/e;

    iget v1, v0, LT2/e;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LT2/e;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, LT2/e;

    invoke-direct {v0, p2}, Lnd/c;-><init>(Lld/a;)V

    :goto_0
    iget-object p2, v0, LT2/e;->i:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LT2/e;->v:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LT2/e;->e:Ljava/util/Iterator;

    iget-object p1, v0, LT2/e;->d:Ljava/io/Serializable;

    check-cast p1, Lwd/I;

    :try_start_0
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, LT2/e;->d:Ljava/io/Serializable;

    check-cast p0, Ljava/util/List;

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, LT2/g;

    const/4 v5, 0x0

    invoke-direct {v2, p0, p2, v5}, LT2/g;-><init>(Ljava/util/List;Ljava/util/ArrayList;Lld/a;)V

    iput-object p2, v0, LT2/e;->d:Ljava/io/Serializable;

    iput v4, v0, LT2/e;->v:I

    invoke-virtual {p1, v2, v0}, LT2/k;->a(LT2/g;Lnd/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_4

    :cond_4
    move-object p0, p2

    :goto_1
    new-instance p1, Lwd/I;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/jvm/functions/Function1;

    :try_start_1
    iput-object p1, v0, LT2/e;->d:Ljava/io/Serializable;

    iput-object p0, v0, LT2/e;->e:Ljava/util/Iterator;

    iput v3, v0, LT2/e;->v:I

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p2, v1, :cond_5

    goto :goto_4

    :goto_3
    iget-object v2, p1, Lwd/I;->d:Ljava/lang/Object;

    if-nez v2, :cond_6

    iput-object p2, p1, Lwd/I;->d:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v2, p2}, Lid/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    iget-object p0, p1, Lwd/I;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    if-nez p0, :cond_8

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v1

    :cond_8
    throw p0
.end method

.method public static final j(FLjc/s;Ljc/v;)Lkotlin/Pair;
    .locals 10

    const-string v0, "keyBoardRow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "standardParam"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Ljc/s;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    move-wide v3, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljc/i;

    iget v6, v5, Ljc/i;->d:F

    float-to-double v6, v6

    iget v5, v5, Ljc/i;->e:F

    float-to-double v8, v5

    add-double/2addr v6, v8

    add-double/2addr v3, v6

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljc/i;

    iget v0, v0, Ljc/i;->f:F

    float-to-double v5, v0

    add-double/2addr v1, v5

    goto :goto_1

    :cond_1
    iget p1, p2, Ljc/v;->a:F

    iget p2, p2, Ljc/v;->c:F

    div-float/2addr p1, p2

    float-to-double v5, p1

    mul-double/2addr v5, v1

    add-double/2addr v5, v3

    double-to-float p2, v5

    div-float/2addr p0, p2

    mul-float/2addr p1, p0

    new-instance p2, Lkotlin/Pair;

    new-instance v0, LT1/f;

    invoke-direct {v0, p0}, LT1/f;-><init>(F)V

    new-instance p0, LT1/f;

    invoke-direct {p0, p1}, LT1/f;-><init>(F)V

    invoke-direct {p2, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public static final k(FLjc/f;)Lkotlin/Pair;
    .locals 7

    const-string v0, "keyBoardConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Ljc/f;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    move-wide v3, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljc/s;

    iget v5, v5, Ljc/s;->b:F

    float-to-double v5, v5

    add-double/2addr v3, v5

    goto :goto_0

    :cond_0
    iget-object v0, p1, Ljc/f;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljc/s;

    iget v5, v5, Ljc/s;->c:F

    float-to-double v5, v5

    add-double/2addr v1, v5

    goto :goto_1

    :cond_1
    iget-object p1, p1, Ljc/f;->b:Ljc/v;

    iget v0, p1, Ljc/v;->b:F

    iget p1, p1, Ljc/v;->d:F

    div-float/2addr v0, p1

    float-to-double v5, v0

    mul-double/2addr v5, v1

    add-double/2addr v5, v3

    double-to-float p1, v5

    div-float/2addr p0, p1

    mul-float/2addr v0, p0

    new-instance p1, Lkotlin/Pair;

    new-instance v1, LT1/f;

    invoke-direct {v1, p0}, LT1/f;-><init>(F)V

    new-instance p0, LT1/f;

    invoke-direct {p0, v0}, LT1/f;-><init>(F)V

    invoke-direct {p1, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public static l(LWd/d;LWd/a;)V
    .locals 1

    const-string v0, "format"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, LWd/M;

    if-eqz v0, :cond_0

    check-cast p1, LWd/M;

    iget-object p1, p1, LWd/M;->a:LYd/d;

    invoke-interface {p0, p1}, LWd/c;->k(LYd/k;)V

    :cond_0
    return-void
.end method

.method public static m(Lfe/d;Lce/b;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "serializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lce/a;->getDescriptor()Lee/g;

    move-result-object v0

    invoke-interface {v0}, Lee/g;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1, p2}, Lfe/d;->q(Lce/b;Ljava/lang/Object;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    invoke-interface {p0}, Lfe/d;->g()V

    return-void

    :cond_1
    invoke-interface {p0, p1, p2}, Lfe/d;->q(Lce/b;Ljava/lang/Object;)V

    return-void
.end method

.method public static n(Ljavax/net/ssl/SSLSession;)Lme/m;
    .locals 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getCipherSuite()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v1, "TLS_NULL_WITH_NULL_NULL"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const-string v1, "SSL_NULL_WITH_NULL_NULL"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-nez v1, :cond_5

    sget-object v1, Lme/h;->b:Lme/k;

    invoke-virtual {v1, v0}, Lme/k;->d(Ljava/lang/String;)Lme/h;

    move-result-object v0

    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getProtocol()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v2, "NONE"

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v1}, LJ0/a;->s(Ljava/lang/String;)Lme/C;

    move-result-object v1

    :try_start_0
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getPeerCertificates()[Ljava/security/cert/Certificate;

    move-result-object v2

    if-eqz v2, :cond_1

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lne/b;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_1
    sget-object v2, Lkotlin/collections/G;->d:Lkotlin/collections/G;
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    sget-object v2, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :goto_1
    new-instance v3, Lme/m;

    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getLocalCertificates()[Ljava/security/cert/Certificate;

    move-result-object p0

    if-eqz p0, :cond_2

    array-length v4, p0

    invoke-static {p0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lne/b;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_2

    :cond_2
    sget-object p0, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :goto_2
    new-instance v4, LA5/c;

    const/16 v5, 0x15

    invoke-direct {v4, v5, v2}, LA5/c;-><init>(ILjava/lang/Object;)V

    invoke-direct {v3, v1, v0, p0, v4}, Lme/m;-><init>(Lme/C;Lme/h;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string v0, "tlsVersion == NONE"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "tlsVersion == null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/io/IOException;

    const-string v1, "cipherSuite == "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "cipherSuite == null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final o(LX2/b;LX2/d;Ljava/io/Serializable;)Ljava/lang/Object;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LX2/b;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, [B

    if-eqz p1, :cond_0

    check-cast p0, [B

    array-length p1, p0

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    const-string p1, "copyOf(this, size)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    if-nez p0, :cond_1

    return-object p2

    :cond_1
    return-object p0
.end method

.method public static final p(Lhb/f;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lhb/f;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lhb/a;->D0:Lhb/a;

    invoke-static {p0, v0}, Lcd/c;->m(Lhb/f;Lhb/a;)Z

    move-result p0

    return p0

    :cond_0
    sget-object v0, Lhb/a;->D0:Lhb/a;

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/measurement/A1;->v(Lhb/f;Lhb/a;)Z

    move-result p0

    return p0
.end method

.method public static r(Landroid/content/Context;)Z
    .locals 3

    const-string v0, "The application context is required."

    invoke-static {p0, v0}, Lio/sentry/config/a;->C(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    const-string v2, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {p0, v2, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final s(LI0/k;LF0/a;I)V
    .locals 2

    :goto_0
    iget v0, p0, LI0/k;->v:I

    if-le p2, v0, :cond_0

    iget v1, p0, LI0/k;->u:I

    if-lt p2, v1, :cond_1

    :cond_0
    if-nez v0, :cond_2

    if-nez p2, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LI0/k;->M()V

    iget v0, p0, LI0/k;->v:I

    invoke-virtual {p0, v0}, LI0/k;->y(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LF0/a;->k()V

    :cond_3
    invoke-virtual {p0}, LI0/k;->j()V

    goto :goto_0
.end method

.method public static final t(Landroid/database/Cursor;)Ljava/util/List;
    .locals 11

    const-string v0, "id"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    const-string v1, "seq"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    const-string v2, "from"

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    const-string v3, "to"

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-static {}, Lkotlin/collections/w;->b()Ljd/d;

    move-result-object v4

    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, LB3/c;

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "cursor.getString(fromColumnIndex)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "cursor.getString(toColumnIndex)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v8, v6, v7, v9}, LB3/c;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-virtual {v4, v5}, Ljd/d;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lkotlin/collections/w;->a(Ljd/d;)Ljd/d;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->a0(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final u(LG3/b;Ljava/lang/String;Z)LB3/d;
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PRAGMA index_xinfo(`"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "`)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, LG3/b;->x0(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    :try_start_0
    const-string v0, "seqno"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    const-string v1, "cid"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    const-string v2, "name"

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    const-string v3, "desc"

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v0, v4, :cond_4

    if-eq v1, v4, :cond_4

    if-eq v2, v4, :cond_4

    if-ne v3, v4, :cond_0

    goto :goto_2

    :cond_0
    new-instance v4, Ljava/util/TreeMap;

    invoke-direct {v4}, Ljava/util/TreeMap;-><init>()V

    new-instance v5, Ljava/util/TreeMap;

    invoke-direct {v5}, Ljava/util/TreeMap;-><init>()V

    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    if-gez v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    if-lez v8, :cond_2

    const-string v8, "DESC"

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    const-string v8, "ASC"

    :goto_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "columnName"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v9, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6, v8}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "columnsMap.values"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "ordersMap.values"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v2, LB3/d;

    invoke-direct {v2, p1, p2, v0, v1}, LB3/d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-object v2

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    const/4 p0, 0x0

    return-object p0

    :goto_3
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/measurement/A1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public static v(Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-void
.end method

.method public static final y(Lx9/h;)Lx9/h;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lx9/h;

    iget v1, p0, Lx9/h;->a:I

    iget v2, p0, Lx9/h;->b:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget p0, p0, Lx9/h;->a:I

    invoke-static {p0, v2}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-direct {v0, v1, p0}, Lx9/h;-><init>(II)V

    return-object v0
.end method

.method public static final z(Landroid/content/Context;)LOc/e;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LOc/e;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "getApplicationContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "base"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public q(Landroid/view/View;)F
    .locals 1

    sget-boolean v0, Lx8/M;->a:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1}, LL3/A;->a(Landroid/view/View;)F

    move-result p1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 v0, 0x0

    sput-boolean v0, Lx8/M;->a:Z

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p1

    return p1
.end method

.method public w(Landroid/view/View;F)V
    .locals 1

    sget-boolean v0, Lx8/M;->a:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1, p2}, LA1/a;->r(Landroid/view/View;F)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 v0, 0x0

    sput-boolean v0, Lx8/M;->a:Z

    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public x(Landroid/view/View;I)V
    .locals 3

    sget-boolean v0, Lx8/M;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :try_start_0
    const-class v1, Landroid/view/View;

    const-string v2, "mViewFlags"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, Lx8/M;->b:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "ViewUtilsApi19"

    const-string v2, "fetchViewFlagsField: "

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    sput-boolean v0, Lx8/M;->c:Z

    :cond_0
    sget-object v0, Lx8/M;->b:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0

    sget-object v1, Lx8/M;->b:Ljava/lang/reflect/Field;

    and-int/lit8 v0, v0, -0xd

    or-int/2addr p2, v0

    invoke-virtual {v1, p1, p2}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    return-void
.end method
