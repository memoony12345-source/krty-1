.class public abstract Lb9/V1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final A(LW0/p;Ljava/util/List;Ljava/util/List;LZ8/U3;Lb9/W1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LF0/K;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v0, p7

    const v6, 0x147cde8c

    invoke-virtual {v0, v6}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v0, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int v6, p8, v6

    invoke-virtual {v0, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v6, v7

    invoke-virtual {v0, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v6, v7

    invoke-virtual {v0, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v6, v7

    invoke-virtual {v0, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x4000

    goto :goto_4

    :cond_4
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v6, v7

    move-object/from16 v8, p5

    invoke-virtual {v0, v8}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/high16 v7, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v7, 0x10000

    :goto_5
    or-int/2addr v6, v7

    move-object/from16 v7, p6

    invoke-virtual {v0, v7}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/high16 v10, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v10, 0x80000

    :goto_6
    or-int/2addr v6, v10

    const v10, 0x92493

    and-int/2addr v10, v6

    const v12, 0x92492

    const/4 v15, 0x0

    if-eq v10, v12, :cond_7

    const/4 v10, 0x1

    goto :goto_7

    :cond_7
    move v10, v15

    :goto_7
    and-int/lit8 v12, v6, 0x1

    invoke-virtual {v0, v12, v10}, LF0/K;->S(IZ)Z

    move-result v10

    if-eqz v10, :cond_f

    iget-object v10, v4, LZ8/U3;->q0:LOd/v0;

    invoke-static {v10, v0}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v10

    iget-object v12, v4, LZ8/U3;->r0:LOd/v0;

    invoke-static {v12, v0}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v12

    invoke-static {v0}, Lk0/v;->a(LF0/K;)Lk0/t;

    move-result-object v13

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v14

    sget-object v11, LF0/m;->a:LF0/e;

    if-ne v14, v11, :cond_8

    new-instance v14, Lb9/S;

    const/4 v9, 0x5

    invoke-direct {v14, v13, v9}, Lb9/S;-><init>(Lk0/t;I)V

    invoke-static {v14}, LF0/h;->s(Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object v14

    invoke-virtual {v0, v14}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, LF0/h1;

    sget-object v9, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v1, v9}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v16

    invoke-static/range {v16 .. v16}, La1/g;->c(LW0/p;)LW0/p;

    move-result-object v1

    move/from16 v16, v6

    sget-object v6, LW0/b;->d:LW0/g;

    invoke-static {v6, v15}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v6

    iget-wide v7, v0, LF0/K;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, LF0/K;->l()LF0/w0;

    move-result-object v8

    invoke-static {v0, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    sget-object v17, Lw1/h;->i0:Lw1/g;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw1/g;->b:Lw1/f;

    invoke-virtual {v0}, LF0/K;->f0()V

    move/from16 v18, v7

    iget-boolean v7, v0, LF0/K;->S:Z

    if-eqz v7, :cond_9

    invoke-virtual {v0, v15}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, LF0/K;->p0()V

    :goto_8
    sget-object v7, Lw1/g;->f:Lw1/e;

    invoke-static {v0, v6, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lw1/g;->e:Lw1/e;

    invoke-static {v0, v8, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lw1/g;->g:Lw1/e;

    invoke-static {v0, v6, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lw1/g;->h:Lw1/d;

    invoke-static {v0, v6}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v6, Lw1/g;->d:Lw1/e;

    invoke-static {v0, v1, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Li0/r;->a:Li0/r;

    sget-object v15, LW0/m;->b:LW0/m;

    const-string v6, "homeDevices.list"

    invoke-static {v9, v6}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v18

    invoke-virtual {v0, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v0, v10}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v0, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    const/high16 v7, 0x70000

    and-int v7, v16, v7

    const/high16 v8, 0x20000

    if-ne v7, v8, :cond_a

    const/4 v7, 0x1

    goto :goto_9

    :cond_a
    const/4 v7, 0x0

    :goto_9
    or-int/2addr v6, v7

    const/high16 v7, 0x380000

    and-int v7, v16, v7

    const/high16 v8, 0x100000

    if-ne v7, v8, :cond_b

    const/4 v7, 0x1

    goto :goto_a

    :cond_b
    const/4 v7, 0x0

    :goto_a
    or-int/2addr v6, v7

    invoke-virtual {v0, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v0, v12}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_c

    if-ne v7, v11, :cond_d

    :cond_c
    new-instance v2, Lb9/e2;

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object v6, v4

    move-object v7, v10

    move-object v10, v12

    move-object v4, v3

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v10}, Lb9/e2;-><init>(Ljava/util/List;Ljava/util/List;Lb9/W1;LZ8/U3;LF0/h0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LF0/h0;)V

    invoke-virtual {v0, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v7, v2

    :cond_d
    move-object v12, v7

    check-cast v12, Lkotlin/jvm/functions/Function1;

    move-object v11, v13

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x6

    const/16 v3, 0x1fc

    move-object v4, v0

    move-object/from16 v6, v18

    invoke-static/range {v2 .. v13}, LF/i;->b(IILF0/K;LW0/e;LW0/p;Lc0/u;Le0/m;Li0/g;Li0/k0;Lk0/t;Lkotlin/jvm/functions/Function1;Z)V

    invoke-interface {v14}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, -0x2190a69e    # -4.311731E18f

    invoke-virtual {v0, v2}, LF0/K;->b0(I)V

    sget-object v2, LW0/b;->e:LW0/g;

    invoke-virtual {v1, v15, v2}, Li0/r;->a(LW0/p;LW0/c;)LW0/p;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v1

    const-wide v2, 0x3fd3333333333333L    # 0.3

    double-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v1

    const v2, 0x7f060048

    invoke-static {v2, v0}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v2

    sget-object v4, Ld1/C;->b:Ld1/M;

    invoke-static {v1, v2, v3, v4}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Li0/n;->a(LW0/p;LF0/K;I)V

    :goto_b
    invoke-virtual {v0, v2}, LF0/K;->p(Z)V

    const/4 v1, 0x1

    goto :goto_c

    :cond_e
    const/4 v2, 0x0

    const v1, -0x225dce30

    invoke-virtual {v0, v1}, LF0/K;->b0(I)V

    goto :goto_b

    :goto_c
    invoke-virtual {v0, v1}, LF0/K;->p(Z)V

    goto :goto_d

    :cond_f
    invoke-virtual {v0}, LF0/K;->V()V

    :goto_d
    invoke-virtual {v0}, LF0/K;->t()LF0/C0;

    move-result-object v9

    if-eqz v9, :cond_10

    new-instance v0, Lb9/f2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lb9/f2;-><init>(LW0/p;Ljava/util/List;Ljava/util/List;LZ8/U3;Lb9/W1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v9, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final B(LW0/p;LF0/K;I)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    const/16 v11, 0xa

    const/4 v12, 0x6

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v1, 0x3

    const/4 v2, 0x2

    const v3, -0x7e6d3dbb

    invoke-virtual {v13, v3}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v13, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    or-int v3, p2, v3

    and-int/lit8 v5, v3, 0x3

    if-eq v5, v2, :cond_1

    move v5, v15

    goto :goto_1

    :cond_1
    move v5, v14

    :goto_1
    and-int/2addr v3, v15

    invoke-virtual {v13, v3, v5}, LF0/K;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-virtual {v13}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, LF0/m;->a:LF0/e;

    if-ne v3, v5, :cond_2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v3

    invoke-virtual {v13, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, LF0/h0;

    invoke-virtual {v13}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_3

    sget-object v6, Lb9/Y0;->d:Lb9/Y0;

    invoke-static {v6}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v6

    invoke-virtual {v13, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LF0/h0;

    invoke-virtual {v13}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x0

    if-ne v7, v5, :cond_4

    invoke-static {v8}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v7

    invoke-virtual {v13, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v20, v7

    check-cast v20, LF0/h0;

    invoke-virtual {v13}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    const-string v9, ""

    if-ne v7, v5, :cond_d

    sget-object v7, Le5/b;->d:LD8/e;

    if-eqz v7, :cond_6

    sget-object v7, LLe/a;->b:Ll4/m;

    if-eqz v7, :cond_5

    iget-object v7, v7, Ll4/m;->e:Ljava/lang/Object;

    check-cast v7, LTe/a;

    iget-object v7, v7, LTe/a;->d:LUe/a;

    const-class v16, Ln8/a;

    invoke-static/range {v16 .. v16}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    invoke-virtual {v7, v2, v8, v8}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln8/a;

    check-cast v2, Lm8/b;

    invoke-virtual {v2}, Lm8/b;->b()Lp8/a;

    move-result-object v2

    check-cast v2, Lx8/K;

    invoke-virtual {v2}, Lx8/K;->getEmail()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    move-object v2, v9

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "KoinApplication has not been started"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    move-object v2, v8

    :cond_7
    :goto_2
    if-eqz v2, :cond_c

    invoke-static {v2}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_4

    :cond_8
    const/16 v7, 0x40

    invoke-static {v2, v7, v14, v12}, Lkotlin/text/StringsKt;->L(Ljava/lang/CharSequence;CII)I

    move-result v7

    if-lez v7, :cond_a

    invoke-static {v2}, Lkotlin/text/StringsKt;->K(Ljava/lang/CharSequence;)I

    move-result v8

    if-ne v7, v8, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v2, v14, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    const-string v4, "substring(...)"

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-gt v8, v1, :cond_b

    :cond_a
    :goto_3
    move-object v8, v2

    goto :goto_4

    :cond_b
    invoke-virtual {v2, v14, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "***"

    invoke-static {v8, v4, v2}, LA0/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_c
    :goto_4
    invoke-virtual {v13, v8}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v7, v8

    :cond_d
    move-object v2, v7

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v13}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_e

    sget-object v4, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    invoke-static {v4, v13}, LF0/h;->p(Lkotlin/coroutines/g;LF0/K;)LLd/C;

    move-result-object v4

    invoke-virtual {v13, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, LLd/C;

    invoke-static {v13}, LPc/g0;->Q(LF0/K;)LF0/h1;

    move-result-object v7

    const/16 v8, 0x10

    int-to-float v8, v8

    const/4 v1, 0x0

    invoke-static {v0, v1, v8, v15}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v1

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v1

    int-to-float v8, v11

    invoke-static {v8}, Lq0/e;->a(F)Lq0/d;

    move-result-object v8

    invoke-static {v1, v8}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v1

    sget-wide v11, Ld1/u;->c:J

    sget-object v8, Ld1/C;->b:Ld1/M;

    invoke-static {v1, v11, v12, v8}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v1

    invoke-static {v13}, Lc0/z;->k(LF0/K;)Lc0/K0;

    move-result-object v8

    invoke-static {v1, v8, v15}, Lc0/z;->l(LW0/p;Lc0/K0;Z)LW0/p;

    move-result-object v1

    const-string v8, "setupGuide.root"

    invoke-static {v1, v8}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v1

    sget-object v8, Li0/h;->c:Li0/d;

    sget-object v11, LW0/b;->n0:LW0/e;

    invoke-static {v8, v11, v13, v14}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v8

    iget-wide v11, v13, LF0/K;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v13}, LF0/K;->l()LF0/w0;

    move-result-object v12

    invoke-static {v13, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    sget-object v22, Lw1/h;->i0:Lw1/g;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw1/g;->b:Lw1/f;

    invoke-virtual {v13}, LF0/K;->f0()V

    iget-boolean v10, v13, LF0/K;->S:Z

    if-eqz v10, :cond_f

    invoke-virtual {v13, v15}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_f
    invoke-virtual {v13}, LF0/K;->p0()V

    :goto_5
    sget-object v10, Lw1/g;->f:Lw1/e;

    invoke-static {v13, v8, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lw1/g;->e:Lw1/e;

    invoke-static {v13, v12, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Lw1/g;->g:Lw1/e;

    invoke-static {v13, v8, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lw1/g;->h:Lw1/d;

    invoke-static {v13, v8}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v8, Lw1/g;->d:Lw1/e;

    invoke-static {v13, v1, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v7}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x2bf9a2d9

    invoke-virtual {v13, v1}, LF0/K;->b0(I)V

    invoke-static {v14, v13}, Lb9/V1;->o(ILF0/K;)V

    invoke-virtual {v13, v14}, LF0/K;->p(Z)V

    goto :goto_6

    :cond_10
    const v1, 0x2bfa6c97

    invoke-virtual {v13, v1}, LF0/K;->b0(I)V

    invoke-static {v14, v13}, Lb9/V1;->p(ILF0/K;)V

    invoke-virtual {v13, v14}, LF0/K;->p(Z)V

    :goto_6
    invoke-interface {v3}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v13}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_11

    new-instance v8, LIc/f;

    const/4 v10, 0x7

    invoke-direct {v8, v3, v10}, LIc/f;-><init>(LF0/h0;I)V

    invoke-virtual {v13, v8}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v10, 0x30

    invoke-static {v1, v8, v13, v10}, Lb9/V1;->n(ZLkotlin/jvm/functions/Function0;LF0/K;I)V

    invoke-interface {v3}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v3, LW0/m;->b:LW0/m;

    const-string v8, "setupGuide.steps"

    invoke-static {v3, v8}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v3

    new-instance v8, LC0/W;

    const/16 v10, 0xb

    invoke-direct {v8, v2, v10, v7}, LC0/W;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v7, 0x1d139113

    invoke-static {v7, v8, v13}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v7

    move-object v8, v4

    const/4 v4, 0x0

    move-object v10, v5

    const/4 v5, 0x0

    move-object v11, v2

    move-object v2, v3

    const/4 v3, 0x0

    move-object v12, v8

    const v8, 0x180186

    move-object v15, v9

    const/16 v9, 0x1c

    move-object/from16 v23, v11

    move-object v11, v10

    move-object v10, v12

    move-object v12, v6

    move-object v6, v7

    move-object v7, v13

    move-object/from16 v13, v20

    invoke-static/range {v1 .. v9}, LZ/x;->f(ZLW0/p;LZ/P;LZ/Q;Ljava/lang/String;LP0/h;LF0/K;II)V

    move-object v5, v7

    invoke-interface {v12}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb9/Y0;

    sget-object v2, Lb9/Y0;->e:Lb9/Y0;

    if-eq v1, v2, :cond_12

    const/4 v1, 0x1

    goto :goto_7

    :cond_12
    move v1, v14

    :goto_7
    invoke-interface {v13}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb9/q0;

    if-nez v2, :cond_13

    const/4 v2, 0x1

    goto :goto_8

    :cond_13
    move v2, v14

    :goto_8
    invoke-virtual {v5, v10}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_14

    if-ne v4, v11, :cond_15

    :cond_14
    new-instance v4, Lb9/u2;

    invoke-direct {v4, v10, v12, v14}, Lb9/u2;-><init>(LLd/C;LF0/h0;I)V

    invoke-virtual {v5, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_15
    move-object v3, v4

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v10}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_17

    if-ne v6, v11, :cond_16

    goto :goto_9

    :cond_16
    const/4 v7, 0x1

    goto :goto_a

    :cond_17
    :goto_9
    new-instance v6, Lb9/u2;

    const/4 v7, 0x1

    invoke-direct {v6, v10, v13, v7}, Lb9/u2;-><init>(LLd/C;LF0/h0;I)V

    invoke-virtual {v5, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_a
    move-object v4, v6

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lb9/V1;->l(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    invoke-virtual {v5, v7}, LF0/K;->p(Z)V

    invoke-interface {v12}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb9/Y0;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_23

    if-eq v1, v7, :cond_22

    const/4 v2, 0x2

    if-eq v1, v2, :cond_20

    const v3, 0x7f1303f0

    const/4 v4, 0x3

    if-eq v1, v4, :cond_1d

    const/4 v4, 0x4

    if-ne v1, v4, :cond_1c

    const v1, 0x67ed56ee

    invoke-virtual {v5, v1}, LF0/K;->b0(I)V

    const v1, 0x7f1303f3

    invoke-static {v1, v5}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v5}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f1303f2

    invoke-static {v4, v5}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v4

    const v6, 0x7f1303f1

    invoke-static {v6, v5}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v10}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_18

    if-ne v8, v11, :cond_19

    :cond_18
    new-instance v8, Lb9/u2;

    invoke-direct {v8, v10, v12, v2}, Lb9/u2;-><init>(LLd/C;LF0/h0;I)V

    invoke-virtual {v5, v8}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_19
    move-object v9, v8

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_1a

    new-instance v2, LIc/f;

    const/16 v7, 0xa

    invoke-direct {v2, v12, v7}, LIc/f;-><init>(LF0/h0;I)V

    invoke-virtual {v5, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1a
    move-object v10, v2

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_1b

    new-instance v2, LIc/f;

    const/16 v7, 0xb

    invoke-direct {v2, v12, v7}, LIc/f;-><init>(LF0/h0;I)V

    invoke-virtual {v5, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1b
    move-object v12, v2

    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object v2, v11

    const/4 v11, 0x0

    move v7, v14

    const/4 v14, 0x0

    const/4 v5, 0x0

    move-object v8, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v6

    const/4 v6, 0x0

    move v15, v7

    const/4 v7, 0x0

    move-object/from16 v16, v8

    const/4 v8, 0x0

    move/from16 v17, v15

    const/16 v15, 0x6180

    move-object/from16 v18, v16

    const/16 v16, 0x27f0

    move-object/from16 v20, v13

    move/from16 v0, v17

    move-object/from16 v13, p1

    invoke-static/range {v1 .. v16}, LPc/g0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/K;III)V

    invoke-virtual {v13, v0}, LF0/K;->p(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v2, v18

    :goto_b
    const/4 v1, 0x6

    goto/16 :goto_c

    :cond_1c
    move-object v13, v5

    move v0, v14

    const v1, 0x67ed397e

    invoke-static {v1, v13, v0}, LQ5/c;->g(ILF0/K;Z)Lid/o;

    move-result-object v0

    throw v0

    :cond_1d
    move-object/from16 v18, v11

    move-object/from16 v20, v13

    move v0, v14

    move-object v13, v5

    const v1, 0x67eda3aa

    invoke-virtual {v13, v1}, LF0/K;->b0(I)V

    const v1, 0x7f1303f4

    invoke-static {v1, v13}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v13}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1303f9

    invoke-static {v3, v13}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v18

    if-ne v4, v5, :cond_1e

    new-instance v4, LIc/f;

    const/16 v6, 0xc

    invoke-direct {v4, v12, v6}, LIc/f;-><init>(LF0/h0;I)V

    invoke-virtual {v13, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1e
    move-object v9, v4

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_1f

    new-instance v4, LIc/f;

    const/16 v6, 0x8

    invoke-direct {v4, v12, v6}, LIc/f;-><init>(LF0/h0;I)V

    invoke-virtual {v13, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1f
    move-object v12, v4

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v4, 0x0

    move-object/from16 v18, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v15, 0x6030

    const/16 v16, 0x37f8

    move-object/from16 v24, v18

    invoke-static/range {v1 .. v16}, LPc/g0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/K;III)V

    invoke-virtual {v13, v0}, LF0/K;->p(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v2, v24

    goto :goto_b

    :cond_20
    move-object/from16 v24, v11

    move-object/from16 v20, v13

    move v0, v14

    move-object v13, v5

    const v1, 0x67ed41a3

    invoke-virtual {v13, v1}, LF0/K;->b0(I)V

    invoke-virtual {v13}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v24

    if-ne v1, v2, :cond_21

    new-instance v1, LIc/f;

    const/16 v3, 0x9

    invoke-direct {v1, v12, v3}, LIc/f;-><init>(LF0/h0;I)V

    invoke-virtual {v13, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_21
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x36

    move-object/from16 v11, v23

    invoke-static {v11, v1, v13, v3}, Lb9/V1;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    invoke-virtual {v13, v0}, LF0/K;->p(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_b

    :cond_22
    move-object v2, v11

    move-object/from16 v20, v13

    move v0, v14

    move-object v13, v5

    const v1, 0x67ed3abd

    invoke-virtual {v13, v1}, LF0/K;->b0(I)V

    const/4 v1, 0x6

    invoke-static {v15, v0, v13, v1, v1}, LPc/g0;->x(Ljava/lang/String;ZLF0/K;II)V

    invoke-virtual {v13, v0}, LF0/K;->p(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_c

    :cond_23
    move-object v2, v11

    move-object/from16 v20, v13

    move v0, v14

    const/4 v1, 0x6

    move-object v13, v5

    const v3, 0x67edd649

    invoke-virtual {v13, v3}, LF0/K;->b0(I)V

    invoke-virtual {v13, v0}, LF0/K;->p(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    invoke-interface/range {v20 .. v20}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lb9/q0;

    const v0, 0x7f1303ec

    invoke-static {v0, v13}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f1303ee

    invoke-static {v3, v13}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v3

    if-nez v17, :cond_24

    const/4 v4, -0x1

    goto :goto_d

    :cond_24
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    :goto_d
    invoke-virtual {v13, v4}, LF0/K;->d(I)Z

    move-result v4

    invoke-virtual {v13, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v13, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v13}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_26

    if-ne v5, v2, :cond_25

    goto :goto_e

    :cond_25
    move-object/from16 v0, v17

    goto :goto_f

    :cond_26
    :goto_e
    new-instance v16, Lb9/D2;

    const/16 v21, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    invoke-direct/range {v16 .. v21}, Lb9/D2;-><init>(Lb9/q0;Ljava/lang/String;Ljava/lang/String;LF0/h0;Lld/a;)V

    move-object/from16 v5, v16

    move-object/from16 v0, v17

    invoke-virtual {v13, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_f
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v0, v5}, LF0/h;->g(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    goto :goto_10

    :cond_27
    move v1, v12

    invoke-virtual {v13}, LF0/K;->V()V

    :goto_10
    invoke-virtual {v13}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_28

    new-instance v2, LIc/e;

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v2, v3, v4, v1}, LIc/e;-><init>(LW0/p;II)V

    iput-object v2, v0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_28
    return-void
.end method

.method public static final C(LZ8/X3;ZLF0/K;I)V
    .locals 9

    const-string v0, "presenter"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x4064388c

    invoke-virtual {p2, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {p2, p0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, LF0/K;->g(Z)Z

    move-result v1

    const/16 v2, 0x20

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/4 v3, 0x1

    const/16 v4, 0x12

    const/4 v5, 0x0

    if-eq v1, v4, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v5

    :goto_2
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p2, v4, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v2, :cond_3

    goto :goto_3

    :cond_3
    move v3, v5

    :goto_3
    invoke-virtual {p2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_4

    sget-object v2, LF0/m;->a:LF0/e;

    if-ne v0, v2, :cond_5

    :cond_4
    new-instance v0, Lb9/O2;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2}, Lb9/O2;-><init>(ZLld/a;)V

    invoke-virtual {p2, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p2, v1, v0}, LF0/h;->g(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {p2, v0}, LPc/I1;->f(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    new-instance v0, LAb/w;

    const/4 v2, 0x6

    invoke-direct {v0, v2, p0}, LAb/w;-><init>(ILjava/lang/Object;)V

    const v2, 0x3cc78e3c

    invoke-static {v2, v0, p2}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v7, 0x6000

    const/16 v8, 0xe

    move-object v6, p2

    invoke-static/range {v1 .. v8}, LPc/g0;->m(LW0/p;FFFLP0/h;LF0/K;II)V

    goto :goto_4

    :cond_6
    move-object v6, p2

    invoke-virtual {v6}, LF0/K;->V()V

    :goto_4
    invoke-virtual {v6}, LF0/K;->t()LF0/C0;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Lb9/j1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, p3, v1}, Lb9/j1;-><init>(Ljava/lang/Object;ZII)V

    iput-object v0, p2, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final D(Ljava/lang/Integer;LF0/K;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    const/4 v1, 0x1

    const/4 v2, 0x6

    const v3, 0x38b1f70e

    invoke-virtual {v14, v3}, LF0/K;->d0(I)LF0/K;

    or-int/lit8 v3, p2, 0x6

    invoke-virtual {v14, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x20

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/16 v4, 0x10

    :goto_0
    or-int/2addr v3, v4

    and-int/lit8 v4, v3, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    if-eq v4, v6, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v7

    :goto_1
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v14, v6, v4}, LF0/K;->S(IZ)Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-static {v14}, LPc/g0;->z(LF0/K;)Landroidx/lifecycle/y;

    move-result-object v4

    invoke-virtual {v14, v4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, LF0/m;->a:LF0/e;

    if-nez v6, :cond_2

    if-ne v8, v9, :cond_3

    :cond_2
    new-instance v8, LZ8/p4;

    invoke-direct {v8}, LZ8/p4;-><init>()V

    invoke-virtual {v14, v8}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, LVc/a;

    invoke-virtual {v14, v8}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v14, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_4

    if-ne v10, v9, :cond_5

    :cond_4
    new-instance v10, LJc/m;

    const/16 v6, 0xe

    invoke-direct {v10, v8, v4, v6}, LJc/m;-><init>(LVc/a;Landroidx/lifecycle/y;I)V

    invoke-virtual {v14, v10}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v10, v14}, LF0/h;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LF0/K;)V

    check-cast v8, LZ8/p4;

    iget-object v4, v8, LZ8/p4;->k0:LOd/t0;

    invoke-static {v4, v14}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v4

    iget-object v6, v8, LZ8/p4;->l0:LOd/t0;

    invoke-interface {v6}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v4}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lb9/P2;

    invoke-interface {v6, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {v14, v8}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_6

    if-ne v11, v9, :cond_7

    :cond_6
    new-instance v11, LS9/n;

    const/16 v10, 0x16

    invoke-direct {v11, v10, v8}, LS9/n;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v14, v11}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x2

    invoke-static {v6, v11, v14, v7, v10}, Ln0/I;->b(ILkotlin/jvm/functions/Function0;LF0/K;II)Ln0/b;

    move-result-object v6

    invoke-interface {v4}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lb9/P2;

    invoke-virtual {v14, v4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v3, v3, 0x70

    if-ne v3, v5, :cond_8

    move v3, v1

    goto :goto_2

    :cond_8
    move v3, v7

    :goto_2
    or-int/2addr v3, v11

    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    const/4 v11, 0x0

    if-nez v3, :cond_9

    if-ne v5, v9, :cond_a

    :cond_9
    new-instance v5, Lb9/K2;

    invoke-direct {v5, v0, v4, v11}, Lb9/K2;-><init>(Ljava/lang/Integer;LF0/h0;Lld/a;)V

    invoke-virtual {v14, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v0, v5, v14}, LF0/h;->i(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LF0/K;)V

    invoke-interface {v4}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb9/P2;

    invoke-virtual {v14, v6}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v14, v8}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-virtual {v14, v4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_b

    if-ne v10, v9, :cond_c

    :cond_b
    new-instance v10, Lb9/L2;

    invoke-direct {v10, v6, v8, v4, v11}, Lb9/L2;-><init>(Ln0/b;LZ8/p4;LF0/h0;Lld/a;)V

    invoke-virtual {v14, v10}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v14, v3, v10}, LF0/h;->g(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x7f13007e

    invoke-static {v3, v14}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v8, LZ8/p4;->Z:LOd/v0;

    invoke-static {v5, v14}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v5

    invoke-static {v14}, LPc/g0;->z(LF0/K;)Landroidx/lifecycle/y;

    move-result-object v10

    invoke-interface {v10}, Landroidx/lifecycle/y;->o()Landroidx/lifecycle/A;

    move-result-object v10

    iget-object v10, v10, Landroidx/lifecycle/A;->j:LOd/v0;

    new-instance v11, LOd/b0;

    invoke-direct {v11, v10}, LOd/b0;-><init>(LOd/Z;)V

    invoke-static {v11, v14}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v10

    invoke-interface {v10}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/lifecycle/r;

    sget-object v11, Landroidx/lifecycle/r;->w:Landroidx/lifecycle/r;

    invoke-virtual {v10, v11}, Landroidx/lifecycle/r;->a(Landroidx/lifecycle/r;)Z

    move-result v10

    invoke-virtual {v14, v8}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v14, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_d

    if-ne v12, v9, :cond_e

    :cond_d
    new-instance v12, Lb9/e1;

    const/16 v11, 0x8

    invoke-direct {v12, v8, v11, v3}, Lb9/e1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v14, v12}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v12, v14, v7}, LPc/g0;->d(ZLkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object v3, LTc/e;->a:LF0/i1;

    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_f

    new-instance v3, LTc/f;

    invoke-direct {v3}, LTc/f;-><init>()V

    invoke-virtual {v14, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, LTc/f;

    sget-object v10, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    const v11, 0x7f06000b

    invoke-static {v11, v14}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v11

    sget-object v13, Ld1/C;->b:Ld1/M;

    invoke-static {v10, v11, v12, v13}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v10

    const-string v11, "home.root"

    invoke-static {v10, v11}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v10

    sget-object v11, LW0/b;->d:LW0/g;

    invoke-static {v11, v7}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v11

    iget-wide v12, v14, LF0/K;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v14}, LF0/K;->l()LF0/w0;

    move-result-object v13

    invoke-static {v14, v10}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v10

    sget-object v15, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw1/g;->b:Lw1/f;

    invoke-virtual {v14}, LF0/K;->f0()V

    iget-boolean v1, v14, LF0/K;->S:Z

    if-eqz v1, :cond_10

    invoke-virtual {v14, v15}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_10
    invoke-virtual {v14}, LF0/K;->p0()V

    :goto_3
    sget-object v1, Lw1/g;->f:Lw1/e;

    invoke-static {v14, v11, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->e:Lw1/e;

    invoke-static {v14, v13, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v11, Lw1/g;->g:Lw1/e;

    invoke-static {v14, v1, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->h:Lw1/d;

    invoke-static {v14, v1}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v1, Lw1/g;->d:Lw1/e;

    invoke-static {v14, v10, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LTc/e;->b:LF0/i1;

    invoke-virtual {v1, v3}, LF0/i1;->a(Ljava/lang/Object;)LF0/A0;

    move-result-object v1

    new-instance v10, LRc/a;

    invoke-direct {v10, v8, v6, v4, v2}, LRc/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x25c34208

    invoke-static {v2, v10, v14}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v2

    const/16 v4, 0x38

    invoke-static {v1, v2, v14, v4}, LF0/h;->a(LF0/A0;Lkotlin/jvm/functions/Function2;LF0/K;I)V

    invoke-static {v3, v14, v7}, LTc/e;->a(LTc/f;LF0/K;I)V

    const/4 v1, 0x1

    invoke-virtual {v14, v1}, LF0/K;->p(Z)V

    invoke-interface {v5}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ8/z4;

    if-eqz v1, :cond_19

    const v1, -0x51c85514

    invoke-virtual {v14, v1}, LF0/K;->b0(I)V

    const v1, 0x7f1301ef

    invoke-static {v1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1301ee

    invoke-static {v2}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1301ec

    invoke-static {v3}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f1301eb

    invoke-static {v4}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f1301ed

    invoke-static {v5}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v8}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_11

    if-ne v10, v9, :cond_12

    :cond_11
    new-instance v15, Lb9/O0;

    const-class v18, LZ8/p4;

    const-string v19, "onInviteReviewGoRate"

    const/16 v16, 0x0

    const-string v20, "onInviteReviewGoRate()V"

    const/16 v21, 0x0

    const/16 v22, 0x14

    move-object/from16 v17, v8

    invoke-direct/range {v15 .. v22}, Lb9/O0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v14, v15}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v10, v15

    :cond_12
    check-cast v10, Lwd/n;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v8}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_13

    if-ne v11, v9, :cond_14

    :cond_13
    new-instance v15, Lb9/O0;

    const-class v18, LZ8/p4;

    const-string v19, "onInviteReviewGoFeedback"

    const/16 v16, 0x0

    const-string v20, "onInviteReviewGoFeedback()V"

    const/16 v21, 0x0

    const/16 v22, 0x15

    move-object/from16 v17, v8

    invoke-direct/range {v15 .. v22}, Lb9/O0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v14, v15}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v11, v15

    :cond_14
    check-cast v11, Lwd/n;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v8}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_15

    if-ne v12, v9, :cond_16

    :cond_15
    new-instance v15, Lb9/O0;

    const-class v18, LZ8/p4;

    const-string v19, "onInviteReviewNextTime"

    const/16 v16, 0x0

    const-string v20, "onInviteReviewNextTime()V"

    const/16 v21, 0x0

    const/16 v22, 0x16

    move-object/from16 v17, v8

    invoke-direct/range {v15 .. v22}, Lb9/O0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v14, v15}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v12, v15

    :cond_16
    check-cast v12, Lwd/n;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v8}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_17

    if-ne v13, v9, :cond_18

    :cond_17
    new-instance v15, Lb9/O0;

    const-class v18, LZ8/p4;

    const-string v19, "onInviteReviewNextTime"

    const/16 v16, 0x0

    const-string v20, "onInviteReviewNextTime()V"

    const/16 v21, 0x0

    const/16 v22, 0x17

    move-object/from16 v17, v8

    invoke-direct/range {v15 .. v22}, Lb9/O0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v14, v15}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v13, v15

    :cond_18
    check-cast v13, Lwd/n;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/4 v6, 0x0

    move v8, v7

    const/4 v7, 0x0

    move/from16 v16, v8

    const/4 v8, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x8e0

    move/from16 v0, v18

    invoke-static/range {v1 .. v17}, LPc/g0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;LF0/K;III)V

    :goto_4
    invoke-virtual {v14, v0}, LF0/K;->p(Z)V

    goto :goto_5

    :cond_19
    move v0, v7

    const v1, -0x5241892c

    invoke-virtual {v14, v1}, LF0/K;->b0(I)V

    goto :goto_4

    :cond_1a
    invoke-virtual {v14}, LF0/K;->V()V

    :goto_5
    invoke-virtual {v14}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v1, LC0/M;

    const/16 v2, 0x14

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v1, v3, v4, v2}, LC0/M;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_1b
    return-void
.end method

.method public static final E(LZ8/U3;ZLF0/K;I)V
    .locals 18

    move-object/from16 v2, p0

    move/from16 v0, p1

    move-object/from16 v6, p2

    move/from16 v8, p3

    const v1, -0x3bea2522

    invoke-virtual {v6, v1}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v1, v8, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v6, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v8

    goto :goto_1

    :cond_1
    move v1, v8

    :goto_1
    and-int/lit8 v3, v8, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_3

    invoke-virtual {v6, v0}, LF0/K;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit8 v3, v1, 0x13

    const/16 v7, 0x12

    const/4 v9, 0x0

    if-eq v3, v7, :cond_4

    const/4 v3, 0x1

    goto :goto_3

    :cond_4
    move v3, v9

    :goto_3
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v6, v7, v3}, LF0/K;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_1b

    iget-object v3, v2, LZ8/U3;->k0:LOd/v0;

    invoke-static {v3, v6}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v3

    invoke-static {v6}, LPc/g0;->z(LF0/K;)Landroidx/lifecycle/y;

    move-result-object v7

    invoke-interface {v7}, Landroidx/lifecycle/y;->o()Landroidx/lifecycle/A;

    move-result-object v7

    iget-object v10, v7, Landroidx/lifecycle/A;->j:LOd/v0;

    new-instance v11, LOd/b0;

    invoke-direct {v11, v10}, LOd/b0;-><init>(LOd/Z;)V

    invoke-static {v11, v6}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v10

    if-eqz v0, :cond_5

    invoke-interface {v10}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/lifecycle/r;

    sget-object v11, Landroidx/lifecycle/r;->w:Landroidx/lifecycle/r;

    invoke-virtual {v10, v11}, Landroidx/lifecycle/r;->a(Landroidx/lifecycle/r;)Z

    move-result v10

    if-eqz v10, :cond_5

    const/4 v10, 0x1

    goto :goto_4

    :cond_5
    move v10, v9

    :goto_4
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v6, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v6, v10}, LF0/K;->g(Z)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v6}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, LF0/m;->a:LF0/e;

    const/4 v15, 0x0

    if-nez v12, :cond_6

    if-ne v13, v14, :cond_7

    :cond_6
    new-instance v13, Lb9/n2;

    invoke-direct {v13, v2, v10, v15}, Lb9/n2;-><init>(LZ8/U3;ZLld/a;)V

    invoke-virtual {v6, v13}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v11, v13}, LF0/h;->g(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/i1;

    invoke-virtual {v6, v11}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    invoke-virtual {v6, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v6, v11}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v6}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_8

    if-ne v13, v14, :cond_9

    :cond_8
    new-instance v13, Lb9/p1;

    const/4 v12, 0x5

    invoke-direct {v13, v2, v12, v11}, Lb9/p1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v6, v13}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v11, v13, v6}, LF0/h;->d(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LF0/K;)V

    if-nez v10, :cond_a

    invoke-virtual {v6}, LF0/K;->t()LF0/C0;

    move-result-object v1

    if-eqz v1, :cond_1c

    new-instance v3, Lb9/Y1;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v0, v8, v4}, Lb9/Y1;-><init>(LZ8/U3;ZII)V

    iput-object v3, v1, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_a
    invoke-virtual {v6}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v14, :cond_b

    invoke-static {v15}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v10

    invoke-virtual {v6, v10}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, LF0/h0;

    invoke-virtual {v6}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v14, :cond_c

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v12

    invoke-virtual {v6, v12}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, LF0/h0;

    invoke-interface {v3}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LZ8/K3;

    invoke-virtual {v6, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v6}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v16, :cond_d

    if-ne v5, v14, :cond_e

    :cond_d
    new-instance v5, Lb9/o2;

    invoke-direct {v5, v3, v10, v12, v15}, Lb9/o2;-><init>(LF0/h0;LF0/h0;LF0/h0;Lld/a;)V

    invoke-virtual {v6, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v13, v5}, LF0/h;->g(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v10}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ8/K3;

    if-nez v3, :cond_f

    invoke-virtual {v6}, LF0/K;->t()LF0/C0;

    move-result-object v1

    if-eqz v1, :cond_1c

    new-instance v3, Lb9/Y1;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v0, v8, v4}, Lb9/Y1;-><init>(LZ8/U3;ZII)V

    iput-object v3, v1, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_f
    const v5, 0x160b54cf

    invoke-virtual {v6, v5, v3}, LF0/K;->Z(ILjava/lang/Object;)V

    invoke-virtual {v6, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v1, v1, 0x70

    if-ne v1, v4, :cond_10

    const/16 v17, 0x1

    goto :goto_5

    :cond_10
    move/from16 v17, v9

    :goto_5
    or-int v1, v5, v17

    invoke-virtual {v6, v7}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v6, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v6}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_12

    if-ne v4, v14, :cond_11

    goto :goto_6

    :cond_11
    move-object v1, v3

    move-object v3, v10

    move v10, v0

    goto :goto_7

    :cond_12
    :goto_6
    new-instance v0, Lb9/j2;

    move-object v4, v2

    move-object v1, v3

    move-object v3, v7

    move-object v5, v10

    move/from16 v2, p1

    invoke-direct/range {v0 .. v5}, Lb9/j2;-><init>(LZ8/K3;ZLandroidx/lifecycle/A;LZ8/U3;LF0/h0;)V

    move v10, v2

    move-object v2, v4

    move-object v3, v5

    invoke-virtual {v6, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_7
    move-object v7, v4

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v6}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_14

    if-ne v4, v14, :cond_13

    goto :goto_8

    :cond_13
    move-object v0, v4

    move-object v4, v12

    goto :goto_9

    :cond_14
    :goto_8
    new-instance v0, LG5/v;

    const/4 v5, 0x4

    move-object v4, v12

    invoke-direct/range {v0 .. v5}, LG5/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_9
    move-object v12, v0

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v6}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_16

    if-ne v5, v14, :cond_15

    goto :goto_a

    :cond_15
    move-object v13, v4

    goto :goto_b

    :cond_16
    :goto_a
    new-instance v0, LJ5/j;

    const/4 v5, 0x4

    invoke-direct/range {v0 .. v5}, LJ5/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v13, v4

    invoke-virtual {v6, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_b
    move-object v15, v5

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v6, v11}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v6}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_18

    if-ne v4, v14, :cond_17

    goto :goto_c

    :cond_17
    move-object v11, v2

    goto :goto_d

    :cond_18
    :goto_c
    new-instance v0, LG5/v;

    const/4 v5, 0x5

    move-object v4, v3

    move-object v3, v11

    invoke-direct/range {v0 .. v5}, LG5/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v11, v2

    move-object v3, v4

    invoke-virtual {v6, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_19

    if-ne v2, v14, :cond_1a

    :cond_19
    new-instance v2, LF0/F;

    const/16 v0, 0xc

    invoke-direct {v2, v1, v3, v13, v0}, LF0/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1a
    move-object v5, v2

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object v0, v1

    move-object v1, v7

    const/4 v7, 0x0

    move-object v2, v12

    move-object v3, v15

    invoke-static/range {v0 .. v7}, Lb9/V1;->v(LZ8/K3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    invoke-virtual {v6, v9}, LF0/K;->p(Z)V

    goto :goto_e

    :cond_1b
    move v10, v0

    move-object v11, v2

    invoke-virtual {v6}, LF0/K;->V()V

    :goto_e
    invoke-virtual {v6}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_1c

    new-instance v1, Lb9/Y1;

    const/4 v2, 0x0

    invoke-direct {v1, v11, v10, v8, v2}, Lb9/Y1;-><init>(LZ8/U3;ZII)V

    iput-object v1, v0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_1c
    return-void
.end method

.method public static final F(LZ8/D4;ZZZZZLkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 46

    move-object/from16 v1, p0

    move/from16 v7, p1

    move/from16 v0, p2

    move/from16 v11, p3

    move/from16 v12, p4

    move/from16 v13, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    const v2, -0x1ef35d80

    invoke-virtual {v9, v2}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v9, v2}, LF0/K;->d(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p8, v2

    invoke-virtual {v9, v7}, LF0/K;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    invoke-virtual {v9, v0}, LF0/K;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v2, v3

    invoke-virtual {v9, v11}, LF0/K;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x800

    goto :goto_3

    :cond_3
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v2, v3

    invoke-virtual {v9, v12}, LF0/K;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x4000

    goto :goto_4

    :cond_4
    const/16 v3, 0x2000

    :goto_4
    or-int/2addr v2, v3

    invoke-virtual {v9, v13}, LF0/K;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_5

    const/high16 v3, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v3, 0x10000

    :goto_5
    or-int/2addr v2, v3

    invoke-virtual {v9, v8}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/high16 v3, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v3, 0x80000

    :goto_6
    or-int/2addr v2, v3

    const v3, 0x92493

    and-int/2addr v3, v2

    const/4 v5, 0x1

    const v6, 0x92492

    const/4 v10, 0x0

    if-eq v3, v6, :cond_7

    move v3, v5

    goto :goto_7

    :cond_7
    move v3, v10

    :goto_7
    and-int/2addr v2, v5

    invoke-virtual {v9, v2, v3}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    sget-object v2, LW0/m;->b:LW0/m;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v6

    const/16 v3, 0x34

    int-to-float v3, v3

    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v3

    if-eqz v0, :cond_8

    const v6, -0x2f91d51b

    const v4, 0x7f06000f

    invoke-static {v9, v6, v4, v9, v10}, LQ5/c;->d(LF0/K;IILF0/K;Z)J

    move-result-wide v18

    :goto_8
    move-wide/from16 v5, v18

    goto :goto_9

    :cond_8
    const v4, -0x2f91cfc4

    const v6, 0x7f0603e3

    invoke-static {v9, v4, v6, v9, v10}, LQ5/c;->d(LF0/K;IILF0/K;Z)J

    move-result-wide v18

    goto :goto_8

    :goto_9
    sget-object v4, Ld1/C;->b:Ld1/M;

    invoke-static {v3, v5, v6, v4}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v3

    iget-object v4, v1, LZ8/D4;->d:Ljava/lang/String;

    const-string v5, "moreTools.item."

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v3

    sget-object v4, LW0/b;->d:LW0/g;

    invoke-static {v4, v10}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v6

    iget-wide v14, v9, LF0/K;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v9}, LF0/K;->l()LF0/w0;

    move-result-object v15

    invoke-static {v9, v3}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v3

    sget-object v21, Lw1/h;->i0:Lw1/g;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v5

    sget-object v5, Lw1/g;->b:Lw1/f;

    invoke-virtual {v9}, LF0/K;->f0()V

    iget-boolean v10, v9, LF0/K;->S:Z

    if-eqz v10, :cond_9

    invoke-virtual {v9, v5}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_9
    invoke-virtual {v9}, LF0/K;->p0()V

    :goto_a
    sget-object v10, Lw1/g;->f:Lw1/e;

    invoke-static {v9, v6, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lw1/g;->e:Lw1/e;

    invoke-static {v9, v15, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Lw1/g;->g:Lw1/e;

    invoke-static {v9, v14, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lw1/g;->h:Lw1/d;

    invoke-static {v9, v14}, LF0/h;->C(LF0/K;Lw1/d;)V

    move-object/from16 v23, v5

    sget-object v5, Lw1/g;->d:Lw1/e;

    invoke-static {v9, v3, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Li0/r;->a:Li0/r;

    move-object/from16 v24, v3

    sget-object v3, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    if-eqz v8, :cond_b

    const v0, -0x18ff9a53

    invoke-virtual {v9, v0}, LF0/K;->b0(I)V

    if-eqz p2, :cond_a

    const v0, -0x18fd60d2

    move-object/from16 v25, v2

    const v2, 0x7f06000e

    move-object/from16 v26, v3

    const/4 v3, 0x0

    invoke-static {v9, v0, v2, v9, v3}, LQ5/c;->d(LF0/K;IILF0/K;Z)J

    move-result-wide v27

    :goto_b
    move-object v0, v4

    move-wide/from16 v3, v27

    goto :goto_c

    :cond_a
    move-object/from16 v25, v2

    move-object/from16 v26, v3

    const/4 v3, 0x0

    const v0, -0x18fb9f52

    const v2, 0x7f06000d

    invoke-static {v9, v0, v2, v9, v3}, LQ5/c;->d(LF0/K;IILF0/K;Z)J

    move-result-wide v27

    goto :goto_b

    :goto_c
    new-instance v2, LPc/h1;

    invoke-direct {v2, v3, v4}, LPc/h1;-><init>(J)V

    const/4 v3, 0x0

    move-object/from16 v27, v5

    move-object v4, v6

    const-wide/16 v5, 0x0

    move-object/from16 v28, v10

    const/16 v10, 0xd

    move-object/from16 v38, v0

    move-object/from16 v41, v4

    move-object/from16 v37, v21

    move-object/from16 v39, v23

    move-object/from16 v43, v24

    move-object/from16 v44, v26

    move-object/from16 v42, v27

    move-object/from16 v40, v28

    const/4 v0, 0x0

    move-object v4, v2

    move-object/from16 v2, v25

    invoke-static/range {v2 .. v10}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v3

    invoke-virtual {v9, v0}, LF0/K;->p(Z)V

    :goto_d
    move-object/from16 v4, v44

    goto :goto_e

    :cond_b
    move-object/from16 v44, v3

    move-object/from16 v38, v4

    move-object/from16 v42, v5

    move-object/from16 v41, v6

    move-object/from16 v40, v10

    move-object/from16 v37, v21

    move-object/from16 v39, v23

    move-object/from16 v43, v24

    const/4 v0, 0x0

    const v3, -0x18f749dc

    invoke-virtual {v9, v3}, LF0/K;->b0(I)V

    invoke-virtual {v9, v0}, LF0/K;->p(Z)V

    move-object v3, v2

    goto :goto_d

    :goto_e
    invoke-interface {v4, v3}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v3

    if-eqz p1, :cond_c

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_f

    :cond_c
    const v4, 0x3eb33333    # 0.35f

    :goto_f
    invoke-static {v3, v4}, La1/g;->a(LW0/p;F)LW0/p;

    move-result-object v3

    const/16 v4, 0xe

    int-to-float v4, v4

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v3, v4, v5, v6}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v3

    sget-object v4, LW0/b;->l0:LW0/f;

    const/16 v5, 0xc

    int-to-float v5, v5

    invoke-static {v5}, Li0/h;->g(F)Li0/f;

    move-result-object v5

    const/16 v6, 0x36

    invoke-static {v5, v4, v9, v6}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v5

    iget-wide v7, v9, LF0/K;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v9}, LF0/K;->l()LF0/w0;

    move-result-object v8

    invoke-static {v9, v3}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v3

    invoke-virtual {v9}, LF0/K;->f0()V

    iget-boolean v10, v9, LF0/K;->S:Z

    if-eqz v10, :cond_d

    move-object/from16 v10, v39

    invoke-virtual {v9, v10}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_10
    move-object/from16 v6, v40

    goto :goto_11

    :cond_d
    move-object/from16 v10, v39

    invoke-virtual {v9}, LF0/K;->p0()V

    goto :goto_10

    :goto_11
    invoke-static {v9, v5, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v5, v41

    invoke-static {v9, v8, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v9, v15, v9, v14}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    move-object/from16 v7, v42

    invoke-static {v9, v3, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v3, v14

    invoke-static {v1, v9}, Lb9/V1;->n0(LZ8/D4;LF0/K;)Li1/a;

    move-result-object v14

    const/16 v8, 0x1c

    int-to-float v8, v8

    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v16

    const/16 v19, 0x0

    const/4 v8, 0x4

    const/16 v20, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x0

    const/16 v22, 0x1b8

    const/16 v23, 0x78

    move-object/from16 v45, v9

    move-object v9, v3

    move-object/from16 v3, v21

    move-object/from16 v21, v45

    invoke-static/range {v14 .. v23}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    move-object/from16 v14, v21

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v2, v15}, Li0/q0;->a(LW0/p;F)LW0/p;

    move-result-object v8

    sget-object v15, Li0/h;->a:Li0/b;

    const/16 v0, 0x30

    invoke-static {v15, v4, v14, v0}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v0

    iget-wide v11, v14, LF0/K;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v14}, LF0/K;->l()LF0/w0;

    move-result-object v11

    invoke-static {v14, v8}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v8

    invoke-virtual {v14}, LF0/K;->f0()V

    iget-boolean v12, v14, LF0/K;->S:Z

    if-eqz v12, :cond_e

    invoke-virtual {v14, v10}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    :cond_e
    invoke-virtual {v14}, LF0/K;->p0()V

    :goto_12
    invoke-static {v14, v0, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v11, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v14, v3, v14, v9}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v14, v8, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lb9/V1;->o0(LZ8/D4;)Ljava/lang/String;

    move-result-object v0

    const/high16 v15, 0x3f800000    # 1.0f

    float-to-double v3, v15

    const-wide/16 v5, 0x0

    cmpl-double v3, v3, v5

    if-lez v3, :cond_f

    :goto_13
    move/from16 v24, v15

    goto :goto_14

    :cond_f
    const-string v3, "invalid weight; must be greater than zero"

    invoke-static {v3}, Lj0/a;->a(Ljava/lang/String;)V

    goto :goto_13

    :goto_14
    new-instance v15, Li0/a0;

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v4, v24, v3

    if-lez v4, :cond_10

    :goto_15
    const/4 v4, 0x0

    goto :goto_16

    :cond_10
    move/from16 v3, v24

    goto :goto_15

    :goto_16
    invoke-direct {v15, v3, v4}, Li0/a0;-><init>(FZ)V

    const/16 v3, 0xf

    invoke-static {v3}, Lue/l;->P(I)J

    move-result-wide v18

    const/16 v3, 0x16

    invoke-static {v3}, Lue/l;->P(I)J

    move-result-wide v25

    sget-object v20, LL1/l;->e:LL1/l;

    const v3, 0x7f060051

    invoke-static {v3, v14}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v16

    const/16 v32, 0x0

    const v34, 0x30c00

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x2

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0xc36

    const v36, 0x1d3d0

    move-object/from16 v33, v14

    move-object v14, v0

    invoke-static/range {v14 .. v36}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v9, v33

    iget-object v0, v1, LZ8/D4;->d:Ljava/lang/String;

    if-eqz v13, :cond_11

    const v3, -0x579bfeb2

    invoke-virtual {v9, v3}, LF0/K;->b0(I)V

    const/4 v8, 0x4

    int-to-float v3, v8

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v21, 0xe

    move-object/from16 v16, v2

    move/from16 v17, v3

    invoke-static/range {v16 .. v21}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v2

    move-object/from16 v3, v16

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v5, v37

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".pro"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v9, v4}, Ll9/o;->f(LW0/p;LF0/K;I)V

    :goto_17
    invoke-virtual {v9, v4}, LF0/K;->p(Z)V

    const/4 v10, 0x1

    goto :goto_18

    :cond_11
    move-object v3, v2

    const/4 v4, 0x0

    const v2, -0x5845d10c

    invoke-virtual {v9, v2}, LF0/K;->b0(I)V

    goto :goto_17

    :goto_18
    invoke-virtual {v9, v10}, LF0/K;->p(Z)V

    if-eqz p4, :cond_12

    const v2, 0x7f0801d7

    goto :goto_19

    :cond_12
    const v2, 0x7f080175

    :goto_19
    invoke-static {v2, v9, v4}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v14

    const/16 v2, 0x10

    int-to-float v2, v2

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v2

    if-eqz p4, :cond_13

    const-string v4, "moreTools.dragHandle."

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v0

    goto :goto_1a

    :cond_13
    move-object v0, v3

    :goto_1a
    invoke-interface {v2, v0}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x38

    const/16 v23, 0x78

    move-object/from16 v21, v9

    invoke-static/range {v14 .. v23}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    invoke-virtual {v9, v10}, LF0/K;->p(Z)V

    if-eqz p3, :cond_15

    const v0, -0x18db2f8f

    invoke-virtual {v9, v0}, LF0/K;->b0(I)V

    move-object/from16 v0, v38

    move-object/from16 v2, v43

    invoke-virtual {v2, v3, v0}, Li0/r;->a(LW0/p;LW0/c;)LW0/p;

    move-result-object v14

    const/16 v0, 0x36

    int-to-float v15, v0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v16, 0x0

    const/16 v19, 0xe

    invoke-static/range {v14 .. v19}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v2

    if-eqz p2, :cond_14

    const v0, -0x6c280315

    const v3, 0x7f060044

    const/4 v11, 0x0

    :goto_1b
    invoke-static {v9, v0, v3, v9, v11}, LQ5/c;->d(LF0/K;IILF0/K;Z)J

    move-result-wide v3

    move-wide v4, v3

    goto :goto_1c

    :cond_14
    const/4 v11, 0x0

    const v0, -0x6c27fdb5

    const v3, 0x7f060043

    goto :goto_1b

    :goto_1c
    const/4 v8, 0x2

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v6, v9

    invoke-static/range {v2 .. v8}, LPc/g0;->w(LW0/p;FJLF0/K;II)V

    :goto_1d
    invoke-virtual {v9, v11}, LF0/K;->p(Z)V

    goto :goto_1e

    :cond_15
    const/4 v11, 0x0

    const v0, -0x1990b204

    invoke-virtual {v9, v0}, LF0/K;->b0(I)V

    goto :goto_1d

    :goto_1e
    invoke-virtual {v9, v10}, LF0/K;->p(Z)V

    goto :goto_1f

    :cond_16
    invoke-virtual {v9}, LF0/K;->V()V

    :goto_1f
    invoke-virtual {v9}, LF0/K;->t()LF0/C0;

    move-result-object v9

    if-eqz v9, :cond_17

    new-instance v0, Lb9/R2;

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v8, p8

    move v6, v13

    invoke-direct/range {v0 .. v8}, Lb9/R2;-><init>(LZ8/D4;ZZZZZLkotlin/jvm/functions/Function0;I)V

    iput-object v0, v9, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void
.end method

.method public static final G(LZ8/K5;LL9/T;Ls9/z;Ls9/n;Lkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v14, p5

    const-string v0, "presenter"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "terminalStarter"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "desktopStarter"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBack"

    move-object/from16 v3, p4

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x12658c7b

    invoke-virtual {v14, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v14, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    move-object/from16 v11, p1

    invoke-virtual {v14, v11}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    const/16 v4, 0x10

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {v14, v12}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    invoke-virtual {v14, v13}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x2493

    const/16 v5, 0x2492

    const/4 v6, 0x1

    if-eq v2, v5, :cond_4

    move v2, v6

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    and-int/2addr v0, v6

    invoke-virtual {v14, v0, v2}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, LZ8/K5;->T0:LOd/b0;

    invoke-static {v0, v14}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v0

    iget-object v2, v1, LZ8/K5;->V0:LOd/b0;

    invoke-static {v2, v14}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v2

    iget-object v5, v1, LZ8/K5;->U0:LOd/b0;

    invoke-static {v5, v14}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v7

    invoke-interface {v2}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/16 v6, 0xa

    if-eqz v5, :cond_5

    invoke-interface {v7}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    goto :goto_6

    :cond_5
    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v5, v6}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LZ8/C4;

    iget-object v9, v9, LZ8/C4;->a:LZ8/D4;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    move-object v5, v8

    :goto_6
    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-virtual {v14, v8}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, LF0/m;->a:LF0/e;

    if-nez v8, :cond_7

    if-ne v9, v10, :cond_a

    :cond_7
    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v8, v6}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, Lkotlin/collections/N;->a(I)I

    move-result v6

    if-ge v6, v4, :cond_8

    goto :goto_7

    :cond_8
    move v4, v6

    :goto_7
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LZ8/C4;

    iget-object v8, v6, LZ8/C4;->a:LZ8/D4;

    iget-boolean v6, v6, LZ8/C4;->b:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v9, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_9
    invoke-virtual {v14, v9}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Ljava/util/Map;

    invoke-static {v14}, Ll9/o;->m(LF0/K;)Z

    move-result v4

    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-virtual {v14, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v14, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v8, v15

    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v2

    const/4 v2, 0x0

    if-nez v8, :cond_b

    if-ne v15, v10, :cond_c

    :cond_b
    new-instance v15, Lb9/U2;

    invoke-direct {v15, v1, v0, v2}, Lb9/U2;-><init>(LZ8/K5;LF0/h0;Lld/a;)V

    invoke-virtual {v14, v15}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v15, Lkotlin/jvm/functions/Function2;

    invoke-static {v14, v6, v15}, LF0/h;->g(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_d

    invoke-static {v2}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v0

    invoke-virtual {v14, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_d
    move-object v8, v0

    check-cast v8, LF0/h0;

    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_e

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v0

    invoke-virtual {v14, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, LF0/h0;

    const/16 v2, 0x34

    int-to-float v2, v2

    invoke-static {v2}, LPc/g0;->X(F)F

    move-result v6

    sget-object v2, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    const v15, 0x7f06000b

    move-object/from16 v17, v0

    invoke-static {v15, v14}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v0

    sget-object v15, Ld1/C;->b:Ld1/M;

    invoke-static {v2, v0, v1, v15}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v0

    const-string v1, "moreTools.root"

    invoke-static {v0, v1}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v0

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_f

    sget-object v2, Lb9/V2;->d:Lb9/V2;

    invoke-virtual {v14, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v0, v1, v2}, Lq1/G;->a(LW0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LW0/p;

    move-result-object v15

    new-instance v0, Lb9/Q2;

    move-object/from16 v2, p0

    move v10, v4

    move-object v4, v5

    move-object v5, v9

    move-object/from16 v1, v16

    move-object/from16 v9, v17

    invoke-direct/range {v0 .. v13}, Lb9/Q2;-><init>(LF0/h0;LZ8/K5;Lkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/util/Map;FLF0/h0;LF0/h0;LF0/h0;ZLL9/T;Ls9/z;Ls9/n;)V

    const v1, 0x73f9543

    invoke-static {v1, v0, v14}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/16 v6, 0x6000

    const/16 v7, 0xe

    move-object v5, v14

    move-object v0, v15

    invoke-static/range {v0 .. v7}, LPc/g0;->m(LW0/p;FFFLP0/h;LF0/K;II)V

    goto :goto_9

    :cond_10
    invoke-virtual/range {p5 .. p5}, LF0/K;->V()V

    :goto_9
    invoke-virtual/range {p5 .. p5}, LF0/K;->t()LF0/C0;

    move-result-object v8

    if-eqz v8, :cond_11

    new-instance v0, Lb9/S2;

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lb9/S2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lid/g;II)V

    iput-object v0, v8, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final H(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 50

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v12, p4

    const v0, -0x5faaa86e

    invoke-virtual {v12, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v12, v1}, LF0/K;->g(Z)Z

    move-result v0

    const/4 v5, 0x2

    const/4 v15, 0x4

    if-eqz v0, :cond_0

    move v0, v15

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v12, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    invoke-virtual {v12, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    invoke-virtual {v12, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x493

    const/16 v11, 0x492

    const/4 v13, 0x0

    if-eq v6, v11, :cond_4

    const/4 v6, 0x1

    goto :goto_4

    :cond_4
    move v6, v13

    :goto_4
    and-int/lit8 v11, v0, 0x1

    invoke-virtual {v12, v11, v6}, LF0/K;->S(IZ)Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    sget-object v11, LF0/m;->a:LF0/e;

    if-ne v6, v11, :cond_5

    invoke-static {v12}, LQ5/c;->e(LF0/K;)Lg0/i;

    move-result-object v6

    :cond_5
    move-object/from16 v28, v6

    check-cast v28, Lg0/i;

    sget-object v6, LW0/m;->b:LW0/m;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v8

    const/16 v9, 0x2a

    int-to-float v9, v9

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v8

    int-to-float v10, v15

    const/4 v14, 0x0

    invoke-static {v8, v10, v14, v5}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v5

    sget-object v14, LW0/b;->d:LW0/g;

    invoke-static {v14, v13}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v8

    move-object/from16 v19, v14

    iget-wide v13, v12, LF0/K;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v12}, LF0/K;->l()LF0/w0;

    move-result-object v14

    invoke-static {v12, v5}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v5

    sget-object v20, Lw1/h;->i0:Lw1/g;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw1/g;->b:Lw1/f;

    invoke-virtual {v12}, LF0/K;->f0()V

    iget-boolean v10, v12, LF0/K;->S:Z

    if-eqz v10, :cond_6

    invoke-virtual {v12, v15}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v12}, LF0/K;->p0()V

    :goto_5
    sget-object v10, Lw1/g;->f:Lw1/e;

    invoke-static {v12, v8, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lw1/g;->e:Lw1/e;

    invoke-static {v12, v14, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lw1/g;->g:Lw1/e;

    invoke-static {v12, v13, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lw1/g;->h:Lw1/d;

    invoke-static {v12, v13}, LF0/h;->C(LF0/K;Lw1/d;)V

    move-object/from16 v21, v8

    sget-object v8, Lw1/g;->d:Lw1/e;

    invoke-static {v12, v5, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Li0/r;->a:Li0/r;

    move-object/from16 v24, v8

    sget-object v8, LW0/b;->v:LW0/g;

    const v25, 0x3f19999a    # 0.6f

    move-object/from16 v26, v10

    if-eqz v1, :cond_b

    const v10, 0x3a08a413

    invoke-virtual {v12, v10}, LF0/K;->b0(I)V

    invoke-virtual {v5, v6, v8}, Li0/r;->a(LW0/p;LW0/c;)LW0/p;

    move-result-object v10

    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v10

    const-string v7, "moreTools.cancel"

    invoke-static {v10, v7}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v7

    move-object v10, v5

    move-object v5, v7

    invoke-static/range {v25 .. v25}, LPc/g0;->K(F)LPc/o;

    move-result-object v7

    move-object/from16 v19, v5

    and-int/lit8 v5, v0, 0x70

    move-object/from16 v30, v6

    const/16 v6, 0x20

    if-ne v5, v6, :cond_7

    const/4 v5, 0x1

    goto :goto_6

    :cond_7
    const/4 v5, 0x0

    :goto_6
    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_8

    if-ne v6, v11, :cond_9

    :cond_8
    new-instance v6, LPc/N0;

    const/16 v5, 0x14

    invoke-direct {v6, v5, v2}, LPc/N0;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v12, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 v25, v8

    move v5, v9

    const-wide/16 v8, 0x0

    move-object/from16 v29, v10

    const/4 v10, 0x0

    move-object/from16 v31, v11

    move-object v11, v6

    const/4 v6, 0x0

    move-object/from16 v32, v13

    const/16 v13, 0x1d

    move-object/from16 v4, v21

    move-object/from16 v35, v24

    move-object/from16 v3, v25

    move-object/from16 v34, v29

    move-object/from16 v16, v30

    move-object/from16 v33, v31

    move-object/from16 v2, v32

    const/4 v1, 0x0

    move/from16 v31, v0

    move/from16 v32, v5

    move-object/from16 v5, v19

    move-object/from16 v0, v26

    invoke-static/range {v5 .. v13}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v5

    invoke-static {v3, v1}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v3

    iget-wide v6, v12, LF0/K;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v12}, LF0/K;->l()LF0/w0;

    move-result-object v7

    invoke-static {v12, v5}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v5

    invoke-virtual {v12}, LF0/K;->f0()V

    iget-boolean v8, v12, LF0/K;->S:Z

    if-eqz v8, :cond_a

    invoke-virtual {v12, v15}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v12}, LF0/K;->p0()V

    :goto_7
    invoke-static {v12, v3, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v7, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v12, v14, v12, v2}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    move-object/from16 v3, v35

    invoke-static {v12, v5, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v5, 0x7f0801a8

    invoke-static {v5, v12, v1}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v5

    const v6, 0x7f13006e

    invoke-static {v6}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x9

    int-to-float v7, v7

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v21, 0xe

    move/from16 v17, v7

    invoke-static/range {v16 .. v21}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v7

    const/16 v8, 0x1e

    int-to-float v8, v8

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v13, 0x188

    move-object/from16 v17, v14

    const/16 v14, 0x78

    move-object/from16 v36, v16

    move-object/from16 v37, v17

    invoke-static/range {v5 .. v14}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    const/4 v5, 0x1

    invoke-virtual {v12, v5}, LF0/K;->p(Z)V

    invoke-virtual {v12, v1}, LF0/K;->p(Z)V

    move-object/from16 v46, v3

    move-object/from16 v44, v34

    move-object/from16 v3, v36

    move-object/from16 v45, v37

    goto/16 :goto_c

    :cond_b
    move/from16 v31, v0

    move-object/from16 v34, v5

    move-object/from16 v36, v6

    move-object v3, v8

    move/from16 v32, v9

    move-object/from16 v33, v11

    move-object v2, v13

    move-object/from16 v37, v14

    move-object/from16 v4, v21

    move-object/from16 v14, v24

    move-object/from16 v0, v26

    const/4 v1, 0x0

    const/16 v8, 0x1e

    const v5, 0x3a158ec8

    invoke-virtual {v12, v5}, LF0/K;->b0(I)V

    move-object/from16 v6, v34

    move-object/from16 v5, v36

    invoke-virtual {v6, v5, v3}, Li0/r;->a(LW0/p;LW0/c;)LW0/p;

    move-result-object v38

    const/4 v3, 0x6

    int-to-float v3, v3

    const/16 v43, 0x4

    const/16 v41, 0x0

    move/from16 v40, v3

    move/from16 v42, v3

    move/from16 v39, v3

    invoke-static/range {v38 .. v43}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v3

    int-to-float v7, v8

    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v3

    const-string v7, "moreTools.back"

    invoke-static {v3, v7}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v3

    invoke-static/range {v25 .. v25}, LPc/g0;->K(F)LPc/o;

    move-result-object v7

    and-int/lit8 v8, v31, 0x70

    const/16 v9, 0x20

    if-ne v8, v9, :cond_c

    const/4 v10, 0x1

    goto :goto_8

    :cond_c
    move v10, v1

    :goto_8
    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v9, v33

    if-nez v10, :cond_e

    if-ne v8, v9, :cond_d

    goto :goto_9

    :cond_d
    move-object/from16 v11, p1

    goto :goto_a

    :cond_e
    :goto_9
    new-instance v8, LPc/N0;

    const/16 v10, 0x15

    move-object/from16 v11, p1

    invoke-direct {v8, v10, v11}, LPc/N0;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v12, v8}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object v11, v8

    move-object/from16 v33, v9

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v29, v6

    const/4 v6, 0x0

    const/16 v13, 0x1d

    move-object/from16 v44, v5

    move-object v5, v3

    move-object/from16 v3, v44

    move-object/from16 v44, v29

    invoke-static/range {v5 .. v13}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v5

    move-object/from16 v6, v19

    invoke-static {v6, v1}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v6

    iget-wide v7, v12, LF0/K;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v12}, LF0/K;->l()LF0/w0;

    move-result-object v8

    invoke-static {v12, v5}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v5

    invoke-virtual {v12}, LF0/K;->f0()V

    iget-boolean v9, v12, LF0/K;->S:Z

    if-eqz v9, :cond_f

    invoke-virtual {v12, v15}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_f
    invoke-virtual {v12}, LF0/K;->p0()V

    :goto_b
    invoke-static {v12, v6, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v8, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v6, v37

    invoke-static {v7, v12, v6, v12, v2}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v12, v5, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v5, 0x7f08016f

    invoke-static {v5, v12, v1}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v5

    sget-object v7, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v17, v6

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v13, 0x1b8

    move-object/from16 v35, v14

    const/16 v14, 0x78

    move-object/from16 v45, v17

    move-object/from16 v46, v35

    invoke-static/range {v5 .. v14}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    const/4 v5, 0x1

    invoke-virtual {v12, v5}, LF0/K;->p(Z)V

    invoke-virtual {v12, v1}, LF0/K;->p(Z)V

    :goto_c
    const v5, 0x7f130242

    invoke-static {v5}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v5

    sget-object v6, LW0/b;->w:LW0/g;

    move-object/from16 v7, v44

    invoke-virtual {v7, v3, v6}, Li0/r;->a(LW0/p;LW0/c;)LW0/p;

    move-result-object v6

    const-string v8, "moreTools.title"

    invoke-static {v6, v8}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v6

    const/16 v8, 0x12

    invoke-static {v8}, Lue/l;->P(I)J

    move-result-wide v9

    const/16 v29, 0x16

    invoke-static/range {v29 .. v29}, Lue/l;->P(I)J

    move-result-wide v16

    sget-object v11, LL1/l;->j0:LL1/l;

    const v8, 0x7f060051

    invoke-static {v8, v12}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v13

    const/4 v8, 0x4

    const/16 v23, 0x0

    const v25, 0x30c00

    const/4 v12, 0x0

    move-object/from16 v44, v7

    move/from16 v18, v8

    move-wide v7, v13

    const-wide/16 v13, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x1

    move-object/from16 v24, v21

    const/16 v21, 0x0

    move/from16 v26, v22

    const/16 v22, 0x0

    move/from16 v27, v26

    const/16 v26, 0xc06

    move/from16 v34, v27

    const v27, 0x1dbd0

    move-object/from16 v47, v24

    move-object/from16 v1, v44

    move-object/from16 v24, p4

    invoke-static/range {v5 .. v27}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v12, v24

    sget-object v14, LW0/b;->X:LW0/g;

    invoke-virtual {v1, v3, v14}, Li0/r;->a(LW0/p;LW0/c;)LW0/p;

    move-result-object v1

    move/from16 v5, v32

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v1

    if-eqz p0, :cond_10

    const-string v5, "moreTools.save"

    goto :goto_d

    :cond_10
    const-string v5, "moreTools.sort"

    :goto_d
    invoke-static {v1, v5}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v5

    and-int/lit8 v1, v31, 0xe

    const/4 v8, 0x4

    if-ne v1, v8, :cond_11

    const/4 v10, 0x1

    goto :goto_e

    :cond_11
    const/4 v10, 0x0

    :goto_e
    move/from16 v1, v31

    and-int/lit16 v6, v1, 0x1c00

    const/16 v7, 0x800

    if-ne v6, v7, :cond_12

    const/4 v6, 0x1

    goto :goto_f

    :cond_12
    const/4 v6, 0x0

    :goto_f
    or-int/2addr v6, v10

    and-int/lit16 v1, v1, 0x380

    const/16 v7, 0x100

    if-ne v1, v7, :cond_13

    const/4 v10, 0x1

    goto :goto_10

    :cond_13
    const/4 v10, 0x0

    :goto_10
    or-int v1, v6, v10

    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_15

    move-object/from16 v9, v33

    if-ne v6, v9, :cond_14

    goto :goto_11

    :cond_14
    move/from16 v15, p0

    move-object/from16 v7, p3

    move-object/from16 v16, v3

    move-object/from16 v3, p2

    goto :goto_12

    :cond_15
    :goto_11
    new-instance v6, Lb9/T2;

    const/4 v1, 0x0

    move/from16 v15, p0

    move-object/from16 v7, p3

    move-object/from16 v16, v3

    move-object/from16 v3, p2

    invoke-direct {v6, v1, v7, v3, v15}, Lb9/T2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v12, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_12
    move-object v11, v6

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/16 v13, 0x1c

    move-object/from16 v6, v28

    invoke-static/range {v5 .. v13}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v1

    move-object v5, v6

    const/4 v10, 0x0

    invoke-static {v14, v10}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v6

    iget-wide v7, v12, LF0/K;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v12}, LF0/K;->l()LF0/w0;

    move-result-object v8

    invoke-static {v12, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    invoke-virtual {v12}, LF0/K;->f0()V

    iget-boolean v9, v12, LF0/K;->S:Z

    if-eqz v9, :cond_16

    move-object/from16 v9, v47

    invoke-virtual {v12, v9}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_16
    invoke-virtual {v12}, LF0/K;->p0()V

    :goto_13
    invoke-static {v12, v6, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v8, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v6, v45

    invoke-static {v7, v12, v6, v12, v2}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    move-object/from16 v14, v46

    invoke-static {v12, v1, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v15, :cond_17

    const v0, 0x7f1302ff

    :goto_14
    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x10

    goto :goto_15

    :cond_17
    const v0, 0x7f130373

    goto :goto_14

    :goto_15
    int-to-float v1, v1

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v21, 0xb

    move/from16 v19, v1

    invoke-static/range {v16 .. v21}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v1

    const/16 v2, 0xf

    invoke-static {v2}, Lue/l;->P(I)J

    move-result-wide v16

    invoke-static/range {v29 .. v29}, Lue/l;->P(I)J

    move-result-wide v18

    sget-object v2, LL1/l;->Z:LL1/l;

    const-string v4, "interactionSource"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v4, 0x7f060000

    invoke-static {v4, v12}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v6

    invoke-static {v4, v12}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v8

    const v4, 0x7f060001

    invoke-static {v4, v12}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v10

    const/4 v15, 0x0

    move-wide/from16 v48, v10

    move-wide v11, v6

    move-wide v6, v8

    move-wide/from16 v8, v48

    const/4 v10, 0x1

    const/4 v14, 0x6

    move-object/from16 v13, p4

    invoke-static/range {v5 .. v15}, LPc/g0;->N(Lg0/i;JJZJLF0/K;II)J

    move-result-wide v7

    const/16 v23, 0x0

    const v25, 0x30c30

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-wide/from16 v9, v16

    move-wide/from16 v16, v18

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v26, 0xc36

    const v27, 0x1d3d0

    move-object/from16 v24, p4

    move-object v5, v0

    move-object v6, v1

    move-object v11, v2

    invoke-static/range {v5 .. v27}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v12, v24

    const/4 v5, 0x1

    invoke-virtual {v12, v5}, LF0/K;->p(Z)V

    invoke-virtual {v12, v5}, LF0/K;->p(Z)V

    goto :goto_16

    :cond_18
    invoke-virtual {v12}, LF0/K;->V()V

    :goto_16
    invoke-virtual {v12}, LF0/K;->t()LF0/C0;

    move-result-object v6

    if-eqz v6, :cond_19

    new-instance v0, Lb9/M0;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lb9/M0;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v6, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_19
    return-void
.end method

.method public static final I(LZ8/P4;LZ8/K5;Ls9/f;Ls9/n;LF0/K;I)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move/from16 v5, p5

    const v6, -0x6535a94a

    invoke-virtual {v0, v6}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v0, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v5

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    and-int/lit8 v7, v5, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v0, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v0, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v6, v7

    :cond_5
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v0, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v6, v7

    :cond_7
    and-int/lit16 v7, v6, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v7, v8, :cond_8

    move v7, v10

    goto :goto_5

    :cond_8
    move v7, v9

    :goto_5
    and-int/2addr v6, v10

    invoke-virtual {v0, v6, v7}, LF0/K;->S(IZ)Z

    move-result v6

    if-eqz v6, :cond_53

    instance-of v6, v1, LZ8/M4;

    sget-object v7, LF0/m;->a:LF0/e;

    const v8, 0x7f13009e

    const v10, 0x7f13006e

    if-eqz v6, :cond_10

    const v6, 0x118fa774

    invoke-virtual {v0, v6}, LF0/K;->b0(I)V

    const v6, 0x7f13048f

    invoke-static {v6}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v6

    move-object v11, v1

    check-cast v11, LZ8/M4;

    iget-boolean v11, v11, LZ8/M4;->a:Z

    if-eqz v11, :cond_9

    const v11, 0x7f13048c

    invoke-static {v11}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_6

    :cond_9
    const v11, 0x7f13048b

    invoke-static {v11}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v11

    :goto_6
    invoke-static {v8}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v8

    move-object v12, v8

    invoke-static {v10}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_a

    if-ne v13, v7, :cond_b

    :cond_a
    new-instance v13, Lb9/a3;

    const/16 v10, 0x14

    invoke-direct {v13, v2, v10}, Lb9/a3;-><init>(LZ8/K5;I)V

    invoke-virtual {v0, v13}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_c

    if-ne v14, v7, :cond_d

    :cond_c
    new-instance v14, LZ8/Q4;

    const/16 v10, 0x15

    invoke-direct {v14, v2, v10}, LZ8/Q4;-><init>(LZ8/K5;I)V

    invoke-virtual {v0, v14}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_e

    if-ne v15, v7, :cond_f

    :cond_e
    new-instance v15, Lb9/a3;

    const/4 v7, 0x4

    invoke-direct {v15, v2, v7}, Lb9/a3;-><init>(LZ8/K5;I)V

    invoke-virtual {v0, v15}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v17, v15

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    const/16 v19, 0x0

    move v7, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v5, v6

    move-object v6, v11

    const/4 v11, 0x0

    move v15, v7

    move-object v7, v12

    const/4 v12, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xcf0

    move/from16 v22, v18

    move-object/from16 v18, v0

    move/from16 v0, v22

    invoke-static/range {v5 .. v21}, LPc/g0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;LF0/K;III)V

    move-object/from16 v5, v18

    invoke-virtual {v5, v0}, LF0/K;->p(Z)V

    goto/16 :goto_7

    :cond_10
    move-object v5, v0

    move v0, v9

    sget-object v6, LZ8/L4;->a:LZ8/L4;

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_17

    const v6, 0x118ff7df

    invoke-virtual {v5, v6}, LF0/K;->b0(I)V

    const v6, 0x7f1302d9

    invoke-static {v6}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v6

    const v9, 0x7f1302d8

    invoke-static {v9}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v8

    move-object v11, v8

    invoke-static {v10}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_11

    if-ne v12, v7, :cond_12

    :cond_11
    new-instance v12, Lb9/a3;

    const/4 v10, 0x6

    invoke-direct {v12, v2, v10}, Lb9/a3;-><init>(LZ8/K5;I)V

    invoke-virtual {v5, v12}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_12
    move-object v13, v12

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_13

    if-ne v12, v7, :cond_14

    :cond_13
    new-instance v12, Lb9/a3;

    const/4 v10, 0x7

    invoke-direct {v12, v2, v10}, Lb9/a3;-><init>(LZ8/K5;I)V

    invoke-virtual {v5, v12}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_14
    move-object v14, v12

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_15

    if-ne v12, v7, :cond_16

    :cond_15
    new-instance v12, Lb9/a3;

    const/16 v7, 0x8

    invoke-direct {v12, v2, v7}, Lb9/a3;-><init>(LZ8/K5;I)V

    invoke-virtual {v5, v12}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v17, v12

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    const/16 v19, 0x0

    move-object v5, v6

    move-object v6, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v7, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xcf0

    move-object/from16 v18, p4

    invoke-static/range {v5 .. v21}, LPc/g0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;LF0/K;III)V

    move-object/from16 v5, v18

    invoke-virtual {v5, v0}, LF0/K;->p(Z)V

    goto/16 :goto_7

    :cond_17
    instance-of v6, v1, LZ8/G4;

    const v9, 0x7f1305a1

    if-eqz v6, :cond_1e

    const v6, 0x119036c6

    invoke-virtual {v5, v6}, LF0/K;->b0(I)V

    const v6, 0x7f130153

    invoke-static {v6}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f130080

    invoke-static {v9}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_18

    if-ne v11, v7, :cond_19

    :cond_18
    new-instance v11, Lb9/a3;

    const/16 v10, 0x9

    invoke-direct {v11, v2, v10}, Lb9/a3;-><init>(LZ8/K5;I)V

    invoke-virtual {v5, v11}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_19
    move-object v13, v11

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_1a

    if-ne v11, v7, :cond_1b

    :cond_1a
    new-instance v11, Lb9/a3;

    const/16 v10, 0xa

    invoke-direct {v11, v2, v10}, Lb9/a3;-><init>(LZ8/K5;I)V

    invoke-virtual {v5, v11}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1b
    move-object v14, v11

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_1c

    if-ne v11, v7, :cond_1d

    :cond_1c
    new-instance v11, Lb9/a3;

    const/16 v7, 0xb

    invoke-direct {v11, v2, v7}, Lb9/a3;-><init>(LZ8/K5;I)V

    invoke-virtual {v5, v11}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v17, v11

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/4 v5, 0x0

    move-object v7, v8

    move-object v8, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xcf1

    move-object/from16 v18, p4

    invoke-static/range {v5 .. v21}, LPc/g0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;LF0/K;III)V

    move-object/from16 v5, v18

    invoke-virtual {v5, v0}, LF0/K;->p(Z)V

    goto/16 :goto_7

    :cond_1e
    instance-of v6, v1, LZ8/K4;

    const v11, 0x7f1301fb

    if-eqz v6, :cond_23

    const v6, 0x11906eaa

    invoke-virtual {v5, v6}, LF0/K;->b0(I)V

    move-object v6, v1

    check-cast v6, LZ8/K4;

    invoke-static {v11}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_1f

    if-ne v10, v7, :cond_20

    :cond_1f
    new-instance v10, Lb9/a3;

    const/16 v9, 0xc

    invoke-direct {v10, v2, v9}, Lb9/a3;-><init>(LZ8/K5;I)V

    invoke-virtual {v5, v10}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_20
    move-object v13, v10

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_21

    if-ne v10, v7, :cond_22

    :cond_21
    new-instance v10, Lb9/a3;

    const/16 v7, 0x15

    invoke-direct {v10, v2, v7}, Lb9/a3;-><init>(LZ8/K5;I)V

    invoke-virtual {v5, v10}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v17, v10

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    const/16 v19, 0x0

    iget-object v5, v6, LZ8/K4;->a:Ljava/lang/String;

    iget-object v6, v6, LZ8/K4;->b:Ljava/lang/String;

    move-object v7, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xef8

    move-object/from16 v18, p4

    invoke-static/range {v5 .. v21}, LPc/g0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;LF0/K;III)V

    move-object/from16 v5, v18

    invoke-virtual {v5, v0}, LF0/K;->p(Z)V

    goto/16 :goto_7

    :cond_23
    instance-of v6, v1, LZ8/N4;

    if-eqz v6, :cond_2a

    const v6, 0x1190985e

    invoke-virtual {v5, v6}, LF0/K;->b0(I)V

    move-object v6, v1

    check-cast v6, LZ8/N4;

    const v8, 0x7f1304d9

    invoke-static {v8}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v8

    move-object v9, v8

    invoke-static {v10}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v5, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_24

    if-ne v11, v7, :cond_25

    :cond_24
    new-instance v11, Lb9/Y2;

    const/4 v10, 0x0

    invoke-direct {v11, v2, v4, v10}, Lb9/Y2;-><init>(LZ8/K5;Ls9/n;I)V

    invoke-virtual {v5, v11}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_25
    move-object v13, v11

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_26

    if-ne v11, v7, :cond_27

    :cond_26
    new-instance v11, LZ8/Q4;

    const/16 v10, 0xe

    invoke-direct {v11, v2, v10}, LZ8/Q4;-><init>(LZ8/K5;I)V

    invoke-virtual {v5, v11}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_27
    move-object v14, v11

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_28

    if-ne v11, v7, :cond_29

    :cond_28
    new-instance v11, LZ8/Q4;

    const/16 v7, 0xf

    invoke-direct {v11, v2, v7}, LZ8/Q4;-><init>(LZ8/K5;I)V

    invoke-virtual {v5, v11}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_29
    move-object/from16 v17, v11

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    const/16 v19, 0x0

    iget-object v5, v6, LZ8/N4;->a:Ljava/lang/String;

    iget-object v6, v6, LZ8/N4;->b:Ljava/lang/String;

    move-object v7, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xcf0

    move-object/from16 v18, p4

    invoke-static/range {v5 .. v21}, LPc/g0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;LF0/K;III)V

    move-object/from16 v5, v18

    invoke-virtual {v5, v0}, LF0/K;->p(Z)V

    goto/16 :goto_7

    :cond_2a
    instance-of v6, v1, LZ8/E4;

    if-eqz v6, :cond_31

    const v6, 0x1190d3fb

    invoke-virtual {v5, v6}, LF0/K;->b0(I)V

    move-object v6, v1

    check-cast v6, LZ8/E4;

    invoke-static {v8}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v8

    move-object v9, v8

    invoke-static {v10}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v5, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_2b

    if-ne v11, v7, :cond_2c

    :cond_2b
    new-instance v11, Lb9/Z2;

    const/4 v10, 0x0

    invoke-direct {v11, v2, v3, v10}, Lb9/Z2;-><init>(LZ8/K5;Ls9/f;I)V

    invoke-virtual {v5, v11}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_2c
    move-object v13, v11

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_2d

    if-ne v11, v7, :cond_2e

    :cond_2d
    new-instance v11, LZ8/Q4;

    const/16 v10, 0x10

    invoke-direct {v11, v2, v10}, LZ8/Q4;-><init>(LZ8/K5;I)V

    invoke-virtual {v5, v11}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_2e
    move-object v14, v11

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_2f

    if-ne v11, v7, :cond_30

    :cond_2f
    new-instance v11, LZ8/Q4;

    const/16 v7, 0x11

    invoke-direct {v11, v2, v7}, LZ8/Q4;-><init>(LZ8/K5;I)V

    invoke-virtual {v5, v11}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_30
    move-object/from16 v17, v11

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    const/16 v19, 0x0

    iget-object v5, v6, LZ8/E4;->a:Ljava/lang/String;

    iget-object v6, v6, LZ8/E4;->b:Ljava/lang/String;

    move-object v7, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xcf0

    move-object/from16 v18, p4

    invoke-static/range {v5 .. v21}, LPc/g0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;LF0/K;III)V

    move-object/from16 v5, v18

    invoke-virtual {v5, v0}, LF0/K;->p(Z)V

    goto/16 :goto_7

    :cond_31
    instance-of v6, v1, LZ8/F4;

    if-eqz v6, :cond_36

    const v6, 0x11910f38

    invoke-virtual {v5, v6}, LF0/K;->b0(I)V

    move-object v6, v1

    check-cast v6, LZ8/F4;

    invoke-static {v11}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_32

    if-ne v10, v7, :cond_33

    :cond_32
    new-instance v10, LZ8/Q4;

    const/16 v9, 0x12

    invoke-direct {v10, v2, v9}, LZ8/Q4;-><init>(LZ8/K5;I)V

    invoke-virtual {v5, v10}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_33
    move-object v13, v10

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_34

    if-ne v10, v7, :cond_35

    :cond_34
    new-instance v10, LZ8/Q4;

    const/16 v7, 0x13

    invoke-direct {v10, v2, v7}, LZ8/Q4;-><init>(LZ8/K5;I)V

    invoke-virtual {v5, v10}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_35
    move-object/from16 v17, v10

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    const/16 v19, 0x0

    iget-object v5, v6, LZ8/F4;->a:Ljava/lang/String;

    iget-object v6, v6, LZ8/F4;->b:Ljava/lang/String;

    move-object v7, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xef8

    move-object/from16 v18, p4

    invoke-static/range {v5 .. v21}, LPc/g0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;LF0/K;III)V

    move-object/from16 v5, v18

    invoke-virtual {v5, v0}, LF0/K;->p(Z)V

    goto/16 :goto_7

    :cond_36
    instance-of v6, v1, LZ8/I4;

    if-eqz v6, :cond_3d

    const v6, 0x11913b2e

    invoke-virtual {v5, v6}, LF0/K;->b0(I)V

    move-object v6, v1

    check-cast v6, LZ8/I4;

    invoke-static {v8}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v8

    move-object v9, v8

    invoke-static {v10}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_37

    if-ne v11, v7, :cond_38

    :cond_37
    new-instance v11, LZ8/Q4;

    const/16 v10, 0x14

    invoke-direct {v11, v2, v10}, LZ8/Q4;-><init>(LZ8/K5;I)V

    invoke-virtual {v5, v11}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_38
    move-object v13, v11

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_39

    if-ne v11, v7, :cond_3a

    :cond_39
    new-instance v11, LZ8/Q4;

    const/16 v10, 0x17

    invoke-direct {v11, v2, v10}, LZ8/Q4;-><init>(LZ8/K5;I)V

    invoke-virtual {v5, v11}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_3a
    move-object v14, v11

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_3b

    if-ne v11, v7, :cond_3c

    :cond_3b
    new-instance v11, LZ8/Q4;

    const/16 v7, 0x18

    invoke-direct {v11, v2, v7}, LZ8/Q4;-><init>(LZ8/K5;I)V

    invoke-virtual {v5, v11}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_3c
    move-object/from16 v17, v11

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/4 v5, 0x0

    iget-object v6, v6, LZ8/I4;->a:Ljava/lang/String;

    move-object v7, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xcf1

    move-object/from16 v18, p4

    invoke-static/range {v5 .. v21}, LPc/g0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;LF0/K;III)V

    move-object/from16 v5, v18

    invoke-virtual {v5, v0}, LF0/K;->p(Z)V

    goto/16 :goto_7

    :cond_3d
    instance-of v6, v1, LZ8/H4;

    if-eqz v6, :cond_44

    const v6, 0x119171d0

    invoke-virtual {v5, v6}, LF0/K;->b0(I)V

    move-object v6, v1

    check-cast v6, LZ8/H4;

    const v8, 0x7f130171

    invoke-static {v8}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v8

    move-object v9, v8

    invoke-static {v10}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_3e

    if-ne v11, v7, :cond_3f

    :cond_3e
    new-instance v11, LZ8/Q4;

    const/16 v10, 0x19

    invoke-direct {v11, v2, v10}, LZ8/Q4;-><init>(LZ8/K5;I)V

    invoke-virtual {v5, v11}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_3f
    move-object v13, v11

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_40

    if-ne v11, v7, :cond_41

    :cond_40
    new-instance v11, LZ8/Q4;

    const/16 v10, 0x1a

    invoke-direct {v11, v2, v10}, LZ8/Q4;-><init>(LZ8/K5;I)V

    invoke-virtual {v5, v11}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_41
    move-object v14, v11

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_42

    if-ne v11, v7, :cond_43

    :cond_42
    new-instance v11, LZ8/Q4;

    const/16 v7, 0x1b

    invoke-direct {v11, v2, v7}, LZ8/Q4;-><init>(LZ8/K5;I)V

    invoke-virtual {v5, v11}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_43
    move-object/from16 v17, v11

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/4 v5, 0x0

    iget-object v6, v6, LZ8/H4;->a:Ljava/lang/String;

    move-object v7, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xcf1

    move-object/from16 v18, p4

    invoke-static/range {v5 .. v21}, LPc/g0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;LF0/K;III)V

    move-object/from16 v5, v18

    invoke-virtual {v5, v0}, LF0/K;->p(Z)V

    goto/16 :goto_7

    :cond_44
    instance-of v6, v1, LZ8/J4;

    if-eqz v6, :cond_4b

    const v6, 0x1191ac63

    invoke-virtual {v5, v6}, LF0/K;->b0(I)V

    move-object v6, v1

    check-cast v6, LZ8/J4;

    const v8, 0x7f130174

    invoke-static {v8}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v10}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_45

    if-ne v11, v7, :cond_46

    :cond_45
    new-instance v11, LZ8/Q4;

    const/16 v10, 0x1c

    invoke-direct {v11, v2, v10}, LZ8/Q4;-><init>(LZ8/K5;I)V

    invoke-virtual {v5, v11}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_46
    move-object v13, v11

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_47

    if-ne v11, v7, :cond_48

    :cond_47
    new-instance v11, LZ8/Q4;

    const/16 v10, 0x1d

    invoke-direct {v11, v2, v10}, LZ8/Q4;-><init>(LZ8/K5;I)V

    invoke-virtual {v5, v11}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_48
    move-object v14, v11

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_49

    if-ne v11, v7, :cond_4a

    :cond_49
    new-instance v11, Lb9/a3;

    const/4 v7, 0x0

    invoke-direct {v11, v2, v7}, Lb9/a3;-><init>(LZ8/K5;I)V

    invoke-virtual {v5, v11}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_4a
    move-object/from16 v17, v11

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/4 v5, 0x0

    iget-object v6, v6, LZ8/J4;->a:Ljava/lang/String;

    move-object v7, v8

    move-object v8, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xcf1

    move-object/from16 v18, p4

    invoke-static/range {v5 .. v21}, LPc/g0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;LF0/K;III)V

    move-object/from16 v5, v18

    invoke-virtual {v5, v0}, LF0/K;->p(Z)V

    goto/16 :goto_7

    :cond_4b
    instance-of v6, v1, LZ8/O4;

    if-eqz v6, :cond_52

    const v6, 0x1191e515

    invoke-virtual {v5, v6}, LF0/K;->b0(I)V

    move-object v6, v1

    check-cast v6, LZ8/O4;

    invoke-static {v9}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v11}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_4c

    if-ne v11, v7, :cond_4d

    :cond_4c
    new-instance v11, Lb9/a3;

    const/4 v10, 0x1

    invoke-direct {v11, v2, v10}, Lb9/a3;-><init>(LZ8/K5;I)V

    invoke-virtual {v5, v11}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_4d
    move-object v13, v11

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_4e

    if-ne v11, v7, :cond_4f

    :cond_4e
    new-instance v11, Lb9/a3;

    const/4 v10, 0x2

    invoke-direct {v11, v2, v10}, Lb9/a3;-><init>(LZ8/K5;I)V

    invoke-virtual {v5, v11}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_4f
    move-object v14, v11

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_50

    if-ne v11, v7, :cond_51

    :cond_50
    new-instance v11, Lb9/a3;

    const/4 v7, 0x5

    invoke-direct {v11, v2, v7}, Lb9/a3;-><init>(LZ8/K5;I)V

    invoke-virtual {v5, v11}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_51
    move-object/from16 v17, v11

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    const/16 v19, 0x0

    iget-object v5, v6, LZ8/O4;->a:Ljava/lang/String;

    iget-object v6, v6, LZ8/O4;->b:Ljava/lang/String;

    move-object v7, v8

    move-object v8, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xcf0

    move-object/from16 v18, p4

    invoke-static/range {v5 .. v21}, LPc/g0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;LF0/K;III)V

    move-object/from16 v5, v18

    invoke-virtual {v5, v0}, LF0/K;->p(Z)V

    goto :goto_7

    :cond_52
    const v1, 0x118fb16a

    invoke-static {v1, v5, v0}, LQ5/c;->g(ILF0/K;Z)Lid/o;

    move-result-object v0

    throw v0

    :cond_53
    move-object v5, v0

    invoke-virtual {v5}, LF0/K;->V()V

    :goto_7
    invoke-virtual {v5}, LF0/K;->t()LF0/C0;

    move-result-object v7

    if-eqz v7, :cond_54

    new-instance v0, LP0/e;

    const/4 v6, 0x5

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, LP0/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_54
    return-void
.end method

.method public static final J(LZ8/K5;Ls9/n;Ls9/z;FLl0/w;Lkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 44

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    move/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v4, p6

    move/from16 v10, p7

    const/4 v0, 0x1

    const-string v3, "presenter"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "starter"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "terminalStarter"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "gridState"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onMoreClick"

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x5651ba6c

    invoke-virtual {v4, v3}, LF0/K;->d0(I)LF0/K;

    const/4 v3, 0x6

    and-int/lit8 v5, v10, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v4, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v10

    goto :goto_1

    :cond_1
    move v5, v10

    :goto_1
    and-int/lit8 v14, v10, 0x30

    if-nez v14, :cond_3

    invoke-virtual {v4, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    const/16 v14, 0x20

    goto :goto_2

    :cond_2
    const/16 v14, 0x10

    :goto_2
    or-int/2addr v5, v14

    :cond_3
    and-int/lit16 v14, v10, 0x180

    if-nez v14, :cond_5

    invoke-virtual {v4, v6}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    const/16 v14, 0x100

    goto :goto_3

    :cond_4
    const/16 v14, 0x80

    :goto_3
    or-int/2addr v5, v14

    :cond_5
    and-int/lit16 v14, v10, 0xc00

    if-nez v14, :cond_7

    invoke-virtual {v4, v7}, LF0/K;->c(F)Z

    move-result v14

    if-eqz v14, :cond_6

    const/16 v14, 0x800

    goto :goto_4

    :cond_6
    const/16 v14, 0x400

    :goto_4
    or-int/2addr v5, v14

    :cond_7
    and-int/lit16 v14, v10, 0x6000

    if-nez v14, :cond_9

    invoke-virtual {v4, v8}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    const/16 v14, 0x4000

    goto :goto_5

    :cond_8
    const/16 v14, 0x2000

    :goto_5
    or-int/2addr v5, v14

    :cond_9
    const/high16 v14, 0x30000

    and-int/2addr v14, v10

    if-nez v14, :cond_b

    invoke-virtual {v4, v9}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    const/high16 v14, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v14, 0x10000

    :goto_6
    or-int/2addr v5, v14

    :cond_b
    const v14, 0x12493

    and-int/2addr v14, v5

    move/from16 v16, v3

    const v3, 0x12492

    const/16 v17, 0x3

    if-eq v14, v3, :cond_c

    move v3, v0

    goto :goto_7

    :cond_c
    const/4 v3, 0x0

    :goto_7
    and-int/lit8 v14, v5, 0x1

    invoke-virtual {v4, v14, v3}, LF0/K;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_2d

    iget-object v3, v1, LZ8/K5;->L0:LOd/b0;

    invoke-static {v3, v4}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v14

    iget-object v3, v1, LZ8/K5;->M0:LOd/b0;

    invoke-static {v3, v4}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v27

    iget-object v3, v1, LZ8/K5;->N0:LOd/b0;

    invoke-static {v3, v4}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v28

    invoke-virtual {v4}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    sget-object v13, LF0/m;->a:LF0/e;

    if-ne v3, v13, :cond_d

    new-instance v3, Lb9/h0;

    invoke-direct {v3}, Lb9/h0;-><init>()V

    invoke-virtual {v4, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v29, v3

    check-cast v29, Lb9/h0;

    iget-object v3, v1, LZ8/K5;->O0:LOd/b0;

    invoke-static {v3, v4}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v30

    iget-object v3, v1, LZ8/K5;->P0:LOd/b0;

    invoke-static {v3, v4}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v31

    iget-object v3, v1, LZ8/K5;->Q0:LOd/b0;

    invoke-static {v3, v4}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v32

    iget-object v3, v1, LZ8/K5;->R0:LOd/b0;

    invoke-static {v3, v4}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v33

    iget-object v3, v1, LZ8/K5;->T0:LOd/b0;

    invoke-static {v3, v4}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v34

    iget-object v3, v1, LZ8/K5;->W0:LOd/b0;

    invoke-static {v3, v4}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v35

    iget-object v3, v1, LZ8/K5;->X0:LOd/b0;

    invoke-static {v3, v4}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v3

    iget-object v11, v1, LZ8/K5;->S0:LOd/b0;

    invoke-static {v11, v4}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v11

    invoke-interface {v14}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v15, v20

    check-cast v15, LL9/T;

    if-eqz v15, :cond_e

    iget-object v15, v15, LL9/T;->a:Ljava/lang/String;

    goto :goto_8

    :cond_e
    const/4 v15, 0x0

    :goto_8
    invoke-interface {v14}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LL9/T;

    if-eqz v22, :cond_f

    invoke-virtual/range {v22 .. v22}, LL9/T;->b()LL9/b0;

    move-result-object v22

    goto :goto_9

    :cond_f
    const/16 v22, 0x0

    :goto_9
    invoke-virtual {v4, v15}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v15

    if-nez v22, :cond_10

    const/16 v22, -0x1

    :goto_a
    move/from16 v12, v22

    goto :goto_b

    :cond_10
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->ordinal()I

    move-result v22

    goto :goto_a

    :goto_b
    invoke-virtual {v4, v12}, LF0/K;->d(I)Z

    move-result v12

    or-int/2addr v12, v15

    invoke-virtual {v4}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_11

    if-ne v15, v13, :cond_12

    :cond_11
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v15

    invoke-virtual {v4, v15}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v36, v15

    check-cast v36, LF0/h0;

    invoke-interface {v14}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LL9/T;

    if-eqz v12, :cond_13

    iget-object v12, v12, LL9/T;->a:Ljava/lang/String;

    goto :goto_c

    :cond_13
    const/4 v12, 0x0

    :goto_c
    invoke-virtual {v4, v12}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v4}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_14

    if-ne v15, v13, :cond_15

    :cond_14
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v15

    invoke-virtual {v4, v15}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v15, LF0/h0;

    invoke-interface {v14}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LL9/T;

    if-eqz v12, :cond_16

    iget-object v12, v12, LL9/T;->a:Ljava/lang/String;

    goto :goto_d

    :cond_16
    const/4 v12, 0x0

    :goto_d
    invoke-interface {v14}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LL9/T;

    if-eqz v22, :cond_17

    invoke-virtual/range {v22 .. v22}, LL9/T;->b()LL9/b0;

    move-result-object v22

    move-object/from16 v37, v22

    goto :goto_e

    :cond_17
    const/16 v37, 0x0

    :goto_e
    invoke-virtual {v4, v14}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v22

    invoke-virtual {v4, v15}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v24

    or-int v22, v22, v24

    invoke-virtual {v4}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez v22, :cond_18

    if-ne v0, v13, :cond_19

    :cond_18
    new-instance v0, Lb9/p3;

    const/4 v1, 0x0

    invoke-direct {v0, v14, v15, v1}, Lb9/p3;-><init>(LF0/h0;LF0/h0;Lld/a;)V

    invoke-virtual {v4, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_19
    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, v37

    invoke-static {v12, v1, v0, v4}, LF0/h;->i(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LF0/K;)V

    invoke-virtual {v4}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_1a

    new-instance v0, Ls9/f;

    invoke-direct {v0}, Ls9/j;-><init>()V

    invoke-virtual {v4, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v0, Ls9/f;

    const/4 v1, 0x0

    invoke-static {v0, v4, v1}, LB/d;->b(Ls9/j;LF0/K;I)V

    invoke-interface/range {v27 .. v27}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1b

    sget-object v1, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_1b
    move-object/from16 v37, v1

    invoke-interface {v14}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL9/T;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, LL9/T;->a()Lhb/f;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lhb/f;->b()Z

    move-result v1

    const/4 v12, 0x1

    if-ne v1, v12, :cond_1c

    move/from16 v38, v12

    goto :goto_10

    :cond_1c
    :goto_f
    const/16 v38, 0x0

    goto :goto_10

    :cond_1d
    const/4 v12, 0x1

    goto :goto_f

    :goto_10
    invoke-interface {v14}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL9/T;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, LL9/T;->a()Lhb/f;

    move-result-object v15

    invoke-virtual {v15}, Lhb/f;->c()Z

    move-result v15

    if-nez v15, :cond_1e

    invoke-virtual {v1}, LL9/T;->a()Lhb/f;

    move-result-object v15

    invoke-virtual {v15}, Lhb/f;->b()Z

    move-result v15

    if-eqz v15, :cond_1f

    :cond_1e
    invoke-virtual {v1}, LL9/T;->b()LL9/b0;

    move-result-object v1

    sget-object v15, LL9/b0;->Y:LL9/b0;

    if-eq v1, v15, :cond_1f

    move/from16 v39, v12

    const/4 v1, 0x0

    goto :goto_11

    :cond_1f
    const/4 v1, 0x0

    const/16 v39, 0x0

    :goto_11
    int-to-float v15, v1

    invoke-static {v7, v15}, LT1/f;->a(FF)I

    move-result v1

    if-lez v1, :cond_20

    move/from16 v40, v12

    goto :goto_12

    :cond_20
    const/16 v40, 0x0

    :goto_12
    if-eqz v40, :cond_21

    move/from16 v41, v16

    goto :goto_13

    :cond_21
    const/16 v41, 0x4

    :goto_13
    if-eqz v40, :cond_22

    move/from16 v42, v7

    goto :goto_14

    :cond_22
    const/16 v1, 0x10

    int-to-float v1, v1

    move/from16 v42, v1

    :goto_14
    invoke-interface {v3}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ8/P4;

    if-nez v1, :cond_23

    const v1, 0x10f36443

    invoke-virtual {v4, v1}, LF0/K;->b0(I)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, LF0/K;->p(Z)V

    move-object/from16 v1, p0

    move-object v2, v0

    const/4 v0, 0x0

    goto :goto_15

    :cond_23
    const v3, 0x10f36444

    invoke-virtual {v4, v3}, LF0/K;->b0(I)V

    shl-int/lit8 v3, v5, 0x3

    and-int/lit8 v3, v3, 0x70

    shl-int/lit8 v5, v5, 0x6

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v5, v3

    move-object v3, v2

    move-object v2, v0

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v5}, Lb9/V1;->I(LZ8/P4;LZ8/K5;Ls9/f;Ls9/n;LF0/K;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LF0/K;->p(Z)V

    :goto_15
    invoke-interface {v11}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ8/z4;

    if-eqz v3, :cond_2c

    const v3, 0x10f76154

    invoke-virtual {v4, v3}, LF0/K;->b0(I)V

    const v3, 0x7f1301ef

    invoke-static {v3}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f1301ee

    invoke-static {v5}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v11

    const v5, 0x7f1301ec

    invoke-static {v5}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v12

    const v5, 0x7f1301eb

    invoke-static {v5}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v5

    const v15, 0x7f1301ed

    invoke-static {v15}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v4}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_25

    if-ne v0, v13, :cond_24

    goto :goto_16

    :cond_24
    move-object/from16 v43, v2

    goto :goto_17

    :cond_25
    :goto_16
    new-instance v0, LZ8/Q4;

    move-object/from16 v43, v2

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, LZ8/Q4;-><init>(LZ8/K5;I)V

    invoke-virtual {v4, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_17
    move-object/from16 v18, v0

    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_26

    if-ne v2, v13, :cond_27

    :cond_26
    new-instance v2, LZ8/Q4;

    const/16 v0, 0x16

    invoke-direct {v2, v1, v0}, LZ8/Q4;-><init>(LZ8/K5;I)V

    invoke-virtual {v4, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_27
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v16, v0

    invoke-virtual {v4}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_29

    if-ne v0, v13, :cond_28

    goto :goto_18

    :cond_28
    move-object/from16 v16, v2

    goto :goto_19

    :cond_29
    :goto_18
    new-instance v0, Lb9/a3;

    move-object/from16 v16, v2

    move/from16 v2, v17

    invoke-direct {v0, v1, v2}, Lb9/a3;-><init>(LZ8/K5;I)V

    invoke-virtual {v4, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_19
    move-object/from16 v20, v0

    check-cast v20, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2a

    if-ne v2, v13, :cond_2b

    :cond_2a
    new-instance v2, Lb9/a3;

    const/16 v0, 0xd

    invoke-direct {v2, v1, v0}, Lb9/a3;-><init>(LZ8/K5;I)V

    invoke-virtual {v4, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_2b
    move-object/from16 v22, v2

    check-cast v22, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object v0, v14

    move-object v14, v15

    const/4 v15, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x8e0

    move-object v10, v3

    move-object/from16 v23, v4

    move-object v13, v5

    move-object v4, v0

    const/4 v0, 0x0

    invoke-static/range {v10 .. v26}, LPc/g0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;LF0/K;III)V

    move-object/from16 v2, v23

    :goto_1a
    invoke-virtual {v2, v0}, LF0/K;->p(Z)V

    goto :goto_1b

    :cond_2c
    move-object/from16 v43, v2

    move-object v2, v4

    move-object v4, v14

    const v3, 0x10749916

    invoke-virtual {v2, v3}, LF0/K;->b0(I)V

    goto :goto_1a

    :goto_1b
    sget-object v0, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    const-string v3, "myDeviceDetail.content"

    invoke-static {v0, v3}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v24

    new-instance v0, Lb9/e3;

    move-object/from16 v17, p1

    move-object v10, v1

    move-object/from16 v18, v6

    move-object v3, v8

    move-object/from16 v19, v9

    move-object/from16 v22, v27

    move-object/from16 v8, v28

    move-object/from16 v9, v29

    move-object/from16 v6, v30

    move-object/from16 v12, v31

    move-object/from16 v11, v32

    move-object/from16 v13, v33

    move-object/from16 v15, v34

    move-object/from16 v16, v35

    move-object/from16 v5, v36

    move-object/from16 v21, v37

    move/from16 v20, v38

    move/from16 v7, v39

    move/from16 v14, v40

    move/from16 v2, v41

    move/from16 v1, v42

    move-object/from16 v23, v43

    invoke-direct/range {v0 .. v23}, Lb9/e3;-><init>(FILl0/w;LF0/h0;LF0/h0;LF0/h0;ZLF0/h0;Lb9/h0;LZ8/K5;LF0/h0;LF0/h0;LF0/h0;ZLF0/h0;LF0/h0;Ls9/n;Ls9/z;Lkotlin/jvm/functions/Function0;ZLjava/util/List;LF0/h0;Ls9/f;)V

    const v1, -0x4f40182a

    move-object/from16 v4, p6

    invoke-static {v1, v0, v4}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xc06

    const/4 v6, 0x6

    move-object/from16 v0, v24

    invoke-static/range {v0 .. v6}, Li0/c;->a(LW0/p;LW0/c;ZLP0/h;LF0/K;II)V

    goto :goto_1c

    :cond_2d
    invoke-virtual/range {p6 .. p6}, LF0/K;->V()V

    :goto_1c
    invoke-virtual/range {p6 .. p6}, LF0/K;->t()LF0/C0;

    move-result-object v9

    if-eqz v9, :cond_2e

    new-instance v0, Lb9/c1;

    const/4 v8, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lb9/c1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FLjava/lang/Object;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v9, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_2e
    return-void
.end method

.method public static final K(ILF0/K;)V
    .locals 12

    const v0, 0x43c94b0e

    invoke-virtual {p1, v0}, LF0/K;->d0(I)LF0/K;

    const/4 v0, 0x0

    const/4 v8, 0x1

    if-eqz p0, :cond_0

    move v1, v8

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {p1, v2, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {p1}, LPc/g0;->z(LF0/K;)Landroidx/lifecycle/y;

    move-result-object v1

    invoke-virtual {p1, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LF0/m;->a:LF0/e;

    if-nez v2, :cond_1

    if-ne v3, v4, :cond_2

    :cond_1
    new-instance v3, LZ8/M5;

    invoke-direct {v3}, LZ8/M5;-><init>()V

    invoke-virtual {p1, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, LVc/a;

    invoke-virtual {p1, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {p1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_3

    if-ne v6, v4, :cond_4

    :cond_3
    new-instance v6, LJc/m;

    const/16 v2, 0xf

    invoke-direct {v6, v3, v1, v2}, LJc/m;-><init>(LVc/a;Landroidx/lifecycle/y;I)V

    invoke-virtual {p1, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v6, p1}, LF0/h;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LF0/K;)V

    check-cast v3, LZ8/M5;

    iget-object v1, v3, LZ8/M5;->X:LOd/b0;

    invoke-static {v1, p1}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v1

    iget-object v2, v3, LZ8/M5;->Z:LOd/b0;

    invoke-static {v2, p1}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v2

    invoke-virtual {p1, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {p1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_5

    if-ne v7, v4, :cond_6

    :cond_5
    new-instance v7, Lb9/r3;

    const/4 v4, 0x0

    invoke-direct {v7, v3, v4}, Lb9/r3;-><init>(LZ8/M5;I)V

    invoke-virtual {p1, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x6

    invoke-static {v8, v7, p1, v4}, LPc/g0;->d(ZLkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object v4, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    const v6, 0x7f06000b

    invoke-static {v6, p1}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v6

    sget-object v9, Ld1/C;->b:Ld1/M;

    invoke-static {v4, v6, v7, v9}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v6

    invoke-static {p1, v6}, LPc/I1;->f(LF0/K;LW0/p;)LW0/p;

    move-result-object v6

    invoke-static {p1, v6}, LPc/I1;->d(LF0/K;LW0/p;)LW0/p;

    move-result-object v6

    const-string v7, "openSource.root"

    invoke-static {v6, v7}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v6

    sget-object v7, Li0/h;->c:Li0/d;

    sget-object v9, LW0/b;->n0:LW0/e;

    invoke-static {v7, v9, p1, v0}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v0

    iget-wide v9, p1, LF0/K;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {p1}, LF0/K;->l()LF0/w0;

    move-result-object v9

    invoke-static {p1, v6}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v6

    sget-object v10, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw1/g;->b:Lw1/f;

    invoke-virtual {p1}, LF0/K;->f0()V

    iget-boolean v11, p1, LF0/K;->S:Z

    if-eqz v11, :cond_7

    invoke-virtual {p1, v10}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, LF0/K;->p0()V

    :goto_1
    sget-object v10, Lw1/g;->f:Lw1/e;

    invoke-static {p1, v0, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lw1/g;->e:Lw1/e;

    invoke-static {p1, v9, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v7, Lw1/g;->g:Lw1/e;

    invoke-static {p1, v0, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lw1/g;->h:Lw1/d;

    invoke-static {p1, v0}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v0, Lw1/g;->d:Lw1/e;

    invoke-static {p1, v6, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lb9/d;

    const/4 v6, 0x3

    invoke-direct {v0, v3, v2, v1, v6}, Lb9/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x49b4ac44

    invoke-static {v1, v0, p1}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/16 v6, 0x6006

    const/16 v7, 0xe

    move-object v5, v4

    move-object v4, v0

    move-object v0, v5

    move-object v5, p1

    invoke-static/range {v0 .. v7}, LPc/g0;->m(LW0/p;FFFLP0/h;LF0/K;II)V

    invoke-virtual {p1, v8}, LF0/K;->p(Z)V

    goto :goto_2

    :cond_8
    invoke-virtual {p1}, LF0/K;->V()V

    :goto_2
    invoke-virtual {p1}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Lb9/R0;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lb9/R0;-><init>(II)V

    iput-object v1, v0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final L(LW0/p;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 70

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p5

    const v0, 0x5c3424f

    invoke-virtual {v7, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v7, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v7, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x100

    goto :goto_1

    :cond_1
    const/16 v6, 0x80

    :goto_1
    or-int/2addr v0, v6

    invoke-virtual {v7, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    const/16 v9, 0x800

    if-eqz v6, :cond_2

    move v6, v9

    goto :goto_2

    :cond_2
    const/16 v6, 0x400

    :goto_2
    or-int/2addr v0, v6

    invoke-virtual {v7, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x4000

    goto :goto_3

    :cond_3
    const/16 v6, 0x2000

    :goto_3
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x2493

    const/16 v12, 0x2492

    const/4 v13, 0x0

    if-eq v6, v12, :cond_4

    const/4 v6, 0x1

    goto :goto_4

    :cond_4
    move v6, v13

    :goto_4
    and-int/lit8 v12, v0, 0x1

    invoke-virtual {v7, v12, v6}, LF0/K;->S(IZ)Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v7}, LF0/K;->t()LF0/C0;

    move-result-object v8

    if-eqz v8, :cond_1c

    new-instance v0, Lb9/g3;

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lb9/g3;-><init>(LW0/p;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v8, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_5
    move-object v3, v4

    const/4 v4, 0x3

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-le v5, v6, :cond_6

    const/16 v23, 0x1

    goto :goto_5

    :cond_6
    move/from16 v23, v13

    :goto_5
    and-int/lit16 v5, v0, 0x1c00

    if-ne v5, v9, :cond_7

    const/4 v5, 0x1

    goto :goto_6

    :cond_7
    move v5, v13

    :goto_6
    invoke-virtual {v7, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    sget-object v9, LF0/m;->a:LF0/e;

    const/4 v12, 0x0

    if-nez v5, :cond_8

    if-ne v6, v9, :cond_9

    :cond_8
    new-instance v6, Lb9/q3;

    invoke-direct {v6, v3, v4, v12}, Lb9/q3;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;Lld/a;)V

    invoke-virtual {v7, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v4, v6}, LF0/h;->g(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v5, 0x3f800000    # 1.0f

    move-object/from16 v6, p0

    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v14

    const-string v15, "myDeviceDetail.operation"

    invoke-static {v14, v15}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v14

    sget-object v15, Li0/h;->c:Li0/d;

    sget-object v8, LW0/b;->n0:LW0/e;

    const/16 v17, 0x10

    invoke-static {v15, v8, v7, v13}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v1

    iget-wide v12, v7, LF0/K;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v7}, LF0/K;->l()LF0/w0;

    move-result-object v13

    invoke-static {v7, v14}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v14

    sget-object v20, Lw1/h;->i0:Lw1/g;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v8

    sget-object v8, Lw1/g;->b:Lw1/f;

    invoke-virtual {v7}, LF0/K;->f0()V

    iget-boolean v10, v7, LF0/K;->S:Z

    if-eqz v10, :cond_a

    invoke-virtual {v7, v8}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v7}, LF0/K;->p0()V

    :goto_7
    sget-object v10, Lw1/g;->f:Lw1/e;

    invoke-static {v7, v1, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->e:Lw1/e;

    invoke-static {v7, v13, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lw1/g;->g:Lw1/e;

    invoke-static {v7, v12, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lw1/g;->h:Lw1/d;

    invoke-static {v7, v12}, LF0/h;->C(LF0/K;Lw1/d;)V

    move-object/from16 v22, v9

    sget-object v9, Lw1/g;->d:Lw1/e;

    invoke-static {v7, v14, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, LW0/m;->b:LW0/m;

    invoke-static {v14, v5}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v11

    const/16 v5, 0x2a

    int-to-float v5, v5

    invoke-static {v11, v5}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v5

    sget-object v11, LW0/b;->l0:LW0/f;

    move-object/from16 v26, v14

    sget-object v14, Li0/h;->a:Li0/b;

    move-object/from16 v27, v15

    const/16 v15, 0x30

    move/from16 v28, v0

    invoke-static {v14, v11, v7, v15}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v0

    iget-wide v2, v7, LF0/K;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, LF0/K;->l()LF0/w0;

    move-result-object v3

    invoke-static {v7, v5}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v5

    invoke-virtual {v7}, LF0/K;->f0()V

    iget-boolean v15, v7, LF0/K;->S:Z

    if-eqz v15, :cond_b

    invoke-virtual {v7, v8}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v7}, LF0/K;->p0()V

    :goto_8
    invoke-static {v7, v0, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v3, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v7, v13, v7, v12}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v7, v5, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v2, v0

    const-wide/16 v30, 0x0

    cmpl-double v2, v2, v30

    if-lez v2, :cond_c

    goto :goto_9

    :cond_c
    const-string v2, "invalid weight; must be greater than zero"

    invoke-static {v2}, Lj0/a;->a(Ljava/lang/String;)V

    :goto_9
    new-instance v2, Li0/a0;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Li0/a0;-><init>(FZ)V

    const/4 v5, 0x4

    int-to-float v5, v5

    const/16 v15, 0x8

    int-to-float v15, v15

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0xa

    move-object/from16 v30, v2

    move/from16 v31, v5

    move/from16 v33, v15

    invoke-static/range {v30 .. v35}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v2

    const-string v5, "myDeviceDetail.operationTitle"

    invoke-static {v2, v5}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v2

    const v5, 0x7f130372

    invoke-static {v5}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v5

    move/from16 v25, v0

    move-object v15, v4

    move-object v0, v5

    invoke-static/range {v17 .. v17}, Lue/l;->P(I)J

    move-result-wide v4

    sget-object v6, LL1/l;->k0:LL1/l;

    move-object/from16 v24, v8

    const v8, 0x7f060051

    move-object/from16 v31, v1

    move-object v1, v2

    move/from16 v30, v3

    invoke-static {v8, v7}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v2

    const/16 v32, 0x0

    const/16 v18, 0x0

    move-object/from16 v34, v20

    const v20, 0x30c00

    const/4 v7, 0x0

    move/from16 v36, v8

    move-object/from16 v35, v9

    const-wide/16 v8, 0x0

    move-object/from16 v37, v10

    const/4 v10, 0x0

    move-object/from16 v39, v11

    move-object/from16 v38, v12

    const-wide/16 v11, 0x0

    move-object/from16 v40, v13

    const/4 v13, 0x2

    move-object/from16 v41, v14

    const/4 v14, 0x0

    move-object/from16 v42, v15

    const/4 v15, 0x1

    const/16 v43, 0x100

    const/16 v16, 0x0

    move/from16 v44, v17

    const/16 v17, 0x0

    const/16 v45, 0x4000

    const/16 v21, 0xc30

    move-object/from16 v46, v22

    const v22, 0x1d7d0

    move-object/from16 v19, p5

    move-object/from16 v52, v24

    move-object/from16 v58, v26

    move-object/from16 v50, v27

    move/from16 v48, v28

    move-object/from16 v54, v31

    move-object/from16 v51, v34

    move-object/from16 v57, v35

    move-object/from16 v53, v37

    move-object/from16 v56, v38

    move-object/from16 v59, v39

    move-object/from16 v55, v40

    move-object/from16 v60, v41

    move-object/from16 v49, v46

    const/16 v30, 0x0

    invoke-static/range {v0 .. v22}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v7, v19

    sget-object v10, Ld1/C;->b:Ld1/M;

    if-eqz v23, :cond_11

    const v0, 0x217dec3c

    invoke-virtual {v7, v0}, LF0/K;->b0(I)V

    const/16 v0, 0x18

    int-to-float v0, v0

    const/4 v9, 0x0

    const/4 v11, 0x2

    move-object/from16 v12, v58

    invoke-static {v12, v0, v9, v11}, Landroidx/compose/foundation/layout/b;->f(LW0/p;FFI)LW0/p;

    move-result-object v0

    const/16 v13, 0xd

    int-to-float v1, v13

    invoke-static {v1}, Lq0/e;->a(F)Lq0/d;

    move-result-object v1

    invoke-static {v0, v1}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v0

    const v1, 0x7f06000f

    invoke-static {v1, v7}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v1

    invoke-static {v0, v1, v2, v10}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v0

    const v1, 0x7f06000d

    invoke-static {v1, v7}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v1

    new-instance v3, LPc/h1;

    invoke-direct {v3, v1, v2}, LPc/h1;-><init>(J)V

    const v1, 0xe000

    and-int v1, v48, v1

    const/16 v2, 0x4000

    if-ne v1, v2, :cond_d

    const/4 v1, 0x1

    goto :goto_a

    :cond_d
    const/4 v1, 0x0

    :goto_a
    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v14, v49

    if-nez v1, :cond_f

    if-ne v2, v14, :cond_e

    goto :goto_b

    :cond_e
    move-object/from16 v15, p4

    goto :goto_c

    :cond_f
    :goto_b
    new-instance v2, LPc/N0;

    const/16 v1, 0x16

    move-object/from16 v15, p4

    invoke-direct {v2, v1, v15}, LPc/N0;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_c
    move-object v6, v2

    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object v2, v3

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/16 v8, 0x1d

    invoke-static/range {v0 .. v8}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v0

    const/16 v1, 0x9

    int-to-float v1, v1

    invoke-static {v0, v1, v9, v11}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v0

    const-string v1, "myDeviceDetail.moreAction"

    invoke-static {v0, v1}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v0

    move-object/from16 v1, v59

    move-object/from16 v2, v60

    const/16 v3, 0x30

    invoke-static {v2, v1, v7, v3}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v1

    iget-wide v2, v7, LF0/K;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, LF0/K;->l()LF0/w0;

    move-result-object v3

    invoke-static {v7, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    invoke-virtual {v7}, LF0/K;->f0()V

    iget-boolean v4, v7, LF0/K;->S:Z

    if-eqz v4, :cond_10

    move-object/from16 v4, v52

    invoke-virtual {v7, v4}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    move-object/from16 v5, v53

    goto :goto_e

    :cond_10
    move-object/from16 v4, v52

    invoke-virtual {v7}, LF0/K;->p0()V

    goto :goto_d

    :goto_e
    invoke-static {v7, v1, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v54

    invoke-static {v7, v3, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, v55

    move-object/from16 v6, v56

    invoke-static {v2, v7, v3, v7, v6}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    move-object/from16 v2, v57

    invoke-static {v7, v0, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v0, 0x10

    int-to-float v0, v0

    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v0

    const v8, 0x7f080212

    const/4 v9, 0x0

    invoke-static {v8, v7, v9}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v8

    move-object/from16 v53, v5

    const/4 v5, 0x0

    move-object/from16 v56, v6

    const/4 v6, 0x0

    move-object/from16 v54, v1

    const/4 v1, 0x0

    move-object/from16 v55, v3

    const/4 v3, 0x0

    move-object/from16 v52, v4

    const/4 v4, 0x0

    move-object/from16 v57, v2

    move-object v2, v0

    move-object v0, v8

    const/16 v8, 0x1b8

    move/from16 v32, v9

    const/16 v9, 0x78

    move-object/from16 v61, v52

    move-object/from16 v62, v53

    move-object/from16 v63, v54

    move-object/from16 v64, v55

    move-object/from16 v65, v56

    move-object/from16 v66, v57

    invoke-static/range {v0 .. v9}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    int-to-float v0, v11

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v26, 0x0

    const/16 v29, 0xe

    move/from16 v25, v0

    move-object/from16 v24, v12

    invoke-static/range {v24 .. v29}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v1

    const v0, 0x7f130242

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13}, Lue/l;->P(I)J

    move-result-wide v4

    const/16 v2, 0x12

    invoke-static {v2}, Lue/l;->P(I)J

    move-result-wide v11

    const v2, 0x7f060051

    invoke-static {v2, v7}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v2

    const/16 v18, 0x0

    const/16 v20, 0xc30

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move-object v13, v10

    const/4 v10, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v46, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    const/16 v21, 0x6

    const v22, 0x1fbf0

    move-object/from16 v69, v19

    move-object/from16 v68, v46

    move/from16 v67, v48

    move-object/from16 v19, p5

    invoke-static/range {v0 .. v22}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v7, v19

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, LF0/K;->p(Z)V

    const/4 v1, 0x0

    :goto_f
    invoke-virtual {v7, v1}, LF0/K;->p(Z)V

    goto :goto_10

    :cond_11
    move-object/from16 v69, v10

    move/from16 v67, v48

    move-object/from16 v68, v49

    move-object/from16 v61, v52

    move-object/from16 v62, v53

    move-object/from16 v63, v54

    move-object/from16 v64, v55

    move-object/from16 v65, v56

    move-object/from16 v66, v57

    move-object/from16 v24, v58

    const/4 v0, 0x1

    const/4 v1, 0x0

    const v2, 0x1f7743b9

    invoke-virtual {v7, v2}, LF0/K;->b0(I)V

    goto :goto_f

    :goto_10
    invoke-virtual {v7, v0}, LF0/K;->p(Z)V

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v25, 0x0

    const/16 v29, 0xd

    move/from16 v26, v33

    invoke-static/range {v24 .. v29}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v2

    move-object/from16 v3, v24

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v2

    const/16 v4, 0xa

    int-to-float v4, v4

    invoke-static {v4}, Lq0/e;->a(F)Lq0/d;

    move-result-object v4

    invoke-static {v2, v4}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v2

    const v4, 0x7f0603e3

    invoke-static {v4, v7}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v4

    move-object/from16 v13, v69

    invoke-static {v2, v4, v5, v13}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v2

    move-object/from16 v4, v50

    move-object/from16 v5, v51

    invoke-static {v4, v5, v7, v1}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v4

    iget-wide v5, v7, LF0/K;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, LF0/K;->l()LF0/w0;

    move-result-object v6

    invoke-static {v7, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    invoke-virtual {v7}, LF0/K;->f0()V

    iget-boolean v8, v7, LF0/K;->S:Z

    if-eqz v8, :cond_12

    move-object/from16 v8, v61

    invoke-virtual {v7, v8}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_11
    move-object/from16 v8, v62

    goto :goto_12

    :cond_12
    invoke-virtual {v7}, LF0/K;->p0()V

    goto :goto_11

    :goto_12
    invoke-static {v7, v4, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, v63

    invoke-static {v7, v6, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, v64

    move-object/from16 v6, v65

    invoke-static {v5, v7, v4, v7, v6}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    move-object/from16 v4, v66

    invoke-static {v7, v2, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ll9/o;->m(LF0/K;)Z

    move-result v20

    const v2, 0x4dda6c27    # 4.5806512E8f

    invoke-virtual {v7, v2}, LF0/K;->b0(I)V

    invoke-interface/range {v42 .. v42}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    move v13, v1

    :goto_13
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v22, v13, 0x1

    if-ltz v13, :cond_19

    check-cast v2, LZ8/C4;

    iget-object v4, v2, LZ8/C4;->a:LZ8/D4;

    sget-object v5, LZ8/D4;->i:LZ8/D4;

    if-ne v4, v5, :cond_13

    if-eqz v20, :cond_13

    move v11, v0

    goto :goto_14

    :cond_13
    move v11, v1

    :goto_14
    iget-object v4, v4, LZ8/D4;->d:Ljava/lang/String;

    const-string v5, "myDeviceDetail.tool."

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v4

    iget-object v5, v2, LZ8/C4;->a:LZ8/D4;

    move/from16 v47, v0

    invoke-static {v5}, Lb9/V1;->o0(LZ8/D4;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v7}, Lb9/V1;->n0(LZ8/D4;LF0/K;)Li1/a;

    move-result-object v5

    move-object/from16 v24, v3

    if-lez v13, :cond_14

    move/from16 v3, v47

    goto :goto_15

    :cond_14
    move v3, v1

    :goto_15
    if-eqz v11, :cond_15

    const v6, 0xa307d60

    invoke-virtual {v7, v6}, LF0/K;->b0(I)V

    new-instance v6, LC0/M;

    const/16 v8, 0x15

    invoke-direct {v6, v8, v2}, LC0/M;-><init>(ILjava/lang/Object;)V

    const v8, 0x4f51aa49

    invoke-static {v8, v6, v7}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v12

    invoke-virtual {v7, v1}, LF0/K;->p(Z)V

    move-object v14, v12

    goto :goto_16

    :cond_15
    const v6, 0xa3295b3

    invoke-virtual {v7, v6}, LF0/K;->b0(I)V

    invoke-virtual {v7, v1}, LF0/K;->p(Z)V

    move-object/from16 v14, v30

    :goto_16
    move/from16 v6, v67

    and-int/lit16 v8, v6, 0x380

    const/16 v9, 0x100

    if-ne v8, v9, :cond_16

    move/from16 v11, v47

    goto :goto_17

    :cond_16
    move v11, v1

    :goto_17
    invoke-virtual {v7, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v8, v11

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_18

    move-object/from16 v8, v68

    if-ne v10, v8, :cond_17

    goto :goto_18

    :cond_17
    move-object/from16 v12, p2

    goto :goto_19

    :cond_18
    move-object/from16 v8, v68

    :goto_18
    new-instance v10, Lb9/h3;

    const/4 v11, 0x0

    move-object/from16 v12, p2

    invoke-direct {v10, v12, v2, v11}, Lb9/h3;-><init>(Lkotlin/jvm/functions/Function1;LZ8/C4;I)V

    invoke-virtual {v7, v10}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_19
    move-object v15, v10

    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x1

    const/16 v17, 0x200

    move/from16 v32, v1

    move-object v1, v4

    const/4 v4, 0x0

    move-object v10, v5

    const/4 v5, 0x0

    move/from16 v48, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v46, v8

    move/from16 v43, v9

    const-wide/16 v8, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object/from16 v16, v11

    const/4 v11, 0x0

    iget-boolean v2, v2, LZ8/C4;->b:Z

    const/16 v18, 0x180

    const/16 v19, 0x7f0

    move v12, v2

    move-object/from16 v2, v16

    move-object/from16 v16, p5

    invoke-static/range {v0 .. v19}, LPc/g0;->A(Ljava/lang/String;LW0/p;Li1/a;ZZLjava/lang/String;Ljava/lang/String;FJLL1/n;Landroid/text/TextUtils$TruncateAt;ZZLP0/h;Lkotlin/jvm/functions/Function0;LF0/K;III)V

    move-object/from16 v7, v16

    move/from16 v13, v22

    move-object/from16 v3, v24

    move-object/from16 v68, v46

    move/from16 v67, v48

    const/4 v0, 0x1

    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_19
    invoke-static {}, Lkotlin/collections/x;->o()V

    throw v30

    :cond_1a
    move v9, v1

    invoke-static {v7, v9, v0, v0}, Lr9/p;->g(LF0/K;ZZZ)V

    goto :goto_1a

    :cond_1b
    invoke-virtual {v7}, LF0/K;->V()V

    :goto_1a
    invoke-virtual {v7}, LF0/K;->t()LF0/C0;

    move-result-object v8

    if-eqz v8, :cond_1c

    new-instance v0, Lb9/g3;

    const/4 v7, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lb9/g3;-><init>(LW0/p;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v8, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_1c
    return-void
.end method

.method public static final M(LW0/p;ZLF0/K;II)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v9, p2

    const v0, -0x6e7ff461

    invoke-virtual {v9, v0}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v9, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p3, v0

    goto :goto_1

    :cond_1
    move/from16 v0, p3

    :goto_1
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move/from16 v3, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_2

    move/from16 v3, p1

    invoke-virtual {v9, v3}, LF0/K;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :goto_3
    and-int/lit8 v4, v0, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v14, 0x1

    if-eq v4, v5, :cond_5

    move v4, v14

    goto :goto_4

    :cond_5
    move v4, v6

    :goto_4
    and-int/2addr v0, v14

    invoke-virtual {v9, v0, v4}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_6

    move v0, v6

    goto :goto_5

    :cond_6
    move v0, v3

    :goto_5
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v2

    const/16 v3, 0xa

    int-to-float v3, v3

    invoke-static {v3}, Lq0/e;->a(F)Lq0/d;

    move-result-object v3

    invoke-static {v2, v3}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v2

    const v3, 0x7f0603e3

    invoke-static {v3, v9}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v3

    sget-object v5, Ld1/C;->b:Ld1/M;

    invoke-static {v2, v3, v4, v5}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v2

    const/16 v3, 0xc

    int-to-float v3, v3

    const/16 v4, 0x8

    int-to-float v4, v4

    invoke-static {v2, v3, v4}, Li0/c;->x(LW0/p;FF)LW0/p;

    move-result-object v2

    const-string v3, "myDeviceDetail.permissionTip"

    invoke-static {v2, v3}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v2

    sget-object v3, Li0/h;->c:Li0/d;

    sget-object v4, LW0/b;->n0:LW0/e;

    invoke-static {v3, v4, v9, v6}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v3

    iget-wide v4, v9, LF0/K;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, LF0/K;->l()LF0/w0;

    move-result-object v5

    invoke-static {v9, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    sget-object v7, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw1/g;->b:Lw1/f;

    invoke-virtual {v9}, LF0/K;->f0()V

    iget-boolean v8, v9, LF0/K;->S:Z

    if-eqz v8, :cond_7

    invoke-virtual {v9, v7}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v9}, LF0/K;->p0()V

    :goto_6
    sget-object v8, Lw1/g;->f:Lw1/e;

    invoke-static {v9, v3, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lw1/g;->e:Lw1/e;

    invoke-static {v9, v5, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lw1/g;->g:Lw1/e;

    invoke-static {v9, v4, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lw1/g;->h:Lw1/d;

    invoke-static {v9, v4}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v10, Lw1/g;->d:Lw1/e;

    invoke-static {v9, v2, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, LW0/b;->l0:LW0/f;

    sget-object v15, LW0/m;->b:LW0/m;

    sget-object v11, Li0/h;->a:Li0/b;

    const/16 v12, 0x30

    invoke-static {v11, v2, v9, v12}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v2

    iget-wide v11, v9, LF0/K;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v9}, LF0/K;->l()LF0/w0;

    move-result-object v12

    invoke-static {v9, v15}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v14

    invoke-virtual {v9}, LF0/K;->f0()V

    iget-boolean v13, v9, LF0/K;->S:Z

    if-eqz v13, :cond_8

    invoke-virtual {v9, v7}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v9}, LF0/K;->p0()V

    :goto_7
    invoke-static {v9, v2, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v12, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v9, v5, v9, v4}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v9, v14, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v2, 0x14

    int-to-float v2, v2

    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v4

    const v2, 0x7f080184

    invoke-static {v2, v9, v6}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v10, 0x1b8

    const/16 v11, 0x78

    invoke-static/range {v2 .. v11}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    const/4 v2, 0x2

    int-to-float v2, v2

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v17, 0x0

    const/16 v20, 0xe

    move/from16 v16, v2

    invoke-static/range {v15 .. v20}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v3

    move-object/from16 v25, v15

    if-eqz v0, :cond_9

    const v2, 0x7f130334

    invoke-static {v2}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_9
    const v2, 0x7f130113

    invoke-static {v2}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v2

    :goto_8
    const/16 v26, 0xe

    invoke-static/range {v26 .. v26}, Lue/l;->P(I)J

    move-result-wide v6

    sget-object v8, LL1/l;->k0:LL1/l;

    const v4, 0x7f060051

    invoke-static {v4, v9}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v4

    const/16 v20, 0x0

    const/4 v10, 0x1

    const v22, 0x30c30

    const/4 v9, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v15, v13

    const-wide/16 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v23, v19

    const/16 v19, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v27, v24

    const v24, 0x1ffd0

    move-object/from16 v21, p2

    move/from16 p1, v0

    move/from16 v0, v27

    invoke-static/range {v2 .. v24}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v9, v21

    invoke-virtual {v9, v0}, LF0/K;->p(Z)V

    const/16 v2, 0x16

    int-to-float v2, v2

    const/4 v3, 0x4

    int-to-float v3, v3

    const/16 v20, 0x8

    const/16 v19, 0x0

    move/from16 v18, v2

    move/from16 v16, v2

    move/from16 v17, v3

    move-object/from16 v15, v25

    invoke-static/range {v15 .. v20}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v3

    if-eqz p1, :cond_a

    const v2, 0x7f130335

    invoke-static {v2}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_a
    const v2, 0x7f13012c

    invoke-static {v2}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v2

    :goto_9
    invoke-static/range {v26 .. v26}, Lue/l;->P(I)J

    move-result-wide v6

    const v4, 0x7f06004c

    invoke-static {v4, v9}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v4

    const/16 v20, 0x0

    const/16 v22, 0xc00

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x0

    const v24, 0x1fff0

    move-object/from16 v21, p2

    invoke-static/range {v2 .. v24}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v9, v21

    invoke-virtual {v9, v0}, LF0/K;->p(Z)V

    move/from16 v2, p1

    goto :goto_a

    :cond_b
    invoke-virtual {v9}, LF0/K;->V()V

    move v2, v3

    :goto_a
    invoke-virtual {v9}, LF0/K;->t()LF0/C0;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, LPc/K0;

    const/4 v5, 0x1

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LPc/K0;-><init>(Ljava/lang/Object;ZIII)V

    iput-object v0, v6, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final N(ILF0/K;)V
    .locals 14

    const v0, -0x719747c4

    invoke-virtual {p1, v0}, LF0/K;->d0(I)LF0/K;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    and-int/lit8 v3, p0, 0x1

    invoke-virtual {p1, v3, v2}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {p1}, LPc/g0;->z(LF0/K;)Landroidx/lifecycle/y;

    move-result-object v2

    invoke-virtual {p1, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LF0/m;->a:LF0/e;

    if-nez v3, :cond_1

    if-ne v4, v5, :cond_2

    :cond_1
    new-instance v4, LZ8/Q5;

    invoke-direct {v4}, LZ8/Q5;-><init>()V

    invoke-virtual {p1, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, LVc/a;

    invoke-virtual {p1, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {p1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_3

    if-ne v6, v5, :cond_4

    :cond_3
    new-instance v6, LJc/m;

    const/16 v3, 0x10

    invoke-direct {v6, v4, v2, v3}, LJc/m;-><init>(LVc/a;Landroidx/lifecycle/y;I)V

    invoke-virtual {p1, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v6, p1}, LF0/h;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LF0/K;)V

    check-cast v4, LZ8/Q5;

    invoke-virtual {p1, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    if-ne v3, v5, :cond_6

    :cond_5
    new-instance v3, Lb9/t3;

    const/4 v2, 0x0

    invoke-direct {v3, v4, v2}, Lb9/t3;-><init>(LZ8/Q5;I)V

    invoke-virtual {p1, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x6

    invoke-static {v1, v3, p1, v2}, LPc/g0;->d(ZLkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object v5, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    const v2, 0x7f06000b

    invoke-static {v2, p1}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v2

    sget-object v6, Ld1/C;->b:Ld1/M;

    invoke-static {v5, v2, v3, v6}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v2

    const-string v3, "phoneNumber.root"

    invoke-static {v2, v3}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v2

    sget-object v3, LW0/b;->d:LW0/g;

    invoke-static {v3, v0}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v3

    iget-wide v6, p1, LF0/K;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {p1}, LF0/K;->l()LF0/w0;

    move-result-object v7

    invoke-static {p1, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    sget-object v8, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw1/g;->b:Lw1/f;

    invoke-virtual {p1}, LF0/K;->f0()V

    iget-boolean v9, p1, LF0/K;->S:Z

    if-eqz v9, :cond_7

    invoke-virtual {p1, v8}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, LF0/K;->p0()V

    :goto_1
    sget-object v9, Lw1/g;->f:Lw1/e;

    invoke-static {p1, v3, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lw1/g;->e:Lw1/e;

    invoke-static {p1, v7, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lw1/g;->g:Lw1/e;

    invoke-static {p1, v6, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lw1/g;->h:Lw1/d;

    invoke-static {p1, v6}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v10, Lw1/g;->d:Lw1/e;

    invoke-static {p1, v2, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1, v5}, LPc/I1;->f(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    invoke-static {p1, v2}, LPc/I1;->d(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    sget-object v11, Li0/h;->c:Li0/d;

    sget-object v12, LW0/b;->n0:LW0/e;

    invoke-static {v11, v12, p1, v0}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v0

    iget-wide v11, p1, LF0/K;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {p1}, LF0/K;->l()LF0/w0;

    move-result-object v12

    invoke-static {p1, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    invoke-virtual {p1}, LF0/K;->f0()V

    iget-boolean v13, p1, LF0/K;->S:Z

    if-eqz v13, :cond_8

    invoke-virtual {p1, v8}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_8
    invoke-virtual {p1}, LF0/K;->p0()V

    :goto_2
    invoke-static {p1, v0, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1, v12, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, p1, v7, p1, v6}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {p1, v2, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, LAb/w;

    const/16 v2, 0x8

    invoke-direct {v0, v2, v4}, LAb/w;-><init>(ILjava/lang/Object;)V

    const v2, -0x55fec090

    invoke-static {v2, v0, p1}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/16 v11, 0x6006

    const/16 v12, 0xe

    move-object v10, p1

    invoke-static/range {v5 .. v12}, LPc/g0;->m(LW0/p;FFFLP0/h;LF0/K;II)V

    invoke-virtual {v10, v1}, LF0/K;->p(Z)V

    invoke-virtual {v10, v1}, LF0/K;->p(Z)V

    goto :goto_3

    :cond_9
    move-object v10, p1

    invoke-virtual {v10}, LF0/K;->V()V

    :goto_3
    invoke-virtual {v10}, LF0/K;->t()LF0/C0;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance v0, Lb9/R0;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lb9/R0;-><init>(II)V

    iput-object v0, p1, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final O(LW0/p;LZ8/X3;LF0/K;I)V
    .locals 49

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    const v2, 0x20105d4a

    invoke-virtual {v9, v2}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v9, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x20

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    :goto_0
    or-int v2, p3, v2

    and-int/lit8 v3, v2, 0x13

    const/16 v12, 0x12

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v3, v12, :cond_1

    move v3, v14

    goto :goto_1

    :cond_1
    move v3, v13

    :goto_1
    and-int/2addr v2, v14

    invoke-virtual {v9, v2, v3}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v1, LZ8/X3;->X:LOd/t0;

    invoke-static {v2, v9}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v15

    iget-object v2, v1, LZ8/X3;->Y:LOd/t0;

    invoke-static {v2, v9}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v25

    invoke-interface {v15}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo8/h;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget-object v2, v2, Lo8/h;->c:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    move-object v3, v2

    :cond_3
    :goto_2
    if-nez v3, :cond_4

    const v2, 0x5d6e55b7

    const v3, 0x7f130479

    invoke-static {v9, v2, v3, v9, v13}, LQ5/c;->i(LF0/K;IILF0/K;Z)Ljava/lang/String;

    move-result-object v3

    :goto_3
    move-object/from16 v16, v3

    goto :goto_4

    :cond_4
    const v2, 0x5d6e4fc8

    invoke-virtual {v9, v2}, LF0/K;->b0(I)V

    invoke-virtual {v9, v13}, LF0/K;->p(Z)V

    goto :goto_3

    :goto_4
    const/16 v2, 0xa

    int-to-float v2, v2

    invoke-static {v2}, Lq0/e;->a(F)Lq0/d;

    move-result-object v2

    invoke-static {v0, v2}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v2

    const-string v3, "homeMine.account"

    invoke-static {v2, v3}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v2

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LF0/m;->a:LF0/e;

    if-ne v3, v4, :cond_5

    invoke-static {v9}, LQ5/c;->e(LF0/K;)Lg0/i;

    move-result-object v3

    :cond_5
    check-cast v3, Lg0/i;

    const v5, 0x7f06000d

    invoke-static {v5, v9}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v5

    new-instance v7, LPc/h1;

    invoke-direct {v7, v5, v6}, LPc/h1;-><init>(J)V

    invoke-virtual {v9, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_6

    if-ne v6, v4, :cond_7

    :cond_6
    new-instance v6, Lb9/M2;

    const/4 v5, 0x0

    invoke-direct {v6, v1, v5}, Lb9/M2;-><init>(LZ8/X3;I)V

    invoke-virtual {v9, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object v8, v6

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const-wide/16 v5, 0x0

    move-object v10, v4

    move-object v4, v7

    const/4 v7, 0x0

    move-object/from16 v17, v10

    const/16 v10, 0x1c

    move-object/from16 v26, v17

    invoke-static/range {v2 .. v10}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v17

    const/16 v2, 0xe

    int-to-float v2, v2

    const/16 v3, 0x13

    int-to-float v3, v3

    const/16 v22, 0x1

    const/16 v18, 0x0

    move/from16 v21, v3

    move/from16 v20, v2

    move/from16 v19, v3

    invoke-static/range {v17 .. v22}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v2

    sget-object v8, LW0/b;->l0:LW0/f;

    sget-object v10, Li0/h;->a:Li0/b;

    const/16 v3, 0x30

    invoke-static {v10, v8, v9, v3}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v4

    iget-wide v5, v9, LF0/K;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, LF0/K;->l()LF0/w0;

    move-result-object v6

    invoke-static {v9, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    sget-object v7, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw1/g;->b:Lw1/f;

    invoke-virtual {v9}, LF0/K;->f0()V

    iget-boolean v3, v9, LF0/K;->S:Z

    if-eqz v3, :cond_8

    invoke-virtual {v9, v7}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v9}, LF0/K;->p0()V

    :goto_5
    sget-object v3, Lw1/g;->f:Lw1/e;

    invoke-static {v9, v4, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lw1/g;->e:Lw1/e;

    invoke-static {v9, v6, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lw1/g;->g:Lw1/e;

    invoke-static {v9, v5, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lw1/g;->h:Lw1/d;

    invoke-static {v9, v5}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v11, Lw1/g;->d:Lw1/e;

    invoke-static {v9, v2, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v15}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo8/h;

    const/16 v15, 0x40

    int-to-float v15, v15

    sget-object v12, LW0/m;->b:LW0/m;

    const-string v14, "homeMine.avatar"

    invoke-static {v12, v14}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v14

    move-object/from16 v19, v6

    const/16 v6, 0x1b0

    move-object/from16 v20, v7

    const/4 v7, 0x0

    move/from16 v28, v15

    move-object v15, v3

    move/from16 v3, v28

    move-object/from16 v28, v5

    move-object v5, v9

    move-object/from16 v9, v19

    move-object/from16 v19, v12

    move-object v12, v4

    move-object v4, v14

    move-object/from16 v14, v20

    invoke-static/range {v2 .. v7}, Ll9/o;->a(Lo8/h;FLW0/p;LF0/K;II)V

    const/16 v2, 0xc

    int-to-float v2, v2

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v21, 0x0

    const/16 v24, 0xe

    move/from16 v20, v2

    invoke-static/range {v19 .. v24}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v2

    move-object/from16 v3, v19

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Li0/q0;->a(LW0/p;F)LW0/p;

    move-result-object v2

    sget-object v6, Li0/h;->c:Li0/d;

    sget-object v7, LW0/b;->n0:LW0/e;

    invoke-static {v6, v7, v5, v13}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v6

    move-object/from16 v20, v14

    iget-wide v13, v5, LF0/K;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v5}, LF0/K;->l()LF0/w0;

    move-result-object v14

    invoke-static {v5, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    invoke-virtual {v5}, LF0/K;->f0()V

    iget-boolean v7, v5, LF0/K;->S:Z

    if-eqz v7, :cond_9

    move-object/from16 v7, v20

    invoke-virtual {v5, v7}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_9
    move-object/from16 v7, v20

    invoke-virtual {v5}, LF0/K;->p0()V

    :goto_6
    invoke-static {v5, v6, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v14, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v6, v28

    invoke-static {v13, v5, v9, v5, v6}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v5, v2, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v2

    const/16 v13, 0x30

    invoke-static {v10, v8, v5, v13}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v14

    move-object/from16 v20, v14

    iget-wide v13, v5, LF0/K;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v5}, LF0/K;->l()LF0/w0;

    move-result-object v14

    invoke-static {v5, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    invoke-virtual {v5}, LF0/K;->f0()V

    iget-boolean v4, v5, LF0/K;->S:Z

    if-eqz v4, :cond_a

    invoke-virtual {v5, v7}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    move-object/from16 v4, v20

    goto :goto_8

    :cond_a
    invoke-virtual {v5}, LF0/K;->p0()V

    goto :goto_7

    :goto_8
    invoke-static {v5, v4, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v14, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v5, v9, v5, v6}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v5, v2, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v2}, Li0/q0;->a(LW0/p;F)LW0/p;

    move-result-object v2

    const-string v4, "homeMine.name"

    invoke-static {v2, v4}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v2

    const/16 v4, 0x18

    invoke-static {v4}, Lue/l;->P(I)J

    move-result-wide v13

    const v4, 0x7f060051

    invoke-static {v4, v5}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v20

    move-object v4, v8

    sget-object v8, LL1/l;->v:LL1/l;

    const/16 v22, 0x1c

    invoke-static/range {v22 .. v22}, Lue/l;->P(I)J

    move-result-wide v22

    move-wide/from16 v47, v20

    move-object/from16 v21, v4

    move-wide/from16 v4, v47

    const/16 v20, 0x0

    move-object/from16 v28, v6

    move-wide/from16 v47, v22

    move-object/from16 v23, v7

    move-wide v6, v13

    move-wide/from16 v13, v47

    const v22, 0x30c00

    move-object/from16 v24, v9

    const/4 v9, 0x0

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    const-wide/16 v10, 0x0

    move-object/from16 v31, v12

    const/4 v12, 0x0

    move-object/from16 v32, v15

    const/4 v15, 0x0

    move-object/from16 v33, v3

    move-object v3, v2

    move-object/from16 v2, v16

    const/16 v16, 0x0

    const/16 v34, 0x30

    const/16 v17, 0x0

    const/16 v35, 0x10

    const/16 v18, 0x0

    const/16 v36, 0x0

    const/16 v19, 0x0

    move-object/from16 v37, v23

    const/16 v23, 0x6

    move-object/from16 v38, v24

    const v24, 0x1fbd0

    move-object/from16 v39, v21

    move-object/from16 v45, v28

    move-object/from16 v40, v29

    move-object/from16 v46, v30

    move-object/from16 v43, v31

    move-object/from16 v42, v32

    move-object/from16 v0, v33

    move-object/from16 v41, v37

    move-object/from16 v44, v38

    const/16 v27, 0x12

    move-object/from16 v21, p2

    invoke-static/range {v2 .. v24}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v9, v21

    const/16 v2, 0x14

    int-to-float v2, v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v2

    const-string v3, "homeMine.scan"

    invoke-static {v2, v3}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v2

    invoke-virtual {v9, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b

    move-object/from16 v10, v26

    if-ne v4, v10, :cond_c

    :cond_b
    new-instance v4, Lb9/M2;

    const/4 v3, 0x1

    invoke-direct {v4, v1, v3}, Lb9/M2;-><init>(LZ8/X3;I)V

    invoke-virtual {v9, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object v8, v4

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v10, 0x1f

    invoke-static/range {v2 .. v10}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v4

    const v2, 0x7f08020f

    const/4 v7, 0x0

    invoke-static {v2, v9, v7}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v10, 0x38

    const/16 v11, 0x78

    invoke-static/range {v2 .. v11}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    const/4 v2, 0x1

    invoke-virtual {v9, v2}, LF0/K;->p(Z)V

    const/4 v3, 0x4

    int-to-float v3, v3

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v20, 0x0

    const/16 v24, 0xd

    move-object/from16 v19, v0

    move/from16 v21, v3

    invoke-static/range {v19 .. v24}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v0

    move-object/from16 v6, v19

    move/from16 v26, v21

    move-object/from16 v4, v39

    move-object/from16 v3, v40

    const/16 v5, 0x30

    invoke-static {v3, v4, v9, v5}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v3

    iget-wide v7, v9, LF0/K;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, LF0/K;->l()LF0/w0;

    move-result-object v7

    invoke-static {v9, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    invoke-virtual {v9}, LF0/K;->f0()V

    iget-boolean v8, v9, LF0/K;->S:Z

    if-eqz v8, :cond_d

    move-object/from16 v14, v41

    invoke-virtual {v9, v14}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    move-object/from16 v15, v42

    goto :goto_a

    :cond_d
    invoke-virtual {v9}, LF0/K;->p0()V

    goto :goto_9

    :goto_a
    invoke-static {v9, v3, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v12, v43

    invoke-static {v9, v7, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, v44

    move-object/from16 v7, v45

    invoke-static {v4, v9, v3, v9, v7}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    move-object/from16 v3, v46

    invoke-static {v9, v0, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const-string v0, "homeMine.accountLabel"

    invoke-static {v6, v0}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v3

    const v0, 0x7f13028e

    invoke-static {v0, v9}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0xd

    invoke-static {v4}, Lue/l;->P(I)J

    move-result-wide v7

    const v4, 0x7f06004a

    invoke-static {v4, v9}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v10

    move-object/from16 v19, v6

    move-wide v6, v7

    sget-object v8, LL1/l;->e:LL1/l;

    invoke-static/range {v27 .. v27}, Lue/l;->P(I)J

    move-result-wide v13

    const/16 v20, 0x0

    const v22, 0x30c30

    const/4 v9, 0x0

    move/from16 v17, v5

    move-wide v4, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v34, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v33, v19

    const/16 v19, 0x0

    const/16 v23, 0x6

    const v24, 0x1fbd0

    move-object/from16 v21, p2

    move-object v2, v0

    move/from16 v0, v34

    invoke-static/range {v2 .. v24}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v9, v21

    invoke-interface/range {v25 .. v25}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LEa/m;

    invoke-virtual {v2}, LEa/m;->a()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x714a0113    # 1.0002763E30f

    invoke-virtual {v9, v2}, LF0/K;->b0(I)V

    invoke-interface/range {v25 .. v25}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LEa/m;

    invoke-virtual {v2}, LEa/m;->b()Z

    move-result v2

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v21, 0x0

    const/16 v24, 0xe

    move/from16 v20, v26

    move-object/from16 v19, v33

    invoke-static/range {v19 .. v24}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v3

    move-object/from16 v6, v19

    const-string v4, "homeMine.memberTag"

    invoke-static {v3, v4}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v3

    invoke-static {v0, v9, v3, v2}, Ll9/o;->h(ILF0/K;LW0/p;Z)V

    const/4 v7, 0x0

    :goto_b
    invoke-virtual {v9, v7}, LF0/K;->p(Z)V

    const/16 v0, 0x10

    goto :goto_c

    :cond_e
    move-object/from16 v6, v33

    const/4 v7, 0x0

    const v0, 0x70ec0dad

    invoke-virtual {v9, v0}, LF0/K;->b0(I)V

    goto :goto_b

    :goto_c
    int-to-float v0, v0

    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v4

    const v0, 0x7f080175

    invoke-static {v0, v9, v7}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v2

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    const/16 v8, 0x1b8

    const/16 v9, 0x8

    move-object/from16 v7, p2

    invoke-static/range {v2 .. v9}, LD0/l;->a(Li1/a;Ljava/lang/String;LW0/p;JLF0/K;II)V

    move-object v9, v7

    const/4 v2, 0x1

    invoke-static {v9, v2, v2, v2}, Lr9/p;->g(LF0/K;ZZZ)V

    goto :goto_d

    :cond_f
    invoke-virtual {v9}, LF0/K;->V()V

    :goto_d
    invoke-virtual {v9}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v2, Lb9/N2;

    const/4 v3, 0x0

    move-object/from16 v4, p0

    move/from16 v5, p3

    invoke-direct {v2, v4, v1, v5, v3}, Lb9/N2;-><init>(LW0/p;LZ8/X3;II)V

    iput-object v2, v0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final P(LW0/p;LZ8/X3;LF0/K;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    move/from16 v10, p3

    const/4 v11, 0x1

    const/4 v12, 0x4

    const/4 v13, 0x2

    const v2, -0x2209bca6

    invoke-virtual {v8, v2}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v8, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v12

    goto :goto_0

    :cond_0
    move v2, v13

    :goto_0
    or-int/2addr v2, v10

    invoke-virtual {v8, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v14, 0x0

    if-eq v3, v4, :cond_2

    move v3, v11

    goto :goto_2

    :cond_2
    move v3, v14

    :goto_2
    and-int/2addr v2, v11

    invoke-virtual {v8, v2, v3}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v2, La9/b;->d:LOd/b0;

    invoke-static {v2, v8}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v15

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/i1;

    invoke-virtual {v8, v2}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const-string v3, "homeMine.list"

    invoke-static {v0, v3}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v3

    sget-object v4, Li0/h;->c:Li0/d;

    sget-object v5, LW0/b;->n0:LW0/e;

    invoke-static {v4, v5, v8, v14}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v4

    iget-wide v5, v8, LF0/K;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, LF0/K;->l()LF0/w0;

    move-result-object v6

    invoke-static {v8, v3}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v3

    sget-object v7, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw1/g;->b:Lw1/f;

    invoke-virtual {v8}, LF0/K;->f0()V

    iget-boolean v9, v8, LF0/K;->S:Z

    if-eqz v9, :cond_3

    invoke-virtual {v8, v7}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, LF0/K;->p0()V

    :goto_3
    sget-object v7, Lw1/g;->f:Lw1/e;

    invoke-static {v8, v4, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lw1/g;->e:Lw1/e;

    invoke-static {v8, v6, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lw1/g;->g:Lw1/e;

    invoke-static {v8, v4, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lw1/g;->h:Lw1/d;

    invoke-static {v8, v4}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v4, Lw1/g;->d:Lw1/e;

    invoke-static {v8, v3, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x7f08020e

    invoke-static {v3, v8, v14}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v3

    const v4, 0x7f1302db

    invoke-static {v4, v8}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, LF0/m;->a:LF0/e;

    if-nez v5, :cond_4

    if-ne v6, v7, :cond_5

    :cond_4
    new-instance v6, Lb9/M2;

    invoke-direct {v6, v1, v13}, Lb9/M2;-><init>(LZ8/X3;I)V

    invoke-virtual {v8, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object v5, v2

    move-object v2, v3

    move-object v3, v4

    const/4 v4, 0x1

    move-object v9, v5

    const-string v5, "homeMine.receivedFiles"

    move-object/from16 v16, v7

    move-object v7, v6

    const/4 v6, 0x0

    move-object/from16 v17, v9

    const/16 v9, 0xd88

    move-object/from16 v13, v16

    move-object/from16 v11, v17

    invoke-static/range {v2 .. v9}, Lb9/V1;->Q(Li1/a;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    const v2, 0x7f08020d

    invoke-static {v2, v8, v14}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v2

    const v3, 0x7f1301c8

    invoke-static {v3, v8}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_6

    if-ne v5, v13, :cond_7

    :cond_6
    new-instance v5, Lb9/M2;

    const/4 v4, 0x3

    invoke-direct {v5, v1, v4}, Lb9/M2;-><init>(LZ8/X3;I)V

    invoke-virtual {v8, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object v7, v5

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const-string v5, "homeMine.feedback"

    const/4 v6, 0x0

    const/4 v4, 0x1

    invoke-static/range {v2 .. v9}, Lb9/V1;->Q(Li1/a;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    const v2, 0x7f080211

    invoke-static {v2, v8, v14}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v2

    const v3, 0x7f130486

    invoke-static {v3, v8}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v15}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_8

    sget-object v4, Lx9/b;->a:Lid/w;

    move v4, v14

    goto :goto_4

    :cond_8
    const/4 v4, 0x1

    :goto_4
    invoke-virtual {v8, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_9

    if-ne v6, v13, :cond_a

    :cond_9
    new-instance v6, Lb9/M2;

    invoke-direct {v6, v1, v12}, Lb9/M2;-><init>(LZ8/X3;I)V

    invoke-virtual {v8, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object v7, v6

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const-string v5, "homeMine.settings"

    const/4 v6, 0x0

    const/16 v9, 0xc08

    invoke-static/range {v2 .. v9}, Lb9/V1;->Q(Li1/a;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    invoke-interface {v15}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const v12, 0x3b6c10fe

    if-eqz v2, :cond_d

    const v2, 0x3be522b2

    invoke-virtual {v8, v2}, LF0/K;->b0(I)V

    const v2, 0x7f0801b2

    invoke-static {v2, v8, v14}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v2

    const v3, 0x7f130340

    invoke-static {v3, v8}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lx9/b;->a:Lid/w;

    invoke-virtual {v8, v11}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_b

    if-ne v5, v13, :cond_c

    :cond_b
    new-instance v5, LPc/v1;

    const/4 v4, 0x2

    invoke-direct {v5, v11, v4}, LPc/v1;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v8, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object v7, v5

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const-string v5, "homeMine.contact"

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v9}, Lb9/V1;->Q(Li1/a;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    :goto_5
    invoke-virtual {v8, v14}, LF0/K;->p(Z)V

    goto :goto_6

    :cond_d
    invoke-virtual {v8, v12}, LF0/K;->b0(I)V

    goto :goto_5

    :goto_6
    sget-object v2, Lx9/b;->a:Lid/w;

    invoke-virtual {v8, v12}, LF0/K;->b0(I)V

    invoke-virtual {v8, v14}, LF0/K;->p(Z)V

    const/4 v2, 0x1

    invoke-virtual {v8, v2}, LF0/K;->p(Z)V

    goto :goto_7

    :cond_e
    move v2, v11

    invoke-virtual {v8}, LF0/K;->V()V

    :goto_7
    invoke-virtual {v8}, LF0/K;->t()LF0/C0;

    move-result-object v3

    if-eqz v3, :cond_f

    new-instance v4, Lb9/N2;

    invoke-direct {v4, v0, v1, v10, v2}, Lb9/N2;-><init>(LW0/p;LZ8/X3;II)V

    iput-object v4, v3, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final Q(Li1/a;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 37

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v14, p6

    move/from16 v0, p7

    const v1, -0x6aafc7c0

    invoke-virtual {v14, v1}, LF0/K;->d0(I)LF0/K;

    move-object/from16 v1, p0

    invoke-virtual {v14, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    move-object/from16 v8, p1

    invoke-virtual {v14, v8}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    const/16 v9, 0x20

    goto :goto_1

    :cond_1
    const/16 v9, 0x10

    :goto_1
    or-int/2addr v2, v9

    and-int/lit16 v9, v0, 0x180

    if-nez v9, :cond_3

    invoke-virtual {v14, v3}, LF0/K;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v2, v9

    :cond_3
    or-int/lit16 v2, v2, 0x6000

    invoke-virtual {v14, v6}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/high16 v9, 0x20000

    goto :goto_3

    :cond_4
    const/high16 v9, 0x10000

    :goto_3
    or-int/2addr v2, v9

    const v9, 0x12493

    and-int/2addr v9, v2

    const v13, 0x12492

    const/4 v15, 0x0

    if-eq v9, v13, :cond_5

    const/4 v9, 0x1

    goto :goto_4

    :cond_5
    move v9, v15

    :goto_4
    and-int/lit8 v13, v2, 0x1

    invoke-virtual {v14, v13, v9}, LF0/K;->S(IZ)Z

    move-result v9

    if-eqz v9, :cond_10

    sget-object v9, LW0/m;->b:LW0/m;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v9, v13}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v7

    const/16 v10, 0x38

    int-to-float v10, v10

    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v7

    sget-object v10, LW0/b;->d:LW0/g;

    invoke-static {v10, v15}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v12

    iget-wide v5, v14, LF0/K;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v14}, LF0/K;->l()LF0/w0;

    move-result-object v6

    invoke-static {v14, v7}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v7

    sget-object v19, Lw1/h;->i0:Lw1/g;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p4, v10

    sget-object v10, Lw1/g;->b:Lw1/f;

    invoke-virtual {v14}, LF0/K;->f0()V

    iget-boolean v13, v14, LF0/K;->S:Z

    if-eqz v13, :cond_6

    invoke-virtual {v14, v10}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v14}, LF0/K;->p0()V

    :goto_5
    sget-object v13, Lw1/g;->f:Lw1/e;

    invoke-static {v14, v12, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lw1/g;->e:Lw1/e;

    invoke-static {v14, v6, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lw1/g;->g:Lw1/e;

    invoke-static {v14, v5, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lw1/g;->h:Lw1/d;

    invoke-static {v14, v5}, LF0/h;->C(LF0/K;Lw1/d;)V

    move-object/from16 v20, v10

    sget-object v10, Lw1/g;->d:Lw1/e;

    invoke-static {v14, v7, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Li0/r;->a:Li0/r;

    sget-object v15, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v15, v4}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v15

    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LF0/m;->a:LF0/e;

    if-ne v11, v0, :cond_7

    invoke-static {v14}, LQ5/c;->e(LF0/K;)Lg0/i;

    move-result-object v11

    :cond_7
    check-cast v11, Lg0/i;

    const v1, 0x7f06000d

    move/from16 v23, v2

    invoke-static {v1, v14}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v1

    move-object/from16 v24, v9

    new-instance v9, LPc/h1;

    invoke-direct {v9, v1, v2}, LPc/h1;-><init>(J)V

    const/high16 v1, 0x70000

    and-int v1, v23, v1

    const/high16 v2, 0x20000

    if-ne v1, v2, :cond_8

    const/4 v1, 0x1

    goto :goto_6

    :cond_8
    const/4 v1, 0x0

    :goto_6
    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    if-ne v2, v0, :cond_9

    goto :goto_7

    :cond_9
    move-object/from16 v1, p5

    goto :goto_8

    :cond_a
    :goto_7
    new-instance v2, LPc/N0;

    const/16 v0, 0x13

    move-object/from16 v1, p5

    invoke-direct {v2, v0, v1}, LPc/N0;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v14, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_8
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v0, v10

    move-object v8, v11

    const-wide/16 v10, 0x0

    move-object/from16 v22, v12

    const/4 v12, 0x0

    move-object/from16 v25, v7

    move-object v7, v15

    const/16 v15, 0x1c

    move-object v1, v13

    move-object v13, v2

    move-object v2, v1

    move-object/from16 v30, p4

    move-object v3, v0

    move-object/from16 v0, v20

    move-object/from16 v1, v22

    move-object/from16 v16, v24

    move-object/from16 v32, v25

    invoke-static/range {v7 .. v15}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v7

    sget-object v8, LW0/b;->l0:LW0/f;

    sget-object v9, Li0/h;->a:Li0/b;

    const/16 v10, 0x30

    invoke-static {v9, v8, v14, v10}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v8

    iget-wide v11, v14, LF0/K;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v14}, LF0/K;->l()LF0/w0;

    move-result-object v11

    invoke-static {v14, v7}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v7

    invoke-virtual {v14}, LF0/K;->f0()V

    iget-boolean v12, v14, LF0/K;->S:Z

    if-eqz v12, :cond_b

    invoke-virtual {v14, v0}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_b
    invoke-virtual {v14}, LF0/K;->p0()V

    :goto_9
    invoke-static {v14, v8, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v11, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v14, v6, v14, v5}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v14, v7, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v7, 0x10

    int-to-float v8, v7

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v21, 0xe

    move/from16 v17, v8

    invoke-static/range {v16 .. v21}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v7

    const/16 v8, 0x14

    int-to-float v9, v8

    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v7

    and-int/lit8 v11, v23, 0xe

    const/16 v33, 0x1b8

    or-int v15, v33, v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    move v11, v8

    const/4 v8, 0x0

    move/from16 v18, v10

    const/4 v10, 0x0

    move/from16 v19, v11

    const/4 v11, 0x0

    move-object/from16 v24, v16

    const/16 v16, 0x78

    move-object/from16 v34, v3

    move-object/from16 v35, v5

    move/from16 v36, v9

    move/from16 v5, v17

    move-object/from16 v3, v24

    move-object v9, v7

    move-object/from16 v7, p0

    invoke-static/range {v7 .. v16}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    const/16 v7, 0xc

    int-to-float v7, v7

    invoke-static {v3, v7}, Li0/c;->w(LW0/p;F)LW0/p;

    move-result-object v7

    const/high16 v8, 0x3f800000    # 1.0f

    float-to-double v9, v8

    const-wide/16 v11, 0x0

    cmpl-double v9, v9, v11

    if-lez v9, :cond_c

    goto :goto_a

    :cond_c
    const-string v9, "invalid weight; must be greater than zero"

    invoke-static {v9}, Lj0/a;->a(Ljava/lang/String;)V

    :goto_a
    new-instance v9, Li0/a0;

    const/4 v10, 0x1

    invoke-direct {v9, v8, v10}, Li0/a0;-><init>(FZ)V

    invoke-interface {v7, v9}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v8

    const/16 v7, 0xf

    invoke-static {v7}, Lue/l;->P(I)J

    move-result-wide v11

    const v7, 0x7f060051

    invoke-static {v7, v14}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v9

    sget-object v13, LL1/l;->e:LL1/l;

    invoke-static/range {v19 .. v19}, Lue/l;->P(I)J

    move-result-wide v18

    shr-int/lit8 v7, v23, 0x3

    and-int/lit8 v7, v7, 0xe

    const v15, 0x30c00

    or-int v27, v7, v15

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v28, 0x6

    const v29, 0x1fbd0

    move-object/from16 v7, p1

    move-object/from16 v26, p6

    invoke-static/range {v7 .. v29}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v14, v26

    const-string v7, ""

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_e

    const v8, -0x181683f5

    invoke-virtual {v14, v8}, LF0/K;->b0(I)V

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-static {v8, v5, v9, v10}, Landroidx/compose/foundation/layout/b;->o(LW0/p;FFI)LW0/p;

    move-result-object v8

    const v10, 0x7f060018

    invoke-static {v10, v14}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v10

    invoke-static {v5}, Lq0/e;->a(F)Lq0/d;

    move-result-object v5

    invoke-static {v8, v10, v11, v5}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v5

    const-string v8, ".unread"

    invoke-virtual {v4, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v5

    move-object/from16 v10, v30

    const/4 v8, 0x0

    invoke-static {v10, v8}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v10

    iget-wide v11, v14, LF0/K;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v14}, LF0/K;->l()LF0/w0;

    move-result-object v12

    invoke-static {v14, v5}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v5

    invoke-virtual {v14}, LF0/K;->f0()V

    iget-boolean v13, v14, LF0/K;->S:Z

    if-eqz v13, :cond_d

    invoke-virtual {v14, v0}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_d
    invoke-virtual {v14}, LF0/K;->p0()V

    :goto_b
    invoke-static {v14, v10, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v12, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v35

    invoke-static {v11, v14, v6, v14, v0}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    move-object/from16 v0, v34

    invoke-static {v14, v5, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x4

    int-to-float v0, v0

    const/4 v10, 0x2

    invoke-static {v3, v0, v9, v10}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v0

    sget-object v1, LW0/b;->w:LW0/g;

    move-object/from16 v2, v32

    invoke-virtual {v2, v0, v1}, Li0/r;->a(LW0/p;LW0/c;)LW0/p;

    move-result-object v0

    const/16 v1, 0xa

    invoke-static {v1}, Lue/l;->P(I)J

    move-result-wide v11

    const/16 v31, 0x10

    invoke-static/range {v31 .. v31}, Lue/l;->P(I)J

    move-result-wide v18

    sget-wide v9, Ld1/u;->c:J

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v27, 0xd86

    const/16 v28, 0x6

    const v29, 0x1fbf0

    move/from16 v26, v8

    move-object v8, v0

    move/from16 v0, v26

    move-object/from16 v26, p6

    invoke-static/range {v7 .. v29}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object v1, v7

    move-object/from16 v14, v26

    const/4 v10, 0x1

    invoke-virtual {v14, v10}, LF0/K;->p(Z)V

    :goto_c
    invoke-virtual {v14, v0}, LF0/K;->p(Z)V

    goto :goto_d

    :cond_e
    move-object v1, v7

    move-object/from16 v2, v32

    const/4 v0, 0x0

    const v5, -0x18b078b4

    invoke-virtual {v14, v5}, LF0/K;->b0(I)V

    goto :goto_c

    :goto_d
    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v21, 0xb

    move-object/from16 v16, v3

    move/from16 v19, v36

    invoke-static/range {v16 .. v21}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v3

    move/from16 v5, v19

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v9

    const v3, 0x7f080175

    invoke-static {v3, v14, v0}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v7

    const v3, 0x7f060048

    invoke-static {v3, v14}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v10

    const/4 v8, 0x0

    const/4 v14, 0x0

    move-object/from16 v12, p6

    move/from16 v13, v33

    invoke-static/range {v7 .. v14}, LD0/l;->a(Li1/a;Ljava/lang/String;LW0/p;JLF0/K;II)V

    move-object v14, v12

    const/4 v10, 0x1

    invoke-virtual {v14, v10}, LF0/K;->p(Z)V

    if-eqz p2, :cond_f

    const v3, -0x7687fb59

    invoke-virtual {v14, v3}, LF0/K;->b0(I)V

    const/16 v3, 0x30

    int-to-float v3, v3

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v21, 0xe

    move/from16 v17, v3

    invoke-static/range {v16 .. v21}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v3

    sget-object v5, LW0/b;->j0:LW0/g;

    invoke-virtual {v2, v3, v5}, Li0/r;->a(LW0/p;LW0/c;)LW0/p;

    move-result-object v7

    const-wide v2, 0x3fd3333333333333L    # 0.3

    double-to-float v8, v2

    const v2, 0x7f060043

    invoke-static {v2, v14}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v9

    const/16 v12, 0x30

    const/4 v13, 0x0

    move-object v11, v14

    invoke-static/range {v7 .. v13}, LPc/g0;->w(LW0/p;FJLF0/K;II)V

    :goto_e
    invoke-virtual {v14, v0}, LF0/K;->p(Z)V

    const/4 v10, 0x1

    goto :goto_f

    :cond_f
    const v2, -0x772ff078

    invoke-virtual {v14, v2}, LF0/K;->b0(I)V

    goto :goto_e

    :goto_f
    invoke-virtual {v14, v10}, LF0/K;->p(Z)V

    move-object v5, v1

    goto :goto_10

    :cond_10
    invoke-virtual {v14}, LF0/K;->V()V

    move-object/from16 v5, p4

    :goto_10
    invoke-virtual {v14}, LF0/K;->t()LF0/C0;

    move-result-object v8

    if-eqz v8, :cond_11

    new-instance v0, Lb9/D;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lb9/D;-><init>(Li1/a;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v8, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final R(ILF0/K;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 16

    move/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v11, p2

    move-object/from16 v7, p3

    move/from16 v12, p4

    const v1, -0x1e6f08e5

    invoke-virtual {v8, v1}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v8, v12}, LF0/K;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v0

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    and-int/lit8 v2, v0, 0x30

    if-nez v2, :cond_3

    invoke-virtual/range {p1 .. p2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v0, 0x180

    if-nez v2, :cond_5

    invoke-virtual {v8, v7}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, v1, 0x93

    const/4 v13, 0x1

    const/16 v3, 0x92

    const/4 v10, 0x0

    if-eq v2, v3, :cond_6

    move v2, v13

    goto :goto_4

    :cond_6
    move v2, v10

    :goto_4
    and-int/2addr v1, v13

    invoke-virtual {v8, v1, v2}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v14, LW0/m;->b:LW0/m;

    const/16 v1, 0x40

    int-to-float v1, v1

    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v1

    invoke-static {v1, v11}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v1

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v9, 0x1d

    invoke-static/range {v1 .. v9}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v1

    move-object v15, v7

    sget-object v2, LW0/b;->w:LW0/g;

    invoke-static {v2, v10}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v2

    iget-wide v3, v8, LF0/K;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, LF0/K;->l()LF0/w0;

    move-result-object v4

    invoke-static {v8, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    sget-object v5, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw1/g;->b:Lw1/f;

    invoke-virtual {v8}, LF0/K;->f0()V

    iget-boolean v6, v8, LF0/K;->S:Z

    if-eqz v6, :cond_7

    invoke-virtual {v8, v5}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v8}, LF0/K;->p0()V

    :goto_5
    sget-object v5, Lw1/g;->f:Lw1/e;

    invoke-static {v8, v2, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lw1/g;->e:Lw1/e;

    invoke-static {v8, v4, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw1/g;->g:Lw1/e;

    invoke-static {v8, v2, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lw1/g;->h:Lw1/d;

    invoke-static {v8, v2}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v2, Lw1/g;->d:Lw1/e;

    invoke-static {v8, v1, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v1, 0x18

    int-to-float v1, v1

    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v3

    if-eqz v12, :cond_8

    const v1, 0x7f080198

    goto :goto_6

    :cond_8
    const v1, 0x7f08019a

    :goto_6
    invoke-static {v1, v8, v10}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x1b8

    const/16 v10, 0x78

    invoke-static/range {v1 .. v10}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    invoke-virtual {v8, v13}, LF0/K;->p(Z)V

    goto :goto_7

    :cond_9
    move-object v15, v7

    invoke-virtual {v8}, LF0/K;->V()V

    :goto_7
    invoke-virtual {v8}, LF0/K;->t()LF0/C0;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v2, Lb9/x1;

    invoke-direct {v2, v12, v11, v15, v0}, Lb9/x1;-><init>(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    iput-object v2, v1, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final S(LW0/p;ZFILkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 42

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v14, p5

    move/from16 v0, p6

    const/4 v5, 0x1

    const/16 v6, 0x180

    const/16 v7, 0x30

    const v8, 0x7e25dac

    invoke-virtual {v14, v8}, LF0/K;->d0(I)LF0/K;

    const/4 v8, 0x6

    and-int/lit8 v9, v0, 0x6

    const/4 v10, 0x2

    if-nez v9, :cond_1

    invoke-virtual {v14, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    move v9, v10

    :goto_0
    or-int/2addr v9, v0

    goto :goto_1

    :cond_1
    move v9, v0

    :goto_1
    and-int/lit8 v11, v0, 0x30

    if-nez v11, :cond_3

    invoke-virtual {v14, v2}, LF0/K;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x20

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v9, v11

    :cond_3
    and-int/lit16 v11, v0, 0x180

    if-nez v11, :cond_5

    invoke-virtual {v14, v3}, LF0/K;->c(F)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_3

    :cond_4
    const/16 v11, 0x80

    :goto_3
    or-int/2addr v9, v11

    :cond_5
    and-int/lit16 v11, v0, 0xc00

    if-nez v11, :cond_7

    invoke-virtual {v14, v4}, LF0/K;->d(I)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_4

    :cond_6
    const/16 v11, 0x400

    :goto_4
    or-int/2addr v9, v11

    :cond_7
    and-int/lit16 v11, v0, 0x6000

    if-nez v11, :cond_9

    move-object/from16 v11, p4

    invoke-virtual {v14, v11}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_5

    :cond_8
    const/16 v12, 0x2000

    :goto_5
    or-int/2addr v9, v12

    goto :goto_6

    :cond_9
    move-object/from16 v11, p4

    :goto_6
    and-int/lit16 v12, v9, 0x2493

    const/16 v13, 0x2492

    const/4 v15, 0x0

    if-eq v12, v13, :cond_a

    move v12, v5

    goto :goto_7

    :cond_a
    move v12, v15

    :goto_7
    and-int/lit8 v13, v9, 0x1

    invoke-virtual {v14, v13, v12}, LF0/K;->S(IZ)Z

    move-result v12

    if-eqz v12, :cond_f

    const/16 v12, 0x84

    int-to-float v12, v12

    add-float/2addr v12, v3

    if-eqz v2, :cond_b

    int-to-float v12, v15

    :cond_b
    sget-object v13, La0/A;->a:La0/v;

    const/16 v8, 0x12c

    invoke-static {v8, v10, v13}, La0/e;->s(IILa0/z;)La0/s0;

    move-result-object v8

    const/16 v10, 0x8

    invoke-static {v12, v8, v14, v6, v10}, La0/h;->a(FLa0/s0;LF0/K;II)LF0/h1;

    move-result-object v6

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v12

    invoke-interface {v6}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LT1/f;

    iget v6, v6, LT1/f;->d:F

    const/4 v13, 0x0

    invoke-static {v12, v13, v6, v5}, Li0/c;->u(LW0/p;FFI)LW0/p;

    move-result-object v17

    int-to-float v6, v10

    const/16 v10, 0xa

    int-to-float v10, v10

    const/16 v12, 0xc

    invoke-static {v10, v10, v13, v13, v12}, Lq0/e;->c(FFFFI)Lq0/d;

    move-result-object v19

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x1c

    move/from16 v18, v6

    invoke-static/range {v17 .. v24}, La1/g;->h(LW0/p;FLd1/Q;JJI)LW0/p;

    move-result-object v6

    invoke-static {v10, v10, v13, v13, v12}, Lq0/e;->c(FFFFI)Lq0/d;

    move-result-object v10

    invoke-static {v6, v10}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v6

    sget-wide v12, Ld1/u;->c:J

    sget-object v10, Ld1/C;->b:Ld1/M;

    invoke-static {v6, v12, v13, v10}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v6

    const-string v10, "remoteExplorer.downloadBar"

    invoke-static {v6, v10}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v6

    const/16 v10, 0x14

    int-to-float v10, v10

    add-float v12, v18, v3

    invoke-static {v6, v10, v10, v10, v12}, Li0/c;->z(LW0/p;FFFF)LW0/p;

    move-result-object v6

    sget-object v12, LW0/b;->o0:LW0/e;

    sget-object v13, Li0/h;->c:Li0/d;

    invoke-static {v13, v12, v14, v7}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v12

    iget-wide v7, v14, LF0/K;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v14}, LF0/K;->l()LF0/w0;

    move-result-object v8

    invoke-static {v14, v6}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v6

    sget-object v18, Lw1/h;->i0:Lw1/g;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw1/g;->b:Lw1/f;

    invoke-virtual {v14}, LF0/K;->f0()V

    iget-boolean v13, v14, LF0/K;->S:Z

    if-eqz v13, :cond_c

    invoke-virtual {v14, v5}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v14}, LF0/K;->p0()V

    :goto_8
    sget-object v5, Lw1/g;->f:Lw1/e;

    invoke-static {v14, v12, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lw1/g;->e:Lw1/e;

    invoke-static {v14, v8, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Lw1/g;->g:Lw1/e;

    invoke-static {v14, v5, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lw1/g;->h:Lw1/d;

    invoke-static {v14, v5}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v5, Lw1/g;->d:Lw1/e;

    invoke-static {v14, v6, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, LW0/m;->b:LW0/m;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v7

    new-instance v8, LH1/d;

    invoke-direct {v8}, LH1/d;-><init>()V

    const/16 v12, 0x3e7

    if-le v4, v12, :cond_d

    const-string v12, "999+"

    goto :goto_9

    :cond_d
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    :goto_9
    const v13, 0x7f1304db

    invoke-static {v13}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v13

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v13, v6}, Ly9/i;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v13, 0x6

    invoke-static {v6, v12, v15, v15, v13}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    if-gez v0, :cond_e

    invoke-virtual {v8, v6}, LH1/d;->c(Ljava/lang/String;)V

    :goto_a
    move-object v0, v5

    goto :goto_b

    :cond_e
    invoke-virtual {v6, v15, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    const-string v13, "substring(...)"

    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v15}, LH1/d;->c(Ljava/lang/String;)V

    new-instance v20, LH1/O;

    const v15, 0x7f06005a

    invoke-static {v15}, LE/d;->Z(I)I

    move-result v15

    invoke-static {v15}, Ld1/C;->c(I)J

    move-result-wide v21

    const/16 v38, 0x0

    const v39, 0xfffe

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v20 .. v39}, LH1/O;-><init>(JJLL1/l;LL1/j;LL1/k;LL1/e;Ljava/lang/String;JLS1/a;LS1/p;LO1/b;JLS1/l;Ld1/P;I)V

    move-object/from16 v15, v20

    invoke-virtual {v8, v15}, LH1/d;->e(LH1/O;)I

    move-result v15

    :try_start_0
    invoke-virtual {v8, v12}, LH1/d;->c(Ljava/lang/String;)V

    sget-object v20, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8, v15}, LH1/d;->d(I)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    add-int/2addr v12, v0

    invoke-virtual {v6, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, LH1/d;->c(Ljava/lang/String;)V

    goto :goto_a

    :goto_b
    invoke-virtual {v8}, LH1/d;->f()LH1/g;

    move-result-object v5

    const v6, 0x7f0600f9

    invoke-static {v6, v14}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v12

    const/16 v6, 0xf

    invoke-static {v6}, Lue/l;->P(I)J

    move-result-wide v20

    const/16 v6, 0x15

    invoke-static {v6}, Lue/l;->P(I)J

    move-result-wide v22

    sget-object v11, LL1/l;->v:LL1/l;

    new-instance v14, LS1/k;

    const/4 v6, 0x3

    invoke-direct {v14, v6}, LS1/k;-><init>(I)V

    move-wide/from16 v15, v22

    const/4 v6, 0x6

    const/16 v23, 0x0

    const v25, 0x30c30

    move/from16 v22, v6

    move-object v6, v7

    move-wide v7, v12

    const-wide/16 v12, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const/16 v26, 0x1

    const/16 v18, 0x0

    const/16 v27, 0x30

    const/16 v19, 0x0

    move/from16 v28, v10

    move-wide/from16 v40, v20

    move/from16 v21, v9

    move-wide/from16 v9, v40

    const/16 v20, 0x0

    move/from16 v29, v21

    const/16 v21, 0x0

    move/from16 v30, v22

    const/16 v22, 0x0

    move/from16 v31, v26

    const/16 v26, 0x6

    move/from16 v32, v27

    const v27, 0x3f9d0

    move-object/from16 v24, p5

    move-object v1, v0

    move/from16 v0, v28

    move/from16 v2, v31

    invoke-static/range {v5 .. v27}, LD0/Y;->c(LH1/g;LW0/p;JJLL1/l;JLS1/k;JIZIILkotlin/collections/H;Lkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v14, v24

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v0

    invoke-static {v14, v0}, Li0/c;->f(LF0/K;LW0/p;)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v0

    const-string v1, "remoteExplorer.download"

    invoke-static {v0, v1}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v6

    const v0, 0x7f130143

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v5

    const/high16 v0, 0x380000

    shl-int/lit8 v1, v29, 0x6

    and-int/2addr v0, v1

    or-int/lit8 v15, v0, 0x30

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v16, 0x3c

    move-object/from16 v13, p4

    invoke-static/range {v5 .. v16}, LPc/g0;->F(Ljava/lang/String;LW0/p;ZZJJLkotlin/jvm/functions/Function0;LF0/K;II)V

    invoke-virtual {v14, v2}, LF0/K;->p(Z)V

    goto :goto_c

    :catchall_0
    move-exception v0

    invoke-virtual {v8, v15}, LH1/d;->d(I)V

    throw v0

    :cond_f
    invoke-virtual {v14}, LF0/K;->V()V

    :goto_c
    invoke-virtual {v14}, LF0/K;->t()LF0/C0;

    move-result-object v7

    if-eqz v7, :cond_10

    new-instance v0, Lb9/I3;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lb9/I3;-><init>(LW0/p;ZFILkotlin/jvm/functions/Function0;I)V

    iput-object v0, v7, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final T(LZ8/c6;Lkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v14, p2

    const-string v1, "dialog"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onDismiss"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x49b719a8    # 1499957.0f

    invoke-virtual {v14, v1}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v14, v1}, LF0/K;->d(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p3, v1

    goto :goto_1

    :cond_1
    move/from16 v1, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v14, v9}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    if-eq v2, v3, :cond_4

    move v2, v4

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v14, v3, v2}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x7f1303d9

    invoke-static {v2}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_6

    if-ne v3, v4, :cond_5

    const v3, 0x7f1303d8

    invoke-static {v3}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_5
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    const v3, 0x7f1303d7

    invoke-static {v3}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v3

    :goto_4
    const v4, 0x7f1301fb

    invoke-static {v4}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v4

    shl-int/lit8 v5, v1, 0x15

    const/high16 v6, 0xe000000

    and-int v15, v5, v6

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x380

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v16, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v17, 0xef8

    move-object/from16 v13, p1

    invoke-static/range {v1 .. v17}, LPc/g0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;LF0/K;III)V

    goto :goto_5

    :cond_7
    invoke-virtual/range {p2 .. p2}, LF0/K;->V()V

    :goto_5
    invoke-virtual/range {p2 .. p2}, LF0/K;->t()LF0/C0;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, LAb/b;

    const/16 v3, 0xb

    move/from16 v4, p3

    invoke-direct {v2, v0, v9, v4, v3}, LAb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v1, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final U(FLZ8/Z5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 41

    move/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p3

    move-object/from16 v15, p4

    const v0, -0x3cc23261

    invoke-virtual {v15, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v15, v1}, LF0/K;->c(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v15, v6}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    move-object/from16 v14, p2

    invoke-virtual {v15, v14}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    invoke-virtual {v15, v7}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x493

    const/4 v8, 0x1

    const/16 v9, 0x492

    const/4 v10, 0x0

    if-eq v4, v9, :cond_4

    move v4, v8

    goto :goto_4

    :cond_4
    move v4, v10

    :goto_4
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v15, v9, v4}, LF0/K;->S(IZ)Z

    move-result v4

    if-eqz v4, :cond_16

    sget-object v4, LW0/m;->b:LW0/m;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v11

    const/16 v12, 0x40

    int-to-float v12, v12

    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v11

    iget-object v12, v6, LZ8/Z5;->d:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v2, "remoteExplorer.file."

    invoke-direct {v13, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v2

    invoke-virtual {v15}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, LF0/m;->a:LF0/e;

    if-ne v11, v12, :cond_5

    invoke-static {v15}, LQ5/c;->e(LF0/K;)Lg0/i;

    move-result-object v11

    :cond_5
    check-cast v11, Lg0/i;

    const v12, 0x7f06000d

    invoke-static {v12, v15}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v12

    move/from16 v16, v10

    new-instance v10, LPc/h1;

    invoke-direct {v10, v12, v13}, LPc/h1;-><init>(J)V

    move v13, v9

    move-object v9, v11

    const-wide/16 v11, 0x0

    move/from16 v18, v13

    const/4 v13, 0x0

    move/from16 v19, v16

    const/16 v16, 0x1c

    move v5, v8

    move-object v8, v2

    move v2, v5

    move/from16 v5, v18

    move-object/from16 v18, v4

    move/from16 v4, v19

    invoke-static/range {v8 .. v16}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v8

    sget-object v9, Li0/h;->c:Li0/d;

    sget-object v10, LW0/b;->n0:LW0/e;

    invoke-static {v9, v10, v15, v4}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v9

    iget-wide v11, v15, LF0/K;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v15}, LF0/K;->l()LF0/w0;

    move-result-object v12

    invoke-static {v15, v8}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v8

    sget-object v13, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw1/g;->b:Lw1/f;

    invoke-virtual {v15}, LF0/K;->f0()V

    iget-boolean v14, v15, LF0/K;->S:Z

    if-eqz v14, :cond_6

    invoke-virtual {v15, v13}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v15}, LF0/K;->p0()V

    :goto_5
    sget-object v14, Lw1/g;->f:Lw1/e;

    invoke-static {v15, v9, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lw1/g;->e:Lw1/e;

    invoke-static {v15, v12, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lw1/g;->g:Lw1/e;

    invoke-static {v15, v11, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lw1/g;->h:Lw1/d;

    invoke-static {v15, v11}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v4, Lw1/g;->d:Lw1/e;

    invoke-static {v15, v8, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v20, v4

    float-to-double v3, v5

    const-wide/16 v21, 0x0

    cmpl-double v21, v3, v21

    if-lez v21, :cond_7

    move v3, v2

    goto :goto_6

    :cond_7
    const/4 v3, 0x0

    :goto_6
    const-string v22, "invalid weight; must be greater than zero"

    if-nez v3, :cond_8

    invoke-static/range {v22 .. v22}, Lj0/a;->a(Ljava/lang/String;)V

    :cond_8
    new-instance v3, Li0/a0;

    invoke-direct {v3, v5, v2}, Li0/a0;-><init>(FZ)V

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v3

    const/16 v4, 0x14

    int-to-float v4, v4

    move/from16 v23, v0

    move-object v0, v3

    sub-float v3, v1, v4

    move/from16 v24, v2

    const/4 v2, 0x0

    move/from16 v26, v4

    const/4 v4, 0x0

    move/from16 v25, v5

    const/16 v5, 0xa

    move-object/from16 v33, v18

    move-object/from16 v8, v20

    move/from16 v31, v23

    move/from16 v35, v26

    const/16 v17, 0x4

    invoke-static/range {v0 .. v5}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v0

    sget-object v1, LW0/b;->l0:LW0/f;

    sget-object v2, Li0/h;->a:Li0/b;

    const/16 v3, 0x30

    invoke-static {v2, v1, v15, v3}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v1

    iget-wide v2, v15, LF0/K;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v15}, LF0/K;->l()LF0/w0;

    move-result-object v3

    invoke-static {v15, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    invoke-virtual {v15}, LF0/K;->f0()V

    iget-boolean v4, v15, LF0/K;->S:Z

    if-eqz v4, :cond_9

    invoke-virtual {v15, v13}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v15}, LF0/K;->p0()V

    :goto_7
    invoke-static {v15, v1, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15, v3, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v15, v12, v15, v11}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v15, v0, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v0, 0x20

    int-to-float v0, v0

    move-object/from16 v1, v33

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v0

    iget-object v2, v6, LZ8/Z5;->c:Ljava/lang/String;

    iget-object v3, v6, LZ8/Z5;->a:Lfa/f;

    invoke-static {v2, v3}, Lb9/f0;->d1(Ljava/lang/String;Lfa/f;)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v2, v15, v4}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v2

    move-object v5, v9

    const/4 v9, 0x0

    move-object/from16 v18, v11

    const/4 v11, 0x0

    move-object/from16 v19, v12

    const/4 v12, 0x0

    move-object/from16 v20, v13

    const/4 v13, 0x0

    move-object/from16 v23, v14

    const/4 v14, 0x0

    const/16 v24, 0x2

    const/16 v16, 0x1b8

    move/from16 v25, v17

    const/16 v17, 0x78

    move-object/from16 v36, v3

    move-object v6, v8

    move-object/from16 v7, v18

    move-object/from16 v3, v19

    move-object/from16 v4, v20

    move-object v8, v2

    move-object v2, v5

    move-object v5, v10

    move-object v10, v0

    move-object/from16 v0, v23

    invoke-static/range {v8 .. v17}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    move/from16 v37, v16

    const/16 v8, 0xc

    int-to-float v9, v8

    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/b;->m(LW0/p;F)LW0/p;

    move-result-object v9

    invoke-static {v15, v9}, Li0/c;->f(LF0/K;LW0/p;)V

    if-lez v21, :cond_a

    goto :goto_8

    :cond_a
    invoke-static/range {v22 .. v22}, Lj0/a;->a(Ljava/lang/String;)V

    :goto_8
    new-instance v9, Li0/a0;

    const/4 v10, 0x1

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v9, v13, v10}, Li0/a0;-><init>(FZ)V

    sget-object v11, Li0/h;->d:LSc/a;

    const/4 v12, 0x6

    invoke-static {v11, v5, v15, v12}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v5

    iget-wide v13, v15, LF0/K;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v15}, LF0/K;->l()LF0/w0;

    move-result-object v13

    invoke-static {v15, v9}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v9

    invoke-virtual {v15}, LF0/K;->f0()V

    iget-boolean v14, v15, LF0/K;->S:Z

    if-eqz v14, :cond_b

    invoke-virtual {v15, v4}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_b
    invoke-virtual {v15}, LF0/K;->p0()V

    :goto_9
    invoke-static {v15, v5, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15, v13, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v15, v3, v15, v7}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v15, v9, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v5, 0x7f0600f9

    invoke-static {v5, v15}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v13

    const/16 v5, 0xe

    invoke-static {v5}, Lue/l;->P(I)J

    move-result-wide v16

    const/16 v5, 0x13

    invoke-static {v5}, Lue/l;->P(I)J

    move-result-wide v19

    move-object/from16 v5, p1

    move v9, v8

    iget-object v8, v5, LZ8/Z5;->b:Ljava/lang/String;

    const/16 v26, 0x0

    const/16 v28, 0xc00

    move v11, v9

    const/4 v9, 0x0

    move/from16 v32, v10

    move-wide/from16 v39, v13

    move v13, v11

    move-wide/from16 v10, v39

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v21, v12

    move/from16 v18, v13

    move-wide/from16 v12, v16

    const-wide/16 v16, 0x0

    move/from16 v22, v18

    const/16 v18, 0x0

    move/from16 v23, v21

    const/16 v21, 0x2

    move/from16 v24, v22

    const/16 v22, 0x0

    move/from16 v25, v23

    const/16 v23, 0x1

    move/from16 v27, v24

    const/16 v24, 0x0

    move/from16 v29, v25

    const/16 v25, 0x0

    move/from16 v30, v29

    const/16 v29, 0xc36

    move/from16 v34, v30

    const v30, 0x1d3f2

    move-object/from16 v38, v6

    move/from16 v6, v32

    move/from16 v32, v27

    move-object/from16 v27, p4

    invoke-static/range {v8 .. v30}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v15, v27

    iget-boolean v8, v5, LZ8/Z5;->h:Z

    if-eqz v8, :cond_f

    const v8, -0x7335b00c

    invoke-virtual {v15, v8}, LF0/K;->b0(I)V

    const/4 v8, 0x2

    int-to-float v10, v8

    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v8

    invoke-static {v15, v8}, Li0/c;->f(LF0/K;LW0/p;)V

    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/i1;

    invoke-virtual {v15, v8}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    iget-wide v10, v5, LZ8/Z5;->e:J

    const-wide/16 v12, 0x0

    cmp-long v12, v10, v12

    const-string v13, ""

    if-lez v12, :cond_c

    invoke-static {}, LE9/n;->b()LE9/B;

    move-result-object v12

    const/16 v14, 0x3e8

    move-wide/from16 v17, v10

    int-to-long v9, v14

    mul-long v10, v17, v9

    iget-object v9, v12, LE9/B;->a:Ljava/text/DateFormat;

    monitor-enter v9

    :try_start_0
    iget-object v12, v12, LE9/B;->a:Ljava/text/DateFormat;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    const-string v9, "synchronized(...)"

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_a

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_c
    move-object v10, v13

    :goto_a
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eq v9, v6, :cond_e

    const/4 v11, 0x2

    if-eq v9, v11, :cond_e

    const/4 v11, 0x3

    if-eq v9, v11, :cond_d

    const/4 v12, 0x4

    if-eq v9, v12, :cond_d

    const/4 v12, 0x5

    if-eq v9, v12, :cond_d

    :goto_b
    move-object v8, v13

    goto :goto_c

    :cond_d
    const v9, 0x7f130164

    invoke-static {v9}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v9

    iget-wide v12, v5, LZ8/Z5;->f:J

    invoke-static {v12, v13, v8}, Lf9/a;->a(JLandroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v10, v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9, v8}, Ly9/i;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    goto :goto_b

    :cond_e
    const/4 v11, 0x3

    move-object v8, v10

    :goto_c
    const v9, 0x7f0600ff

    invoke-static {v9, v15}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v9

    invoke-static/range {v32 .. v32}, Lue/l;->P(I)J

    move-result-wide v12

    const/16 v14, 0x11

    invoke-static {v14}, Lue/l;->P(I)J

    move-result-wide v19

    const/16 v26, 0x0

    const/16 v28, 0xc00

    move/from16 v16, v11

    move-wide v10, v9

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    move/from16 v22, v21

    const/16 v21, 0x2

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x1

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v27, v25

    const/16 v25, 0x0

    const/16 v29, 0xc36

    const v30, 0x1d3f2

    move/from16 v32, v27

    move-object/from16 v27, p4

    invoke-static/range {v8 .. v30}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v15, v27

    const/4 v8, 0x0

    :goto_d
    invoke-virtual {v15, v8}, LF0/K;->p(Z)V

    goto :goto_e

    :cond_f
    const/4 v8, 0x0

    const/16 v32, 0x3

    const v9, -0x7441a70d

    invoke-virtual {v15, v9}, LF0/K;->b0(I)V

    goto :goto_d

    :goto_e
    invoke-virtual {v15, v6}, LF0/K;->p(Z)V

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v9, v5, LZ8/Z5;->g:Ljava/lang/Boolean;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const-string v10, "remoteExplorer.fileCheck."

    iget-object v11, v5, LZ8/Z5;->d:Ljava/lang/String;

    if-eqz v8, :cond_10

    const v0, -0x776088b

    invoke-virtual {v15, v0}, LF0/K;->b0(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    shr-int/lit8 v2, v31, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int/lit8 v2, v2, 0x6

    move-object/from16 v8, p3

    invoke-static {v2, v15, v0, v8, v6}, Lb9/V1;->R(ILF0/K;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/4 v4, 0x0

    invoke-virtual {v15, v4}, LF0/K;->p(Z)V

    :goto_f
    move-object v0, v15

    goto/16 :goto_13

    :cond_10
    move-object/from16 v8, p3

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_11

    const v0, -0x775edca

    invoke-virtual {v15, v0}, LF0/K;->b0(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    shr-int/lit8 v2, v31, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int/lit8 v2, v2, 0x6

    const/4 v4, 0x0

    invoke-static {v2, v15, v0, v8, v4}, Lb9/V1;->R(ILF0/K;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v15, v4}, LF0/K;->p(Z)V

    goto :goto_f

    :cond_11
    if-nez v9, :cond_15

    const v9, 0x18bbbeb1

    invoke-virtual {v15, v9}, LF0/K;->b0(I)V

    sget-object v9, Lfa/f;->w:Lfa/f;

    const/16 v10, 0x28

    move-object/from16 v11, v36

    if-eq v11, v9, :cond_13

    sget-object v9, Lfa/f;->v:Lfa/f;

    if-ne v11, v9, :cond_12

    goto :goto_10

    :cond_12
    const v0, 0x18c66d1c

    invoke-virtual {v15, v0}, LF0/K;->b0(I)V

    int-to-float v0, v10

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/b;->m(LW0/p;F)LW0/p;

    move-result-object v0

    invoke-static {v15, v0}, Li0/c;->f(LF0/K;LW0/p;)V

    const/4 v4, 0x0

    invoke-virtual {v15, v4}, LF0/K;->p(Z)V

    move-object v0, v15

    const/4 v4, 0x0

    goto :goto_12

    :cond_13
    :goto_10
    const v9, 0x18bd5aa7

    invoke-virtual {v15, v9}, LF0/K;->b0(I)V

    int-to-float v9, v10

    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/b;->m(LW0/p;F)LW0/p;

    move-result-object v23

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v24, 0x0

    const/16 v28, 0xb

    move/from16 v26, v35

    invoke-static/range {v23 .. v28}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v9

    move/from16 v10, v26

    sget-object v11, LW0/b;->X:LW0/g;

    const/4 v12, 0x0

    invoke-static {v11, v12}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v11

    iget-wide v12, v15, LF0/K;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v15}, LF0/K;->l()LF0/w0;

    move-result-object v13

    invoke-static {v15, v9}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v9

    invoke-virtual {v15}, LF0/K;->f0()V

    iget-boolean v14, v15, LF0/K;->S:Z

    if-eqz v14, :cond_14

    invoke-virtual {v15, v4}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_14
    invoke-virtual {v15}, LF0/K;->p0()V

    :goto_11
    invoke-static {v15, v11, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15, v13, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v15, v3, v15, v7}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    move-object/from16 v0, v38

    invoke-static {v15, v9, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v10

    const v0, 0x7f08028f

    const/4 v4, 0x0

    invoke-static {v0, v15, v4}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x78

    move-object v8, v0

    move/from16 v16, v37

    invoke-static/range {v8 .. v17}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    move-object v0, v15

    invoke-virtual {v0, v6}, LF0/K;->p(Z)V

    invoke-virtual {v0, v4}, LF0/K;->p(Z)V

    :goto_12
    invoke-virtual {v0, v4}, LF0/K;->p(Z)V

    :goto_13
    invoke-virtual {v0, v6}, LF0/K;->p(Z)V

    const/16 v2, 0x2c

    int-to-float v2, v2

    add-float v12, p0, v2

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xe

    move-object v11, v1

    invoke-static/range {v11 .. v16}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v8

    const v1, 0x7f0603a9

    invoke-static {v1, v0}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v10

    const/4 v14, 0x2

    const/4 v9, 0x0

    const/4 v13, 0x0

    move-object v12, v0

    invoke-static/range {v8 .. v14}, LPc/g0;->w(LW0/p;FJLF0/K;II)V

    move-object v15, v12

    invoke-virtual {v15, v6}, LF0/K;->p(Z)V

    goto :goto_14

    :cond_15
    const v0, -0x7760a63

    const/4 v4, 0x0

    invoke-static {v0, v15, v4}, LQ5/c;->g(ILF0/K;Z)Lid/o;

    move-result-object v0

    throw v0

    :cond_16
    move-object v5, v6

    invoke-virtual {v15}, LF0/K;->V()V

    :goto_14
    invoke-virtual {v15}, LF0/K;->t()LF0/C0;

    move-result-object v6

    if-eqz v6, :cond_17

    new-instance v0, Lb9/n;

    move/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v2, v5

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lb9/n;-><init>(FLZ8/Z5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v6, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void
.end method

.method public static final V(FILF0/K;Ljava/lang/String;)V
    .locals 25

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const v3, -0x5cc4fb03

    invoke-virtual {v2, v3}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v2, v0}, LF0/K;->c(F)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v1

    invoke-virtual/range {p2 .. p3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x20

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    and-int/lit8 v5, v3, 0x13

    const/4 v7, 0x1

    const/16 v8, 0x12

    const/4 v9, 0x0

    if-eq v5, v8, :cond_2

    move v5, v7

    goto :goto_2

    :cond_2
    move v5, v9

    :goto_2
    and-int/lit8 v8, v3, 0x1

    invoke-virtual {v2, v8, v5}, LF0/K;->S(IZ)Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v5, LW0/m;->b:LW0/m;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v5

    int-to-float v6, v6

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v5

    const-string v6, "remoteExplorer.groupTitle"

    invoke-static {v5, v6}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v5, v0, v6, v4}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v4

    sget-object v5, LW0/b;->v:LW0/g;

    invoke-static {v5, v9}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v5

    iget-wide v8, v2, LF0/K;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v2}, LF0/K;->l()LF0/w0;

    move-result-object v8

    invoke-static {v2, v4}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v4

    sget-object v9, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw1/g;->b:Lw1/f;

    invoke-virtual {v2}, LF0/K;->f0()V

    iget-boolean v10, v2, LF0/K;->S:Z

    if-eqz v10, :cond_3

    invoke-virtual {v2, v9}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, LF0/K;->p0()V

    :goto_3
    sget-object v9, Lw1/g;->f:Lw1/e;

    invoke-static {v2, v5, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lw1/g;->e:Lw1/e;

    invoke-static {v2, v8, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lw1/g;->g:Lw1/e;

    invoke-static {v2, v5, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lw1/g;->h:Lw1/d;

    invoke-static {v2, v5}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v5, Lw1/g;->d:Lw1/e;

    invoke-static {v2, v4, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v4, 0x7f0600fc

    invoke-static {v4, v2}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v4

    const/16 v6, 0xe

    move v9, v6

    move v8, v7

    invoke-static {v9}, Lue/l;->P(I)J

    move-result-wide v6

    const/16 v10, 0x14

    invoke-static {v10}, Lue/l;->P(I)J

    move-result-wide v13

    shr-int/lit8 v3, v3, 0x3

    and-int/2addr v3, v9

    or-int/lit16 v3, v3, 0xc00

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v22, v3

    const/4 v3, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move v15, v12

    const/4 v12, 0x0

    move/from16 v16, v15

    const/4 v15, 0x2

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x1

    move/from16 v21, v18

    const/16 v18, 0x0

    const/16 v23, 0xc36

    const v24, 0x1d3f2

    move/from16 v0, v21

    move-object/from16 v21, v2

    move-object/from16 v2, p3

    invoke-static/range {v2 .. v24}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v2, v21

    invoke-virtual {v2, v0}, LF0/K;->p(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, LF0/K;->V()V

    :goto_4
    invoke-virtual {v2}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v2, Lb9/f;

    const/4 v3, 0x3

    move/from16 v4, p0

    move-object/from16 v5, p3

    invoke-direct {v2, v4, v1, v3, v5}, Lb9/f;-><init>(FIILjava/lang/Object;)V

    iput-object v2, v0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final W(FFLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LF0/K;I)V
    .locals 16

    move-object/from16 v1, p2

    move-object/from16 v6, p5

    move/from16 v12, p6

    const v0, 0x183724b7

    invoke-virtual {v6, v0}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v0, v12, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_1

    move/from16 v0, p0

    invoke-virtual {v6, v0}, LF0/K;->c(F)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v12

    goto :goto_1

    :cond_1
    move/from16 v0, p0

    move v3, v12

    :goto_1
    and-int/lit8 v4, v12, 0x30

    const/16 v5, 0x20

    if-nez v4, :cond_3

    move/from16 v4, p1

    invoke-virtual {v6, v4}, LF0/K;->c(F)Z

    move-result v7

    if-eqz v7, :cond_2

    move v7, v5

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v3, v7

    goto :goto_3

    :cond_3
    move/from16 v4, p1

    :goto_3
    and-int/lit16 v7, v12, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v6, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_4

    :cond_4
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v3, v7

    :cond_5
    and-int/lit16 v7, v12, 0xc00

    const/16 v8, 0x800

    if-nez v7, :cond_7

    move-object/from16 v7, p3

    invoke-virtual {v6, v7}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    move v9, v8

    goto :goto_5

    :cond_6
    const/16 v9, 0x400

    :goto_5
    or-int/2addr v3, v9

    goto :goto_6

    :cond_7
    move-object/from16 v7, p3

    :goto_6
    and-int/lit16 v9, v12, 0x6000

    const/16 v10, 0x4000

    if-nez v9, :cond_9

    move-object/from16 v9, p4

    invoke-virtual {v6, v9}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    move v11, v10

    goto :goto_7

    :cond_8
    const/16 v11, 0x2000

    :goto_7
    or-int/2addr v3, v11

    goto :goto_8

    :cond_9
    move-object/from16 v9, p4

    :goto_8
    and-int/lit16 v11, v3, 0x2493

    const/16 v14, 0x2492

    if-eq v11, v14, :cond_a

    const/4 v11, 0x1

    goto :goto_9

    :cond_a
    const/4 v11, 0x0

    :goto_9
    and-int/lit8 v14, v3, 0x1

    invoke-virtual {v6, v14, v11}, LF0/K;->S(IZ)Z

    move-result v11

    if-eqz v11, :cond_11

    sget-object v11, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-wide v13, Ld1/u;->c:J

    sget-object v15, Ld1/C;->b:Ld1/M;

    invoke-static {v11, v13, v14, v15}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v11

    const-string v13, "remoteExplorer.list"

    invoke-static {v11, v13}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v11

    invoke-virtual {v6, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v14, v3, 0xe

    if-ne v14, v2, :cond_b

    const/4 v2, 0x1

    goto :goto_a

    :cond_b
    const/4 v2, 0x0

    :goto_a
    or-int/2addr v2, v13

    and-int/lit16 v13, v3, 0x1c00

    if-ne v13, v8, :cond_c

    const/4 v8, 0x1

    goto :goto_b

    :cond_c
    const/4 v8, 0x0

    :goto_b
    or-int/2addr v2, v8

    const v8, 0xe000

    and-int/2addr v8, v3

    if-ne v8, v10, :cond_d

    const/4 v8, 0x1

    goto :goto_c

    :cond_d
    const/4 v8, 0x0

    :goto_c
    or-int/2addr v2, v8

    and-int/lit8 v3, v3, 0x70

    if-ne v3, v5, :cond_e

    const/4 v13, 0x1

    goto :goto_d

    :cond_e
    const/4 v13, 0x0

    :goto_d
    or-int/2addr v2, v13

    invoke-virtual {v6}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_f

    sget-object v2, LF0/m;->a:LF0/e;

    if-ne v3, v2, :cond_10

    :cond_f
    new-instance v0, Lb9/K3;

    move/from16 v2, p0

    move v5, v4

    move-object v3, v7

    move-object v4, v9

    invoke-direct/range {v0 .. v5}, Lb9/K3;-><init>(Ljava/util/List;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;F)V

    invoke-virtual {v6, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v3, v0

    :cond_10
    move-object v10, v3

    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object v4, v11

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v0, 0x6

    const/16 v1, 0x1fe

    move-object/from16 v2, p5

    invoke-static/range {v0 .. v11}, LF/i;->b(IILF0/K;LW0/e;LW0/p;Lc0/u;Le0/m;Li0/g;Li0/k0;Lk0/t;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_e

    :cond_11
    invoke-virtual/range {p5 .. p5}, LF0/K;->V()V

    :goto_e
    invoke-virtual/range {p5 .. p5}, LF0/K;->t()LF0/C0;

    move-result-object v7

    if-eqz v7, :cond_12

    new-instance v0, Lb9/L3;

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move v6, v12

    invoke-direct/range {v0 .. v6}, Lb9/L3;-><init>(FFLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v7, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final X(ILF0/K;)V
    .locals 24

    move-object/from16 v8, p1

    const v1, -0x41303979

    invoke-virtual {v8, v1}, LF0/K;->d0(I)LF0/K;

    const/4 v1, 0x0

    const/4 v11, 0x1

    if-eqz p0, :cond_0

    move v2, v11

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    and-int/lit8 v3, p0, 0x1

    invoke-virtual {v8, v3, v2}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v12, LW0/m;->b:LW0/m;

    sget-object v2, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    const-string v3, "remoteExplorer.loading"

    invoke-static {v2, v3}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v2

    sget-object v3, LW0/b;->o0:LW0/e;

    sget-object v4, Li0/h;->d:LSc/a;

    const/16 v5, 0x36

    invoke-static {v4, v3, v8, v5}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v3

    iget-wide v4, v8, LF0/K;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, LF0/K;->l()LF0/w0;

    move-result-object v5

    invoke-static {v8, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    sget-object v6, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw1/g;->b:Lw1/f;

    invoke-virtual {v8}, LF0/K;->f0()V

    iget-boolean v7, v8, LF0/K;->S:Z

    if-eqz v7, :cond_1

    invoke-virtual {v8, v6}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, LF0/K;->p0()V

    :goto_1
    sget-object v6, Lw1/g;->f:Lw1/e;

    invoke-static {v8, v3, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lw1/g;->e:Lw1/e;

    invoke-static {v8, v5, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lw1/g;->g:Lw1/e;

    invoke-static {v8, v3, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lw1/g;->h:Lw1/d;

    invoke-static {v8, v3}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v3, Lw1/g;->d:Lw1/e;

    invoke-static {v8, v2, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, LPc/g0;->y(LF0/K;)F

    move-result v2

    const/16 v3, 0x18

    int-to-float v3, v3

    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v3

    invoke-virtual {v8, v2}, LF0/K;->c(F)Z

    move-result v4

    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2

    sget-object v4, LF0/m;->a:LF0/e;

    if-ne v5, v4, :cond_3

    :cond_2
    new-instance v5, LPc/T;

    const/4 v4, 0x6

    invoke-direct {v5, v4, v2}, LPc/T;-><init>(IF)V

    invoke-virtual {v8, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v5}, Ld1/C;->l(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v3

    const v2, 0x7f080229

    invoke-static {v2, v8, v1}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x38

    const/16 v10, 0x78

    invoke-static/range {v1 .. v10}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    const/16 v1, 0x10

    int-to-float v2, v1

    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v2

    invoke-static {v8, v2}, Li0/c;->f(LF0/K;LW0/p;)V

    const v2, 0x7f1300ad

    invoke-static {v2}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v2

    const-wide v3, 0xff606266L

    invoke-static {v3, v4}, Ld1/C;->d(J)J

    move-result-wide v3

    invoke-static {v1}, Lue/l;->P(I)J

    move-result-wide v5

    const/16 v1, 0x16

    invoke-static {v1}, Lue/l;->P(I)J

    move-result-wide v12

    const/16 v19, 0x0

    const/16 v21, 0xd80

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move v14, v11

    const/4 v11, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    const/16 v22, 0x6

    const v23, 0x1fbf2

    move/from16 v0, v20

    move-object/from16 v20, p1

    invoke-static/range {v1 .. v23}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v8, v20

    invoke-virtual {v8, v0}, LF0/K;->p(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v8}, LF0/K;->V()V

    :goto_2
    invoke-virtual {v8}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lb9/R0;

    const/16 v2, 0x9

    move/from16 v3, p0

    invoke-direct {v1, v3, v2}, Lb9/R0;-><init>(II)V

    iput-object v1, v0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final Y(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v12, p3

    const-string v0, "deviceId"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClose"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x43792b41

    invoke-virtual {v12, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v12, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    or-int/lit8 v0, v0, 0x30

    invoke-virtual {v12, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x800

    goto :goto_1

    :cond_1
    const/16 v2, 0x400

    :goto_1
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x493

    const/4 v4, 0x1

    const/16 v5, 0x492

    if-eq v2, v5, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v12, v5, v2}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    sget-object v2, LF0/m;->a:LF0/e;

    invoke-static {v12}, LPc/g0;->z(LF0/K;)Landroidx/lifecycle/y;

    move-result-object v5

    invoke-virtual {v12, v5}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_4

    if-ne v7, v2, :cond_3

    goto :goto_3

    :cond_3
    move-object/from16 v14, p1

    goto :goto_4

    :cond_4
    :goto_3
    new-instance v7, LZ8/m6;

    move-object/from16 v14, p1

    invoke-direct {v7, v1, v14, v3}, LZ8/m6;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v12, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_4
    check-cast v7, LVc/a;

    invoke-virtual {v12, v7}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v12, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_5

    if-ne v8, v2, :cond_6

    :cond_5
    new-instance v8, LJc/m;

    const/16 v6, 0x12

    invoke-direct {v8, v7, v5, v6}, LJc/m;-><init>(LVc/a;Landroidx/lifecycle/y;I)V

    invoke-virtual {v12, v8}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v8, v12}, LF0/h;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LF0/K;)V

    check-cast v7, LZ8/m6;

    iget-object v5, v7, LZ8/m6;->n0:LOd/b0;

    invoke-static {v5, v12}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v5

    iget-object v6, v7, LZ8/m6;->o0:LOd/b0;

    invoke-static {v6, v12}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v6

    invoke-virtual {v12, v7}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_7

    if-ne v9, v2, :cond_8

    :cond_7
    new-instance v9, LS9/n;

    const/16 v8, 0x17

    invoke-direct {v9, v8, v7}, LS9/n;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v12, v9}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x6

    invoke-static {v4, v9, v12, v8}, LPc/g0;->d(ZLkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object v4, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v6}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LZ8/b8;

    invoke-interface {v5}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LZ8/n6;

    invoke-virtual {v12, v7}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_9

    if-ne v10, v2, :cond_a

    :cond_9
    new-instance v15, Lb9/O0;

    const-class v18, LZ8/m6;

    const-string v19, "onBack"

    const/16 v16, 0x0

    const-string v20, "onBack()V"

    const/16 v21, 0x0

    const/16 v22, 0x18

    move-object/from16 v17, v7

    invoke-direct/range {v15 .. v22}, Lb9/O0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v12, v15}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v10, v15

    :cond_a
    check-cast v10, Lwd/n;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12, v7}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_b

    if-ne v11, v2, :cond_c

    :cond_b
    new-instance v15, LAb/c;

    const-class v18, LZ8/m6;

    const-string v19, "selectAll"

    const/16 v16, 0x1

    const-string v20, "selectAll(Z)V"

    const/16 v21, 0x0

    const/16 v22, 0x19

    move-object/from16 v17, v7

    invoke-direct/range {v15 .. v22}, LAb/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v12, v15}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v11, v15

    :cond_c
    check-cast v11, Lwd/n;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12, v7}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_d

    if-ne v13, v2, :cond_e

    :cond_d
    new-instance v15, LAb/c;

    const-class v18, LZ8/m6;

    const-string v19, "onItemClick"

    const/16 v16, 0x1

    const-string v20, "onItemClick(I)V"

    const/16 v21, 0x0

    const/16 v22, 0x1a

    move-object/from16 v17, v7

    invoke-direct/range {v15 .. v22}, LAb/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v12, v15}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v13, v15

    :cond_e
    check-cast v13, Lwd/n;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12, v7}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_f

    if-ne v15, v2, :cond_10

    :cond_f
    new-instance v15, LAb/c;

    const-class v18, LZ8/m6;

    const-string v19, "onItemCheck"

    const/16 v16, 0x1

    const-string v20, "onItemCheck(I)V"

    const/16 v21, 0x0

    const/16 v22, 0x1b

    move-object/from16 v17, v7

    invoke-direct/range {v15 .. v22}, LAb/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v12, v15}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v15, Lwd/n;

    move-object v9, v15

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12, v7}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v15

    move/from16 v23, v8

    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v15, :cond_11

    if-ne v8, v2, :cond_12

    :cond_11
    new-instance v15, Lb9/O0;

    const-class v18, LZ8/m6;

    const-string v19, "beginDownload"

    const/16 v16, 0x0

    const-string v20, "beginDownload()V"

    const/16 v21, 0x0

    const/16 v22, 0x19

    move-object/from16 v17, v7

    invoke-direct/range {v15 .. v22}, Lb9/O0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v12, v15}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v8, v15

    :cond_12
    check-cast v8, Lwd/n;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12, v7}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v15

    move/from16 v24, v0

    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_13

    if-ne v0, v2, :cond_14

    :cond_13
    new-instance v15, Lb9/O0;

    const-class v18, LZ8/m6;

    const-string v19, "dismissMacFileAccessPermissionDialog"

    const/16 v16, 0x0

    const-string v20, "dismissMacFileAccessPermissionDialog()V"

    const/16 v21, 0x0

    const/16 v22, 0x1a

    move-object/from16 v17, v7

    invoke-direct/range {v15 .. v22}, Lb9/O0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v12, v15}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v0, v15

    :cond_14
    check-cast v0, Lwd/n;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v2, v24, 0x3

    const v7, 0xe000

    and-int/2addr v2, v7

    or-int/lit8 v2, v2, 0x6

    move-object v7, v13

    move v13, v2

    move-object v2, v4

    move-object v4, v5

    move-object v5, v10

    move-object v10, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v3

    move-object v3, v7

    move-object v7, v11

    move-object v11, v0

    invoke-static/range {v2 .. v13}, Lb9/V1;->Z(LW0/p;LZ8/b8;LZ8/n6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    goto :goto_5

    :cond_15
    move-object/from16 v14, p1

    invoke-virtual/range {p3 .. p3}, LF0/K;->V()V

    :goto_5
    invoke-virtual/range {p3 .. p3}, LF0/K;->t()LF0/C0;

    move-result-object v7

    if-eqz v7, :cond_16

    new-instance v0, LRc/a;

    const/16 v5, 0x9

    const/4 v6, 0x0

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object v2, v14

    invoke-direct/range {v0 .. v6}, LRc/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v0, v7, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public static final Z(LW0/p;LZ8/b8;LZ8/n6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v0, p9

    move-object/from16 v14, p10

    move/from16 v15, p11

    const-string v3, "modifier"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "connectStatus"

    move-object/from16 v10, p1

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "state"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onBack"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onClose"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onSelectAll"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onItemClick"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onItemCheck"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onDownload"

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onDismissMacFileAccessPermissionDialog"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0x58b93c83

    invoke-virtual {v14, v3}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v3, v15, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v14, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v15

    goto :goto_1

    :cond_1
    move v3, v15

    :goto_1
    and-int/lit8 v11, v15, 0x30

    if-nez v11, :cond_3

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-virtual {v14, v11}, LF0/K;->d(I)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x20

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v3, v11

    :cond_3
    and-int/lit16 v11, v15, 0x180

    if-nez v11, :cond_5

    invoke-virtual {v14, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_3

    :cond_4
    const/16 v11, 0x80

    :goto_3
    or-int/2addr v3, v11

    :cond_5
    and-int/lit16 v11, v15, 0xc00

    if-nez v11, :cond_7

    invoke-virtual {v14, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_4

    :cond_6
    const/16 v11, 0x400

    :goto_4
    or-int/2addr v3, v11

    :cond_7
    and-int/lit16 v11, v15, 0x6000

    if-nez v11, :cond_9

    invoke-virtual {v14, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_5

    :cond_8
    const/16 v11, 0x2000

    :goto_5
    or-int/2addr v3, v11

    :cond_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v15

    if-nez v11, :cond_b

    invoke-virtual {v14, v6}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v11, 0x10000

    :goto_6
    or-int/2addr v3, v11

    :cond_b
    const/high16 v11, 0x180000

    and-int/2addr v11, v15

    if-nez v11, :cond_d

    invoke-virtual {v14, v7}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    const/high16 v11, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v11, 0x80000

    :goto_7
    or-int/2addr v3, v11

    :cond_d
    const/high16 v11, 0xc00000

    and-int/2addr v11, v15

    if-nez v11, :cond_f

    invoke-virtual {v14, v8}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    const/high16 v11, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v11, 0x400000

    :goto_8
    or-int/2addr v3, v11

    :cond_f
    const/high16 v11, 0x6000000

    and-int/2addr v11, v15

    if-nez v11, :cond_11

    invoke-virtual {v14, v9}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10

    const/high16 v11, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v11, 0x2000000

    :goto_9
    or-int/2addr v3, v11

    :cond_11
    const/high16 v11, 0x30000000

    and-int/2addr v11, v15

    if-nez v11, :cond_13

    invoke-virtual {v14, v0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_12

    const/high16 v11, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v11, 0x10000000

    :goto_a
    or-int/2addr v3, v11

    :cond_13
    move/from16 v16, v3

    const v3, 0x12492493

    and-int v3, v16, v3

    const v11, 0x12492492

    const/4 v12, 0x0

    if-eq v3, v11, :cond_14

    const/4 v3, 0x1

    goto :goto_b

    :cond_14
    move v3, v12

    :goto_b
    and-int/lit8 v11, v16, 0x1

    invoke-virtual {v14, v11, v3}, LF0/K;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-static {v14}, Lb9/f0;->e1(LF0/K;)F

    move-result v5

    invoke-static {v14}, LPc/g0;->Q(LF0/K;)LF0/h1;

    move-result-object v3

    invoke-static {v14}, LPc/g0;->P(LF0/K;)LF0/h1;

    move-result-object v11

    invoke-interface {v3}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_15

    invoke-interface {v11}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_15

    const/16 v3, 0x73

    :goto_c
    int-to-float v3, v3

    goto :goto_d

    :cond_15
    invoke-interface {v3}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_16

    const/16 v3, 0x28

    goto :goto_c

    :cond_16
    invoke-interface {v11}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_17

    const/16 v3, 0x2d

    goto :goto_c

    :cond_17
    int-to-float v3, v12

    :goto_d
    invoke-static {v14}, LPc/I1;->c(LF0/K;)F

    move-result v7

    sget-wide v12, Ld1/u;->c:J

    sget-object v11, Ld1/C;->b:Ld1/M;

    invoke-static {v1, v12, v13, v11}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v11

    const-string v12, "remoteExplorer.root"

    invoke-static {v11, v12}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v17

    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, LF0/m;->a:LF0/e;

    if-ne v11, v12, :cond_18

    new-instance v11, Lb9/J3;

    const/4 v13, 0x1

    invoke-direct {v11, v13}, Lb9/J3;-><init>(I)V

    invoke-virtual {v14, v11}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v18, v11

    check-cast v18, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v12, :cond_19

    new-instance v11, Lb9/J3;

    const/4 v12, 0x2

    invoke-direct {v11, v12}, Lb9/J3;-><init>(I)V

    invoke-virtual {v14, v11}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v19, v11

    check-cast v19, Lkotlin/jvm/functions/Function1;

    move v6, v3

    new-instance v3, Lb9/F3;

    move-object/from16 v11, p6

    move-object v12, v8

    move-object v13, v9

    const/4 v1, 0x0

    move-object/from16 v9, p4

    move-object v8, v4

    move-object v4, v10

    move-object/from16 v10, p5

    invoke-direct/range {v3 .. v13}, Lb9/F3;-><init>(LZ8/b8;FFFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    const v4, 0x1fc05f85

    invoke-static {v4, v3, v14}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v8

    shr-int/lit8 v3, v16, 0x6

    and-int/lit8 v3, v3, 0xe

    const v4, 0x1b6180

    or-int v10, v3, v4

    const/4 v5, 0x0

    const-string v6, "RemoteExplorerPathTransition"

    const/16 v11, 0x8

    move-object v9, v14

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    move-object/from16 v7, v19

    invoke-static/range {v2 .. v11}, LZ/j;->b(Ljava/lang/Object;LW0/p;Lkotlin/jvm/functions/Function1;LW0/g;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LP0/h;LF0/K;II)V

    iget-object v3, v2, LZ8/n6;->i:LZ8/c6;

    if-nez v3, :cond_1a

    const v3, 0x23fbcd80

    invoke-virtual {v9, v3}, LF0/K;->b0(I)V

    :goto_e
    invoke-virtual {v9, v1}, LF0/K;->p(Z)V

    goto :goto_f

    :cond_1a
    const v4, 0x23fbcd81

    invoke-virtual {v9, v4}, LF0/K;->b0(I)V

    shr-int/lit8 v4, v16, 0x18

    and-int/lit8 v4, v4, 0x70

    invoke-static {v3, v0, v9, v4}, Lb9/V1;->T(LZ8/c6;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    goto :goto_e

    :cond_1b
    move-object v9, v14

    invoke-virtual {v9}, LF0/K;->V()V

    :goto_f
    invoke-virtual {v9}, LF0/K;->t()LF0/C0;

    move-result-object v12

    if-eqz v12, :cond_1c

    new-instance v0, Lb9/G3;

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object v3, v2

    move v11, v15

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v11}, Lb9/G3;-><init>(LW0/p;LZ8/b8;LZ8/n6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v12, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_1c
    return-void
.end method

.method public static final a(LJ8/c;Lkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v5, p2

    const v1, -0x7ffcbdc4

    invoke-virtual {v5, v1}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v1, p3, 0x6

    const/4 v2, 0x4

    if-nez v1, :cond_1

    invoke-virtual {v5, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p3, v1

    goto :goto_1

    :cond_1
    move/from16 v1, p3

    :goto_1
    and-int/lit8 v3, p3, 0x30

    const/16 v9, 0x10

    if-nez v3, :cond_3

    invoke-virtual {v5, v7}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    move v3, v9

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit8 v3, v1, 0x13

    const/4 v10, 0x1

    const/16 v4, 0x12

    const/4 v11, 0x0

    if-eq v3, v4, :cond_4

    move v3, v10

    goto :goto_3

    :cond_4
    move v3, v11

    :goto_3
    and-int/2addr v1, v10

    invoke-virtual {v5, v1, v3}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v12, LW0/m;->b:LW0/m;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v1

    const/16 v3, 0x48

    int-to-float v3, v3

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v1

    sget-wide v14, Ld1/u;->c:J

    sget-object v4, Ld1/C;->b:Ld1/M;

    invoke-static {v1, v14, v15, v4}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v1

    iget-object v4, v0, LJ8/c;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v14, "homeDevices.bannerItem."

    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v1

    sget-object v4, Li0/h;->a:Li0/b;

    sget-object v6, LW0/b;->k0:LW0/f;

    invoke-static {v4, v6, v5, v11}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v4

    iget-wide v14, v5, LF0/K;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, LF0/K;->l()LF0/w0;

    move-result-object v14

    invoke-static {v5, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    sget-object v15, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw1/g;->b:Lw1/f;

    invoke-virtual {v5}, LF0/K;->f0()V

    iget-boolean v10, v5, LF0/K;->S:Z

    if-eqz v10, :cond_5

    invoke-virtual {v5, v15}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v5}, LF0/K;->p0()V

    :goto_4
    sget-object v10, Lw1/g;->f:Lw1/e;

    invoke-static {v5, v4, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lw1/g;->e:Lw1/e;

    invoke-static {v5, v14, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v14, Lw1/g;->g:Lw1/e;

    invoke-static {v5, v6, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lw1/g;->h:Lw1/d;

    invoke-static {v5, v6}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v8, Lw1/g;->d:Lw1/e;

    invoke-static {v5, v1, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v1, 0x7c

    int-to-float v1, v1

    invoke-static {v12, v1, v3}, Landroidx/compose/foundation/layout/b;->k(LW0/p;FF)LW0/p;

    move-result-object v1

    int-to-float v2, v2

    invoke-static {v2}, Lq0/e;->a(F)Lq0/d;

    move-result-object v3

    invoke-static {v1, v3}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v1

    const v3, 0x7f08017f

    invoke-static {v3, v5, v11}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v18

    invoke-static {v3, v5, v11}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v3

    move/from16 v19, v2

    move-object v2, v1

    iget-object v1, v0, LJ8/c;->f:Ljava/lang/String;

    move-object/from16 v20, v6

    const v6, 0x9030

    move-object/from16 v31, v4

    move-object/from16 v32, v20

    move-object v4, v3

    move-object/from16 v3, v18

    invoke-static/range {v1 .. v6}, Lu4/j;->c(Ljava/lang/Object;LW0/p;Li1/a;Li1/a;LF0/K;I)V

    invoke-static {v12, v13}, Li0/q0;->a(LW0/p;F)LW0/p;

    move-result-object v1

    int-to-float v2, v9

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v2, v3, v4}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v1

    new-instance v2, Li0/x0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v2}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v1

    invoke-static/range {v19 .. v19}, Li0/h;->g(F)Li0/f;

    move-result-object v2

    sget-object v3, LW0/b;->n0:LW0/e;

    const/4 v4, 0x6

    invoke-static {v2, v3, v5, v4}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v2

    iget-wide v3, v5, LF0/K;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, LF0/K;->l()LF0/w0;

    move-result-object v4

    invoke-static {v5, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    invoke-virtual {v5}, LF0/K;->f0()V

    iget-boolean v6, v5, LF0/K;->S:Z

    if-eqz v6, :cond_6

    invoke-virtual {v5, v15}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v5}, LF0/K;->p0()V

    :goto_5
    invoke-static {v5, v2, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v31

    invoke-static {v5, v4, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, v32

    invoke-static {v3, v5, v14, v5, v4}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v5, v1, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v0, LJ8/c;->g:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v1

    const v3, -0x26e4e4a0

    if-nez v1, :cond_7

    const v1, -0x25fcec02

    invoke-virtual {v5, v1}, LF0/K;->b0(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "homeDevices.bannerTitle."

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v0, LJ8/c;->a:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v9

    const/16 v1, 0xf

    invoke-static {v1}, Lue/l;->P(I)J

    move-result-wide v17

    const-wide v19, 0xe6000000L

    invoke-static/range {v19 .. v20}, Ld1/C;->d(J)J

    move-result-wide v19

    const/16 v26, 0x0

    const/16 v28, 0xd80

    move-object v1, v8

    iget-object v8, v0, LJ8/c;->g:Ljava/lang/String;

    move-object v6, v14

    const/4 v14, 0x0

    move-object v13, v15

    const/4 v15, 0x0

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move-wide/from16 v12, v17

    const/16 v18, 0x1

    const-wide/16 v16, 0x0

    move/from16 v23, v18

    const/16 v18, 0x0

    move-object/from16 v25, v10

    move/from16 v24, v11

    move-wide/from16 v10, v19

    const-wide/16 v19, 0x0

    move-object/from16 v27, v21

    const/16 v21, 0x2

    move-object/from16 v29, v22

    const/16 v22, 0x0

    move/from16 v30, v23

    const/16 v23, 0x1

    move/from16 v31, v24

    const/16 v24, 0x0

    move-object/from16 v32, v25

    const/16 v25, 0x0

    move-object/from16 v33, v29

    const/16 v29, 0xc30

    move/from16 v34, v30

    const v30, 0x1d7f0

    move-object/from16 v38, v1

    move-object/from16 v37, v6

    move-object/from16 v6, v27

    move-object/from16 v36, v32

    move-object/from16 v35, v33

    move/from16 v1, v34

    move-object/from16 v27, v5

    move/from16 v5, v31

    invoke-static/range {v8 .. v30}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v8, v27

    :goto_6
    invoke-virtual {v8, v5}, LF0/K;->p(Z)V

    goto :goto_7

    :cond_7
    move-object/from16 v38, v8

    move-object/from16 v36, v10

    move-object v6, v12

    move-object/from16 v37, v14

    move-object/from16 v35, v15

    const/4 v1, 0x1

    move-object v8, v5

    move v5, v11

    invoke-virtual {v8, v3}, LF0/K;->b0(I)V

    goto :goto_6

    :goto_7
    iget-object v9, v0, LJ8/c;->h:Ljava/lang/String;

    invoke-static {v9}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_8

    const v3, -0x25f6e011

    invoke-virtual {v8, v3}, LF0/K;->b0(I)V

    const/16 v3, 0xc

    invoke-static {v3}, Lue/l;->P(I)J

    move-result-wide v12

    const/high16 v3, 0x73000000

    invoke-static {v3}, Ld1/C;->c(I)J

    move-result-wide v10

    const/16 v26, 0x0

    const/16 v28, 0xd80

    iget-object v8, v0, LJ8/c;->h:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v29, 0xc30

    const v30, 0x1d7f2

    move-object/from16 v27, p2

    invoke-static/range {v8 .. v30}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v8, v27

    :goto_8
    invoke-virtual {v8, v5}, LF0/K;->p(Z)V

    goto :goto_9

    :cond_8
    invoke-virtual {v8, v3}, LF0/K;->b0(I)V

    goto :goto_8

    :goto_9
    invoke-virtual {v8, v1}, LF0/K;->p(Z)V

    new-instance v3, Li0/x0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v9, 0x2c

    int-to-float v9, v9

    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v3

    sget-object v9, Lq0/e;->a:Lq0/d;

    invoke-static {v3, v9}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v3

    const-string v9, "homeDevices.bannerPadClose"

    invoke-static {v3, v9}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v3

    move-object/from16 v32, v4

    move/from16 v31, v5

    const-wide/16 v4, 0x0

    move-object/from16 v21, v6

    const/4 v6, 0x0

    move-object v9, v2

    const/4 v2, 0x0

    move/from16 v30, v1

    move-object v1, v3

    const/4 v3, 0x0

    move-object v10, v9

    const/16 v9, 0x1f

    move-object v14, v10

    move-object/from16 v13, v21

    move/from16 v11, v30

    move/from16 v12, v31

    move-object/from16 v15, v32

    move/from16 v10, p3

    invoke-static/range {v1 .. v9}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v1

    move-object v9, v7

    move-object v5, v8

    sget-object v2, LW0/b;->w:LW0/g;

    invoke-static {v2, v12}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v2

    iget-wide v3, v5, LF0/K;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, LF0/K;->l()LF0/w0;

    move-result-object v4

    invoke-static {v5, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    invoke-virtual {v5}, LF0/K;->f0()V

    iget-boolean v6, v5, LF0/K;->S:Z

    if-eqz v6, :cond_9

    move-object/from16 v6, v35

    invoke-virtual {v5, v6}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    move-object/from16 v6, v36

    goto :goto_b

    :cond_9
    invoke-virtual {v5}, LF0/K;->p0()V

    goto :goto_a

    :goto_b
    invoke-static {v5, v2, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v4, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v6, v37

    invoke-static {v3, v5, v6, v5, v15}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    move-object/from16 v2, v38

    invoke-static {v5, v1, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f0801aa

    invoke-static {v1, v5, v12}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v1

    const v2, 0x7f130080

    invoke-static {v2, v5}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x14

    int-to-float v3, v3

    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v3

    const v4, 0x7f060045

    invoke-static {v4, v5}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v6

    move-wide v4, v6

    const/16 v7, 0x188

    const/4 v8, 0x0

    move-object/from16 v6, p2

    invoke-static/range {v1 .. v8}, LD0/l;->a(Li1/a;Ljava/lang/String;LW0/p;JLF0/K;II)V

    move-object v5, v6

    invoke-virtual {v5, v11}, LF0/K;->p(Z)V

    invoke-virtual {v5, v11}, LF0/K;->p(Z)V

    goto :goto_c

    :cond_a
    move/from16 v10, p3

    move-object v9, v7

    invoke-virtual {v5}, LF0/K;->V()V

    :goto_c
    invoke-virtual {v5}, LF0/K;->t()LF0/C0;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v2, LAb/b;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v9, v10, v3}, LAb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v1, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final a0(LW0/p;LZ8/b8;LZ8/n6;FFFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v11, p12

    move/from16 v0, p13

    const v2, -0x43e65f3f

    invoke-virtual {v11, v2}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v2, v0, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v11, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    and-int/lit8 v6, v0, 0x30

    const/16 v7, 0x10

    const/16 v8, 0x20

    if-nez v6, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v11, v6}, LF0/K;->d(I)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v8

    goto :goto_2

    :cond_2
    move v6, v7

    :goto_2
    or-int/2addr v2, v6

    :cond_3
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v11, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v2, v6

    :cond_5
    and-int/lit16 v6, v0, 0xc00

    move/from16 v15, p3

    if-nez v6, :cond_7

    invoke-virtual {v11, v15}, LF0/K;->c(F)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v2, v6

    :cond_7
    and-int/lit16 v6, v0, 0x6000

    if-nez v6, :cond_9

    invoke-virtual {v11, v5}, LF0/K;->c(F)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_5

    :cond_8
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v2, v6

    :cond_9
    const/high16 v6, 0x30000

    and-int/2addr v6, v0

    if-nez v6, :cond_b

    move/from16 v6, p5

    invoke-virtual {v11, v6}, LF0/K;->c(F)Z

    move-result v9

    if-eqz v9, :cond_a

    const/high16 v9, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v9, 0x10000

    :goto_6
    or-int/2addr v2, v9

    goto :goto_7

    :cond_b
    move/from16 v6, p5

    :goto_7
    const/high16 v9, 0x180000

    and-int/2addr v9, v0

    if-nez v9, :cond_d

    move-object/from16 v9, p6

    invoke-virtual {v11, v9}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    const/high16 v10, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v10, 0x80000

    :goto_8
    or-int/2addr v2, v10

    goto :goto_9

    :cond_d
    move-object/from16 v9, p6

    :goto_9
    const/high16 v10, 0xc00000

    and-int/2addr v10, v0

    if-nez v10, :cond_f

    move-object/from16 v10, p7

    invoke-virtual {v11, v10}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/high16 v12, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v12, 0x400000

    :goto_a
    or-int/2addr v2, v12

    goto :goto_b

    :cond_f
    move-object/from16 v10, p7

    :goto_b
    const/high16 v12, 0x6000000

    and-int/2addr v12, v0

    if-nez v12, :cond_11

    move-object/from16 v12, p8

    invoke-virtual {v11, v12}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    const/high16 v13, 0x4000000

    goto :goto_c

    :cond_10
    const/high16 v13, 0x2000000

    :goto_c
    or-int/2addr v2, v13

    goto :goto_d

    :cond_11
    move-object/from16 v12, p8

    :goto_d
    const/high16 v13, 0x30000000

    and-int/2addr v13, v0

    if-nez v13, :cond_13

    move-object/from16 v13, p9

    invoke-virtual {v11, v13}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v16, 0x20000000

    goto :goto_e

    :cond_12
    const/high16 v16, 0x10000000

    :goto_e
    or-int v2, v2, v16

    :goto_f
    move-object/from16 v4, p10

    goto :goto_10

    :cond_13
    move-object/from16 v13, p9

    goto :goto_f

    :goto_10
    invoke-virtual {v11, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_14

    const/16 v16, 0x4

    :goto_11
    move-object/from16 v14, p11

    goto :goto_12

    :cond_14
    const/16 v16, 0x2

    goto :goto_11

    :goto_12
    invoke-virtual {v11, v14}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_15

    move v7, v8

    :cond_15
    or-int v16, v16, v7

    const v7, 0x12492493

    and-int/2addr v7, v2

    const v8, 0x12492492

    if-ne v7, v8, :cond_17

    and-int/lit8 v7, v16, 0x13

    const/16 v8, 0x12

    if-eq v7, v8, :cond_16

    goto :goto_13

    :cond_16
    const/4 v7, 0x0

    goto :goto_14

    :cond_17
    :goto_13
    const/4 v7, 0x1

    :goto_14
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {v11, v8, v7}, LF0/K;->S(IZ)Z

    move-result v7

    if-eqz v7, :cond_1e

    sget-wide v7, Ld1/u;->c:J

    sget-object v0, Ld1/C;->b:Ld1/M;

    invoke-static {v1, v7, v8, v0}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v0

    sget-object v7, LW0/b;->d:LW0/g;

    const/4 v8, 0x0

    invoke-static {v7, v8}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v1

    move-object v8, v7

    iget-wide v6, v11, LF0/K;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v11}, LF0/K;->l()LF0/w0;

    move-result-object v7

    invoke-static {v11, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    sget-object v20, Lw1/h;->i0:Lw1/g;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v20, v2

    sget-object v2, Lw1/g;->b:Lw1/f;

    invoke-virtual {v11}, LF0/K;->f0()V

    iget-boolean v4, v11, LF0/K;->S:Z

    if-eqz v4, :cond_18

    invoke-virtual {v11, v2}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    :cond_18
    invoke-virtual {v11}, LF0/K;->p0()V

    :goto_15
    sget-object v4, Lw1/g;->f:Lw1/e;

    invoke-static {v11, v1, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->e:Lw1/e;

    invoke-static {v11, v7, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lw1/g;->g:Lw1/e;

    invoke-static {v11, v6, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lw1/g;->h:Lw1/d;

    invoke-static {v11, v6}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v14, Lw1/g;->d:Lw1/e;

    invoke-static {v11, v0, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Li0/r;->a:Li0/r;

    sget-object v15, LW0/m;->b:LW0/m;

    move-object/from16 v21, v8

    sget-object v8, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v9, Li0/h;->c:Li0/d;

    sget-object v10, LW0/b;->n0:LW0/e;

    const/4 v12, 0x0

    invoke-static {v9, v10, v11, v12}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v9

    iget-wide v12, v11, LF0/K;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v11}, LF0/K;->l()LF0/w0;

    move-result-object v12

    invoke-static {v11, v8}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v8

    invoke-virtual {v11}, LF0/K;->f0()V

    iget-boolean v13, v11, LF0/K;->S:Z

    if-eqz v13, :cond_19

    invoke-virtual {v11, v2}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    :cond_19
    invoke-virtual {v11}, LF0/K;->p0()V

    :goto_16
    invoke-static {v11, v9, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v12, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v11, v7, v11, v6}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v11, v8, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v8, v6

    iget-object v6, v3, LZ8/n6;->c:Ljava/lang/String;

    shr-int/lit8 v9, v20, 0x9

    const v10, 0x7fc00

    and-int v13, v9, v10

    move-object v10, v7

    iget-boolean v7, v3, LZ8/n6;->d:Z

    move-object v12, v8

    iget-object v8, v3, LZ8/n6;->f:Ljava/lang/Boolean;

    move/from16 v25, v9

    move-object/from16 v23, v10

    move-object/from16 v24, v12

    move-object/from16 v22, v21

    const/4 v5, 0x1

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object v12, v11

    move-object/from16 v11, p8

    invoke-static/range {v6 .. v13}, Lb9/V1;->b0(Ljava/lang/String;ZLjava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LF0/K;I)V

    move-object v11, v12

    shr-int/lit8 v6, v20, 0x3

    and-int/lit8 v6, v6, 0xe

    or-int/lit16 v6, v6, 0x180

    const/4 v7, 0x0

    const-string v8, "remoteExplorer.connectStatus"

    move-object/from16 v13, p1

    invoke-static {v13, v7, v8, v11, v6}, Lb9/f0;->N0(LZ8/b8;LW0/p;Ljava/lang/String;LF0/K;I)V

    const/high16 v6, 0x3f800000    # 1.0f

    float-to-double v7, v6

    const-wide/16 v9, 0x0

    cmpl-double v7, v7, v9

    if-lez v7, :cond_1a

    goto :goto_17

    :cond_1a
    const-string v7, "invalid weight; must be greater than zero"

    invoke-static {v7}, Lj0/a;->a(Ljava/lang/String;)V

    :goto_17
    new-instance v7, Li0/a0;

    invoke-direct {v7, v6, v5}, Li0/a0;-><init>(FZ)V

    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v6

    move-object/from16 v7, v22

    const/4 v8, 0x0

    invoke-static {v7, v8}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v7

    iget-wide v8, v11, LF0/K;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v11}, LF0/K;->l()LF0/w0;

    move-result-object v9

    invoke-static {v11, v6}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v6

    invoke-virtual {v11}, LF0/K;->f0()V

    iget-boolean v10, v11, LF0/K;->S:Z

    if-eqz v10, :cond_1b

    invoke-virtual {v11, v2}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_18

    :cond_1b
    invoke-virtual {v11}, LF0/K;->p0()V

    :goto_18
    invoke-static {v11, v7, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v9, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v10, v23

    move-object/from16 v12, v24

    invoke-static {v8, v11, v10, v11, v12}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v11, v6, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v3, LZ8/n6;->b:Z

    const v2, 0xe000

    if-nez v1, :cond_1c

    const v1, -0x6e0bd4fb

    invoke-virtual {v11, v1}, LF0/K;->b0(I)V

    move/from16 v1, v25

    and-int/lit8 v4, v1, 0xe

    shr-int/lit8 v6, v20, 0xc

    and-int/lit8 v6, v6, 0x70

    or-int/2addr v4, v6

    const/16 v19, 0x12

    shr-int/lit8 v6, v20, 0x12

    and-int/lit16 v6, v6, 0x1c00

    or-int/2addr v4, v6

    shl-int/lit8 v6, v16, 0xc

    and-int/2addr v6, v2

    or-int v12, v4, v6

    iget-object v8, v3, LZ8/n6;->g:Ljava/util/List;

    move/from16 v6, p3

    move/from16 v7, p5

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-static/range {v6 .. v12}, Lb9/V1;->W(FFLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LF0/K;I)V

    const/4 v8, 0x0

    :goto_19
    invoke-virtual {v11, v8}, LF0/K;->p(Z)V

    goto :goto_1a

    :cond_1c
    move/from16 v1, v25

    const/4 v8, 0x0

    const v4, -0x6e9a6ea1

    invoke-virtual {v11, v4}, LF0/K;->b0(I)V

    goto :goto_19

    :goto_1a
    invoke-virtual {v11, v5}, LF0/K;->p(Z)V

    invoke-virtual {v11, v5}, LF0/K;->p(Z)V

    sget-object v4, LW0/b;->Z:LW0/g;

    invoke-virtual {v0, v15, v4}, Li0/r;->a(LW0/p;LW0/c;)LW0/p;

    move-result-object v0

    const/4 v4, 0x0

    move/from16 v14, p4

    const/4 v6, 0x2

    invoke-static {v0, v14, v4, v6}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v6

    iget v9, v3, LZ8/n6;->h:I

    if-lez v9, :cond_1d

    move v7, v5

    goto :goto_1b

    :cond_1d
    move v7, v8

    :goto_1b
    and-int/lit16 v0, v1, 0x380

    shl-int/lit8 v1, v16, 0x9

    and-int/2addr v1, v2

    or-int v12, v0, v1

    move/from16 v8, p5

    move-object/from16 v10, p11

    invoke-static/range {v6 .. v12}, Lb9/V1;->S(LW0/p;ZFILkotlin/jvm/functions/Function0;LF0/K;I)V

    invoke-virtual {v11, v5}, LF0/K;->p(Z)V

    goto :goto_1c

    :cond_1e
    move-object/from16 v13, p1

    move v14, v5

    invoke-virtual {v11}, LF0/K;->V()V

    :goto_1c
    invoke-virtual {v11}, LF0/K;->t()LF0/C0;

    move-result-object v15

    if-eqz v15, :cond_1f

    new-instance v0, Lb9/H3;

    move-object/from16 v1, p0

    move/from16 v4, p3

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object v2, v13

    move v5, v14

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lb9/H3;-><init>(LW0/p;LZ8/b8;LZ8/n6;FFFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v15, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_1f
    return-void
.end method

.method public static final b(LJ8/c;FLF0/K;I)V
    .locals 38

    move-object/from16 v0, p0

    move/from16 v5, p1

    move-object/from16 v10, p2

    const v1, 0x7e0b85b5

    invoke-virtual {v10, v1}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v10, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p3, v1

    goto :goto_1

    :cond_1
    move/from16 v1, p3

    :goto_1
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v10, v5}, LF0/K;->c(F)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit8 v3, v1, 0x13

    const/4 v14, 0x1

    const/16 v15, 0x12

    const/4 v6, 0x0

    if-eq v3, v15, :cond_4

    move v3, v14

    goto :goto_3

    :cond_4
    move v3, v6

    :goto_3
    and-int/2addr v1, v14

    invoke-virtual {v10, v1, v3}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, LW0/m;->b:LW0/m;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v7

    const v8, 0x3fe4aaab

    invoke-static {v7, v8}, Li0/c;->h(LW0/p;F)LW0/p;

    move-result-object v7

    iget-object v8, v0, LJ8/c;->a:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "homeDevices.bannerItem."

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v7

    sget-object v8, LW0/b;->d:LW0/g;

    invoke-static {v8, v6}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v8

    const/16 v16, 0x20

    iget-wide v13, v10, LF0/K;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v10}, LF0/K;->l()LF0/w0;

    move-result-object v11

    invoke-static {v10, v7}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v7

    sget-object v13, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw1/g;->b:Lw1/f;

    invoke-virtual {v10}, LF0/K;->f0()V

    iget-boolean v14, v10, LF0/K;->S:Z

    if-eqz v14, :cond_5

    invoke-virtual {v10, v13}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v10}, LF0/K;->p0()V

    :goto_4
    sget-object v14, Lw1/g;->f:Lw1/e;

    invoke-static {v10, v8, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lw1/g;->e:Lw1/e;

    invoke-static {v10, v11, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v11, Lw1/g;->g:Lw1/e;

    invoke-static {v10, v9, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lw1/g;->h:Lw1/d;

    invoke-static {v10, v9}, LF0/h;->C(LF0/K;Lw1/d;)V

    move/from16 v18, v15

    sget-object v15, Lw1/g;->d:Lw1/e;

    invoke-static {v10, v7, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Li0/r;->a:Li0/r;

    move-object/from16 v19, v7

    sget-object v7, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    const v12, 0x7f08017f

    move-object/from16 v21, v8

    invoke-static {v12, v10, v6}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v8

    invoke-static {v12, v10, v6}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v12

    move/from16 v22, v6

    iget-object v6, v0, LJ8/c;->f:Ljava/lang/String;

    move-object/from16 v23, v11

    const v11, 0x91b0

    move-object/from16 v26, v9

    move-object v9, v12

    move-object/from16 v4, v19

    move-object/from16 v24, v21

    move/from16 v12, v22

    move-object/from16 v25, v23

    invoke-static/range {v6 .. v11}, Lu4/j;->c(Ljava/lang/Object;LW0/p;Li1/a;Li1/a;LF0/K;I)V

    const v8, 0x3e99999a    # 0.3f

    invoke-static {v7, v8}, La1/g;->a(LW0/p;F)LW0/p;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move/from16 v21, v7

    sget-wide v7, Ld1/u;->f:J

    new-instance v11, Ld1/u;

    invoke-direct {v11, v7, v8}, Ld1/u;-><init>(J)V

    move/from16 v23, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x3e9b22d1    # 0.303f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v11, Ld1/u;

    invoke-direct {v11, v7, v8}, Ld1/u;-><init>(J)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x3f326e98    # 0.697f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const v9, 0x7f06004b

    move-object v11, v13

    invoke-static {v9, v10}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v12

    new-instance v2, Ld1/u;

    invoke-direct {v2, v12, v13}, Ld1/u;-><init>(J)V

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v9, v10}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v8

    new-instance v13, Ld1/u;

    invoke-direct {v13, v8, v9}, Ld1/u;-><init>(J)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v2, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v7, v12, v8}, [Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lkotlin/Pair;

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v12, v3

    shl-long v7, v7, v16

    const-wide v28, 0xffffffffL

    and-long v12, v12, v28

    or-long v33, v7, v12

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v12, v3

    shl-long v7, v7, v16

    and-long v12, v12, v28

    or-long v35, v7, v12

    array-length v3, v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v3, :cond_6

    aget-object v9, v2, v8

    iget-object v9, v9, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast v9, Ld1/u;

    iget-wide v12, v9, Ld1/u;->a:J

    new-instance v9, Ld1/u;

    invoke-direct {v9, v12, v13}, Ld1/u;-><init>(J)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_6
    array-length v3, v2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v3, :cond_7

    aget-object v12, v2, v9

    iget-object v12, v12, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_7
    new-instance v30, Ld1/G;

    move-object/from16 v31, v7

    move-object/from16 v32, v8

    invoke-direct/range {v30 .. v36}, Ld1/G;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    move-object/from16 v2, v30

    const/4 v3, 0x0

    const/4 v7, 0x6

    invoke-static {v6, v2, v3, v7}, Lc0/z;->d(LW0/p;Ld1/G;Lq0/d;I)LW0/p;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v2, v10, v12}, Li0/n;->a(LW0/p;LF0/K;I)V

    iget-object v8, v0, LJ8/c;->g:Ljava/lang/String;

    invoke-static {v8}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v2

    iget-object v9, v0, LJ8/c;->h:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-static {v9}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    const/4 v12, 0x0

    goto :goto_7

    :cond_9
    const v1, -0x37c3f739

    invoke-virtual {v10, v1}, LF0/K;->b0(I)V

    const/4 v12, 0x0

    invoke-virtual {v10, v12}, LF0/K;->p(Z)V

    const/4 v1, 0x1

    goto/16 :goto_c

    :goto_7
    const v2, -0x37033984

    invoke-virtual {v10, v2}, LF0/K;->b0(I)V

    sget-object v2, LW0/b;->Y:LW0/g;

    invoke-virtual {v4, v1, v2}, Li0/r;->a(LW0/p;LW0/c;)LW0/p;

    move-result-object v2

    move/from16 v3, v23

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v2

    const/16 v3, 0x10

    int-to-float v3, v3

    const/4 v6, 0x2

    move-object v4, v1

    move-object v1, v2

    move v2, v3

    const/4 v3, 0x0

    move-object v13, v4

    move v4, v2

    invoke-static/range {v1 .. v6}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v1

    const/4 v2, 0x2

    int-to-float v2, v2

    invoke-static {v2}, Li0/h;->g(F)Li0/f;

    move-result-object v2

    sget-object v3, LW0/b;->n0:LW0/e;

    invoke-static {v2, v3, v10, v7}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v2

    iget-wide v3, v10, LF0/K;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v10}, LF0/K;->l()LF0/w0;

    move-result-object v4

    invoke-static {v10, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    invoke-virtual {v10}, LF0/K;->f0()V

    iget-boolean v5, v10, LF0/K;->S:Z

    if-eqz v5, :cond_a

    invoke-virtual {v10, v11}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v10}, LF0/K;->p0()V

    :goto_8
    invoke-static {v10, v2, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v24

    invoke-static {v10, v4, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v25

    move-object/from16 v4, v26

    invoke-static {v3, v10, v2, v10, v4}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v10, v1, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v1

    const v2, 0x781f05b6

    if-nez v1, :cond_b

    const v1, 0x78e4f374

    invoke-virtual {v10, v1}, LF0/K;->b0(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "homeDevices.bannerTitle."

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, LJ8/c;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v1

    invoke-static/range {v18 .. v18}, Lue/l;->P(I)J

    move-result-wide v5

    sget-object v7, LL1/l;->k0:LL1/l;

    sget-wide v3, Ld1/u;->c:J

    const/16 v8, 0x16

    invoke-static {v8}, Lue/l;->P(I)J

    move-result-wide v34

    new-instance v32, Ld1/P;

    sget-wide v13, Ld1/u;->b:J

    const v11, 0x3e99999a    # 0.3f

    invoke-static {v13, v14, v11}, Ld1/u;->b(JF)J

    move-result-wide v25

    const/high16 v24, 0x40000000    # 2.0f

    const-wide/16 v27, 0x0

    move-object/from16 v23, v32

    invoke-direct/range {v23 .. v28}, Ld1/P;-><init>(FJJ)V

    new-instance v19, LH1/Y;

    const/16 v33, 0x0

    const/16 v36, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const v37, 0xfddfff

    move-object/from16 v23, v19

    invoke-direct/range {v23 .. v37}, LH1/Y;-><init>(JJLL1/l;LL1/n;JLd1/P;IJLS1/i;I)V

    const/16 v18, 0x0

    const v21, 0x30d80

    move v8, v2

    move-object v2, v1

    iget-object v1, v0, LJ8/c;->g:Ljava/lang/String;

    move v13, v8

    const/4 v8, 0x0

    move-object v14, v9

    const-wide/16 v9, 0x0

    move/from16 v22, v11

    const/4 v11, 0x0

    move/from16 v27, v12

    move v15, v13

    const-wide/16 v12, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x2

    move/from16 v20, v15

    const/4 v15, 0x0

    move-object/from16 v23, v16

    const/16 v16, 0x1

    const/16 v24, 0x1

    const/16 v17, 0x0

    move/from16 v25, v22

    const/16 v22, 0xc30

    move-object/from16 v26, v23

    const v23, 0xd7d0

    move-object/from16 v20, p2

    move/from16 v0, v27

    invoke-static/range {v1 .. v23}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v10, v20

    invoke-virtual {v10, v0}, LF0/K;->p(Z)V

    const v13, 0x781f05b6

    goto :goto_9

    :cond_b
    move v13, v2

    move-object/from16 v26, v9

    move v0, v12

    invoke-virtual {v10, v13}, LF0/K;->b0(I)V

    invoke-virtual {v10, v0}, LF0/K;->p(Z)V

    :goto_9
    invoke-static/range {v26 .. v26}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    const v1, 0x78ef894a

    invoke-virtual {v10, v1}, LF0/K;->b0(I)V

    const/16 v1, 0xf

    invoke-static {v1}, Lue/l;->P(I)J

    move-result-wide v5

    sget-wide v3, Ld1/u;->c:J

    const/16 v1, 0x14

    invoke-static {v1}, Lue/l;->P(I)J

    move-result-wide v22

    new-instance v20, Ld1/P;

    sget-wide v1, Ld1/u;->b:J

    const v11, 0x3e99999a    # 0.3f

    invoke-static {v1, v2, v11}, Ld1/u;->b(JF)J

    move-result-wide v13

    const/high16 v12, 0x40000000    # 2.0f

    const-wide/16 v15, 0x0

    move-object/from16 v11, v20

    invoke-direct/range {v11 .. v16}, Ld1/P;-><init>(FJJ)V

    new-instance v19, LH1/Y;

    const/16 v21, 0x0

    const/16 v24, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v11, v19

    const-wide/16 v18, 0x0

    const v25, 0xfddfff

    invoke-direct/range {v11 .. v25}, LH1/Y;-><init>(JJLL1/l;LL1/n;JLd1/P;IJLS1/i;I)V

    move-object/from16 v19, v11

    new-instance v11, LS1/k;

    const/4 v1, 0x5

    invoke-direct {v11, v1}, LS1/k;-><init>(I)V

    const/16 v18, 0x0

    const/16 v21, 0xd80

    move-object/from16 v1, p0

    iget-object v2, v1, LJ8/c;->h:Ljava/lang/String;

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/16 v22, 0xc30

    const v23, 0xd5f2

    move-object/from16 v20, p2

    invoke-static/range {v1 .. v23}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v10, v20

    :goto_a
    invoke-virtual {v10, v0}, LF0/K;->p(Z)V

    const/4 v1, 0x1

    goto :goto_b

    :cond_c
    invoke-virtual {v10, v13}, LF0/K;->b0(I)V

    goto :goto_a

    :goto_b
    invoke-virtual {v10, v1}, LF0/K;->p(Z)V

    invoke-virtual {v10, v0}, LF0/K;->p(Z)V

    :goto_c
    invoke-virtual {v10, v1}, LF0/K;->p(Z)V

    goto :goto_d

    :cond_d
    invoke-virtual {v10}, LF0/K;->V()V

    :goto_d
    invoke-virtual {v10}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, LAb/z;

    const/4 v2, 0x2

    move-object/from16 v3, p0

    move/from16 v5, p1

    move/from16 v4, p3

    invoke-direct {v1, v5, v4, v2, v3}, LAb/z;-><init>(FIILjava/lang/Object;)V

    iput-object v1, v0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final b0(Ljava/lang/String;ZLjava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LF0/K;I)V
    .locals 32

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v11, p6

    move/from16 v0, p7

    const/16 v4, 0xc

    const/4 v5, 0x1

    const/16 v7, 0x30

    const v8, -0xafa38f3

    invoke-virtual {v11, v8}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v8, v0, 0x6

    move-object/from16 v14, p0

    if-nez v8, :cond_1

    invoke-virtual {v11, v14}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v0

    goto :goto_1

    :cond_1
    move v8, v0

    :goto_1
    and-int/lit8 v9, v0, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v11, v2}, LF0/K;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v8, v9

    :cond_3
    and-int/lit16 v9, v0, 0x180

    if-nez v9, :cond_5

    invoke-virtual {v11, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v8, v9

    :cond_5
    and-int/lit16 v9, v0, 0xc00

    if-nez v9, :cond_7

    move-object/from16 v9, p3

    invoke-virtual {v11, v9}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x800

    goto :goto_4

    :cond_6
    const/16 v12, 0x400

    :goto_4
    or-int/2addr v8, v12

    goto :goto_5

    :cond_7
    move-object/from16 v9, p3

    :goto_5
    and-int/lit16 v12, v0, 0x6000

    move-object/from16 v15, p4

    if-nez v12, :cond_9

    invoke-virtual {v11, v15}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_6

    :cond_8
    const/16 v12, 0x2000

    :goto_6
    or-int/2addr v8, v12

    :cond_9
    const/high16 v12, 0x30000

    and-int/2addr v12, v0

    const/16 v30, 0xe

    if-nez v12, :cond_b

    invoke-virtual {v11, v6}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v12, 0x10000

    :goto_7
    or-int/2addr v8, v12

    :cond_b
    move/from16 v31, v8

    const v8, 0x12493

    and-int v8, v31, v8

    const v12, 0x12492

    const/4 v1, 0x0

    if-eq v8, v12, :cond_c

    move v8, v5

    goto :goto_8

    :cond_c
    move v8, v1

    :goto_8
    and-int/lit8 v12, v31, 0x1

    invoke-virtual {v11, v12, v8}, LF0/K;->S(IZ)Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-static {v11}, LPc/I1;->e(LF0/K;)F

    move-result v18

    sget-object v8, LW0/m;->b:LW0/m;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v8, v12}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v12

    const/16 v13, 0x2c

    int-to-float v13, v13

    add-float v13, v18, v13

    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v21, 0xd

    invoke-static/range {v16 .. v21}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v12

    sget-object v13, LW0/b;->d:LW0/g;

    invoke-static {v13, v1}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v13

    iget-wide v5, v11, LF0/K;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v11}, LF0/K;->l()LF0/w0;

    move-result-object v6

    invoke-static {v11, v12}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v12

    sget-object v16, Lw1/h;->i0:Lw1/g;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lw1/g;->b:Lw1/f;

    invoke-virtual {v11}, LF0/K;->f0()V

    iget-boolean v10, v11, LF0/K;->S:Z

    if-eqz v10, :cond_d

    invoke-virtual {v11, v1}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v11}, LF0/K;->p0()V

    :goto_9
    sget-object v10, Lw1/g;->f:Lw1/e;

    invoke-static {v11, v13, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lw1/g;->e:Lw1/e;

    invoke-static {v11, v6, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lw1/g;->g:Lw1/e;

    invoke-static {v11, v5, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lw1/g;->h:Lw1/d;

    invoke-static {v11, v5}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v7, Lw1/g;->d:Lw1/e;

    invoke-static {v11, v12, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Li0/r;->a:Li0/r;

    sget-object v0, LW0/b;->v:LW0/g;

    invoke-virtual {v12, v8, v0}, Li0/r;->a(LW0/p;LW0/c;)LW0/p;

    move-result-object v23

    int-to-float v0, v4

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v25, 0x0

    const/16 v28, 0xe

    move/from16 v24, v0

    invoke-static/range {v23 .. v28}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v0

    move/from16 v18, v4

    sget-object v4, LW0/b;->l0:LW0/f;

    sget-object v2, Li0/h;->a:Li0/b;

    const/16 v3, 0x30

    invoke-static {v2, v4, v11, v3}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v2

    iget-wide v3, v11, LF0/K;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v11}, LF0/K;->l()LF0/w0;

    move-result-object v4

    invoke-static {v11, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    invoke-virtual {v11}, LF0/K;->f0()V

    move-object/from16 v17, v8

    iget-boolean v8, v11, LF0/K;->S:Z

    if-eqz v8, :cond_e

    invoke-virtual {v11, v1}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_e
    invoke-virtual {v11}, LF0/K;->p0()V

    :goto_a
    invoke-static {v11, v2, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v4, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v11, v6, v11, v5}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v11, v0, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz p1, :cond_f

    const v0, 0x1a9e4747

    invoke-virtual {v11, v0}, LF0/K;->b0(I)V

    const/16 v0, 0x10

    int-to-float v8, v0

    sget-object v10, Lb9/f0;->p:LP0/h;

    shr-int/lit8 v0, v31, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xdb0

    const-string v9, "remoteExplorer.back"

    move-object/from16 v7, p3

    move-object v1, v12

    move v12, v0

    move-object/from16 v0, v17

    invoke-static/range {v7 .. v12}, Lb9/V1;->t(Lkotlin/jvm/functions/Function0;FLjava/lang/String;LP0/h;LF0/K;I)V

    const/4 v2, 0x0

    :goto_b
    invoke-virtual {v11, v2}, LF0/K;->p(Z)V

    goto :goto_c

    :cond_f
    move-object v1, v12

    move-object/from16 v0, v17

    const/4 v2, 0x0

    const v3, 0x19fa92ab

    invoke-virtual {v11, v3}, LF0/K;->b0(I)V

    goto :goto_b

    :goto_c
    int-to-float v8, v2

    sget-object v10, Lb9/f0;->q:LP0/h;

    shr-int/lit8 v2, v31, 0xc

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v12, v2, 0xdb0

    const-string v9, "remoteExplorer.close"

    move-object v7, v15

    invoke-static/range {v7 .. v12}, Lb9/V1;->t(Lkotlin/jvm/functions/Function0;FLjava/lang/String;LP0/h;LF0/K;I)V

    const/4 v2, 0x1

    invoke-virtual {v11, v2}, LF0/K;->p(Z)V

    sget-object v2, LW0/b;->w:LW0/g;

    invoke-virtual {v1, v0, v2}, Li0/r;->a(LW0/p;LW0/c;)LW0/p;

    move-result-object v2

    const/16 v3, 0x60

    int-to-float v3, v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v2, v3, v4, v5}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v8

    const v2, 0x7f0600f9

    invoke-static {v2, v11}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v9

    const/16 v2, 0x12

    invoke-static {v2}, Lue/l;->P(I)J

    move-result-wide v2

    const/16 v4, 0x1a

    invoke-static {v4}, Lue/l;->P(I)J

    move-result-wide v18

    sget-object v13, LL1/l;->j0:LL1/l;

    new-instance v4, LS1/k;

    const/4 v6, 0x3

    invoke-direct {v4, v6}, LS1/k;-><init>(I)V

    and-int/lit8 v6, v31, 0xe

    const v7, 0x30c00

    or-int v27, v6, v7

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v28, 0xc36

    const v29, 0x1d1d0

    move-object/from16 v7, p0

    move-object/from16 v17, v4

    move-object/from16 v26, v11

    move-wide v11, v2

    invoke-static/range {v7 .. v29}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v11, v26

    if-nez p2, :cond_10

    const v0, -0x4d3d3a5c

    invoke-virtual {v11, v0}, LF0/K;->b0(I)V

    const/4 v2, 0x0

    invoke-virtual {v11, v2}, LF0/K;->p(Z)V

    move-object/from16 v6, p5

    :goto_d
    const/4 v2, 0x1

    goto/16 :goto_13

    :cond_10
    const v2, -0x4d3d3a5b

    invoke-virtual {v11, v2}, LF0/K;->b0(I)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v3, LW0/b;->X:LW0/g;

    invoke-virtual {v1, v0, v3}, Li0/r;->a(LW0/p;LW0/c;)LW0/p;

    move-result-object v12

    const/16 v0, 0x14

    int-to-float v15, v0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/16 v17, 0xb

    invoke-static/range {v12 .. v17}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v1

    const-string v3, "remoteExplorer.selectAll"

    invoke-static {v1, v3}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v7

    const v1, 0x3f333333    # 0.7f

    invoke-static {v1}, LPc/g0;->K(F)LPc/o;

    move-result-object v9

    const/high16 v1, 0x70000

    and-int v1, v31, v1

    const/high16 v3, 0x20000

    if-ne v1, v3, :cond_11

    const/4 v1, 0x1

    goto :goto_e

    :cond_11
    const/4 v1, 0x0

    :goto_e
    invoke-virtual {v11, v2}, LF0/K;->g(Z)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v11}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_13

    sget-object v1, LF0/m;->a:LF0/e;

    if-ne v3, v1, :cond_12

    goto :goto_f

    :cond_12
    move-object/from16 v6, p5

    goto :goto_10

    :cond_13
    :goto_f
    new-instance v3, LPc/f;

    move-object/from16 v6, p5

    invoke-direct {v3, v6, v2, v5}, LPc/f;-><init>(Lkotlin/jvm/functions/Function1;ZI)V

    invoke-virtual {v11, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_10
    move-object v13, v3

    check-cast v13, Lkotlin/jvm/functions/Function0;

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/16 v15, 0x1d

    move-object/from16 v14, p6

    invoke-static/range {v7 .. v15}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v8

    move-object v11, v14

    if-eqz v2, :cond_14

    const v1, 0x7f130480

    :goto_11
    invoke-static {v1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v1

    move-object v7, v1

    goto :goto_12

    :cond_14
    const v1, 0x7f13013e

    goto :goto_11

    :goto_12
    const v1, 0x7f0600fc

    invoke-static {v1, v11}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v9

    invoke-static/range {v30 .. v30}, Lue/l;->P(I)J

    move-result-wide v1

    invoke-static {v0}, Lue/l;->P(I)J

    move-result-wide v18

    const/16 v25, 0x0

    const/16 v27, 0xc00

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x6

    const v29, 0x1fbf0

    move-object/from16 v26, v11

    move-wide v11, v1

    invoke-static/range {v7 .. v29}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v11, v26

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v2, 0x0

    invoke-virtual {v11, v2}, LF0/K;->p(Z)V

    goto/16 :goto_d

    :goto_13
    invoke-virtual {v11, v2}, LF0/K;->p(Z)V

    goto :goto_14

    :cond_15
    invoke-virtual {v11}, LF0/K;->V()V

    :goto_14
    invoke-virtual {v11}, LF0/K;->t()LF0/C0;

    move-result-object v9

    if-eqz v9, :cond_16

    new-instance v0, Lb9/D;

    const/4 v8, 0x3

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lb9/D;-><init>(Ljava/lang/String;ZLjava/lang/Object;Ljava/lang/Object;Lid/g;Lid/g;II)V

    iput-object v0, v9, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public static final c(LW0/p;Lb9/P2;ZLkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v12, p4

    const v0, -0x10f2368e

    invoke-virtual {v12, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v12, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v13

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v12, v5}, LF0/K;->d(I)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v12, v3}, LF0/K;->g(Z)Z

    move-result v5

    const/16 v6, 0x100

    if-eqz v5, :cond_2

    move v5, v6

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    invoke-virtual {v12, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    const/16 v7, 0x800

    if-eqz v5, :cond_3

    move v5, v7

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x493

    const/4 v15, 0x1

    const/16 v8, 0x492

    const/4 v14, 0x0

    if-eq v5, v8, :cond_4

    move v5, v15

    goto :goto_4

    :cond_4
    move v5, v14

    :goto_4
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v12, v8, v5}, LF0/K;->S(IZ)Z

    move-result v5

    if-eqz v5, :cond_19

    const-string v5, "<this>"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_7

    if-eq v8, v15, :cond_6

    if-ne v8, v13, :cond_5

    const v8, 0x2c369d63

    invoke-virtual {v12, v8}, LF0/K;->b0(I)V

    new-instance v8, Lkotlin/Pair;

    const v9, 0x7f08020a

    invoke-static {v9, v12, v14}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v9

    const v10, 0x7f080210

    invoke-static {v10, v12, v14}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v10

    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v14}, LF0/K;->p(Z)V

    goto :goto_5

    :cond_5
    const v0, 0x2c366e6d

    invoke-static {v0, v12, v14}, LQ5/c;->g(ILF0/K;Z)Lid/o;

    move-result-object v0

    throw v0

    :cond_6
    const v8, 0x2c3687c4

    invoke-virtual {v12, v8}, LF0/K;->b0(I)V

    new-instance v8, Lkotlin/Pair;

    const v9, 0x7f080206

    invoke-static {v9, v12, v14}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v9

    const v10, 0x7f080207

    invoke-static {v10, v12, v14}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v10

    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v14}, LF0/K;->p(Z)V

    goto :goto_5

    :cond_7
    const v8, 0x2c3671e4

    invoke-virtual {v12, v8}, LF0/K;->b0(I)V

    new-instance v8, Lkotlin/Pair;

    const v9, 0x7f080208

    invoke-static {v9, v12, v14}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v9

    const v10, 0x7f080209

    invoke-static {v10, v12, v14}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v10

    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v14}, LF0/K;->p(Z)V

    :goto_5
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_a

    if-eq v5, v15, :cond_9

    if-ne v5, v13, :cond_8

    const v5, -0x4fa9ebfa

    const v9, 0x7f1302d1

    :goto_6
    invoke-static {v12, v5, v9, v12, v14}, LQ5/c;->i(LF0/K;IILF0/K;Z)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v16, v5

    goto :goto_7

    :cond_8
    const v0, -0x4fa9fe9a

    invoke-static {v0, v12, v14}, LQ5/c;->g(ILF0/K;Z)Lid/o;

    move-result-object v0

    throw v0

    :cond_9
    const v5, -0x4fa9f2fb

    const v9, 0x7f130047

    goto :goto_6

    :cond_a
    const v5, -0x4fa9fa3b

    const v9, 0x7f1300f9

    goto :goto_6

    :goto_7
    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v9

    const/16 v10, 0x28

    int-to-float v10, v10

    const/4 v11, 0x0

    invoke-static {v9, v10, v11, v13}, Landroidx/compose/foundation/layout/b;->f(LW0/p;FFI)LW0/p;

    move-result-object v9

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_d

    if-eq v10, v15, :cond_c

    if-ne v10, v13, :cond_b

    const-string v10, "home.tab.mine"

    goto :goto_8

    :cond_b
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c
    const-string v10, "home.tab.assist"

    goto :goto_8

    :cond_d
    const-string v10, "home.tab.device"

    :goto_8
    invoke-static {v9, v10}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v9

    and-int/lit16 v10, v0, 0x380

    if-ne v10, v6, :cond_e

    move v6, v15

    goto :goto_9

    :cond_e
    move v6, v14

    :goto_9
    and-int/lit16 v0, v0, 0x1c00

    if-ne v0, v7, :cond_f

    move v0, v15

    goto :goto_a

    :cond_f
    move v0, v14

    :goto_a
    or-int/2addr v0, v6

    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_10

    sget-object v0, LF0/m;->a:LF0/e;

    if-ne v6, v0, :cond_11

    :cond_10
    new-instance v6, Lb9/a1;

    const/4 v0, 0x1

    invoke-direct {v6, v3, v4, v0}, Lb9/a1;-><init>(ZLkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v12, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object v0, v8

    move-object v8, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x3

    move-object/from16 v28, v12

    move v12, v5

    move-object v5, v9

    move-object/from16 v9, v28

    invoke-static/range {v5 .. v11}, LPc/g0;->L(LW0/p;ZLg0/i;Lkotlin/jvm/functions/Function0;LF0/K;II)LW0/p;

    move-result-object v5

    sget-object v6, Li0/h;->c:Li0/d;

    sget-object v7, LW0/b;->n0:LW0/e;

    invoke-static {v6, v7, v9, v14}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v6

    iget-wide v7, v9, LF0/K;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v9}, LF0/K;->l()LF0/w0;

    move-result-object v8

    invoke-static {v9, v5}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v5

    sget-object v10, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw1/g;->b:Lw1/f;

    invoke-virtual {v9}, LF0/K;->f0()V

    iget-boolean v11, v9, LF0/K;->S:Z

    if-eqz v11, :cond_12

    invoke-virtual {v9, v10}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_12
    invoke-virtual {v9}, LF0/K;->p0()V

    :goto_b
    sget-object v11, Lw1/g;->f:Lw1/e;

    invoke-static {v9, v6, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lw1/g;->e:Lw1/e;

    invoke-static {v9, v8, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lw1/g;->g:Lw1/e;

    invoke-static {v9, v7, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lw1/g;->h:Lw1/d;

    invoke-static {v9, v7}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v12, Lw1/g;->d:Lw1/e;

    invoke-static {v9, v5, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, LW0/m;->b:LW0/m;

    sget-object v13, LW0/b;->o0:LW0/e;

    new-instance v14, Li0/L;

    invoke-direct {v14, v13}, Li0/L;-><init>(LW0/e;)V

    int-to-float v13, v15

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v20, 0x0

    const/16 v24, 0xd

    move/from16 v21, v13

    move-object/from16 v19, v14

    invoke-static/range {v19 .. v24}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v13

    sget-object v14, LW0/b;->d:LW0/g;

    const/4 v15, 0x0

    invoke-static {v14, v15}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v14

    iget-wide v1, v9, LF0/K;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v9}, LF0/K;->l()LF0/w0;

    move-result-object v2

    invoke-static {v9, v13}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v13

    invoke-virtual {v9}, LF0/K;->f0()V

    iget-boolean v15, v9, LF0/K;->S:Z

    if-eqz v15, :cond_13

    invoke-virtual {v9, v10}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_13
    invoke-virtual {v9}, LF0/K;->p0()V

    :goto_c
    invoke-static {v9, v14, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v2, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v9, v8, v9, v7}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v9, v13, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v1, 0x16

    int-to-float v1, v1

    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_16

    const/4 v6, 0x1

    if-eq v2, v6, :cond_15

    const/4 v6, 0x2

    if-ne v2, v6, :cond_14

    const-string v2, "home.tabIcon.mine"

    goto :goto_d

    :cond_14
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_15
    const-string v2, "home.tabIcon.assist"

    goto :goto_d

    :cond_16
    const-string v2, "home.tabIcon.device"

    :goto_d
    invoke-static {v1, v2}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v7

    if-eqz v3, :cond_17

    iget-object v0, v0, Lkotlin/Pair;->e:Ljava/lang/Object;

    :goto_e
    check-cast v0, Li1/a;

    goto :goto_f

    :cond_17
    iget-object v0, v0, Lkotlin/Pair;->d:Ljava/lang/Object;

    goto :goto_e

    :goto_f
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v13, 0x8

    const/16 v14, 0x78

    move-object/from16 v12, p4

    move-object v1, v5

    move-object/from16 v6, v16

    const/4 v15, 0x0

    move-object v5, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static/range {v5 .. v14}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    move-object v5, v6

    const/4 v6, 0x1

    invoke-virtual {v12, v6}, LF0/K;->p(Z)V

    const/4 v2, 0x5

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v2

    invoke-static {v12, v2}, Li0/c;->f(LF0/K;LW0/p;)V

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v0

    const/16 v1, 0xa

    invoke-static {v1}, Lue/l;->P(I)J

    move-result-wide v9

    const/16 v1, 0xc

    invoke-static {v1}, Lue/l;->P(I)J

    move-result-wide v16

    sget-object v11, LL1/l;->e:LL1/l;

    if-eqz v3, :cond_18

    const v1, -0x67ac8c7

    const/high16 v2, 0x7f060000

    :goto_10
    invoke-static {v12, v1, v2, v12, v15}, LQ5/c;->d(LF0/K;IILF0/K;Z)J

    move-result-wide v1

    move-wide v7, v1

    goto :goto_11

    :cond_18
    const v1, -0x67ac45f

    const v2, 0x7f06004c

    goto :goto_10

    :goto_11
    new-instance v15, LS1/k;

    const/4 v1, 0x3

    invoke-direct {v15, v1}, LS1/k;-><init>(I)V

    const/16 v23, 0x0

    const v25, 0x30c30

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x6

    const v27, 0x1f9d0

    move/from16 v24, v6

    move-object v6, v0

    move/from16 v0, v24

    move-object/from16 v24, p4

    invoke-static/range {v5 .. v27}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v12, v24

    invoke-virtual {v12, v0}, LF0/K;->p(Z)V

    goto :goto_12

    :cond_19
    invoke-virtual {v12}, LF0/K;->V()V

    :goto_12
    invoke-virtual {v12}, LF0/K;->t()LF0/C0;

    move-result-object v6

    if-eqz v6, :cond_1a

    new-instance v0, Lb9/M0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lb9/M0;-><init>(LW0/p;Lb9/P2;ZLkotlin/jvm/functions/Function0;I)V

    iput-object v0, v6, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_1a
    return-void
.end method

.method public static final c0(ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LW0/p;LF0/K;I)V
    .locals 37

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    move-object/from16 v10, p5

    move/from16 v4, p6

    const-string v5, "onCheckedChanged"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onLearnMore"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, -0x5db9fcc7

    invoke-virtual {v10, v5}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    move/from16 v5, p0

    invoke-virtual {v10, v5}, LF0/K;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v4

    goto :goto_1

    :cond_1
    move/from16 v5, p0

    move v7, v4

    :goto_1
    and-int/lit8 v8, v4, 0x30

    const/16 v9, 0x10

    if-nez v8, :cond_3

    invoke-virtual {v10, v2}, LF0/K;->g(Z)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    move v8, v9

    :goto_2
    or-int/2addr v7, v8

    :cond_3
    and-int/lit16 v8, v4, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v10, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v7, v8

    :cond_5
    and-int/lit16 v8, v4, 0xc00

    if-nez v8, :cond_7

    invoke-virtual {v10, v0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v7, v8

    :cond_7
    and-int/lit16 v8, v4, 0x6000

    if-nez v8, :cond_9

    invoke-virtual {v10, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_5

    :cond_8
    const/16 v8, 0x2000

    :goto_5
    or-int/2addr v7, v8

    :cond_9
    and-int/lit16 v8, v7, 0x2493

    const/16 v13, 0x2492

    if-eq v8, v13, :cond_a

    const/4 v8, 0x1

    goto :goto_6

    :cond_a
    const/4 v8, 0x0

    :goto_6
    and-int/lit8 v13, v7, 0x1

    invoke-virtual {v10, v13, v8}, LF0/K;->S(IZ)Z

    move-result v8

    if-eqz v8, :cond_13

    const v8, 0x7f130394

    invoke-static {v8, v10}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v15

    sget-object v11, LF0/m;->a:LF0/e;

    if-nez v13, :cond_b

    if-ne v15, v11, :cond_c

    :cond_b
    const-string v13, "raw"

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, La0/u0;

    const/16 v15, 0x1b

    invoke-direct {v13, v15}, La0/u0;-><init>(I)V

    invoke-static {v8, v13}, LPc/J0;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LPc/F0;

    move-result-object v15

    invoke-virtual {v10, v15}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v27, v15

    check-cast v27, LPc/F0;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v13

    const/16 v15, 0xe

    int-to-float v15, v15

    int-to-float v9, v9

    invoke-static {v13, v15, v9, v15, v9}, Li0/c;->z(LW0/p;FFFF)LW0/p;

    move-result-object v9

    sget-object v13, LW0/b;->l0:LW0/f;

    sget-object v15, Li0/h;->a:Li0/b;

    const/16 v6, 0x30

    invoke-static {v15, v13, v10, v6}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v6

    iget-wide v14, v10, LF0/K;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v10}, LF0/K;->l()LF0/w0;

    move-result-object v15

    invoke-static {v10, v9}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v9

    sget-object v18, Lw1/h;->i0:Lw1/g;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw1/g;->b:Lw1/f;

    invoke-virtual {v10}, LF0/K;->f0()V

    iget-boolean v12, v10, LF0/K;->S:Z

    if-eqz v12, :cond_d

    invoke-virtual {v10, v13}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_d
    invoke-virtual {v10}, LF0/K;->p0()V

    :goto_7
    sget-object v12, Lw1/g;->f:Lw1/e;

    invoke-static {v10, v6, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lw1/g;->e:Lw1/e;

    invoke-static {v10, v15, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Lw1/g;->g:Lw1/e;

    invoke-static {v10, v14, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lw1/g;->h:Lw1/d;

    invoke-static {v10, v14}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v8, Lw1/g;->d:Lw1/e;

    invoke-static {v10, v9, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, LW0/m;->b:LW0/m;

    const/high16 v1, 0x3f800000    # 1.0f

    float-to-double v2, v1

    const-wide/16 v20, 0x0

    cmpl-double v2, v2, v20

    if-lez v2, :cond_e

    goto :goto_8

    :cond_e
    const-string v2, "invalid weight; must be greater than zero"

    invoke-static {v2}, Lj0/a;->a(Ljava/lang/String;)V

    :goto_8
    new-instance v2, Li0/a0;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Li0/a0;-><init>(FZ)V

    sget-object v1, Li0/h;->c:Li0/d;

    sget-object v3, LW0/b;->n0:LW0/e;

    const/4 v4, 0x0

    invoke-static {v1, v3, v10, v4}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v1

    iget-wide v4, v10, LF0/K;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v10}, LF0/K;->l()LF0/w0;

    move-result-object v4

    invoke-static {v10, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    invoke-virtual {v10}, LF0/K;->f0()V

    iget-boolean v5, v10, LF0/K;->S:Z

    if-eqz v5, :cond_f

    invoke-virtual {v10, v13}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_f
    invoke-virtual {v10}, LF0/K;->p0()V

    :goto_9
    invoke-static {v10, v1, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v4, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v10, v15, v10, v14}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v10, v2, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const-string v1, "setting.helpImprove.title"

    invoke-static {v9, v1}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v5

    const v1, 0x7f130395

    invoke-static {v1, v10}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f060051

    invoke-static {v1, v10}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v1

    const/16 v3, 0xf

    move-object v6, v9

    invoke-static {v3}, Lue/l;->P(I)J

    move-result-wide v8

    const/16 v28, 0x16

    const/16 v12, 0x800

    invoke-static/range {v28 .. v28}, Lue/l;->P(I)J

    move-result-wide v15

    sget-object v10, LL1/l;->e:LL1/l;

    const/16 v22, 0x0

    const v24, 0x30c30

    move-object v13, v11

    const/4 v11, 0x0

    move v14, v12

    move-object/from16 v20, v13

    const-wide/16 v12, 0x0

    move/from16 v21, v14

    const/4 v14, 0x0

    const/16 v23, 0x4

    const/16 v17, 0x0

    const/16 v25, 0x0

    const/16 v18, 0x0

    const/16 v26, 0x1

    const/16 v19, 0x0

    move-object/from16 v29, v20

    const/16 v20, 0x0

    move/from16 v30, v21

    const/16 v21, 0x0

    move/from16 v31, v25

    const/16 v25, 0x6

    move/from16 v32, v26

    const v26, 0x1fbd0

    move-object/from16 v33, v29

    move/from16 v29, v3

    move-object v3, v6

    move/from16 v34, v23

    move-object/from16 v23, p5

    move-wide/from16 v35, v1

    move v1, v7

    move-wide/from16 v6, v35

    move/from16 v2, v34

    invoke-static/range {v4 .. v26}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v10, v23

    int-to-float v2, v2

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v2

    invoke-static {v10, v2}, Li0/c;->f(LF0/K;LW0/p;)V

    const-string v2, "setting.helpImprove.subtitle"

    invoke-static {v3, v2}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v5

    new-instance v11, LH1/Y;

    const v2, 0x7f06004c

    invoke-static {v2, v10}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v12

    invoke-static/range {v29 .. v29}, Lue/l;->P(I)J

    move-result-wide v14

    invoke-static/range {v28 .. v28}, Lue/l;->P(I)J

    move-result-wide v22

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const v25, 0xfdfffc

    invoke-direct/range {v11 .. v25}, LH1/Y;-><init>(JJLL1/l;LL1/n;JLd1/P;IJLS1/i;I)V

    and-int/lit16 v2, v1, 0x1c00

    const/16 v12, 0x800

    if-ne v2, v12, :cond_10

    const/4 v12, 0x1

    goto :goto_a

    :cond_10
    move/from16 v12, v31

    :goto_a
    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_11

    move-object/from16 v13, v33

    if-ne v2, v13, :cond_12

    :cond_11
    new-instance v2, LC0/y0;

    const/4 v4, 0x3

    invoke-direct {v2, v4, v0}, LC0/y0;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_12
    move-object v9, v2

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, v11

    const/16 v11, 0x30

    const/16 v12, 0x18

    move-object/from16 v4, v27

    invoke-static/range {v4 .. v12}, LPc/J0;->b(LPc/F0;LW0/p;LH1/Y;ZLH1/V;Lkotlin/jvm/functions/Function1;LF0/K;II)V

    const/4 v2, 0x1

    invoke-virtual {v10, v2}, LF0/K;->p(Z)V

    const/16 v2, 0xc

    int-to-float v2, v2

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/b;->m(LW0/p;F)LW0/p;

    move-result-object v2

    invoke-static {v10, v2}, Li0/c;->f(LF0/K;LW0/p;)V

    const/16 v2, 0x31

    int-to-float v2, v2

    const/16 v4, 0x1e

    int-to-float v4, v4

    invoke-static {v3, v2, v4}, Landroidx/compose/foundation/layout/b;->k(LW0/p;FF)LW0/p;

    move-result-object v2

    const-string v3, "setting.helpImprove.switch"

    invoke-static {v2, v3}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v3

    xor-int/lit8 v5, p1, 0x1

    shl-int/lit8 v2, v1, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v27, v2, 0x6

    const v2, 0xe000

    shl-int/lit8 v1, v1, 0x6

    and-int v28, v1, v2

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v29, 0x3ff8

    move/from16 v4, p0

    move-object/from16 v25, p2

    move-object/from16 v26, p5

    invoke-static/range {v3 .. v29}, LPc/g0;->n(LW0/p;ZZFFJJFJJJJJJLkotlin/jvm/functions/Function1;LF0/K;III)V

    move-object/from16 v10, v26

    const/4 v2, 0x1

    invoke-virtual {v10, v2}, LF0/K;->p(Z)V

    goto :goto_b

    :cond_13
    invoke-virtual {v10}, LF0/K;->V()V

    :goto_b
    invoke-virtual {v10}, LF0/K;->t()LF0/C0;

    move-result-object v7

    if-eqz v7, :cond_14

    new-instance v0, Lb9/Q3;

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lb9/Q3;-><init>(ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LW0/p;I)V

    iput-object v0, v7, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public static final d(LW0/p;LZ8/p4;LF0/K;I)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move/from16 v9, p3

    const v2, -0x533aa14d

    invoke-virtual {v6, v2}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v6, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v9

    invoke-virtual {v6, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    and-int/lit8 v3, v2, 0x13

    const/4 v10, 0x1

    const/16 v4, 0x12

    const/4 v11, 0x0

    if-eq v3, v4, :cond_2

    move v3, v10

    goto :goto_2

    :cond_2
    move v3, v11

    :goto_2
    and-int/2addr v2, v10

    invoke-virtual {v6, v2, v3}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v1, LZ8/p4;->l0:LOd/t0;

    invoke-static {v2, v6}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v12

    iget-object v2, v1, LZ8/p4;->k0:LOd/t0;

    invoke-static {v2, v6}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v13

    sget-object v14, LW0/m;->b:LW0/m;

    const-string v2, "home.tabBar"

    invoke-static {v14, v2}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v2

    sget-object v3, Li0/h;->c:Li0/d;

    sget-object v4, LW0/b;->n0:LW0/e;

    invoke-static {v3, v4, v6, v11}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v3

    iget-wide v4, v6, LF0/K;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, LF0/K;->l()LF0/w0;

    move-result-object v5

    invoke-static {v6, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    sget-object v7, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw1/g;->b:Lw1/f;

    invoke-virtual {v6}, LF0/K;->f0()V

    iget-boolean v7, v6, LF0/K;->S:Z

    if-eqz v7, :cond_3

    invoke-virtual {v6, v15}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, LF0/K;->p0()V

    :goto_3
    sget-object v7, Lw1/g;->f:Lw1/e;

    invoke-static {v6, v3, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lw1/g;->e:Lw1/e;

    invoke-static {v6, v5, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lw1/g;->g:Lw1/e;

    invoke-static {v6, v4, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lw1/g;->h:Lw1/d;

    invoke-static {v6, v4}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v8, Lw1/g;->d:Lw1/e;

    invoke-static {v6, v2, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x7f060043

    invoke-static {v2, v6}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v16

    const/4 v2, 0x0

    move-object/from16 v18, v3

    const/4 v3, 0x0

    move-object/from16 v19, v7

    const/4 v7, 0x0

    move-object/from16 v20, v8

    const/4 v8, 0x3

    move-object/from16 v23, v4

    move-object/from16 v22, v5

    move-wide/from16 v4, v16

    move-object/from16 v21, v18

    move-object/from16 v10, v19

    move-object/from16 v24, v20

    invoke-static/range {v2 .. v8}, LPc/g0;->w(LW0/p;FJLF0/K;II)V

    sget-object v2, Li0/h;->a:Li0/b;

    sget-object v3, LW0/b;->k0:LW0/f;

    invoke-static {v2, v3, v6, v11}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v2

    iget-wide v3, v6, LF0/K;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, LF0/K;->l()LF0/w0;

    move-result-object v4

    invoke-static {v6, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v5

    invoke-virtual {v6}, LF0/K;->f0()V

    iget-boolean v7, v6, LF0/K;->S:Z

    if-eqz v7, :cond_4

    invoke-virtual {v6, v15}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v6}, LF0/K;->p0()V

    :goto_4
    invoke-static {v6, v2, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v21

    invoke-static {v6, v4, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v22

    move-object/from16 v4, v23

    invoke-static {v3, v6, v2, v6, v4}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    move-object/from16 v2, v24

    invoke-static {v6, v5, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, -0x214499b0

    invoke-virtual {v6, v2}, LF0/K;->b0(I)V

    invoke-interface {v12}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lb9/P2;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v4

    float-to-double v11, v2

    const-wide/16 v15, 0x0

    cmpl-double v5, v11, v15

    if-lez v5, :cond_5

    goto :goto_6

    :cond_5
    const-string v5, "invalid weight; must be greater than zero"

    invoke-static {v5}, Lj0/a;->a(Ljava/lang/String;)V

    :goto_6
    new-instance v5, Li0/a0;

    const/4 v7, 0x1

    invoke-direct {v5, v2, v7}, Li0/a0;-><init>(FZ)V

    invoke-interface {v4, v5}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v2

    invoke-interface {v13}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb9/P2;

    if-ne v3, v4, :cond_6

    const/4 v4, 0x1

    goto :goto_7

    :cond_6
    const/4 v4, 0x0

    :goto_7
    invoke-virtual {v6, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v6, v7}, LF0/K;->d(I)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v6}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_7

    sget-object v5, LF0/m;->a:LF0/e;

    if-ne v7, v5, :cond_8

    :cond_7
    new-instance v7, Lb9/e1;

    const/4 v5, 0x7

    invoke-direct {v7, v1, v5, v3}, Lb9/e1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v6, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object v5, v7

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lb9/V1;->c(LW0/p;Lb9/P2;ZLkotlin/jvm/functions/Function0;LF0/K;I)V

    const/4 v11, 0x0

    goto :goto_5

    :cond_9
    move v10, v11

    const/4 v7, 0x1

    invoke-static {v6, v10, v7, v7}, Lr9/p;->g(LF0/K;ZZZ)V

    goto :goto_8

    :cond_a
    invoke-virtual {v6}, LF0/K;->V()V

    :goto_8
    invoke-virtual {v6}, LF0/K;->t()LF0/C0;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v3, LC0/c0;

    const/16 v4, 0x13

    invoke-direct {v3, v0, v1, v9, v4}, LC0/c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v2, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final d0(LW0/p;LZ8/S6;ZLF0/K;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p3

    const v3, 0x66cf6e10

    invoke-virtual {v0, v3}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v0, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p4, v3

    invoke-virtual {v0, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    move/from16 v10, p2

    invoke-virtual {v0, v10}, LF0/K;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int v11, v3, v4

    and-int/lit16 v3, v11, 0x93

    const/4 v12, 0x1

    const/16 v4, 0x92

    const/4 v5, 0x0

    if-eq v3, v4, :cond_3

    move v3, v12

    goto :goto_3

    :cond_3
    move v3, v5

    :goto_3
    and-int/lit8 v4, v11, 0x1

    invoke-virtual {v0, v4, v3}, LF0/K;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, v2, LZ8/S6;->s0:LOd/v0;

    invoke-static {v3, v0}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v3

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/i1;

    invoke-virtual {v0, v4}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Landroid/content/Context;

    sget-object v4, Li0/h;->c:Li0/d;

    sget-object v6, LW0/b;->n0:LW0/e;

    invoke-static {v4, v6, v0, v5}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v4

    iget-wide v5, v0, LF0/K;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, LF0/K;->l()LF0/w0;

    move-result-object v6

    invoke-static {v0, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v7

    sget-object v8, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw1/g;->b:Lw1/f;

    invoke-virtual {v0}, LF0/K;->f0()V

    iget-boolean v9, v0, LF0/K;->S:Z

    if-eqz v9, :cond_4

    invoke-virtual {v0, v8}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, LF0/K;->p0()V

    :goto_4
    sget-object v8, Lw1/g;->f:Lw1/e;

    invoke-static {v0, v4, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lw1/g;->e:Lw1/e;

    invoke-static {v0, v6, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lw1/g;->g:Lw1/e;

    invoke-static {v0, v4, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lw1/g;->h:Lw1/d;

    invoke-static {v0, v4}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v4, Lw1/g;->d:Lw1/e;

    invoke-static {v0, v7, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v4, 0x7f13001c

    invoke-static {v4, v0}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    sget-object v14, LF0/m;->a:LF0/e;

    if-nez v5, :cond_5

    if-ne v6, v14, :cond_6

    :cond_5
    new-instance v6, Lb9/P3;

    const/4 v5, 0x0

    invoke-direct {v6, v2, v5}, Lb9/P3;-><init>(LZ8/S6;I)V

    invoke-virtual {v0, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x1b0

    const-string v7, "setting.about"

    invoke-static {v4, v7, v6, v0, v5}, LPc/g0;->I(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object v4, LW0/m;->b:LW0/m;

    const-string v5, "setting.helpImprove"

    invoke-static {v4, v5}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v15

    invoke-interface {v3}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-virtual {v0, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_7

    if-ne v4, v14, :cond_8

    :cond_7
    new-instance v2, LAb/c;

    const-class v5, LZ8/S6;

    const-string v6, "onHostDataCollectionCheckedChanged"

    const/4 v3, 0x1

    const-string v7, "onHostDataCollectionCheckedChanged(Z)V"

    const/4 v8, 0x0

    const/16 v9, 0x1c

    move-object/from16 v4, p1

    invoke-direct/range {v2 .. v9}, LAb/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v4, v2

    :cond_8
    check-cast v4, Lwd/n;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v13}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    if-ne v3, v14, :cond_a

    :cond_9
    new-instance v3, LPc/v1;

    const/4 v2, 0x3

    invoke-direct {v3, v13, v2}, LPc/v1;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object v5, v3

    check-cast v5, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v2, v11, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/lit16 v8, v2, 0x6000

    move-object v7, v0

    move v3, v10

    move-object v6, v15

    move/from16 v2, v16

    invoke-static/range {v2 .. v8}, Lb9/V1;->c0(ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LW0/p;LF0/K;I)V

    invoke-virtual {v0, v12}, LF0/K;->p(Z)V

    goto :goto_5

    :cond_b
    invoke-virtual {v0}, LF0/K;->V()V

    :goto_5
    invoke-virtual {v0}, LF0/K;->t()LF0/C0;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, LAb/x;

    const/4 v5, 0x4

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LAb/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZII)V

    iput-object v0, v6, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final e(LW0/p;LL9/T;ZZLjava/util/List;LZ8/t8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 54

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v0, p3

    move-object/from16 v1, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    move-object/from16 v4, p9

    move-object/from16 v8, p11

    const v5, 0x59d275af

    invoke-virtual {v8, v5}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v8, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    const/16 v39, 0x20

    if-eqz v5, :cond_0

    move/from16 v5, v39

    goto :goto_0

    :cond_0
    const/16 v5, 0x10

    :goto_0
    or-int v5, p12, v5

    invoke-virtual {v8, v3}, LF0/K;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x100

    goto :goto_1

    :cond_1
    const/16 v6, 0x80

    :goto_1
    or-int/2addr v5, v6

    invoke-virtual {v8, v0}, LF0/K;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x800

    goto :goto_2

    :cond_2
    const/16 v6, 0x400

    :goto_2
    or-int/2addr v5, v6

    invoke-virtual {v8, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x4000

    goto :goto_3

    :cond_3
    const/16 v6, 0x2000

    :goto_3
    or-int/2addr v5, v6

    invoke-virtual {v8, v12}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/high16 v6, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v6, 0x10000

    :goto_4
    or-int/2addr v5, v6

    invoke-virtual {v8, v13}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/high16 v6, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v6, 0x80000

    :goto_5
    or-int/2addr v5, v6

    invoke-virtual {v8, v14}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/high16 v6, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v6, 0x400000

    :goto_6
    or-int/2addr v5, v6

    invoke-virtual {v8, v15}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/high16 v6, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v6, 0x2000000

    :goto_7
    or-int/2addr v5, v6

    invoke-virtual {v8, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/high16 v6, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v6, 0x10000000

    :goto_8
    or-int v40, v5, v6

    move-object/from16 v5, p10

    invoke-virtual {v8, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    const/4 v11, 0x2

    if-eqz v6, :cond_9

    const/16 v41, 0x4

    goto :goto_9

    :cond_9
    move/from16 v41, v11

    :goto_9
    const v6, 0x12492493

    and-int v6, v40, v6

    const v7, 0x12492492

    if-ne v6, v7, :cond_b

    and-int/lit8 v6, v41, 0x3

    if-eq v6, v11, :cond_a

    goto :goto_a

    :cond_a
    const/4 v6, 0x0

    goto :goto_b

    :cond_b
    :goto_a
    const/4 v6, 0x1

    :goto_b
    and-int/lit8 v7, v40, 0x1

    invoke-virtual {v8, v7, v6}, LF0/K;->S(IZ)Z

    move-result v6

    if-eqz v6, :cond_36

    invoke-static {v8}, LPc/g0;->P(LF0/K;)LF0/h1;

    move-result-object v6

    if-eqz v0, :cond_d

    invoke-interface {v6}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_c

    const v6, 0x404a11e7

    goto :goto_c

    :cond_c
    const v6, 0x3fdf137c

    goto :goto_c

    :cond_d
    const v6, 0x3fdedcea

    :goto_c
    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, LF0/m;->a:LF0/e;

    const/4 v10, 0x0

    if-ne v7, v9, :cond_e

    invoke-static {v10}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v7

    invoke-virtual {v8, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, LF0/h0;

    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_f

    sget-object v10, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    invoke-static {v10, v8}, LF0/h;->p(Lkotlin/coroutines/g;LF0/K;)LLd/C;

    move-result-object v10

    invoke-virtual {v8, v10}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, LLd/C;

    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_10

    invoke-static {v8}, LQ5/c;->e(LF0/K;)Lg0/i;

    move-result-object v11

    :cond_10
    check-cast v11, Lg0/i;

    invoke-static {v11, v8}, LPc/g0;->M(Lg0/i;LF0/K;)LF0/h0;

    move-result-object v25

    invoke-interface/range {v25 .. v25}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/Boolean;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    move-object/from16 v27, v11

    if-eqz v26, :cond_11

    const/high16 v26, 0x3f800000    # 1.0f

    goto :goto_d

    :cond_11
    const v26, 0x3f8ccccd    # 1.1f

    :goto_d
    sget-object v11, La0/A;->a:La0/v;

    move-object/from16 v29, v9

    const/16 v9, 0x64

    move/from16 v30, v6

    const/4 v0, 0x2

    invoke-static {v9, v0, v11}, La0/e;->s(IILa0/z;)La0/s0;

    move-result-object v6

    move-object v0, v10

    const/16 v10, 0x14

    move-object/from16 v31, v7

    const-string v7, "desktopCoverScale"

    move/from16 v32, v9

    const/16 v9, 0xc00

    move-object/from16 v46, v0

    move/from16 v5, v26

    move-object/from16 v43, v29

    move/from16 v42, v30

    move-object/from16 v45, v31

    move/from16 v0, v32

    invoke-static/range {v5 .. v10}, La0/h;->b(FLa0/s0;Ljava/lang/String;LF0/K;II)LF0/h1;

    move-result-object v5

    invoke-interface/range {v25 .. v25}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const v18, 0x3f333333    # 0.7f

    if-eqz v6, :cond_12

    move/from16 v6, v18

    :goto_e
    const/4 v7, 0x2

    goto :goto_f

    :cond_12
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_e

    :goto_f
    invoke-static {v0, v7, v11}, La0/e;->s(IILa0/z;)La0/s0;

    move-result-object v0

    const/16 v10, 0x14

    move/from16 v24, v7

    const-string v7, "desktopCoverAlpha"

    const/16 v9, 0xc00

    move v8, v6

    move-object v6, v0

    move-object v0, v5

    move v5, v8

    move-object/from16 v8, p11

    invoke-static/range {v5 .. v10}, La0/h;->b(FLa0/s0;Ljava/lang/String;LF0/K;II)LF0/h1;

    move-result-object v5

    const/high16 v7, 0x3f800000    # 1.0f

    move-object/from16 v6, p0

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v9

    const/16 v7, 0x8

    int-to-float v7, v7

    invoke-static {v7}, Lq0/e;->a(F)Lq0/d;

    move-result-object v7

    invoke-static {v9, v7}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v7

    const v9, 0x7f0603e3

    invoke-static {v9, v8}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v9

    sget-object v11, Ld1/C;->b:Ld1/M;

    invoke-static {v7, v9, v10, v11}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v7

    const-string v9, "myDeviceDetail.desktopHeader"

    invoke-static {v7, v9}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v7

    sget-object v9, Li0/h;->c:Li0/d;

    sget-object v10, LW0/b;->n0:LW0/e;

    const/4 v3, 0x0

    invoke-static {v9, v10, v8, v3}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v9

    iget-wide v3, v8, LF0/K;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, LF0/K;->l()LF0/w0;

    move-result-object v4

    invoke-static {v8, v7}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v7

    sget-object v10, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw1/g;->b:Lw1/f;

    invoke-virtual {v8}, LF0/K;->f0()V

    move/from16 v19, v3

    iget-boolean v3, v8, LF0/K;->S:Z

    if-eqz v3, :cond_13

    invoke-virtual {v8, v10}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_13
    invoke-virtual {v8}, LF0/K;->p0()V

    :goto_10
    sget-object v3, Lw1/g;->f:Lw1/e;

    invoke-static {v8, v9, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lw1/g;->e:Lw1/e;

    invoke-static {v8, v4, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v19, v5

    sget-object v5, Lw1/g;->g:Lw1/e;

    invoke-static {v8, v4, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lw1/g;->h:Lw1/d;

    invoke-static {v8, v4}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v6, Lw1/g;->d:Lw1/e;

    invoke-static {v8, v7, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, LW0/m;->b:LW0/m;

    move-object/from16 v20, v11

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v7, v11}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v15

    move/from16 v11, v42

    invoke-static {v15, v11}, Li0/c;->h(LW0/p;F)LW0/p;

    move-result-object v11

    invoke-static {v11}, La1/g;->c(LW0/p;)LW0/p;

    move-result-object v11

    sget-object v15, LW0/b;->d:LW0/g;

    move-object/from16 v29, v7

    const/4 v7, 0x0

    invoke-static {v15, v7}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v1

    iget-wide v12, v8, LF0/K;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v8}, LF0/K;->l()LF0/w0;

    move-result-object v12

    invoke-static {v8, v11}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v11

    invoke-virtual {v8}, LF0/K;->f0()V

    iget-boolean v13, v8, LF0/K;->S:Z

    if-eqz v13, :cond_14

    invoke-virtual {v8, v10}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_14
    invoke-virtual {v8}, LF0/K;->p0()V

    :goto_11
    invoke-static {v8, v1, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v12, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v8, v5, v8, v4}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v8, v11, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Li0/r;->a:Li0/r;

    sget-object v12, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    if-eqz p2, :cond_15

    invoke-interface/range {v19 .. v19}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v18

    :cond_15
    move/from16 v7, v18

    invoke-static {v12, v7}, La1/g;->a(LW0/p;F)LW0/p;

    move-result-object v7

    const-string v11, "myDeviceDetail.desktopCover"

    invoke-static {v7, v11}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v7

    const/high16 v13, 0x1c00000

    and-int v11, v40, v13

    move/from16 v42, v13

    const/high16 v13, 0x800000

    if-ne v11, v13, :cond_16

    const/4 v11, 0x1

    goto :goto_12

    :cond_16
    const/4 v11, 0x0

    :goto_12
    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_18

    move-object/from16 v11, v43

    if-ne v13, v11, :cond_17

    goto :goto_13

    :cond_17
    move-object/from16 v18, v3

    goto :goto_14

    :cond_18
    move-object/from16 v11, v43

    :goto_13
    new-instance v13, LPc/N0;

    move-object/from16 v18, v3

    const/16 v3, 0x17

    invoke-direct {v13, v3, v14}, LPc/N0;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v13}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_14
    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object v3, v5

    const/4 v5, 0x0

    move-object/from16 v21, v3

    move-object/from16 v19, v6

    move-object v3, v7

    const-wide/16 v6, 0x0

    move-object/from16 v43, v11

    const/16 v11, 0xc

    move-object/from16 v17, v0

    move-object/from16 v48, v1

    move-object v14, v9

    move-object v1, v10

    move-object/from16 v16, v12

    move-object v9, v13

    move-object/from16 v2, v18

    move-object/from16 v0, v19

    move-object/from16 v49, v20

    move-object/from16 v12, v21

    move-object/from16 v51, v29

    move-object/from16 v50, v43

    move-object v13, v4

    move-object v10, v8

    move-object/from16 v4, v27

    move/from16 v8, p2

    invoke-static/range {v3 .. v11}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v3

    move-object v8, v10

    const/4 v7, 0x0

    invoke-static {v15, v7}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v4

    iget-wide v5, v8, LF0/K;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, LF0/K;->l()LF0/w0;

    move-result-object v6

    invoke-static {v8, v3}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v3

    invoke-virtual {v8}, LF0/K;->f0()V

    iget-boolean v7, v8, LF0/K;->S:Z

    if-eqz v7, :cond_19

    invoke-virtual {v8, v1}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    :cond_19
    invoke-virtual {v8}, LF0/K;->p0()V

    :goto_15
    invoke-static {v8, v4, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v6, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v8, v12, v8, v13}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v8, v3, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz p1, :cond_1e

    const v4, -0x6a6a1375

    invoke-virtual {v8, v4}, LF0/K;->b0(I)V

    move-object/from16 v4, v17

    invoke-virtual {v8, v4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1a

    move-object/from16 v5, v50

    if-ne v6, v5, :cond_1b

    goto :goto_16

    :cond_1a
    move-object/from16 v5, v50

    :goto_16
    new-instance v6, Lb9/t;

    const/4 v7, 0x3

    invoke-direct {v6, v4, v7}, Lb9/t;-><init>(LF0/h1;I)V

    invoke-virtual {v8, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v16

    invoke-static {v4, v6}, Ld1/C;->l(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v4

    const v6, 0x7f060008

    invoke-static {v6, v8}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v6

    move-object/from16 v9, v49

    invoke-static {v4, v6, v7, v9}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v4

    move-object/from16 v6, p1

    iget-object v7, v6, LL9/T;->e:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v7, v8, v10}, La/a;->r(Ljava/lang/Object;LF0/K;I)LJ4/h;

    move-result-object v7

    new-instance v10, LAb/w;

    const/4 v11, 0x7

    invoke-direct {v10, v11, v6}, LAb/w;-><init>(ILjava/lang/Object;)V

    const v11, -0x6c8fd42b

    invoke-static {v11, v10, v8}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v10

    move-object/from16 v11, v46

    invoke-virtual {v8, v11}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_1d

    if-ne v3, v5, :cond_1c

    goto :goto_17

    :cond_1c
    move-object/from16 v16, v4

    move-object/from16 v18, v10

    move-object/from16 v10, v45

    goto :goto_18

    :cond_1d
    :goto_17
    new-instance v3, Lb9/p1;

    move-object/from16 v16, v4

    const/4 v4, 0x7

    move-object/from16 v18, v10

    move-object/from16 v10, v45

    invoke-direct {v3, v11, v4, v10}, Lb9/p1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v8, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_18
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    move-object/from16 v31, v10

    const v10, 0x180030

    const/4 v4, 0x0

    const v11, 0xf6b8

    move-object v6, v7

    move-object v7, v3

    move-object v3, v6

    move-object/from16 v19, v0

    move-object/from16 v52, v5

    move-object/from16 v53, v9

    move-object/from16 v5, v16

    move-object/from16 v6, v18

    move-object/from16 v45, v31

    const v0, -0x6c05d46b

    move-object/from16 v9, p11

    invoke-static/range {v3 .. v11}, Lu4/j;->f(LJ4/h;Ljava/lang/String;LW0/p;LP0/h;Lkotlin/jvm/functions/Function1;LW0/g;LF0/K;II)V

    move-object v8, v9

    const/4 v7, 0x0

    :goto_19
    invoke-virtual {v8, v7}, LF0/K;->p(Z)V

    goto :goto_1a

    :cond_1e
    move-object/from16 v19, v0

    move-object/from16 v53, v49

    move-object/from16 v52, v50

    const v0, -0x6c05d46b

    const/4 v7, 0x0

    invoke-virtual {v8, v0}, LF0/K;->b0(I)V

    goto :goto_19

    :goto_1a
    sget-object v3, LW0/b;->l0:LW0/f;

    const/4 v6, 0x0

    if-eqz p2, :cond_21

    const v0, -0x6a56fc1d

    invoke-virtual {v8, v0}, LF0/K;->b0(I)V

    sget-object v0, LW0/b;->Z:LW0/g;

    move-object/from16 v9, v48

    move-object/from16 v7, v51

    invoke-virtual {v9, v7, v0}, Li0/r;->a(LW0/p;LW0/c;)LW0/p;

    move-result-object v0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v0, v11}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v0

    const/16 v10, 0x3c

    int-to-float v10, v10

    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v0

    sget-wide v10, Ld1/u;->f:J

    new-instance v5, Ld1/u;

    invoke-direct {v5, v10, v11}, Ld1/u;-><init>(J)V

    const v10, 0x7f060053

    invoke-static {v10, v8}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v10

    new-instance v4, Ld1/u;

    invoke-direct {v4, v10, v11}, Ld1/u;-><init>(J)V

    filled-new-array {v5, v4}, [Ld1/u;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/16 v5, 0xe

    invoke-static {v6, v6, v5, v4}, LGd/b;->n(FFILjava/util/List;)Ld1/G;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v10, 0x6

    invoke-static {v0, v4, v5, v10}, Lc0/z;->d(LW0/p;Ld1/G;Lq0/d;I)LW0/p;

    move-result-object v0

    const-string v4, "myDeviceDetail.desktopEntry"

    invoke-static {v0, v4}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v15, v10}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v4

    iget-wide v10, v8, LF0/K;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v8}, LF0/K;->l()LF0/w0;

    move-result-object v11

    invoke-static {v8, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    invoke-virtual {v8}, LF0/K;->f0()V

    iget-boolean v15, v8, LF0/K;->S:Z

    if-eqz v15, :cond_1f

    invoke-virtual {v8, v1}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1b

    :cond_1f
    invoke-virtual {v8}, LF0/K;->p0()V

    :goto_1b
    invoke-static {v8, v4, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v11, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v8, v12, v8, v13}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    move-object/from16 v4, v19

    invoke-static {v8, v0, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, LW0/b;->e:LW0/g;

    invoke-virtual {v9, v7, v0}, Li0/r;->a(LW0/p;LW0/c;)LW0/p;

    move-result-object v0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v0, v11}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v15

    const/16 v0, 0xf

    int-to-float v10, v0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v20, 0xd

    move/from16 v17, v10

    invoke-static/range {v15 .. v20}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v10

    sget-object v11, Li0/h;->d:LSc/a;

    const/16 v15, 0x36

    invoke-static {v11, v3, v8, v15}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v11

    iget-wide v5, v8, LF0/K;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, LF0/K;->l()LF0/w0;

    move-result-object v6

    invoke-static {v8, v10}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v10

    invoke-virtual {v8}, LF0/K;->f0()V

    move/from16 v16, v0

    iget-boolean v0, v8, LF0/K;->S:Z

    if-eqz v0, :cond_20

    invoke-virtual {v8, v1}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1c

    :cond_20
    invoke-virtual {v8}, LF0/K;->p0()V

    :goto_1c
    invoke-static {v8, v11, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v6, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v8, v12, v8, v13}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v8, v10, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f1301da

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v16 .. v16}, Lue/l;->P(I)J

    move-result-wide v20

    sget-wide v18, Ld1/u;->c:J

    const/16 v34, 0x0

    const/16 v36, 0xd80

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v37, 0x0

    const v38, 0x1fff2

    move-object/from16 v16, v0

    move-object/from16 v35, v8

    invoke-static/range {v16 .. v38}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    const/4 v0, 0x2

    int-to-float v0, v0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v31, 0x0

    const/16 v34, 0xe

    move/from16 v30, v0

    move-object/from16 v29, v7

    invoke-static/range {v29 .. v34}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v0

    const/16 v1, 0x10

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v18

    const v0, 0x7f080176

    const/4 v10, 0x0

    invoke-static {v0, v8, v10}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v16

    const/16 v21, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x1b8

    const/16 v25, 0x78

    move-object/from16 v23, v8

    invoke-static/range {v16 .. v25}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    const/4 v1, 0x1

    invoke-static {v8, v1, v1, v10}, Lr9/p;->g(LF0/K;ZZZ)V

    goto :goto_1d

    :cond_21
    move-object/from16 v9, v48

    move-object/from16 v7, v51

    const/4 v1, 0x1

    const/4 v10, 0x0

    invoke-virtual {v8, v0}, LF0/K;->b0(I)V

    invoke-virtual {v8, v10}, LF0/K;->p(Z)V

    :goto_1d
    invoke-virtual {v8, v1}, LF0/K;->p(Z)V

    sget-object v0, LW0/b;->w:LW0/g;

    invoke-virtual {v9, v7, v0}, Li0/r;->a(LW0/p;LW0/c;)LW0/p;

    move-result-object v0

    shr-int/lit8 v2, v40, 0xc

    and-int/lit16 v2, v2, 0x3f0

    move-object/from16 v6, p5

    move-object/from16 v13, p6

    invoke-static {v0, v6, v13, v8, v2}, Lb9/V1;->k0(LW0/p;LZ8/t8;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    invoke-virtual {v8, v1}, LF0/K;->p(Z)V

    if-eqz p3, :cond_35

    const v0, 0x11789969

    invoke-virtual {v8, v0}, LF0/K;->b0(I)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v7, v11}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v0

    invoke-interface/range {v45 .. v45}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld1/u;

    if-eqz v1, :cond_22

    iget-wide v1, v1, Ld1/u;->a:J

    :goto_1e
    move-object/from16 v9, v53

    goto :goto_1f

    :cond_22
    sget-wide v1, Ld1/u;->c:J

    goto :goto_1e

    :goto_1f
    invoke-static {v0, v1, v2, v9}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v0

    sget-wide v1, Ld1/u;->c:J

    const v4, 0x3f666666    # 0.9f

    invoke-static {v1, v2, v4}, Ld1/u;->b(JF)J

    move-result-wide v4

    new-instance v9, Ld1/u;

    invoke-direct {v9, v4, v5}, Ld1/u;-><init>(J)V

    new-instance v4, Ld1/u;

    invoke-direct {v4, v1, v2}, Ld1/u;-><init>(J)V

    filled-new-array {v9, v4}, [Ld1/u;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/16 v5, 0xe

    const/4 v15, 0x0

    invoke-static {v15, v15, v5, v4}, LGd/b;->n(FFILjava/util/List;)Ld1/G;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v10, 0x6

    invoke-static {v0, v4, v5, v10}, Lc0/z;->d(LW0/p;Ld1/G;Lq0/d;I)LW0/p;

    move-result-object v0

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v5, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v2, v5}, Ld1/u;->b(JF)J

    move-result-wide v9

    new-instance v11, Ld1/u;

    invoke-direct {v11, v9, v10}, Ld1/u;-><init>(J)V

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v4, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x3d4ccccd    # 0.05f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    sget-wide v10, Ld1/u;->f:J

    new-instance v12, Ld1/u;

    invoke-direct {v12, v10, v11}, Ld1/u;-><init>(J)V

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v4, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x3f733333    # 0.95f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v12, Ld1/u;

    invoke-direct {v12, v10, v11}, Ld1/u;-><init>(J)V

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v4, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v47, 0x3f800000    # 1.0f

    invoke-static/range {v47 .. v47}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v1, v2, v5}, Ld1/u;->b(JF)J

    move-result-wide v1

    new-instance v5, Ld1/u;

    invoke-direct {v5, v1, v2}, Ld1/u;-><init>(J)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v14, v10, v1}, [Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkotlin/Pair;

    const/4 v15, 0x0

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v4, v4, v39

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    or-long v19, v4, v9

    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v4, v4, v39

    and-long/2addr v9, v11

    or-long v21, v4, v9

    array-length v4, v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x0

    :goto_20
    if-ge v9, v4, :cond_23

    aget-object v10, v1, v9

    iget-object v10, v10, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast v10, Ld1/u;

    iget-wide v10, v10, Ld1/u;->a:J

    new-instance v12, Ld1/u;

    invoke-direct {v12, v10, v11}, Ld1/u;-><init>(J)V

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_20

    :cond_23
    array-length v4, v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x0

    :goto_21
    if-ge v10, v4, :cond_24

    aget-object v11, v1, v10

    iget-object v11, v11, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_21

    :cond_24
    new-instance v16, Ld1/G;

    move-object/from16 v17, v5

    move-object/from16 v18, v9

    invoke-direct/range {v16 .. v22}, Ld1/G;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    move-object/from16 v1, v16

    const/4 v5, 0x0

    const/4 v10, 0x6

    invoke-static {v0, v1, v5, v10}, Lc0/z;->d(LW0/p;Ld1/G;Lq0/d;I)LW0/p;

    move-result-object v0

    sget-object v1, Li0/h;->a:Li0/b;

    const/16 v4, 0x30

    invoke-static {v1, v3, v8, v4}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v1

    iget-wide v3, v8, LF0/K;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, LF0/K;->l()LF0/w0;

    move-result-object v4

    invoke-static {v8, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    sget-object v5, Lw1/g;->b:Lw1/f;

    invoke-virtual {v8}, LF0/K;->f0()V

    iget-boolean v9, v8, LF0/K;->S:Z

    if-eqz v9, :cond_25

    invoke-virtual {v8, v5}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_22

    :cond_25
    invoke-virtual {v8}, LF0/K;->p0()V

    :goto_22
    sget-object v5, Lw1/g;->f:Lw1/e;

    invoke-static {v8, v1, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->e:Lw1/e;

    invoke-static {v8, v4, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lw1/g;->g:Lw1/e;

    invoke-static {v8, v1, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->h:Lw1/d;

    invoke-static {v8, v1}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v1, Lw1/g;->d:Lw1/e;

    invoke-static {v8, v0, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz p3, :cond_26

    move v11, v2

    :goto_23
    move-object/from16 v5, p4

    goto :goto_24

    :cond_26
    const/4 v11, 0x3

    goto :goto_23

    :goto_24
    invoke-static {v5, v11}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-le v1, v2, :cond_27

    const/4 v9, 0x1

    goto :goto_25

    :cond_27
    const/4 v9, 0x0

    :goto_25
    const/high16 v1, 0x70000000

    and-int v1, v40, v1

    const/high16 v2, 0x20000000

    if-ne v1, v2, :cond_28

    const/4 v1, 0x1

    goto :goto_26

    :cond_28
    const/4 v1, 0x0

    :goto_26
    invoke-virtual {v8, v0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v11, v52

    if-nez v1, :cond_2a

    if-ne v2, v11, :cond_29

    goto :goto_27

    :cond_29
    move-object/from16 v4, p9

    goto :goto_28

    :cond_2a
    :goto_27
    new-instance v2, Lb9/o3;

    move-object/from16 v4, p9

    const/4 v1, 0x0

    invoke-direct {v2, v4, v0, v1}, Lb9/o3;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;Lld/a;)V

    invoke-virtual {v8, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_28
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v0, v2}, LF0/h;->g(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ll9/o;->m(LF0/K;)Z

    move-result v1

    const v2, 0x3fe7b2b8

    invoke-virtual {v8, v2}, LF0/K;->b0(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_32

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v12, v3, 0x1

    if-ltz v3, :cond_31

    check-cast v10, LZ8/C4;

    if-lez v3, :cond_2b

    const v3, -0x598724d5

    invoke-virtual {v8, v3}, LF0/K;->b0(I)V

    const/4 v3, 0x0

    invoke-static {v3, v8}, Lb9/E3;->a(ILF0/K;)V

    :goto_2a
    invoke-virtual {v8, v3}, LF0/K;->p(Z)V

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_2b

    :cond_2b
    const/4 v3, 0x0

    const v14, 0x26c2be48

    invoke-virtual {v8, v14}, LF0/K;->b0(I)V

    goto :goto_2a

    :goto_2b
    float-to-double v14, v3

    const-wide/16 v16, 0x0

    cmpl-double v14, v14, v16

    if-lez v14, :cond_2c

    goto :goto_2c

    :cond_2c
    const-string v14, "invalid weight; must be greater than zero"

    invoke-static {v14}, Lj0/a;->a(Ljava/lang/String;)V

    :goto_2c
    new-instance v14, Li0/a0;

    const/4 v15, 0x1

    invoke-direct {v14, v3, v15}, Li0/a0;-><init>(FZ)V

    iget-object v15, v10, LZ8/C4;->a:LZ8/D4;

    invoke-static {v15, v8}, Lb9/V1;->n0(LZ8/D4;LF0/K;)Li1/a;

    move-result-object v17

    iget-object v15, v10, LZ8/C4;->a:LZ8/D4;

    invoke-static {v15}, Lb9/V1;->o0(LZ8/D4;)Ljava/lang/String;

    move-result-object v18

    iget-object v3, v15, LZ8/D4;->d:Ljava/lang/String;

    move-object/from16 v26, v0

    const-string v0, "myDeviceDetail.tool."

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    sget-object v0, LZ8/D4;->i:LZ8/D4;

    if-ne v15, v0, :cond_2d

    if-eqz v1, :cond_2d

    const/16 v21, 0x1

    goto :goto_2d

    :cond_2d
    const/16 v21, 0x0

    :goto_2d
    const/high16 v0, 0xe000000

    and-int v0, v40, v0

    const/high16 v3, 0x4000000

    if-ne v0, v3, :cond_2e

    const/4 v0, 0x1

    goto :goto_2e

    :cond_2e
    const/4 v0, 0x0

    :goto_2e
    invoke-virtual {v8, v10}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v0, v15

    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_30

    if-ne v15, v11, :cond_2f

    goto :goto_2f

    :cond_2f
    move-object/from16 v3, p8

    goto :goto_30

    :cond_30
    :goto_2f
    new-instance v15, Lb9/h3;

    const/4 v0, 0x1

    move-object/from16 v3, p8

    invoke-direct {v15, v3, v10, v0}, Lb9/h3;-><init>(Lkotlin/jvm/functions/Function1;LZ8/C4;I)V

    invoke-virtual {v8, v15}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_30
    move-object/from16 v22, v15

    check-cast v22, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x40

    const/16 v25, 0x20

    iget-boolean v0, v10, LZ8/C4;->b:Z

    move/from16 v19, v0

    move-object/from16 v23, v8

    move-object/from16 v16, v14

    invoke-static/range {v16 .. v25}, Lb9/E3;->e(LW0/p;Li1/a;Ljava/lang/String;ZLjava/lang/String;ZLkotlin/jvm/functions/Function0;LF0/K;II)V

    move v3, v12

    move-object/from16 v0, v26

    goto/16 :goto_29

    :cond_31
    invoke-static {}, Lkotlin/collections/x;->o()V

    const/16 v44, 0x0

    throw v44

    :cond_32
    move-object/from16 v3, p8

    move-object/from16 v26, v0

    const/4 v10, 0x0

    invoke-virtual {v8, v10}, LF0/K;->p(Z)V

    const v0, -0x44d07318

    if-eqz v9, :cond_34

    const v1, -0x42e85066

    invoke-virtual {v8, v1}, LF0/K;->b0(I)V

    invoke-interface/range {v26 .. v26}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_33

    const v0, 0x3fe801ab

    invoke-virtual {v8, v0}, LF0/K;->b0(I)V

    invoke-static {v10, v8}, Lb9/E3;->a(ILF0/K;)V

    :goto_31
    invoke-virtual {v8, v10}, LF0/K;->p(Z)V

    goto :goto_32

    :cond_33
    invoke-virtual {v8, v0}, LF0/K;->b0(I)V

    goto :goto_31

    :goto_32
    const/16 v0, 0x40

    int-to-float v0, v0

    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/b;->m(LW0/p;F)LW0/p;

    move-result-object v16

    const v0, 0x7f0801fe

    invoke-static {v0, v8, v10}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v17

    const v0, 0x7f130242

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v18

    shl-int/lit8 v0, v41, 0x15

    and-int v0, v0, v42

    const/16 v1, 0x6c46

    or-int v24, v1, v0

    const-string v20, "myDeviceDetail.moreAction"

    const/16 v21, 0x0

    const/16 v19, 0x1

    const/16 v25, 0x60

    move-object/from16 v22, p10

    move-object/from16 v23, v8

    invoke-static/range {v16 .. v25}, Lb9/E3;->e(LW0/p;Li1/a;Ljava/lang/String;ZLjava/lang/String;ZLkotlin/jvm/functions/Function0;LF0/K;II)V

    const/4 v10, 0x0

    :goto_33
    invoke-virtual {v8, v10}, LF0/K;->p(Z)V

    const/4 v15, 0x1

    goto :goto_34

    :cond_34
    invoke-virtual {v8, v0}, LF0/K;->b0(I)V

    goto :goto_33

    :goto_34
    invoke-virtual {v8, v15}, LF0/K;->p(Z)V

    :goto_35
    invoke-virtual {v8, v10}, LF0/K;->p(Z)V

    goto :goto_36

    :cond_35
    move-object/from16 v5, p4

    move-object/from16 v3, p8

    move-object/from16 v4, p9

    const/4 v10, 0x0

    const/4 v15, 0x1

    const v0, 0x1bcd8909

    invoke-virtual {v8, v0}, LF0/K;->b0(I)V

    goto :goto_35

    :goto_36
    invoke-virtual {v8, v15}, LF0/K;->p(Z)V

    goto :goto_37

    :cond_36
    move-object v5, v1

    move-object v6, v12

    move-object v3, v15

    invoke-virtual {v8}, LF0/K;->V()V

    :goto_37
    invoke-virtual {v8}, LF0/K;->t()LF0/C0;

    move-result-object v14

    if-eqz v14, :cond_37

    new-instance v0, Lb9/i3;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p7

    move-object/from16 v11, p10

    move/from16 v12, p12

    move-object v9, v3

    move-object v10, v4

    move-object v7, v13

    move/from16 v3, p2

    move/from16 v4, p3

    invoke-direct/range {v0 .. v12}, Lb9/i3;-><init>(LW0/p;LL9/T;ZZLjava/util/List;LZ8/t8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v14, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_37
    return-void
.end method

.method public static final e0(ILF0/K;)V
    .locals 21

    move-object/from16 v6, p1

    const v1, 0x3c752a82

    invoke-virtual {v6, v1}, LF0/K;->d0(I)LF0/K;

    or-int/lit8 v1, p0, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v9, 0x0

    const/4 v3, 0x2

    const/4 v10, 0x1

    if-eq v2, v3, :cond_0

    move v2, v10

    goto :goto_0

    :cond_0
    move v2, v9

    :goto_0
    and-int/2addr v1, v10

    invoke-virtual {v6, v1, v2}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v6}, LPc/g0;->z(LF0/K;)Landroidx/lifecycle/y;

    move-result-object v1

    invoke-virtual {v6, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    sget-object v11, LF0/m;->a:LF0/e;

    if-nez v2, :cond_1

    if-ne v3, v11, :cond_2

    :cond_1
    new-instance v3, LZ8/S6;

    invoke-direct {v3}, LZ8/S6;-><init>()V

    invoke-virtual {v6, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, LVc/a;

    invoke-virtual {v6, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v6}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_3

    if-ne v4, v11, :cond_4

    :cond_3
    new-instance v4, LJc/m;

    const/16 v2, 0x13

    invoke-direct {v4, v3, v1, v2}, LJc/m;-><init>(LVc/a;Landroidx/lifecycle/y;I)V

    invoke-virtual {v6, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4, v6}, LF0/h;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LF0/K;)V

    move-object v14, v3

    check-cast v14, LZ8/S6;

    iget-object v1, v14, LZ8/S6;->k0:LOd/v0;

    invoke-static {v1, v6}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v12

    iget-object v1, v14, LZ8/S6;->m0:LOd/v0;

    invoke-static {v1, v6}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v13

    iget-object v1, v14, LZ8/S6;->u0:LOd/v0;

    invoke-static {v1, v6}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/i1;

    invoke-virtual {v6, v2}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v6, v14}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v6}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5

    if-ne v4, v11, :cond_6

    :cond_5
    new-instance v4, Lb9/p1;

    const/16 v3, 0x9

    invoke-direct {v4, v14, v3, v2}, Lb9/p1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v6, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v2, v4, v6}, LF0/h;->d(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LF0/K;)V

    iget-object v2, v14, LZ8/S6;->Z:Lid/w;

    invoke-virtual {v2}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LOd/t0;

    invoke-static {v2, v6}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v2

    invoke-interface {v2}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LEa/m;

    invoke-virtual {v2}, LEa/m;->a()Z

    move-result v2

    sget-object v3, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    const v4, 0x7f06000b

    invoke-static {v4, v6}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v4

    sget-object v7, Ld1/C;->b:Ld1/M;

    invoke-static {v3, v4, v5, v7}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v4

    const-string v5, "setting.root"

    invoke-static {v4, v5}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v4

    sget-object v5, LW0/b;->d:LW0/g;

    invoke-static {v5, v9}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v5

    iget-wide v7, v6, LF0/K;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, LF0/K;->l()LF0/w0;

    move-result-object v8

    invoke-static {v6, v4}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v4

    sget-object v15, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw1/g;->b:Lw1/f;

    invoke-virtual {v6}, LF0/K;->f0()V

    iget-boolean v10, v6, LF0/K;->S:Z

    if-eqz v10, :cond_7

    invoke-virtual {v6, v15}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v6}, LF0/K;->p0()V

    :goto_1
    sget-object v10, Lw1/g;->f:Lw1/e;

    invoke-static {v6, v5, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lw1/g;->e:Lw1/e;

    invoke-static {v6, v8, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lw1/g;->g:Lw1/e;

    invoke-static {v6, v7, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lw1/g;->h:Lw1/d;

    invoke-static {v6, v7}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v9, Lw1/g;->d:Lw1/e;

    invoke-static {v6, v4, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v3}, LPc/I1;->f(LF0/K;LW0/p;)LW0/p;

    move-result-object v4

    invoke-static {v6, v4}, LPc/I1;->d(LF0/K;LW0/p;)LW0/p;

    move-result-object v4

    move-object/from16 v16, v3

    sget-object v3, Li0/h;->c:Li0/d;

    move-object/from16 v17, v12

    sget-object v12, LW0/b;->n0:LW0/e;

    move-object/from16 v18, v13

    const/4 v13, 0x0

    invoke-static {v3, v12, v6, v13}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v3

    iget-wide v12, v6, LF0/K;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v6}, LF0/K;->l()LF0/w0;

    move-result-object v13

    invoke-static {v6, v4}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v4

    invoke-virtual {v6}, LF0/K;->f0()V

    iget-boolean v0, v6, LF0/K;->S:Z

    if-eqz v0, :cond_8

    invoke-virtual {v6, v15}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v6}, LF0/K;->p0()V

    :goto_2
    invoke-static {v6, v3, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v13, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v6, v8, v6, v7}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v6, v4, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lb9/R3;

    invoke-direct {v0, v14, v2, v1}, Lb9/R3;-><init>(LZ8/S6;ZLF0/h0;)V

    const v1, 0x747d3db6

    invoke-static {v1, v0, v6}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v7, 0x6006

    const/16 v8, 0xe

    move-object/from16 v1, v16

    invoke-static/range {v1 .. v8}, LPc/g0;->m(LW0/p;FFFLP0/h;LF0/K;II)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, LF0/K;->p(Z)V

    invoke-interface/range {v17 .. v17}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const v2, 0x310e7efa

    if-eqz v1, :cond_9

    const v1, 0x3188246a

    invoke-virtual {v6, v1}, LF0/K;->b0(I)V

    const-string v1, ""

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {v1, v4, v6, v3, v3}, LPc/g0;->x(Ljava/lang/String;ZLF0/K;II)V

    :goto_3
    invoke-virtual {v6, v4}, LF0/K;->p(Z)V

    goto :goto_4

    :cond_9
    const/4 v4, 0x0

    invoke-virtual {v6, v2}, LF0/K;->b0(I)V

    goto :goto_3

    :goto_4
    invoke-interface/range {v18 .. v18}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x318984eb

    invoke-virtual {v6, v1}, LF0/K;->b0(I)V

    const v1, 0x7f130212

    invoke-static {v1, v6}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f13009e

    invoke-static {v1, v6}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f13006e

    invoke-static {v1, v6}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v14}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_a

    if-ne v7, v11, :cond_b

    :cond_a
    new-instance v12, Lb9/O0;

    const-class v15, LZ8/S6;

    const-string v16, "confirmLogout"

    const/4 v13, 0x0

    const-string v17, "confirmLogout()V"

    const/16 v18, 0x0

    const/16 v19, 0x1b

    invoke-direct/range {v12 .. v19}, Lb9/O0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v12}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v7, v12

    :cond_b
    check-cast v7, Lwd/n;

    move-object v9, v7

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v14}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_c

    if-ne v7, v11, :cond_d

    :cond_c
    new-instance v12, Lb9/O0;

    const-class v15, LZ8/S6;

    const-string v16, "dismissLogoutDialog"

    const/4 v13, 0x0

    const-string v17, "dismissLogoutDialog()V"

    const/16 v18, 0x0

    const/16 v19, 0x1c

    invoke-direct/range {v12 .. v19}, Lb9/O0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v12}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v7, v12

    :cond_d
    check-cast v7, Lwd/n;

    move-object v10, v7

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v14}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_e

    if-ne v7, v11, :cond_f

    :cond_e
    new-instance v12, Lb9/O0;

    const-class v15, LZ8/S6;

    const-string v16, "dismissLogoutDialog"

    const/4 v13, 0x0

    const-string v17, "dismissLogoutDialog()V"

    const/16 v18, 0x0

    const/16 v19, 0x1d

    invoke-direct/range {v12 .. v19}, Lb9/O0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v12}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v7, v12

    :cond_f
    check-cast v7, Lwd/n;

    move-object v12, v7

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    const/4 v14, 0x0

    move/from16 v20, v4

    move-object v4, v1

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x27f1

    move-object/from16 v13, p1

    move/from16 v0, v20

    invoke-static/range {v1 .. v16}, LPc/g0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/K;III)V

    move-object v6, v13

    :goto_5
    invoke-virtual {v6, v0}, LF0/K;->p(Z)V

    const/4 v0, 0x1

    goto :goto_6

    :cond_10
    move v0, v4

    invoke-virtual {v6, v2}, LF0/K;->b0(I)V

    goto :goto_5

    :goto_6
    invoke-virtual {v6, v0}, LF0/K;->p(Z)V

    goto :goto_7

    :cond_11
    invoke-virtual {v6}, LF0/K;->V()V

    :goto_7
    invoke-virtual {v6}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, Lb9/R0;

    const/16 v2, 0xa

    move/from16 v3, p0

    invoke-direct {v1, v3, v2}, Lb9/R0;-><init>(II)V

    iput-object v1, v0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final f(LW0/p;Ljava/lang/String;IZLkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 36

    move-object/from16 v1, p0

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v14, p5

    const v0, 0x538958fc

    invoke-virtual {v14, v0}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v0, p6, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v14, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    :goto_1
    move-object/from16 v3, p1

    goto :goto_2

    :cond_1
    move/from16 v0, p6

    goto :goto_1

    :goto_2
    invoke-virtual {v14, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_3

    :cond_2
    const/16 v6, 0x10

    :goto_3
    or-int/2addr v0, v6

    move/from16 v15, p2

    invoke-virtual {v14, v15}, LF0/K;->d(I)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x100

    goto :goto_4

    :cond_3
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v0, v6

    invoke-virtual {v14, v4}, LF0/K;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x800

    goto :goto_5

    :cond_4
    const/16 v6, 0x400

    :goto_5
    or-int/2addr v0, v6

    invoke-virtual {v14, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x4000

    if-eqz v6, :cond_5

    move v6, v7

    goto :goto_6

    :cond_5
    const/16 v6, 0x2000

    :goto_6
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x2493

    const/4 v8, 0x1

    const/16 v9, 0x2492

    const/4 v10, 0x0

    if-eq v6, v9, :cond_6

    move v6, v8

    goto :goto_7

    :cond_6
    move v6, v10

    :goto_7
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v14, v9, v6}, LF0/K;->S(IZ)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    sget-object v9, LF0/m;->a:LF0/e;

    if-ne v6, v9, :cond_7

    invoke-static {v14}, LQ5/c;->e(LF0/K;)Lg0/i;

    move-result-object v6

    :cond_7
    check-cast v6, Lg0/i;

    const/16 v11, 0x2a

    int-to-float v11, v11

    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v11

    const v12, 0xe000

    and-int/2addr v12, v0

    if-ne v12, v7, :cond_8

    move v7, v8

    goto :goto_8

    :cond_8
    move v7, v10

    :goto_8
    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_9

    if-ne v12, v9, :cond_a

    :cond_9
    new-instance v12, LPc/N0;

    const/16 v7, 0x10

    invoke-direct {v12, v7, v5}, LPc/N0;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v14, v12}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object v9, v12

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x1

    const/4 v7, 0x0

    move/from16 v16, v8

    move-object v8, v6

    move-object v6, v11

    const/16 v11, 0x180

    move-object/from16 v34, v14

    move v14, v10

    move-object/from16 v10, v34

    invoke-static/range {v6 .. v12}, LPc/g0;->L(LW0/p;ZLg0/i;Lkotlin/jvm/functions/Function0;LF0/K;II)LW0/p;

    move-result-object v6

    sget-object v7, LW0/b;->l0:LW0/f;

    sget-object v9, Li0/h;->a:Li0/b;

    const/16 v11, 0x30

    invoke-static {v9, v7, v10, v11}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v7

    iget-wide v11, v10, LF0/K;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v10}, LF0/K;->l()LF0/w0;

    move-result-object v11

    invoke-static {v10, v6}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v6

    sget-object v12, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw1/g;->b:Lw1/f;

    invoke-virtual {v10}, LF0/K;->f0()V

    iget-boolean v13, v10, LF0/K;->S:Z

    if-eqz v13, :cond_b

    invoke-virtual {v10, v12}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_b
    invoke-virtual {v10}, LF0/K;->p0()V

    :goto_9
    sget-object v12, Lw1/g;->f:Lw1/e;

    invoke-static {v10, v7, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lw1/g;->e:Lw1/e;

    invoke-static {v10, v11, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, Lw1/g;->g:Lw1/e;

    invoke-static {v10, v7, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lw1/g;->h:Lw1/d;

    invoke-static {v10, v7}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v7, Lw1/g;->d:Lw1/e;

    invoke-static {v10, v6, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v18, LW0/m;->b:LW0/m;

    int-to-float v2, v2

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v20, 0x0

    const/16 v23, 0xe

    move/from16 v19, v2

    invoke-static/range {v18 .. v23}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v2

    move-object/from16 v29, v18

    move/from16 v30, v19

    const v6, 0x7f06004c

    move-object v9, v8

    invoke-static {v6, v10}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v7

    const v11, 0x7f060051

    move v13, v6

    move-object v6, v9

    move v12, v14

    move-object v14, v10

    invoke-static {v11, v14}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v9

    move/from16 v18, v11

    const/4 v11, 0x0

    move/from16 v19, v12

    move/from16 v20, v13

    const-wide/16 v12, 0x0

    const/4 v15, 0x6

    move/from16 v21, v16

    const/16 v16, 0x18

    move/from16 v17, v0

    move/from16 v0, v20

    invoke-static/range {v6 .. v16}, LPc/g0;->N(Lg0/i;JJZJLF0/K;II)J

    move-result-wide v8

    move-object/from16 v31, v6

    const/16 v32, 0xd

    invoke-static/range {v32 .. v32}, Lue/l;->P(I)J

    move-result-wide v10

    const/16 v33, 0x12

    move/from16 v6, v17

    invoke-static/range {v33 .. v33}, Lue/l;->P(I)J

    move-result-wide v17

    sget-object v12, LL1/l;->e:LL1/l;

    shr-int/lit8 v6, v6, 0x3

    and-int/lit8 v6, v6, 0xe

    const v7, 0x30c30

    or-int v26, v6, v7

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

    move-object/from16 v25, p5

    move-object v7, v2

    move-object v6, v3

    invoke-static/range {v6 .. v28}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object v2, v12

    move-object/from16 v14, v25

    const/4 v3, 0x6

    int-to-float v3, v3

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0xa

    move/from16 v21, v3

    move-object/from16 v18, v29

    move/from16 v19, v30

    invoke-static/range {v18 .. v23}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v3

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v0, v14}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v7

    const v0, 0x7f060051

    invoke-static {v0, v14}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v9

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v15, 0x6

    const/16 v16, 0x18

    move-object/from16 v0, v18

    move-object/from16 v6, v31

    invoke-static/range {v6 .. v16}, LPc/g0;->N(Lg0/i;JJZJLF0/K;II)J

    move-result-wide v8

    invoke-static/range {v32 .. v32}, Lue/l;->P(I)J

    move-result-wide v10

    invoke-static/range {v33 .. v33}, Lue/l;->P(I)J

    move-result-wide v6

    const/16 v24, 0x0

    const v26, 0x30c30

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x6

    const v28, 0x1fbd0

    move-wide/from16 v34, v6

    move-object/from16 v6, v17

    move-wide/from16 v17, v34

    move-object/from16 v25, p5

    move-object v12, v2

    move-object v7, v3

    invoke-static/range {v6 .. v28}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v14, v25

    const/16 v2, 0x10

    int-to-float v2, v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v0

    if-eqz v4, :cond_c

    const v2, 0x5d0dbc1b

    invoke-virtual {v14, v2}, LF0/K;->b0(I)V

    const v2, 0x7f080147

    const/4 v12, 0x0

    :goto_a
    invoke-static {v2, v14, v12}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v2

    invoke-virtual {v14, v12}, LF0/K;->p(Z)V

    goto :goto_b

    :cond_c
    const/4 v12, 0x0

    const v2, 0x5d0dc439

    invoke-virtual {v14, v2}, LF0/K;->b0(I)V

    const v2, 0x7f080148

    goto :goto_a

    :goto_b
    const v3, 0x7f06004a

    invoke-static {v3, v14}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v7

    sget-wide v9, Ld1/u;->g:J

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/16 v15, 0x186

    const/16 v16, 0x18

    move-object/from16 v6, v31

    invoke-static/range {v6 .. v16}, LPc/g0;->N(Lg0/i;JJZJLF0/K;II)J

    move-result-wide v9

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/16 v12, 0x1b8

    move-object/from16 v11, p5

    move-object v8, v0

    move-object v6, v2

    invoke-static/range {v6 .. v13}, LD0/l;->a(Li1/a;Ljava/lang/String;LW0/p;JLF0/K;II)V

    move-object v14, v11

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, LF0/K;->p(Z)V

    goto :goto_c

    :cond_d
    invoke-virtual {v14}, LF0/K;->V()V

    :goto_c
    invoke-virtual {v14}, LF0/K;->t()LF0/C0;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, Lb9/A;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lb9/A;-><init>(LW0/p;Ljava/lang/String;IZLkotlin/jvm/functions/Function0;I)V

    iput-object v0, v7, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final f0(LW0/p;LZ8/S6;LF0/K;I)V
    .locals 51

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v13, p2

    const-string v1, "presenter"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, -0x30095838

    invoke-virtual {v13, v1}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v13, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p3, v1

    invoke-virtual {v13, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    const/16 v28, 0x10

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    move/from16 v2, v28

    :goto_1
    or-int/2addr v1, v2

    and-int/lit8 v2, v1, 0x13

    const/4 v4, 0x1

    const/16 v5, 0x12

    const/4 v6, 0x0

    if-eq v2, v5, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v6

    :goto_2
    and-int/2addr v1, v4

    invoke-virtual {v13, v1, v2}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v3, LZ8/S6;->o0:LOd/v0;

    invoke-static {v1, v13}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v1

    iget-object v2, v3, LZ8/S6;->q0:LOd/v0;

    invoke-static {v2, v13}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v29

    const v2, 0x7f1305a2

    invoke-static {v2, v13}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v13}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LF0/m;->a:LF0/e;

    if-nez v5, :cond_3

    if-ne v7, v8, :cond_4

    :cond_3
    const-string v5, "raw"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LPc/J0;->f(Ljava/lang/String;)LPc/F0;

    move-result-object v7

    invoke-virtual {v13, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v30, v7

    check-cast v30, LPc/F0;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v5

    sget-wide v9, Ld1/u;->f:J

    sget-object v7, Ld1/C;->b:Ld1/M;

    invoke-static {v5, v9, v10, v7}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v5

    sget-object v9, Li0/h;->c:Li0/d;

    sget-object v10, LW0/b;->n0:LW0/e;

    invoke-static {v9, v10, v13, v6}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v9

    iget-wide v10, v13, LF0/K;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v13}, LF0/K;->l()LF0/w0;

    move-result-object v11

    invoke-static {v13, v5}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v5

    sget-object v12, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw1/g;->b:Lw1/f;

    invoke-virtual {v13}, LF0/K;->f0()V

    iget-boolean v14, v13, LF0/K;->S:Z

    if-eqz v14, :cond_5

    invoke-virtual {v13, v12}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v13}, LF0/K;->p0()V

    :goto_3
    sget-object v14, Lw1/g;->f:Lw1/e;

    invoke-static {v13, v9, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lw1/g;->e:Lw1/e;

    invoke-static {v13, v11, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lw1/g;->g:Lw1/e;

    invoke-static {v13, v10, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lw1/g;->h:Lw1/d;

    invoke-static {v13, v10}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v15, Lw1/g;->d:Lw1/e;

    invoke-static {v13, v5, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, LW0/m;->b:LW0/m;

    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v6

    const/16 v4, 0x34

    int-to-float v4, v4

    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v4

    const/16 v6, 0x8

    int-to-float v6, v6

    invoke-static {v6}, Lq0/e;->a(F)Lq0/d;

    move-result-object v6

    invoke-static {v4, v6}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v4

    sget-wide v2, Ld1/u;->c:J

    invoke-static {v4, v2, v3, v7}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v18

    const/16 v2, 0xe

    int-to-float v2, v2

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0xa

    move/from16 v21, v2

    move/from16 v19, v2

    invoke-static/range {v18 .. v23}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v2

    move/from16 v31, v19

    sget-object v3, LW0/b;->l0:LW0/f;

    sget-object v4, Li0/h;->a:Li0/b;

    const/16 v7, 0x30

    invoke-static {v4, v3, v13, v7}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v3

    iget-wide v6, v13, LF0/K;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v13}, LF0/K;->l()LF0/w0;

    move-result-object v7

    invoke-static {v13, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    invoke-virtual {v13}, LF0/K;->f0()V

    iget-boolean v4, v13, LF0/K;->S:Z

    if-eqz v4, :cond_6

    invoke-virtual {v13, v12}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v13}, LF0/K;->p0()V

    :goto_4
    invoke-static {v13, v3, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v7, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v13, v11, v13, v10}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v13, v2, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v4, 0x3f800000    # 1.0f

    float-to-double v2, v4

    const-wide/16 v6, 0x0

    cmpl-double v2, v2, v6

    if-lez v2, :cond_7

    goto :goto_5

    :cond_7
    const-string v2, "invalid weight; must be greater than zero"

    invoke-static {v2}, Lj0/a;->a(Ljava/lang/String;)V

    :goto_5
    new-instance v2, Li0/a0;

    const/4 v3, 0x1

    invoke-direct {v2, v4, v3}, Li0/a0;-><init>(FZ)V

    const-string v4, "setting.wolTitle"

    invoke-static {v2, v4}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v2

    const v4, 0x7f1305a5

    invoke-static {v4, v13}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v4

    const v6, 0x7f060051

    invoke-static {v6, v13}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v6

    const/16 v9, 0xf

    invoke-static {v9}, Lue/l;->P(I)J

    move-result-wide v9

    const/16 v11, 0x14

    invoke-static {v11}, Lue/l;->P(I)J

    move-result-wide v11

    move-object v14, v8

    move-wide v8, v9

    sget-object v10, LL1/l;->e:LL1/l;

    const/16 v22, 0x0

    const v24, 0x30c00

    move-wide v15, v11

    const/4 v12, 0x0

    const/4 v11, 0x0

    move/from16 v17, v12

    const-wide/16 v12, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v23, v20

    const/16 v20, 0x0

    move/from16 v25, v21

    const/16 v21, 0x0

    move/from16 v26, v25

    const/16 v25, 0x6

    move/from16 v27, v26

    const v26, 0x1fbd0

    move-object v0, v5

    move-object v5, v2

    move-object/from16 v2, v23

    move-object/from16 v23, p2

    invoke-static/range {v4 .. v26}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v13, v23

    const/16 v4, 0x31

    int-to-float v4, v4

    const/16 v5, 0x1e

    int-to-float v5, v5

    invoke-static {v0, v4, v5}, Landroidx/compose/foundation/layout/b;->k(LW0/p;FF)LW0/p;

    move-result-object v4

    const-string v5, "setting.wolSwitch"

    invoke-static {v4, v5}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v9

    invoke-interface {v1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move-object/from16 v1, p1

    invoke-virtual {v13, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_9

    if-ne v5, v2, :cond_8

    goto :goto_6

    :cond_8
    move-object v14, v2

    move/from16 v17, v3

    goto :goto_7

    :cond_9
    :goto_6
    new-instance v1, LAb/c;

    const-class v4, LZ8/S6;

    const-string v5, "onWolCheckedChanged"

    move-object v14, v2

    const/4 v2, 0x1

    const-string v6, "onWolCheckedChanged(Z)V"

    const/4 v7, 0x0

    const/16 v8, 0x1d

    move/from16 v17, v3

    move-object/from16 v3, p1

    invoke-direct/range {v1 .. v8}, LAb/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v13, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v5, v1

    :goto_7
    check-cast v5, Lwd/n;

    move-object/from16 v23, v5

    check-cast v23, Lkotlin/jvm/functions/Function1;

    const-wide/16 v21, 0x0

    const/16 v25, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object v1, v9

    const-wide/16 v8, 0x0

    move v2, v10

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move-object/from16 v18, v14

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    move/from16 v19, v17

    move-object/from16 v20, v18

    const-wide/16 v17, 0x0

    move/from16 v24, v19

    move-object/from16 v26, v20

    const-wide/16 v19, 0x0

    move-object/from16 v32, v26

    const/16 v26, 0x0

    move/from16 v33, v27

    const/16 v27, 0x3ffc

    move-object/from16 v34, v0

    move/from16 v0, v24

    move-object/from16 v35, v32

    move-object/from16 v24, p2

    invoke-static/range {v1 .. v27}, LPc/g0;->n(LW0/p;ZZFFJJFJJJJJJLkotlin/jvm/functions/Function1;LF0/K;III)V

    move-object/from16 v13, v24

    invoke-virtual {v13, v0}, LF0/K;->p(Z)V

    const/4 v1, 0x6

    int-to-float v1, v1

    const/16 v21, 0x8

    const/16 v20, 0x0

    move/from16 v19, v31

    move/from16 v18, v1

    move/from16 v17, v31

    move-object/from16 v16, v34

    invoke-static/range {v16 .. v21}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v1

    const-string v2, "setting.wolDesc"

    invoke-static {v1, v2}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v2

    new-instance v3, LH1/Y;

    const v1, 0x7f06004a

    invoke-static {v1, v13}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v37

    const/16 v1, 0xc

    invoke-static {v1}, Lue/l;->P(I)J

    move-result-wide v39

    invoke-static/range {v28 .. v28}, Lue/l;->P(I)J

    move-result-wide v47

    const/16 v46, 0x0

    const/16 v49, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const v50, 0xfdfffc

    move-object/from16 v36, v3

    invoke-direct/range {v36 .. v50}, LH1/Y;-><init>(JJLL1/l;LL1/n;JLd1/P;IJLS1/i;I)V

    move-object/from16 v10, p1

    invoke-virtual {v13, v10}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v14, v35

    if-nez v1, :cond_a

    if-ne v4, v14, :cond_b

    :cond_a
    new-instance v4, Lb9/W0;

    const/4 v1, 0x5

    invoke-direct {v4, v1, v10}, Lb9/W0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v13, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object v6, v4

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x30

    const/16 v9, 0x18

    move-object v7, v13

    move-object/from16 v1, v30

    invoke-static/range {v1 .. v9}, LPc/J0;->b(LPc/F0;LW0/p;LH1/Y;ZLH1/V;Lkotlin/jvm/functions/Function1;LF0/K;II)V

    invoke-virtual {v13, v0}, LF0/K;->p(Z)V

    invoke-interface/range {v29 .. v29}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0xf532d3c

    invoke-virtual {v13, v0}, LF0/K;->b0(I)V

    const v0, 0x7f1305a4

    invoke-static {v0, v13}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f1305a3

    invoke-static {v1, v13}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v9

    const v1, 0x7f13009e

    invoke-static {v1, v13}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v11

    const v1, 0x7f13006e

    invoke-static {v1, v13}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v10}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_d

    if-ne v2, v14, :cond_c

    goto :goto_8

    :cond_c
    move-object v3, v10

    goto :goto_9

    :cond_d
    :goto_8
    new-instance v1, Lb9/T3;

    const-class v4, LZ8/S6;

    const-string v5, "confirmWolEnable"

    const/4 v2, 0x0

    const-string v6, "confirmWolEnable()V"

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, v10

    invoke-direct/range {v1 .. v8}, Lb9/T3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v13, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v2, v1

    :goto_9
    check-cast v2, Lwd/n;

    move-object v10, v2

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e

    if-ne v2, v14, :cond_f

    :cond_e
    new-instance v1, Lb9/T3;

    const-class v4, LZ8/S6;

    const-string v5, "dismissWolEnableDialog"

    const/4 v2, 0x0

    const-string v6, "dismissWolEnableDialog()V"

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-direct/range {v1 .. v8}, Lb9/T3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v13, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v2, v1

    :cond_f
    check-cast v2, Lwd/n;

    move-object v15, v2

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_10

    if-ne v2, v14, :cond_11

    :cond_10
    new-instance v1, Lb9/T3;

    const-class v4, LZ8/S6;

    const-string v5, "dismissWolEnableDialog"

    const/4 v2, 0x0

    const-string v6, "dismissWolEnableDialog()V"

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-direct/range {v1 .. v8}, Lb9/T3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v13, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v2, v1

    :cond_11
    check-cast v2, Lwd/n;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v3, v11

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, v12

    move-object v12, v2

    move-object v2, v9

    move-object v9, v10

    move-object v10, v15

    const/4 v15, 0x0

    const/16 v16, 0x27f0

    move-object v1, v0

    move-object/from16 v0, p1

    invoke-static/range {v1 .. v16}, LPc/g0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/K;III)V

    const/4 v12, 0x0

    :goto_a
    invoke-virtual {v13, v12}, LF0/K;->p(Z)V

    goto :goto_b

    :cond_12
    move-object v0, v10

    const/4 v12, 0x0

    const v1, -0xf867c46

    invoke-virtual {v13, v1}, LF0/K;->b0(I)V

    goto :goto_a

    :cond_13
    move-object v0, v3

    invoke-virtual {v13}, LF0/K;->V()V

    :goto_b
    invoke-virtual {v13}, LF0/K;->t()LF0/C0;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v2, LC0/c0;

    const/16 v3, 0x15

    move-object/from16 v4, p0

    move/from16 v5, p3

    invoke-direct {v2, v4, v0, v5, v3}, LC0/c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v1, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public static final g(ILL9/T;LW0/p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 47

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v14, p6

    move/from16 v0, p7

    const/4 v15, 0x0

    const v8, 0x201ed81e

    invoke-virtual {v14, v8}, LF0/K;->d0(I)LF0/K;

    const/4 v8, 0x6

    and-int/lit8 v9, v0, 0x6

    if-nez v9, :cond_1

    invoke-virtual {v14, v1}, LF0/K;->d(I)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int/2addr v9, v0

    goto :goto_1

    :cond_1
    move v9, v0

    :goto_1
    and-int/lit8 v12, v0, 0x30

    const/16 v30, 0x3

    const/16 v3, 0x20

    if-nez v12, :cond_4

    and-int/lit8 v12, v0, 0x40

    if-nez v12, :cond_2

    invoke-virtual {v14, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v12

    goto :goto_2

    :cond_2
    invoke-virtual {v14, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v12

    :goto_2
    if-eqz v12, :cond_3

    move v12, v3

    goto :goto_3

    :cond_3
    const/16 v12, 0x10

    :goto_3
    or-int/2addr v9, v12

    :cond_4
    and-int/lit16 v12, v0, 0x180

    if-nez v12, :cond_6

    move-object/from16 v12, p2

    invoke-virtual {v14, v12}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_5

    const/16 v16, 0x100

    goto :goto_4

    :cond_5
    const/16 v16, 0x80

    :goto_4
    or-int v9, v9, v16

    goto :goto_5

    :cond_6
    move-object/from16 v12, p2

    :goto_5
    const/16 v22, 0x1

    and-int/lit16 v7, v0, 0xc00

    const/16 v8, 0x800

    if-nez v7, :cond_8

    invoke-virtual {v14, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    move v7, v8

    goto :goto_6

    :cond_7
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v9, v7

    :cond_8
    and-int/lit16 v7, v0, 0x6000

    if-nez v7, :cond_a

    invoke-virtual {v14, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const/16 v7, 0x4000

    goto :goto_7

    :cond_9
    const/16 v7, 0x2000

    :goto_7
    or-int/2addr v9, v7

    :cond_a
    const/high16 v7, 0x30000

    and-int/2addr v7, v0

    move/from16 v16, v9

    if-nez v7, :cond_c

    invoke-virtual {v14, v6}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    const/high16 v7, 0x20000

    goto :goto_8

    :cond_b
    const/high16 v7, 0x10000

    :goto_8
    or-int v7, v16, v7

    goto :goto_9

    :cond_c
    move/from16 v7, v16

    :goto_9
    const v16, 0x12493

    and-int v9, v7, v16

    const v11, 0x12492

    if-eq v9, v11, :cond_d

    move/from16 v9, v22

    goto :goto_a

    :cond_d
    move v9, v15

    :goto_a
    and-int/lit8 v11, v7, 0x1

    invoke-virtual {v14, v11, v9}, LF0/K;->S(IZ)Z

    move-result v9

    if-eqz v9, :cond_34

    iget-object v9, v2, LL9/T;->a:Ljava/lang/String;

    invoke-virtual {v2}, LL9/T;->b()LL9/b0;

    move-result-object v11

    and-int/lit16 v13, v7, 0x1c00

    if-ne v13, v8, :cond_e

    move/from16 v8, v22

    goto :goto_b

    :cond_e
    move v8, v15

    :goto_b
    and-int/lit8 v13, v7, 0x70

    if-eq v13, v3, :cond_10

    and-int/lit8 v16, v7, 0x40

    if-eqz v16, :cond_f

    invoke-virtual {v14, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_f

    goto :goto_c

    :cond_f
    move/from16 v16, v15

    goto :goto_d

    :cond_10
    :goto_c
    move/from16 v16, v22

    :goto_d
    or-int v8, v8, v16

    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    move/from16 v16, v8

    sget-object v8, LF0/m;->a:LF0/e;

    const/4 v10, 0x0

    if-nez v16, :cond_11

    if-ne v3, v8, :cond_12

    :cond_11
    new-instance v3, Lb9/k2;

    invoke-direct {v3, v4, v2, v10}, Lb9/k2;-><init>(Lkotlin/jvm/functions/Function1;LL9/T;Lld/a;)V

    invoke-virtual {v14, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v11, v3, v14}, LF0/h;->i(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LF0/K;)V

    invoke-virtual {v2}, LL9/T;->h()Z

    move-result v3

    invoke-virtual {v2}, LL9/T;->b()LL9/b0;

    move-result-object v9

    invoke-virtual {v2}, LL9/T;->h()Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-virtual {v2}, LL9/T;->a()Lhb/f;

    move-result-object v11

    invoke-virtual {v11}, Lhb/f;->c()Z

    move-result v11

    if-nez v11, :cond_13

    invoke-virtual {v2}, LL9/T;->a()Lhb/f;

    move-result-object v11

    invoke-virtual {v11}, Lhb/f;->b()Z

    move-result v11

    if-eqz v11, :cond_14

    :cond_13
    sget-object v11, LL9/b0;->Y:LL9/b0;

    if-eq v9, v11, :cond_14

    sget-object v11, LL9/b0;->i:LL9/b0;

    if-eq v9, v11, :cond_14

    move/from16 v11, v22

    goto :goto_e

    :cond_14
    move v11, v15

    :goto_e
    if-eqz v11, :cond_15

    move-object/from16 v29, v9

    goto :goto_f

    :cond_15
    move-object/from16 v29, v10

    :goto_f
    if-eqz v3, :cond_16

    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_10

    :cond_16
    const v10, 0x3f333333    # 0.7f

    :goto_10
    sget-object v11, LW0/m;->b:LW0/m;

    const/16 v9, 0xa

    if-nez v1, :cond_17

    int-to-float v0, v15

    :goto_11
    move/from16 v18, v0

    goto :goto_12

    :cond_17
    int-to-float v0, v9

    goto :goto_11

    :goto_12
    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v21, 0xd

    move-object/from16 v16, v12

    invoke-static/range {v16 .. v21}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v0

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v0, v12}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v0

    const/16 v12, 0x48

    int-to-float v12, v12

    invoke-static {v0, v12}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v0

    int-to-float v9, v9

    invoke-static {v9}, Lq0/e;->a(F)Lq0/d;

    move-result-object v9

    invoke-static {v0, v9}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v0

    move/from16 v32, v3

    sget-wide v3, Ld1/u;->c:J

    sget-object v9, Ld1/C;->b:Ld1/M;

    invoke-static {v0, v3, v4, v9}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "homeDevice.card."

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v2, LL9/T;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v0

    sget-object v3, Li0/h;->a:Li0/b;

    sget-object v12, LW0/b;->k0:LW0/f;

    invoke-static {v3, v12, v14, v15}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v3

    move-object/from16 v16, v9

    move v12, v10

    iget-wide v9, v14, LF0/K;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v14}, LF0/K;->l()LF0/w0;

    move-result-object v10

    invoke-static {v14, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    sget-object v17, Lw1/h;->i0:Lw1/g;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw1/g;->b:Lw1/f;

    invoke-virtual {v14}, LF0/K;->f0()V

    iget-boolean v1, v14, LF0/K;->S:Z

    if-eqz v1, :cond_18

    invoke-virtual {v14, v15}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_18
    invoke-virtual {v14}, LF0/K;->p0()V

    :goto_13
    sget-object v1, Lw1/g;->f:Lw1/e;

    invoke-static {v14, v3, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lw1/g;->e:Lw1/e;

    invoke-static {v14, v10, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lw1/g;->g:Lw1/e;

    invoke-static {v14, v9, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lw1/g;->h:Lw1/d;

    invoke-static {v14, v9}, LF0/h;->C(LF0/K;Lw1/d;)V

    move-object/from16 v17, v9

    sget-object v9, Lw1/g;->d:Lw1/e;

    invoke-static {v14, v0, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v0, 0x7c

    int-to-float v0, v0

    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/b;->m(LW0/p;F)LW0/p;

    move-result-object v0

    move/from16 v18, v7

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/b;->a(LW0/p;F)LW0/p;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v19, v9

    const-string v9, "homeDevice.desktop."

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v7

    const v0, 0xe000

    and-int v0, v18, v0

    const/16 v9, 0x4000

    if-ne v0, v9, :cond_19

    move/from16 v0, v22

    goto :goto_14

    :cond_19
    const/4 v0, 0x0

    :goto_14
    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_1a

    if-ne v9, v8, :cond_1b

    :cond_1a
    new-instance v9, LPc/N0;

    const/16 v0, 0x11

    invoke-direct {v9, v0, v5}, LPc/N0;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v14, v9}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object v0, v8

    const/4 v8, 0x0

    move-object/from16 v20, v10

    move-object v10, v9

    const/4 v9, 0x0

    move/from16 v21, v12

    const/4 v12, 0x0

    move/from16 v28, v13

    const/4 v13, 0x3

    move-object/from16 v5, v16

    move-object/from16 v16, v11

    move-object v11, v14

    move-object v14, v5

    move-object/from16 v36, v0

    move-object/from16 v37, v4

    move-object/from16 v6, v17

    move/from16 v34, v18

    move-object/from16 v4, v19

    move-object/from16 v5, v20

    move/from16 v0, v21

    move/from16 v35, v28

    const/16 v24, 0x4

    invoke-static/range {v7 .. v13}, LPc/g0;->L(LW0/p;ZLg0/i;Lkotlin/jvm/functions/Function0;LF0/K;II)LW0/p;

    move-result-object v7

    sget-object v8, LW0/b;->d:LW0/g;

    const/4 v9, 0x0

    invoke-static {v8, v9}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v10

    iget-wide v12, v11, LF0/K;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v11}, LF0/K;->l()LF0/w0;

    move-result-object v12

    invoke-static {v11, v7}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v7

    invoke-virtual {v11}, LF0/K;->f0()V

    iget-boolean v13, v11, LF0/K;->S:Z

    if-eqz v13, :cond_1c

    invoke-virtual {v11, v15}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    :cond_1c
    invoke-virtual {v11}, LF0/K;->p0()V

    :goto_15
    invoke-static {v11, v10, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v12, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v11, v5, v11, v6}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v11, v7, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v7, v0}, La1/g;->a(LW0/p;F)LW0/p;

    move-result-object v0

    const v9, 0x7f060008

    invoke-static {v9, v11}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v9

    invoke-static {v0, v9, v10, v14}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v8, v9}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v8

    iget-wide v9, v11, LF0/K;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v11}, LF0/K;->l()LF0/w0;

    move-result-object v10

    invoke-static {v11, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    invoke-virtual {v11}, LF0/K;->f0()V

    iget-boolean v12, v11, LF0/K;->S:Z

    if-eqz v12, :cond_1d

    invoke-virtual {v11, v15}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    :cond_1d
    invoke-virtual {v11}, LF0/K;->p0()V

    :goto_16
    invoke-static {v11, v8, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v10, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v11, v5, v11, v6}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v11, v0, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget v0, v2, LL9/T;->b:I

    const/4 v8, 0x2

    if-ne v0, v8, :cond_1e

    sget v9, LC9/c;->a:I

    :cond_1e
    if-eq v0, v8, :cond_1f

    const v0, -0x7d222480

    invoke-virtual {v11, v0}, LF0/K;->b0(I)V

    sget-object v0, LL9/T;->Companion:LL9/S;

    shr-int/lit8 v0, v34, 0x3

    and-int/lit8 v0, v0, 0xe

    const/16 v9, 0x38

    or-int/2addr v0, v9

    invoke-static {v2, v7, v11, v0}, Lb9/V1;->h(LL9/T;LW0/p;LF0/K;I)V

    const/4 v9, 0x0

    :goto_17
    invoke-virtual {v11, v9}, LF0/K;->p(Z)V

    const/4 v0, 0x1

    goto :goto_18

    :cond_1f
    const/4 v9, 0x0

    const v0, -0x7e5cc0ec

    invoke-virtual {v11, v0}, LF0/K;->b0(I)V

    goto :goto_17

    :goto_18
    invoke-virtual {v11, v0}, LF0/K;->p(Z)V

    if-eqz v29, :cond_20

    const v7, 0x50f5918a

    invoke-virtual {v11, v7}, LF0/K;->b0(I)V

    move/from16 v7, v30

    int-to-float v10, v7

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xc

    move/from16 v18, v10

    move/from16 v17, v10

    invoke-static/range {v16 .. v21}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v7

    const-string v10, "homeDevice.statusTag."

    move-object/from16 v12, v37

    invoke-static {v10, v12}, Lu/q;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const/16 v18, 0x0

    const/16 v21, 0x30

    move/from16 v33, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v20, v15

    move-object/from16 v17, v16

    const-wide/16 v15, 0x0

    move-object/from16 v22, v17

    const/16 v17, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v28, v23

    const/16 v23, 0x3fc

    move-object v8, v7

    move-object/from16 v40, v20

    move-object/from16 v38, v28

    move-object/from16 v7, v29

    move/from16 v0, v33

    move-object/from16 v39, v37

    move-object/from16 v20, p6

    invoke-static/range {v7 .. v23}, Lc4/A;->b(LL9/b0;LW0/p;FFFFJJLi0/k0;FLjava/lang/String;LF0/K;III)V

    move-object/from16 v14, v20

    :goto_19
    invoke-virtual {v14, v0}, LF0/K;->p(Z)V

    const/4 v7, 0x1

    goto :goto_1a

    :cond_20
    move v0, v9

    move-object v14, v11

    move-object/from16 v40, v15

    move-object/from16 v38, v16

    move-object/from16 v39, v37

    const v7, 0x4fb730ba

    invoke-virtual {v14, v7}, LF0/K;->b0(I)V

    goto :goto_19

    :goto_1a
    invoke-virtual {v14, v7}, LF0/K;->p(Z)V

    move-object/from16 v7, v38

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v7, v12}, Li0/q0;->a(LW0/p;F)LW0/p;

    move-result-object v8

    invoke-static {v8, v12}, Landroidx/compose/foundation/layout/b;->a(LW0/p;F)LW0/p;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "homeDevice.item."

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v10, v39

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v8

    const v9, 0x7f06000d

    invoke-static {v9, v14}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v11

    new-instance v9, LPc/h1;

    invoke-direct {v9, v11, v12}, LPc/h1;-><init>(J)V

    const/high16 v11, 0x70000

    and-int v11, v34, v11

    const/high16 v12, 0x20000

    if-ne v11, v12, :cond_21

    const/4 v15, 0x1

    goto :goto_1b

    :cond_21
    move v15, v0

    :goto_1b
    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v12, v36

    if-nez v15, :cond_23

    if-ne v11, v12, :cond_22

    goto :goto_1c

    :cond_22
    move-object/from16 v15, p5

    goto :goto_1d

    :cond_23
    :goto_1c
    new-instance v11, LPc/N0;

    const/16 v13, 0x12

    move-object/from16 v15, p5

    invoke-direct {v11, v13, v15}, LPc/N0;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v14, v11}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_1d
    move-object v13, v11

    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object/from16 v37, v10

    const-wide/16 v10, 0x0

    move-object/from16 v36, v12

    const/4 v12, 0x0

    move-object/from16 v16, v7

    move-object v7, v8

    const/4 v8, 0x0

    const/16 v15, 0x1d

    move-object/from16 v0, v16

    move-object/from16 v41, v36

    move-object/from16 v2, v37

    invoke-static/range {v7 .. v15}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v7

    const/16 v8, 0x10

    int-to-float v9, v8

    invoke-static {v7, v9}, Li0/c;->w(LW0/p;F)LW0/p;

    move-result-object v7

    const/4 v8, 0x4

    int-to-float v8, v8

    invoke-static {v8}, Li0/h;->g(F)Li0/f;

    move-result-object v10

    sget-object v11, LW0/b;->l0:LW0/f;

    const/16 v12, 0x36

    invoke-static {v10, v11, v14, v12}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v10

    iget-wide v12, v14, LF0/K;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v14}, LF0/K;->l()LF0/w0;

    move-result-object v13

    invoke-static {v14, v7}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v7

    invoke-virtual {v14}, LF0/K;->f0()V

    iget-boolean v15, v14, LF0/K;->S:Z

    if-eqz v15, :cond_24

    move-object/from16 v15, v40

    invoke-virtual {v14, v15}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1e

    :cond_24
    move-object/from16 v15, v40

    invoke-virtual {v14}, LF0/K;->p0()V

    :goto_1e
    invoke-static {v14, v10, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v13, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v14, v5, v14, v6}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v14, v7, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v0, v12}, Li0/q0;->a(LW0/p;F)LW0/p;

    move-result-object v7

    invoke-static {v7, v12}, Landroidx/compose/foundation/layout/b;->a(LW0/p;F)LW0/p;

    move-result-object v7

    invoke-static {v8}, Li0/h;->i(F)Li0/f;

    move-result-object v8

    sget-object v10, LW0/b;->n0:LW0/e;

    const/4 v12, 0x6

    invoke-static {v8, v10, v14, v12}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v8

    iget-wide v12, v14, LF0/K;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v14}, LF0/K;->l()LF0/w0;

    move-result-object v12

    invoke-static {v14, v7}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v7

    invoke-virtual {v14}, LF0/K;->f0()V

    iget-boolean v13, v14, LF0/K;->S:Z

    if-eqz v13, :cond_25

    invoke-virtual {v14, v15}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1f

    :cond_25
    invoke-virtual {v14}, LF0/K;->p0()V

    :goto_1f
    invoke-static {v14, v8, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v12, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v14, v5, v14, v6}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v14, v7, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v0, v12}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "homeDevice.name."

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v8

    move-object/from16 v7, p1

    iget-object v10, v7, LL9/T;->c:Ljava/lang/String;

    if-eqz v32, :cond_26

    const v12, -0x8f2e89f

    const v13, 0x7f060051

    const/4 v7, 0x0

    :goto_20
    invoke-static {v14, v12, v13, v14, v7}, LQ5/c;->d(LF0/K;IILF0/K;Z)J

    move-result-wide v12

    goto :goto_21

    :cond_26
    const/4 v7, 0x0

    const v12, -0x8f2e33f

    const v13, 0x7f06004c

    goto :goto_20

    :goto_21
    const/16 v7, 0xf

    invoke-static {v7}, Lue/l;->P(I)J

    move-result-wide v17

    const/16 v7, 0x14

    invoke-static {v7}, Lue/l;->P(I)J

    move-result-wide v19

    move v7, v9

    move-wide/from16 v45, v12

    move-object v12, v10

    move-wide/from16 v9, v45

    sget-object v13, LL1/l;->e:LL1/l;

    const/16 v25, 0x0

    const v27, 0x30c00

    const/4 v14, 0x0

    move-object/from16 v40, v15

    const/16 v21, 0x36

    const-wide/16 v15, 0x0

    move/from16 v22, v7

    move-object v7, v12

    move-wide/from16 v45, v17

    move-object/from16 v18, v11

    move-wide/from16 v11, v45

    const/16 v17, 0x0

    move-object/from16 v23, v18

    move-wide/from16 v18, v19

    const/16 v20, 0x2

    move/from16 v24, v21

    const/16 v21, 0x0

    move/from16 v26, v22

    const/16 v22, 0x1

    move-object/from16 v28, v23

    const/16 v23, 0x0

    move/from16 v29, v24

    const/16 v24, 0x0

    move-object/from16 v32, v28

    const/16 v28, 0xc36

    move/from16 v36, v29

    const v29, 0x1d3d0

    move-object/from16 v37, v32

    move-object/from16 v32, v4

    move-object/from16 v4, v37

    move/from16 v37, v36

    move-object/from16 v36, v5

    move/from16 v5, v37

    move-object/from16 v37, v2

    move/from16 v42, v26

    move-object/from16 v2, v40

    move-object/from16 v26, p6

    invoke-static/range {v7 .. v29}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v17, v13

    move-object/from16 v14, v26

    const/4 v7, 0x3

    int-to-float v7, v7

    invoke-static {v7}, Li0/h;->g(F)Li0/f;

    move-result-object v8

    invoke-static {v8, v4, v14, v5}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v8

    iget-wide v9, v14, LF0/K;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v14}, LF0/K;->l()LF0/w0;

    move-result-object v10

    invoke-static {v14, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v11

    invoke-virtual {v14}, LF0/K;->f0()V

    iget-boolean v12, v14, LF0/K;->S:Z

    if-eqz v12, :cond_27

    invoke-virtual {v14, v2}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_22

    :cond_27
    invoke-virtual {v14}, LF0/K;->p0()V

    :goto_22
    invoke-static {v14, v8, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v10, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v8, v36

    invoke-static {v9, v14, v8, v14, v6}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    move-object/from16 v9, v32

    invoke-static {v14, v11, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v32, v9

    move/from16 v10, v42

    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, LL9/T;->h()Z

    move-result v11

    if-eqz v11, :cond_28

    const v11, -0x142a3b1b

    invoke-virtual {v14, v11}, LF0/K;->b0(I)V

    sget-object v11, LL9/T;->Companion:LL9/S;

    move-object/from16 v11, p1

    invoke-static {v11, v14}, LE/d;->F(LL9/T;LF0/K;)Lkotlin/Pair;

    move-result-object v12

    iget-object v12, v12, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v12, Li1/a;

    const/4 v13, 0x0

    :goto_23
    invoke-virtual {v14, v13}, LF0/K;->p(Z)V

    move-object/from16 v20, v8

    goto :goto_24

    :cond_28
    move-object/from16 v11, p1

    const/4 v13, 0x0

    const v12, -0x142a367a

    invoke-virtual {v14, v12}, LF0/K;->b0(I)V

    sget-object v12, LL9/T;->Companion:LL9/S;

    invoke-static {v11, v14}, LE/d;->F(LL9/T;LF0/K;)Lkotlin/Pair;

    move-result-object v12

    iget-object v12, v12, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast v12, Li1/a;

    goto :goto_23

    :goto_24
    const/4 v8, 0x0

    move/from16 v26, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v13, v7

    move-object v7, v12

    const/4 v12, 0x0

    move v15, v13

    const/4 v13, 0x0

    move/from16 v16, v15

    const/16 v15, 0x1b8

    move/from16 v18, v16

    const/16 v16, 0x78

    move-object/from16 v5, p1

    move/from16 v19, v18

    move-object/from16 v43, v20

    move-object/from16 v44, v32

    move-object/from16 v18, v6

    move/from16 v6, v26

    invoke-static/range {v7 .. v16}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    move/from16 v8, v35

    const/16 v7, 0x20

    if-eq v8, v7, :cond_2a

    and-int/lit8 v7, v34, 0x40

    if-eqz v7, :cond_29

    invoke-virtual {v14, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_29

    goto :goto_25

    :cond_29
    const/4 v7, 0x0

    goto :goto_26

    :cond_2a
    :goto_25
    const/4 v7, 0x1

    :goto_26
    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v12, v41

    if-nez v7, :cond_2c

    if-ne v8, v12, :cond_2b

    goto :goto_27

    :cond_2b
    const/4 v7, 0x2

    goto :goto_28

    :cond_2c
    :goto_27
    new-instance v8, LL9/P;

    const/4 v7, 0x2

    invoke-direct {v8, v5, v7}, LL9/P;-><init>(LL9/T;I)V

    invoke-virtual {v14, v8}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_28
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LF0/h;->s(Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object v8

    invoke-virtual {v14, v8}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_2d

    if-ne v10, v12, :cond_2e

    :cond_2d
    new-instance v10, Lb9/i2;

    const/4 v9, 0x0

    invoke-direct {v10, v8, v9}, Lb9/i2;-><init>(LF0/z;I)V

    invoke-virtual {v14, v10}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LF0/h;->s(Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object v20

    invoke-virtual {v14, v8}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_2f

    if-ne v10, v12, :cond_30

    :cond_2f
    new-instance v10, Lb9/i2;

    const/4 v9, 0x1

    invoke-direct {v10, v8, v9}, Lb9/i2;-><init>(LF0/z;I)V

    invoke-virtual {v14, v10}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_30
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LF0/h;->s(Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object v30

    invoke-virtual/range {v20 .. v20}, LF0/z;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-lez v8, :cond_32

    const v8, -0x711165fe

    invoke-virtual {v14, v8}, LF0/K;->b0(I)V

    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v8

    const v10, 0x7f0603e9

    invoke-static {v10, v14}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v10

    invoke-static/range {v19 .. v19}, Lq0/e;->a(F)Lq0/d;

    move-result-object v12

    invoke-static {v8, v10, v11, v12}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v8

    const/4 v10, 0x1

    int-to-float v11, v10

    const/high16 v10, 0x7f060000

    invoke-static {v10, v14}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v12

    invoke-static/range {v19 .. v19}, Lq0/e;->a(F)Lq0/d;

    move-result-object v9

    invoke-static {v8, v11, v12, v13, v9}, Lc0/z;->f(LW0/p;FJLq0/d;)LW0/p;

    move-result-object v8

    const/4 v9, 0x0

    move/from16 v13, v19

    invoke-static {v8, v13, v9, v7}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "homeDevice.controllerCount."

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v9, v37

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v7

    invoke-static {v11}, Li0/h;->g(F)Li0/f;

    move-result-object v8

    const/16 v11, 0x36

    invoke-static {v8, v4, v14, v11}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v4

    iget-wide v11, v14, LF0/K;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v14}, LF0/K;->l()LF0/w0;

    move-result-object v11

    invoke-static {v14, v7}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v7

    invoke-virtual {v14}, LF0/K;->f0()V

    iget-boolean v12, v14, LF0/K;->S:Z

    if-eqz v12, :cond_31

    invoke-virtual {v14, v2}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_29

    :cond_31
    invoke-virtual {v14}, LF0/K;->p0()V

    :goto_29
    invoke-static {v14, v4, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v11, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v18

    move-object/from16 v1, v43

    invoke-static {v8, v14, v1, v14, v2}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    move-object/from16 v4, v44

    invoke-static {v14, v7, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v1, 0xc

    int-to-float v2, v1

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v2

    const v3, 0x7f0801b6

    const/4 v13, 0x0

    invoke-static {v3, v14, v13}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v7

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    move v3, v10

    const/4 v10, 0x0

    const/4 v13, 0x0

    const v4, -0x7279939e

    const/16 v16, 0x78

    move-object/from16 v45, v9

    move-object v9, v2

    move-object/from16 v2, v45

    invoke-static/range {v7 .. v16}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    invoke-virtual/range {v20 .. v20}, LF0/z;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v14}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v9

    invoke-static {v1}, Lue/l;->P(I)J

    move-result-wide v11

    const/16 v31, 0x10

    invoke-static/range {v31 .. v31}, Lue/l;->P(I)J

    move-result-wide v18

    const/16 v25, 0x0

    const v27, 0x30c00

    const/4 v8, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v13, v17

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x6

    const v29, 0x1fbd2

    move-object/from16 v26, p6

    invoke-static/range {v7 .. v29}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v14, v26

    const/4 v9, 0x1

    invoke-virtual {v14, v9}, LF0/K;->p(Z)V

    const/4 v9, 0x0

    :goto_2a
    invoke-virtual {v14, v9}, LF0/K;->p(Z)V

    goto :goto_2b

    :cond_32
    move-object/from16 v2, v37

    const v4, -0x7279939e

    const/4 v9, 0x0

    invoke-virtual {v14, v4}, LF0/K;->b0(I)V

    goto :goto_2a

    :goto_2b
    invoke-virtual/range {v30 .. v30}, LF0/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_33

    const v1, -0x70fcb2b0

    invoke-virtual {v14, v1}, LF0/K;->b0(I)V

    const/16 v1, 0x19

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/b;->m(LW0/p;F)LW0/p;

    move-result-object v1

    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "homeDevice.casting."

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v9

    const v1, 0x7f0801b5

    const/4 v3, 0x0

    invoke-static {v1, v14, v3}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v7

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v15, 0x38

    const/16 v16, 0x78

    invoke-static/range {v7 .. v16}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    :goto_2c
    invoke-virtual {v14, v3}, LF0/K;->p(Z)V

    const/4 v9, 0x1

    goto :goto_2d

    :cond_33
    const/4 v3, 0x0

    invoke-virtual {v14, v4}, LF0/K;->b0(I)V

    goto :goto_2c

    :goto_2d
    invoke-virtual {v14, v9}, LF0/K;->p(Z)V

    invoke-virtual {v14, v9}, LF0/K;->p(Z)V

    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "homeDevice.enter."

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v9

    const v0, 0x7f080175

    const/4 v13, 0x0

    invoke-static {v0, v14, v13}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v7

    sget-wide v10, Ld1/u;->g:J

    const/4 v14, 0x0

    const/4 v8, 0x0

    const/16 v13, 0xc38

    move-object/from16 v12, p6

    invoke-static/range {v7 .. v14}, LD0/l;->a(Li1/a;Ljava/lang/String;LW0/p;JLF0/K;II)V

    move-object v14, v12

    const/4 v9, 0x1

    invoke-virtual {v14, v9}, LF0/K;->p(Z)V

    invoke-virtual {v14, v9}, LF0/K;->p(Z)V

    goto :goto_2e

    :cond_34
    move-object v5, v2

    invoke-virtual {v14}, LF0/K;->V()V

    :goto_2e
    invoke-virtual {v14}, LF0/K;->t()LF0/C0;

    move-result-object v8

    if-eqz v8, :cond_35

    new-instance v0, LPc/H;

    move/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object v2, v5

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v7}, LPc/H;-><init>(ILL9/T;LW0/p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v8, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_35
    return-void
.end method

.method public static final g0(ILF0/K;)V
    .locals 11

    const v0, -0x409e57c4

    invoke-virtual {p1, v0}, LF0/K;->d0(I)LF0/K;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v3, p0, 0x1

    invoke-virtual {p1, v3, v0}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/i1;

    invoke-virtual {p1, v0}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/content/Context;

    invoke-virtual {p1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LF0/m;->a:LF0/e;

    if-ne v0, v3, :cond_1

    sget-object v0, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    invoke-static {v0, p1}, LF0/h;->p(Lkotlin/coroutines/g;LF0/K;)LLd/C;

    move-result-object v0

    invoke-virtual {p1, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1
    move-object v6, v0

    check-cast v6, LLd/C;

    invoke-virtual {p1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    new-instance v0, Ls9/A;

    invoke-direct {v0}, Ls9/j;-><init>()V

    invoke-virtual {p1, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v7, v0

    check-cast v7, Ls9/A;

    invoke-virtual {p1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-ne v0, v3, :cond_4

    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_3

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v5, LD8/c;

    invoke-static {v5}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v5

    invoke-virtual {v0, v5, v4, v4}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD8/c;

    invoke-virtual {p1, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "KoinApplication has not been started"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    check-cast v0, LD8/c;

    invoke-virtual {p1, v0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_5

    if-ne v9, v3, :cond_6

    :cond_5
    new-instance v9, LS9/n;

    const/16 v5, 0x18

    invoke-direct {v9, v5, v0}, LS9/n;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v9}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object v5, v9

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_9

    invoke-virtual {v0}, LD8/c;->h()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_8

    sget-object v0, LA9/g;->a:Lhe/r;

    :try_start_0
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LO8/h;->Companion:LO8/g;

    invoke-virtual {v10}, LO8/g;->serializer()Lce/b;

    move-result-object v10

    invoke-static {v10}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v10

    check-cast v10, Lce/a;

    invoke-virtual {v0, v10, v9}, Lhe/c;->b(Lce/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v10, "JsonIO"

    invoke-static {v10, v9, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    check-cast v4, LO8/h;

    :cond_8
    invoke-virtual {p1, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v9, v4

    :cond_9
    move-object v4, v9

    check-cast v4, LO8/h;

    invoke-static {v7, p1, v1}, LB/d;->b(Ls9/j;LF0/K;I)V

    invoke-virtual {p1, v6}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    if-ne v1, v3, :cond_b

    :cond_a
    new-instance v1, La0/H;

    invoke-direct {v1, v6, v2}, La0/H;-><init>(LLd/C;I)V

    invoke-virtual {p1, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x6

    invoke-static {v2, v1, p1, v0}, LPc/g0;->d(ZLkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v5}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1, v6}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p1, v7}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p1, v8}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_c

    if-ne v2, v3, :cond_d

    :cond_c
    new-instance v3, Lb9/U3;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lb9/U3;-><init>(LO8/h;Lkotlin/jvm/functions/Function0;LLd/C;Ls9/A;Landroid/content/Context;Lld/a;)V

    invoke-virtual {p1, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, v2}, LF0/h;->g(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    goto :goto_3

    :cond_e
    invoke-virtual {p1}, LF0/K;->V()V

    :goto_3
    invoke-virtual {p1}, LF0/K;->t()LF0/C0;

    move-result-object p1

    if-eqz p1, :cond_f

    new-instance v0, Lb9/R0;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lb9/R0;-><init>(II)V

    iput-object v0, p1, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final h(LL9/T;LW0/p;LF0/K;I)V
    .locals 12

    move v6, p3

    const/4 v0, 0x1

    const v2, 0x6781e6cd

    invoke-virtual {p2, v2}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v2, v6, 0x6

    const/4 v3, 0x2

    const/4 v5, 0x4

    if-nez v2, :cond_2

    and-int/lit8 v2, v6, 0x8

    if-nez v2, :cond_0

    invoke-virtual {p2, p0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    or-int/2addr v2, v6

    goto :goto_2

    :cond_2
    move v2, v6

    :goto_2
    and-int/lit8 v7, v6, 0x30

    if-nez v7, :cond_4

    invoke-virtual {p2, p1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x20

    goto :goto_3

    :cond_3
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v2, v7

    :cond_4
    or-int/lit16 v2, v2, 0x180

    and-int/lit16 v7, v2, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x0

    if-eq v7, v8, :cond_5

    move v7, v0

    goto :goto_4

    :cond_5
    move v7, v9

    :goto_4
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {p2, v8, v7}, LF0/K;->S(IZ)Z

    move-result v7

    if-eqz v7, :cond_d

    iget v7, p0, LL9/T;->b:I

    if-eq v7, v3, :cond_7

    if-eq v7, v5, :cond_6

    const v3, 0x7f08014d

    goto :goto_5

    :cond_6
    const v3, 0x7f08014c

    goto :goto_5

    :cond_7
    const v3, 0x7f08014b

    :goto_5
    iget-object v5, p0, LL9/T;->e:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_8

    goto :goto_6

    :cond_8
    const/4 v5, 0x0

    :goto_6
    if-nez v5, :cond_9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_9
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/i1;

    invoke-virtual {p2, v7}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-virtual {p2, v5}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit16 v10, v2, 0x380

    const/16 v11, 0x100

    if-ne v10, v11, :cond_a

    goto :goto_7

    :cond_a
    move v0, v9

    :goto_7
    or-int/2addr v0, v8

    invoke-virtual {p2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_b

    sget-object v0, LF0/m;->a:LF0/e;

    if-ne v8, v0, :cond_c

    :cond_b
    new-instance v0, LJ4/e;

    invoke-direct {v0, v7}, LJ4/e;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, LJ4/e;->c:Ljava/lang/Object;

    sget-object v5, LJ4/i;->a:LB6/b;

    const/16 v5, 0xc8

    invoke-static {v0, v5}, LJ4/j;->a(LJ4/e;I)V

    invoke-virtual {v0}, LJ4/e;->a()LJ4/h;

    move-result-object v8

    invoke-virtual {p2, v8}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object v0, v8

    check-cast v0, LJ4/h;

    invoke-static {v3, p2, v9}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v3

    shl-int/lit8 v2, v2, 0x3

    and-int/lit16 v2, v2, 0x380

    const v5, 0x9030

    or-int/2addr v5, v2

    move-object v2, v3

    move-object v1, p1

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Lu4/j;->c(Ljava/lang/Object;LW0/p;Li1/a;Li1/a;LF0/K;I)V

    goto :goto_8

    :cond_d
    invoke-virtual {p2}, LF0/K;->V()V

    :goto_8
    invoke-virtual {p2}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v2, LAb/b;

    const/16 v3, 0xa

    invoke-direct {v2, p0, p1, p3, v3}, LAb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final h0(LW0/p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLP0/h;LF0/K;I)V
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v9, p5

    move/from16 v15, p6

    const/4 v6, 0x1

    const-string v7, "text"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onClose"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, -0x64d843f6

    invoke-virtual {v9, v7}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v7, v15, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v9, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v15

    goto :goto_1

    :cond_1
    move v7, v15

    :goto_1
    and-int/lit8 v11, v15, 0x30

    const/16 v12, 0x10

    if-nez v11, :cond_3

    invoke-virtual {v9, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x20

    goto :goto_2

    :cond_2
    move v11, v12

    :goto_2
    or-int/2addr v7, v11

    :cond_3
    and-int/lit16 v11, v15, 0x180

    if-nez v11, :cond_5

    invoke-virtual {v9, v0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_3

    :cond_4
    const/16 v11, 0x80

    :goto_3
    or-int/2addr v7, v11

    :cond_5
    and-int/lit16 v11, v15, 0xc00

    if-nez v11, :cond_7

    invoke-virtual {v9, v3}, LF0/K;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_4

    :cond_6
    const/16 v11, 0x400

    :goto_4
    or-int/2addr v7, v11

    :cond_7
    and-int/lit16 v11, v15, 0x6000

    if-nez v11, :cond_9

    invoke-virtual {v9, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_5

    :cond_8
    const/16 v11, 0x2000

    :goto_5
    or-int/2addr v7, v11

    :cond_9
    and-int/lit16 v11, v7, 0x2493

    const/16 v14, 0x2492

    const/4 v3, 0x0

    if-eq v11, v14, :cond_a

    move v11, v6

    goto :goto_6

    :cond_a
    move v11, v3

    :goto_6
    and-int/lit8 v14, v7, 0x1

    invoke-virtual {v9, v14, v11}, LF0/K;->S(IZ)Z

    move-result v11

    if-eqz v11, :cond_13

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v14

    const/16 v5, 0xa

    int-to-float v5, v5

    invoke-static {v5}, Lq0/e;->a(F)Lq0/d;

    move-result-object v6

    invoke-static {v14, v6}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v6

    const v14, 0x7f0603e3

    invoke-static {v14, v9}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v10

    sget-object v14, Ld1/C;->b:Ld1/M;

    invoke-static {v6, v10, v11, v14}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v6

    sget-object v10, Li0/h;->a:Li0/b;

    sget-object v11, LW0/b;->k0:LW0/f;

    invoke-static {v10, v11, v9, v3}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v10

    iget-wide v13, v9, LF0/K;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v9}, LF0/K;->l()LF0/w0;

    move-result-object v14

    invoke-static {v9, v6}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v6

    sget-object v17, Lw1/h;->i0:Lw1/g;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw1/g;->b:Lw1/f;

    invoke-virtual {v9}, LF0/K;->f0()V

    iget-boolean v11, v9, LF0/K;->S:Z

    if-eqz v11, :cond_b

    invoke-virtual {v9, v8}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v9}, LF0/K;->p0()V

    :goto_7
    sget-object v11, Lw1/g;->f:Lw1/e;

    invoke-static {v9, v10, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lw1/g;->e:Lw1/e;

    invoke-static {v9, v14, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lw1/g;->g:Lw1/e;

    invoke-static {v9, v13, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lw1/g;->h:Lw1/d;

    invoke-static {v9, v13}, LF0/h;->C(LF0/K;Lw1/d;)V

    move-object/from16 v28, v8

    sget-object v8, Lw1/g;->d:Lw1/e;

    invoke-static {v9, v6, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v17, LW0/m;->b:LW0/m;

    const/16 v6, 0xe

    int-to-float v3, v6

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0xc

    move/from16 v19, v3

    move/from16 v18, v5

    invoke-static/range {v17 .. v22}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v3

    move-object/from16 v30, v17

    int-to-float v5, v12

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v3

    const v5, 0x7f080336

    const/4 v12, 0x0

    invoke-static {v5, v9, v12}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v5

    move-object v12, v10

    const/4 v10, 0x0

    move-object/from16 v17, v11

    const/4 v11, 0x0

    move/from16 v18, v6

    const/4 v6, 0x0

    move-object/from16 v19, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v20, v13

    const/16 v13, 0x1b8

    move-object/from16 v21, v14

    const/16 v14, 0x78

    move/from16 v16, v7

    move-object/from16 v33, v12

    move-object/from16 v32, v17

    move/from16 v25, v18

    move-object/from16 v36, v19

    move-object/from16 v35, v20

    move-object/from16 v34, v21

    move-object/from16 v31, v28

    const/16 v15, 0xc

    move-object/from16 v12, p5

    move-object v7, v3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static/range {v5 .. v14}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    move-object v9, v12

    float-to-double v5, v3

    const-wide/16 v7, 0x0

    cmpl-double v5, v5, v7

    if-lez v5, :cond_c

    goto :goto_8

    :cond_c
    const-string v5, "invalid weight; must be greater than zero"

    invoke-static {v5}, Lj0/a;->a(Ljava/lang/String;)V

    :goto_8
    new-instance v5, Li0/a0;

    const/4 v6, 0x1

    invoke-direct {v5, v3, v6}, Li0/a0;-><init>(FZ)V

    const/4 v3, 0x4

    int-to-float v3, v3

    const/4 v7, 0x2

    int-to-float v7, v7

    int-to-float v8, v15

    invoke-static {v5, v3, v8, v7, v8}, Li0/c;->z(LW0/p;FFFF)LW0/p;

    move-result-object v3

    sget-object v5, Li0/h;->c:Li0/d;

    sget-object v7, LW0/b;->n0:LW0/e;

    const/4 v12, 0x0

    invoke-static {v5, v7, v9, v12}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v5

    iget-wide v10, v9, LF0/K;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v9}, LF0/K;->l()LF0/w0;

    move-result-object v10

    invoke-static {v9, v3}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v3

    invoke-virtual {v9}, LF0/K;->f0()V

    iget-boolean v11, v9, LF0/K;->S:Z

    if-eqz v11, :cond_d

    move-object/from16 v11, v31

    invoke-virtual {v9, v11}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    move-object/from16 v11, v32

    goto :goto_a

    :cond_d
    invoke-virtual {v9}, LF0/K;->p0()V

    goto :goto_9

    :goto_a
    invoke-static {v9, v5, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v5, v33

    invoke-static {v9, v10, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v5, v34

    move-object/from16 v10, v35

    invoke-static {v7, v9, v5, v9, v10}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    move-object/from16 v5, v36

    invoke-static {v9, v3, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move/from16 v23, v6

    invoke-static/range {v25 .. v25}, Lue/l;->P(I)J

    move-result-wide v6

    if-eqz p3, :cond_e

    sget-object v3, LL1/l;->k0:LL1/l;

    goto :goto_b

    :cond_e
    const/4 v3, 0x0

    :goto_b
    const v5, 0x7f060051

    invoke-static {v5, v9}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v10

    shr-int/lit8 v5, v16, 0x3

    and-int/lit8 v5, v5, 0xe

    or-int/lit16 v5, v5, 0xc00

    const/16 v19, 0x0

    const/16 v20, 0x0

    move v13, v8

    move-object v8, v3

    const/4 v3, 0x0

    const/4 v9, 0x0

    move/from16 v22, v5

    move-wide v4, v10

    const-wide/16 v10, 0x0

    move/from16 v29, v12

    const/4 v12, 0x0

    move/from16 v17, v13

    const-wide/16 v13, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v21, v16

    const/16 v16, 0x0

    move/from16 v24, v17

    const/16 v17, 0x0

    move/from16 v26, v18

    const/16 v18, 0x0

    move/from16 v27, v23

    const/16 v23, 0x0

    move/from16 v28, v24

    const v24, 0x1ffd2

    move-object/from16 v1, p4

    move/from16 v27, v26

    move/from16 v0, v29

    move/from16 v26, v21

    move-object/from16 v21, p5

    invoke-static/range {v2 .. v24}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v9, v21

    if-nez v1, :cond_f

    const v2, -0x4c389ff7

    invoke-virtual {v9, v2}, LF0/K;->b0(I)V

    invoke-virtual {v9, v0}, LF0/K;->p(Z)V

    :goto_c
    const/4 v12, 0x1

    goto :goto_d

    :cond_f
    const v2, -0xab78108

    invoke-virtual {v9, v2}, LF0/K;->b0(I)V

    shr-int/lit8 v2, v26, 0xc

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v9, v2}, LP0/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v0}, LF0/K;->p(Z)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_c

    :goto_d
    invoke-virtual {v9, v12}, LF0/K;->p(Z)V

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x9

    move/from16 v20, v28

    move/from16 v19, v28

    move-object/from16 v17, v30

    invoke-static/range {v17 .. v22}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v2

    const/16 v3, 0x14

    int-to-float v3, v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v2

    const-string v3, "myDeviceDetail.tipClose"

    invoke-static {v2, v3}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v2

    move/from16 v7, v26

    and-int/lit16 v3, v7, 0x380

    const/16 v11, 0x100

    if-ne v3, v11, :cond_10

    move v6, v12

    goto :goto_e

    :cond_10
    move v6, v0

    :goto_e
    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_12

    sget-object v4, LF0/m;->a:LF0/e;

    if-ne v3, v4, :cond_11

    goto :goto_f

    :cond_11
    move-object/from16 v13, p2

    goto :goto_10

    :cond_12
    :goto_f
    new-instance v3, LPc/N0;

    const/16 v4, 0x19

    move-object/from16 v13, p2

    invoke-direct {v3, v4, v13}, LPc/N0;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_10
    move-object v8, v3

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v10, 0x1d

    invoke-static/range {v2 .. v10}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v4

    const v2, 0x7f0801a7

    invoke-static {v2, v9, v0}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v10, 0x38

    const/16 v11, 0x78

    invoke-static/range {v2 .. v11}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    invoke-virtual {v9, v12}, LF0/K;->p(Z)V

    goto :goto_11

    :cond_13
    move-object v13, v0

    move-object v1, v4

    invoke-virtual {v9}, LF0/K;->V()V

    :goto_11
    invoke-virtual {v9}, LF0/K;->t()LF0/C0;

    move-result-object v7

    if-eqz v7, :cond_14

    new-instance v0, Lb9/k3;

    move-object/from16 v2, p1

    move/from16 v4, p3

    move/from16 v6, p6

    move-object v5, v1

    move-object v3, v13

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lb9/k3;-><init>(LW0/p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLP0/h;I)V

    iput-object v0, v7, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public static final i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 4

    const v0, -0x6f055bc2

    invoke-virtual {p2, v0}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p3, 0x1

    invoke-virtual {p2, v1, v0}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LF0/m;->a:LF0/e;

    if-ne v0, v1, :cond_1

    new-instance v0, LZb/d;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LZb/d;-><init>(I)V

    invoke-virtual {p2, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX1/C;

    invoke-direct {v1, v2, v2, v2}, LX1/C;-><init>(ZZZ)V

    new-instance v2, LPc/W;

    invoke-direct {v2, p0, p1}, LPc/W;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v3, 0x23a9f807

    invoke-static {v3, v2, p2}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v2

    const/16 v3, 0x1b6

    invoke-static {v0, v1, v2, p2, v3}, Lc4/A;->c(Lkotlin/jvm/functions/Function0;LX1/C;LP0/h;LF0/K;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, LF0/K;->V()V

    :goto_1
    invoke-virtual {p2}, LF0/K;->t()LF0/C0;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, LPc/W;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, p3, v1}, LPc/W;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, p2, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final i0(LW0/p;LZ8/i8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 11

    move-object v9, p4

    const v0, -0x3ee14d4e

    invoke-virtual {p4, v0}, LF0/K;->d0(I)LF0/K;

    or-int/lit8 v0, p5, 0x6

    invoke-virtual {p4, p1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v0, v1

    invoke-virtual {p4, p2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x100

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p4, p3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x800

    goto :goto_2

    :cond_2
    const/16 v1, 0x400

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v5, 0x492

    if-eq v1, v5, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {p4, v5, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, LW0/m;->b:LW0/m;

    iget-object v5, p1, LZ8/i8;->c:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    iget-object v6, p1, LZ8/i8;->b:Ljava/lang/String;

    invoke-static {v6, v5}, Ly9/i;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "myDeviceDetail.upgradeTip"

    invoke-static {v1, v6}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v6

    new-instance v7, LRc/a;

    const/16 v8, 0x8

    invoke-direct {v7, v5, p1, p2, v8}, LRc/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)V

    const v5, 0x28a2696

    invoke-static {v5, v7, p4}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v8

    shr-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v10, v0, 0x6c00

    iget-object v5, p1, LZ8/i8;->a:Ljava/lang/String;

    const/4 v7, 0x1

    move-object v4, v6

    move-object v6, p3

    invoke-static/range {v4 .. v10}, Lb9/V1;->h0(LW0/p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLP0/h;LF0/K;I)V

    goto :goto_4

    :cond_4
    invoke-virtual {p4}, LF0/K;->V()V

    move-object v1, p0

    :goto_4
    invoke-virtual {p4}, LF0/K;->t()LF0/C0;

    move-result-object v7

    if-eqz v7, :cond_5

    new-instance v0, LLc/b;

    const/4 v6, 0x7

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, LLc/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final j(Ljava/lang/String;LF0/K;I)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x168c7392

    invoke-virtual {v1, v2}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v1, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v5, v2, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v5, v3, :cond_1

    move v3, v6

    goto :goto_1

    :cond_1
    move v3, v7

    :goto_1
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v3}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v8, LW0/m;->b:LW0/m;

    const/16 v2, 0x12

    const/16 v3, 0xd

    const v5, 0x7f06004c

    if-nez v0, :cond_2

    const v6, 0x27e5e7e

    invoke-virtual {v1, v6}, LF0/K;->b0(I)V

    int-to-float v10, v4

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/16 v13, 0xd

    invoke-static/range {v8 .. v13}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v4

    const v6, 0x7f1303f6

    invoke-static {v6, v1}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v6

    move v15, v2

    move v14, v3

    move-object v2, v4

    invoke-static {v5, v1}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v3

    move-object v1, v6

    invoke-static {v14}, Lue/l;->P(I)J

    move-result-wide v5

    invoke-static {v15}, Lue/l;->P(I)J

    move-result-wide v12

    const/16 v19, 0x0

    const/16 v21, 0xc30

    move v8, v7

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v11, v9

    const-wide/16 v9, 0x0

    move v14, v11

    const/4 v11, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    const/16 v22, 0x6

    const v23, 0x1fbf0

    move/from16 v0, v20

    move-object/from16 v20, p1

    invoke-static/range {v1 .. v23}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v1, v20

    invoke-virtual {v1, v0}, LF0/K;->p(Z)V

    invoke-virtual {v1}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LU9/c;

    const/4 v2, 0x7

    move-object/from16 v3, p0

    move/from16 v6, p2

    invoke-direct {v1, v3, v6, v2}, LU9/c;-><init>(Ljava/lang/String;II)V

    iput-object v1, v0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_2
    move/from16 v6, p2

    move v15, v2

    move v14, v3

    move-object v3, v0

    move v0, v7

    const v2, 0x1c64870

    invoke-virtual {v1, v2}, LF0/K;->b0(I)V

    invoke-virtual {v1, v0}, LF0/K;->p(Z)V

    const v2, 0x7f1303f5

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v2, v7, v1}, Lio/sentry/config/a;->G(I[Ljava/lang/Object;LF0/K;)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x6

    invoke-static {v2, v3, v0, v0, v7}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v7

    int-to-float v10, v4

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/16 v13, 0xd

    invoke-static/range {v8 .. v13}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v4

    const v8, -0x5ac1dcd1

    invoke-virtual {v1, v8}, LF0/K;->b0(I)V

    new-instance v8, Ljava/lang/StringBuilder;

    const/16 v9, 0x10

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ltz v7, :cond_3

    const v2, 0x9cffcb9

    invoke-virtual {v1, v2}, LF0/K;->b0(I)V

    new-instance v16, LH1/O;

    const v2, 0x7f060051

    invoke-static {v2, v1}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v17

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const v35, 0xfffe

    invoke-direct/range {v16 .. v35}, LH1/O;-><init>(JJLL1/l;LL1/j;LL1/k;LL1/e;Ljava/lang/String;JLS1/a;LS1/p;LO1/b;JLS1/l;Ld1/P;I)V

    move-object/from16 v2, v16

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v10

    add-int/2addr v10, v7

    new-instance v11, LH1/c;

    const/16 v12, 0x8

    invoke-direct {v11, v2, v7, v10, v12}, LH1/c;-><init>(LH1/b;III)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-virtual {v1, v0}, LF0/K;->p(Z)V

    goto :goto_3

    :cond_3
    const v2, 0x90ec497

    invoke-virtual {v1, v2}, LF0/K;->b0(I)V

    goto :goto_2

    :goto_3
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v0

    :goto_4
    if-ge v11, v10, :cond_4

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LH1/c;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v13

    invoke-virtual {v12, v13}, LH1/c;->a(I)LH1/e;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_4
    new-instance v8, LH1/g;

    invoke-direct {v8, v2, v7}, LH1/g;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v0}, LF0/K;->p(Z)V

    invoke-static {v5, v1}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v9

    invoke-static {v14}, Lue/l;->P(I)J

    move-result-wide v11

    invoke-static {v15}, Lue/l;->P(I)J

    move-result-wide v13

    const/16 v19, 0x0

    const/16 v21, 0xc30

    const/4 v7, 0x0

    move-object v2, v4

    move-object v1, v8

    move-wide v3, v9

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-wide v5, v11

    move-wide v11, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x6

    const v23, 0x3fbf0

    move-object/from16 v0, p0

    move-object/from16 v20, p1

    invoke-static/range {v1 .. v23}, LD0/Y;->c(LH1/g;LW0/p;JJLL1/l;JLS1/k;JIZIILkotlin/collections/H;Lkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    goto :goto_5

    :cond_5
    invoke-virtual/range {p1 .. p1}, LF0/K;->V()V

    :goto_5
    invoke-virtual/range {p1 .. p1}, LF0/K;->t()LF0/C0;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, LU9/c;

    const/16 v3, 0x8

    move/from16 v6, p2

    invoke-direct {v2, v0, v6, v3}, LU9/c;-><init>(Ljava/lang/String;II)V

    iput-object v2, v1, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final j0(LW0/p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 46

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v11, p3

    const v0, -0x1c7c2256

    invoke-virtual {v11, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v11, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v11, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v11, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v9, 0x92

    const/4 v10, 0x0

    if-eq v4, v9, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    move v4, v10

    :goto_3
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v11, v9, v4}, LF0/K;->S(IZ)Z

    move-result v4

    if-eqz v4, :cond_f

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/i1;

    invoke-virtual {v11, v4}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    const v9, 0x7f1305a1

    invoke-static {v9}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v9

    const v12, 0x7f1300ca

    invoke-static {v12}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v9}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v11, v12}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    invoke-virtual {v11}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    sget-object v15, LF0/m;->a:LF0/e;

    if-nez v13, :cond_4

    if-ne v6, v15, :cond_5

    :cond_4
    const v6, 0x7f13047a

    invoke-static {v6}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v9, v12}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v6, v13}, Ly9/i;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Ljava/lang/String;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v7

    const/16 v8, 0xa

    int-to-float v8, v8

    invoke-static {v8}, Lq0/e;->a(F)Lq0/d;

    move-result-object v13

    invoke-static {v7, v13}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v7

    const v13, 0x7f0603e3

    move-object/from16 v27, v15

    invoke-static {v13, v11}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v14

    sget-object v13, Ld1/C;->b:Ld1/M;

    invoke-static {v7, v14, v15, v13}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v7

    const-string v13, "myDeviceDetail.wolTip"

    invoke-static {v7, v13}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v7

    sget-object v13, Li0/h;->a:Li0/b;

    sget-object v14, LW0/b;->k0:LW0/f;

    invoke-static {v13, v14, v11, v10}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v13

    iget-wide v14, v11, LF0/K;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v11}, LF0/K;->l()LF0/w0;

    move-result-object v15

    invoke-static {v11, v7}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v7

    sget-object v20, Lw1/h;->i0:Lw1/g;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v21, v8

    sget-object v8, Lw1/g;->b:Lw1/f;

    invoke-virtual {v11}, LF0/K;->f0()V

    iget-boolean v10, v11, LF0/K;->S:Z

    if-eqz v10, :cond_6

    invoke-virtual {v11, v8}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v11}, LF0/K;->p0()V

    :goto_4
    sget-object v10, Lw1/g;->f:Lw1/e;

    invoke-static {v11, v13, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lw1/g;->e:Lw1/e;

    invoke-static {v11, v15, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Lw1/g;->g:Lw1/e;

    invoke-static {v11, v14, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lw1/g;->h:Lw1/d;

    invoke-static {v11, v14}, LF0/h;->C(LF0/K;Lw1/d;)V

    move-object/from16 v29, v8

    sget-object v8, Lw1/g;->d:Lw1/e;

    invoke-static {v11, v7, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v30, LW0/m;->b:LW0/m;

    const/16 v7, 0xe

    int-to-float v5, v7

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0xc

    move/from16 v22, v5

    move-object/from16 v20, v30

    invoke-static/range {v20 .. v25}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v5

    const/16 v7, 0x10

    int-to-float v7, v7

    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v5

    const v7, 0x7f080336

    const/4 v1, 0x0

    invoke-static {v7, v11, v1}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v7

    move-object/from16 v20, v9

    const/4 v9, 0x0

    move-object/from16 v22, v10

    const/4 v10, 0x0

    move-object/from16 v23, v6

    move-object v6, v5

    const/4 v5, 0x0

    move-object/from16 v24, v4

    move-object v4, v7

    const/4 v7, 0x0

    move-object/from16 v25, v8

    const/4 v8, 0x0

    move-object/from16 v28, v12

    const/16 v12, 0x1b8

    move-object/from16 v31, v13

    const/16 v13, 0x78

    move-object/from16 v38, v20

    move-object/from16 v42, v22

    move-object/from16 v40, v23

    move-object/from16 v37, v24

    move-object/from16 v44, v25

    move-object/from16 v39, v28

    move-object/from16 v41, v29

    move-object/from16 v43, v31

    const/high16 v1, 0x3f800000    # 1.0f

    const/16 v29, 0xe

    invoke-static/range {v4 .. v13}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    float-to-double v4, v1

    const-wide/16 v6, 0x0

    cmpl-double v4, v4, v6

    if-lez v4, :cond_7

    goto :goto_5

    :cond_7
    const-string v4, "invalid weight; must be greater than zero"

    invoke-static {v4}, Lj0/a;->a(Ljava/lang/String;)V

    :goto_5
    new-instance v4, Li0/a0;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v5}, Li0/a0;-><init>(FZ)V

    const/4 v1, 0x4

    int-to-float v1, v1

    const/4 v5, 0x2

    int-to-float v5, v5

    const/16 v6, 0xc

    int-to-float v6, v6

    invoke-static {v4, v1, v6, v5, v6}, Li0/c;->z(LW0/p;FFFF)LW0/p;

    move-result-object v1

    sget-object v4, Li0/h;->c:Li0/d;

    sget-object v5, LW0/b;->n0:LW0/e;

    const/4 v7, 0x0

    invoke-static {v4, v5, v11, v7}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v4

    iget-wide v8, v11, LF0/K;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v11}, LF0/K;->l()LF0/w0;

    move-result-object v8

    invoke-static {v11, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    invoke-virtual {v11}, LF0/K;->f0()V

    iget-boolean v9, v11, LF0/K;->S:Z

    if-eqz v9, :cond_8

    move-object/from16 v9, v41

    invoke-virtual {v11, v9}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    move-object/from16 v9, v42

    goto :goto_7

    :cond_8
    invoke-virtual {v11}, LF0/K;->p0()V

    goto :goto_6

    :goto_7
    invoke-static {v11, v4, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, v43

    invoke-static {v11, v8, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v11, v15, v11, v14}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    move-object/from16 v4, v44

    invoke-static {v11, v1, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f13047b

    invoke-static {v1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v29 .. v29}, Lue/l;->P(I)J

    move-result-wide v8

    sget-object v10, LL1/l;->k0:LL1/l;

    const v1, 0x7f060051

    move/from16 v32, v6

    move/from16 v36, v7

    invoke-static {v1, v11}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v6

    const/16 v22, 0x0

    const v24, 0x30c00

    const/4 v5, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x0

    const v26, 0x1ffd2

    move-object/from16 v23, p3

    move-object/from16 v45, v27

    invoke-static/range {v4 .. v26}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v11, v23

    new-instance v4, Lkotlin/Pair;

    const-string v5, "https://www.stardesk.net/blog/how-to-set-remote-power-on-with-stardesk.html"

    move-object/from16 v6, v38

    invoke-direct {v4, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v6, "contact"

    move-object/from16 v7, v39

    invoke-direct {v5, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5}, [Lkotlin/Pair;

    move-result-object v4

    move-object/from16 v6, v40

    invoke-static {v6, v4}, LPc/J0;->d(Ljava/lang/String;[Lkotlin/Pair;)LPc/F0;

    move-result-object v4

    invoke-static {v1, v11}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v13

    invoke-static/range {v29 .. v29}, Lue/l;->P(I)J

    move-result-wide v15

    const/16 v1, 0x14

    invoke-static {v1}, Lue/l;->P(I)J

    move-result-wide v23

    sget-object v17, LL1/l;->Y:LL1/l;

    new-instance v12, LH1/Y;

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const v26, 0xfdfff8

    invoke-direct/range {v12 .. v26}, LH1/Y;-><init>(JJLL1/l;LL1/n;JLd1/P;IJLS1/i;I)V

    move-object/from16 v5, v37

    invoke-virtual {v11, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v7, v0, 0x70

    const/16 v8, 0x20

    if-ne v7, v8, :cond_9

    const/4 v8, 0x1

    goto :goto_8

    :cond_9
    const/4 v8, 0x0

    :goto_8
    or-int/2addr v6, v8

    invoke-virtual {v11}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v13, v45

    if-nez v6, :cond_a

    if-ne v7, v13, :cond_b

    :cond_a
    new-instance v7, Lb9/p1;

    const/16 v6, 0x8

    invoke-direct {v7, v5, v6, v2}, Lb9/p1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v11, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object v9, v7

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v11, 0x0

    move-object v6, v12

    const/16 v12, 0x1a

    move-object/from16 v10, p3

    invoke-static/range {v4 .. v12}, LPc/J0;->b(LPc/F0;LW0/p;LH1/Y;ZLH1/V;Lkotlin/jvm/functions/Function1;LF0/K;II)V

    move-object v11, v10

    const/4 v5, 0x1

    invoke-virtual {v11, v5}, LF0/K;->p(Z)V

    const/16 v31, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x9

    move/from16 v33, v32

    invoke-static/range {v30 .. v35}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v4

    int-to-float v1, v1

    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v1

    const-string v4, "myDeviceDetail.wolTipClose"

    invoke-static {v1, v4}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v4

    and-int/lit16 v0, v0, 0x380

    const/16 v1, 0x100

    if-ne v0, v1, :cond_c

    const/4 v8, 0x1

    goto :goto_9

    :cond_c
    const/4 v8, 0x0

    :goto_9
    invoke-virtual {v11}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_d

    if-ne v0, v13, :cond_e

    :cond_d
    new-instance v0, LPc/N0;

    const/16 v1, 0x18

    invoke-direct {v0, v1, v3}, LPc/N0;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v11, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_e
    move-object v10, v0

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v12, 0x1d

    invoke-static/range {v4 .. v12}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v6

    const v0, 0x7f0801a7

    const/4 v1, 0x0

    invoke-static {v0, v11, v1}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v4

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v12, 0x38

    const/16 v13, 0x78

    invoke-static/range {v4 .. v13}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    const/4 v5, 0x1

    invoke-virtual {v11, v5}, LF0/K;->p(Z)V

    goto :goto_a

    :cond_f
    invoke-virtual {v11}, LF0/K;->V()V

    :goto_a
    invoke-virtual {v11}, LF0/K;->t()LF0/C0;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v0, LRc/a;

    const/4 v5, 0x7

    move-object/from16 v1, p0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LRc/a;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v6, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final k(ILjava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 29

    move/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v12, p5

    move/from16 v0, p6

    const v2, -0x5bc22f58

    invoke-virtual {v12, v2}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v2, v0, 0x6

    const/4 v3, 0x2

    const/4 v5, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v12, v1}, LF0/K;->d(I)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v0

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    and-int/lit8 v6, v0, 0x30

    const/16 v7, 0x10

    move-object/from16 v15, p1

    if-nez v6, :cond_3

    invoke-virtual {v12, v15}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    move v6, v7

    :goto_2
    or-int/2addr v2, v6

    :cond_3
    and-int/lit16 v6, v0, 0x180

    move/from16 v10, p2

    if-nez v6, :cond_5

    invoke-virtual {v12, v10}, LF0/K;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v2, v6

    :cond_5
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v12, v4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v2, v6

    :cond_7
    and-int/lit16 v6, v0, 0x6000

    move-object/from16 v11, p4

    if-nez v6, :cond_9

    invoke-virtual {v12, v11}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_5

    :cond_8
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v2, v6

    :cond_9
    and-int/lit16 v6, v2, 0x2493

    const/16 v8, 0x2492

    if-eq v6, v8, :cond_a

    const/4 v6, 0x1

    goto :goto_6

    :cond_a
    const/4 v6, 0x0

    :goto_6
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {v12, v8, v6}, LF0/K;->S(IZ)Z

    move-result v6

    if-eqz v6, :cond_d

    sget-object v6, LW0/m;->b:LW0/m;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v8

    int-to-float v7, v7

    const/4 v9, 0x0

    invoke-static {v8, v7, v9, v3}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v3

    int-to-float v5, v5

    invoke-static {v5}, Lq0/e;->a(F)Lq0/d;

    move-result-object v8

    invoke-static {v3, v8}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v3

    invoke-static {v3, v4}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v3

    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, LF0/m;->a:LF0/e;

    if-ne v8, v9, :cond_b

    invoke-static {v12}, LQ5/c;->e(LF0/K;)Lg0/i;

    move-result-object v8

    :cond_b
    check-cast v8, Lg0/i;

    const v9, 0x7f060043

    invoke-static {v9, v12}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v14

    move v9, v7

    new-instance v7, LPc/h1;

    invoke-direct {v7, v14, v15}, LPc/h1;-><init>(J)V

    const/16 v13, 0xc

    move-object v15, v6

    move-object v6, v8

    move v14, v9

    const-wide/16 v8, 0x0

    move/from16 v28, v5

    move-object v5, v3

    move/from16 v3, v28

    invoke-static/range {v5 .. v13}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v5

    const/16 v6, 0xc

    int-to-float v6, v6

    invoke-static {v5, v3, v6}, Li0/c;->x(LW0/p;FF)LW0/p;

    move-result-object v5

    sget-object v6, LW0/b;->l0:LW0/f;

    sget-object v7, Li0/h;->a:Li0/b;

    const/16 v8, 0x30

    invoke-static {v7, v6, v12, v8}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v6

    iget-wide v7, v12, LF0/K;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v12}, LF0/K;->l()LF0/w0;

    move-result-object v8

    invoke-static {v12, v5}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v5

    sget-object v9, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw1/g;->b:Lw1/f;

    invoke-virtual {v12}, LF0/K;->f0()V

    iget-boolean v10, v12, LF0/K;->S:Z

    if-eqz v10, :cond_c

    invoke-virtual {v12, v9}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v12}, LF0/K;->p0()V

    :goto_7
    sget-object v9, Lw1/g;->f:Lw1/e;

    invoke-static {v12, v6, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lw1/g;->e:Lw1/e;

    invoke-static {v12, v8, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lw1/g;->g:Lw1/e;

    invoke-static {v12, v6, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lw1/g;->h:Lw1/d;

    invoke-static {v12, v6}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v6, Lw1/g;->d:Lw1/e;

    invoke-static {v12, v5, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15, v14}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v7

    and-int/lit8 v5, v2, 0xe

    invoke-static {v1, v12, v5}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v5

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v13, 0x1b8

    const/16 v14, 0x78

    invoke-static/range {v5 .. v14}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    move-object v5, v12

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xe

    move v9, v3

    move-object v8, v15

    invoke-static/range {v8 .. v13}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v6

    const/high16 v3, 0x7f060000

    invoke-static {v3, v5}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v7

    const/16 v3, 0xd

    invoke-static {v3}, Lue/l;->P(I)J

    move-result-wide v9

    const/16 v3, 0x12

    invoke-static {v3}, Lue/l;->P(I)J

    move-result-wide v16

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0xc30

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v26, 0xc36

    const v27, 0x1d3f0

    move/from16 v25, v2

    move-object/from16 v24, v5

    move-object/from16 v5, p1

    invoke-static/range {v5 .. v27}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v12, v24

    const/4 v2, 0x1

    invoke-virtual {v12, v2}, LF0/K;->p(Z)V

    goto :goto_8

    :cond_d
    invoke-virtual {v12}, LF0/K;->V()V

    :goto_8
    invoke-virtual {v12}, LF0/K;->t()LF0/C0;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, Lb9/t2;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lb9/t2;-><init>(ILjava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v7, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final k0(LW0/p;LZ8/t8;Lkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p3

    move/from16 v4, p4

    const v0, -0x6b56aa70

    invoke-virtual {v7, v0}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v7, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v5, v4, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v7, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    :cond_3
    and-int/lit16 v5, v4, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v7, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    :cond_5
    and-int/lit16 v5, v0, 0x93

    const/16 v8, 0x92

    if-eq v5, v8, :cond_6

    const/4 v5, 0x1

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    :goto_4
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v7, v8, v5}, LF0/K;->S(IZ)Z

    move-result v5

    if-eqz v5, :cond_19

    instance-of v5, v2, LZ8/q8;

    if-eqz v5, :cond_7

    invoke-virtual {v7}, LF0/K;->t()LF0/C0;

    move-result-object v6

    if-eqz v6, :cond_1a

    new-instance v0, Lb9/l3;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lb9/l3;-><init>(LW0/p;LZ8/t8;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v6, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_7
    move-object v14, v1

    move-object v15, v2

    move-object v9, v3

    instance-of v1, v15, LZ8/s8;

    const/16 v23, 0x0

    if-eqz v1, :cond_8

    move-object v1, v15

    check-cast v1, LZ8/s8;

    goto :goto_5

    :cond_8
    move-object/from16 v1, v23

    :goto_5
    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LF0/m;->a:LF0/e;

    if-ne v2, v3, :cond_9

    invoke-static {v7}, LQ5/c;->e(LF0/K;)Lg0/i;

    move-result-object v2

    :cond_9
    check-cast v2, Lg0/i;

    invoke-static {v2, v7}, LPc/g0;->M(Lg0/i;LF0/K;)LF0/h0;

    move-result-object v16

    const-string v4, "myDeviceDetail.wolBoot"

    invoke-static {v14, v4}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v4

    sget-object v5, LW0/b;->o0:LW0/e;

    sget-object v8, Li0/h;->c:Li0/d;

    const/16 v12, 0x30

    invoke-static {v8, v5, v7, v12}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v5

    iget-wide v10, v7, LF0/K;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, LF0/K;->l()LF0/w0;

    move-result-object v10

    invoke-static {v7, v4}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v4

    sget-object v11, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw1/g;->b:Lw1/f;

    invoke-virtual {v7}, LF0/K;->f0()V

    iget-boolean v12, v7, LF0/K;->S:Z

    if-eqz v12, :cond_a

    invoke-virtual {v7, v11}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v7}, LF0/K;->p0()V

    :goto_6
    sget-object v12, Lw1/g;->f:Lw1/e;

    invoke-static {v7, v5, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lw1/g;->e:Lw1/e;

    invoke-static {v7, v10, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Lw1/g;->g:Lw1/e;

    invoke-static {v7, v8, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lw1/g;->h:Lw1/d;

    invoke-static {v7, v8}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v13, Lw1/g;->d:Lw1/e;

    invoke-static {v7, v4, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, LW0/m;->b:LW0/m;

    const/16 v6, 0x58

    int-to-float v6, v6

    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v6

    move-object/from16 v22, v1

    const-string v1, "myDeviceDetail.wolBootButton"

    invoke-static {v6, v1}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v1

    move-object v6, v5

    if-nez v22, :cond_b

    const/4 v5, 0x1

    goto :goto_7

    :cond_b
    const/4 v5, 0x0

    :goto_7
    and-int/lit16 v0, v0, 0x380

    move-object/from16 v24, v1

    const/16 v1, 0x100

    if-ne v0, v1, :cond_c

    const/4 v0, 0x1

    goto :goto_8

    :cond_c
    const/4 v0, 0x0

    :goto_8
    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    if-ne v1, v3, :cond_e

    :cond_d
    new-instance v1, LPc/N0;

    const/16 v0, 0x1a

    invoke-direct {v1, v0, v9}, LPc/N0;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v0, v6

    move-object v6, v1

    move-object v1, v2

    const/4 v2, 0x0

    move-object/from16 v21, v3

    move-object/from16 v25, v4

    const-wide/16 v3, 0x0

    move-object/from16 v26, v8

    const/16 v8, 0xc

    move-object v9, v0

    move-object/from16 v30, v21

    move-object/from16 v0, v24

    move-object/from16 v14, v25

    move-object/from16 v15, v26

    invoke-static/range {v0 .. v8}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v0

    sget-object v1, LW0/b;->w:LW0/g;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v1

    iget-wide v2, v7, LF0/K;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, LF0/K;->l()LF0/w0;

    move-result-object v3

    invoke-static {v7, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    invoke-virtual {v7}, LF0/K;->f0()V

    iget-boolean v4, v7, LF0/K;->S:Z

    if-eqz v4, :cond_f

    invoke-virtual {v7, v11}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_f
    invoke-virtual {v7}, LF0/K;->p0()V

    :goto_9
    invoke-static {v7, v1, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v3, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v7, v10, v7, v15}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v7, v0, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    if-eqz v22, :cond_10

    const v0, 0x7f080182

    :goto_a
    const/4 v1, 0x0

    goto :goto_b

    :cond_10
    invoke-interface/range {v16 .. v16}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x7f080340

    goto :goto_a

    :cond_11
    const v0, 0x7f08033f

    goto :goto_a

    :goto_b
    invoke-static {v0, v7, v1}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x1b8

    const/16 v9, 0x78

    invoke-static/range {v0 .. v9}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    move-object v8, v2

    const v10, 0x64c1e3b6

    if-eqz v22, :cond_15

    const v0, 0x6705ea33

    invoke-virtual {v7, v0}, LF0/K;->b0(I)V

    const-string v0, "wol_boot_loading"

    const/4 v1, 0x0

    invoke-static {v0, v7, v1}, La0/e;->q(Ljava/lang/String;LF0/K;I)La0/K;

    move-result-object v0

    sget-object v1, La0/A;->c:LB2/h;

    const/16 v2, 0x3e8

    const/4 v11, 0x2

    invoke-static {v2, v11, v1}, La0/e;->s(IILa0/z;)La0/s0;

    move-result-object v1

    sget-object v2, La0/W;->d:La0/W;

    const/4 v12, 0x4

    invoke-static {v1, v2, v12}, La0/e;->p(La0/y;La0/W;I)La0/F;

    move-result-object v3

    const/high16 v2, 0x43b40000    # 360.0f

    const-string v4, "wol_boot_loading_rotation"

    const/4 v1, 0x0

    const/16 v6, 0x71b8

    const/4 v7, 0x0

    move-object/from16 v5, p3

    invoke-static/range {v0 .. v7}, La0/e;->g(La0/K;FFLa0/F;Ljava/lang/String;LF0/K;II)La0/G;

    move-result-object v0

    move-object v7, v5

    const-wide v1, 0x402c99999999999aL    # 14.3

    double-to-float v1, v1

    invoke-static {v14, v1}, Li0/c;->w(LW0/p;F)LW0/p;

    move-result-object v1

    invoke-interface {v1, v8}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v1

    invoke-virtual {v7, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_12

    move-object/from16 v2, v30

    if-ne v3, v2, :cond_13

    :cond_12
    new-instance v3, Lb9/k1;

    const/4 v2, 0x1

    invoke-direct {v3, v0, v2}, Lb9/k1;-><init>(La0/G;I)V

    invoke-virtual {v7, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Ld1/C;->l(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v2

    const v0, 0x7f08022a

    const/4 v12, 0x0

    invoke-static {v0, v7, v12}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x38

    const/16 v9, 0x78

    invoke-static/range {v0 .. v9}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    move-object/from16 v1, v22

    iget v0, v1, LZ8/s8;->a:I

    if-ltz v0, :cond_14

    const v2, 0x6713d84a

    invoke-virtual {v7, v2}, LF0/K;->b0(I)V

    div-int/lit8 v2, v0, 0x3c

    invoke-static {v2}, Lb9/f0;->f1(I)Ljava/lang/String;

    move-result-object v2

    rem-int/lit8 v0, v0, 0x3c

    invoke-static {v0}, Lb9/f0;->f1(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, ":"

    invoke-static {v2, v3, v0}, LA0/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xe

    invoke-static {v2}, Lue/l;->P(I)J

    move-result-wide v4

    const/high16 v2, 0x7f060000

    invoke-static {v2, v7}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v2

    const/16 v18, 0x0

    const/16 v20, 0xc00

    move-object/from16 v22, v1

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move v13, v11

    move v15, v12

    const-wide/16 v11, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v24, v14

    const/4 v14, 0x0

    move/from16 v19, v15

    const/4 v15, 0x0

    move/from16 v21, v16

    const/16 v16, 0x0

    const/16 v25, 0x1

    const/16 v17, 0x0

    move/from16 v26, v21

    const/16 v21, 0x0

    move-object/from16 v27, v22

    const v22, 0x1fff2

    move-object/from16 v19, p3

    move-object/from16 v33, v27

    invoke-static/range {v0 .. v22}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v7, v19

    const/4 v0, 0x0

    :goto_c
    invoke-virtual {v7, v0}, LF0/K;->p(Z)V

    goto :goto_d

    :cond_14
    move-object/from16 v33, v1

    move v0, v12

    move-object/from16 v24, v14

    invoke-virtual {v7, v10}, LF0/K;->b0(I)V

    goto :goto_c

    :goto_d
    invoke-virtual {v7, v0}, LF0/K;->p(Z)V

    const/4 v1, 0x1

    goto :goto_e

    :cond_15
    move-object/from16 v24, v14

    move-object/from16 v33, v22

    const/4 v0, 0x0

    invoke-virtual {v7, v10}, LF0/K;->b0(I)V

    goto :goto_d

    :goto_e
    invoke-virtual {v7, v1}, LF0/K;->p(Z)V

    move-object/from16 v2, v33

    if-eqz v2, :cond_16

    iget-object v3, v2, LZ8/s8;->b:Ljava/lang/String;

    move-object/from16 v23, v3

    :cond_16
    if-eqz v23, :cond_17

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_18

    :cond_17
    move v12, v0

    goto/16 :goto_10

    :cond_18
    const v3, -0x488cd72c

    invoke-virtual {v7, v3}, LF0/K;->b0(I)V

    const/4 v3, 0x6

    int-to-float v3, v3

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v25, 0x0

    const/16 v29, 0xd

    move/from16 v26, v3

    invoke-static/range {v24 .. v29}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v3

    move/from16 v4, v26

    const/16 v5, 0x18

    int-to-float v5, v5

    invoke-static {v5}, Lq0/e;->a(F)Lq0/d;

    move-result-object v5

    invoke-static {v3, v5}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v3

    const v5, 0x7f060047

    invoke-static {v5, v7}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v5

    sget-object v8, Ld1/C;->b:Ld1/M;

    invoke-static {v3, v5, v6, v8}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v3

    const/4 v11, 0x2

    int-to-float v5, v11

    invoke-static {v3, v4, v5}, Li0/c;->x(LW0/p;FF)LW0/p;

    move-result-object v3

    iget-object v2, v2, LZ8/s8;->b:Ljava/lang/String;

    const/16 v4, 0xc

    invoke-static {v4}, Lue/l;->P(I)J

    move-result-wide v4

    move/from16 v20, v0

    move/from16 v31, v1

    move-object v0, v2

    move-object v1, v3

    sget-wide v2, Ld1/u;->c:J

    const/16 v18, 0x0

    move/from16 v12, v20

    const/16 v20, 0xd80

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move v15, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v32, v15

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v21, 0xc00

    const v22, 0x1dff0

    move-object/from16 v19, p3

    invoke-static/range {v0 .. v22}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v7, v19

    const/4 v12, 0x0

    :goto_f
    invoke-virtual {v7, v12}, LF0/K;->p(Z)V

    const/4 v1, 0x1

    goto :goto_11

    :goto_10
    const v0, -0x4ae3fc64

    invoke-virtual {v7, v0}, LF0/K;->b0(I)V

    goto :goto_f

    :goto_11
    invoke-virtual {v7, v1}, LF0/K;->p(Z)V

    goto :goto_12

    :cond_19
    invoke-virtual {v7}, LF0/K;->V()V

    :goto_12
    invoke-virtual {v7}, LF0/K;->t()LF0/C0;

    move-result-object v6

    if-eqz v6, :cond_1a

    new-instance v0, Lb9/l3;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lb9/l3;-><init>(LW0/p;LZ8/t8;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v6, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_1a
    return-void
.end method

.method public static final l(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 17

    move-object/from16 v5, p4

    const v0, 0x25dd3192

    invoke-virtual {v5, v0}, LF0/K;->d0(I)LF0/K;

    move/from16 v2, p0

    invoke-virtual {v5, v2}, LF0/K;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    move/from16 v7, p1

    invoke-virtual {v5, v7}, LF0/K;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v4, p2

    invoke-virtual {v5, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v8, p3

    invoke-virtual {v5, v8}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int v9, v0, v1

    and-int/lit16 v0, v9, 0x493

    const/4 v10, 0x1

    const/16 v1, 0x492

    const/4 v3, 0x0

    if-eq v0, v1, :cond_4

    move v0, v10

    goto :goto_4

    :cond_4
    move v0, v3

    :goto_4
    and-int/lit8 v1, v9, 0x1

    invoke-virtual {v5, v1, v0}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LW0/m;->b:LW0/m;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v11

    const/16 v0, 0xc

    int-to-float v13, v0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x5

    move v15, v13

    invoke-static/range {v11 .. v16}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v0

    sget-object v1, Li0/h;->c:Li0/d;

    sget-object v6, LW0/b;->n0:LW0/e;

    invoke-static {v1, v6, v5, v3}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v1

    iget-wide v11, v5, LF0/K;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, LF0/K;->l()LF0/w0;

    move-result-object v6

    invoke-static {v5, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    sget-object v11, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw1/g;->b:Lw1/f;

    invoke-virtual {v5}, LF0/K;->f0()V

    iget-boolean v12, v5, LF0/K;->S:Z

    if-eqz v12, :cond_5

    invoke-virtual {v5, v11}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v5}, LF0/K;->p0()V

    :goto_5
    sget-object v11, Lw1/g;->f:Lw1/e;

    invoke-static {v5, v1, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->e:Lw1/e;

    invoke-static {v5, v6, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lw1/g;->g:Lw1/e;

    invoke-static {v5, v1, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->h:Lw1/d;

    invoke-static {v5, v1}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v1, Lw1/g;->d:Lw1/e;

    invoke-static {v5, v0, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f1303ef

    invoke-static {v0, v5}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v1

    shl-int/lit8 v0, v9, 0x6

    and-int/lit16 v3, v0, 0x380

    or-int/lit16 v3, v3, 0xc00

    const v11, 0xe000

    and-int/2addr v0, v11

    or-int v6, v3, v0

    const v0, 0x7f08029e

    const-string v3, "setupGuide.email"

    invoke-static/range {v0 .. v6}, Lb9/V1;->k(ILjava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    const v0, 0x7f1303ed

    invoke-static {v0, v5}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v1

    shl-int/lit8 v0, v9, 0x3

    and-int/lit16 v2, v0, 0x380

    or-int/lit16 v2, v2, 0xc00

    and-int/2addr v0, v11

    or-int v6, v2, v0

    const v0, 0x7f08029f

    const-string v3, "setupGuide.copy"

    move v2, v7

    move-object v4, v8

    invoke-static/range {v0 .. v6}, Lb9/V1;->k(ILjava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    invoke-virtual {v5, v10}, LF0/K;->p(Z)V

    goto :goto_6

    :cond_6
    invoke-virtual {v5}, LF0/K;->V()V

    :goto_6
    invoke-virtual {v5}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lb9/q2;

    move/from16 v2, p0

    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p5

    invoke-direct/range {v1 .. v6}, Lb9/q2;-><init>(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v1, v0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final l0(Ljava/util/List;I)V
    .locals 12

    const/4 v0, 0x1

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJ8/c;

    if-eqz p0, :cond_4

    sget-object v1, LG8/j;->a:LG8/j;

    sget-object v1, LJ8/g;->d:LJ8/g;

    add-int/2addr p1, v0

    const-string v2, "placement"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LJ8/c;->a:Ljava/lang/String;

    const-string v3, "currentCampaignId"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LVd/p;->Companion:LVd/o;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LVd/p;

    const-string v5, "instant(...)"

    invoke-static {v5}, LA0/c;->t(Ljava/lang/String;)Ljava/time/Instant;

    move-result-object v5

    invoke-direct {v4, v5}, LVd/p;-><init>(Ljava/time/Instant;)V

    invoke-virtual {v4}, LVd/p;->a()J

    move-result-wide v4

    invoke-static {v1}, LI8/a;->a(LJ8/g;)I

    move-result v6

    add-int/lit8 v7, v6, 0x1

    invoke-static {v1, v7}, LI8/a;->c(LJ8/g;I)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "last_close"

    invoke-static {v1, v8}, LI8/a;->b(LJ8/g;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v8, LI8/a;->a:Ldd/a;

    invoke-virtual {v8, v4, v5, v1}, Ldd/a;->e(JLjava/lang/String;)V

    const/4 v1, 0x0

    if-lt v7, v0, :cond_0

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    const/4 v5, 0x2

    if-lt v7, v5, :cond_1

    move v8, v0

    goto :goto_1

    :cond_1
    move v8, v1

    :goto_1
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "[home] [CLOSE] id="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", displayIndex="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", closeCount: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " \u2192 "

    const-string v11, ", triggered: 24hCooldown="

    invoke-static {v9, v6, v10, v7, v11}, Lc3/a;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", 7dDND="

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "tag"

    const-string v8, "BannerManager"

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "message"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, LBa/b;->a:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "["

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "][BannerManager]"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LW9/b;

    if-lt v7, v0, :cond_2

    move v6, v0

    goto :goto_2

    :cond_2
    move v6, v1

    :goto_2
    if-lt v7, v5, :cond_3

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LV9/a;->T0:LV9/a;

    invoke-direct {v4, v1}, LG2/c;-><init>(LV9/a;)V

    const-string v1, "mobile_device_list_top"

    iget-object v3, v4, LG2/c;->b:Ljava/lang/Object;

    check-cast v3, LX/H;

    invoke-virtual {v3, v2, v1}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "current_campaign_id"

    invoke-virtual {v3, v1, p0}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "display_index"

    invoke-virtual {v3, p1, p0}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "close_count_after"

    invoke-virtual {v3, p1, p0}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string p1, "is_24h_cooldown_triggered"

    invoke-virtual {v3, p1, p0}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string p1, "is_7d_dnd_triggered"

    invoke-virtual {v3, p1, p0}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LG2/c;->n()V

    :cond_4
    return-void
.end method

.method public static final m(ILjava/lang/String;Ljava/lang/String;JLW0/p;FLF0/K;II)V
    .locals 39

    move/from16 v1, p0

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v14, p7

    const v0, 0x697bcafe

    invoke-virtual {v14, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v14, v1}, LF0/K;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p8, v0

    move-object/from16 v3, p1

    invoke-virtual {v14, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    const/16 v30, 0x10

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    move/from16 v7, v30

    :goto_1
    or-int/2addr v0, v7

    move-object/from16 v7, p2

    invoke-virtual {v14, v7}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v0, v8

    invoke-virtual {v14, v4, v5}, LF0/K;->e(J)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x800

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v0, v8

    invoke-virtual {v14, v6}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x4000

    goto :goto_4

    :cond_4
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v0, v8

    and-int/lit8 v8, p9, 0x20

    const/high16 v9, 0x30000

    if-eqz v8, :cond_6

    or-int/2addr v0, v9

    :cond_5
    move/from16 v9, p6

    goto :goto_6

    :cond_6
    and-int v9, p8, v9

    if-nez v9, :cond_5

    move/from16 v9, p6

    invoke-virtual {v14, v9}, LF0/K;->c(F)Z

    move-result v10

    if-eqz v10, :cond_7

    const/high16 v10, 0x20000

    goto :goto_5

    :cond_7
    const/high16 v10, 0x10000

    :goto_5
    or-int/2addr v0, v10

    :goto_6
    const v10, 0x12493

    and-int/2addr v10, v0

    const v12, 0x12492

    const/4 v13, 0x0

    if-eq v10, v12, :cond_8

    const/4 v10, 0x1

    goto :goto_7

    :cond_8
    move v10, v13

    :goto_7
    and-int/lit8 v12, v0, 0x1

    invoke-virtual {v14, v12, v10}, LF0/K;->S(IZ)Z

    move-result v10

    if-eqz v10, :cond_c

    if-eqz v8, :cond_9

    const/16 v8, 0x64

    int-to-float v8, v8

    goto :goto_8

    :cond_9
    move v8, v9

    :goto_8
    sget-object v9, LW0/b;->o0:LW0/e;

    sget-object v10, Li0/h;->c:Li0/d;

    const/16 v12, 0x30

    invoke-static {v10, v9, v14, v12}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v9

    iget-wide v11, v14, LF0/K;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v14}, LF0/K;->l()LF0/w0;

    move-result-object v12

    invoke-static {v14, v6}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v15

    sget-object v16, Lw1/h;->i0:Lw1/g;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lw1/g;->b:Lw1/f;

    invoke-virtual {v14}, LF0/K;->f0()V

    iget-boolean v10, v14, LF0/K;->S:Z

    if-eqz v10, :cond_a

    invoke-virtual {v14, v2}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_a
    invoke-virtual {v14}, LF0/K;->p0()V

    :goto_9
    sget-object v10, Lw1/g;->f:Lw1/e;

    invoke-static {v14, v9, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lw1/g;->e:Lw1/e;

    invoke-static {v14, v12, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lw1/g;->g:Lw1/e;

    invoke-static {v14, v11, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lw1/g;->h:Lw1/d;

    invoke-static {v14, v11}, LF0/h;->C(LF0/K;Lw1/d;)V

    move-object/from16 v17, v10

    sget-object v10, Lw1/g;->d:Lw1/e;

    invoke-static {v14, v15, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v15, v0, 0xe

    invoke-static {v1, v14, v15}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v15

    move-object/from16 v18, v10

    sget-object v10, LW0/m;->b:LW0/m;

    move-object/from16 v19, v9

    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v9

    move-object/from16 v20, v12

    const/4 v12, 0x0

    move/from16 v21, v13

    const/4 v13, 0x0

    move/from16 v22, v8

    const/4 v8, 0x0

    move-object/from16 v23, v10

    const/4 v10, 0x0

    move-object/from16 v24, v11

    const/4 v11, 0x0

    move-object v7, v15

    const/16 v15, 0x38

    const/16 v25, 0x1

    const/16 v16, 0x78

    move/from16 v31, v0

    move-object/from16 v33, v17

    move-object/from16 v37, v18

    move-object/from16 v34, v19

    move-object/from16 v35, v20

    move/from16 v32, v22

    move-object/from16 v38, v23

    move-object/from16 v36, v24

    const/16 v0, 0x30

    invoke-static/range {v7 .. v16}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    const v7, 0x7f060051

    invoke-static {v7, v14}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v9

    const/16 v8, 0xc

    invoke-static {v8}, Lue/l;->P(I)J

    move-result-wide v11

    const/16 v8, 0x12

    invoke-static {v8}, Lue/l;->P(I)J

    move-result-wide v18

    sget-object v13, LL1/l;->w:LL1/l;

    shr-int/lit8 v8, v31, 0x3

    and-int/lit8 v8, v8, 0xe

    const v15, 0x30c00

    or-int v27, v8, v15

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/4 v8, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v28, 0x6

    const v29, 0x1fbd2

    move/from16 v26, v7

    move-object v7, v3

    move/from16 v3, v26

    move-object/from16 v26, p7

    invoke-static/range {v7 .. v29}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v14, v26

    const/4 v7, 0x2

    int-to-float v7, v7

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v19, 0x0

    const/16 v23, 0xd

    move/from16 v20, v7

    move-object/from16 v18, v38

    invoke-static/range {v18 .. v23}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v7

    move-object/from16 v8, v18

    sget-object v9, LW0/b;->l0:LW0/f;

    sget-object v10, Li0/h;->a:Li0/b;

    invoke-static {v10, v9, v14, v0}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v0

    iget-wide v9, v14, LF0/K;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v14}, LF0/K;->l()LF0/w0;

    move-result-object v10

    invoke-static {v14, v7}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v7

    invoke-virtual {v14}, LF0/K;->f0()V

    iget-boolean v11, v14, LF0/K;->S:Z

    if-eqz v11, :cond_b

    invoke-virtual {v14, v2}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    move-object/from16 v2, v33

    goto :goto_b

    :cond_b
    invoke-virtual {v14}, LF0/K;->p0()V

    goto :goto_a

    :goto_b
    invoke-static {v14, v0, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v34

    invoke-static {v14, v10, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v35

    move-object/from16 v2, v36

    invoke-static {v9, v14, v0, v14, v2}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    move-object/from16 v0, v37

    invoke-static {v14, v7, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v0, 0xa

    int-to-float v0, v0

    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v0

    const/4 v2, 0x5

    int-to-float v2, v2

    invoke-static {v2}, Lq0/e;->a(F)Lq0/d;

    move-result-object v7

    invoke-static {v0, v7}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v0

    sget-object v7, Ld1/C;->b:Ld1/M;

    invoke-static {v0, v4, v5, v7}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v14, v7}, Li0/n;->a(LW0/p;LF0/K;I)V

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v20, 0x0

    const/16 v23, 0xe

    move/from16 v19, v2

    move-object/from16 v18, v8

    invoke-static/range {v18 .. v23}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v8

    invoke-static {v3, v14}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v9

    const/16 v0, 0xb

    invoke-static {v0}, Lue/l;->P(I)J

    move-result-wide v11

    invoke-static/range {v30 .. v30}, Lue/l;->P(I)J

    move-result-wide v18

    shr-int/lit8 v0, v31, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xc30

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v28, 0x6

    const v29, 0x1fbf0

    move-object/from16 v7, p2

    move-object/from16 v26, p7

    move/from16 v27, v0

    invoke-static/range {v7 .. v29}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v14, v26

    const/4 v10, 0x1

    invoke-virtual {v14, v10}, LF0/K;->p(Z)V

    invoke-virtual {v14, v10}, LF0/K;->p(Z)V

    move/from16 v7, v32

    goto :goto_c

    :cond_c
    invoke-virtual {v14}, LF0/K;->V()V

    move v7, v9

    :goto_c
    invoke-virtual {v14}, LF0/K;->t()LF0/C0;

    move-result-object v10

    if-eqz v10, :cond_d

    new-instance v0, Lb9/r2;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lb9/r2;-><init>(ILjava/lang/String;Ljava/lang/String;JLW0/p;FII)V

    iput-object v0, v10, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final m0(LL9/T;)V
    .locals 4

    invoke-virtual {p0}, LL9/T;->a()Lhb/f;

    move-result-object v0

    invoke-virtual {v0}, Lhb/f;->c()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LL9/T;->a()Lhb/f;

    move-result-object v0

    invoke-virtual {v0}, Lhb/f;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LL9/T;->b()LL9/b0;

    move-result-object v0

    sget-object v1, LL9/b0;->Y:LL9/b0;

    if-ne v0, v1, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v0, LW9/b;

    invoke-virtual {p0}, LL9/T;->a()Lhb/f;

    move-result-object v1

    invoke-virtual {v1}, Lhb/f;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "windows"

    goto :goto_1

    :cond_2
    const-string v1, "macos"

    :goto_1
    invoke-virtual {p0}, LL9/T;->b()LL9/b0;

    move-result-object p0

    invoke-virtual {p0}, LL9/b0;->a()Ljava/lang/String;

    move-result-object p0

    const-string v2, "devicePlatform"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "deviceStatus"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LV9/a;->Y0:LV9/a;

    invoke-direct {v0, v2}, LG2/c;-><init>(LV9/a;)V

    const-string v2, "device_platform"

    iget-object v3, v0, LG2/c;->b:Ljava/lang/Object;

    check-cast v3, LX/H;

    invoke-virtual {v3, v2, v1}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "device_status"

    invoke-virtual {v3, v1, p0}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LG2/c;->n()V

    return-void
.end method

.method public static final n(ZLkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 36

    move/from16 v0, p0

    move-object/from16 v6, p2

    const v1, 0x40a4880e

    invoke-virtual {v6, v1}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v6, v0}, LF0/K;->g(Z)Z

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    or-int v1, p3, v1

    and-int/lit8 v4, v1, 0x13

    const/4 v5, 0x1

    const/16 v7, 0x12

    const/4 v8, 0x0

    if-eq v4, v7, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    move v4, v8

    :goto_1
    and-int/2addr v1, v5

    invoke-virtual {v6, v1, v4}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v9, LW0/m;->b:LW0/m;

    const/16 v1, 0x10

    int-to-float v10, v1

    const/16 v1, 0x14

    int-to-float v11, v1

    const/16 v14, 0x8

    const/4 v13, 0x0

    move v12, v10

    invoke-static/range {v9 .. v14}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v1

    move-object/from16 v24, v9

    move/from16 v25, v10

    move/from16 v26, v11

    const-string v4, "setupGuide.title"

    invoke-static {v1, v4}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v1

    const v4, 0x7f1303e9

    invoke-static {v4, v6}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v4

    const v9, 0x7f060051

    invoke-static {v9, v6}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v9

    const/16 v11, 0xf

    invoke-static {v11}, Lue/l;->P(I)J

    move-result-wide v11

    const/16 v13, 0x16

    invoke-static {v13}, Lue/l;->P(I)J

    move-result-wide v13

    move v15, v7

    sget-object v7, LL1/l;->i:LL1/l;

    const/16 v19, 0x0

    const v21, 0x30c00

    move/from16 v16, v8

    const/4 v8, 0x0

    move/from16 v18, v2

    move/from16 v17, v3

    move-object v2, v1

    move-object v1, v4

    move-wide v3, v9

    const-wide/16 v9, 0x0

    move-wide/from16 v34, v11

    move v12, v5

    move-wide/from16 v5, v34

    const/4 v11, 0x0

    move/from16 v20, v12

    move-wide v12, v13

    const/4 v14, 0x2

    move/from16 v22, v15

    const/4 v15, 0x0

    move/from16 v23, v16

    const/16 v16, 0x1

    move/from16 v27, v17

    const/16 v17, 0x0

    move/from16 v28, v18

    const/16 v18, 0x0

    move/from16 v29, v22

    const/16 v22, 0xc36

    move/from16 v30, v23

    const v23, 0x1d3d0

    move-object/from16 v20, p2

    move/from16 v0, v28

    invoke-static/range {v1 .. v23}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v6, v20

    int-to-float v11, v0

    const/16 v14, 0x8

    const/4 v13, 0x0

    move/from16 v12, v25

    move-object/from16 v9, v24

    move/from16 v10, v25

    invoke-static/range {v9 .. v14}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v0

    const-string v1, "setupGuide.desc"

    invoke-static {v0, v1}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v2

    const v0, 0x7f1303e8

    invoke-static {v0, v6}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f06004c

    invoke-static {v0, v6}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v3

    const/16 v0, 0xd

    invoke-static {v0}, Lue/l;->P(I)J

    move-result-wide v7

    invoke-static/range {v29 .. v29}, Lue/l;->P(I)J

    move-result-wide v12

    const/16 v19, 0x0

    const/16 v21, 0xc00

    move-wide v5, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0xc36

    const v23, 0x1d3f0

    move-object/from16 v20, p2

    invoke-static/range {v1 .. v23}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v6, v20

    const/16 v14, 0x8

    const/4 v13, 0x0

    move/from16 v12, v25

    move-object/from16 v9, v24

    move/from16 v10, v25

    move/from16 v11, v26

    invoke-static/range {v9 .. v14}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v1

    move-object v0, v9

    const-wide v2, 0x3fd3333333333333L    # 0.3

    double-to-float v4, v2

    const v11, 0x7f060043

    invoke-static {v11, v6}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v2

    const/16 v8, 0x8

    const/4 v5, 0x0

    const/16 v7, 0x180

    invoke-static/range {v1 .. v8}, LD0/d;->a(LW0/p;JFFLF0/K;II)V

    move/from16 v24, v4

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v0, v12}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v1

    const/16 v2, 0x2c

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v1

    const-string v2, "setupGuide.expand"

    invoke-static {v1, v2}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v1

    invoke-virtual {v6}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LF0/m;->a:LF0/e;

    if-ne v2, v3, :cond_2

    invoke-static {v6}, LQ5/c;->e(LF0/K;)Lg0/i;

    move-result-object v2

    :cond_2
    check-cast v2, Lg0/i;

    invoke-static {v11, v6}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v3

    new-instance v5, LPc/h1;

    invoke-direct {v5, v3, v4}, LPc/h1;-><init>(J)V

    move-object v3, v5

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x1c

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    invoke-static/range {v1 .. v9}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v1

    move-object v6, v8

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v10, v2, v3}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v1

    sget-object v4, LW0/b;->l0:LW0/f;

    sget-object v5, Li0/h;->a:Li0/b;

    const/16 v7, 0x30

    invoke-static {v5, v4, v6, v7}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v4

    iget-wide v7, v6, LF0/K;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v6}, LF0/K;->l()LF0/w0;

    move-result-object v7

    invoke-static {v6, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    sget-object v8, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw1/g;->b:Lw1/f;

    invoke-virtual {v6}, LF0/K;->f0()V

    iget-boolean v9, v6, LF0/K;->S:Z

    if-eqz v9, :cond_3

    invoke-virtual {v6, v8}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, LF0/K;->p0()V

    :goto_2
    sget-object v8, Lw1/g;->f:Lw1/e;

    invoke-static {v6, v4, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lw1/g;->e:Lw1/e;

    invoke-static {v6, v7, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lw1/g;->g:Lw1/e;

    invoke-static {v6, v4, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lw1/g;->h:Lw1/d;

    invoke-static {v6, v4}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v4, Lw1/g;->d:Lw1/e;

    invoke-static {v6, v1, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    float-to-double v4, v12

    const-wide/16 v7, 0x0

    cmpl-double v1, v4, v7

    if-lez v1, :cond_4

    :goto_3
    move v1, v2

    goto :goto_4

    :cond_4
    const-string v1, "invalid weight; must be greater than zero"

    invoke-static {v1}, Lj0/a;->a(Ljava/lang/String;)V

    goto :goto_3

    :goto_4
    new-instance v2, Li0/a0;

    const/4 v4, 0x1

    invoke-direct {v2, v12, v4}, Li0/a0;-><init>(FZ)V

    const v5, 0x7f1303f8

    invoke-static {v5, v6}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v5

    const/high16 v7, 0x7f060000

    move/from16 v31, v3

    move v12, v4

    invoke-static {v7, v6}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v3

    const/16 v8, 0xe

    invoke-static {v8}, Lue/l;->P(I)J

    move-result-wide v8

    invoke-static/range {v29 .. v29}, Lue/l;->P(I)J

    move-result-wide v13

    const/16 v19, 0x0

    const/16 v21, 0xc00

    move v15, v7

    const/4 v7, 0x0

    move-wide/from16 v34, v8

    move v9, v1

    move-object v1, v5

    move-wide/from16 v5, v34

    const/4 v8, 0x0

    move/from16 v16, v9

    move/from16 v25, v10

    const-wide/16 v9, 0x0

    move/from16 v17, v11

    const/4 v11, 0x0

    move/from16 v32, v12

    move-wide v12, v13

    const/4 v14, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v20, v16

    const/16 v16, 0x0

    move/from16 v22, v17

    const/16 v17, 0x0

    move/from16 v23, v18

    const/16 v18, 0x0

    move/from16 v26, v22

    const/16 v22, 0x6

    move/from16 v27, v23

    const v23, 0x1fbf0

    move-object/from16 v20, p2

    move/from16 v33, v25

    move-object/from16 v25, v0

    move/from16 v0, v27

    invoke-static/range {v1 .. v23}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v6, v20

    if-eqz p0, :cond_5

    const v1, 0x7f080148

    :goto_5
    const/4 v2, 0x0

    goto :goto_6

    :cond_5
    const v1, 0x7f080147

    goto :goto_5

    :goto_6
    invoke-static {v1, v6, v2}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v1

    invoke-static {v0, v6}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x38

    const/4 v8, 0x4

    invoke-static/range {v1 .. v8}, LD0/l;->a(Li1/a;Ljava/lang/String;LW0/p;JLF0/K;II)V

    const/4 v12, 0x1

    invoke-virtual {v6, v12}, LF0/K;->p(Z)V

    move-object/from16 v9, v25

    move/from16 v10, v33

    const/4 v1, 0x0

    const/4 v3, 0x2

    invoke-static {v9, v10, v1, v3}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v1

    const v0, 0x7f060043

    invoke-static {v0, v6}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v2

    const/16 v8, 0x8

    const/4 v5, 0x0

    const/16 v7, 0x186

    move/from16 v4, v24

    invoke-static/range {v1 .. v8}, LD0/d;->a(LW0/p;JFFLF0/K;II)V

    goto :goto_7

    :cond_6
    invoke-virtual/range {p2 .. p2}, LF0/K;->V()V

    :goto_7
    invoke-virtual/range {p2 .. p2}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lb9/p2;

    const/4 v2, 0x0

    move/from16 v3, p0

    move-object/from16 v7, p1

    move/from16 v4, p3

    invoke-direct {v1, v3, v7, v4, v2}, Lb9/p2;-><init>(ZLkotlin/jvm/functions/Function0;II)V

    iput-object v1, v0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final n0(LZ8/D4;LF0/K;)Li1/a;
    .locals 1

    const-string v0, "type"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    const p0, 0x5c1f25ef

    invoke-static {p0, p1, v0}, LQ5/c;->g(ILF0/K;Z)Lid/o;

    move-result-object p0

    throw p0

    :pswitch_0
    const p0, 0x5c1f66d5

    invoke-virtual {p1, p0}, LF0/K;->b0(I)V

    const p0, 0x7f0802bf

    invoke-static {p0, p1, v0}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object p0

    invoke-virtual {p1, v0}, LF0/K;->p(Z)V

    return-object p0

    :pswitch_1
    const p0, 0x5c1f5d33

    invoke-virtual {p1, p0}, LF0/K;->b0(I)V

    const p0, 0x7f0802be

    invoke-static {p0, p1, v0}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object p0

    invoke-virtual {p1, v0}, LF0/K;->p(Z)V

    return-object p0

    :pswitch_2
    const p0, 0x5c1f5338

    invoke-virtual {p1, p0}, LF0/K;->b0(I)V

    const p0, 0x7f0802c2

    invoke-static {p0, p1, v0}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object p0

    invoke-virtual {p1, v0}, LF0/K;->p(Z)V

    return-object p0

    :pswitch_3
    const p0, 0x5c1f48b9

    invoke-virtual {p1, p0}, LF0/K;->b0(I)V

    const p0, 0x7f0802bd

    invoke-static {p0, p1, v0}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object p0

    invoke-virtual {p1, v0}, LF0/K;->p(Z)V

    return-object p0

    :pswitch_4
    const p0, 0x5c1f3e75

    invoke-virtual {p1, p0}, LF0/K;->b0(I)V

    const p0, 0x7f0802c0

    invoke-static {p0, p1, v0}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object p0

    invoke-virtual {p1, v0}, LF0/K;->p(Z)V

    return-object p0

    :pswitch_5
    const p0, 0x5c1f3476

    invoke-virtual {p1, p0}, LF0/K;->b0(I)V

    const p0, 0x7f0802c1

    invoke-static {p0, p1, v0}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object p0

    invoke-virtual {p1, v0}, LF0/K;->p(Z)V

    return-object p0

    :pswitch_6
    const p0, 0x5c1f29fa    # 1.792027E17f

    invoke-virtual {p1, p0}, LF0/K;->b0(I)V

    const p0, 0x7f0802bc

    invoke-static {p0, p1, v0}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object p0

    invoke-virtual {p1, v0}, LF0/K;->p(Z)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final o(ILF0/K;)V
    .locals 9

    const v0, 0x9dab0e2

    invoke-virtual {p1, v0}, LF0/K;->d0(I)LF0/K;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p0, 0x1

    invoke-virtual {p1, v1, v0}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LW0/m;->b:LW0/m;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v2

    const/16 v0, 0xc

    int-to-float v3, v0

    const/16 v7, 0x8

    const/4 v6, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v0

    const/16 v1, 0xc6

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v0

    const/4 v1, 0x6

    int-to-float v1, v1

    invoke-static {v1}, Lq0/e;->a(F)Lq0/d;

    move-result-object v1

    invoke-static {v0, v1}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v0

    const-wide v1, 0xfff7f7ffL

    invoke-static {v1, v2}, Ld1/C;->d(J)J

    move-result-wide v1

    sget-object v3, Ld1/C;->b:Ld1/M;

    invoke-static {v0, v1, v2, v3}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v0

    const-string v1, "setupGuide.illustration"

    invoke-static {v0, v1}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v2

    sget-object v5, Lb9/f0;->m:LP0/h;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0xc00

    const/4 v8, 0x6

    move-object v6, p1

    invoke-static/range {v2 .. v8}, Li0/c;->a(LW0/p;LW0/c;ZLP0/h;LF0/K;II)V

    goto :goto_1

    :cond_1
    move-object v6, p1

    invoke-virtual {v6}, LF0/K;->V()V

    :goto_1
    invoke-virtual {v6}, LF0/K;->t()LF0/C0;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Lb9/R0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lb9/R0;-><init>(II)V

    iput-object v0, p1, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method public static final o0(LZ8/D4;)Ljava/lang/String;
    .locals 1

    const-string v0, "type"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lid/o;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    const p0, 0x7f13048f

    invoke-static {p0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    const p0, 0x7f1302d9

    invoke-static {p0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    const p0, 0x7f130056

    invoke-static {p0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    const p0, 0x7f1303c9

    invoke-static {p0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    const p0, 0x7f1304b6

    invoke-static {p0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    const p0, 0x7f1300b4

    invoke-static {p0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6
    const p0, 0x7f130177

    invoke-static {p0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final p(ILF0/K;)V
    .locals 22

    move/from16 v0, p0

    move-object/from16 v8, p1

    const v1, -0x7f96da83

    invoke-virtual {v8, v1}, LF0/K;->d0(I)LF0/K;

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    move v1, v11

    goto :goto_0

    :cond_0
    move v1, v12

    :goto_0
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v8, v2, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v2, LW0/m;->b:LW0/m;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v13

    const/16 v1, 0xc

    int-to-float v14, v1

    const/16 v18, 0x8

    const/16 v17, 0x0

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v13 .. v18}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v1

    const/16 v3, 0x90

    int-to-float v3, v3

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v1

    const/4 v3, 0x6

    int-to-float v3, v3

    invoke-static {v3}, Lq0/e;->a(F)Lq0/d;

    move-result-object v3

    invoke-static {v1, v3}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v1

    const-wide v3, 0xfff7f7ffL

    invoke-static {v3, v4}, Ld1/C;->d(J)J

    move-result-wide v3

    sget-object v5, Ld1/C;->b:Ld1/M;

    invoke-static {v1, v3, v4, v5}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v1

    const-string v3, "setupGuide.illustration"

    invoke-static {v1, v3}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v1

    sget-object v9, LW0/b;->d:LW0/g;

    invoke-static {v9, v12}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v3

    iget-wide v4, v8, LF0/K;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, LF0/K;->l()LF0/w0;

    move-result-object v5

    invoke-static {v8, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    sget-object v6, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw1/g;->b:Lw1/f;

    invoke-virtual {v8}, LF0/K;->f0()V

    iget-boolean v7, v8, LF0/K;->S:Z

    if-eqz v7, :cond_1

    invoke-virtual {v8, v6}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, LF0/K;->p0()V

    :goto_1
    sget-object v6, Lw1/g;->f:Lw1/e;

    invoke-static {v8, v3, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lw1/g;->e:Lw1/e;

    invoke-static {v8, v5, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lw1/g;->g:Lw1/e;

    invoke-static {v8, v3, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lw1/g;->h:Lw1/d;

    invoke-static {v8, v3}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v3, Lw1/g;->d:Lw1/e;

    invoke-static {v8, v1, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Li0/r;->a:Li0/r;

    const v1, 0x7f1303fa

    invoke-static {v1, v8}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f1303fb

    invoke-static {v3, v8}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v10

    const v3, 0x7f060017

    invoke-static {v3, v8}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v14

    const/16 v3, 0x19

    int-to-float v3, v3

    const/16 v4, 0xa

    int-to-float v6, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x6

    invoke-static/range {v2 .. v7}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v4

    move/from16 v16, v3

    move/from16 v17, v6

    invoke-virtual {v13, v4, v9}, Li0/r;->a(LW0/p;LW0/c;)LW0/p;

    move-result-object v6

    move-object v3, v2

    move-object v2, v1

    const v1, 0x7f080141

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v4, v3

    move-object v3, v10

    const/16 v10, 0x20

    move-wide/from16 v20, v14

    move-object v14, v4

    move-wide/from16 v4, v20

    invoke-static/range {v1 .. v10}, Lb9/V1;->m(ILjava/lang/String;Ljava/lang/String;JLW0/p;FLF0/K;II)V

    const v1, 0x7f080140

    invoke-static {v1, v8, v12}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v1

    const/16 v2, 0x64

    int-to-float v2, v2

    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v2

    sget-object v3, LW0/b;->e:LW0/g;

    invoke-virtual {v13, v2, v3}, Li0/r;->a(LW0/p;LW0/c;)LW0/p;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x38

    const/16 v10, 0x78

    invoke-static/range {v1 .. v10}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    const v1, 0x7f1303ea

    invoke-static {v1, v8}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1303eb

    invoke-static {v2, v8}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v9

    const v2, 0x7f060044

    invoke-static {v2, v8}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v18

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x3

    move-object v2, v14

    move/from16 v5, v16

    move/from16 v6, v17

    invoke-static/range {v2 .. v7}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v2

    sget-object v3, LW0/b;->i:LW0/g;

    invoke-virtual {v13, v2, v3}, Li0/r;->a(LW0/p;LW0/c;)LW0/p;

    move-result-object v6

    move-object v2, v1

    const v1, 0x7f08013f

    const/4 v7, 0x0

    move-object v3, v9

    const/4 v9, 0x0

    const/16 v10, 0x20

    move-wide/from16 v4, v18

    invoke-static/range {v1 .. v10}, Lb9/V1;->m(ILjava/lang/String;Ljava/lang/String;JLW0/p;FLF0/K;II)V

    invoke-virtual {v8, v11}, LF0/K;->p(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v8}, LF0/K;->V()V

    :goto_2
    invoke-virtual {v8}, LF0/K;->t()LF0/C0;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lb9/R0;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lb9/R0;-><init>(II)V

    iput-object v2, v1, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final q(LW0/p;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LF0/K;II)V
    .locals 55

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v12, p6

    move/from16 v0, p7

    const/16 v5, 0x20

    const/16 v6, 0x10

    const/16 v7, 0x30

    const/4 v8, 0x6

    const/4 v9, 0x1

    const v10, -0x87729f3

    invoke-virtual {v12, v10}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v10, v0, 0x6

    const/4 v13, 0x2

    if-nez v10, :cond_1

    invoke-virtual {v12, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    move v10, v13

    :goto_0
    or-int/2addr v10, v0

    goto :goto_1

    :cond_1
    move v10, v0

    :goto_1
    and-int/lit8 v14, v0, 0x30

    if-nez v14, :cond_3

    move-object/from16 v14, p1

    invoke-virtual {v12, v14}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2

    move v15, v5

    goto :goto_2

    :cond_2
    move v15, v6

    :goto_2
    or-int/2addr v10, v15

    goto :goto_3

    :cond_3
    move-object/from16 v14, p1

    :goto_3
    and-int/lit16 v15, v0, 0x180

    if-nez v15, :cond_5

    invoke-virtual {v12, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    const/16 v15, 0x100

    goto :goto_4

    :cond_4
    const/16 v15, 0x80

    :goto_4
    or-int/2addr v10, v15

    :cond_5
    and-int/lit16 v15, v0, 0xc00

    if-nez v15, :cond_7

    invoke-virtual {v12, v4}, LF0/K;->d(I)Z

    move-result v15

    if-eqz v15, :cond_6

    const/16 v15, 0x800

    goto :goto_5

    :cond_6
    const/16 v15, 0x400

    :goto_5
    or-int/2addr v10, v15

    :cond_7
    and-int/lit8 v15, p8, 0x10

    if-eqz v15, :cond_8

    or-int/lit16 v10, v10, 0x6000

    move-object/from16 v2, p4

    const/16 v28, 0xf

    goto :goto_7

    :cond_8
    const/16 v28, 0xf

    and-int/lit16 v2, v0, 0x6000

    if-nez v2, :cond_a

    move-object/from16 v2, p4

    invoke-virtual {v12, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_9

    const/16 v16, 0x4000

    goto :goto_6

    :cond_9
    const/16 v16, 0x2000

    :goto_6
    or-int v10, v10, v16

    goto :goto_7

    :cond_a
    move-object/from16 v2, p4

    :goto_7
    and-int/lit8 v5, p8, 0x20

    const/high16 v16, 0x30000

    if-eqz v5, :cond_c

    or-int v10, v10, v16

    move-object/from16 v6, p5

    :cond_b
    :goto_8
    move/from16 v29, v10

    goto :goto_a

    :cond_c
    and-int v16, v0, v16

    move-object/from16 v6, p5

    if-nez v16, :cond_b

    invoke-virtual {v12, v6}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_d

    const/high16 v17, 0x20000

    goto :goto_9

    :cond_d
    const/high16 v17, 0x10000

    :goto_9
    or-int v10, v10, v17

    goto :goto_8

    :goto_a
    const v10, 0x12493

    and-int v10, v29, v10

    const v11, 0x12492

    if-eq v10, v11, :cond_e

    move v10, v9

    goto :goto_b

    :cond_e
    const/4 v10, 0x0

    :goto_b
    and-int/lit8 v11, v29, 0x1

    invoke-virtual {v12, v11, v10}, LF0/K;->S(IZ)Z

    move-result v10

    if-eqz v10, :cond_18

    const/4 v10, 0x0

    if-eqz v15, :cond_f

    move-object v2, v10

    :cond_f
    if-eqz v5, :cond_10

    move-object/from16 v30, v10

    goto :goto_c

    :cond_10
    move-object/from16 v30, p5

    :goto_c
    const/16 v5, 0x64

    int-to-float v5, v5

    const/4 v10, 0x0

    invoke-static {v1, v5, v10, v13}, Landroidx/compose/foundation/layout/b;->f(LW0/p;FFI)LW0/p;

    move-result-object v5

    int-to-float v10, v8

    invoke-static {v10}, Lq0/e;->a(F)Lq0/d;

    move-result-object v10

    invoke-static {v5, v10}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v5

    const v10, 0x7f060008

    invoke-static {v10, v12}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v10

    sget-object v13, Ld1/C;->b:Ld1/M;

    invoke-static {v5, v10, v11, v13}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v18

    const/16 v5, 0xc

    int-to-float v10, v5

    const/16 v11, 0x8

    int-to-float v13, v11

    const/16 v23, 0x4

    const/16 v21, 0x0

    move/from16 v22, v13

    move/from16 v19, v10

    move/from16 v20, v13

    invoke-static/range {v18 .. v23}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v10

    sget-object v13, LW0/b;->l0:LW0/f;

    sget-object v15, Li0/h;->a:Li0/b;

    invoke-static {v15, v13, v12, v7}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v7

    iget-wide v5, v12, LF0/K;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v12}, LF0/K;->l()LF0/w0;

    move-result-object v6

    invoke-static {v12, v10}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v10

    sget-object v15, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw1/g;->b:Lw1/f;

    invoke-virtual {v12}, LF0/K;->f0()V

    iget-boolean v11, v12, LF0/K;->S:Z

    if-eqz v11, :cond_11

    invoke-virtual {v12, v15}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_11
    invoke-virtual {v12}, LF0/K;->p0()V

    :goto_d
    sget-object v11, Lw1/g;->f:Lw1/e;

    invoke-static {v12, v7, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lw1/g;->e:Lw1/e;

    invoke-static {v12, v6, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lw1/g;->g:Lw1/e;

    invoke-static {v12, v5, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lw1/g;->h:Lw1/d;

    invoke-static {v12, v5}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v13, Lw1/g;->d:Lw1/e;

    invoke-static {v12, v10, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, LW0/m;->b:LW0/m;

    const/high16 v8, 0x3f800000    # 1.0f

    move-object/from16 v27, v10

    float-to-double v9, v8

    const-wide/16 v21, 0x0

    cmpl-double v9, v9, v21

    if-lez v9, :cond_12

    goto :goto_e

    :cond_12
    const-string v9, "invalid weight; must be greater than zero"

    invoke-static {v9}, Lj0/a;->a(Ljava/lang/String;)V

    :goto_e
    new-instance v9, Li0/a0;

    const/4 v10, 0x1

    invoke-direct {v9, v8, v10}, Li0/a0;-><init>(FZ)V

    const/16 v21, 0x0

    const/16 v23, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    const/16 v24, 0xb

    move-object/from16 v19, v9

    invoke-static/range {v19 .. v24}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v8

    const/4 v9, 0x4

    int-to-float v9, v9

    invoke-static {v9}, Li0/h;->g(F)Li0/f;

    move-result-object v9

    sget-object v10, LW0/b;->n0:LW0/e;

    const/4 v0, 0x6

    invoke-static {v9, v10, v12, v0}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v9

    iget-wide v0, v12, LF0/K;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v12}, LF0/K;->l()LF0/w0;

    move-result-object v1

    invoke-static {v12, v8}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v8

    invoke-virtual {v12}, LF0/K;->f0()V

    iget-boolean v10, v12, LF0/K;->S:Z

    if-eqz v10, :cond_13

    invoke-virtual {v12, v15}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_13
    invoke-virtual {v12}, LF0/K;->p0()V

    :goto_f
    invoke-static {v12, v9, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v1, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v12, v6, v12, v5}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v12, v8, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f060004

    invoke-static {v0, v12}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v7

    const/16 v0, 0xe

    invoke-static {v0}, Lue/l;->P(I)J

    move-result-wide v9

    const/16 v1, 0x12

    invoke-static {v1}, Lue/l;->P(I)J

    move-result-wide v5

    sget-object v11, LL1/l;->v:LL1/l;

    shr-int/lit8 v1, v29, 0x3

    and-int/2addr v1, v0

    const v31, 0x30c00

    or-int v1, v1, v31

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-wide/from16 v16, v5

    const/16 v5, 0x10

    const/4 v6, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v24, v21

    const/16 v21, 0x0

    const/16 v32, 0x1

    const/16 v26, 0x6

    move-object/from16 v33, v27

    const v27, 0x1fbd2

    move/from16 p4, v0

    move/from16 v25, v1

    move v0, v5

    move/from16 v1, v24

    move-object/from16 v34, v33

    const/16 v32, 0xc

    move-object/from16 v5, p1

    move-object/from16 v24, p6

    invoke-static/range {v5 .. v27}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v12, v24

    const v5, -0x3e74db76

    invoke-virtual {v12, v5}, LF0/K;->b0(I)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v7, 0x7f060051

    if-nez v2, :cond_14

    const v8, -0x37f14fb0    # -146113.25f

    invoke-virtual {v12, v8}, LF0/K;->b0(I)V

    :goto_10
    invoke-virtual {v12, v1}, LF0/K;->p(Z)V

    goto :goto_13

    :cond_14
    const v8, -0x37f14faf

    invoke-virtual {v12, v8}, LF0/K;->b0(I)V

    const/4 v8, 0x6

    invoke-static {v3, v2, v1, v1, v8}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v8

    if-ltz v8, :cond_15

    const v9, 0x29fda2db

    invoke-virtual {v12, v9}, LF0/K;->b0(I)V

    new-instance v35, LH1/O;

    invoke-static {v7, v12}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v36

    invoke-static/range {p4 .. p4}, Lue/l;->P(I)J

    move-result-wide v38

    sget-object v40, LL1/l;->i:LL1/l;

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const-wide/16 v50, 0x0

    const v54, 0xfff8

    invoke-direct/range {v35 .. v54}, LH1/O;-><init>(JJLL1/l;LL1/j;LL1/k;LL1/e;Ljava/lang/String;JLS1/a;LS1/p;LO1/b;JLS1/l;Ld1/P;I)V

    move-object/from16 v9, v35

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v10

    add-int/2addr v10, v8

    new-instance v11, LH1/c;

    const/16 v13, 0x8

    invoke-direct {v11, v9, v8, v10, v13}, LH1/c;-><init>(LH1/b;III)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_11
    invoke-virtual {v12, v1}, LF0/K;->p(Z)V

    goto :goto_12

    :cond_15
    const v8, 0x14516196

    invoke-virtual {v12, v8}, LF0/K;->b0(I)V

    goto :goto_11

    :goto_12
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_10

    :goto_13
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v1

    :goto_14
    if-ge v11, v10, :cond_16

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LH1/c;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v14

    invoke-virtual {v13, v14}, LH1/c;->a(I)LH1/e;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v26, 0x1

    add-int/lit8 v11, v11, 0x1

    goto :goto_14

    :cond_16
    const/16 v26, 0x1

    new-instance v5, LH1/g;

    invoke-direct {v5, v8, v9}, LH1/g;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v12, v1}, LF0/K;->p(Z)V

    const v6, 0x7f06004c

    invoke-static {v6, v12}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v8

    invoke-static/range {v32 .. v32}, Lue/l;->P(I)J

    move-result-wide v10

    invoke-static {v0}, Lue/l;->P(I)J

    move-result-wide v15

    const/16 v23, 0x0

    const/16 v25, 0xc00

    const/4 v6, 0x0

    move v0, v7

    move-wide v7, v8

    move-wide v9, v10

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v32, v26

    const/16 v26, 0x6

    const v27, 0x3fbf2

    move-object/from16 v24, p6

    invoke-static/range {v5 .. v27}, LD0/Y;->c(LH1/g;LW0/p;JJLL1/l;JLS1/k;JIZIILkotlin/collections/H;Lkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v12, v24

    if-eqz v30, :cond_17

    const v5, 0x6fe30559

    invoke-virtual {v12, v5}, LF0/K;->b0(I)V

    invoke-static {v0, v12}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v7

    invoke-static/range {v28 .. v28}, Lue/l;->P(I)J

    move-result-wide v9

    const/16 v0, 0x16

    invoke-static {v0}, Lue/l;->P(I)J

    move-result-wide v16

    sget-object v11, LL1/l;->i:LL1/l;

    shr-int/lit8 v0, v29, 0xf

    and-int/lit8 v0, v0, 0xe

    or-int v25, v0, v31

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v6, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v26, 0x6

    const v27, 0x1fbd2

    move-object/from16 v24, p6

    move-object/from16 v5, v30

    invoke-static/range {v5 .. v27}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object v0, v5

    move-object/from16 v12, v24

    :goto_15
    invoke-virtual {v12, v1}, LF0/K;->p(Z)V

    const/4 v1, 0x1

    goto :goto_16

    :cond_17
    move-object/from16 v0, v30

    const v5, 0x6e7767db

    invoke-virtual {v12, v5}, LF0/K;->b0(I)V

    goto :goto_15

    :goto_16
    invoke-virtual {v12, v1}, LF0/K;->p(Z)V

    shr-int/lit8 v5, v29, 0x9

    and-int/lit8 v5, v5, 0xe

    invoke-static {v4, v12, v5}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v5

    const/16 v6, 0x68

    int-to-float v6, v6

    const/16 v7, 0x50

    int-to-float v7, v7

    move-object/from16 v8, v34

    invoke-static {v8, v6, v7}, Landroidx/compose/foundation/layout/b;->k(LW0/p;FF)LW0/p;

    move-result-object v7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v13, 0x1b8

    const/16 v14, 0x78

    invoke-static/range {v5 .. v14}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    invoke-virtual {v12, v1}, LF0/K;->p(Z)V

    move-object v6, v0

    :goto_17
    move-object v5, v2

    goto :goto_18

    :cond_18
    invoke-virtual {v12}, LF0/K;->V()V

    move-object/from16 v6, p5

    goto :goto_17

    :goto_18
    invoke-virtual {v12}, LF0/K;->t()LF0/C0;

    move-result-object v9

    if-eqz v9, :cond_19

    new-instance v0, Lb9/s2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lb9/s2;-><init>(LW0/p;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)V

    iput-object v0, v9, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_19
    return-void
.end method

.method public static final r(Ljava/lang/String;LF0/K;I)V
    .locals 12

    const v0, -0x5f7a570a

    invoke-virtual {p1, v0}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v0, p2, 0x3

    const/4 v9, 0x1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    move v0, v9

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {p1, v1, v0}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v10, LW0/m;->b:LW0/m;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v0

    const/16 v1, 0xc

    int-to-float v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/16 v5, 0xd

    invoke-static/range {v0 .. v5}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v0

    invoke-static {v2}, Li0/h;->g(F)Li0/f;

    move-result-object v1

    sget-object v2, LW0/b;->k0:LW0/f;

    const/4 v3, 0x6

    invoke-static {v1, v2, p1, v3}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v1

    iget-wide v2, p1, LF0/K;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p1}, LF0/K;->l()LF0/w0;

    move-result-object v3

    invoke-static {p1, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    sget-object v4, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lw1/g;->b:Lw1/f;

    invoke-virtual {p1}, LF0/K;->f0()V

    iget-boolean v5, p1, LF0/K;->S:Z

    if-eqz v5, :cond_1

    invoke-virtual {p1, v4}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LF0/K;->p0()V

    :goto_1
    sget-object v4, Lw1/g;->f:Lw1/e;

    invoke-static {p1, v1, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->e:Lw1/e;

    invoke-static {p1, v3, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lw1/g;->g:Lw1/e;

    invoke-static {p1, v1, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->h:Lw1/d;

    invoke-static {p1, v1}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v1, Lw1/g;->d:Lw1/e;

    invoke-static {p1, v0, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v11}, Li0/q0;->a(LW0/p;F)LW0/p;

    move-result-object v0

    const-string v1, "setupGuide.step1"

    invoke-static {v0, v1}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v0

    const v1, 0x7f1303fd

    invoke-static {v1, p1}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1303fc

    invoke-static {v2, p1}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "stardesk.net/download"

    const/4 v5, 0x0

    const v3, 0x7f080149

    const/16 v7, 0x6000

    const/16 v8, 0x20

    move-object v6, p1

    invoke-static/range {v0 .. v8}, Lb9/V1;->q(LW0/p;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LF0/K;II)V

    invoke-static {v10, v11}, Li0/q0;->a(LW0/p;F)LW0/p;

    move-result-object v0

    const-string v1, "setupGuide.step2"

    invoke-static {v0, v1}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v0

    const v1, 0x7f1303ff

    invoke-static {v1, p1}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1303fe

    invoke-static {v2, p1}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f08014a

    const/4 v4, 0x0

    const/high16 v7, 0x30000

    const/16 v8, 0x10

    move-object v5, p0

    invoke-static/range {v0 .. v8}, Lb9/V1;->q(LW0/p;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LF0/K;II)V

    invoke-virtual {p1, v9}, LF0/K;->p(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, LF0/K;->V()V

    :goto_2
    invoke-virtual {p1}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LU9/c;

    const/4 v2, 0x6

    invoke-direct {v1, p0, p2, v2}, LU9/c;-><init>(Ljava/lang/String;II)V

    iput-object v1, v0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final s(Ljava/lang/String;LF0/K;I)V
    .locals 16

    move-object/from16 v6, p1

    move/from16 v9, p2

    const v0, 0x314d5811

    invoke-virtual {v6, v0}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v0, v9, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x2

    if-eq v0, v11, :cond_0

    move v0, v10

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, v9, 0x1

    invoke-virtual {v6, v1, v0}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v12, LW0/m;->b:LW0/m;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v0

    const/16 v1, 0xc

    int-to-float v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/16 v5, 0xd

    invoke-static/range {v0 .. v5}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v0

    move v14, v2

    invoke-static {v14}, Li0/h;->g(F)Li0/f;

    move-result-object v1

    sget-object v2, LW0/b;->n0:LW0/e;

    const/4 v3, 0x6

    invoke-static {v1, v2, v6, v3}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v1

    iget-wide v2, v6, LF0/K;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, LF0/K;->l()LF0/w0;

    move-result-object v3

    invoke-static {v6, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    sget-object v4, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lw1/g;->b:Lw1/f;

    invoke-virtual {v6}, LF0/K;->f0()V

    iget-boolean v5, v6, LF0/K;->S:Z

    if-eqz v5, :cond_1

    invoke-virtual {v6, v4}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, LF0/K;->p0()V

    :goto_1
    sget-object v4, Lw1/g;->f:Lw1/e;

    invoke-static {v6, v1, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->e:Lw1/e;

    invoke-static {v6, v3, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lw1/g;->g:Lw1/e;

    invoke-static {v6, v1, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->h:Lw1/d;

    invoke-static {v6, v1}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v1, Lw1/g;->d:Lw1/e;

    invoke-static {v6, v0, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v0, v14, v15, v11}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v0

    const-string v1, "setupGuide.step1"

    invoke-static {v0, v1}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v0

    const v1, 0x7f1303fd

    invoke-static {v1, v6}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1303fc

    invoke-static {v2, v6}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "stardesk.net/download"

    const/4 v5, 0x0

    const v3, 0x7f080149

    const/16 v7, 0x6006

    const/16 v8, 0x20

    invoke-static/range {v0 .. v8}, Lb9/V1;->q(LW0/p;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LF0/K;II)V

    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v0

    invoke-static {v0, v14, v15, v11}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v0

    const-string v1, "setupGuide.step2"

    invoke-static {v0, v1}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v0

    const v1, 0x7f1303ff

    invoke-static {v1, v6}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1303fe

    invoke-static {v2, v6}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f08014a

    const/4 v4, 0x0

    const v7, 0x30006

    const/16 v8, 0x10

    move-object/from16 v5, p0

    invoke-static/range {v0 .. v8}, Lb9/V1;->q(LW0/p;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LF0/K;II)V

    invoke-virtual {v6, v10}, LF0/K;->p(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, LF0/K;->V()V

    :goto_2
    invoke-virtual {v6}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LU9/c;

    const/4 v2, 0x5

    move-object/from16 v5, p0

    invoke-direct {v1, v5, v9, v2}, LU9/c;-><init>(Ljava/lang/String;II)V

    iput-object v1, v0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final t(Lkotlin/jvm/functions/Function0;FLjava/lang/String;LP0/h;LF0/K;I)V
    .locals 18

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v12, p4

    move/from16 v0, p5

    const v1, -0x599ad4de

    invoke-virtual {v12, v1}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v1, v0, 0x6

    move-object/from16 v11, p0

    if-nez v1, :cond_1

    invoke-virtual {v12, v11}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v0

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v12, v2}, LF0/K;->c(F)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v1, v5

    :cond_3
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v12, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v1, v5

    :cond_5
    and-int/lit16 v5, v0, 0xc00

    if-nez v5, :cond_7

    invoke-virtual {v12, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v1, v5

    :cond_7
    and-int/lit16 v5, v1, 0x493

    const/4 v14, 0x1

    const/16 v6, 0x492

    const/4 v15, 0x0

    if-eq v5, v6, :cond_8

    move v5, v14

    goto :goto_5

    :cond_8
    move v5, v15

    :goto_5
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v12, v6, v5}, LF0/K;->S(IZ)Z

    move-result v5

    if-eqz v5, :cond_b

    sget-object v5, LW0/m;->b:LW0/m;

    const/16 v6, 0x1e

    int-to-float v6, v6

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v6

    invoke-static {v6, v3}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v6

    const v7, 0x3f19999a    # 0.6f

    invoke-static {v7}, LPc/g0;->K(F)LPc/o;

    move-result-object v7

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object v13, v5

    move-object v5, v6

    const/4 v6, 0x0

    move-object/from16 v16, v13

    const/16 v13, 0x1d

    move-object/from16 v17, v16

    invoke-static/range {v5 .. v13}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v5

    sget-object v6, LW0/b;->w:LW0/g;

    invoke-static {v6, v15}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v6

    iget-wide v7, v12, LF0/K;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v12}, LF0/K;->l()LF0/w0;

    move-result-object v8

    invoke-static {v12, v5}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v5

    sget-object v9, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw1/g;->b:Lw1/f;

    invoke-virtual {v12}, LF0/K;->f0()V

    iget-boolean v10, v12, LF0/K;->S:Z

    if-eqz v10, :cond_9

    invoke-virtual {v12, v9}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v12}, LF0/K;->p0()V

    :goto_6
    sget-object v9, Lw1/g;->f:Lw1/e;

    invoke-static {v12, v6, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lw1/g;->e:Lw1/e;

    invoke-static {v12, v8, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lw1/g;->g:Lw1/e;

    invoke-static {v12, v6, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lw1/g;->h:Lw1/d;

    invoke-static {v12, v6}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v6, Lw1/g;->d:Lw1/e;

    invoke-static {v12, v5, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v1, v1, 0x9

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v12, v1}, LP0/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v14}, LF0/K;->p(Z)V

    int-to-float v1, v15

    invoke-static {v2, v1}, LT1/f;->a(FF)I

    move-result v1

    if-lez v1, :cond_a

    const v1, -0x68e2ad32

    invoke-virtual {v12, v1}, LF0/K;->b0(I)V

    move-object/from16 v13, v17

    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/b;->m(LW0/p;F)LW0/p;

    move-result-object v1

    invoke-static {v12, v1}, Li0/c;->f(LF0/K;LW0/p;)V

    :goto_7
    invoke-virtual {v12, v15}, LF0/K;->p(Z)V

    goto :goto_8

    :cond_a
    const v1, -0x69aa2060

    invoke-virtual {v12, v1}, LF0/K;->b0(I)V

    goto :goto_7

    :cond_b
    invoke-virtual {v12}, LF0/K;->V()V

    :goto_8
    invoke-virtual {v12}, LF0/K;->t()LF0/C0;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, LD0/P;

    move-object/from16 v1, p0

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, LD0/P;-><init>(Lkotlin/jvm/functions/Function0;FLjava/lang/String;LP0/h;I)V

    iput-object v0, v6, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final u(LZ8/K3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LW0/m;LF0/K;I)V
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v13, p6

    const v0, 0x2b11533

    invoke-virtual {v13, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v13, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v13, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x20

    if-eqz v7, :cond_1

    move v7, v8

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v0, v7

    move-object/from16 v7, p2

    invoke-virtual {v13, v7}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v0, v9

    invoke-virtual {v13, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x800

    goto :goto_3

    :cond_3
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v0, v9

    invoke-virtual {v13, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x4000

    goto :goto_4

    :cond_4
    const/16 v9, 0x2000

    :goto_4
    or-int/2addr v0, v9

    const/high16 v9, 0x30000

    or-int/2addr v0, v9

    const v9, 0x12493

    and-int/2addr v9, v0

    const v14, 0x12492

    if-eq v9, v14, :cond_5

    const/4 v9, 0x1

    goto :goto_5

    :cond_5
    const/4 v9, 0x0

    :goto_5
    and-int/lit8 v14, v0, 0x1

    invoke-virtual {v13, v14, v9}, LF0/K;->S(IZ)Z

    move-result v9

    if-eqz v9, :cond_18

    sget-object v9, LW0/m;->b:LW0/m;

    const v14, 0x7f130391

    invoke-static {v14, v13}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v13}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v11

    sget-object v10, LF0/m;->a:LF0/e;

    if-nez v16, :cond_6

    if-ne v11, v10, :cond_7

    :cond_6
    const-string v11, "raw"

    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, La0/u0;

    const/16 v12, 0x1b

    invoke-direct {v11, v12}, La0/u0;-><init>(I)V

    invoke-static {v14, v11}, LPc/J0;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LPc/F0;

    move-result-object v11

    invoke-virtual {v13, v11}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v29, v11

    check-cast v29, LPc/F0;

    sget-object v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LF0/i1;

    invoke-virtual {v13, v11}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    invoke-virtual {v13}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_8

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v12

    invoke-virtual {v13, v12}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, LF0/h0;

    invoke-interface {v12}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v0, 0x70

    if-ne v6, v8, :cond_9

    const/4 v6, 0x1

    goto :goto_6

    :cond_9
    const/4 v6, 0x0

    :goto_6
    invoke-virtual {v13}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_a

    if-ne v8, v10, :cond_b

    :cond_a
    new-instance v8, Lb9/l2;

    const/4 v6, 0x0

    invoke-direct {v8, v2, v12, v6}, Lb9/l2;-><init>(Lkotlin/jvm/functions/Function0;LF0/h0;Lld/a;)V

    invoke-virtual {v13, v8}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v14, v8}, LF0/h;->g(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v8

    invoke-virtual {v13, v11}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v13}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_c

    if-ne v15, v10, :cond_d

    :cond_c
    new-instance v15, Lb9/p1;

    const/4 v14, 0x4

    invoke-direct {v15, v11, v14, v12}, Lb9/p1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v13, v15}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v15}, Lu1/z;->o(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v21

    int-to-float v3, v3

    const/16 v8, 0xa

    int-to-float v8, v8

    const/4 v11, 0x0

    const/16 v15, 0xc

    invoke-static {v8, v8, v11, v11, v15}, Lq0/e;->c(FFFFI)Lq0/d;

    move-result-object v23

    sget-wide v6, Ld1/u;->b:J

    const v14, 0x3e99999a    # 0.3f

    invoke-static {v6, v7, v14}, Ld1/u;->b(JF)J

    move-result-wide v24

    const v14, 0x3e19999a    # 0.15f

    invoke-static {v6, v7, v14}, Ld1/u;->b(JF)J

    move-result-wide v26

    const/16 v28, 0x4

    move/from16 v22, v3

    invoke-static/range {v21 .. v28}, La1/g;->h(LW0/p;FLd1/Q;JJI)LW0/p;

    move-result-object v3

    invoke-static {v8, v8, v11, v11, v15}, Lq0/e;->c(FFFFI)Lq0/d;

    move-result-object v6

    invoke-static {v3, v6}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v3

    sget-wide v6, Ld1/u;->c:J

    sget-object v8, Ld1/C;->b:Ld1/M;

    invoke-static {v3, v6, v7, v8}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v3

    invoke-static {v13, v3}, LPc/I1;->d(LF0/K;LW0/p;)LW0/p;

    move-result-object v3

    sget-object v6, Li0/h;->c:Li0/d;

    sget-object v7, LW0/b;->n0:LW0/e;

    const/4 v12, 0x0

    invoke-static {v6, v7, v13, v12}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v8

    iget-wide v11, v13, LF0/K;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v13}, LF0/K;->l()LF0/w0;

    move-result-object v12

    invoke-static {v13, v3}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v3

    sget-object v22, Lw1/h;->i0:Lw1/g;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw1/g;->b:Lw1/f;

    invoke-virtual {v13}, LF0/K;->f0()V

    iget-boolean v14, v13, LF0/K;->S:Z

    if-eqz v14, :cond_e

    invoke-virtual {v13, v15}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_e
    invoke-virtual {v13}, LF0/K;->p0()V

    :goto_7
    sget-object v14, Lw1/g;->f:Lw1/e;

    invoke-static {v13, v8, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lw1/g;->e:Lw1/e;

    invoke-static {v13, v12, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lw1/g;->g:Lw1/e;

    invoke-static {v13, v11, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lw1/g;->h:Lw1/d;

    invoke-static {v13, v11}, LF0/h;->C(LF0/K;Lw1/d;)V

    move-object/from16 v24, v7

    sget-object v7, Lw1/g;->d:Lw1/e;

    invoke-static {v13, v3, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v2

    const/16 v3, 0x38

    int-to-float v3, v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v2

    move-object/from16 v20, v6

    const/16 v3, 0x10

    int-to-float v6, v3

    const/4 v1, 0x0

    const/4 v3, 0x2

    invoke-static {v2, v6, v1, v3}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v1

    sget-object v2, Li0/h;->b:Li0/b;

    sget-object v3, LW0/b;->l0:LW0/f;

    const/16 v6, 0x36

    invoke-static {v2, v3, v13, v6}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v2

    iget-wide v5, v13, LF0/K;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v13}, LF0/K;->l()LF0/w0;

    move-result-object v5

    invoke-static {v13, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    invoke-virtual {v13}, LF0/K;->f0()V

    iget-boolean v6, v13, LF0/K;->S:Z

    if-eqz v6, :cond_f

    invoke-virtual {v13, v15}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_f
    invoke-virtual {v13}, LF0/K;->p0()V

    :goto_8
    invoke-static {v13, v2, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v5, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v13, v12, v13, v11}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v13, v1, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v1, 0x18

    int-to-float v2, v1

    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v2

    const-string v3, "homeDevice.consentReminder.close"

    invoke-static {v2, v3}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v6

    const v2, 0x3f19999a    # 0.6f

    invoke-static {v2}, LPc/g0;->K(F)LPc/o;

    move-result-object v2

    and-int/lit16 v3, v0, 0x1c00

    const/16 v5, 0x800

    if-ne v3, v5, :cond_10

    const/4 v3, 0x1

    goto :goto_9

    :cond_10
    const/4 v3, 0x0

    :goto_9
    invoke-virtual {v13}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_11

    if-ne v5, v10, :cond_12

    :cond_11
    new-instance v5, LPc/N0;

    const/16 v3, 0xf

    invoke-direct {v5, v3, v4}, LPc/N0;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v13, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object v3, v9

    move-object/from16 v18, v10

    const-wide/16 v9, 0x0

    move-object/from16 v19, v11

    const/4 v11, 0x0

    move-object/from16 v23, v7

    const/4 v7, 0x0

    move-object/from16 v26, v14

    const/16 v14, 0x1d

    move/from16 p5, v1

    move-object v1, v3

    move-object/from16 v34, v8

    move-object/from16 v35, v12

    move-object/from16 v30, v18

    move-object/from16 v36, v19

    move-object/from16 v31, v20

    move-object/from16 v37, v23

    move-object/from16 v32, v24

    move-object/from16 v33, v26

    const/high16 v3, 0x3f800000    # 1.0f

    move-object v8, v2

    move-object v12, v5

    const/4 v2, 0x1

    const/4 v5, 0x0

    invoke-static/range {v6 .. v14}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v8

    const v6, 0x7f0801a5

    invoke-static {v6, v13, v5}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v6

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v14, 0x38

    move-object/from16 v16, v15

    const/16 v15, 0x78

    move-object/from16 v39, v16

    const/16 v38, 0x10

    invoke-static/range {v6 .. v15}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    invoke-virtual {v13, v2}, LF0/K;->p(Z)V

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v6

    const/16 v7, 0x14

    int-to-float v7, v7

    const/16 v8, 0x28

    int-to-float v10, v8

    const/4 v11, 0x2

    const/4 v8, 0x0

    move v9, v7

    invoke-static/range {v6 .. v11}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v6

    move-object/from16 v7, v31

    move-object/from16 v8, v32

    invoke-static {v7, v8, v13, v5}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v7

    iget-wide v10, v13, LF0/K;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v13}, LF0/K;->l()LF0/w0;

    move-result-object v10

    invoke-static {v13, v6}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v6

    invoke-virtual {v13}, LF0/K;->f0()V

    iget-boolean v11, v13, LF0/K;->S:Z

    if-eqz v11, :cond_13

    move-object/from16 v11, v39

    invoke-virtual {v13, v11}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    move-object/from16 v11, v33

    goto :goto_b

    :cond_13
    invoke-virtual {v13}, LF0/K;->p0()V

    goto :goto_a

    :goto_b
    invoke-static {v13, v7, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v7, v34

    invoke-static {v13, v10, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v7, v35

    move-object/from16 v10, v36

    invoke-static {v8, v13, v7, v13, v10}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    move-object/from16 v7, v37

    invoke-static {v13, v6, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const-string v6, "homeDevice.consentReminder.title"

    invoke-static {v1, v6}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v7

    const v6, 0x7f130395

    invoke-static {v6, v13}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v6

    const v8, 0x7f060051

    invoke-static {v8, v13}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v10

    const/16 v31, 0x16

    move v12, v9

    move-wide v8, v10

    invoke-static/range {v31 .. v31}, Lue/l;->P(I)J

    move-result-wide v10

    const/16 v14, 0x1c

    invoke-static {v14}, Lue/l;->P(I)J

    move-result-wide v17

    move v14, v12

    sget-object v12, LL1/l;->v:LL1/l;

    const/16 v24, 0x0

    const v26, 0x30c30

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v25, v23

    const/16 v23, 0x0

    const/16 v27, 0x6

    const v28, 0x1fbd0

    move/from16 v2, v25

    move-object/from16 v25, p6

    invoke-static/range {v6 .. v28}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v13, v25

    const/16 v6, 0xc

    int-to-float v6, v6

    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v6

    invoke-static {v13, v6}, Li0/c;->f(LF0/K;LW0/p;)V

    const-string v6, "homeDevice.consentReminder.description"

    invoke-static {v1, v6}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v7

    new-instance v8, LH1/Y;

    const v6, 0x7f06004c

    invoke-static {v6, v13}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v15

    const/16 v6, 0xf

    invoke-static {v6}, Lue/l;->P(I)J

    move-result-wide v17

    invoke-static/range {v31 .. v31}, Lue/l;->P(I)J

    move-result-wide v25

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const v28, 0xfdfffc

    move-object v14, v8

    invoke-direct/range {v14 .. v28}, LH1/Y;-><init>(JJLL1/l;LL1/n;JLd1/P;IJLS1/i;I)V

    const v6, 0xe000

    and-int/2addr v6, v0

    const/16 v9, 0x4000

    if-ne v6, v9, :cond_14

    const/4 v12, 0x1

    goto :goto_c

    :cond_14
    move v12, v5

    :goto_c
    invoke-virtual {v13}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_16

    move-object/from16 v9, v30

    if-ne v6, v9, :cond_15

    goto :goto_d

    :cond_15
    move-object/from16 v15, p4

    goto :goto_e

    :cond_16
    :goto_d
    new-instance v6, LC0/y0;

    const/4 v9, 0x1

    move-object/from16 v15, p4

    invoke-direct {v6, v9, v15}, LC0/y0;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v13, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_e
    move-object v11, v6

    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x30

    const/16 v14, 0x18

    move-object/from16 v12, p6

    move-object/from16 v6, v29

    invoke-static/range {v6 .. v14}, LPc/J0;->b(LPc/F0;LW0/p;LH1/Y;ZLH1/V;Lkotlin/jvm/functions/Function1;LF0/K;II)V

    move-object v13, v12

    sget-object v6, LZ8/J3;->e:LZ8/J3;

    move-object/from16 v7, p0

    iget-object v8, v7, LZ8/K3;->a:LZ8/J3;

    if-eq v8, v6, :cond_17

    const v6, -0x43d13358

    invoke-virtual {v13, v6}, LF0/K;->b0(I)V

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v2

    invoke-static {v13, v2}, Li0/c;->f(LF0/K;LW0/p;)V

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v2

    const/16 v3, 0x2c

    int-to-float v3, v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v2

    const-string v3, "homeDevice.consentReminder.allow"

    invoke-static {v2, v3}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v12

    const v2, 0x7f130396

    invoke-static {v2, v13}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v38 .. v38}, Lue/l;->P(I)J

    move-result-wide v8

    invoke-static/range {p5 .. p5}, Lue/l;->P(I)J

    move-result-wide v10

    shl-int/lit8 v0, v0, 0x9

    const/high16 v3, 0x70000

    and-int/2addr v0, v3

    or-int/lit16 v0, v0, 0x6d80

    const/16 v16, 0x1

    const/4 v6, 0x0

    move v15, v0

    move-object v7, v2

    move-object v14, v13

    move-object/from16 v13, p2

    invoke-static/range {v6 .. v16}, LPc/g0;->E(ZLjava/lang/String;JJLW0/p;Lkotlin/jvm/functions/Function0;LF0/K;II)V

    move-object v13, v14

    :goto_f
    invoke-virtual {v13, v5}, LF0/K;->p(Z)V

    const/4 v2, 0x1

    goto :goto_10

    :cond_17
    const v0, -0x45f3b1bd

    invoke-virtual {v13, v0}, LF0/K;->b0(I)V

    goto :goto_f

    :goto_10
    invoke-virtual {v13, v2}, LF0/K;->p(Z)V

    invoke-virtual {v13, v2}, LF0/K;->p(Z)V

    move-object v6, v1

    goto :goto_11

    :cond_18
    invoke-virtual {v13}, LF0/K;->V()V

    move-object/from16 v6, p5

    :goto_11
    invoke-virtual {v13}, LF0/K;->t()LF0/C0;

    move-result-object v8

    if-eqz v8, :cond_19

    new-instance v0, Lb9/d2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lb9/d2;-><init>(LZ8/K3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LW0/m;I)V

    iput-object v0, v8, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_19
    return-void
.end method

.method public static final v(LZ8/K3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p3

    move-object/from16 v4, p4

    move-object/from16 v7, p5

    move-object/from16 v14, p6

    const-string v0, "state"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDisplayed"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onAllow"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClose"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onLearnMore"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x23e8684e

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

    invoke-virtual {v14, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v14, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    invoke-virtual {v14, v6}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    const/16 v8, 0x800

    if-eqz v5, :cond_3

    move v5, v8

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    invoke-virtual {v14, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x4000

    goto :goto_4

    :cond_4
    const/16 v5, 0x2000

    :goto_4
    or-int/2addr v0, v5

    invoke-virtual {v14, v7}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v9, 0x20000

    if-eqz v5, :cond_5

    move v5, v9

    goto :goto_5

    :cond_5
    const/high16 v5, 0x10000

    :goto_5
    or-int/2addr v0, v5

    const v5, 0x12493

    and-int/2addr v5, v0

    const/4 v10, 0x1

    const v11, 0x12492

    const/4 v12, 0x0

    if-eq v5, v11, :cond_6

    move v5, v10

    goto :goto_6

    :cond_6
    move v5, v12

    :goto_6
    and-int/lit8 v11, v0, 0x1

    invoke-virtual {v14, v11, v5}, LF0/K;->S(IZ)Z

    move-result v5

    if-eqz v5, :cond_e

    sget-object v5, LF0/m;->a:LF0/e;

    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_7

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v11

    invoke-virtual {v14, v11}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, LF0/h0;

    and-int/lit16 v13, v0, 0x1c00

    if-ne v13, v8, :cond_8

    move v8, v10

    goto :goto_7

    :cond_8
    move v8, v12

    :goto_7
    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_9

    if-ne v13, v5, :cond_a

    :cond_9
    new-instance v13, Lb9/c2;

    const/4 v8, 0x0

    invoke-direct {v13, v6, v11, v8}, Lb9/c2;-><init>(Lkotlin/jvm/functions/Function1;LF0/h0;I)V

    invoke-virtual {v14, v13}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/high16 v8, 0x70000

    and-int/2addr v0, v8

    if-ne v0, v9, :cond_b

    goto :goto_8

    :cond_b
    move v10, v12

    :goto_8
    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_c

    if-ne v0, v5, :cond_d

    :cond_c
    new-instance v0, LPc/N0;

    const/16 v5, 0xd

    invoke-direct {v0, v5, v7}, LPc/N0;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v14, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_d
    move-object v12, v0

    check-cast v12, Lkotlin/jvm/functions/Function0;

    new-instance v0, LPc/G;

    move-object v5, v11

    invoke-direct/range {v0 .. v5}, LPc/G;-><init>(LZ8/K3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/h0;)V

    const v1, -0x348a7782    # -1.6091262E7f

    invoke-static {v1, v0, v14}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v0

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/4 v8, 0x1

    const v15, 0x301b6

    const/16 v16, 0x0

    move-object v11, v13

    move-object v13, v0

    invoke-static/range {v8 .. v16}, LPc/g0;->i(ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LP0/h;LF0/K;II)V

    goto :goto_9

    :cond_e
    invoke-virtual/range {p6 .. p6}, LF0/K;->V()V

    :goto_9
    invoke-virtual/range {p6 .. p6}, LF0/K;->t()LF0/C0;

    move-result-object v8

    if-eqz v8, :cond_f

    new-instance v0, Lb9/d2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object v4, v6

    move-object v6, v7

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lb9/d2;-><init>(LZ8/K3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v8, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final w(LZ8/U3;ZLF0/K;I)V
    .locals 19

    move-object/from16 v1, p0

    move/from16 v10, p1

    move-object/from16 v5, p2

    move/from16 v11, p3

    const-string v0, "presenter"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x3a6ae536

    invoke-virtual {v5, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v5, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    invoke-virtual {v5, v10}, LF0/K;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x13

    const/4 v12, 0x1

    const/16 v3, 0x12

    const/4 v9, 0x0

    if-eq v2, v3, :cond_2

    move v2, v12

    goto :goto_2

    :cond_2
    move v2, v9

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v5, v3, v2}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v2, v1, LZ8/U3;->p0:LOd/h;

    const/16 v6, 0x30

    const/4 v7, 0x2

    invoke-static/range {v2 .. v7}, LF0/h;->m(LOd/h;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;LF0/K;II)LF0/h0;

    move-result-object v2

    move-object v13, v5

    invoke-interface {v2}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ8/L3;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    iget-object v3, v3, LZ8/L3;->a:Ljava/util/List;

    goto :goto_3

    :cond_3
    move-object v3, v4

    :goto_3
    invoke-interface {v2}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ8/L3;

    if-eqz v2, :cond_4

    iget-object v2, v2, LZ8/L3;->b:Ljava/util/List;

    goto :goto_4

    :cond_4
    move-object v2, v4

    :goto_4
    iget-object v5, v1, LZ8/U3;->Z:LOd/v0;

    invoke-static {v5, v13}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v7

    invoke-virtual {v13}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LF0/m;->a:LF0/e;

    if-ne v5, v6, :cond_5

    new-instance v5, Lb9/X1;

    invoke-direct {v5, v1}, Lb9/X1;-><init>(LZ8/U3;)V

    invoke-virtual {v13, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lb9/X1;

    const-string v14, "launcher"

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v5}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v13}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_6

    if-ne v15, v6, :cond_7

    :cond_6
    new-instance v15, Ls9/n;

    invoke-direct {v15, v5}, Ls9/n;-><init>(Lb9/X1;)V

    invoke-virtual {v13, v15}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v15, Ls9/n;

    invoke-static {v15, v13, v9}, LB/d;->b(Ls9/j;LF0/K;I)V

    const-string v5, "lifecycleOwner"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_8

    new-instance v5, Lb9/W1;

    invoke-direct {v5}, Lb9/W1;-><init>()V

    invoke-virtual {v13, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lb9/W1;

    iget-object v14, v5, Lb9/W1;->b:LF0/r0;

    invoke-virtual {v14}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v13}, LF0/h;->E(Ljava/lang/Object;LF0/K;)LF0/h0;

    move-result-object v14

    invoke-virtual {v13, v14}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v13, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v13, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v13}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v16, :cond_9

    if-ne v9, v6, :cond_a

    :cond_9
    new-instance v9, LC0/F;

    const/16 v8, 0xe

    invoke-direct {v9, v1, v5, v14, v8}, LC0/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v13, v9}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v9, v13}, LF0/h;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LF0/K;)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v13, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v13}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_b

    if-ne v14, v6, :cond_c

    :cond_b
    new-instance v14, Lb9/S1;

    invoke-direct {v14, v5, v4}, Lb9/S1;-><init>(Lb9/W1;Lld/a;)V

    invoke-virtual {v13, v14}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v8, v14}, LF0/h;->g(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v8, v5, Lb9/W1;->c:LF0/o0;

    invoke-virtual {v8}, LF0/o0;->g()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v13, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v13}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_d

    if-ne v14, v6, :cond_e

    :cond_d
    new-instance v14, Lb9/T1;

    invoke-direct {v14, v5, v4}, Lb9/T1;-><init>(Lb9/W1;Lld/a;)V

    invoke-virtual {v13, v14}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v8, v14}, LF0/h;->g(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v8, v5, Lb9/W1;->d:LF0/o0;

    invoke-virtual {v8}, LF0/o0;->g()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v13, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v13}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_f

    if-ne v14, v6, :cond_10

    :cond_f
    new-instance v14, Lb9/U1;

    invoke-direct {v14, v5, v4}, Lb9/U1;-><init>(Lb9/W1;Lld/a;)V

    invoke-virtual {v13, v14}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v8, v14}, LF0/h;->g(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v8, v5

    invoke-static {v13}, LPc/g0;->U(LF0/K;)LPc/o1;

    move-result-object v5

    invoke-virtual {v13}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_11

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v13, v9}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, Ljava/util/Map;

    invoke-virtual {v13}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v6, :cond_12

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v14}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v14

    invoke-virtual {v13, v14}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v14, LF0/h0;

    if-eqz v3, :cond_13

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-ne v4, v12, :cond_13

    if-eqz v2, :cond_13

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-ne v4, v12, :cond_13

    move v4, v12

    goto :goto_5

    :cond_13
    const/4 v4, 0x0

    :goto_5
    and-int/lit8 v12, v0, 0x70

    and-int/lit8 v0, v0, 0x7e

    invoke-static {v1, v10, v13, v0}, Lb9/V1;->E(LZ8/U3;ZLF0/K;I)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v18, v2

    const/16 v2, 0x20

    if-ne v12, v2, :cond_14

    const/4 v2, 0x1

    goto :goto_6

    :cond_14
    const/4 v2, 0x0

    :goto_6
    invoke-virtual {v13, v4}, LF0/K;->g(Z)Z

    move-result v12

    or-int/2addr v2, v12

    invoke-virtual {v13}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_15

    if-ne v12, v6, :cond_16

    :cond_15
    new-instance v12, Lb9/m2;

    const/4 v2, 0x0

    invoke-direct {v12, v10, v4, v14, v2}, Lb9/m2;-><init>(ZZLF0/h0;Lld/a;)V

    invoke-virtual {v13, v12}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v12, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, v12, v13}, LF0/h;->i(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LF0/K;)V

    sget-object v12, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v13, v12}, LPc/I1;->f(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    const-string v1, "homeDevices.root"

    invoke-static {v0, v1}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v0

    sget-object v1, Li0/h;->c:Li0/d;

    sget-object v2, LW0/b;->n0:LW0/e;

    const/4 v6, 0x0

    invoke-static {v1, v2, v13, v6}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v1

    move-object v6, v3

    iget-wide v2, v13, LF0/K;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v13}, LF0/K;->l()LF0/w0;

    move-result-object v3

    invoke-static {v13, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    sget-object v14, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw1/g;->b:Lw1/f;

    invoke-virtual {v13}, LF0/K;->f0()V

    move/from16 v16, v2

    iget-boolean v2, v13, LF0/K;->S:Z

    if-eqz v2, :cond_17

    invoke-virtual {v13, v14}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_17
    invoke-virtual {v13}, LF0/K;->p0()V

    :goto_7
    sget-object v2, Lw1/g;->f:Lw1/e;

    invoke-static {v13, v1, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->e:Lw1/e;

    invoke-static {v13, v3, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lw1/g;->g:Lw1/e;

    invoke-static {v13, v1, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->h:Lw1/d;

    invoke-static {v13, v1}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v1, Lw1/g;->d:Lw1/e;

    invoke-static {v13, v0, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lb9/b2;

    move-object/from16 v1, p0

    move-object v2, v6

    move-object v6, v8

    move-object v8, v9

    move-object v9, v15

    move-object/from16 v3, v18

    invoke-direct/range {v0 .. v9}, Lb9/b2;-><init>(LZ8/U3;Ljava/util/List;Ljava/util/List;ZLPc/o1;Lb9/W1;LF0/h0;Ljava/util/Map;Ls9/n;)V

    move-object v8, v1

    const v1, -0x612e89c

    invoke-static {v1, v0, v13}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/16 v6, 0x6006

    const/16 v7, 0xe

    move-object v0, v12

    move-object v5, v13

    invoke-static/range {v0 .. v7}, LPc/g0;->m(LW0/p;FFFLP0/h;LF0/K;II)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LF0/K;->p(Z)V

    goto :goto_8

    :cond_18
    move-object v8, v1

    invoke-virtual {v5}, LF0/K;->V()V

    :goto_8
    invoke-virtual {v5}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v1, Lb9/j1;

    const/4 v2, 0x1

    invoke-direct {v1, v8, v10, v11, v2}, Lb9/j1;-><init>(Ljava/lang/Object;ZII)V

    iput-object v1, v0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_19
    return-void
.end method

.method public static final x(Lb9/W1;LW0/p;LF0/K;I)V
    .locals 12

    const-string v0, "state"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x2ab2a518

    invoke-virtual {p2, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {p2, p0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-eq v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lb9/W1;->a:LF0/r0;

    invoke-virtual {v1}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_2

    invoke-virtual {p2}, LF0/K;->t()LF0/C0;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Lb9/Q1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p3, v1}, Lb9/Q1;-><init>(Lb9/W1;LW0/p;II)V

    iput-object v0, p2, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p2}, LF0/K;->t()LF0/C0;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Lb9/Q1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p3, v1}, Lb9/Q1;-><init>(Lb9/W1;LW0/p;II)V

    iput-object v0, p2, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_3
    invoke-virtual {p2, p0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    sget-object v1, LF0/m;->a:LF0/e;

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v6, p0

    goto :goto_3

    :cond_5
    :goto_2
    new-instance v4, Lb9/O0;

    const-class v7, Lb9/W1;

    const-string v8, "clearBanners"

    const/4 v5, 0x0

    const-string v9, "clearBanners$app_phoneProductionRelease()V"

    const/4 v10, 0x0

    const/16 v11, 0x12

    move-object v6, p0

    invoke-direct/range {v4 .. v11}, Lb9/O0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p2, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v2, v4

    :goto_3
    check-cast v2, Lwd/n;

    move-object v5, v2

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 p0, 0x6

    shl-int/2addr v0, p0

    and-int/lit16 v0, v0, 0x380

    or-int v7, p0, v0

    move-object v2, p1

    move-object v4, v6

    move-object v6, p2

    invoke-static/range {v2 .. v7}, Lb9/V1;->y(LW0/p;Ljava/util/List;Lb9/W1;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    move-object p0, v6

    move-object v6, v4

    goto :goto_4

    :cond_6
    move-object v6, p0

    move-object v2, p1

    move-object p0, p2

    invoke-virtual {p0}, LF0/K;->V()V

    :goto_4
    invoke-virtual {p0}, LF0/K;->t()LF0/C0;

    move-result-object p0

    if-eqz p0, :cond_7

    new-instance p1, Lb9/Q1;

    const/4 p2, 0x2

    invoke-direct {p1, v6, v2, p3, p2}, Lb9/Q1;-><init>(Lb9/W1;LW0/p;II)V

    iput-object p1, p0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final y(LW0/p;Ljava/util/List;Lb9/W1;Lkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v4, p3

    move-object/from16 v12, p4

    move/from16 v14, p5

    const v3, 0x22ba4f91

    invoke-virtual {v12, v3}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v3, v14, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v12, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v14

    goto :goto_1

    :cond_1
    move v3, v14

    :goto_1
    and-int/lit8 v6, v14, 0x30

    const/16 v7, 0x10

    if-nez v6, :cond_3

    invoke-virtual {v12, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    move v6, v7

    :goto_2
    or-int/2addr v3, v6

    :cond_3
    and-int/lit16 v6, v14, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v12, v0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v3, v6

    :cond_5
    and-int/lit16 v6, v14, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v12, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v3, v6

    :cond_7
    move v8, v3

    and-int/lit16 v3, v8, 0x493

    const/16 v6, 0x492

    const/4 v10, 0x0

    if-eq v3, v6, :cond_8

    const/4 v3, 0x1

    goto :goto_5

    :cond_8
    move v3, v10

    :goto_5
    and-int/lit8 v6, v8, 0x1

    invoke-virtual {v12, v6, v3}, LF0/K;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-static {v12}, LPc/g0;->Q(LF0/K;)LF0/h1;

    move-result-object v6

    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    sget-object v11, LF0/m;->a:LF0/e;

    if-ne v3, v11, :cond_9

    new-instance v3, LPc/E;

    invoke-direct {v3}, LPc/E;-><init>()V

    invoke-virtual {v12, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, LPc/E;

    sget-object v13, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/i1;

    invoke-virtual {v12, v13}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/Context;

    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_a

    new-instance v9, LF0/o0;

    invoke-direct {v9, v10}, LF0/o0;-><init>(I)V

    invoke-virtual {v12, v9}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, LF0/o0;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v16

    const/16 v15, 0xc

    int-to-float v15, v15

    int-to-float v7, v7

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x5

    move/from16 v20, v7

    move/from16 v18, v15

    invoke-static/range {v16 .. v21}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v7

    move/from16 v23, v20

    const-string v5, "homeDevices.banner"

    invoke-static {v7, v5}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v5

    sget-object v7, Li0/h;->c:Li0/d;

    sget-object v1, LW0/b;->n0:LW0/e;

    invoke-static {v7, v1, v12, v10}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v1

    move-object/from16 v18, v11

    iget-wide v10, v12, LF0/K;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v12}, LF0/K;->l()LF0/w0;

    move-result-object v10

    invoke-static {v12, v5}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v5

    sget-object v11, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw1/g;->b:Lw1/f;

    invoke-virtual {v12}, LF0/K;->f0()V

    move-object/from16 v19, v3

    iget-boolean v3, v12, LF0/K;->S:Z

    if-eqz v3, :cond_b

    invoke-virtual {v12, v11}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v12}, LF0/K;->p0()V

    :goto_6
    sget-object v3, Lw1/g;->f:Lw1/e;

    invoke-static {v12, v1, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->e:Lw1/e;

    invoke-static {v12, v10, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v10, Lw1/g;->g:Lw1/e;

    invoke-static {v12, v7, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lw1/g;->h:Lw1/d;

    invoke-static {v12, v7}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v14, Lw1/g;->d:Lw1/e;

    invoke-static {v12, v5, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, LW0/m;->b:LW0/m;

    sget-object v4, LW0/b;->d:LW0/g;

    move/from16 v20, v8

    const/4 v8, 0x0

    invoke-static {v4, v8}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v4

    move-object/from16 v17, v9

    iget-wide v8, v12, LF0/K;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, LF0/K;->l()LF0/w0;

    move-result-object v9

    move-object/from16 v22, v6

    invoke-static {v12, v5}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v6

    invoke-virtual {v12}, LF0/K;->f0()V

    move/from16 v24, v15

    iget-boolean v15, v12, LF0/K;->S:Z

    if-eqz v15, :cond_c

    invoke-virtual {v12, v11}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v12}, LF0/K;->p0()V

    :goto_7
    invoke-static {v12, v4, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v9, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v12, v10, v12, v7}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v12, v6, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, Li0/r;->a:Li0/r;

    invoke-interface/range {v22 .. v22}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_d

    const/16 v4, 0xa

    :goto_8
    int-to-float v4, v4

    invoke-static {v4}, Lq0/e;->a(F)Lq0/d;

    move-result-object v4

    move-object v8, v4

    goto :goto_9

    :cond_d
    const/4 v4, 0x4

    goto :goto_8

    :goto_9
    invoke-static {v2}, Lw7/b;->m0(Ljava/util/List;)LId/b;

    move-result-object v9

    const-string v4, "homeDevices.bannerPager"

    invoke-static {v5, v4}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v16

    invoke-virtual {v12, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12, v0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_f

    move-object/from16 v4, v18

    if-ne v6, v4, :cond_e

    goto :goto_a

    :cond_e
    move-object/from16 v18, v3

    move-object/from16 v25, v5

    goto :goto_b

    :cond_f
    move-object/from16 v4, v18

    :goto_a
    new-instance v6, LRc/a;

    move-object/from16 v18, v3

    const/4 v3, 0x5

    move-object/from16 v25, v5

    move-object/from16 v5, v17

    invoke-direct {v6, v2, v0, v5, v3}, LRc/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_b
    move-object/from16 v17, v6

    check-cast v17, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v12, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12, v13}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_10

    if-ne v5, v4, :cond_11

    :cond_10
    new-instance v5, Lb9/p1;

    const/4 v3, 0x2

    invoke-direct {v5, v2, v3, v13}, Lb9/p1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v12, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_11
    move-object v13, v5

    check-cast v13, Lkotlin/jvm/functions/Function1;

    new-instance v2, Lb9/R1;

    move-object v3, v7

    const/4 v7, 0x0

    move-object/from16 v5, p3

    move-object/from16 v27, v3

    move-object/from16 v26, v18

    move-object/from16 v6, v22

    move-object/from16 v28, v25

    move-object/from16 v3, p1

    move-object/from16 v18, v4

    move-object/from16 v4, v19

    invoke-direct/range {v2 .. v7}, Lb9/R1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v25, v6

    const v3, -0x780916cd

    invoke-static {v3, v2, v12}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v2

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v3, v10

    move-object v10, v8

    move-object v8, v13

    const v13, 0x6000030

    move-object/from16 v0, p1

    move-object/from16 v31, v3

    move-object/from16 v30, v11

    move-object/from16 v3, v16

    move-object/from16 v7, v17

    move-object/from16 v17, v1

    move-object v11, v2

    move-object v2, v9

    move-object/from16 v16, v14

    move-object/from16 v14, v18

    move-object/from16 v9, v19

    move/from16 v1, v20

    invoke-static/range {v2 .. v13}, LPc/g0;->e(LId/b;LW0/p;JILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LPc/E;Lq0/d;LP0/h;LF0/K;I)V

    move-object v11, v9

    invoke-interface/range {v25 .. v25}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v13, 0x6

    const v3, 0x76c9aacd

    if-nez v2, :cond_16

    const v2, 0x77589fa2

    invoke-virtual {v12, v2}, LF0/K;->b0(I)V

    sget-object v2, LW0/b;->i:LW0/g;

    move-object/from16 v4, v28

    invoke-virtual {v15, v4, v2}, Li0/r;->a(LW0/p;LW0/c;)LW0/p;

    move-result-object v5

    int-to-float v7, v13

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x9

    move v8, v7

    invoke-static/range {v5 .. v10}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v2

    const/16 v5, 0x2c

    int-to-float v5, v5

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v2

    sget-object v5, Lq0/e;->a:Lq0/d;

    invoke-static {v2, v5}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v2

    const-string v5, "homeDevices.bannerClose"

    invoke-static {v2, v5}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v2

    invoke-virtual {v12, v0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12, v11}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    and-int/lit16 v1, v1, 0x1c00

    const/16 v6, 0x800

    if-ne v1, v6, :cond_12

    const/4 v9, 0x1

    goto :goto_c

    :cond_12
    const/4 v9, 0x0

    :goto_c
    or-int v1, v5, v9

    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_14

    if-ne v5, v14, :cond_13

    goto :goto_d

    :cond_13
    move-object/from16 v14, p3

    goto :goto_e

    :cond_14
    :goto_d
    new-instance v5, Lb9/P1;

    const/4 v1, 0x1

    move-object/from16 v14, p3

    invoke-direct {v5, v0, v11, v14, v1}, Lb9/P1;-><init>(Ljava/util/List;LPc/E;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v12, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_e
    move-object v8, v5

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move v1, v3

    const/4 v3, 0x0

    move-object/from16 v28, v4

    const/4 v4, 0x0

    const/16 v10, 0x1f

    move-object v9, v12

    move v12, v1

    move-object/from16 v1, v28

    invoke-static/range {v2 .. v10}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v2

    move-object v7, v9

    sget-object v3, LW0/b;->w:LW0/g;

    const/4 v10, 0x0

    invoke-static {v3, v10}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v3

    iget-wide v4, v7, LF0/K;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, LF0/K;->l()LF0/w0;

    move-result-object v5

    invoke-static {v7, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    invoke-virtual {v7}, LF0/K;->f0()V

    iget-boolean v6, v7, LF0/K;->S:Z

    if-eqz v6, :cond_15

    move-object/from16 v6, v30

    invoke-virtual {v7, v6}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_f
    move-object/from16 v6, v26

    goto :goto_10

    :cond_15
    invoke-virtual {v7}, LF0/K;->p0()V

    goto :goto_f

    :goto_10
    invoke-static {v7, v3, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, v17

    invoke-static {v7, v5, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v5, v27

    move-object/from16 v3, v31

    invoke-static {v4, v7, v3, v7, v5}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    move-object/from16 v3, v16

    invoke-static {v7, v2, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x7f080180

    invoke-static {v2, v7, v10}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v2

    const v3, 0x7f130080

    invoke-static {v3, v7}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v3

    move/from16 v4, v23

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v5

    move/from16 v18, v4

    move-object v4, v5

    sget-wide v5, Ld1/u;->g:J

    const/16 v8, 0xd88

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, LD0/l;->a(Li1/a;Ljava/lang/String;LW0/p;JLF0/K;II)V

    const/4 v2, 0x1

    invoke-virtual {v7, v2}, LF0/K;->p(Z)V

    :goto_11
    invoke-virtual {v7, v10}, LF0/K;->p(Z)V

    goto :goto_12

    :cond_16
    move-object/from16 v14, p3

    move-object v7, v12

    move/from16 v18, v23

    move-object/from16 v1, v28

    const/4 v10, 0x0

    move v12, v3

    invoke-virtual {v7, v12}, LF0/K;->b0(I)V

    goto :goto_11

    :goto_12
    invoke-interface/range {v25 .. v25}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_17

    iget-object v2, v11, LPc/E;->b:LF0/o0;

    invoke-virtual {v2}, LF0/o0;->g()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_17

    const v2, 0x776738b5

    invoke-virtual {v7, v2}, LF0/K;->b0(I)V

    iget-object v2, v11, LPc/E;->a:LF0/o0;

    invoke-virtual {v2}, LF0/o0;->g()I

    move-result v2

    iget-object v3, v11, LPc/E;->b:LF0/o0;

    invoke-virtual {v3}, LF0/o0;->g()I

    move-result v3

    int-to-float v5, v13

    sget-object v4, LW0/b;->Y:LW0/g;

    invoke-virtual {v15, v1, v4}, Li0/r;->a(LW0/p;LW0/c;)LW0/p;

    move-result-object v17

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x6

    move/from16 v21, v18

    invoke-static/range {v17 .. v22}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v4

    move/from16 v29, v10

    move/from16 v23, v18

    const-wide/16 v9, 0x0

    move-object/from16 v19, v11

    const/4 v11, 0x0

    const-wide/16 v7, 0x0

    const/16 v13, 0x6c00

    move v6, v5

    move-object/from16 v12, p4

    move-object/from16 v15, v19

    move/from16 v1, v29

    invoke-static/range {v2 .. v13}, LPc/g0;->g(IILW0/p;FFJJLa0/s0;LF0/K;I)V

    move-object v7, v12

    :goto_13
    invoke-virtual {v7, v1}, LF0/K;->p(Z)V

    const/4 v2, 0x1

    goto :goto_14

    :cond_17
    move v1, v10

    move-object v15, v11

    move/from16 v23, v18

    invoke-virtual {v7, v12}, LF0/K;->b0(I)V

    goto :goto_13

    :goto_14
    invoke-virtual {v7, v2}, LF0/K;->p(Z)V

    invoke-interface/range {v25 .. v25}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_18

    iget-object v3, v15, LPc/E;->b:LF0/o0;

    invoke-virtual {v3}, LF0/o0;->g()I

    move-result v3

    if-le v3, v2, :cond_18

    const v2, 0x4e8b3539

    invoke-virtual {v7, v2}, LF0/K;->b0(I)V

    iget-object v2, v15, LPc/E;->a:LF0/o0;

    invoke-virtual {v2}, LF0/o0;->g()I

    move-result v2

    iget-object v3, v15, LPc/E;->b:LF0/o0;

    invoke-virtual {v3}, LF0/o0;->g()I

    move-result v3

    const/16 v4, 0x8

    int-to-float v5, v4

    sget-object v4, LW0/b;->o0:LW0/e;

    new-instance v6, Li0/L;

    invoke-direct {v6, v4}, Li0/L;-><init>(LW0/e;)V

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v22, 0xd

    move-object/from16 v17, v6

    move/from16 v19, v24

    invoke-static/range {v17 .. v22}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v4

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v7, 0x0

    const/16 v13, 0x6c00

    move-object/from16 v12, p4

    move/from16 v6, v23

    invoke-static/range {v2 .. v13}, LPc/g0;->g(IILW0/p;FFJJLa0/s0;LF0/K;I)V

    :goto_15
    invoke-virtual {v12, v1}, LF0/K;->p(Z)V

    const/4 v2, 0x1

    goto :goto_16

    :cond_18
    move-object v12, v7

    const v2, 0x4de6a287    # 4.8367638E8f

    invoke-virtual {v12, v2}, LF0/K;->b0(I)V

    goto :goto_15

    :goto_16
    invoke-virtual {v12, v2}, LF0/K;->p(Z)V

    goto :goto_17

    :cond_19
    move-object v0, v2

    move-object v14, v4

    invoke-virtual {v12}, LF0/K;->V()V

    :goto_17
    invoke-virtual {v12}, LF0/K;->t()LF0/C0;

    move-result-object v7

    if-eqz v7, :cond_1a

    new-instance v0, LP0/e;

    const/4 v6, 0x4

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    move-object v4, v14

    invoke-direct/range {v0 .. v6}, LP0/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_1a
    return-void
.end method

.method public static final z(FLkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 45

    move/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v14, p2

    const v0, 0x45c847b1

    invoke-virtual {v14, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v14, v1}, LF0/K;->c(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p3, v0

    invoke-virtual {v14, v6}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    const/16 v9, 0x20

    if-eqz v2, :cond_1

    move v2, v9

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int v30, v0, v2

    and-int/lit8 v0, v30, 0x13

    const/16 v11, 0x12

    const/4 v12, 0x0

    if-eq v0, v11, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    move v0, v12

    :goto_2
    and-int/lit8 v2, v30, 0x1

    invoke-virtual {v14, v2, v0}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v13, LW0/m;->b:LW0/m;

    const/16 v0, 0xa

    int-to-float v0, v0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v20, 0xd

    move/from16 v17, v0

    move-object v15, v13

    invoke-static/range {v15 .. v20}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v0

    const/16 v2, 0x2a

    int-to-float v2, v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v0

    sget-object v2, LW0/b;->l0:LW0/f;

    sget-object v3, Li0/h;->a:Li0/b;

    const/16 v4, 0x30

    invoke-static {v3, v2, v14, v4}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v5

    iget-wide v7, v14, LF0/K;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v14}, LF0/K;->l()LF0/w0;

    move-result-object v8

    invoke-static {v14, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    sget-object v18, Lw1/h;->i0:Lw1/g;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw1/g;->b:Lw1/f;

    invoke-virtual {v14}, LF0/K;->f0()V

    iget-boolean v4, v14, LF0/K;->S:Z

    if-eqz v4, :cond_3

    invoke-virtual {v14, v10}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v14}, LF0/K;->p0()V

    :goto_3
    sget-object v4, Lw1/g;->f:Lw1/e;

    invoke-static {v14, v5, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lw1/g;->e:Lw1/e;

    invoke-static {v14, v8, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lw1/g;->g:Lw1/e;

    invoke-static {v14, v7, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lw1/g;->h:Lw1/d;

    invoke-static {v14, v7}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v15, Lw1/g;->d:Lw1/e;

    invoke-static {v14, v0, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v0, v3

    const/4 v3, 0x0

    move-object/from16 v21, v4

    const/4 v4, 0x0

    move-object/from16 v22, v2

    const/4 v2, 0x0

    move-object/from16 v23, v5

    const/16 v5, 0xe

    move-object/from16 v31, v13

    move-object v13, v0

    move-object/from16 v0, v31

    move-object/from16 v31, v21

    move-object/from16 v32, v23

    invoke-static/range {v0 .. v5}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    float-to-double v3, v1

    const-wide/16 v19, 0x0

    cmpl-double v3, v3, v19

    if-lez v3, :cond_4

    goto :goto_4

    :cond_4
    const-string v3, "invalid weight; must be greater than zero"

    invoke-static {v3}, Lj0/a;->a(Ljava/lang/String;)V

    :goto_4
    new-instance v3, Li0/a0;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Li0/a0;-><init>(FZ)V

    invoke-interface {v2, v3}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v1

    const-string v2, "homeDevices.title"

    invoke-static {v1, v2}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v1

    const v2, 0x7f1300ba

    invoke-static {v2, v14}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f060051

    move v5, v9

    move-object/from16 v18, v10

    invoke-static {v3, v14}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v9

    const/16 v19, 0x16

    invoke-static/range {v19 .. v19}, Lue/l;->P(I)J

    move-result-wide v19

    move-object/from16 v21, v1

    const/16 v1, 0x1c

    move/from16 v23, v11

    move/from16 v24, v12

    move-wide/from16 v11, v19

    move-object/from16 v20, v18

    invoke-static {v1}, Lue/l;->P(I)J

    move-result-wide v18

    move-object/from16 v25, v13

    sget-object v13, LL1/l;->w:LL1/l;

    move-object/from16 v26, v25

    const/16 v25, 0x0

    const v27, 0x30c00

    const/4 v14, 0x0

    move-object/from16 v29, v15

    const/16 v28, 0x2

    const-wide/16 v15, 0x0

    const/16 v33, 0x10

    const/16 v17, 0x0

    move-object/from16 v34, v20

    const/16 v20, 0x0

    move-object/from16 v35, v8

    move-object/from16 v8, v21

    const/16 v21, 0x0

    move-object/from16 v36, v22

    const/16 v22, 0x0

    move/from16 v37, v23

    const/16 v23, 0x0

    move/from16 v38, v24

    const/16 v24, 0x0

    move/from16 v39, v28

    const/16 v28, 0x6

    move-object/from16 v40, v29

    const v29, 0x1fbd0

    move-object/from16 v43, v7

    move-object/from16 v41, v34

    move-object/from16 v42, v35

    move-object/from16 v44, v40

    move-object v7, v2

    move-object/from16 v2, v26

    move-object/from16 v26, p2

    invoke-static/range {v7 .. v29}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object v13, v2

    move-object/from16 v14, v26

    const/4 v2, 0x0

    move/from16 v18, v4

    const/4 v4, 0x0

    move v7, v1

    const/4 v1, 0x0

    move v8, v5

    const/16 v5, 0xb

    move v9, v7

    move v7, v3

    move/from16 v3, p0

    invoke-static/range {v0 .. v5}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v1

    int-to-float v2, v9

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v1

    const/16 v2, 0xe

    int-to-float v2, v2

    invoke-static {v2}, Lq0/e;->a(F)Lq0/d;

    move-result-object v2

    invoke-static {v1, v2}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v1

    const v2, 0x7f06000f

    invoke-static {v2, v14}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v4

    sget-object v2, Ld1/C;->b:Ld1/M;

    invoke-static {v1, v4, v5, v2}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v1

    const-string v2, "homeDevice.allDevices"

    invoke-static {v1, v2}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v1

    const v2, 0x7f06000d

    invoke-static {v2, v14}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v4

    new-instance v9, LPc/h1;

    invoke-direct {v9, v4, v5}, LPc/h1;-><init>(J)V

    and-int/lit8 v2, v30, 0x70

    if-ne v2, v8, :cond_5

    move/from16 v10, v18

    goto :goto_5

    :cond_5
    move/from16 v10, v38

    :goto_5
    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_6

    sget-object v4, LF0/m;->a:LF0/e;

    if-ne v2, v4, :cond_7

    :cond_6
    new-instance v2, LPc/N0;

    const/16 v4, 0xc

    invoke-direct {v2, v4, v6}, LPc/N0;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v14, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/16 v15, 0x1d

    move-object v7, v1

    move-object v5, v13

    move/from16 v4, v33

    move/from16 v1, p3

    move-object v13, v2

    move-object/from16 v2, v36

    invoke-static/range {v7 .. v15}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v7

    move-object v8, v14

    const/16 v9, 0x30

    invoke-static {v5, v2, v8, v9}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v2

    iget-wide v9, v8, LF0/K;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, LF0/K;->l()LF0/w0;

    move-result-object v9

    invoke-static {v8, v7}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v7

    invoke-virtual {v8}, LF0/K;->f0()V

    iget-boolean v10, v8, LF0/K;->S:Z

    if-eqz v10, :cond_8

    move-object/from16 v10, v41

    invoke-virtual {v8, v10}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    move-object/from16 v10, v31

    goto :goto_7

    :cond_8
    invoke-virtual {v8}, LF0/K;->p0()V

    goto :goto_6

    :goto_7
    invoke-static {v8, v2, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v32

    invoke-static {v8, v9, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v42

    move-object/from16 v9, v43

    invoke-static {v5, v8, v2, v8, v9}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    move-object/from16 v2, v44

    invoke-static {v8, v7, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v2, 0x9

    int-to-float v14, v2

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xe

    move-object v13, v0

    invoke-static/range {v13 .. v18}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v0

    move-object v2, v13

    move v5, v14

    int-to-float v4, v4

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v9

    const v0, 0x7f080205

    const/4 v4, 0x0

    invoke-static {v0, v8, v4}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v7

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v15, 0x1b8

    const/16 v16, 0x78

    move-object/from16 v14, p2

    invoke-static/range {v7 .. v16}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    move-object v8, v14

    const/4 v0, 0x2

    int-to-float v14, v0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xa

    move-object v13, v2

    move/from16 v16, v5

    invoke-static/range {v13 .. v18}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v0

    const v2, 0x7f1300fa

    invoke-static {v2, v8}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v7

    const v2, 0x7f060051

    invoke-static {v2, v8}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v9

    const/16 v2, 0xd

    invoke-static {v2}, Lue/l;->P(I)J

    move-result-wide v11

    invoke-static/range {v37 .. v37}, Lue/l;->P(I)J

    move-result-wide v18

    sget-object v13, LL1/l;->e:LL1/l;

    const/16 v25, 0x0

    const v27, 0x30c30

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x6

    const v29, 0x1fbd0

    move-object/from16 v26, v8

    move-object v8, v0

    invoke-static/range {v7 .. v29}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v14, v26

    const/4 v4, 0x1

    invoke-virtual {v14, v4}, LF0/K;->p(Z)V

    invoke-virtual {v14, v4}, LF0/K;->p(Z)V

    goto :goto_8

    :cond_9
    move v3, v1

    move/from16 v1, p3

    invoke-virtual {v14}, LF0/K;->V()V

    :goto_8
    invoke-virtual {v14}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v2, Lb9/f;

    const/4 v4, 0x2

    invoke-direct {v2, v3, v1, v4, v6}, Lb9/f;-><init>(FIILjava/lang/Object;)V

    iput-object v2, v0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method
