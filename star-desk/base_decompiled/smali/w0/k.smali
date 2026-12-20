.class public abstract Lw0/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LX1/M;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LX1/M;

    const/16 v1, 0x1e

    invoke-direct {v0, v1}, LX1/M;-><init>(I)V

    sput-object v0, Lw0/k;->a:LX1/M;

    return-void
.end method

.method public static final a(Lu0/g;Lu0/c;LF0/K;I)V
    .locals 8

    const v0, 0x71816bae

    invoke-virtual {p2, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {p2, p0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x13

    const/4 v3, 0x1

    const/16 v4, 0x12

    const/4 v5, 0x0

    if-eq v2, v4, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p2, v4, v2}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-lt v2, v4, :cond_3

    const v2, -0x3c2b7b58

    invoke-virtual {p2, v2}, LF0/K;->b0(I)V

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/i1;

    invoke-virtual {p2, v2}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {p2, v5}, LF0/K;->p(Z)V

    goto :goto_3

    :cond_3
    const v2, -0x3c2abb88

    invoke-virtual {p2, v2}, LF0/K;->b0(I)V

    invoke-virtual {p2, v5}, LF0/K;->p(Z)V

    const/4 v2, 0x0

    :goto_3
    invoke-virtual {p2, p1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v1, :cond_4

    move v3, v5

    :cond_4
    or-int v0, v4, v3

    invoke-virtual {p2, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LF0/m;->a:LF0/e;

    if-ne v1, v0, :cond_6

    :cond_5
    new-instance v1, Lr0/h;

    const/4 v0, 0x7

    invoke-direct {v1, p1, v2, p0, v0}, Lr0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object v4, v1

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x3

    move-object v5, p2

    invoke-static/range {v2 .. v7}, Ld0/e;->b(LW0/p;Ld0/b;Lkotlin/jvm/functions/Function1;LF0/K;II)V

    goto :goto_4

    :cond_7
    move-object v5, p2

    invoke-virtual {v5}, LF0/K;->V()V

    :goto_4
    invoke-virtual {v5}, LF0/K;->t()LF0/C0;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, Lfc/e;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, p1, p3, v1}, Lfc/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final b(IJLF0/K;I)V
    .locals 19

    move-wide/from16 v4, p1

    move-object/from16 v0, p3

    const v1, -0x49eca00d

    invoke-virtual {v0, v1}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v1, p4, 0x6

    const/4 v2, 0x4

    if-nez v1, :cond_1

    move/from16 v1, p0

    invoke-virtual {v0, v1}, LF0/K;->d(I)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p4, v3

    goto :goto_1

    :cond_1
    move/from16 v1, p0

    move/from16 v3, p4

    :goto_1
    and-int/lit8 v6, p4, 0x30

    const/16 v7, 0x20

    if-nez v6, :cond_3

    invoke-virtual {v0, v4, v5}, LF0/K;->e(J)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :cond_3
    and-int/lit8 v6, v3, 0x13

    const/4 v8, 0x1

    const/16 v9, 0x12

    const/4 v10, 0x0

    if-eq v6, v9, :cond_4

    move v6, v8

    goto :goto_3

    :cond_4
    move v6, v10

    :goto_3
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {v0, v9, v6}, LF0/K;->S(IZ)Z

    move-result v6

    if-eqz v6, :cond_d

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/i1;

    invoke-virtual {v0, v6}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v0, v6}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v11, v3, 0xe

    if-ne v11, v2, :cond_5

    move v2, v8

    goto :goto_4

    :cond_5
    move v2, v10

    :goto_4
    or-int/2addr v2, v9

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v9

    sget-object v11, LF0/m;->a:LF0/e;

    const/4 v12, -0x1

    if-nez v2, :cond_6

    if-ne v9, v11, :cond_7

    :cond_6
    filled-new-array {v1}, [I

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-virtual {v2, v10, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v9}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v12, :cond_8

    invoke-virtual {v0}, LF0/K;->t()LF0/C0;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Lw0/j;

    const/4 v3, 0x1

    move/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Lw0/j;-><init>(IIIJ)V

    iput-object v0, v6, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_8
    invoke-static {v2, v0, v10}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v13

    and-int/lit8 v1, v3, 0x70

    if-ne v1, v7, :cond_9

    goto :goto_5

    :cond_9
    move v8, v10

    :goto_5
    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_a

    if-ne v1, v11, :cond_c

    :cond_a
    const-wide/16 v1, 0x10

    cmp-long v1, v4, v1

    if-nez v1, :cond_b

    const/4 v1, 0x0

    goto :goto_6

    :cond_b
    new-instance v1, Ld1/n;

    const/4 v2, 0x5

    invoke-direct {v1, v2, v4, v5}, Ld1/n;-><init>(IJ)V

    :goto_6
    invoke-virtual {v0, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v17, v1

    check-cast v17, Ld1/v;

    sget-object v1, LW0/m;->b:LW0/m;

    sget v2, Ld0/d;->j:F

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v12

    sget-object v15, Lu1/h;->i:Lu1/g;

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x16

    invoke-static/range {v12 .. v18}, Landroidx/compose/ui/draw/a;->a(LW0/p;Li1/a;LW0/c;Lu1/i;FLd1/v;I)LW0/p;

    move-result-object v1

    invoke-static {v1, v0, v10}, Li0/n;->a(LW0/p;LF0/K;I)V

    goto :goto_7

    :cond_d
    invoke-virtual {v0}, LF0/K;->V()V

    :goto_7
    invoke-virtual {v0}, LF0/K;->t()LF0/C0;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Lw0/j;

    const/4 v3, 0x0

    move/from16 v1, p0

    move/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Lw0/j;-><init>(IIIJ)V

    iput-object v0, v6, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final c(Lu0/g;Ly0/e;Lkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 13

    move-object/from16 v8, p3

    move/from16 v0, p4

    const v1, -0x799dedcc

    invoke-virtual {v8, v1}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v1, v0, 0x6

    const/4 v4, 0x4

    if-nez v1, :cond_2

    and-int/lit8 v1, v0, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v8, p0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v8, p0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    :goto_1
    or-int/2addr v1, v0

    goto :goto_2

    :cond_2
    move v1, v0

    :goto_2
    and-int/lit8 v5, v0, 0x30

    const/16 v6, 0x20

    if-nez v5, :cond_5

    and-int/lit8 v5, v0, 0x40

    if-nez v5, :cond_3

    invoke-virtual {v8, p1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_3

    :cond_3
    invoke-virtual {v8, p1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    :goto_3
    if-eqz v5, :cond_4

    move v5, v6

    goto :goto_4

    :cond_4
    const/16 v5, 0x10

    :goto_4
    or-int/2addr v1, v5

    :cond_5
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_7

    invoke-virtual {v8, p2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x100

    goto :goto_5

    :cond_6
    const/16 v5, 0x80

    :goto_5
    or-int/2addr v1, v5

    :cond_7
    and-int/lit16 v5, v1, 0x93

    const/4 v7, 0x1

    const/16 v9, 0x92

    const/4 v10, 0x0

    if-eq v5, v9, :cond_8

    move v5, v7

    goto :goto_6

    :cond_8
    move v5, v10

    :goto_6
    and-int/lit8 v9, v1, 0x1

    invoke-virtual {v8, v9, v5}, LF0/K;->S(IZ)Z

    move-result v5

    if-eqz v5, :cond_11

    and-int/lit8 v5, v1, 0x70

    if-eq v5, v6, :cond_a

    and-int/lit8 v5, v1, 0x40

    if-eqz v5, :cond_9

    invoke-virtual {v8, p1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_7

    :cond_9
    move v5, v10

    goto :goto_8

    :cond_a
    :goto_7
    move v5, v7

    :goto_8
    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    sget-object v9, LF0/m;->a:LF0/e;

    if-nez v5, :cond_b

    if-ne v6, v9, :cond_c

    :cond_b
    new-instance v6, Lw0/m;

    new-instance v5, LA/f;

    new-instance v11, Lv5/a;

    const/4 v12, 0x2

    invoke-direct {v11, p1, v12, p2}, Lv5/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v12, 0x1a

    invoke-direct {v5, v12, v11}, LA/f;-><init>(ILjava/lang/Object;)V

    invoke-direct {v6, v5}, Lw0/m;-><init>(LA/f;)V

    invoke-virtual {v8, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lw0/m;

    and-int/lit8 v5, v1, 0xe

    if-eq v5, v4, :cond_e

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_d

    invoke-virtual {v8, p0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_9

    :cond_d
    move v7, v10

    :cond_e
    :goto_9
    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_f

    if-ne v1, v9, :cond_10

    :cond_f
    new-instance v1, Ln9/b;

    const/16 v4, 0x17

    invoke-direct {v1, v4, p0}, Ln9/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_10
    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function0;

    new-instance v1, Lfc/e;

    const/16 v4, 0x1a

    invoke-direct {v1, p1, v4, p0}, Lfc/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v4, 0x4e63add6    # 9.5495514E8f

    invoke-static {v4, v1, v8}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v7

    const/4 v10, 0x0

    move-object v4, v6

    sget-object v6, Lw0/k;->a:LX1/M;

    const/16 v9, 0xd80

    invoke-static/range {v4 .. v10}, LX1/t;->a(LX1/L;Lkotlin/jvm/functions/Function0;LX1/M;LP0/h;LF0/K;II)V

    goto :goto_a

    :cond_11
    invoke-virtual/range {p3 .. p3}, LF0/K;->V()V

    :goto_a
    invoke-virtual/range {p3 .. p3}, LF0/K;->t()LF0/C0;

    move-result-object v6

    if-eqz v6, :cond_12

    new-instance v0, LC0/a;

    const/16 v5, 0x11

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LC0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final d(LW0/p;LP0/h;LF0/K;I)V
    .locals 3

    const v0, 0x52f9d6eb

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

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Ly0/g;->a:LF0/v;

    and-int/lit8 v2, v0, 0xe

    or-int/lit16 v2, v2, 0x1b0

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v2

    invoke-static {p0, v1, p1, p2, v0}, Ll5/a;->d(LW0/p;LF0/v;LP0/h;LF0/K;I)V

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, LF0/K;->V()V

    :goto_4
    invoke-virtual {p2}, LF0/K;->t()LF0/C0;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lw0/h;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, p3, v1}, Lw0/h;-><init>(LW0/p;LP0/h;II)V

    iput-object v0, p2, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method
