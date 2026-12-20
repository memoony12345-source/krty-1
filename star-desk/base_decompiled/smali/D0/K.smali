.class public abstract LD0/K;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x30

    int-to-float v0, v0

    sput v0, LD0/K;->a:F

    const/16 v0, 0x10

    int-to-float v0, v0

    sput v0, LD0/K;->b:F

    const/16 v0, 0xe

    int-to-float v0, v0

    sput v0, LD0/K;->c:F

    const/4 v0, 0x6

    int-to-float v0, v0

    sput v0, LD0/K;->d:F

    const/16 v0, 0x14

    invoke-static {v0}, Lue/l;->P(I)J

    move-result-wide v0

    sput-wide v0, LD0/K;->e:J

    return-void
.end method

.method public static final a(IJJLF0/K;LP0/h;LW0/p;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 16

    move-object/from16 v5, p5

    move-object/from16 v11, p6

    const v0, -0x2467774e

    invoke-virtual {v5, v0}, LF0/K;->d0(I)LF0/K;

    move/from16 v9, p9

    invoke-virtual {v5, v9}, LF0/K;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p0, v0

    move-object/from16 v8, p8

    invoke-virtual {v5, v8}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    const v1, 0x25b0c00

    or-int/2addr v0, v1

    const v1, 0x2492493

    and-int/2addr v1, v0

    const/4 v2, 0x1

    const v3, 0x2492492

    const/4 v4, 0x0

    if-eq v1, v3, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v5, v3, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v5}, LF0/K;->X()V

    and-int/lit8 v1, p0, 0x1

    const v3, -0xfc00001

    if-eqz v1, :cond_4

    invoke-virtual {v5}, LF0/K;->B()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, LF0/K;->V()V

    and-int/2addr v0, v3

    move-wide/from16 v1, p1

    move-wide/from16 v12, p3

    move/from16 v10, p10

    goto :goto_6

    :cond_4
    :goto_3
    sget-object v1, LD0/g;->a:LF0/v;

    invoke-virtual {v5, v1}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld1/u;

    iget-wide v6, v6, Ld1/u;->a:J

    invoke-virtual {v5, v1}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld1/u;

    iget-wide v12, v1, Ld1/u;->a:J

    sget-object v1, LD0/b;->a:LF0/i1;

    invoke-virtual {v5, v1}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD0/a;

    invoke-virtual {v1}, LD0/a;->b()Z

    move-result v1

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    if-eqz v1, :cond_5

    invoke-static {v12, v13}, Ld1/C;->o(J)F

    move-result v1

    float-to-double v12, v1

    cmpl-double v1, v12, v14

    if-lez v1, :cond_6

    goto :goto_4

    :cond_5
    invoke-static {v12, v13}, Ld1/C;->o(J)F

    move-result v1

    float-to-double v12, v1

    cmpg-double v1, v12, v14

    if-gez v1, :cond_6

    :goto_4
    const v1, 0x3f3d70a4    # 0.74f

    goto :goto_5

    :cond_6
    const v1, 0x3f19999a    # 0.6f

    :goto_5
    invoke-static {v6, v7, v1}, Ld1/u;->b(JF)J

    move-result-wide v12

    and-int/2addr v0, v3

    move v10, v2

    move-wide v1, v6

    :goto_6
    invoke-virtual {v5}, LF0/K;->q()V

    if-nez v11, :cond_7

    const v3, -0x646d2d9f

    invoke-virtual {v5, v3}, LF0/K;->b0(I)V

    invoke-virtual {v5, v4}, LF0/K;->p(Z)V

    const/4 v3, 0x0

    goto :goto_7

    :cond_7
    const v3, -0x646d2d9e

    invoke-virtual {v5, v3}, LF0/K;->b0(I)V

    new-instance v3, LD0/C;

    const/4 v6, 0x0

    invoke-direct {v3, v6, v11}, LD0/C;-><init>(ILkotlin/jvm/functions/Function2;)V

    const v6, 0x41a4b683

    invoke-static {v6, v3, v5}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v3

    invoke-virtual {v5, v4}, LF0/K;->p(Z)V

    :goto_7
    new-instance v4, LA0/o;

    const/4 v6, 0x2

    invoke-direct {v4, v6, v3}, LA0/o;-><init>(ILjava/lang/Object;)V

    const v3, -0x40df4361

    invoke-static {v3, v4, v5}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v6

    and-int/lit8 v3, v0, 0xe

    const/high16 v4, 0xc00000

    or-int/2addr v3, v4

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v3

    or-int/lit16 v0, v0, 0x6d80

    move-object/from16 v7, p7

    move-wide v3, v12

    invoke-static/range {v0 .. v10}, LD0/K;->b(IJJLF0/K;LP0/h;LW0/p;Lkotlin/jvm/functions/Function0;ZZ)V

    move-wide v4, v3

    move-wide v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual/range {p5 .. p5}, LF0/K;->V()V

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move/from16 v10, p10

    :goto_8
    invoke-virtual/range {p5 .. p5}, LF0/K;->t()LF0/C0;

    move-result-object v12

    if-eqz v12, :cond_9

    new-instance v0, LD0/D;

    move/from16 v1, p0

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move-object v6, v11

    invoke-direct/range {v0 .. v10}, LD0/D;-><init>(IJJLP0/h;LW0/p;Lkotlin/jvm/functions/Function0;ZZ)V

    iput-object v0, v12, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final b(IJJLF0/K;LP0/h;LW0/p;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 16

    move/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v8, p5

    const v0, -0x6e25354c

    invoke-virtual {v8, v0}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v0, v1, 0x6

    move/from16 v6, p9

    if-nez v0, :cond_1

    invoke-virtual {v8, v6}, LF0/K;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    and-int/lit8 v4, v1, 0x30

    move-object/from16 v14, p8

    if-nez v4, :cond_3

    invoke-virtual {v8, v14}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v1, 0x180

    move-object/from16 v7, p7

    if-nez v4, :cond_5

    invoke-virtual {v8, v7}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    :cond_5
    and-int/lit16 v4, v1, 0xc00

    move/from16 v10, p10

    if-nez v4, :cond_7

    invoke-virtual {v8, v10}, LF0/K;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v0, v4

    :cond_7
    and-int/lit16 v4, v1, 0x6000

    if-nez v4, :cond_9

    const/4 v4, 0x0

    invoke-virtual {v8, v4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_5

    :cond_8
    const/16 v4, 0x2000

    :goto_5
    or-int/2addr v0, v4

    :cond_9
    const/high16 v4, 0x30000

    and-int/2addr v4, v1

    if-nez v4, :cond_b

    invoke-virtual {v8, v2, v3}, LF0/K;->e(J)Z

    move-result v4

    if-eqz v4, :cond_a

    const/high16 v4, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v4, 0x10000

    :goto_6
    or-int/2addr v0, v4

    :cond_b
    const/high16 v4, 0x180000

    and-int/2addr v4, v1

    if-nez v4, :cond_d

    move-wide/from16 v4, p3

    invoke-virtual {v8, v4, v5}, LF0/K;->e(J)Z

    move-result v9

    if-eqz v9, :cond_c

    const/high16 v9, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v9, 0x80000

    :goto_7
    or-int/2addr v0, v9

    goto :goto_8

    :cond_d
    move-wide/from16 v4, p3

    :goto_8
    const/high16 v9, 0xc00000

    and-int/2addr v9, v1

    if-nez v9, :cond_f

    invoke-virtual/range {p5 .. p6}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    const/high16 v9, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v9, 0x400000

    :goto_9
    or-int/2addr v0, v9

    :cond_f
    const v9, 0x492493

    and-int/2addr v9, v0

    const v11, 0x492492

    const/4 v12, 0x1

    if-eq v9, v11, :cond_10

    move v9, v12

    goto :goto_a

    :cond_10
    const/4 v9, 0x0

    :goto_a
    and-int/lit8 v11, v0, 0x1

    invoke-virtual {v8, v11, v9}, LF0/K;->S(IZ)Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-virtual {v8}, LF0/K;->X()V

    and-int/lit8 v9, v1, 0x1

    if-eqz v9, :cond_12

    invoke-virtual {v8}, LF0/K;->B()Z

    move-result v9

    if-eqz v9, :cond_11

    goto :goto_b

    :cond_11
    invoke-virtual {v8}, LF0/K;->V()V

    :cond_12
    :goto_b
    invoke-virtual {v8}, LF0/K;->q()V

    const/high16 v9, 0x7fc00000    # Float.NaN

    invoke-static {v9, v2, v3, v12}, LD0/v;->a(FJZ)Landroidx/compose/material/c;

    move-result-object v12

    new-instance v9, LD0/F;

    move-object/from16 v15, p6

    move v11, v6

    move v13, v10

    move-object v10, v7

    invoke-direct/range {v9 .. v15}, LD0/F;-><init>(LW0/p;ZLandroidx/compose/material/c;ZLkotlin/jvm/functions/Function0;LP0/h;)V

    const v6, -0x26e2de88

    invoke-static {v6, v9, v8}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v7

    shr-int/lit8 v6, v0, 0xf

    and-int/lit8 v9, v6, 0xe

    or-int/lit16 v9, v9, 0xc00

    and-int/lit8 v6, v6, 0x70

    or-int/2addr v6, v9

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int v9, v6, v0

    move/from16 v6, p9

    invoke-static/range {v2 .. v9}, LD0/K;->d(JJZLP0/h;LF0/K;I)V

    goto :goto_c

    :cond_13
    invoke-virtual/range {p5 .. p5}, LF0/K;->V()V

    :goto_c
    invoke-virtual/range {p5 .. p5}, LF0/K;->t()LF0/C0;

    move-result-object v11

    if-eqz v11, :cond_14

    new-instance v0, LD0/G;

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, LD0/G;-><init>(IJJLP0/h;LW0/p;Lkotlin/jvm/functions/Function0;ZZ)V

    iput-object v0, v11, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public static final c(LP0/h;LF0/K;I)V
    .locals 13

    const v0, 0x576dca71

    invoke-virtual {p1, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {p1, p0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x20

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    and-int/lit8 v3, v0, 0x13

    const/4 v5, 0x1

    const/16 v6, 0x12

    const/4 v7, 0x0

    if-eq v3, v6, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    move v3, v7

    :goto_2
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {p1, v6, v3}, LF0/K;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_e

    and-int/lit8 v3, v0, 0xe

    if-ne v3, v2, :cond_3

    move v2, v5

    goto :goto_3

    :cond_3
    move v2, v7

    :goto_3
    and-int/lit8 v0, v0, 0x70

    if-ne v0, v4, :cond_4

    move v0, v5

    goto :goto_4

    :cond_4
    move v0, v7

    :goto_4
    or-int/2addr v0, v2

    invoke-virtual {p1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, LF0/m;->a:LF0/e;

    if-ne v2, v0, :cond_6

    :cond_5
    new-instance v2, LD0/J;

    const/4 v0, 0x0

    invoke-direct {v2, p0, v0}, LD0/J;-><init>(Lid/g;I)V

    invoke-virtual {p1, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lu1/S;

    sget-object v0, LW0/m;->b:LW0/m;

    iget-wide v8, p1, LF0/K;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {p1}, LF0/K;->l()LF0/w0;

    move-result-object v6

    invoke-static {p1, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    sget-object v8, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw1/g;->b:Lw1/f;

    invoke-virtual {p1}, LF0/K;->f0()V

    iget-boolean v9, p1, LF0/K;->S:Z

    if-eqz v9, :cond_7

    invoke-virtual {p1, v8}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {p1}, LF0/K;->p0()V

    :goto_5
    sget-object v9, Lw1/g;->f:Lw1/e;

    invoke-static {p1, v2, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lw1/g;->e:Lw1/e;

    invoke-static {p1, v6, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lw1/g;->g:Lw1/e;

    iget-boolean v10, p1, LF0/K;->S:Z

    if-nez v10, :cond_8

    invoke-virtual {p1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_9

    :cond_8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {p1, v10}, LF0/K;->m0(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1, v4, v6}, LF0/K;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    sget-object v4, Lw1/g;->d:Lw1/e;

    invoke-static {p1, v0, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, LW0/b;->d:LW0/g;

    if-eqz p0, :cond_d

    const v10, -0x3e48a6a5    # -22.91863f

    invoke-virtual {p1, v10}, LF0/K;->b0(I)V

    const-string v10, "text"

    invoke-static {v10}, Lu1/z;->n(Ljava/lang/String;)LW0/p;

    move-result-object v10

    sget v11, LD0/K;->b:F

    const/4 v12, 0x0

    invoke-static {v10, v11, v12, v1}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v1

    invoke-static {v0, v7}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v0

    iget-wide v10, p1, LF0/K;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {p1}, LF0/K;->l()LF0/w0;

    move-result-object v11

    invoke-static {p1, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    invoke-virtual {p1}, LF0/K;->f0()V

    iget-boolean v12, p1, LF0/K;->S:Z

    if-eqz v12, :cond_a

    invoke-virtual {p1, v8}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_a
    invoke-virtual {p1}, LF0/K;->p0()V

    :goto_6
    invoke-static {p1, v0, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1, v11, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, p1, LF0/K;->S:Z

    if-nez v0, :cond_b

    invoke-virtual {p1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0, v6}, LF0/K;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    invoke-static {p1, v1, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LP0/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v5}, LF0/K;->p(Z)V

    invoke-virtual {p1, v7}, LF0/K;->p(Z)V

    goto :goto_7

    :cond_d
    const v0, -0x3e470d78

    invoke-virtual {p1, v0}, LF0/K;->b0(I)V

    invoke-virtual {p1, v7}, LF0/K;->p(Z)V

    :goto_7
    const v0, -0x3e45a8f8

    invoke-virtual {p1, v0}, LF0/K;->b0(I)V

    invoke-virtual {p1, v7}, LF0/K;->p(Z)V

    invoke-virtual {p1, v5}, LF0/K;->p(Z)V

    goto :goto_8

    :cond_e
    invoke-virtual {p1}, LF0/K;->V()V

    :goto_8
    invoke-virtual {p1}, LF0/K;->t()LF0/C0;

    move-result-object p1

    if-eqz p1, :cond_f

    new-instance v0, LD0/E;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, LD0/E;-><init>(LP0/h;II)V

    iput-object v0, p1, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final d(JJZLP0/h;LF0/K;I)V
    .locals 19

    move-object/from16 v6, p5

    move-object/from16 v12, p6

    move/from16 v0, p7

    const v1, -0x6dc56680

    invoke-virtual {v12, v1}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v1, v0, 0x6

    const/4 v2, 0x2

    move-wide/from16 v3, p0

    if-nez v1, :cond_1

    invoke-virtual {v12, v3, v4}, LF0/K;->e(J)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v0

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    and-int/lit8 v5, v0, 0x30

    move-wide/from16 v14, p2

    if-nez v5, :cond_3

    invoke-virtual {v12, v14, v15}, LF0/K;->e(J)Z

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

    move/from16 v5, p4

    invoke-virtual {v12, v5}, LF0/K;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v1, v7

    goto :goto_4

    :cond_5
    move/from16 v5, p4

    :goto_4
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v12, v6}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_5

    :cond_6
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v1, v7

    :cond_7
    and-int/lit16 v7, v1, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x0

    if-eq v7, v8, :cond_8

    const/4 v7, 0x1

    goto :goto_6

    :cond_8
    move v7, v9

    :goto_6
    and-int/lit8 v8, v1, 0x1

    invoke-virtual {v12, v8, v7}, LF0/K;->S(IZ)Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v8, v1, 0xe

    const/4 v10, 0x0

    invoke-static {v7, v10, v12, v8, v2}, La0/e;->u(Ljava/lang/Object;Ljava/lang/String;LF0/K;II)La0/p0;

    move-result-object v7

    iget-object v8, v7, La0/p0;->d:LF0/r0;

    invoke-virtual {v8}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const v11, 0x5634b83

    invoke-virtual {v12, v11}, LF0/K;->b0(I)V

    if-eqz v10, :cond_9

    move-wide/from16 v16, v3

    goto :goto_7

    :cond_9
    move-wide/from16 v16, v14

    :goto_7
    invoke-virtual {v12, v9}, LF0/K;->p(Z)V

    invoke-static/range {v16 .. v17}, Ld1/u;->f(J)Le1/c;

    move-result-object v10

    invoke-virtual {v12, v10}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_a

    sget-object v13, LF0/m;->a:LF0/e;

    if-ne v2, v13, :cond_b

    :cond_a
    sget-object v2, LZ/c;->Z:LZ/c;

    new-instance v13, LE1/m;

    const/16 v9, 0x12

    invoke-direct {v13, v9, v10}, LE1/m;-><init>(ILjava/lang/Object;)V

    new-instance v9, La0/t0;

    invoke-direct {v9, v2, v13}, La0/t0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12, v9}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v2, v9

    :cond_b
    check-cast v2, La0/t0;

    invoke-virtual {v7}, La0/p0;->c()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v12, v11}, LF0/K;->b0(I)V

    move/from16 v18, v1

    if-eqz v9, :cond_c

    move-wide v0, v3

    :goto_8
    const/4 v9, 0x0

    goto :goto_9

    :cond_c
    move-wide v0, v14

    goto :goto_8

    :goto_9
    invoke-virtual {v12, v9}, LF0/K;->p(Z)V

    move-object v9, v8

    new-instance v8, Ld1/u;

    invoke-direct {v8, v0, v1}, Ld1/u;-><init>(J)V

    invoke-virtual {v9}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v12, v11}, LF0/K;->b0(I)V

    if-eqz v0, :cond_d

    move-wide v0, v3

    :goto_a
    const/4 v9, 0x0

    goto :goto_b

    :cond_d
    move-wide v0, v14

    goto :goto_a

    :goto_b
    invoke-virtual {v12, v9}, LF0/K;->p(Z)V

    new-instance v9, Ld1/u;

    invoke-direct {v9, v0, v1}, Ld1/u;-><init>(J)V

    invoke-virtual {v7}, La0/p0;->f()La0/k0;

    move-result-object v0

    const v1, 0x11bcbe97

    invoke-virtual {v12, v1}, LF0/K;->b0(I)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1, v10}, La0/k0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x64

    if-eqz v0, :cond_e

    sget-object v0, La0/A;->c:LB2/h;

    new-instance v10, La0/s0;

    const/16 v11, 0x96

    invoke-direct {v10, v11, v1, v0}, La0/s0;-><init>(IILa0/z;)V

    :goto_c
    const/4 v0, 0x0

    goto :goto_d

    :cond_e
    sget-object v0, La0/A;->c:LB2/h;

    const/4 v10, 0x2

    invoke-static {v1, v10, v0}, La0/e;->s(IILa0/z;)La0/s0;

    move-result-object v10

    goto :goto_c

    :goto_d
    invoke-virtual {v12, v0}, LF0/K;->p(Z)V

    const/4 v13, 0x0

    move-object v11, v2

    invoke-static/range {v7 .. v13}, La0/e;->m(La0/p0;Ljava/lang/Object;Ljava/lang/Object;La0/B;La0/t0;LF0/K;I)La0/m0;

    move-result-object v0

    sget-object v1, LD0/g;->a:LF0/v;

    iget-object v2, v0, La0/m0;->Z:LF0/r0;

    invoke-virtual {v2}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld1/u;

    iget-wide v7, v2, Ld1/u;->a:J

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v7, v8, v2}, Ld1/u;->b(JF)J

    move-result-wide v7

    new-instance v2, Ld1/u;

    invoke-direct {v2, v7, v8}, Ld1/u;-><init>(J)V

    invoke-virtual {v1, v2}, LF0/v;->a(Ljava/lang/Object;)LF0/A0;

    move-result-object v1

    sget-object v2, LD0/e;->a:LF0/v;

    iget-object v0, v0, La0/m0;->Z:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld1/u;

    iget-wide v7, v0, Ld1/u;->a:J

    invoke-static {v7, v8}, Ld1/u;->d(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, LF0/v;->a(Ljava/lang/Object;)LF0/A0;

    move-result-object v0

    filled-new-array {v1, v0}, [LF0/A0;

    move-result-object v0

    and-int/lit8 v1, v18, 0x70

    const/16 v2, 0x8

    or-int/2addr v1, v2

    invoke-static {v0, v6, v12, v1}, LF0/h;->b([LF0/A0;LP0/h;LF0/K;I)V

    goto :goto_e

    :cond_f
    invoke-virtual {v12}, LF0/K;->V()V

    :goto_e
    invoke-virtual {v12}, LF0/K;->t()LF0/C0;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v0, LD0/H;

    move/from16 v7, p7

    move-wide v1, v3

    move-wide v3, v14

    invoke-direct/range {v0 .. v7}, LD0/H;-><init>(JJZLP0/h;I)V

    iput-object v0, v8, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method
