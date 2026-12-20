.class public abstract Lu4/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu4/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu4/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu4/j;->a:Lu4/i;

    return-void
.end method

.method public static final a(Ljava/lang/Object;LW0/p;Lu1/i;Ld1/w;LF0/K;II)V
    .locals 16

    move-object/from16 v7, p4

    move/from16 v0, p6

    sget-object v2, Lcoil3/compose/AsyncImagePainter;->v0:Ls0/a;

    sget-object v4, LW0/b;->w:LW0/g;

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    sget-object v1, Lu1/h;->i:Lu1/g;

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object/from16 v5, p2

    :goto_0
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object v6, v0

    goto :goto_1

    :cond_1
    move-object/from16 v6, p3

    :goto_1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/i1;

    invoke-virtual {v7, v0}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lt4/x;->a(Landroid/content/Context;)Lt4/l;

    move-result-object v0

    and-int/lit8 v1, p5, 0x7e

    shl-int/lit8 v3, p5, 0x3

    and-int/lit16 v8, v3, 0x1c00

    or-int/2addr v1, v8

    const v8, 0xe000

    and-int v9, v3, v8

    or-int/2addr v1, v9

    const/high16 v9, 0x70000

    and-int v10, v3, v9

    or-int/2addr v1, v10

    const/high16 v10, 0x380000

    and-int v11, v3, v10

    or-int/2addr v1, v11

    const/high16 v11, 0x1c00000

    and-int v12, v3, v11

    or-int/2addr v1, v12

    const/high16 v12, 0xe000000

    and-int v13, v3, v12

    or-int/2addr v1, v13

    const/high16 v13, 0x70000000

    and-int/2addr v3, v13

    or-int/2addr v1, v3

    shr-int/lit8 v3, p5, 0x1b

    and-int/lit8 v3, v3, 0xe

    shr-int/lit8 v14, v1, 0x3

    move-object/from16 v15, p0

    invoke-static {v15, v0, v7}, Lv4/b;->a(Ljava/lang/Object;Lt4/l;LF0/K;)Lv4/a;

    move-result-object v0

    and-int/lit8 v1, v1, 0x70

    and-int/lit16 v15, v14, 0x380

    or-int/2addr v1, v15

    and-int/lit16 v15, v14, 0x1c00

    or-int/2addr v1, v15

    and-int/2addr v8, v14

    or-int/2addr v1, v8

    and-int v8, v14, v9

    or-int/2addr v1, v8

    and-int v8, v14, v10

    or-int/2addr v1, v8

    and-int v8, v14, v11

    or-int/2addr v1, v8

    and-int v8, v14, v12

    or-int/2addr v1, v8

    shl-int/lit8 v3, v3, 0x1b

    and-int/2addr v3, v13

    or-int v8, v1, v3

    const/4 v9, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v9}, Lu4/j;->b(Lv4/a;LW0/p;Lkotlin/jvm/functions/Function1;LE9/o;LW0/c;Lu1/i;Ld1/v;LF0/K;II)V

    return-void
.end method

.method public static final b(Lv4/a;LW0/p;Lkotlin/jvm/functions/Function1;LE9/o;LW0/c;Lu1/i;Ld1/v;LF0/K;II)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move/from16 v0, p8

    const v3, 0x49b4d5f6    # 1481406.8f

    invoke-virtual {v8, v3}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v3, v0, 0x6

    const/4 v4, 0x4

    const/4 v5, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v8, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    or-int/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    and-int/lit8 v7, v0, 0x30

    if-nez v7, :cond_3

    const/4 v7, 0x0

    invoke-virtual {v8, v7}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v3, v7

    :cond_3
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v8, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v3, v7

    :cond_5
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_7

    move-object/from16 v7, p2

    invoke-virtual {v8, v7}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v3, v9

    goto :goto_5

    :cond_7
    move-object/from16 v7, p2

    :goto_5
    and-int/lit16 v9, v0, 0x6000

    if-nez v9, :cond_9

    move-object/from16 v9, p3

    invoke-virtual {v8, v9}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_6

    :cond_8
    const/16 v10, 0x2000

    :goto_6
    or-int/2addr v3, v10

    goto :goto_7

    :cond_9
    move-object/from16 v9, p3

    :goto_7
    const/high16 v10, 0x30000

    and-int/2addr v10, v0

    if-nez v10, :cond_b

    move-object/from16 v10, p4

    invoke-virtual {v8, v10}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v11, 0x10000

    :goto_8
    or-int/2addr v3, v11

    goto :goto_9

    :cond_b
    move-object/from16 v10, p4

    :goto_9
    const/high16 v11, 0x180000

    and-int/2addr v11, v0

    if-nez v11, :cond_d

    invoke-virtual {v8, v6}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    const/high16 v11, 0x100000

    goto :goto_a

    :cond_c
    const/high16 v11, 0x80000

    :goto_a
    or-int/2addr v3, v11

    :cond_d
    const/high16 v11, 0xc00000

    and-int/2addr v11, v0

    if-nez v11, :cond_f

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual {v8, v11}, LF0/K;->c(F)Z

    move-result v11

    if-eqz v11, :cond_e

    const/high16 v11, 0x800000

    goto :goto_b

    :cond_e
    const/high16 v11, 0x400000

    :goto_b
    or-int/2addr v3, v11

    :cond_f
    const/high16 v11, 0x6000000

    and-int/2addr v11, v0

    if-nez v11, :cond_11

    move-object/from16 v11, p6

    invoke-virtual {v8, v11}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    const/high16 v12, 0x4000000

    goto :goto_c

    :cond_10
    const/high16 v12, 0x2000000

    :goto_c
    or-int/2addr v3, v12

    goto :goto_d

    :cond_11
    move-object/from16 v11, p6

    :goto_d
    const/high16 v12, 0x30000000

    and-int/2addr v12, v0

    const/4 v13, 0x1

    if-nez v12, :cond_13

    invoke-virtual {v8, v13}, LF0/K;->d(I)Z

    move-result v12

    if-eqz v12, :cond_12

    const/high16 v12, 0x20000000

    goto :goto_e

    :cond_12
    const/high16 v12, 0x10000000

    :goto_e
    or-int/2addr v3, v12

    :cond_13
    move v12, v3

    and-int/lit8 v3, p9, 0x6

    if-nez v3, :cond_15

    invoke-virtual {v8, v13}, LF0/K;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_14

    goto :goto_f

    :cond_14
    move v4, v5

    :goto_f
    or-int v3, p9, v4

    move v13, v3

    goto :goto_10

    :cond_15
    move/from16 v13, p9

    :goto_10
    const v3, 0x12492493

    and-int/2addr v3, v12

    const v4, 0x12492492

    if-ne v3, v4, :cond_17

    and-int/lit8 v3, v13, 0x3

    if-ne v3, v5, :cond_17

    invoke-virtual {v8}, LF0/K;->E()Z

    move-result v3

    if-nez v3, :cond_16

    goto :goto_11

    :cond_16
    invoke-virtual {v8}, LF0/K;->V()V

    goto :goto_13

    :cond_17
    :goto_11
    iget-object v3, v1, Lv4/a;->a:Ljava/lang/Object;

    invoke-static {v3, v6, v8}, Lv4/b;->d(Ljava/lang/Object;Lu1/i;LF0/K;)LJ4/h;

    move-result-object v3

    shr-int/lit8 v4, v12, 0x3

    and-int/lit16 v4, v4, 0x1f80

    shr-int/lit8 v14, v12, 0x6

    const v5, 0xe000

    and-int v15, v14, v5

    or-int/2addr v4, v15

    shr-int/lit8 v5, v12, 0xc

    const/high16 v16, 0x70000

    and-int v5, v5, v16

    or-int/2addr v4, v5

    move v9, v4

    iget-object v4, v1, Lv4/a;->c:Lt4/l;

    move-object v5, v7

    move-object v7, v6

    move-object/from16 v6, p3

    invoke-static/range {v3 .. v9}, Lu4/j;->j(LJ4/h;Lt4/l;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lu1/i;LF0/K;I)Lcoil3/compose/AsyncImagePainter;

    move-result-object v4

    iget-object v3, v3, LJ4/h;->o:LK4/j;

    instance-of v5, v3, Lu4/o;

    if-eqz v5, :cond_18

    check-cast v3, LW0/p;

    invoke-interface {v2, v3}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v3

    goto :goto_12

    :cond_18
    move-object v3, v2

    :goto_12
    shl-int/lit8 v5, v12, 0x3

    and-int/lit16 v5, v5, 0x380

    and-int/lit16 v6, v14, 0x1c00

    or-int/2addr v5, v6

    or-int/2addr v5, v15

    and-int v6, v14, v16

    or-int/2addr v5, v6

    const/high16 v6, 0x380000

    and-int/2addr v6, v14

    or-int/2addr v5, v6

    shl-int/lit8 v6, v13, 0x15

    const/high16 v7, 0x1c00000

    and-int/2addr v6, v7

    or-int v9, v5, v6

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object v5, v10

    move-object v7, v11

    invoke-static/range {v3 .. v9}, Lu4/j;->d(LW0/p;Lcoil3/compose/AsyncImagePainter;LW0/c;Lu1/i;Ld1/v;LF0/K;I)V

    :goto_13
    invoke-virtual/range {p7 .. p7}, LF0/K;->t()LF0/C0;

    move-result-object v10

    if-eqz v10, :cond_19

    new-instance v0, Lu4/a;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lu4/a;-><init>(Lv4/a;LW0/p;Lkotlin/jvm/functions/Function1;LE9/o;LW0/c;Lu1/i;Ld1/v;II)V

    iput-object v0, v10, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_19
    return-void
.end method

.method public static final c(Ljava/lang/Object;LW0/p;Li1/a;Li1/a;LF0/K;I)V
    .locals 10

    sget-object v5, Lu1/h;->e:Lu1/g;

    sget-object v4, LW0/b;->w:LW0/g;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/i1;

    invoke-virtual {p4, v0}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lt4/x;->a(Landroid/content/Context;)Lt4/l;

    move-result-object v0

    and-int/lit8 v1, p5, 0x7e

    shl-int/lit8 v2, p5, 0x3

    and-int/lit16 v3, v2, 0x1c00

    or-int/2addr v1, v3

    const v3, 0xe000

    and-int/2addr v3, v2

    or-int/2addr v1, v3

    const/high16 v3, 0x70000

    and-int v6, v2, v3

    or-int/2addr v1, v6

    const/high16 v6, 0x380000

    and-int/2addr v6, v2

    or-int/2addr v1, v6

    const/high16 v6, 0x1c00000

    and-int/2addr v6, v2

    or-int/2addr v1, v6

    const/high16 v6, 0xe000000

    and-int/2addr v6, v2

    or-int/2addr v1, v6

    const/high16 v6, 0x70000000

    and-int/2addr v2, v6

    or-int/2addr v1, v2

    shr-int/lit8 p5, p5, 0x1b

    and-int/lit8 p5, p5, 0xe

    or-int/lit8 p5, p5, 0x30

    shr-int/lit8 v2, v1, 0x3

    invoke-static {p0, v0, p4}, Lv4/b;->a(Ljava/lang/Object;Lt4/l;LF0/K;)Lv4/a;

    move-result-object v0

    if-nez p2, :cond_1

    if-nez p3, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcoil3/compose/AsyncImagePainter;->v0:Ls0/a;

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p0, Lr0/h;

    const/4 v6, 0x6

    invoke-direct {p0, p2, p3, p3, v6}, Lr0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1
    and-int/lit8 p2, v1, 0x70

    and-int/lit16 p3, v2, 0x380

    or-int/2addr p2, p3

    shl-int/lit8 p3, p5, 0xf

    and-int/2addr p3, v3

    or-int/2addr p2, p3

    const/high16 p3, 0x180000

    or-int v8, p2, p3

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    move-object v1, p1

    move-object v7, p4

    invoke-static/range {v0 .. v9}, Lu4/j;->b(Lv4/a;LW0/p;Lkotlin/jvm/functions/Function1;LE9/o;LW0/c;Lu1/i;Ld1/v;LF0/K;II)V

    return-void
.end method

.method public static final d(LW0/p;Lcoil3/compose/AsyncImagePainter;LW0/c;Lu1/i;Ld1/v;LF0/K;I)V
    .locals 13

    move-object/from16 v0, p5

    move/from16 v6, p6

    const v1, -0xe2b9817

    invoke-virtual {v0, v1}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v0, p0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v6

    goto :goto_1

    :cond_1
    move v1, v6

    :goto_1
    and-int/lit8 v2, v6, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v0, p1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_5

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, v6, 0xc00

    if-nez v2, :cond_7

    invoke-virtual {v0, p2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v1, v2

    :cond_7
    and-int/lit16 v2, v6, 0x6000

    move-object/from16 v10, p3

    if-nez v2, :cond_9

    invoke-virtual {v0, v10}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x4000

    goto :goto_5

    :cond_8
    const/16 v2, 0x2000

    :goto_5
    or-int/2addr v1, v2

    :cond_9
    const/high16 v2, 0x30000

    and-int/2addr v2, v6

    const/high16 v11, 0x3f800000    # 1.0f

    if-nez v2, :cond_b

    invoke-virtual {v0, v11}, LF0/K;->c(F)Z

    move-result v2

    if-eqz v2, :cond_a

    const/high16 v2, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v2, 0x10000

    :goto_6
    or-int/2addr v1, v2

    :cond_b
    const/high16 v2, 0x180000

    and-int/2addr v2, v6

    move-object/from16 v12, p4

    if-nez v2, :cond_d

    invoke-virtual {v0, v12}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const/high16 v2, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v2, 0x80000

    :goto_7
    or-int/2addr v1, v2

    :cond_d
    const/high16 v2, 0xc00000

    and-int/2addr v2, v6

    const/4 v3, 0x1

    if-nez v2, :cond_f

    invoke-virtual {v0, v3}, LF0/K;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_e

    const/high16 v2, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v2, 0x400000

    :goto_8
    or-int/2addr v1, v2

    :cond_f
    const v2, 0x492493

    and-int/2addr v1, v2

    const v2, 0x492492

    if-ne v1, v2, :cond_11

    invoke-virtual {v0}, LF0/K;->E()Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_9

    :cond_10
    invoke-virtual {v0}, LF0/K;->V()V

    goto/16 :goto_b

    :cond_11
    :goto_9
    sget-object v1, Lv4/b;->a:LLd/y;

    invoke-static {p0}, La1/g;->c(LW0/p;)LW0/p;

    move-result-object v1

    new-instance v7, Lcoil3/compose/internal/ContentPainterElement;

    move-object v8, p1

    move-object v9, p2

    invoke-direct/range {v7 .. v12}, Lcoil3/compose/internal/ContentPainterElement;-><init>(Lcoil3/compose/AsyncImagePainter;LW0/c;Lu1/i;FLd1/v;)V

    invoke-interface {v1, v7}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v1

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LF0/m;->a:LF0/e;

    if-ne v2, v4, :cond_12

    sget-object v2, Lu4/b;->b:Lu4/b;

    invoke-virtual {v0, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v2, Lu1/S;

    iget-wide v4, v0, LF0/K;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-static {v0, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    invoke-virtual {v0}, LF0/K;->l()LF0/w0;

    move-result-object v5

    sget-object v7, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw1/g;->b:Lw1/f;

    invoke-virtual {v0}, LF0/K;->f0()V

    iget-boolean v8, v0, LF0/K;->S:Z

    if-eqz v8, :cond_13

    invoke-virtual {v0, v7}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_13
    invoke-virtual {v0}, LF0/K;->p0()V

    :goto_a
    sget-object v7, Lw1/g;->f:Lw1/e;

    invoke-static {v0, v2, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lw1/g;->e:Lw1/e;

    invoke-static {v0, v5, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lw1/g;->d:Lw1/e;

    invoke-static {v0, v1, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->g:Lw1/e;

    iget-boolean v2, v0, LF0/K;->S:Z

    if-nez v2, :cond_14

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    :cond_14
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, LF0/K;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_15
    invoke-virtual {v0, v3}, LF0/K;->p(Z)V

    :goto_b
    invoke-virtual {v0}, LF0/K;->t()LF0/C0;

    move-result-object v8

    if-eqz v8, :cond_16

    new-instance v0, LP0/d;

    const/4 v7, 0x4

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v7}, LP0/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v8, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public static final e(Lv4/a;Ljava/lang/String;LW0/p;Lkotlin/jvm/functions/Function1;LE9/o;LW0/c;Lu1/i;LP0/h;LF0/K;II)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v0, p7

    move-object/from16 v12, p8

    move/from16 v14, p9

    const v3, -0xc43f3ee

    invoke-virtual {v12, v3}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v12, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x4

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v14

    and-int/lit8 v8, v14, 0x30

    const/16 v9, 0x10

    const/16 v10, 0x20

    move-object/from16 v15, p1

    if-nez v8, :cond_2

    invoke-virtual {v12, v15}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    move v8, v10

    goto :goto_1

    :cond_1
    move v8, v9

    :goto_1
    or-int/2addr v3, v8

    :cond_2
    and-int/lit16 v8, v14, 0x180

    if-nez v8, :cond_4

    invoke-virtual {v12, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x100

    goto :goto_2

    :cond_3
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v3, v8

    :cond_4
    and-int/lit16 v8, v14, 0xc00

    if-nez v8, :cond_6

    move-object/from16 v8, p3

    invoke-virtual {v12, v8}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/16 v11, 0x800

    goto :goto_3

    :cond_5
    const/16 v11, 0x400

    :goto_3
    or-int/2addr v3, v11

    :goto_4
    move v11, v10

    move-object/from16 v10, p4

    goto :goto_5

    :cond_6
    move-object/from16 v8, p3

    goto :goto_4

    :goto_5
    invoke-virtual {v12, v10}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    const/16 v13, 0x4000

    goto :goto_6

    :cond_7
    const/16 v13, 0x2000

    :goto_6
    or-int/2addr v3, v13

    const/high16 v13, 0x30000

    and-int/2addr v13, v14

    if-nez v13, :cond_9

    invoke-virtual {v12, v6}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    const/high16 v13, 0x20000

    goto :goto_7

    :cond_8
    const/high16 v13, 0x10000

    :goto_7
    or-int/2addr v3, v13

    :cond_9
    const/high16 v13, 0x180000

    and-int/2addr v13, v14

    if-nez v13, :cond_b

    invoke-virtual {v12, v7}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    const/high16 v13, 0x100000

    goto :goto_8

    :cond_a
    const/high16 v13, 0x80000

    :goto_8
    or-int/2addr v3, v13

    :cond_b
    const/high16 v13, 0xc00000

    and-int/2addr v13, v14

    if-nez v13, :cond_d

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual {v12, v13}, LF0/K;->c(F)Z

    move-result v13

    if-eqz v13, :cond_c

    const/high16 v13, 0x800000

    goto :goto_9

    :cond_c
    const/high16 v13, 0x400000

    :goto_9
    or-int/2addr v3, v13

    :cond_d
    const/high16 v13, 0x6000000

    and-int/2addr v13, v14

    if-nez v13, :cond_f

    const/4 v13, 0x0

    invoke-virtual {v12, v13}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    const/high16 v13, 0x4000000

    goto :goto_a

    :cond_e
    const/high16 v13, 0x2000000

    :goto_a
    or-int/2addr v3, v13

    :cond_f
    const/high16 v13, 0x30000000

    and-int/2addr v13, v14

    const/4 v14, 0x1

    if-nez v13, :cond_11

    invoke-virtual {v12, v14}, LF0/K;->d(I)Z

    move-result v13

    if-eqz v13, :cond_10

    const/high16 v13, 0x20000000

    goto :goto_b

    :cond_10
    const/high16 v13, 0x10000000

    :goto_b
    or-int/2addr v3, v13

    :cond_11
    and-int/lit8 v13, p10, 0x6

    if-nez v13, :cond_13

    invoke-virtual {v12, v14}, LF0/K;->g(Z)Z

    move-result v13

    if-eqz v13, :cond_12

    move v4, v5

    :cond_12
    or-int v4, p10, v4

    goto :goto_c

    :cond_13
    move/from16 v4, p10

    :goto_c
    and-int/lit8 v5, p10, 0x30

    if-nez v5, :cond_15

    invoke-virtual {v12, v0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    move v9, v11

    :cond_14
    or-int/2addr v4, v9

    :cond_15
    move/from16 v16, v4

    const v4, 0x12492493

    and-int/2addr v4, v3

    const v5, 0x12492492

    if-ne v4, v5, :cond_17

    and-int/lit8 v4, v16, 0x13

    const/16 v5, 0x12

    if-ne v4, v5, :cond_17

    invoke-virtual {v12}, LF0/K;->E()Z

    move-result v4

    if-nez v4, :cond_16

    goto :goto_d

    :cond_16
    invoke-virtual {v12}, LF0/K;->V()V

    goto/16 :goto_f

    :cond_17
    :goto_d
    iget-object v4, v1, Lv4/a;->a:Ljava/lang/Object;

    invoke-static {v4, v7, v12}, Lv4/b;->d(Ljava/lang/Object;Lu1/i;LF0/K;)LJ4/h;

    move-result-object v4

    shr-int/lit8 v5, v3, 0x3

    and-int/lit16 v5, v5, 0x1f80

    shr-int/lit8 v17, v3, 0x6

    const v9, 0xe000

    and-int v9, v17, v9

    or-int/2addr v5, v9

    shr-int/lit8 v18, v3, 0xc

    const/high16 v3, 0x70000

    and-int v3, v18, v3

    or-int v13, v5, v3

    iget-object v8, v1, Lv4/a;->c:Lt4/l;

    move-object/from16 v9, p3

    move-object v11, v7

    move-object v7, v4

    invoke-static/range {v7 .. v13}, Lu4/j;->j(LJ4/h;Lt4/l;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lu1/i;LF0/K;I)Lcoil3/compose/AsyncImagePainter;

    move-result-object v5

    iget-object v4, v7, LJ4/h;->o:LK4/j;

    instance-of v3, v4, Lu4/o;

    const/4 v10, 0x0

    if-nez v3, :cond_1b

    const v3, -0x25ff817a

    invoke-virtual {v12, v3}, LF0/K;->b0(I)V

    invoke-static {v6, v14}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v3

    iget-wide v7, v12, LF0/K;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v12}, LF0/K;->l()LF0/w0;

    move-result-object v7

    invoke-static {v12, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v8

    sget-object v9, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw1/g;->b:Lw1/f;

    invoke-virtual {v12}, LF0/K;->f0()V

    iget-boolean v11, v12, LF0/K;->S:Z

    if-eqz v11, :cond_18

    invoke-virtual {v12, v9}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_18
    invoke-virtual {v12}, LF0/K;->p0()V

    :goto_e
    sget-object v9, Lw1/g;->f:Lw1/e;

    invoke-static {v12, v3, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lw1/g;->e:Lw1/e;

    invoke-static {v12, v7, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lw1/g;->g:Lw1/e;

    iget-boolean v7, v12, LF0/K;->S:Z

    if-nez v7, :cond_19

    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1a

    :cond_19
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v12, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v12, v4, v3}, LF0/K;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1a
    sget-object v3, Lw1/g;->d:Lw1/e;

    invoke-static {v12, v8, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Li0/r;->a:Li0/r;

    new-instance v3, Lu4/r;

    move-object/from16 v8, p6

    move-object v7, v6

    move-object v6, v15

    invoke-direct/range {v3 .. v8}, Lu4/r;-><init>(Li0/q;Lcoil3/compose/AsyncImagePainter;Ljava/lang/String;LW0/c;Lu1/i;)V

    and-int/lit8 v4, v16, 0x70

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v3, v12, v4}, LP0/h;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v14}, LF0/K;->p(Z)V

    invoke-virtual {v12, v10}, LF0/K;->p(Z)V

    goto :goto_f

    :cond_1b
    const v3, -0x25f4ff23

    invoke-virtual {v12, v3}, LF0/K;->b0(I)V

    new-instance v3, Lu4/u;

    move-object/from16 v7, p1

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object v6, v5

    move-object v5, v0

    invoke-direct/range {v3 .. v9}, Lu4/u;-><init>(LK4/j;LP0/h;Lcoil3/compose/AsyncImagePainter;Ljava/lang/String;LW0/c;Lu1/i;)V

    const v0, -0x16596474

    invoke-static {v0, v3, v12}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v5

    and-int/lit8 v0, v17, 0xe

    or-int/lit16 v0, v0, 0xd80

    and-int/lit8 v3, v18, 0x70

    or-int v7, v0, v3

    const/4 v8, 0x0

    const/4 v4, 0x1

    move-object/from16 v3, p5

    move-object v6, v12

    invoke-static/range {v2 .. v8}, Li0/c;->a(LW0/p;LW0/c;ZLP0/h;LF0/K;II)V

    invoke-virtual {v12, v10}, LF0/K;->p(Z)V

    :goto_f
    invoke-virtual {v12}, LF0/K;->t()LF0/C0;

    move-result-object v11

    if-eqz v11, :cond_1c

    new-instance v0, Lu4/s;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lu4/s;-><init>(Lv4/a;Ljava/lang/String;LW0/p;Lkotlin/jvm/functions/Function1;LE9/o;LW0/c;Lu1/i;LP0/h;II)V

    iput-object v0, v11, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_1c
    return-void
.end method

.method public static final f(LJ4/h;Ljava/lang/String;LW0/p;LP0/h;Lkotlin/jvm/functions/Function1;LW0/g;LF0/K;II)V
    .locals 11

    move-object/from16 v8, p6

    move/from16 v0, p8

    sget-object v1, Lb9/f0;->g:LP0/h;

    sget-object v6, Lu1/h;->e:Lu1/g;

    sget-object v3, Lcoil3/compose/AsyncImagePainter;->v0:Ls0/a;

    and-int/lit8 v2, v0, 0x10

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    move-object v1, v4

    :cond_0
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_1

    move-object p4, v4

    :cond_1
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_2

    sget-object v0, LW0/b;->w:LW0/g;

    move-object v5, v0

    goto :goto_0

    :cond_2
    move-object/from16 v5, p5

    :goto_0
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/i1;

    invoke-virtual {v8, v0}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lt4/x;->a(Landroid/content/Context;)Lt4/l;

    move-result-object v0

    and-int/lit8 v2, p7, 0x7e

    shl-int/lit8 v7, p7, 0x3

    const/high16 v9, 0x70000

    and-int/2addr v7, v9

    or-int/2addr v2, v7

    const/high16 v7, 0xc00000

    or-int/2addr v2, v7

    invoke-static {p0, v0, v8}, Lv4/b;->a(Ljava/lang/Object;Lt4/l;LF0/K;)Lv4/a;

    move-result-object v0

    if-nez p4, :cond_3

    goto :goto_1

    :cond_3
    new-instance v4, LE9/o;

    const/16 p0, 0x18

    invoke-direct {v4, p0, p4}, LE9/o;-><init>(ILkotlin/jvm/functions/Function1;)V

    :goto_1
    new-instance p0, Lu4/v;

    invoke-direct {p0, v1, p3}, Lu4/v;-><init>(Lvd/e;LP0/h;)V

    new-instance v7, LP0/h;

    const p3, -0x41f77c73

    const/4 p4, 0x1

    invoke-direct {v7, p3, p4, p0}, LP0/h;-><init>(IZLid/g;)V

    and-int/lit8 p0, v2, 0x70

    const/high16 p3, 0x180000

    or-int v9, p0, p3

    const/4 v10, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v10}, Lu4/j;->e(Lv4/a;Ljava/lang/String;LW0/p;Lkotlin/jvm/functions/Function1;LE9/o;LW0/c;Lu1/i;LP0/h;LF0/K;II)V

    return-void
.end method

.method public static final g(Lu4/r;LW0/m;Lcoil3/compose/AsyncImagePainter;Ljava/lang/String;LW0/c;Lu1/i;FZLF0/K;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p8

    move/from16 v9, p9

    const/4 v2, 0x1

    const v3, -0x52016e6e

    invoke-virtual {v0, v3}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v3, v9, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v9

    goto :goto_1

    :cond_1
    move v3, v9

    :goto_1
    or-int/lit8 v4, v3, 0x30

    and-int/lit16 v5, v9, 0x180

    if-nez v5, :cond_2

    or-int/lit16 v4, v3, 0xb0

    :cond_2
    and-int/lit16 v3, v9, 0xc00

    if-nez v3, :cond_3

    or-int/lit16 v4, v4, 0x400

    :cond_3
    and-int/lit16 v3, v9, 0x6000

    if-nez v3, :cond_4

    or-int/lit16 v4, v4, 0x2000

    :cond_4
    const/high16 v3, 0x30000

    and-int/2addr v3, v9

    if-nez v3, :cond_5

    const/high16 v3, 0x10000

    or-int/2addr v4, v3

    :cond_5
    const/high16 v3, 0x180000

    and-int/2addr v3, v9

    if-nez v3, :cond_6

    const/high16 v3, 0x80000

    or-int/2addr v4, v3

    :cond_6
    const/high16 v3, 0xc00000

    and-int/2addr v3, v9

    if-nez v3, :cond_7

    const/high16 v3, 0x400000

    or-int/2addr v4, v3

    :cond_7
    const/high16 v3, 0x6000000

    and-int/2addr v3, v9

    if-nez v3, :cond_8

    const/high16 v3, 0x2000000

    or-int/2addr v4, v3

    :cond_8
    const v3, 0x2492493

    and-int/2addr v3, v4

    const v4, 0x2492492

    if-ne v3, v4, :cond_a

    invoke-virtual {v0}, LF0/K;->E()Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, LF0/K;->V()V

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    goto/16 :goto_a

    :cond_a
    :goto_2
    invoke-virtual {v0}, LF0/K;->X()V

    and-int/lit8 v3, v9, 0x1

    if-eqz v3, :cond_c

    invoke-virtual {v0}, LF0/K;->B()Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {v0}, LF0/K;->V()V

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p6

    move/from16 v10, p7

    goto :goto_4

    :cond_c
    :goto_3
    sget-object v3, LW0/m;->b:LW0/m;

    iget-object v4, v1, Lu4/r;->b:Lcoil3/compose/AsyncImagePainter;

    iget-object v5, v1, Lu4/r;->c:Ljava/lang/String;

    iget-object v6, v1, Lu4/r;->d:LW0/c;

    iget-object v7, v1, Lu4/r;->e:Lu1/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v8, 0x3f800000    # 1.0f

    move v10, v2

    :goto_4
    invoke-virtual {v0}, LF0/K;->q()V

    sget-object v11, Lv4/b;->a:LLd/y;

    if-eqz v5, :cond_d

    new-instance v11, LA5/a;

    const/16 v12, 0xd

    invoke-direct {v11, v5, v12}, LA5/a;-><init>(Ljava/lang/String;I)V

    const/4 v12, 0x0

    invoke-static {v3, v12, v11}, LE1/l;->a(LW0/p;ZLkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v11

    goto :goto_5

    :cond_d
    move-object v11, v3

    :goto_5
    if-eqz v10, :cond_e

    invoke-static {v11}, La1/g;->c(LW0/p;)LW0/p;

    move-result-object v11

    :cond_e
    new-instance v12, Lcoil3/compose/internal/ContentPainterElement;

    const/4 v13, 0x0

    move-object/from16 p2, v4

    move-object/from16 p3, v6

    move-object/from16 p4, v7

    move/from16 p5, v8

    move-object/from16 p1, v12

    move-object/from16 p6, v13

    invoke-direct/range {p1 .. p6}, Lcoil3/compose/internal/ContentPainterElement;-><init>(Lcoil3/compose/AsyncImagePainter;LW0/c;Lu1/i;FLd1/v;)V

    invoke-interface {v11, v12}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v11

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, LF0/m;->a:LF0/e;

    if-ne v12, v13, :cond_f

    sget-object v12, Lu4/b;->c:Lu4/b;

    invoke-virtual {v0, v12}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v12, Lu1/S;

    iget-wide v13, v0, LF0/K;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-static {v0, v11}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v11

    invoke-virtual {v0}, LF0/K;->l()LF0/w0;

    move-result-object v14

    sget-object v15, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw1/g;->b:Lw1/f;

    invoke-virtual {v0}, LF0/K;->f0()V

    iget-boolean v2, v0, LF0/K;->S:Z

    if-eqz v2, :cond_10

    invoke-virtual {v0, v15}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_10
    invoke-virtual {v0}, LF0/K;->p0()V

    :goto_6
    sget-object v2, Lw1/g;->f:Lw1/e;

    invoke-static {v0, v12, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lw1/g;->e:Lw1/e;

    invoke-static {v0, v14, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lw1/g;->d:Lw1/e;

    invoke-static {v0, v11, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lw1/g;->g:Lw1/e;

    iget-boolean v11, v0, LF0/K;->S:Z

    if-nez v11, :cond_12

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_11

    goto :goto_8

    :cond_11
    :goto_7
    const/4 v2, 0x1

    goto :goto_9

    :cond_12
    :goto_8
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v0, v11}, LF0/K;->m0(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v0, v11, v2}, LF0/K;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    goto :goto_7

    :goto_9
    invoke-virtual {v0, v2}, LF0/K;->p(Z)V

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move v7, v8

    move v8, v10

    :goto_a
    invoke-virtual {v0}, LF0/K;->t()LF0/C0;

    move-result-object v10

    if-eqz v10, :cond_13

    new-instance v0, Lu4/t;

    invoke-direct/range {v0 .. v9}, Lu4/t;-><init>(Lu4/r;LW0/m;Lcoil3/compose/AsyncImagePainter;Ljava/lang/String;LW0/c;Lu1/i;FZI)V

    iput-object v0, v10, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final h(Lt4/j;Landroid/content/Context;I)Li1/a;
    .locals 6

    instance-of v0, p0, Lt4/a;

    if-eqz v0, :cond_0

    check-cast p0, Lt4/a;

    iget-object p0, p0, Lt4/a;->a:Landroid/graphics/Bitmap;

    new-instance p1, Ld1/g;

    invoke-direct {p1, p0}, Ld1/g;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    new-instance p0, Landroidx/compose/ui/graphics/painter/BitmapPainter;

    invoke-direct {p0, p1, v0, v1}, Landroidx/compose/ui/graphics/painter/BitmapPainter;-><init>(Ld1/g;J)V

    iput p2, p0, Landroidx/compose/ui/graphics/painter/BitmapPainter;->Z:I

    return-object p0

    :cond_0
    instance-of p2, p0, Lt4/e;

    if-eqz p2, :cond_1

    new-instance p2, Lcom/google/accompanist/drawablepainter/DrawablePainter;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p0, p1}, Lt4/m;->b(Lt4/j;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-direct {p2, p0}, Lcom/google/accompanist/drawablepainter/DrawablePainter;-><init>(Landroid/graphics/drawable/Drawable;)V

    return-object p2

    :cond_1
    new-instance p1, Lcoil3/compose/ImagePainter;

    invoke-direct {p1, p0}, Lcoil3/compose/ImagePainter;-><init>(Lt4/j;)V

    return-object p1
.end method

.method public static final i(LJ4/h;LF0/K;)Lcoil3/compose/AsyncImagePainter;
    .locals 7

    sget-object v2, Lcoil3/compose/AsyncImagePainter;->v0:Ls0/a;

    sget-object v4, Lu1/h;->i:Lu1/g;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/i1;

    invoke-virtual {p1, v0}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lt4/x;->a(Landroid/content/Context;)Lt4/l;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v5, p1

    invoke-static/range {v0 .. v6}, Lu4/j;->j(LJ4/h;Lt4/l;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lu1/i;LF0/K;I)Lcoil3/compose/AsyncImagePainter;

    move-result-object p0

    return-object p0
.end method

.method public static final j(LJ4/h;Lt4/l;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lu1/i;LF0/K;I)Lcoil3/compose/AsyncImagePainter;
    .locals 1

    invoke-static {p0, p1, p5}, Lv4/b;->a(Ljava/lang/Object;Lt4/l;LF0/K;)Lv4/a;

    move-result-object p0

    const p1, -0x4a168af5

    invoke-virtual {p5, p1}, LF0/K;->b0(I)V

    const-string p1, "rememberAsyncImagePainter"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object p1, p0, Lv4/a;->a:Ljava/lang/Object;

    invoke-static {p1, p5}, Lv4/b;->c(Ljava/lang/Object;LF0/K;)LJ4/h;

    move-result-object p1

    invoke-static {p1}, Lu4/j;->l(LJ4/h;)V

    new-instance p6, Lu4/d;

    iget-object v0, p0, Lv4/a;->c:Lt4/l;

    iget-object p0, p0, Lv4/a;->b:Lu4/c;

    invoke-direct {p6, p1, v0, p0}, Lu4/d;-><init>(LJ4/h;Lt4/l;Lu4/c;)V

    invoke-virtual {p5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LF0/m;->a:LF0/e;

    if-ne p0, p1, :cond_0

    new-instance p0, Lcoil3/compose/AsyncImagePainter;

    invoke-direct {p0, p6}, Lcoil3/compose/AsyncImagePainter;-><init>(Lu4/d;)V

    invoke-virtual {p5, p0}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_0
    check-cast p0, Lcoil3/compose/AsyncImagePainter;

    invoke-static {p5}, Lv4/b;->b(LF0/K;)LLd/C;

    move-result-object p1

    iput-object p1, p0, Lcoil3/compose/AsyncImagePainter;->m0:LLd/C;

    iput-object p2, p0, Lcoil3/compose/AsyncImagePainter;->n0:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcoil3/compose/AsyncImagePainter;->o0:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcoil3/compose/AsyncImagePainter;->p0:Lu1/i;

    const/4 p1, 0x1

    iput p1, p0, Lcoil3/compose/AsyncImagePainter;->q0:I

    sget-object p1, Lx1/t0;->a:LF0/i1;

    invoke-virtual {p5, p1}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 p2, 0x0

    const/4 p3, 0x0

    if-eqz p1, :cond_1

    const p1, -0x3721343b

    invoke-virtual {p5, p1}, LF0/K;->b0(I)V

    sget-object p1, Lu4/q;->a:LF0/i1;

    invoke-virtual {p5, p1}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu4/l;

    invoke-virtual {p5, p3}, LF0/K;->p(Z)V

    goto :goto_0

    :cond_1
    const p1, -0x3720539a

    invoke-virtual {p5, p1}, LF0/K;->b0(I)V

    invoke-virtual {p5, p3}, LF0/K;->p(Z)V

    move-object p1, p2

    :goto_0
    iput-object p1, p0, Lcoil3/compose/AsyncImagePainter;->r0:Lu4/l;

    iget-object p1, p0, Lcoil3/compose/AsyncImagePainter;->s0:LOd/v0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2, p6}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p5, p3}, LF0/K;->p(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public static k(Ljava/lang/String;)V
    .locals 4

    const-string v0, "If you wish to display this "

    const-string v1, ", use androidx.compose.foundation.Image."

    invoke-static {v0, p0, v1}, LA0/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Unsupported type: "

    const-string v3, ". "

    invoke-static {v2, p0, v3, v0}, Lu/q;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final l(LJ4/h;)V
    .locals 3

    iget-object v0, p0, LJ4/h;->b:Ljava/lang/Object;

    instance-of v1, v0, LJ4/e;

    if-nez v1, :cond_5

    instance-of v1, v0, Ld1/g;

    const/4 v2, 0x0

    if-nez v1, :cond_4

    instance-of v1, v0, Lj1/d;

    if-nez v1, :cond_3

    instance-of v0, v0, Li1/a;

    if-nez v0, :cond_2

    iget-object v0, p0, LJ4/h;->c:LL4/b;

    if-nez v0, :cond_1

    sget-object v0, LJ4/j;->f:LB6/b;

    invoke-static {p0, v0}, Lt4/m;->e(LJ4/h;LB6/b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/A;

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "request.lifecycle must be null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "request.target must be null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    const-string p0, "Painter"

    invoke-static {p0}, Lu4/j;->k(Ljava/lang/String;)V

    throw v2

    :cond_3
    const-string p0, "ImageVector"

    invoke-static {p0}, Lu4/j;->k(Ljava/lang/String;)V

    throw v2

    :cond_4
    const-string p0, "ImageBitmap"

    invoke-static {p0}, Lu4/j;->k(Ljava/lang/String;)V

    throw v2

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported type: ImageRequest.Builder. Did you forget to call ImageRequest.Builder.build()?"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
