.class public abstract LX1/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LF0/v;

.field public static final b:LF0/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LX1/g;->v:LX1/g;

    new-instance v1, LF0/v;

    invoke-direct {v1, v0}, LF0/v;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, LX1/t;->a:LF0/v;

    sget-object v0, LX1/g;->i:LX1/g;

    new-instance v1, LF0/v;

    invoke-direct {v1, v0}, LF0/v;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, LX1/t;->b:LF0/v;

    return-void
.end method

.method public static final a(LX1/L;Lkotlin/jvm/functions/Function0;LX1/M;LP0/h;LF0/K;II)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v9, p4

    move/from16 v10, p5

    const v0, -0x699ff8ef

    invoke-virtual {v9, v0}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v9, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v2, p6, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move-object/from16 v3, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-virtual {v9, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :goto_3
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_6

    move-object/from16 v4, p2

    invoke-virtual {v9, v4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x100

    goto :goto_4

    :cond_5
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v0, v5

    goto :goto_5

    :cond_6
    move-object/from16 v4, p2

    :goto_5
    and-int/lit16 v5, v10, 0xc00

    move-object/from16 v14, p3

    if-nez v5, :cond_8

    invoke-virtual {v9, v14}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x800

    goto :goto_6

    :cond_7
    const/16 v5, 0x400

    :goto_6
    or-int/2addr v0, v5

    :cond_8
    move v15, v0

    and-int/lit16 v0, v15, 0x493

    const/16 v6, 0x492

    const/4 v7, 0x0

    if-eq v0, v6, :cond_9

    const/4 v0, 0x1

    goto :goto_7

    :cond_9
    move v0, v7

    :goto_7
    and-int/lit8 v6, v15, 0x1

    invoke-virtual {v9, v6, v0}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v2, :cond_a

    const/16 v16, 0x0

    goto :goto_8

    :cond_a
    move-object/from16 v16, v3

    :goto_8
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LF0/i1;

    invoke-virtual {v9, v2}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    sget-object v3, Lx1/h0;->h:LF0/i1;

    invoke-virtual {v9, v3}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LT1/c;

    sget-object v6, LX1/t;->a:LF0/v;

    invoke-virtual {v9, v6}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v18, v6

    check-cast v18, Ljava/lang/String;

    sget-object v6, Lx1/h0;->n:LF0/i1;

    invoke-virtual {v9, v6}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v19, v6

    check-cast v19, LT1/m;

    invoke-static {v9}, LF0/h;->D(LF0/K;)LF0/I;

    move-result-object v6

    invoke-static/range {p3 .. p4}, LF0/h;->E(Ljava/lang/Object;LF0/K;)LF0/h0;

    move-result-object v8

    new-array v0, v7, [Ljava/lang/Object;

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    sget-object v11, LF0/m;->a:LF0/e;

    if-ne v5, v11, :cond_b

    sget-object v5, LX1/g;->w:LX1/g;

    invoke-virtual {v9, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v7, 0x30

    invoke-static {v0, v5, v9, v7}, LT0/k;->c([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;LF0/K;I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/util/UUID;

    sget-object v0, LX1/t;->b:LF0/v;

    invoke-virtual {v9, v0}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_c

    move-object/from16 v21, v8

    move v8, v0

    new-instance v0, LX1/H;

    move-object v5, v4

    move-object v4, v2

    move-object v2, v5

    move-object v5, v3

    move-object v12, v6

    move-object/from16 v3, v18

    move-object/from16 v13, v21

    const/16 v20, 0x0

    move-object v6, v1

    move-object/from16 v1, v16

    invoke-direct/range {v0 .. v8}, LX1/H;-><init>(Lkotlin/jvm/functions/Function0;LX1/M;Ljava/lang/String;Landroid/view/View;LT1/c;LX1/L;Ljava/util/UUID;Z)V

    move-object v1, v6

    new-instance v2, LX1/r;

    const/4 v4, 0x1

    invoke-direct {v2, v0, v13, v4}, LX1/r;-><init>(LX1/H;LF0/h0;I)V

    new-instance v4, LP0/h;

    const v5, -0x11bbdae4

    const/4 v6, 0x1

    invoke-direct {v4, v5, v6, v2}, LP0/h;-><init>(IZLid/g;)V

    invoke-virtual {v0, v12, v4}, LX1/H;->m(LF0/p;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v9, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v5, v0

    goto :goto_9

    :cond_c
    move-object/from16 v3, v18

    const/16 v20, 0x0

    :goto_9
    check-cast v5, LX1/H;

    invoke-virtual {v9, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v2, v15, 0x70

    const/16 v4, 0x20

    if-ne v2, v4, :cond_d

    const/4 v4, 0x1

    goto :goto_a

    :cond_d
    move/from16 v4, v20

    :goto_a
    or-int/2addr v0, v4

    and-int/lit16 v4, v15, 0x380

    const/16 v6, 0x100

    if-ne v4, v6, :cond_e

    const/4 v6, 0x1

    goto :goto_b

    :cond_e
    move/from16 v6, v20

    :goto_b
    or-int/2addr v0, v6

    invoke-virtual {v9, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v9, v6}, LF0/K;->d(I)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_10

    if-ne v6, v11, :cond_f

    goto :goto_c

    :cond_f
    move v0, v15

    move-object v15, v5

    goto :goto_d

    :cond_10
    :goto_c
    new-instance v14, LT7/k;

    move-object/from16 v17, p2

    move-object/from16 v18, v3

    move v0, v15

    move-object v15, v5

    invoke-direct/range {v14 .. v19}, LT7/k;-><init>(LX1/H;Lkotlin/jvm/functions/Function0;LX1/M;Ljava/lang/String;LT1/m;)V

    invoke-virtual {v9, v14}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v6, v14

    :goto_d
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v6, v9}, LF0/h;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LF0/K;)V

    invoke-virtual {v9, v15}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x20

    if-ne v2, v6, :cond_11

    const/4 v2, 0x1

    goto :goto_e

    :cond_11
    move/from16 v2, v20

    :goto_e
    or-int/2addr v2, v5

    const/16 v6, 0x100

    if-ne v4, v6, :cond_12

    const/4 v5, 0x1

    goto :goto_f

    :cond_12
    move/from16 v5, v20

    :goto_f
    or-int/2addr v2, v5

    invoke-virtual {v9, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v9, v4}, LF0/K;->d(I)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_14

    if-ne v4, v11, :cond_13

    goto :goto_10

    :cond_13
    move-object/from16 v6, v19

    goto :goto_11

    :cond_14
    :goto_10
    new-instance v14, LX1/l;

    move-object/from16 v17, p2

    move-object/from16 v18, v3

    invoke-direct/range {v14 .. v19}, LX1/l;-><init>(LX1/H;Lkotlin/jvm/functions/Function0;LX1/M;Ljava/lang/String;LT1/m;)V

    move-object/from16 v6, v19

    invoke-virtual {v9, v14}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v4, v14

    :goto_11
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v9}, LF0/h;->j(Lkotlin/jvm/functions/Function0;LF0/K;)V

    invoke-virtual {v9, v15}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v0, v0, 0xe

    const/4 v3, 0x4

    if-ne v0, v3, :cond_15

    const/4 v5, 0x1

    goto :goto_12

    :cond_15
    move/from16 v5, v20

    :goto_12
    or-int v0, v2, v5

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_16

    if-ne v2, v11, :cond_17

    :cond_16
    new-instance v2, LT2/c0;

    const/4 v0, 0x4

    invoke-direct {v2, v15, v0, v1}, LT2/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v9, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2, v9}, LF0/h;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LF0/K;)V

    invoke-virtual {v9, v15}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_18

    if-ne v2, v11, :cond_19

    :cond_18
    new-instance v2, LX1/n;

    const/4 v0, 0x0

    invoke-direct {v2, v15, v0}, LX1/n;-><init>(LX1/H;Lld/a;)V

    invoke-virtual {v9, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v15, v2}, LF0/h;->g(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, LW0/m;->b:LW0/m;

    invoke-virtual {v9, v15}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1a

    if-ne v3, v11, :cond_1b

    :cond_1a
    new-instance v3, LX1/o;

    const/4 v2, 0x0

    invoke-direct {v3, v15, v2}, LX1/o;-><init>(LX1/H;I)V

    invoke-virtual {v9, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, Lu1/z;->o(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v0

    invoke-virtual {v9, v15}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v9, v3}, LF0/K;->d(I)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1c

    if-ne v3, v11, :cond_1d

    :cond_1c
    new-instance v3, LX1/p;

    const/4 v2, 0x0

    invoke-direct {v3, v15, v2, v6}, LX1/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v9, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v3, Lu1/S;

    iget-wide v4, v9, LF0/K;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v9}, LF0/K;->l()LF0/w0;

    move-result-object v4

    invoke-static {v9, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    sget-object v5, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw1/g;->b:Lw1/f;

    invoke-virtual {v9}, LF0/K;->f0()V

    iget-boolean v6, v9, LF0/K;->S:Z

    if-eqz v6, :cond_1e

    invoke-virtual {v9, v5}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_1e
    invoke-virtual {v9}, LF0/K;->p0()V

    :goto_13
    sget-object v5, Lw1/g;->f:Lw1/e;

    invoke-static {v9, v3, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lw1/g;->e:Lw1/e;

    invoke-static {v9, v4, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw1/g;->g:Lw1/e;

    invoke-static {v9, v2, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lw1/g;->h:Lw1/d;

    invoke-static {v9, v2}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v2, Lw1/g;->d:Lw1/e;

    invoke-static {v9, v0, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v6, 0x1

    invoke-virtual {v9, v6}, LF0/K;->p(Z)V

    move-object/from16 v2, v16

    goto :goto_14

    :cond_1f
    invoke-virtual {v9}, LF0/K;->V()V

    move-object v2, v3

    :goto_14
    invoke-virtual {v9}, LF0/K;->t()LF0/C0;

    move-result-object v7

    if-eqz v7, :cond_20

    new-instance v0, LX1/q;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    move v5, v10

    invoke-direct/range {v0 .. v6}, LX1/q;-><init>(LX1/L;Lkotlin/jvm/functions/Function0;LX1/M;LP0/h;II)V

    iput-object v0, v7, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_20
    return-void
.end method

.method public static final b(LW0/g;JLkotlin/jvm/functions/Function0;LX1/M;LP0/h;LF0/K;I)V
    .locals 14

    move-wide v2, p1

    move-object/from16 v5, p4

    move-object/from16 v8, p6

    move/from16 v0, p7

    const v1, 0x43b737e

    invoke-virtual {v8, v1}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v1, v0, 0x6

    const/4 v4, 0x4

    if-nez v1, :cond_1

    invoke-virtual {v8, p0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v0

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    and-int/lit8 v6, v0, 0x30

    const/16 v7, 0x20

    if-nez v6, :cond_3

    invoke-virtual {v8, v2, v3}, LF0/K;->e(J)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v1, v6

    :cond_3
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_5

    move-object/from16 v6, p3

    invoke-virtual {v8, v6}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v1, v9

    goto :goto_4

    :cond_5
    move-object/from16 v6, p3

    :goto_4
    and-int/lit16 v9, v0, 0xc00

    if-nez v9, :cond_7

    invoke-virtual {v8, v5}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_5

    :cond_6
    const/16 v9, 0x400

    :goto_5
    or-int/2addr v1, v9

    :cond_7
    and-int/lit16 v9, v0, 0x6000

    if-nez v9, :cond_9

    move-object/from16 v9, p5

    invoke-virtual {v8, v9}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_6

    :cond_8
    const/16 v10, 0x2000

    :goto_6
    or-int/2addr v1, v10

    goto :goto_7

    :cond_9
    move-object/from16 v9, p5

    :goto_7
    and-int/lit16 v10, v1, 0x2493

    const/4 v11, 0x1

    const/16 v12, 0x2492

    const/4 v13, 0x0

    if-eq v10, v12, :cond_a

    move v10, v11

    goto :goto_8

    :cond_a
    move v10, v13

    :goto_8
    and-int/lit8 v12, v1, 0x1

    invoke-virtual {v8, v12, v10}, LF0/K;->S(IZ)Z

    move-result v10

    if-eqz v10, :cond_f

    and-int/lit8 v10, v1, 0xe

    if-ne v10, v4, :cond_b

    move v4, v11

    goto :goto_9

    :cond_b
    move v4, v13

    :goto_9
    and-int/lit8 v10, v1, 0x70

    if-ne v10, v7, :cond_c

    goto :goto_a

    :cond_c
    move v11, v13

    :goto_a
    or-int/2addr v4, v11

    iget v7, v5, LX1/M;->f:I

    invoke-virtual {v8, v7}, LF0/K;->d(I)Z

    move-result v7

    or-int/2addr v4, v7

    const/4 v7, 0x0

    invoke-virtual {v8, v7}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_d

    sget-object v4, LF0/m;->a:LF0/e;

    if-ne v7, v4, :cond_e

    :cond_d
    new-instance v7, LX1/a;

    invoke-direct {v7, p0, v2, v3}, LX1/a;-><init>(LW0/g;J)V

    invoke-virtual {v8, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_e
    move-object v4, v7

    check-cast v4, LX1/a;

    shr-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x1ff0

    const/4 v10, 0x0

    move-object v7, v6

    move-object v6, v5

    move-object v5, v7

    move-object v7, v9

    move v9, v1

    invoke-static/range {v4 .. v10}, LX1/t;->a(LX1/L;Lkotlin/jvm/functions/Function0;LX1/M;LP0/h;LF0/K;II)V

    goto :goto_b

    :cond_f
    invoke-virtual/range {p6 .. p6}, LF0/K;->V()V

    :goto_b
    invoke-virtual/range {p6 .. p6}, LF0/K;->t()LF0/C0;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v0, LX1/k;

    move-object v1, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, LX1/k;-><init>(LW0/g;JLkotlin/jvm/functions/Function0;LX1/M;LP0/h;I)V

    iput-object v0, v8, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final c(Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 p0, p0, 0x2000

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method
