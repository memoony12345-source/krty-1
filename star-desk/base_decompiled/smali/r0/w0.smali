.class public final Lr0/w0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LF0/r0;

.field public b:LH1/g;

.field public final c:LU0/o;


# direct methods
.method public constructor <init>(LH1/g;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v1

    iput-object v1, v0, Lr0/w0;->a:LF0/r0;

    new-instance v1, Lp0/b;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lp0/b;-><init>(I)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LH1/d;

    move-object/from16 v3, p1

    invoke-direct {v2, v3}, LH1/d;-><init>(LH1/g;)V

    iget-object v3, v2, LH1/d;->i:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v5, :cond_1

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LH1/c;

    const/high16 v9, -0x80000000

    invoke-virtual {v8, v9}, LH1/c;->a(I)LH1/e;

    move-result-object v8

    invoke-virtual {v1, v8}, Lp0/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_0

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LH1/e;

    new-instance v13, LH1/c;

    iget-object v14, v12, LH1/e;->a:Ljava/lang/Object;

    iget v15, v12, LH1/e;->c:I

    iget-object v6, v12, LH1/e;->d:Ljava/lang/String;

    iget v12, v12, LH1/e;->b:I

    invoke-direct {v13, v12, v15, v14, v6}, LH1/c;-><init>(IILjava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_0
    invoke-static {v4, v9}, Lkotlin/collections/C;->s(Ljava/util/Collection;Ljava/lang/Iterable;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, LH1/d;->f()LH1/g;

    move-result-object v1

    iput-object v1, v0, Lr0/w0;->b:LH1/g;

    new-instance v1, LU0/o;

    invoke-direct {v1}, LU0/o;-><init>()V

    iput-object v1, v0, Lr0/w0;->c:LU0/o;

    return-void
.end method

.method public static c(LH1/e;LH1/U;)LH1/e;
    .locals 2

    iget-object p1, p1, LH1/U;->b:LH1/y;

    iget v0, p1, LH1/y;->f:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, LH1/y;->c(IZ)I

    move-result p1

    const/4 v0, 0x0

    iget v1, p0, LH1/e;->b:I

    if-ge v1, p1, :cond_0

    iget v1, p0, LH1/e;->c:I

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/16 v1, 0xb

    invoke-static {p0, v0, p1, v1}, LH1/e;->a(LH1/e;LH1/b;II)LH1/e;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a(ILF0/K;)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const v3, 0x44d294da

    invoke-virtual {v2, v3}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v2, v0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    or-int/2addr v3, v1

    and-int/lit8 v6, v3, 0x3

    const/4 v7, 0x0

    if-eq v6, v5, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    move v6, v7

    :goto_1
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {v2, v9, v6}, LF0/K;->S(IZ)Z

    move-result v6

    if-eqz v6, :cond_14

    sget-object v6, Lx1/h0;->s:LF0/i1;

    invoke-virtual {v2, v6}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx1/Q;

    iget-object v9, v0, Lr0/w0;->b:LH1/g;

    iget-object v10, v9, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {v9, v10}, LH1/g;->a(I)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v10

    move v11, v7

    :goto_2
    if-ge v11, v10, :cond_15

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LH1/e;

    iget v13, v12, LH1/e;->b:I

    iget v14, v12, LH1/e;->c:I

    if-eq v13, v14, :cond_13

    const v13, 0x2b3dee17

    invoke-virtual {v2, v13}, LF0/K;->b0(I)V

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, LF0/m;->a:LF0/e;

    if-ne v13, v14, :cond_2

    invoke-static {v2}, LQ5/c;->e(LF0/K;)Lg0/i;

    move-result-object v13

    :cond_2
    check-cast v13, Lg0/i;

    sget-object v15, LW0/m;->b:LW0/m;

    const/16 v16, 0x4

    new-instance v4, Lo9/A;

    move/from16 v17, v5

    const/16 v5, 0xa

    invoke-direct {v4, v0, v5, v12}, Lo9/A;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v15, v4}, Ld1/C;->l(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v4

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_3

    new-instance v5, Lp0/b;

    const/16 v15, 0x15

    invoke-direct {v5, v15}, Lp0/b;-><init>(I)V

    invoke-virtual {v2, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v7, v5}, LE1/l;->a(LW0/p;ZLkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v4

    new-instance v5, Lr0/x0;

    new-instance v15, Lio/sentry/util/k;

    const/16 v18, 0x1

    const/4 v8, 0x4

    invoke-direct {v15, v0, v8, v12}, Lio/sentry/util/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-direct {v5, v15}, Lr0/x0;-><init>(Lio/sentry/util/k;)V

    invoke-interface {v4, v5}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v4

    invoke-static {v4, v13}, Lc0/z;->j(LW0/p;Lg0/i;)LW0/p;

    move-result-object v4

    sget-object v5, Lq1/q;->a:Lq1/p;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lq1/s;->c:Lq1/a;

    invoke-static {v4, v5}, Lq1/s;->g(LW0/p;Lq1/a;)LW0/p;

    move-result-object v4

    invoke-virtual {v2, v0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2, v12}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v2, v6}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_4

    if-ne v8, v14, :cond_5

    :cond_4
    new-instance v8, Ln0/e;

    const/4 v5, 0x4

    invoke-direct {v8, v0, v12, v6, v5}, Ln0/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v8}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v13, v8}, Landroidx/compose/foundation/b;->c(LW0/p;Lg0/i;Lkotlin/jvm/functions/Function0;)LW0/p;

    move-result-object v4

    invoke-static {v4, v2, v7}, Li0/n;->a(LW0/p;LF0/K;I)V

    iget-object v4, v12, LH1/e;->a:Ljava/lang/Object;

    check-cast v4, LH1/v;

    invoke-virtual {v4}, LH1/v;->b()LH1/V;

    move-result-object v5

    if-eqz v5, :cond_12

    iget-object v8, v5, LH1/V;->a:LH1/O;

    if-nez v8, :cond_6

    iget-object v8, v5, LH1/V;->b:LH1/O;

    if-nez v8, :cond_6

    iget-object v8, v5, LH1/V;->c:LH1/O;

    if-nez v8, :cond_6

    iget-object v5, v5, LH1/V;->d:LH1/O;

    if-nez v5, :cond_6

    goto/16 :goto_9

    :cond_6
    const v5, 0x2b4a813f

    invoke-virtual {v2, v5}, LF0/K;->b0(I)V

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_7

    new-instance v5, Lr0/U;

    invoke-direct {v5, v13}, Lr0/U;-><init>(Lg0/i;)V

    invoke-virtual {v2, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lr0/U;

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v13

    const/4 v15, 0x0

    if-ne v13, v14, :cond_8

    new-instance v13, Lr0/u0;

    invoke-direct {v13, v5, v15}, Lr0/u0;-><init>(Lr0/U;Lld/a;)V

    invoke-virtual {v2, v13}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v8, v13}, LF0/h;->g(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v8, v5, Lr0/U;->b:LF0/o0;

    invoke-virtual {v8}, LF0/o0;->g()I

    move-result v8

    and-int/lit8 v8, v8, 0x2

    if-eqz v8, :cond_9

    move/from16 v8, v18

    goto :goto_3

    :cond_9
    move v8, v7

    :goto_3
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget-object v8, v5, Lr0/U;->b:LF0/o0;

    invoke-virtual {v8}, LF0/o0;->g()I

    move-result v13

    and-int/lit8 v13, v13, 0x1

    if-eqz v13, :cond_a

    move/from16 v13, v18

    goto :goto_4

    :cond_a
    move v13, v7

    :goto_4
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-virtual {v8}, LF0/o0;->g()I

    move-result v8

    and-int/lit8 v8, v8, 0x4

    if-eqz v8, :cond_b

    move/from16 v8, v18

    goto :goto_5

    :cond_b
    move v8, v7

    :goto_5
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    invoke-virtual {v4}, LH1/v;->b()LH1/V;

    move-result-object v8

    if-eqz v8, :cond_c

    iget-object v8, v8, LH1/V;->a:LH1/O;

    move-object/from16 v22, v8

    goto :goto_6

    :cond_c
    move-object/from16 v22, v15

    :goto_6
    invoke-virtual {v4}, LH1/v;->b()LH1/V;

    move-result-object v8

    if-eqz v8, :cond_d

    iget-object v8, v8, LH1/V;->b:LH1/O;

    move-object/from16 v23, v8

    goto :goto_7

    :cond_d
    move-object/from16 v23, v15

    :goto_7
    invoke-virtual {v4}, LH1/v;->b()LH1/V;

    move-result-object v8

    if-eqz v8, :cond_e

    iget-object v8, v8, LH1/V;->c:LH1/O;

    move-object/from16 v24, v8

    goto :goto_8

    :cond_e
    move-object/from16 v24, v15

    :goto_8
    invoke-virtual {v4}, LH1/v;->b()LH1/V;

    move-result-object v4

    if-eqz v4, :cond_f

    iget-object v15, v4, LH1/V;->d:LH1/O;

    :cond_f
    move-object/from16 v25, v15

    filled-new-array/range {v19 .. v25}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v2, v12}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v8, v13

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_10

    if-ne v13, v14, :cond_11

    :cond_10
    new-instance v13, Lr0/h;

    const/4 v8, 0x5

    invoke-direct {v13, v0, v12, v5, v8}, Lr0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v13}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v13, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v5, v3, 0x6

    and-int/lit16 v5, v5, 0x380

    invoke-virtual {v0, v4, v13, v2, v5}, Lr0/w0;->b([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LF0/K;I)V

    invoke-virtual {v2, v7}, LF0/K;->p(Z)V

    goto :goto_a

    :cond_12
    :goto_9
    const v4, 0x2b6975be

    invoke-virtual {v2, v4}, LF0/K;->b0(I)V

    invoke-virtual {v2, v7}, LF0/K;->p(Z)V

    :goto_a
    invoke-virtual {v2, v7}, LF0/K;->p(Z)V

    goto :goto_b

    :cond_13
    move/from16 v17, v5

    const/16 v16, 0x4

    const/16 v18, 0x1

    const v4, 0x2b69abfe

    invoke-virtual {v2, v4}, LF0/K;->b0(I)V

    invoke-virtual {v2, v7}, LF0/K;->p(Z)V

    :goto_b
    add-int/lit8 v11, v11, 0x1

    move/from16 v5, v17

    goto/16 :goto_2

    :cond_14
    invoke-virtual {v2}, LF0/K;->V()V

    :cond_15
    invoke-virtual {v2}, LF0/K;->t()LF0/C0;

    move-result-object v2

    if-eqz v2, :cond_16

    new-instance v3, Li9/g;

    const/16 v4, 0x14

    invoke-direct {v3, v0, v1, v4}, Li9/g;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v2, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public final b([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LF0/K;I)V
    .locals 7

    const v0, -0x7c28da43

    invoke-virtual {p3, v0}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v0, p4, 0x30

    const/16 v1, 0x20

    if-nez v0, :cond_1

    invoke-virtual {p3, p2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_3

    invoke-virtual {p3, p0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    array-length v2, p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, -0x155b52f2

    invoke-virtual {p3, v3, v2}, LF0/K;->Z(ILjava/lang/Object;)V

    array-length v2, p1

    invoke-virtual {p3, v2}, LF0/K;->d(I)Z

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    move v2, v3

    goto :goto_3

    :cond_4
    move v2, v4

    :goto_3
    or-int/2addr v0, v2

    array-length v2, p1

    move v5, v4

    :goto_4
    if-ge v5, v2, :cond_6

    aget-object v6, p1, v5

    invoke-virtual {p3, v6}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    move v6, v3

    goto :goto_5

    :cond_5
    move v6, v4

    :goto_5
    or-int/2addr v0, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {p3, v4}, LF0/K;->p(Z)V

    and-int/lit8 v2, v0, 0xe

    if-nez v2, :cond_7

    or-int/lit8 v0, v0, 0x2

    :cond_7
    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v5, 0x1

    if-eq v2, v3, :cond_8

    move v2, v5

    goto :goto_6

    :cond_8
    move v2, v4

    :goto_6
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p3, v3, v2}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v3, p1

    if-lez v3, :cond_9

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    array-length v6, p1

    add-int/2addr v3, v6

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->ensureCapacity(I)V

    invoke-static {v2, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p3, p0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v1, :cond_a

    move v4, v5

    :cond_a
    or-int v0, v3, v4

    invoke-virtual {p3}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LF0/m;->a:LF0/e;

    if-ne v1, v0, :cond_c

    :cond_b
    new-instance v1, Lr0/n;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p2, v0}, Lr0/n;-><init>(Lr0/w0;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p3, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, p3}, LF0/h;->f([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LF0/K;)V

    goto :goto_7

    :cond_d
    invoke-virtual {p3}, LF0/K;->V()V

    :goto_7
    invoke-virtual {p3}, LF0/K;->t()LF0/C0;

    move-result-object p3

    if-eqz p3, :cond_e

    new-instance v0, LC0/a;

    const/16 v5, 0x10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, LC0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p3, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method
