.class public abstract LW1/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LI1/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LI1/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LW1/l;->a:LI1/g;

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function1;LW0/p;Lkotlin/jvm/functions/Function1;LF0/K;II)V
    .locals 8

    const v0, -0x6a521d79

    invoke-virtual {p3, v0}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p4

    goto :goto_1

    :cond_1
    move v1, p4

    :goto_1
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p3, p1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_4

    or-int/lit16 v1, v1, 0x180

    goto :goto_4

    :cond_4
    and-int/lit16 v4, p4, 0x180

    if-nez v4, :cond_6

    invoke-virtual {p3, p2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x100

    goto :goto_3

    :cond_5
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v1, v6

    :cond_6
    :goto_4
    and-int/lit16 v6, v1, 0x93

    const/16 v7, 0x92

    if-eq v6, v7, :cond_7

    const/4 v6, 0x1

    goto :goto_5

    :cond_7
    const/4 v6, 0x0

    :goto_5
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {p3, v7, v6}, LF0/K;->S(IZ)Z

    move-result v6

    if-eqz v6, :cond_9

    move v6, v3

    sget-object v3, LW1/b;->w:LW1/b;

    if-eqz v6, :cond_8

    move-object v4, v3

    goto :goto_6

    :cond_8
    move-object v4, p2

    :goto_6
    and-int/lit8 v6, v1, 0xe

    or-int/lit16 v6, v6, 0xc00

    and-int/lit8 v7, v1, 0x70

    or-int/2addr v6, v7

    const v7, 0xe000

    shl-int/lit8 v1, v1, 0x6

    and-int/2addr v1, v7

    or-int/2addr v6, v1

    const/4 v7, 0x4

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v5, p3

    invoke-static/range {v0 .. v7}, LW1/l;->b(Lkotlin/jvm/functions/Function1;LW0/p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LF0/K;II)V

    move-object v3, v4

    goto :goto_7

    :cond_9
    invoke-virtual {p3}, LF0/K;->V()V

    move-object v3, p2

    :goto_7
    invoke-virtual {p3}, LF0/K;->t()LF0/C0;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, LW1/m;

    move-object v1, p0

    move-object v2, p1

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, LW1/m;-><init>(Lkotlin/jvm/functions/Function1;LW0/p;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v6, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function1;LW0/p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LF0/K;II)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p5

    move/from16 v0, p6

    const v3, -0xabaf393

    invoke-virtual {v2, v3}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v3, v0, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v2, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    and-int/lit8 v4, p7, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_2
    move-object/from16 v5, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_2

    move-object/from16 v5, p1

    invoke-virtual {v2, v5}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :goto_3
    and-int/lit8 v6, p7, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v3, v3, 0x180

    :cond_5
    move-object/from16 v7, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_5

    move-object/from16 v7, p2

    invoke-virtual {v2, v7}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_4

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v3, v8

    :goto_5
    and-int/lit8 v8, p7, 0x8

    if-eqz v8, :cond_9

    or-int/lit16 v3, v3, 0xc00

    :cond_8
    move-object/from16 v9, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v9, v0, 0xc00

    if-nez v9, :cond_8

    move-object/from16 v9, p3

    invoke-virtual {v2, v9}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x800

    goto :goto_6

    :cond_a
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v3, v10

    :goto_7
    and-int/lit8 v10, p7, 0x10

    if-eqz v10, :cond_c

    or-int/lit16 v3, v3, 0x6000

    :cond_b
    move-object/from16 v11, p4

    goto :goto_9

    :cond_c
    and-int/lit16 v11, v0, 0x6000

    if-nez v11, :cond_b

    move-object/from16 v11, p4

    invoke-virtual {v2, v11}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    const/16 v12, 0x4000

    goto :goto_8

    :cond_d
    const/16 v12, 0x2000

    :goto_8
    or-int/2addr v3, v12

    :goto_9
    and-int/lit16 v12, v3, 0x2493

    const/16 v14, 0x2492

    if-eq v12, v14, :cond_e

    const/4 v12, 0x1

    goto :goto_a

    :cond_e
    const/4 v12, 0x0

    :goto_a
    and-int/lit8 v14, v3, 0x1

    invoke-virtual {v2, v14, v12}, LF0/K;->S(IZ)Z

    move-result v12

    if-eqz v12, :cond_16

    if-eqz v4, :cond_f

    sget-object v4, LW0/m;->b:LW0/m;

    move-object v12, v4

    goto :goto_b

    :cond_f
    move-object v12, v5

    :goto_b
    if-eqz v6, :cond_10

    const/4 v14, 0x0

    goto :goto_c

    :cond_10
    move-object v14, v7

    :goto_c
    sget-object v5, LW1/b;->w:LW1/b;

    if-eqz v8, :cond_11

    move-object v9, v5

    :cond_11
    if-eqz v10, :cond_12

    move-object v11, v5

    :cond_12
    iget-wide v5, v2, LF0/K;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    sget-object v6, LW1/t;->b:LW1/t;

    invoke-interface {v12, v6}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v6

    sget-object v7, Lb1/A;->b:Lb1/A;

    invoke-interface {v6, v7}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v6

    sget-object v7, LW1/y;->b:LW1/y;

    invoke-interface {v6, v7}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v6

    sget-object v7, LW1/w;->b:LW1/w;

    invoke-interface {v6, v7}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v6

    invoke-static {v2, v6}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v6

    sget-object v7, Lx1/h0;->h:LF0/i1;

    invoke-virtual {v2, v7}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LT1/c;

    sget-object v8, Lx1/h0;->n:LF0/i1;

    invoke-virtual {v2, v8}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LT1/m;

    move-object v10, v9

    invoke-virtual {v2}, LF0/K;->l()LF0/w0;

    move-result-object v9

    sget-object v4, Li3/a;->a:LF0/z0;

    invoke-virtual {v2, v4}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/y;

    sget-object v15, LD3/a;->a:LF0/z0;

    invoke-virtual {v2, v15}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LC3/e;

    if-eqz v14, :cond_14

    const v13, 0x4e50c9b8    # 8.757202E8f

    invoke-virtual {v2, v13}, LF0/K;->b0(I)V

    and-int/lit8 v3, v3, 0xe

    invoke-static {v1, v2, v3}, LW1/l;->f(Lkotlin/jvm/functions/Function1;LF0/K;I)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    invoke-virtual {v2}, LF0/K;->f0()V

    iget-boolean v13, v2, LF0/K;->S:Z

    if-eqz v13, :cond_13

    invoke-virtual {v2, v3}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    move-object v3, v6

    move-object v6, v4

    move v4, v5

    move-object v5, v7

    move-object v7, v15

    goto :goto_e

    :cond_13
    invoke-virtual {v2}, LF0/K;->p0()V

    goto :goto_d

    :goto_e
    invoke-static/range {v2 .. v9}, LW1/l;->g(LF0/K;LW0/p;ILT1/c;Landroidx/lifecycle/y;LC3/e;LT1/m;LF0/w0;)V

    sget-object v3, LW1/n;->e:LW1/n;

    invoke-static {v2, v14, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, LW1/n;->i:LW1/n;

    invoke-static {v2, v11, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, LW1/n;->v:LW1/n;

    invoke-static {v2, v10, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, LF0/K;->p(Z)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LF0/K;->p(Z)V

    goto :goto_11

    :cond_14
    move-object v13, v6

    move v6, v3

    move-object v3, v13

    move-object v13, v4

    const v4, 0x4e5ddecf    # 9.305917E8f

    invoke-virtual {v2, v4}, LF0/K;->b0(I)V

    and-int/lit8 v4, v6, 0xe

    invoke-static {v1, v2, v4}, LW1/l;->f(Lkotlin/jvm/functions/Function1;LF0/K;I)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    const/16 v6, 0x7d

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v6, v1, v0}, LF0/K;->W(Ljava/lang/Object;ILjava/lang/Object;I)V

    iput-boolean v0, v2, LF0/K;->r:Z

    iget-boolean v0, v2, LF0/K;->S:Z

    if-eqz v0, :cond_15

    invoke-virtual {v2, v4}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_f
    move v4, v5

    move-object v5, v7

    move-object v6, v13

    move-object v7, v15

    goto :goto_10

    :cond_15
    invoke-virtual {v2}, LF0/K;->p0()V

    goto :goto_f

    :goto_10
    invoke-static/range {v2 .. v9}, LW1/l;->g(LF0/K;LW0/p;ILT1/c;Landroidx/lifecycle/y;LC3/e;LT1/m;LF0/w0;)V

    sget-object v0, LW1/n;->w:LW1/n;

    invoke-static {v2, v11, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, LW1/n;->X:LW1/n;

    invoke-static {v2, v10, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LF0/K;->p(Z)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LF0/K;->p(Z)V

    :goto_11
    move-object v4, v10

    move-object v3, v14

    :goto_12
    move-object v5, v11

    goto :goto_13

    :cond_16
    invoke-virtual {v2}, LF0/K;->V()V

    move-object v12, v5

    move-object v3, v7

    move-object v4, v9

    goto :goto_12

    :goto_13
    invoke-virtual {v2}, LF0/K;->t()LF0/C0;

    move-result-object v8

    if-eqz v8, :cond_17

    new-instance v0, LW1/o;

    move-object/from16 v1, p0

    move/from16 v6, p6

    move/from16 v7, p7

    move-object v2, v12

    invoke-direct/range {v0 .. v7}, LW1/o;-><init>(Lkotlin/jvm/functions/Function1;LW0/p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v8, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void
.end method

.method public static final c(LW0/o;)Landroid/view/View;
    .locals 1

    iget-object p0, p0, LW0/o;->d:LW0/o;

    invoke-static {p0}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object p0

    iget-object p0, p0, Lw1/D;->p0:LW1/A;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LW1/k;->getInteropView()Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Could not fetch interop view"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final d(LW1/A;Lw1/D;)V
    .locals 4

    iget-object p1, p1, Lw1/D;->G0:Lw1/Z;

    iget-object p1, p1, Lw1/Z;->c:Landroidx/compose/ui/node/a;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/node/NodeCoordinator;->Q(J)J

    move-result-wide v0

    const/16 p1, 0x20

    shr-long v2, v0, p1

    long-to-int p1, v2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public static final e(Lw1/D;)LW1/A;
    .locals 0

    iget-object p0, p0, Lw1/D;->p0:LW1/A;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, LQ5/c;->f(Ljava/lang/String;)Lid/h;

    move-result-object p0

    throw p0
.end method

.method public static final f(Lkotlin/jvm/functions/Function1;LF0/K;I)Lkotlin/jvm/functions/Function0;
    .locals 9

    iget-wide v0, p1, LF0/K;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/i1;

    invoke-virtual {p1, v0}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    invoke-static {p1}, LF0/h;->D(LF0/K;)LF0/I;

    move-result-object v5

    sget-object v0, LT0/g;->a:LF0/i1;

    invoke-virtual {p1, v0}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, LT0/e;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LF0/i1;

    invoke-virtual {p1, v0}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/view/View;

    invoke-virtual {p1, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v1, p2, 0xe

    xor-int/lit8 v1, v1, 0x6

    const/4 v2, 0x4

    if-le v1, v2, :cond_0

    invoke-virtual {p1, p0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v2, :cond_2

    :cond_1
    const/4 p2, 0x1

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    or-int/2addr p2, v0

    invoke-virtual {p1, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    invoke-virtual {p1, v6}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    invoke-virtual {p1, v7}, LF0/K;->d(I)Z

    move-result v0

    or-int/2addr p2, v0

    invoke-virtual {p1, v8}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    invoke-virtual {p1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_3

    sget-object p2, LF0/m;->a:LF0/e;

    if-ne v0, p2, :cond_4

    :cond_3
    new-instance v2, LW1/p;

    move-object v4, p0

    invoke-direct/range {v2 .. v8}, LW1/p;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;LF0/I;LT0/e;ILandroid/view/View;)V

    invoke-virtual {p1, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v0, v2

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public static final g(LF0/K;LW0/p;ILT1/c;Landroidx/lifecycle/y;LC3/e;LT1/m;LF0/w0;)V
    .locals 1

    sget-object v0, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lw1/g;->e:Lw1/e;

    invoke-static {p0, p7, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p7, LW1/n;->Y:LW1/n;

    invoke-static {p0, p1, p7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p1, LW1/n;->Z:LW1/n;

    invoke-static {p0, p3, p1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p1, LW1/n;->j0:LW1/n;

    invoke-static {p0, p4, p1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p1, LW1/n;->k0:LW1/n;

    invoke-static {p0, p5, p1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p1, LW1/n;->l0:LW1/n;

    invoke-static {p0, p6, p1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Lw1/g;->g:Lw1/e;

    invoke-static {p0, p1, p2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
