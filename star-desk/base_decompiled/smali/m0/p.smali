.class public abstract Lm0/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Lm0/F;

.field public static final b:LD/i0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Lm0/F;

    sput-object v0, Lm0/p;->a:[Lm0/F;

    new-instance v0, LD/i0;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LD/i0;-><init>(I)V

    sput-object v0, Lm0/p;->b:LD/i0;

    return-void
.end method

.method public static final a(LDd/c;LW0/p;Lm0/d0;Lm0/U;LF0/K;I)V
    .locals 6

    const v0, 0x3ee63d6d

    invoke-virtual {p4, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {p4, p0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p4, p2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {p4, p3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_4

    move v1, v3

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    and-int/2addr v0, v3

    invoke-virtual {p4, v0, v1}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0, p4}, LF0/h;->E(Ljava/lang/Object;LF0/K;)LF0/h0;

    move-result-object v0

    new-instance v1, Lm0/P;

    invoke-direct {v1, p2, p1, p3, v0}, Lm0/P;-><init>(Lm0/d0;LW0/p;Lm0/U;LF0/h0;)V

    const v0, -0x379ecb6b

    invoke-static {v0, v1, p4}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, p4, v1}, Lm0/p;->c(LP0/h;LF0/K;I)V

    goto :goto_5

    :cond_5
    invoke-virtual {p4}, LF0/K;->V()V

    :goto_5
    invoke-virtual {p4}, LF0/K;->t()LF0/C0;

    move-result-object p4

    if-eqz p4, :cond_6

    new-instance v0, Lm0/Q;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lm0/Q;-><init>(LDd/c;LW0/p;Lm0/d0;Lm0/U;I)V

    iput-object v0, p4, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final b(Ljava/lang/Object;ILm0/a0;LP0/h;LF0/K;I)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move/from16 v5, p5

    const/4 v6, 0x1

    const v7, 0x340208e3

    invoke-virtual {v0, v7}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v7, v5, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v0, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v5

    goto :goto_1

    :cond_1
    move v7, v5

    :goto_1
    and-int/lit8 v8, v5, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v0, v2}, LF0/K;->d(I)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v7, v8

    :cond_3
    and-int/lit16 v8, v5, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v0, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v7, v8

    :cond_5
    and-int/lit16 v8, v5, 0xc00

    if-nez v8, :cond_7

    invoke-virtual {v0, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v7, v8

    :cond_7
    and-int/lit16 v8, v7, 0x493

    const/16 v9, 0x492

    if-eq v8, v9, :cond_8

    move v8, v6

    goto :goto_5

    :cond_8
    const/4 v8, 0x0

    :goto_5
    and-int/2addr v6, v7

    invoke-virtual {v0, v6, v8}, LF0/K;->S(IZ)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-virtual {v0, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, LF0/m;->a:LF0/e;

    if-nez v6, :cond_9

    if-ne v8, v9, :cond_a

    :cond_9
    new-instance v8, Lm0/Y;

    invoke-direct {v8, v1, v3}, Lm0/Y;-><init>(Ljava/lang/Object;Lm0/a0;)V

    invoke-virtual {v0, v8}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lm0/Y;

    iput v2, v8, Lm0/Y;->c:I

    iget-object v6, v8, Lm0/Y;->g:LF0/r0;

    sget-object v10, Lu1/f0;->a:LF0/v;

    invoke-virtual {v0, v10}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lm0/Y;

    invoke-static {}, LU0/p;->e()LU0/f;

    move-result-object v12

    if-eqz v12, :cond_b

    invoke-virtual {v12}, LU0/f;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v14

    goto :goto_6

    :cond_b
    const/4 v14, 0x0

    :goto_6
    invoke-static {v12}, LU0/p;->h(LU0/f;)LU0/f;

    move-result-object v15

    :try_start_0
    invoke-virtual {v6}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v13, v16

    check-cast v13, Lm0/Y;

    if-eq v11, v13, :cond_e

    invoke-virtual {v6, v11}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget v6, v8, Lm0/Y;->d:I

    if-lez v6, :cond_e

    iget-object v6, v8, Lm0/Y;->e:Lm0/Y;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lm0/Y;->b()V

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_9

    :cond_c
    :goto_7
    if-eqz v11, :cond_d

    invoke-virtual {v11}, Lm0/Y;->a()Lm0/Y;

    goto :goto_8

    :cond_d
    const/4 v11, 0x0

    :goto_8
    iput-object v11, v8, Lm0/Y;->e:Lm0/Y;

    :cond_e
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v12, v15, v14}, LU0/p;->k(LU0/f;LU0/f;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v8}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_f

    if-ne v11, v9, :cond_10

    :cond_f
    new-instance v11, Lj9/f;

    const/16 v6, 0x12

    invoke-direct {v11, v6, v8}, Lj9/f;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v11}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v11, v0}, LF0/h;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LF0/K;)V

    invoke-virtual {v10, v8}, LF0/v;->a(Ljava/lang/Object;)LF0/A0;

    move-result-object v6

    shr-int/lit8 v7, v7, 0x6

    and-int/lit8 v7, v7, 0x70

    const/16 v8, 0x8

    or-int/2addr v7, v8

    invoke-static {v6, v4, v0, v7}, LF0/h;->a(LF0/A0;Lkotlin/jvm/functions/Function2;LF0/K;I)V

    goto :goto_a

    :goto_9
    invoke-static {v12, v15, v14}, LU0/p;->k(LU0/f;LU0/f;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_11
    invoke-virtual {v0}, LF0/K;->V()V

    :goto_a
    invoke-virtual {v0}, LF0/K;->t()LF0/C0;

    move-result-object v6

    if-eqz v6, :cond_12

    new-instance v0, Lm0/Z;

    invoke-direct/range {v0 .. v5}, Lm0/Z;-><init>(Ljava/lang/Object;ILm0/a0;LP0/h;I)V

    iput-object v0, v6, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final c(LP0/h;LF0/K;I)V
    .locals 10

    const v0, -0x2a4a252b

    invoke-virtual {p1, v0}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {p1, v1, v0}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LT0/g;->a:LF0/i1;

    invoke-virtual {p1, v0}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT0/e;

    const v3, 0x753e26b5

    invoke-virtual {p1, v3}, LF0/K;->b0(I)V

    new-array v3, v2, [Ljava/lang/Object;

    sget-object v4, LT0/c;->w:Ll4/e;

    invoke-virtual {p1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LF0/m;->a:LF0/e;

    if-ne v5, v6, :cond_1

    new-instance v5, LPc/H1;

    const/16 v7, 0xa

    invoke-direct {v5, v7}, LPc/H1;-><init>(I)V

    invoke-virtual {p1, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v7, 0x180

    invoke-static {v3, v4, v5, p1, v7}, LT0/k;->d([Ljava/lang/Object;Ll4/e;Lkotlin/jvm/functions/Function0;LF0/K;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LT0/c;

    invoke-virtual {p1, v0}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LT0/e;

    iput-object v4, v3, LT0/c;->i:LT0/e;

    invoke-virtual {p1, v2}, LF0/K;->p(Z)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v5, Lm0/n0;

    const/4 v7, 0x0

    invoke-direct {v5, v7}, Lm0/n0;-><init>(I)V

    new-instance v7, Lk9/D0;

    const/16 v8, 0xf

    invoke-direct {v7, v1, v8, v3}, Lk9/D0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v8, Ll4/e;

    const/4 v9, 0x7

    invoke-direct {v8, v5, v9, v7}, Ll4/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p1, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {p1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_2

    if-ne v7, v6, :cond_3

    :cond_2
    new-instance v7, Lie/p;

    const/16 v5, 0x9

    invoke-direct {v7, v1, v5, v3}, Lie/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v8, v7, p1, v2}, LT0/k;->d([Ljava/lang/Object;Ll4/e;Lkotlin/jvm/functions/Function0;LF0/K;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm0/o0;

    invoke-virtual {v0, v1}, LF0/i1;->a(Ljava/lang/Object;)LF0/A0;

    move-result-object v0

    new-instance v2, Lfc/e;

    const/16 v3, 0x13

    invoke-direct {v2, p0, v3, v1}, Lfc/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v1, -0x189b31eb

    invoke-static {v1, v2, p1}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, p1, v2}, LF0/h;->a(LF0/A0;Lkotlin/jvm/functions/Function2;LF0/K;I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, LF0/K;->V()V

    :goto_1
    invoke-virtual {p1}, LF0/K;->t()LF0/C0;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, LD0/E;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p2, v1}, LD0/E;-><init>(LP0/h;II)V

    iput-object v0, p1, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final d(Lm0/O;Ljava/lang/Object;ILjava/lang/Object;LF0/K;I)V
    .locals 6

    const v0, 0x55d242fd

    invoke-virtual {p4, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {p4, p0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p4, p2}, LF0/K;->d(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {p4, p3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_4

    move v1, v3

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    and-int/2addr v0, v3

    invoke-virtual {p4, v0, v1}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, LT0/b;

    new-instance v1, LAb/b;

    invoke-direct {v1, p2, p3, p0}, LAb/b;-><init>(ILjava/lang/Object;Lm0/O;)V

    const v2, 0x3a785bde

    invoke-static {v2, v1, p4}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v1

    const/16 v2, 0x30

    invoke-interface {v0, p3, v1, p4, v2}, LT0/b;->c(Ljava/lang/Object;LP0/h;LF0/K;I)V

    goto :goto_5

    :cond_5
    invoke-virtual {p4}, LF0/K;->V()V

    :goto_5
    invoke-virtual {p4}, LF0/K;->t()LF0/C0;

    move-result-object p4

    if-eqz p4, :cond_6

    new-instance v0, LC0/a;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, LC0/a;-><init>(Lm0/O;Ljava/lang/Object;ILjava/lang/Object;I)V

    iput-object v0, p4, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final e(ILG0/e;)I
    .locals 5

    iget v0, p1, LG0/e;->i:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-ge v1, v0, :cond_3

    sub-int v2, v0, v1

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v1

    iget-object v3, p1, LG0/e;->d:[Ljava/lang/Object;

    aget-object v4, v3, v2

    check-cast v4, Lm0/k;

    iget v4, v4, Lm0/k;->a:I

    if-ne v4, p0, :cond_1

    goto :goto_1

    :cond_1
    if-ge v4, p0, :cond_2

    add-int/lit8 v1, v2, 0x1

    aget-object v3, v3, v1

    check-cast v3, Lm0/k;

    iget v3, v3, Lm0/k;->a:I

    if-ge p0, v3, :cond_0

    :goto_1
    return v2

    :cond_2
    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method public static final f(Lm0/f;IILjava/util/ArrayList;LX/z;IIILkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 21

    move/from16 v0, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move/from16 v3, p5

    const/4 v4, 0x1

    if-eqz p0, :cond_13

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_13

    iget v5, v2, LX/z;->b:I

    if-eqz v5, :cond_13

    sub-int v6, p2, v0

    const/4 v7, 0x0

    const/4 v8, -0x1

    if-ltz v6, :cond_3

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v7, v5}, LCd/p;->k(II)Lkotlin/ranges/IntRange;

    move-result-object v5

    iget v6, v5, Lkotlin/ranges/a;->d:I

    iget v5, v5, Lkotlin/ranges/a;->e:I

    move v9, v8

    if-gt v6, v5, :cond_1

    :goto_0
    invoke-virtual {v2, v6}, LX/z;->c(I)I

    move-result v10

    if-gt v10, v0, :cond_1

    invoke-virtual {v2, v6}, LX/z;->c(I)I

    move-result v9

    if-eq v6, v5, :cond_1

    add-int/2addr v6, v4

    goto :goto_0

    :cond_1
    if-ne v9, v8, :cond_2

    sget-object v0, LX/l;->a:LX/z;

    goto :goto_2

    :cond_2
    sget-object v0, LX/l;->a:LX/z;

    new-instance v0, LX/z;

    invoke-direct {v0, v4}, LX/z;-><init>(I)V

    invoke-virtual {v0, v9}, LX/z;->a(I)V

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v0, LX/l;->a:LX/z;

    :goto_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v7

    :goto_3
    if-ge v10, v9, :cond_6

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lm0/W;

    invoke-interface {v12}, Lm0/W;->getIndex()I

    move-result v12

    iget-object v13, v2, LX/z;->a:[I

    iget v14, v2, LX/z;->b:I

    move v15, v7

    :goto_4
    if-ge v15, v14, :cond_5

    move/from16 v16, v4

    aget v4, v13, v15

    if-ne v4, v12, :cond_4

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    add-int/lit8 v15, v15, 0x1

    move/from16 v4, v16

    goto :goto_4

    :cond_5
    move/from16 v16, v4

    :goto_5
    add-int/lit8 v10, v10, 0x1

    move/from16 v4, v16

    goto :goto_3

    :cond_6
    move/from16 v16, v4

    iget-object v2, v0, LX/z;->a:[I

    iget v0, v0, LX/z;->b:I

    move v4, v7

    :goto_6
    if-ge v4, v0, :cond_12

    aget v9, v2, v4

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v11, v7

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lm0/W;

    invoke-interface {v12}, Lm0/W;->getIndex()I

    move-result v12

    if-ne v12, v9, :cond_7

    goto :goto_8

    :cond_7
    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_8
    move v11, v8

    :goto_8
    if-ne v11, v8, :cond_9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v12, p8

    invoke-interface {v12, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lm0/W;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p8

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lm0/W;

    :goto_9
    invoke-interface {v10}, Lm0/W;->f()I

    move-result v13

    const-wide v17, 0xffffffffL

    if-ne v11, v8, :cond_a

    const/16 p0, 0x20

    const/high16 v11, -0x80000000

    goto :goto_b

    :cond_a
    invoke-interface {v10, v7}, Lm0/W;->g(I)J

    move-result-wide v19

    invoke-interface {v10}, Lm0/W;->d()Z

    move-result v11

    if-eqz v11, :cond_b

    const/16 p0, 0x20

    and-long v14, v19, v17

    :goto_a
    long-to-int v11, v14

    goto :goto_b

    :cond_b
    const/16 p0, 0x20

    shr-long v14, v19, p0

    goto :goto_a

    :goto_b
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v14

    move v15, v7

    :goto_c
    if-ge v15, v14, :cond_d

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v19

    check-cast v20, Lm0/W;

    invoke-interface/range {v20 .. v20}, Lm0/W;->getIndex()I

    move-result v8

    if-eq v8, v9, :cond_c

    goto :goto_d

    :cond_c
    add-int/lit8 v15, v15, 0x1

    const/4 v8, -0x1

    goto :goto_c

    :cond_d
    const/16 v19, 0x0

    :goto_d
    move-object/from16 v8, v19

    check-cast v8, Lm0/W;

    if-eqz v8, :cond_f

    invoke-interface {v8, v7}, Lm0/W;->g(I)J

    move-result-wide v14

    invoke-interface {v8}, Lm0/W;->d()Z

    move-result v8

    if-eqz v8, :cond_e

    and-long v8, v14, v17

    :goto_e
    long-to-int v8, v8

    goto :goto_f

    :cond_e
    shr-long v8, v14, p0

    goto :goto_e

    :goto_f
    const/high16 v9, -0x80000000

    goto :goto_10

    :cond_f
    const/high16 v8, -0x80000000

    goto :goto_f

    :goto_10
    if-ne v11, v9, :cond_10

    neg-int v11, v3

    goto :goto_11

    :cond_10
    neg-int v14, v3

    invoke-static {v14, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    :goto_11
    if-eq v8, v9, :cond_11

    sub-int/2addr v8, v13

    invoke-static {v11, v8}, Ljava/lang/Math;->min(II)I

    move-result v11

    :cond_11
    invoke-interface {v10}, Lm0/W;->e()V

    move/from16 v8, p6

    move/from16 v9, p7

    invoke-interface {v10, v11, v7, v8, v9}, Lm0/W;->k(IIII)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    const/4 v8, -0x1

    goto/16 :goto_6

    :cond_12
    return-object v5

    :cond_13
    sget-object v0, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    return-object v0
.end method

.method public static final g(Lm0/O;Lm0/a0;Le0/a;)Ljava/util/List;
    .locals 10

    iget-object v0, p2, Le0/a;->a:LG0/e;

    iget v0, v0, LG0/e;->i:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lm0/a0;->d:LU0/o;

    invoke-virtual {v0}, LU0/o;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    return-object p0

    :cond_1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p2, p2, Le0/a;->a:LG0/e;

    iget v1, p2, LG0/e;->i:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    if-eqz v1, :cond_a

    new-instance v1, Lkotlin/ranges/IntRange;

    iget v4, p2, LG0/e;->i:I

    const-string v5, "MutableVector is empty."

    if-eqz v4, :cond_9

    iget-object v6, p2, LG0/e;->d:[Ljava/lang/Object;

    aget-object v7, v6, v2

    check-cast v7, Lm0/n;

    iget v7, v7, Lm0/n;->a:I

    move v8, v2

    :goto_2
    if-ge v8, v4, :cond_4

    aget-object v9, v6, v8

    check-cast v9, Lm0/n;

    iget v9, v9, Lm0/n;->a:I

    if-ge v9, v7, :cond_3

    move v7, v9

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    if-ltz v7, :cond_5

    goto :goto_3

    :cond_5
    const-string v4, "negative minIndex"

    invoke-static {v4}, Lh0/a;->a(Ljava/lang/String;)V

    :goto_3
    iget v4, p2, LG0/e;->i:I

    if-eqz v4, :cond_8

    iget-object p2, p2, LG0/e;->d:[Ljava/lang/Object;

    aget-object v5, p2, v2

    check-cast v5, Lm0/n;

    iget v5, v5, Lm0/n;->b:I

    move v6, v2

    :goto_4
    if-ge v6, v4, :cond_7

    aget-object v8, p2, v6

    check-cast v8, Lm0/n;

    iget v8, v8, Lm0/n;->b:I

    if-le v8, v5, :cond_6

    move v5, v8

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_7
    invoke-interface {p0}, Lm0/O;->a()I

    move-result p2

    sub-int/2addr p2, v3

    invoke-static {v5, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-direct {v1, v7, p2, v3}, Lkotlin/ranges/a;-><init>(III)V

    goto :goto_5

    :cond_8
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0, v5}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0, v5}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    sget-object p2, Lkotlin/ranges/IntRange;->w:LCd/i;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkotlin/ranges/IntRange;->X:Lkotlin/ranges/IntRange;

    :goto_5
    iget-object p2, p1, Lm0/a0;->d:LU0/o;

    invoke-virtual {p2}, LU0/o;->size()I

    move-result p2

    :goto_6
    if-ge v2, p2, :cond_d

    invoke-virtual {p1, v2}, Lm0/a0;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm0/Y;

    iget-object v4, v3, Lm0/Y;->a:Ljava/lang/Object;

    iget v3, v3, Lm0/Y;->c:I

    invoke-static {v3, v4, p0}, Lm0/p;->i(ILjava/lang/Object;Lm0/O;)I

    move-result v3

    iget v4, v1, Lkotlin/ranges/a;->d:I

    iget v5, v1, Lkotlin/ranges/a;->e:I

    if-gt v3, v5, :cond_b

    if-gt v4, v3, :cond_b

    goto :goto_7

    :cond_b
    if-ltz v3, :cond_c

    invoke-interface {p0}, Lm0/O;->a()I

    move-result v4

    if-ge v3, v4, :cond_c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_d
    iget p0, v1, Lkotlin/ranges/a;->d:I

    iget p1, v1, Lkotlin/ranges/a;->e:I

    if-gt p0, p1, :cond_e

    :goto_8
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq p0, p1, :cond_e

    add-int/lit8 p0, p0, 0x1

    goto :goto_8

    :cond_e
    return-object v0
.end method

.method public static h()LF0/h0;
    .locals 3

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, LF0/e;->v:LF0/e;

    new-instance v2, LF0/r0;

    invoke-direct {v2, v0, v1}, LF0/r0;-><init>(Ljava/lang/Object;LF0/Z0;)V

    return-object v2
.end method

.method public static final i(ILjava/lang/Object;Lm0/O;)I
    .locals 1

    if-eqz p1, :cond_2

    invoke-interface {p2}, Lm0/O;->a()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lm0/O;->a()I

    move-result v0

    if-ge p0, v0, :cond_1

    invoke-interface {p2, p0}, Lm0/O;->b(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p2, p1}, Lm0/O;->d(Ljava/lang/Object;)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_2

    return p1

    :cond_2
    :goto_0
    return p0
.end method

.method public static final m(Lm0/t;Le0/a;Le0/D0;)LW0/p;
    .locals 1

    new-instance v0, Lm0/o;

    invoke-direct {v0, p0, p1, p2}, Lm0/o;-><init>(Lm0/t;Le0/a;Le0/D0;)V

    return-object v0
.end method

.method public static final n(LW0/p;LDd/c;Lm0/h0;Le0/D0;Z)LW0/p;
    .locals 1

    new-instance v0, Lm0/i0;

    invoke-direct {v0, p1, p2, p3, p4}, Lm0/i0;-><init>(LDd/c;Lm0/h0;Le0/D0;Z)V

    invoke-interface {p0, v0}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final o(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;
    .locals 4

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    return-object p0

    :cond_0
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->k0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm0/W;

    invoke-interface {v2}, Lm0/W;->getIndex()I

    move-result v3

    if-gt p0, v3, :cond_1

    if-gt v3, p1, :cond_1

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    sget-object p0, Lm0/p;->b:LD/i0;

    invoke-static {p3, p0}, Lkotlin/collections/B;->r(Ljava/util/List;Ljava/util/Comparator;)V

    return-object p3
.end method


# virtual methods
.method public j(I)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lm0/p;->k()LB9/c;

    move-result-object v0

    invoke-virtual {v0, p1}, LB9/c;->h(I)Lm0/k;

    move-result-object v0

    iget v1, v0, Lm0/k;->a:I

    sub-int/2addr p1, v1

    iget-object v0, v0, Lm0/k;->c:Lm0/v;

    invoke-interface {v0}, Lm0/v;->getType()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public abstract k()LB9/c;
.end method

.method public l(I)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lm0/p;->k()LB9/c;

    move-result-object v0

    invoke-virtual {v0, p1}, LB9/c;->h(I)Lm0/k;

    move-result-object v0

    iget v1, v0, Lm0/k;->a:I

    sub-int v1, p1, v1

    iget-object v0, v0, Lm0/k;->c:Lm0/v;

    invoke-interface {v0}, Lm0/v;->getKey()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    new-instance v0, Lm0/i;

    invoke-direct {v0, p1}, Lm0/i;-><init>(I)V

    return-object v0
.end method
