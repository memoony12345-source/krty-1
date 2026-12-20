.class public abstract LZ/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/high16 v0, -0x80000000

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long v2, v0, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    sput-wide v0, LZ/j;->a:J

    return-void
.end method

.method public static final a(La0/p0;LW0/p;Lkotlin/jvm/functions/Function1;LW0/c;Lkotlin/jvm/functions/Function1;LP0/h;LF0/K;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p6

    move/from16 v11, p7

    const/4 v12, 0x1

    const v0, 0x1e804e2f

    invoke-virtual {v10, v0}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v0, v11, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v10, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    and-int/lit8 v4, v11, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v10, v7}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v11, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v10, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    :cond_5
    and-int/lit16 v4, v11, 0xc00

    if-nez v4, :cond_7

    invoke-virtual {v10, v8}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v0, v4

    :cond_7
    and-int/lit16 v4, v11, 0x6000

    if-nez v4, :cond_9

    invoke-virtual {v10, v9}, LF0/K;->h(Ljava/lang/Object;)Z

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

    and-int/2addr v4, v11

    move-object/from16 v6, p5

    if-nez v4, :cond_b

    invoke-virtual {v10, v6}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/high16 v4, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v4, 0x10000

    :goto_6
    or-int/2addr v0, v4

    :cond_b
    const v4, 0x12493

    and-int/2addr v4, v0

    const v5, 0x12492

    if-eq v4, v5, :cond_c

    move v4, v12

    goto :goto_7

    :cond_c
    const/4 v4, 0x0

    :goto_7
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v10, v5, v4}, LF0/K;->S(IZ)Z

    move-result v4

    if-eqz v4, :cond_32

    sget-object v14, LF0/m;->a:LF0/e;

    sget-object v4, Lx1/h0;->n:LF0/i1;

    invoke-virtual {v10, v4}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LT1/m;

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v2, :cond_d

    move v4, v12

    goto :goto_8

    :cond_d
    const/4 v4, 0x0

    :goto_8
    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_e

    if-ne v5, v14, :cond_f

    :cond_e
    new-instance v5, LZ/s;

    invoke-direct {v5, v1, v8}, LZ/s;-><init>(La0/p0;LW0/c;)V

    invoke-virtual {v10, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_f
    move-object v4, v5

    check-cast v4, LZ/s;

    if-ne v0, v2, :cond_10

    move v5, v12

    goto :goto_9

    :cond_10
    const/4 v5, 0x0

    :goto_9
    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_11

    if-ne v15, v14, :cond_12

    :cond_11
    invoke-virtual {v1}, La0/p0;->c()Ljava/lang/Object;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v15, LU0/o;

    invoke-direct {v15}, LU0/o;-><init>()V

    invoke-static {v5}, Lkotlin/collections/u;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v15, v5}, LU0/o;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10, v15}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_12
    move-object v5, v15

    check-cast v5, LU0/o;

    if-ne v0, v2, :cond_13

    move v0, v12

    goto :goto_a

    :cond_13
    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_14

    if-ne v2, v14, :cond_15

    :cond_14
    sget-object v0, LX/X;->a:[J

    new-instance v2, LX/N;

    invoke-direct {v2}, LX/N;-><init>()V

    invoke-virtual {v10, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_15
    move-object v15, v2

    check-cast v15, LX/N;

    invoke-virtual {v1}, La0/p0;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, LU0/o;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v5}, LU0/o;->clear()V

    invoke-virtual {v1}, La0/p0;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, LU0/o;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-virtual {v1}, La0/p0;->c()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v1, La0/p0;->d:LF0/r0;

    invoke-virtual {v2}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v5}, LU0/o;->size()I

    move-result v0

    if-ne v0, v12, :cond_17

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LU0/o;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v1}, La0/p0;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_17
    invoke-virtual {v5}, LU0/o;->clear()V

    invoke-virtual {v1}, La0/p0;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, LU0/o;->add(Ljava/lang/Object;)Z

    :cond_18
    iget v0, v15, LX/N;->e:I

    if-ne v0, v12, :cond_19

    invoke-virtual {v1}, La0/p0;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/N;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    invoke-virtual {v15}, LX/N;->a()V

    :cond_1a
    iput-object v8, v4, LZ/s;->b:LW0/c;

    :cond_1b
    invoke-virtual {v1}, La0/p0;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v2}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, LU0/o;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v5}, LU0/o;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    const/4 v13, 0x0

    :goto_b
    move-object/from16 v16, v0

    check-cast v16, LU0/s;

    invoke-virtual/range {v16 .. v16}, LU0/s;->hasNext()Z

    move-result v17

    move/from16 v18, v12

    if-eqz v17, :cond_1d

    invoke-virtual/range {v16 .. v16}, LU0/s;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v9, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v16, v0

    invoke-virtual {v2}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_c
    const/4 v0, -0x1

    goto :goto_d

    :cond_1c
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, v16

    move/from16 v12, v18

    goto :goto_b

    :cond_1d
    const/4 v13, -0x1

    goto :goto_c

    :goto_d
    if-ne v13, v0, :cond_1e

    invoke-virtual {v2}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, LU0/o;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1e
    invoke-virtual {v2}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v13, v0}, LU0/o;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_1f
    move/from16 v18, v12

    :goto_e
    invoke-virtual {v2}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/N;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v1}, La0/p0;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/N;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_f

    :cond_20
    const v0, 0x755c7cd3

    invoke-virtual {v10, v0}, LF0/K;->b0(I)V

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, LF0/K;->p(Z)V

    move-object v6, v3

    move-object v0, v4

    goto :goto_11

    :cond_21
    :goto_f
    const v0, 0x75350ad1

    invoke-virtual {v10, v0}, LF0/K;->b0(I)V

    invoke-virtual {v15}, LX/N;->a()V

    invoke-virtual {v5}, LU0/o;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_10
    if-ge v13, v12, :cond_22

    invoke-virtual {v5, v13}, LU0/o;->get(I)Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LZ/g;

    invoke-direct/range {v0 .. v6}, LZ/g;-><init>(La0/p0;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LZ/s;LU0/o;LP0/h;)V

    move-object v1, v0

    move-object v6, v3

    move-object v0, v4

    const v3, -0x16ceaa7

    invoke-static {v3, v1, v10}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v1

    invoke-virtual {v15, v2, v1}, LX/N;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, p0

    move-object v3, v6

    move-object/from16 v6, p5

    goto :goto_10

    :cond_22
    move-object v6, v3

    move-object v0, v4

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, LF0/K;->p(Z)V

    :goto_11
    invoke-virtual/range {p0 .. p0}, La0/p0;->f()La0/k0;

    move-result-object v1

    invoke-virtual {v10, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v2

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_23

    if-ne v2, v14, :cond_24

    :cond_23
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LZ/C;

    invoke-virtual {v10, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_24
    check-cast v2, LZ/C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_25

    if-ne v3, v14, :cond_26

    :cond_25
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v3

    invoke-virtual {v10, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_26
    check-cast v3, LF0/h0;

    iget-object v1, v2, LZ/C;->d:LZ/Y;

    invoke-static {v1, v10}, LF0/h;->E(Ljava/lang/Object;LF0/K;)LF0/h0;

    move-result-object v12

    move-object v4, v0

    iget-object v0, v4, LZ/s;->a:La0/p0;

    invoke-virtual {v0}, La0/p0;->c()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v0, La0/p0;->d:LF0/r0;

    invoke-virtual {v2}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v1}, LF0/h0;->setValue(Ljava/lang/Object;)V

    goto :goto_12

    :cond_27
    invoke-interface {v12}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_28

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v1}, LF0/h0;->setValue(Ljava/lang/Object;)V

    :cond_28
    :goto_12
    invoke-interface {v3}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v13, LW0/m;->b:LW0/m;

    if-eqz v1, :cond_2c

    const v1, 0x50a652f9

    invoke-virtual {v10, v1}, LF0/K;->b0(I)V

    sget-object v1, La0/e;->q:La0/t0;

    move-object v2, v4

    const/4 v4, 0x0

    move-object v3, v5

    const/4 v5, 0x2

    move-object/from16 v16, v2

    const/4 v2, 0x0

    move-object/from16 v19, v16

    move-object/from16 v16, v3

    move-object v3, v10

    move-object/from16 v10, v19

    invoke-static/range {v0 .. v5}, La0/e;->l(La0/p0;La0/t0;Ljava/lang/String;LF0/K;II)La0/j0;

    move-result-object v0

    invoke-virtual {v3, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_29

    if-ne v2, v14, :cond_2b

    :cond_29
    invoke-interface {v12}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ/Y;

    if-eqz v1, :cond_2a

    iget-boolean v1, v1, LZ/Y;->a:Z

    if-nez v1, :cond_2a

    goto :goto_13

    :cond_2a
    invoke-static {v13}, La1/g;->c(LW0/p;)LW0/p;

    move-result-object v13

    :goto_13
    invoke-virtual {v3, v13}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v2, v13

    :cond_2b
    move-object v13, v2

    check-cast v13, LW0/p;

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, LF0/K;->p(Z)V

    goto :goto_14

    :cond_2c
    move-object/from16 v16, v5

    move-object v3, v10

    const/4 v1, 0x0

    move-object v10, v4

    const v0, 0x50aa6233

    invoke-virtual {v3, v0}, LF0/K;->b0(I)V

    invoke-virtual {v3, v1}, LF0/K;->p(Z)V

    const/4 v0, 0x0

    :goto_14
    new-instance v1, LZ/o;

    invoke-direct {v1, v0, v12, v10}, LZ/o;-><init>(La0/j0;LF0/h0;LZ/s;)V

    invoke-interface {v13, v1}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v0

    invoke-interface {v7, v0}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v0

    invoke-virtual {v3}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_2d

    new-instance v1, LZ/l;

    invoke-direct {v1, v10}, LZ/l;-><init>(LZ/s;)V

    invoke-virtual {v3, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v1, LZ/l;

    iget-wide v4, v3, LF0/K;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v3}, LF0/K;->l()LF0/w0;

    move-result-object v4

    invoke-static {v3, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    sget-object v5, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw1/g;->b:Lw1/f;

    invoke-virtual {v3}, LF0/K;->f0()V

    iget-boolean v10, v3, LF0/K;->S:Z

    if-eqz v10, :cond_2e

    invoke-virtual {v3, v5}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    :cond_2e
    invoke-virtual {v3}, LF0/K;->p0()V

    :goto_15
    sget-object v5, Lw1/g;->f:Lw1/e;

    invoke-static {v3, v1, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->e:Lw1/e;

    invoke-static {v3, v4, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lw1/g;->g:Lw1/e;

    iget-boolean v4, v3, LF0/K;->S:Z

    if-eqz v4, :cond_2f

    invoke-virtual {v3, v1, v2}, LF0/K;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2f
    sget-object v1, Lw1/g;->h:Lw1/d;

    invoke-static {v3, v1}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v1, Lw1/g;->d:Lw1/e;

    invoke-static {v3, v0, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x334534ba    # -9.793387E7f

    invoke-virtual {v3, v0}, LF0/K;->b0(I)V

    invoke-virtual/range {v16 .. v16}, LU0/o;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_16
    if-ge v1, v0, :cond_31

    move-object/from16 v5, v16

    invoke-virtual {v5, v1}, LU0/o;->get(I)Ljava/lang/Object;

    move-result-object v2

    const v4, -0x78c25a0a

    invoke-interface {v9, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v3, v4, v10}, LF0/K;->Z(ILjava/lang/Object;)V

    invoke-virtual {v15, v2}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function2;

    if-nez v2, :cond_30

    const v2, 0x6077a733

    invoke-virtual {v3, v2}, LF0/K;->b0(I)V

    const/4 v4, 0x0

    :goto_17
    invoke-virtual {v3, v4}, LF0/K;->p(Z)V

    goto :goto_18

    :cond_30
    const/4 v4, 0x0

    const v10, -0x78c25572

    invoke-virtual {v3, v10}, LF0/K;->b0(I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v2, v3, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :goto_18
    invoke-virtual {v3, v4}, LF0/K;->p(Z)V

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v16, v5

    goto :goto_16

    :cond_31
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, LF0/K;->p(Z)V

    move/from16 v0, v18

    invoke-virtual {v3, v0}, LF0/K;->p(Z)V

    goto :goto_19

    :cond_32
    move-object v6, v3

    move-object v3, v10

    invoke-virtual {v3}, LF0/K;->V()V

    :goto_19
    invoke-virtual {v3}, LF0/K;->t()LF0/C0;

    move-result-object v10

    if-eqz v10, :cond_33

    new-instance v0, LZ/h;

    move-object/from16 v1, p0

    move-object v3, v6

    move-object v2, v7

    move-object v4, v8

    move-object v5, v9

    move v7, v11

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v7}, LZ/h;-><init>(La0/p0;LW0/p;Lkotlin/jvm/functions/Function1;LW0/c;Lkotlin/jvm/functions/Function1;LP0/h;I)V

    iput-object v0, v10, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_33
    return-void
.end method

.method public static final b(Ljava/lang/Object;LW0/p;Lkotlin/jvm/functions/Function1;LW0/g;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LP0/h;LF0/K;II)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v8, p7

    move/from16 v0, p8

    const v2, 0x598416e0

    invoke-virtual {v8, v2}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v2, v0, 0x6

    if-nez v2, :cond_2

    and-int/lit8 v2, v0, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v8, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v8, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    :goto_1
    or-int/2addr v2, v0

    goto :goto_2

    :cond_2
    move v2, v0

    :goto_2
    and-int/lit8 v3, p9, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_3
    move-object/from16 v4, p1

    goto :goto_4

    :cond_4
    and-int/lit8 v4, v0, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-virtual {v8, v4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x20

    goto :goto_3

    :cond_5
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v2, v5

    :goto_4
    and-int/lit8 v5, p9, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_6
    move-object/from16 v6, p2

    goto :goto_6

    :cond_7
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_6

    move-object/from16 v6, p2

    invoke-virtual {v8, v6}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x100

    goto :goto_5

    :cond_8
    const/16 v7, 0x80

    :goto_5
    or-int/2addr v2, v7

    :goto_6
    and-int/lit8 v7, p9, 0x8

    if-eqz v7, :cond_a

    or-int/lit16 v2, v2, 0xc00

    :cond_9
    move-object/from16 v9, p3

    goto :goto_8

    :cond_a
    and-int/lit16 v9, v0, 0xc00

    if-nez v9, :cond_9

    move-object/from16 v9, p3

    invoke-virtual {v8, v9}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    const/16 v10, 0x800

    goto :goto_7

    :cond_b
    const/16 v10, 0x400

    :goto_7
    or-int/2addr v2, v10

    :goto_8
    and-int/lit8 v10, p9, 0x10

    if-eqz v10, :cond_d

    or-int/lit16 v2, v2, 0x6000

    :cond_c
    move-object/from16 v11, p4

    goto :goto_a

    :cond_d
    and-int/lit16 v11, v0, 0x6000

    if-nez v11, :cond_c

    move-object/from16 v11, p4

    invoke-virtual {v8, v11}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/16 v12, 0x4000

    goto :goto_9

    :cond_e
    const/16 v12, 0x2000

    :goto_9
    or-int/2addr v2, v12

    :goto_a
    and-int/lit8 v12, p9, 0x20

    const/high16 v13, 0x30000

    if-eqz v12, :cond_10

    or-int/2addr v2, v13

    :cond_f
    move-object/from16 v13, p5

    goto :goto_c

    :cond_10
    and-int/2addr v13, v0

    if-nez v13, :cond_f

    move-object/from16 v13, p5

    invoke-virtual {v8, v13}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_11

    const/high16 v14, 0x20000

    goto :goto_b

    :cond_11
    const/high16 v14, 0x10000

    :goto_b
    or-int/2addr v2, v14

    :goto_c
    const/high16 v14, 0x180000

    and-int/2addr v14, v0

    if-nez v14, :cond_13

    move-object/from16 v14, p6

    invoke-virtual {v8, v14}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_12

    const/high16 v15, 0x100000

    goto :goto_d

    :cond_12
    const/high16 v15, 0x80000

    :goto_d
    or-int/2addr v2, v15

    goto :goto_e

    :cond_13
    move-object/from16 v14, p6

    :goto_e
    const v15, 0x92493

    and-int/2addr v15, v2

    const v0, 0x92492

    move/from16 v16, v3

    const/4 v3, 0x0

    if-eq v15, v0, :cond_14

    const/4 v0, 0x1

    goto :goto_f

    :cond_14
    move v0, v3

    :goto_f
    and-int/lit8 v15, v2, 0x1

    invoke-virtual {v8, v15, v0}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v16, :cond_15

    sget-object v0, LW0/m;->b:LW0/m;

    goto :goto_10

    :cond_15
    move-object v0, v4

    :goto_10
    sget-object v4, LF0/m;->a:LF0/e;

    if-eqz v5, :cond_17

    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_16

    sget-object v5, LZ/c;->e:LZ/c;

    invoke-virtual {v8, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object v6, v5

    :cond_17
    if-eqz v7, :cond_18

    sget-object v5, LW0/b;->d:LW0/g;

    goto :goto_11

    :cond_18
    move-object v5, v9

    :goto_11
    if-eqz v10, :cond_19

    const-string v7, "AnimatedContent"

    move-object v11, v7

    :cond_19
    if-eqz v12, :cond_1b

    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_1a

    sget-object v7, LZ/c;->i:LZ/c;

    invoke-virtual {v8, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1a
    move-object v4, v7

    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v6

    move-object v6, v4

    move-object/from16 v4, v17

    goto :goto_12

    :cond_1b
    move-object v4, v6

    move-object v6, v13

    :goto_12
    and-int/lit8 v7, v2, 0xe

    shr-int/lit8 v9, v2, 0x9

    and-int/lit8 v9, v9, 0x70

    or-int/2addr v7, v9

    invoke-static {v1, v11, v8, v7, v3}, La0/e;->u(Ljava/lang/Object;Ljava/lang/String;LF0/K;II)La0/p0;

    move-result-object v3

    and-int/lit16 v7, v2, 0x1ff0

    shr-int/lit8 v2, v2, 0x3

    const v9, 0xe000

    and-int/2addr v9, v2

    or-int/2addr v7, v9

    const/high16 v9, 0x70000

    and-int/2addr v2, v9

    or-int v9, v7, v2

    move-object v2, v3

    move-object v7, v14

    move-object v3, v0

    invoke-static/range {v2 .. v9}, LZ/j;->a(La0/p0;LW0/p;Lkotlin/jvm/functions/Function1;LW0/c;Lkotlin/jvm/functions/Function1;LP0/h;LF0/K;I)V

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    :goto_13
    move-object v5, v11

    goto :goto_14

    :cond_1c
    invoke-virtual/range {p7 .. p7}, LF0/K;->V()V

    move-object v2, v4

    move-object v3, v6

    move-object v4, v9

    move-object v6, v13

    goto :goto_13

    :goto_14
    invoke-virtual/range {p7 .. p7}, LF0/K;->t()LF0/C0;

    move-result-object v10

    if-eqz v10, :cond_1d

    new-instance v0, LZ/d;

    move-object/from16 v7, p6

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, LZ/d;-><init>(Ljava/lang/Object;LW0/p;Lkotlin/jvm/functions/Function1;LW0/g;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LP0/h;II)V

    iput-object v0, v10, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_1d
    return-void
.end method
