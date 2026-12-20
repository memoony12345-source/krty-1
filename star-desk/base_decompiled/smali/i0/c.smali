.class public abstract Li0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Li0/b;

.field public static final b:Li0/b;

.field public static final c:Li0/B;

.field public static final d:Li0/h0;

.field public static final e:Li0/h0;

.field public static final f:Li0/h0;

.field public static final g:Li0/h0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Li0/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li0/b;-><init>(I)V

    sput-object v0, Li0/c;->a:Li0/b;

    new-instance v0, Li0/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Li0/b;-><init>(I)V

    sput-object v0, Li0/c;->b:Li0/b;

    new-instance v0, Li0/B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li0/c;->c:Li0/B;

    new-instance v0, Li0/h0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Li0/h0;-><init>(I)V

    sput-object v0, Li0/c;->d:Li0/h0;

    new-instance v0, Li0/h0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Li0/h0;-><init>(I)V

    sput-object v0, Li0/c;->e:Li0/h0;

    new-instance v0, Li0/h0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Li0/h0;-><init>(I)V

    sput-object v0, Li0/c;->f:Li0/h0;

    new-instance v0, Li0/h0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Li0/h0;-><init>(I)V

    sput-object v0, Li0/c;->g:Li0/h0;

    return-void
.end method

.method public static A(LW0/p;FFFFI)LW0/p;
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    int-to-float p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    int-to-float p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    int-to-float p3, v1

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    int-to-float p4, v1

    :cond_3
    invoke-static {p0, p1, p2, p3, p4}, Li0/c;->z(LW0/p;FFFF)LW0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final B(J)J
    .locals 3

    sget-object v0, Li0/Z;->d:Li0/Z;

    invoke-static {p0, p1}, LT1/a;->j(J)I

    move-result v0

    invoke-static {p0, p1}, LT1/a;->h(J)I

    move-result v1

    invoke-static {p0, p1}, LT1/a;->i(J)I

    move-result v2

    invoke-static {p0, p1}, LT1/a;->g(J)I

    move-result p0

    invoke-static {v0, v1, v2, p0}, LT1/b;->a(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final C(Lr2/d;)Li0/T;
    .locals 4

    new-instance v0, Li0/T;

    iget v1, p0, Lr2/d;->a:I

    iget v2, p0, Lr2/d;->c:I

    iget v3, p0, Lr2/d;->d:I

    iget p0, p0, Lr2/d;->b:I

    invoke-direct {v0, v1, p0, v2, v3}, Li0/T;-><init>(IIII)V

    return-object v0
.end method

.method public static final D(LW0/p;)LW0/p;
    .locals 1

    sget-object v0, Li0/W;->d:Li0/W;

    new-instance v0, Li0/X;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v0}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final E(LW0/p;Li0/a;)LW0/p;
    .locals 1

    new-instance v0, Li0/P;

    invoke-direct {v0, p1}, Li0/P;-><init>(Li0/a;)V

    invoke-interface {p0, v0}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final F(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;
    .locals 1

    new-instance v0, Li0/t0;

    invoke-direct {v0, p1}, Li0/t0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final a(LW0/p;LW0/c;ZLP0/h;LF0/K;II)V
    .locals 14

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move/from16 v5, p5

    const v1, 0x16a877ea

    invoke-virtual {v0, v1}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, v5, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_2

    invoke-virtual {v0, p0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v5

    goto :goto_1

    :cond_2
    move v2, v5

    :goto_1
    and-int/lit8 v3, p6, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v5, 0x30

    if-nez v6, :cond_5

    invoke-virtual {v0, p1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v2, v7

    :cond_5
    :goto_3
    and-int/lit8 v7, p6, 0x4

    if-eqz v7, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_6
    move/from16 v8, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v8, v5, 0x180

    if-nez v8, :cond_6

    move/from16 v8, p2

    invoke-virtual {v0, v8}, LF0/K;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x100

    goto :goto_4

    :cond_8
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v2, v9

    :goto_5
    and-int/lit16 v9, v5, 0xc00

    const/16 v10, 0x800

    if-nez v9, :cond_a

    invoke-virtual {v0, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    move v9, v10

    goto :goto_6

    :cond_9
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v2, v9

    :cond_a
    and-int/lit16 v9, v2, 0x493

    const/4 v11, 0x1

    const/16 v12, 0x492

    const/4 v13, 0x0

    if-eq v9, v12, :cond_b

    move v9, v11

    goto :goto_7

    :cond_b
    move v9, v13

    :goto_7
    and-int/lit8 v12, v2, 0x1

    invoke-virtual {v0, v12, v9}, LF0/K;->S(IZ)Z

    move-result v9

    if-eqz v9, :cond_12

    if-eqz v1, :cond_c

    sget-object p0, LW0/m;->b:LW0/m;

    :cond_c
    if-eqz v3, :cond_d

    sget-object v1, LW0/b;->d:LW0/g;

    goto :goto_8

    :cond_d
    move-object v1, p1

    :goto_8
    if-eqz v7, :cond_e

    move v8, v13

    :cond_e
    invoke-static {v1, v8}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v3

    and-int/lit16 v6, v2, 0x1c00

    if-ne v6, v10, :cond_f

    goto :goto_9

    :cond_f
    move v11, v13

    :goto_9
    invoke-virtual {v0, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v6, v11

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_10

    sget-object v6, LF0/m;->a:LF0/e;

    if-ne v7, v6, :cond_11

    :cond_10
    new-instance v7, Lfc/e;

    const/4 v6, 0x2

    invoke-direct {v7, v3, v6, v4}, Lfc/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v7, Lkotlin/jvm/functions/Function2;

    and-int/lit8 v2, v2, 0xe

    invoke-static {p0, v7, v0, v2, v13}, Lu1/z;->c(LW0/p;Lkotlin/jvm/functions/Function2;LF0/K;II)V

    move-object v2, v1

    move v3, v8

    move-object v1, p0

    goto :goto_a

    :cond_12
    invoke-virtual {v0}, LF0/K;->V()V

    move-object v2, p1

    move-object v1, p0

    move v3, v8

    :goto_a
    invoke-virtual {v0}, LF0/K;->t()LF0/C0;

    move-result-object p0

    if-eqz p0, :cond_13

    new-instance v0, Lb9/t2;

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lb9/t2;-><init>(LW0/p;LW0/c;ZLP0/h;II)V

    iput-object v0, p0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final b(LW0/p;Li0/e;Li0/g;LW0/f;IILP0/h;LF0/K;II)V
    .locals 10

    move-object/from16 v5, p7

    move/from16 v8, p8

    const v0, -0x4dacdb7f

    invoke-virtual {v5, v0}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v5, p0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v1, p9, 0x4

    if-eqz v1, :cond_2

    or-int/lit16 v0, v0, 0x180

    goto :goto_3

    :cond_2
    and-int/lit16 v2, v8, 0x180

    if-nez v2, :cond_4

    invoke-virtual {v5, p2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x100

    goto :goto_2

    :cond_3
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    :cond_4
    :goto_3
    const v2, 0x36c00

    or-int/2addr v0, v2

    const v2, 0x92493

    and-int/2addr v2, v0

    const v3, 0x92492

    if-eq v2, v3, :cond_5

    const/4 v2, 0x1

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    :goto_4
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v5, v3, v2}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz v1, :cond_6

    sget-object p2, Li0/h;->c:Li0/d;

    :cond_6
    move-object v2, p2

    sget-object p3, LW0/b;->k0:LW0/f;

    sget-object v3, Li0/J;->h:Li0/J;

    and-int/lit8 p2, v0, 0xe

    const p4, 0x180030

    or-int/2addr p2, p4

    and-int/lit16 p4, v0, 0x380

    or-int/2addr p2, p4

    const p4, 0xc36c00

    or-int v6, p2, p4

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v4, p6

    invoke-static/range {v0 .. v6}, Li0/c;->c(LW0/p;Li0/e;Li0/g;Li0/J;LP0/h;LF0/K;I)V

    const p4, 0x7fffffff

    move v5, p4

    move v6, v5

    move-object v3, v2

    :goto_5
    move-object v4, p3

    goto :goto_6

    :cond_7
    invoke-virtual/range {p7 .. p7}, LF0/K;->V()V

    move-object v3, p2

    move v5, p4

    move v6, p5

    goto :goto_5

    :goto_6
    invoke-virtual/range {p7 .. p7}, LF0/K;->t()LF0/C0;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, Li0/D;

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v7, p6

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Li0/D;-><init>(LW0/p;Li0/e;Li0/g;LW0/f;IILP0/h;II)V

    iput-object v0, p2, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final c(LW0/p;Li0/e;Li0/g;Li0/J;LP0/h;LF0/K;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p4

    move-object/from16 v9, p5

    move/from16 v10, p6

    sget-object v4, LW0/b;->k0:LW0/f;

    const v5, -0x749f38e1

    invoke-virtual {v9, v5}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v5, v10, 0x6

    const/4 v6, 0x4

    if-nez v5, :cond_1

    invoke-virtual {v9, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v10

    goto :goto_1

    :cond_1
    move v5, v10

    :goto_1
    and-int/lit8 v7, v10, 0x30

    const/16 v8, 0x20

    if-nez v7, :cond_3

    invoke-virtual {v9, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    move v7, v8

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v5, v7

    :cond_3
    and-int/lit16 v7, v10, 0x180

    const/16 v12, 0x100

    if-nez v7, :cond_5

    invoke-virtual {v9, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    move v7, v12

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v5, v7

    :cond_5
    and-int/lit16 v7, v10, 0xc00

    const/16 v13, 0x800

    if-nez v7, :cond_7

    invoke-virtual {v9, v4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    move v7, v13

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v5, v7

    :cond_7
    and-int/lit16 v7, v10, 0x6000

    const v14, 0x7fffffff

    if-nez v7, :cond_9

    invoke-virtual {v9, v14}, LF0/K;->d(I)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_5

    :cond_8
    const/16 v7, 0x2000

    :goto_5
    or-int/2addr v5, v7

    :cond_9
    const/high16 v7, 0x30000

    and-int/2addr v7, v10

    const/16 v16, 0x1

    if-nez v7, :cond_b

    invoke-virtual {v9, v14}, LF0/K;->d(I)Z

    move-result v7

    if-eqz v7, :cond_a

    const/high16 v7, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v7, 0x10000

    :goto_6
    or-int/2addr v5, v7

    :cond_b
    const/high16 v7, 0xc00000

    and-int/2addr v7, v10

    if-nez v7, :cond_d

    invoke-virtual {v9, v0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    const/high16 v7, 0x800000

    goto :goto_7

    :cond_c
    const/high16 v7, 0x400000

    :goto_7
    or-int/2addr v5, v7

    :cond_d
    move/from16 v17, v5

    const v5, 0x492493

    and-int v5, v17, v5

    const v7, 0x492492

    const/16 v18, 0x0

    if-eq v5, v7, :cond_e

    move/from16 v5, v16

    goto :goto_8

    :cond_e
    move/from16 v5, v18

    :goto_8
    and-int/lit8 v7, v17, 0x1

    invoke-virtual {v9, v7, v5}, LF0/K;->S(IZ)Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, LF0/m;->a:LF0/e;

    if-ne v5, v7, :cond_f

    new-instance v5, Li0/G;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v19, Li0/E;->d:Li0/E;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Li0/G;

    shr-int/lit8 v11, v17, 0x3

    and-int/lit8 v20, v11, 0xe

    xor-int/lit8 v15, v20, 0x6

    if-le v15, v6, :cond_10

    invoke-virtual {v9, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_11

    :cond_10
    and-int/lit8 v15, v11, 0x6

    if-ne v15, v6, :cond_12

    :cond_11
    move/from16 v6, v16

    goto :goto_9

    :cond_12
    move/from16 v6, v18

    :goto_9
    and-int/lit8 v15, v11, 0x70

    xor-int/lit8 v15, v15, 0x30

    if-le v15, v8, :cond_13

    invoke-virtual {v9, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_14

    :cond_13
    and-int/lit8 v15, v11, 0x30

    if-ne v15, v8, :cond_15

    :cond_14
    move/from16 v8, v16

    goto :goto_a

    :cond_15
    move/from16 v8, v18

    :goto_a
    or-int/2addr v6, v8

    and-int/lit16 v8, v11, 0x380

    xor-int/lit16 v8, v8, 0x180

    if-le v8, v12, :cond_16

    invoke-virtual {v9, v4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_17

    :cond_16
    and-int/lit16 v8, v11, 0x180

    if-ne v8, v12, :cond_18

    :cond_17
    move/from16 v8, v16

    goto :goto_b

    :cond_18
    move/from16 v8, v18

    :goto_b
    or-int/2addr v6, v8

    and-int/lit16 v8, v11, 0x1c00

    xor-int/lit16 v8, v8, 0xc00

    if-le v8, v13, :cond_19

    invoke-virtual {v9, v14}, LF0/K;->d(I)Z

    move-result v8

    if-nez v8, :cond_1a

    :cond_19
    and-int/lit16 v8, v11, 0xc00

    if-ne v8, v13, :cond_1b

    :cond_1a
    move/from16 v8, v16

    goto :goto_c

    :cond_1b
    move/from16 v8, v18

    :goto_c
    or-int/2addr v6, v8

    const v8, 0xe000

    and-int/2addr v8, v11

    xor-int/lit16 v8, v8, 0x6000

    const/16 v12, 0x4000

    if-le v8, v12, :cond_1c

    invoke-virtual {v9, v14}, LF0/K;->d(I)Z

    move-result v8

    if-nez v8, :cond_1d

    :cond_1c
    and-int/lit16 v8, v11, 0x6000

    if-ne v8, v12, :cond_1e

    :cond_1d
    move/from16 v8, v16

    goto :goto_d

    :cond_1e
    move/from16 v8, v18

    :goto_d
    or-int/2addr v6, v8

    invoke-virtual {v9, v5}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_1f

    if-ne v8, v7, :cond_20

    :cond_1f
    move-object v8, v5

    goto :goto_e

    :cond_20
    move-object v11, v7

    goto :goto_f

    :goto_e
    invoke-interface {v2}, Li0/e;->a()F

    move-result v5

    new-instance v6, Li0/y;

    invoke-direct {v6, v4}, Li0/y;-><init>(LW0/f;)V

    move-object v4, v7

    invoke-interface {v3}, Li0/g;->a()F

    move-result v7

    new-instance v2, Li0/I;

    move-object v11, v4

    move-object v4, v3

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v8}, Li0/I;-><init>(Li0/e;Li0/g;FLi0/y;FLi0/G;)V

    invoke-virtual {v9, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v8, v2

    :goto_f
    check-cast v8, Li0/I;

    const/high16 v2, 0x1c00000

    and-int v2, v17, v2

    const/high16 v3, 0x800000

    if-ne v2, v3, :cond_21

    move/from16 v2, v16

    goto :goto_10

    :cond_21
    move/from16 v2, v18

    :goto_10
    const/high16 v3, 0x70000

    and-int v3, v17, v3

    const/high16 v4, 0x20000

    if-ne v3, v4, :cond_22

    move/from16 v3, v16

    goto :goto_11

    :cond_22
    move/from16 v3, v18

    :goto_11
    or-int/2addr v2, v3

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_23

    if-ne v3, v11, :cond_24

    :cond_23
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, LD0/E;

    const/4 v4, 0x5

    invoke-direct {v2, v0, v4}, LD0/E;-><init>(LP0/h;I)V

    new-instance v4, LP0/h;

    const v5, -0x471afb91

    move/from16 v6, v16

    invoke-direct {v4, v5, v6, v2}, LP0/h;-><init>(IZLid/g;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Li0/E;->d:Li0/E;

    invoke-virtual {v9, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_24
    check-cast v3, Ljava/util/List;

    new-instance v2, LW0/l;

    const/16 v4, 0x8

    invoke-direct {v2, v4, v3}, LW0/l;-><init>(ILjava/lang/Object;)V

    new-instance v3, LP0/h;

    const v4, 0x4bcece3c    # 2.7106424E7f

    const/4 v6, 0x1

    invoke-direct {v3, v4, v6, v2}, LP0/h;-><init>(IZLid/g;)V

    invoke-virtual {v9, v8}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_25

    if-ne v4, v11, :cond_26

    :cond_25
    new-instance v4, Lu1/Y;

    invoke-direct {v4, v8}, Lu1/Y;-><init>(Li0/I;)V

    invoke-virtual {v9, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_26
    check-cast v4, Lu1/S;

    iget-wide v5, v9, LF0/K;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v9}, LF0/K;->l()LF0/w0;

    move-result-object v5

    invoke-static {v9, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v6

    sget-object v7, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw1/g;->b:Lw1/f;

    invoke-virtual {v9}, LF0/K;->f0()V

    iget-boolean v8, v9, LF0/K;->S:Z

    if-eqz v8, :cond_27

    invoke-virtual {v9, v7}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    :cond_27
    invoke-virtual {v9}, LF0/K;->p0()V

    :goto_12
    sget-object v7, Lw1/g;->f:Lw1/e;

    invoke-static {v9, v4, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lw1/g;->e:Lw1/e;

    invoke-static {v9, v5, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lw1/g;->g:Lw1/e;

    invoke-static {v9, v2, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lw1/g;->h:Lw1/d;

    invoke-static {v9, v2}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v2, Lw1/g;->d:Lw1/e;

    invoke-static {v9, v6, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v9, v2}, LP0/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x1

    invoke-virtual {v9, v6}, LF0/K;->p(Z)V

    goto :goto_13

    :cond_28
    invoke-virtual {v9}, LF0/K;->V()V

    :goto_13
    invoke-virtual {v9}, LF0/K;->t()LF0/C0;

    move-result-object v7

    if-eqz v7, :cond_29

    new-instance v0, LP0/d;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move v6, v10

    invoke-direct/range {v0 .. v6}, LP0/d;-><init>(LW0/p;Li0/e;Li0/g;Li0/J;LP0/h;I)V

    iput-object v0, v7, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_29
    return-void
.end method

.method public static d(IF)Li0/k0;
    .locals 2

    const/4 v0, 0x0

    int-to-float v1, v0

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    int-to-float p1, v0

    :cond_0
    new-instance p0, Li0/k0;

    invoke-direct {p0, v1, p1, v1, p1}, Li0/k0;-><init>(FFFF)V

    return-object p0
.end method

.method public static e(FFFFI)Li0/k0;
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    int-to-float p0, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    int-to-float p1, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    int-to-float p2, v1

    :cond_2
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_3

    int-to-float p3, v1

    :cond_3
    new-instance p4, Li0/k0;

    invoke-direct {p4, p0, p1, p2, p3}, Li0/k0;-><init>(FFFF)V

    return-object p4
.end method

.method public static final f(LF0/K;LW0/p;)V
    .locals 5

    sget-object v0, Li0/m;->c:Li0/m;

    iget-wide v1, p0, LF0/K;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-static {p0, p1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object p1

    invoke-virtual {p0}, LF0/K;->l()LF0/w0;

    move-result-object v2

    sget-object v3, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lw1/g;->b:Lw1/f;

    invoke-virtual {p0}, LF0/K;->f0()V

    iget-boolean v4, p0, LF0/K;->S:Z

    if-eqz v4, :cond_0

    invoke-virtual {p0, v3}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LF0/K;->p0()V

    :goto_0
    sget-object v3, Lw1/g;->f:Lw1/e;

    invoke-static {p0, v0, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lw1/g;->e:Lw1/e;

    invoke-static {p0, v2, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lw1/g;->h:Lw1/d;

    invoke-static {p0, v0}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v0, Lw1/g;->d:Lw1/e;

    invoke-static {p0, p1, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Lw1/g;->g:Lw1/e;

    invoke-static {p0, p1, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LF0/K;->p(Z)V

    return-void
.end method

.method public static h(LW0/p;F)LW0/p;
    .locals 1

    new-instance v0, Li0/i;

    invoke-direct {v0, p1}, Li0/i;-><init>(F)V

    invoke-interface {p0, v0}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Li0/k0;LT1/m;)F
    .locals 1

    sget-object v0, LT1/m;->d:LT1/m;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, p1}, Li0/k0;->b(LT1/m;)F

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0, p1}, Li0/k0;->a(LT1/m;)F

    move-result p0

    return p0
.end method

.method public static final j(Li0/k0;LT1/m;)F
    .locals 1

    sget-object v0, LT1/m;->d:LT1/m;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, p1}, Li0/k0;->a(LT1/m;)F

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0, p1}, Li0/k0;->b(LT1/m;)F

    move-result p0

    return p0
.end method

.method public static k(JLi0/Z;)J
    .locals 4

    sget-object v0, Li0/Z;->d:Li0/Z;

    if-ne p2, v0, :cond_0

    invoke-static {p0, p1}, LT1/a;->j(J)I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, LT1/a;->i(J)I

    move-result v1

    :goto_0
    if-ne p2, v0, :cond_1

    invoke-static {p0, p1}, LT1/a;->h(J)I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-static {p0, p1}, LT1/a;->g(J)I

    move-result v2

    :goto_1
    if-ne p2, v0, :cond_2

    invoke-static {p0, p1}, LT1/a;->i(J)I

    move-result v3

    goto :goto_2

    :cond_2
    invoke-static {p0, p1}, LT1/a;->j(J)I

    move-result v3

    :goto_2
    if-ne p2, v0, :cond_3

    invoke-static {p0, p1}, LT1/a;->g(J)I

    move-result p0

    goto :goto_3

    :cond_3
    invoke-static {p0, p1}, LT1/a;->h(J)I

    move-result p0

    :goto_3
    invoke-static {v1, v2, v3, p0}, LT1/b;->a(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static l(IJ)J
    .locals 2

    invoke-static {p1, p2}, LT1/a;->h(J)I

    move-result v0

    and-int/lit8 p0, p0, 0x4

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, LT1/a;->i(J)I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    invoke-static {p1, p2}, LT1/a;->g(J)I

    move-result p1

    invoke-static {v1, v0, p0, p1}, LT1/b;->a(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final m(Lu1/Q;)Li0/n0;
    .locals 1

    invoke-interface {p0}, Lu1/Q;->l()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Li0/n0;

    if-eqz v0, :cond_0

    check-cast p0, Li0/n0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final n(Li0/n0;)F
    .locals 0

    if-eqz p0, :cond_0

    iget p0, p0, Li0/n0;->a:F

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final o(LW0/p;)LW0/p;
    .locals 1

    sget-object v0, Li0/W;->d:Li0/W;

    new-instance v0, Li0/U;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v0}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final p(JII)Z
    .locals 2

    invoke-static {p0, p1}, LT1/a;->j(J)I

    move-result v0

    invoke-static {p0, p1}, LT1/a;->h(J)I

    move-result v1

    if-gt p2, v1, :cond_0

    if-gt v0, p2, :cond_0

    invoke-static {p0, p1}, LT1/a;->i(J)I

    move-result p2

    invoke-static {p0, p1}, LT1/a;->g(J)I

    move-result p0

    if-gt p3, p0, :cond_0

    if-gt p2, p3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final q(Li0/m0;IIIIILu1/U;Ljava/util/List;[Lu1/h0;II[II)Lu1/T;
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    move/from16 v3, p5

    move-object/from16 v4, p7

    move/from16 v9, p10

    int-to-long v5, v3

    sub-int v7, v9, p9

    new-array v8, v7, [I

    move/from16 v12, p9

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_0
    if-ge v12, v9, :cond_5

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v11, v18

    check-cast v11, Lu1/Q;

    invoke-static {v11}, Li0/c;->m(Lu1/Q;)Li0/n0;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Li0/c;->n(Li0/n0;)F

    move-result v18

    cmpl-float v19, v18, v17

    if-lez v19, :cond_0

    add-float v16, v16, v18

    add-int/lit8 v13, v13, 0x1

    move-wide/from16 v19, v5

    move/from16 v21, v12

    goto :goto_5

    :cond_0
    sub-int v15, v1, v14

    aget-object v18, p8, v12

    move-wide/from16 v19, v5

    if-nez v18, :cond_3

    const v5, 0x7fffffff

    if-ne v1, v5, :cond_1

    move/from16 v21, v12

    move/from16 v22, v13

    const v5, 0x7fffffff

    :goto_1
    const/4 v6, 0x0

    goto :goto_2

    :cond_1
    move/from16 v21, v12

    move/from16 v22, v13

    if-gez v15, :cond_2

    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    move v5, v15

    goto :goto_1

    :goto_2
    invoke-interface {v0, v6, v5, v2, v6}, Li0/m0;->f(IIIZ)J

    move-result-wide v12

    invoke-interface {v11, v12, v13}, Lu1/Q;->d(J)Lu1/h0;

    move-result-object v18

    :goto_3
    move-object/from16 v5, v18

    goto :goto_4

    :cond_3
    move/from16 v21, v12

    move/from16 v22, v13

    goto :goto_3

    :goto_4
    invoke-interface {v0, v5}, Li0/m0;->c(Lu1/h0;)I

    move-result v6

    invoke-interface {v0, v5}, Li0/m0;->e(Lu1/h0;)I

    move-result v11

    sub-int v12, v21, p9

    aput v6, v8, v12

    sub-int v12, v15, v6

    if-gez v12, :cond_4

    const/4 v12, 0x0

    :cond_4
    invoke-static {v3, v12}, Ljava/lang/Math;->min(II)I

    move-result v15

    add-int/2addr v6, v15

    add-int/2addr v14, v6

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v10

    aput-object v5, p8, v21

    move/from16 v13, v22

    :goto_5
    add-int/lit8 v12, v21, 0x1

    move-wide/from16 v5, v19

    goto :goto_0

    :cond_5
    move-wide/from16 v19, v5

    move/from16 v22, v13

    if-nez v22, :cond_6

    sub-int/2addr v14, v15

    const/4 v6, 0x0

    goto/16 :goto_e

    :cond_6
    const v5, 0x7fffffff

    if-eq v1, v5, :cond_7

    move v3, v1

    goto :goto_6

    :cond_7
    move/from16 v3, p1

    :goto_6
    const/4 v5, 0x1

    add-int/lit8 v13, v22, -0x1

    int-to-long v11, v13

    mul-long v11, v11, v19

    sub-int/2addr v3, v14

    int-to-long v5, v3

    sub-long/2addr v5, v11

    const-wide/16 v19, 0x0

    cmp-long v3, v5, v19

    if-gez v3, :cond_8

    move-wide/from16 v5, v19

    :cond_8
    long-to-float v3, v5

    div-float v3, v3, v16

    move/from16 v13, p9

    :goto_7
    if-ge v13, v9, :cond_9

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lu1/Q;

    invoke-static {v15}, Li0/c;->m(Lu1/Q;)Li0/n0;

    move-result-object v15

    invoke-static {v15}, Li0/c;->n(Li0/n0;)F

    move-result v15

    mul-float/2addr v15, v3

    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v15

    move-wide/from16 v19, v5

    int-to-long v5, v15

    sub-long v5, v19, v5

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_9
    move-wide/from16 v19, v5

    move/from16 v15, p9

    move v13, v10

    const/4 v10, 0x0

    :goto_8
    if-ge v15, v9, :cond_e

    aget-object v16, p8, v15

    if-nez v16, :cond_d

    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v1, v16

    check-cast v1, Lu1/Q;

    move/from16 v16, v3

    invoke-static {v1}, Li0/c;->m(Lu1/Q;)Li0/n0;

    move-result-object v3

    invoke-static {v3}, Li0/c;->n(Li0/n0;)F

    move-result v18

    cmpl-float v19, v18, v17

    if-lez v19, :cond_a

    goto :goto_9

    :cond_a
    const-string v19, "All weights <= 0 should have placeables"

    invoke-static/range {v19 .. v19}, Lj0/a;->b(Ljava/lang/String;)V

    :goto_9
    invoke-static {v5, v6}, Ljava/lang/Long;->signum(J)I

    move-result v4

    move-wide/from16 v19, v5

    int-to-long v5, v4

    sub-long v5, v19, v5

    mul-float v18, v18, v16

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    move-result v18

    add-int v4, v18, v4

    move-wide/from16 v19, v5

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-eqz v3, :cond_b

    iget-boolean v3, v3, Li0/n0;->b:Z

    goto :goto_a

    :cond_b
    const/4 v3, 0x1

    :goto_a
    const v5, 0x7fffffff

    if-eqz v3, :cond_c

    if-eq v6, v5, :cond_c

    move v3, v6

    :goto_b
    const/4 v4, 0x1

    goto :goto_c

    :cond_c
    const/4 v3, 0x0

    goto :goto_b

    :goto_c
    invoke-interface {v0, v3, v6, v2, v4}, Li0/m0;->f(IIIZ)J

    move-result-wide v5

    invoke-interface {v1, v5, v6}, Lu1/Q;->d(J)Lu1/h0;

    move-result-object v1

    invoke-interface {v0, v1}, Li0/m0;->c(Lu1/h0;)I

    move-result v3

    invoke-interface {v0, v1}, Li0/m0;->e(Lu1/h0;)I

    move-result v5

    sub-int v6, v15, p9

    aput v3, v8, v6

    add-int/2addr v10, v3

    invoke-static {v13, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    aput-object v1, p8, v15

    move v13, v3

    move-wide/from16 v5, v19

    goto :goto_d

    :cond_d
    move/from16 v16, v3

    move-wide/from16 v19, v5

    const/4 v4, 0x1

    :goto_d
    add-int/lit8 v15, v15, 0x1

    move/from16 v1, p3

    move-object/from16 v4, p7

    move/from16 v3, v16

    goto :goto_8

    :cond_e
    int-to-long v1, v10

    add-long/2addr v1, v11

    long-to-int v6, v1

    sub-int v1, p3, v14

    if-gez v6, :cond_f

    const/4 v6, 0x0

    :cond_f
    if-le v6, v1, :cond_10

    move v6, v1

    :cond_10
    move v10, v13

    :goto_e
    add-int/2addr v6, v14

    if-gez v6, :cond_11

    const/4 v6, 0x0

    :cond_11
    move/from16 v1, p1

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    move/from16 v1, p2

    const/4 v5, 0x0

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    new-array v3, v7, [I

    move-object/from16 v2, p6

    invoke-interface {v0, v4, v8, v3, v2}, Li0/m0;->a(I[I[ILu1/U;)V

    move-object/from16 v1, p8

    move/from16 v8, p9

    move-object/from16 v6, p11

    move/from16 v7, p12

    invoke-interface/range {v0 .. v9}, Li0/m0;->j([Lu1/h0;Lu1/U;[III[IIII)Lu1/T;

    move-result-object v0

    return-object v0
.end method

.method public static final r(Lu1/Q;Li0/I;JLkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {p0}, Li0/c;->m(Lu1/Q;)Li0/n0;

    move-result-object v0

    invoke-static {v0}, Li0/c;->n(Li0/n0;)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-static {p0}, Li0/c;->m(Lu1/Q;)Li0/n0;

    invoke-interface {p0, p2, p3}, Lu1/Q;->d(J)Lu1/h0;

    move-result-object p0

    invoke-interface {p4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lu1/h0;->h0()I

    invoke-virtual {p0}, Lu1/h0;->g0()I

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x7fffffff

    invoke-interface {p0, p1}, Lu1/Q;->S(I)I

    move-result p1

    invoke-interface {p0, p1}, Lu1/Q;->e0(I)I

    return-void
.end method

.method public static final s(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;
    .locals 3

    new-instance v0, Li0/e0;

    new-instance v1, LE9/o;

    const/16 v2, 0x8

    invoke-direct {v1, v2, p1}, LE9/o;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-direct {v0, p1, v1}, Li0/e0;-><init>(Lkotlin/jvm/functions/Function1;LE9/o;)V

    invoke-interface {p0, v0}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final t(LW0/p;FF)LW0/p;
    .locals 3

    new-instance v0, Li0/c0;

    new-instance v1, Lb9/J3;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lb9/J3;-><init>(I)V

    invoke-direct {v0, p1, p2, v1}, Li0/c0;-><init>(FFLb9/J3;)V

    invoke-interface {p0, v0}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object p0

    return-object p0
.end method

.method public static u(LW0/p;FFI)LW0/p;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    int-to-float p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    int-to-float p2, v1

    :cond_1
    invoke-static {p0, p1, p2}, Li0/c;->t(LW0/p;FF)LW0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final v(LW0/p;Li0/k0;)LW0/p;
    .locals 3

    new-instance v0, Li0/j0;

    new-instance v1, Li0/h0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Li0/h0;-><init>(I)V

    invoke-direct {v0, p1, v1}, Li0/j0;-><init>(Li0/k0;Li0/h0;)V

    invoke-interface {p0, v0}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final w(LW0/p;F)LW0/p;
    .locals 6

    new-instance v0, Li0/g0;

    new-instance v5, Lb9/J3;

    const/16 v1, 0x1d

    invoke-direct {v5, v1}, Lb9/J3;-><init>(I)V

    move v2, p1

    move v3, p1

    move v4, p1

    move v1, p1

    invoke-direct/range {v0 .. v5}, Li0/g0;-><init>(FFFFLkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final x(LW0/p;FF)LW0/p;
    .locals 6

    new-instance v0, Li0/g0;

    new-instance v5, Lb9/J3;

    const/16 v1, 0x1c

    invoke-direct {v5, v1}, Lb9/J3;-><init>(I)V

    move v3, p1

    move v4, p2

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Li0/g0;-><init>(FFFFLkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object p0

    return-object p0
.end method

.method public static y(LW0/p;FFI)LW0/p;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    int-to-float p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    int-to-float p2, v1

    :cond_1
    invoke-static {p0, p1, p2}, Li0/c;->x(LW0/p;FF)LW0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final z(LW0/p;FFFF)LW0/p;
    .locals 6

    new-instance v0, Li0/g0;

    new-instance v5, Lb9/J3;

    const/16 v1, 0x1b

    invoke-direct {v5, v1}, Lb9/J3;-><init>(I)V

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Li0/g0;-><init>(FFFFLkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract g(IILT1/m;)I
.end method
