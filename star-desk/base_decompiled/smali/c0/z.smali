.class public abstract Lc0/z;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LW0/p;Lkotlin/jvm/functions/Function1;LF0/K;I)V
    .locals 4

    const v0, -0x3799f46e

    invoke-virtual {p2, v0}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_4

    move v1, v3

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0, p1}, La1/g;->d(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v0

    invoke-static {p2, v0}, Li0/c;->f(LF0/K;LW0/p;)V

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, LF0/K;->V()V

    :goto_4
    invoke-virtual {p2}, LF0/K;->t()LF0/C0;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, LAb/b;

    invoke-direct {v0, p0, p1, p3}, LAb/b;-><init>(LW0/p;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, p2, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p7

    move/from16 v9, p8

    const v0, 0x441d0e20

    invoke-virtual {v8, v0}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v9, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v8, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v8, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v9

    goto :goto_2

    :cond_2
    move v0, v9

    :goto_2
    and-int/lit8 v2, v9, 0x30

    const/16 v3, 0x20

    if-nez v2, :cond_4

    invoke-virtual {v8, v7}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v0, v2

    :cond_4
    and-int/lit8 v2, p9, 0x4

    if-eqz v2, :cond_6

    or-int/lit16 v0, v0, 0x180

    :cond_5
    move-object/from16 v4, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v4, v9, 0x180

    if-nez v4, :cond_5

    move-object/from16 v4, p2

    invoke-virtual {v8, v4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x100

    goto :goto_4

    :cond_7
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v0, v5

    :goto_5
    and-int/lit8 v5, p9, 0x8

    if-eqz v5, :cond_9

    or-int/lit16 v0, v0, 0xc00

    :cond_8
    move-object/from16 v6, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v6, v9, 0xc00

    if-nez v6, :cond_8

    move-object/from16 v6, p3

    invoke-virtual {v8, v6}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x800

    goto :goto_6

    :cond_a
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v0, v10

    :goto_7
    and-int/lit8 v10, p9, 0x10

    if-eqz v10, :cond_c

    or-int/lit16 v0, v0, 0x6000

    :cond_b
    move-object/from16 v11, p4

    goto :goto_9

    :cond_c
    and-int/lit16 v11, v9, 0x6000

    if-nez v11, :cond_b

    move-object/from16 v11, p4

    invoke-virtual {v8, v11}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    const/16 v12, 0x4000

    goto :goto_8

    :cond_d
    const/16 v12, 0x2000

    :goto_8
    or-int/2addr v0, v12

    :goto_9
    const/high16 v12, 0x30000

    or-int/2addr v12, v0

    and-int/lit8 v13, p9, 0x40

    if-eqz v13, :cond_f

    const/high16 v12, 0x1b0000

    or-int/2addr v12, v0

    :cond_e
    move-object/from16 v0, p6

    goto :goto_b

    :cond_f
    const/high16 v0, 0x180000

    and-int/2addr v0, v9

    if-nez v0, :cond_e

    move-object/from16 v0, p6

    invoke-virtual {v8, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_10

    const/high16 v14, 0x100000

    goto :goto_a

    :cond_10
    const/high16 v14, 0x80000

    :goto_a
    or-int/2addr v12, v14

    :goto_b
    const v14, 0x92493

    and-int/2addr v14, v12

    const v15, 0x92492

    const/4 v4, 0x0

    if-eq v14, v15, :cond_11

    const/4 v14, 0x1

    goto :goto_c

    :cond_11
    move v14, v4

    :goto_c
    and-int/lit8 v15, v12, 0x1

    invoke-virtual {v8, v15, v14}, LF0/K;->S(IZ)Z

    move-result v14

    if-eqz v14, :cond_1c

    sget-object v14, LW0/m;->b:LW0/m;

    if-eqz v2, :cond_12

    move-object v15, v14

    goto :goto_d

    :cond_12
    move-object/from16 v15, p2

    :goto_d
    if-eqz v5, :cond_13

    sget-object v2, LW0/b;->w:LW0/g;

    goto :goto_e

    :cond_13
    move-object v2, v6

    :goto_e
    if-eqz v10, :cond_14

    sget-object v5, Lu1/h;->i:Lu1/g;

    move-object v11, v5

    :cond_14
    if-eqz v13, :cond_15

    const/4 v0, 0x0

    :cond_15
    move-object v5, v0

    sget-object v10, LF0/m;->a:LF0/e;

    if-eqz v7, :cond_19

    const v0, 0x7133d784

    invoke-virtual {v8, v0}, LF0/K;->b0(I)V

    and-int/lit8 v0, v12, 0x70

    if-ne v0, v3, :cond_16

    const/4 v0, 0x1

    goto :goto_f

    :cond_16
    move v0, v4

    :goto_f
    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_17

    if-ne v3, v10, :cond_18

    :cond_17
    new-instance v3, LA5/a;

    const/16 v0, 0x8

    invoke-direct {v3, v7, v0}, LA5/a;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v8, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v4, v3}, LE1/l;->a(LW0/p;ZLkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v14

    invoke-virtual {v8, v4}, LF0/K;->p(Z)V

    goto :goto_10

    :cond_19
    const v0, 0x713643c2

    invoke-virtual {v8, v0}, LF0/K;->b0(I)V

    invoke-virtual {v8, v4}, LF0/K;->p(Z)V

    :goto_10
    invoke-interface {v15, v14}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v0

    invoke-static {v0}, La1/g;->c(LW0/p;)LW0/p;

    move-result-object v0

    const/4 v6, 0x2

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v3, v11

    const/4 v11, 0x1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/draw/a;->a(LW0/p;Li1/a;LW0/c;Lu1/i;FLd1/v;I)LW0/p;

    move-result-object v0

    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_1a

    sget-object v1, Lc0/j0;->a:Lc0/j0;

    invoke-virtual {v8, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v1, Lu1/S;

    iget-wide v12, v8, LF0/K;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-static {v8, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    invoke-virtual {v8}, LF0/K;->l()LF0/w0;

    move-result-object v10

    sget-object v12, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw1/g;->b:Lw1/f;

    invoke-virtual {v8}, LF0/K;->f0()V

    iget-boolean v13, v8, LF0/K;->S:Z

    if-eqz v13, :cond_1b

    invoke-virtual {v8, v12}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_1b
    invoke-virtual {v8}, LF0/K;->p0()V

    :goto_11
    sget-object v12, Lw1/g;->f:Lw1/e;

    invoke-static {v8, v1, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->e:Lw1/e;

    invoke-static {v8, v10, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->h:Lw1/d;

    invoke-static {v8, v1}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v1, Lw1/g;->d:Lw1/e;

    invoke-static {v8, v0, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lw1/g;->g:Lw1/e;

    invoke-static {v8, v0, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v8, v11}, LF0/K;->p(Z)V

    move v6, v4

    move-object v7, v5

    move-object v4, v2

    move-object v5, v3

    move-object v3, v15

    goto :goto_12

    :cond_1c
    invoke-virtual {v8}, LF0/K;->V()V

    move-object/from16 v3, p2

    move-object v7, v0

    move-object v4, v6

    move-object v5, v11

    move/from16 v6, p5

    :goto_12
    invoke-virtual {v8}, LF0/K;->t()LF0/C0;

    move-result-object v10

    if-eqz v10, :cond_1d

    new-instance v0, Lc0/i0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move v8, v9

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lc0/i0;-><init>(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;II)V

    iput-object v0, v10, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_1d
    return-void
.end method

.method public static c(Landroid/widget/EdgeEffect;FFLT1/c;)F
    .locals 8

    sget v0, Lc0/P;->a:F

    const v0, 0x43c10b3d

    invoke-interface {p3}, LT1/c;->getDensity()F

    move-result p3

    mul-float/2addr p3, v0

    const/high16 v0, 0x43200000    # 160.0f

    mul-float/2addr p3, v0

    const v0, 0x3f570a3d    # 0.84f

    mul-float/2addr p3, v0

    float-to-double v0, p3

    const p3, 0x3eb33333    # 0.35f

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    mul-float/2addr v2, p3

    float-to-double v2, v2

    sget p3, Lc0/P;->a:F

    float-to-double v4, p3

    mul-double/2addr v4, v0

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    sget-wide v2, Lc0/P;->b:D

    sget-wide v6, Lc0/P;->c:D

    div-double/2addr v2, v6

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr v0, v4

    double-to-float p3, v0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_0

    invoke-static {p0}, Lc0/x;->b(Landroid/widget/EdgeEffect;)F

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    mul-float/2addr v3, p2

    cmpg-float p2, p3, v3

    if-gtz p2, :cond_3

    invoke-static {p1}, Lyd/d;->b(F)I

    move-result p2

    if-lt v0, v2, :cond_1

    invoke-virtual {p0, p2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    return p1

    :cond_1
    invoke-virtual {p0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p0, p2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_2
    return p1

    :cond_3
    return v1
.end method

.method public static d(LW0/p;Ld1/G;Lq0/d;I)LW0/p;
    .locals 6

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Ld1/C;->b:Ld1/M;

    :cond_0
    move-object v4, p2

    new-instance v0, Lc0/y;

    const-wide/16 v1, 0x0

    const/4 v5, 0x1

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lc0/y;-><init>(JLd1/G;Ld1/Q;I)V

    invoke-interface {p0, v0}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final e(LW0/p;JLd1/Q;)LW0/p;
    .locals 6

    new-instance v0, Lc0/y;

    const/4 v5, 0x2

    const/4 v3, 0x0

    move-wide v1, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lc0/y;-><init>(JLd1/G;Ld1/Q;I)V

    invoke-interface {p0, v0}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final f(LW0/p;FJLq0/d;)LW0/p;
    .locals 1

    new-instance v0, Ld1/T;

    invoke-direct {v0, p2, p3}, Ld1/T;-><init>(J)V

    new-instance p2, Lc0/F;

    invoke-direct {p2, p1, v0, p4}, Lc0/F;-><init>(FLd1/T;Lq0/d;)V

    invoke-interface {p0, p2}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final g(JLe0/D0;)V
    .locals 2

    sget-object v0, Le0/D0;->d:Le0/D0;

    const v1, 0x7fffffff

    if-ne p2, v0, :cond_1

    invoke-static {p0, p1}, LT1/a;->g(J)I

    move-result p0

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Vertically scrollable component was measured with an infinity maximum height constraints, which is disallowed. One of the common reasons is nesting layouts like LazyColumn and Column(Modifier.verticalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyColumn scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container."

    invoke-static {p0}, Lh0/a;->c(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p0, p1}, LT1/a;->h(J)I

    move-result p0

    if-eq p0, v1, :cond_2

    :goto_0
    return-void

    :cond_2
    const-string p0, "Horizontally scrollable component was measured with an infinity maximum width constraints, which is disallowed. One of the common reasons is nesting layouts like LazyRow and Row(Modifier.horizontalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyRow scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container."

    invoke-static {p0}, Lh0/a;->c(Ljava/lang/String;)V

    return-void
.end method

.method public static final h(LW0/p;ZLg0/i;)LW0/p;
    .locals 0

    if-eqz p1, :cond_0

    new-instance p1, Lc0/S;

    invoke-direct {p1, p2}, Lc0/S;-><init>(Lg0/i;)V

    goto :goto_0

    :cond_0
    sget-object p1, LW0/m;->b:LW0/m;

    :goto_0
    invoke-interface {p0, p1}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Lw1/k;)Lc0/X;
    .locals 2

    sget-object v0, Lc0/Y;->q0:Lc0/b;

    invoke-static {p0, v0}, Lw1/l;->j(Lw1/k;Ljava/lang/Object;)Lw1/A0;

    move-result-object p0

    instance-of v0, p0, Lc0/Y;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lc0/Y;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lc0/Y;->p0:Lw1/k;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static j(LW0/p;Lg0/i;)LW0/p;
    .locals 1

    new-instance v0, Lc0/c0;

    invoke-direct {v0, p1}, Lc0/c0;-><init>(Lg0/i;)V

    invoke-interface {p0, v0}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final k(LF0/K;)Lc0/K0;
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, Lc0/K0;->j:Ll4/e;

    invoke-virtual {p0, v0}, LF0/K;->d(I)Z

    move-result v3

    invoke-virtual {p0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_0

    sget-object v3, LF0/m;->a:LF0/e;

    if-ne v4, v3, :cond_1

    :cond_0
    new-instance v4, LZb/d;

    const/16 v3, 0x11

    invoke-direct {v4, v3}, LZb/d;-><init>(I)V

    invoke-virtual {p0, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2, v4, p0, v0}, LT0/k;->d([Ljava/lang/Object;Ll4/e;Lkotlin/jvm/functions/Function0;LF0/K;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc0/K0;

    return-object p0
.end method

.method public static l(LW0/p;Lc0/K0;Z)LW0/p;
    .locals 10

    if-eqz p2, :cond_0

    sget-object v0, Le0/D0;->d:Le0/D0;

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    sget-object v0, Le0/D0;->e:Le0/D0;

    goto :goto_0

    :goto_1
    iget-object v6, p1, Lc0/K0;->d:Lg0/i;

    sget v0, Lc0/I;->a:F

    sget-object v0, Le0/D0;->d:Le0/D0;

    sget-object v1, LW0/m;->b:LW0/m;

    if-ne v4, v0, :cond_1

    sget-object v0, Lc0/b0;->c:Lc0/b0;

    invoke-static {v1, v0}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v0

    goto :goto_2

    :cond_1
    sget-object v0, Lc0/b0;->b:Lc0/b0;

    invoke-static {v1, v0}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v0

    :goto_2
    invoke-interface {p0, v0}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object p0

    new-instance v1, Lc0/L0;

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v8, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    move-object v5, p1

    invoke-direct/range {v1 .. v9}, Lc0/L0;-><init>(Lc0/u;Le0/a0;Le0/D0;Le0/f1;Lg0/i;Ln0/l;ZZ)V

    invoke-interface {p0, v1}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object p0

    new-instance p1, Landroidx/compose/foundation/ScrollingLayoutElement;

    invoke-direct {p1, v5, p2}, Landroidx/compose/foundation/ScrollingLayoutElement;-><init>(Lc0/K0;Z)V

    invoke-interface {p0, p1}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final m(LW0/p;Le0/f1;Le0/D0;Lc0/u;ZLe0/a0;Lg0/i;Ln0/l;)LW0/p;
    .locals 9

    sget v0, Lc0/I;->a:F

    sget-object v0, Le0/D0;->d:Le0/D0;

    sget-object v1, LW0/m;->b:LW0/m;

    if-ne p2, v0, :cond_0

    sget-object v0, Lc0/b0;->c:Lc0/b0;

    invoke-static {v1, v0}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lc0/b0;->b:Lc0/b0;

    invoke-static {v1, v0}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v0

    :goto_0
    invoke-interface {p0, v0}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object p0

    new-instance v0, Lc0/L0;

    const/4 v8, 0x0

    move-object v4, p1

    move-object v3, p2

    move-object v1, p3

    move v7, p4

    move-object v2, p5

    move-object v5, p6

    move-object/from16 v6, p7

    invoke-direct/range {v0 .. v8}, Lc0/L0;-><init>(Lc0/u;Le0/a0;Le0/D0;Le0/f1;Lg0/i;Ln0/l;ZZ)V

    invoke-interface {p0, v0}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final n(JF)J
    .locals 5

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, p2

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    sub-float/2addr p0, p2

    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v1, p0

    shl-long p0, p1, v0

    and-long v0, v1, v3

    or-long/2addr p0, v0

    return-wide p0
.end method
