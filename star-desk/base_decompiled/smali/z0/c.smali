.class public final Lz0/c;
.super Lnd/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lz0/d;

.field public e:Lq1/t;

.field public i:Lq1/l;

.field public v:I

.field public synthetic w:Lld/a;


# direct methods
.method public constructor <init>(Lz0/d;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lz0/c;->X:Lz0/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/i;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, Lz0/c;

    iget-object v1, p0, Lz0/c;->X:Lz0/d;

    invoke-direct {v0, v1, p2}, Lz0/c;-><init>(Lz0/d;Lld/a;)V

    check-cast p1, Lld/a;

    iput-object p1, v0, Lz0/c;->w:Lld/a;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq1/L;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lz0/c;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lz0/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lz0/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lz0/c;->v:I

    const/4 v3, 0x1

    iget-object v4, v0, Lz0/c;->X:Lz0/d;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v2, v0, Lz0/c;->e:Lq1/t;

    iget-object v3, v0, Lz0/c;->w:Lld/a;

    check-cast v3, Lq1/L;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_16

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lz0/c;->i:Lq1/l;

    iget-object v9, v0, Lz0/c;->e:Lq1/t;

    iget-object v10, v0, Lz0/c;->w:Lld/a;

    check-cast v10, Lq1/L;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    goto/16 :goto_6

    :cond_2
    iget-object v2, v0, Lz0/c;->w:Lld/a;

    check-cast v2, Lq1/L;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v2, v0, Lz0/c;->w:Lld/a;

    check-cast v2, Lq1/L;

    sget-object v9, Lq1/l;->d:Lq1/l;

    iput-object v2, v0, Lz0/c;->w:Lld/a;

    iput v3, v0, Lz0/c;->v:I

    invoke-static {v2, v3, v9, v0}, Le0/N1;->a(Lq1/L;ZLq1/l;Lld/a;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_4

    goto/16 :goto_15

    :cond_4
    :goto_0
    check-cast v9, Lq1/t;

    iget v10, v9, Lq1/t;->i:I

    if-ne v10, v5, :cond_5

    goto :goto_1

    :cond_5
    const/4 v11, 0x4

    if-ne v10, v11, :cond_2b

    :goto_1
    iget-wide v10, v9, Lq1/t;->c:J

    const/16 v12, 0x20

    shr-long v13, v10, v12

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    const/4 v15, 0x0

    cmpl-float v14, v14, v15

    if-ltz v14, :cond_6

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    iget-object v14, v2, Lq1/L;->X:Lq1/N;

    move/from16 p1, v12

    move/from16 v16, v13

    iget-wide v12, v14, Lq1/N;->A0:J

    shr-long v12, v12, p1

    long-to-int v12, v12

    int-to-float v12, v12

    cmpg-float v12, v16, v12

    if-gez v12, :cond_6

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    cmpl-float v11, v11, v15

    if-ltz v11, :cond_6

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    iget-object v11, v2, Lq1/L;->X:Lq1/N;

    iget-wide v14, v11, Lq1/N;->A0:J

    and-long v11, v14, v12

    long-to-int v11, v11

    int-to-float v11, v11

    cmpg-float v10, v10, v11

    if-gez v10, :cond_6

    move v10, v3

    goto :goto_2

    :cond_6
    const/4 v10, 0x0

    :goto_2
    iget-boolean v11, v4, Lz0/d;->s0:Z

    if-nez v11, :cond_8

    if-eqz v10, :cond_7

    goto :goto_3

    :cond_7
    sget-object v10, Lq1/l;->e:Lq1/l;

    goto :goto_4

    :cond_8
    :goto_3
    sget-object v10, Lq1/l;->d:Lq1/l;

    :goto_4
    move-object/from16 v19, v10

    move-object v10, v2

    move-object/from16 v2, v19

    :goto_5
    iput-object v10, v0, Lz0/c;->w:Lld/a;

    iput-object v9, v0, Lz0/c;->e:Lq1/t;

    iput-object v2, v0, Lz0/c;->i:Lq1/l;

    iput v6, v0, Lz0/c;->v:I

    invoke-virtual {v10, v2, v0}, Lq1/L;->a(Lq1/l;Lnd/a;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_9

    goto/16 :goto_15

    :cond_9
    :goto_6
    check-cast v11, Lq1/k;

    iget-object v12, v11, Lq1/k;->a:Ljava/lang/Object;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_7
    if-ge v14, v13, :cond_b

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object v7, v15

    check-cast v7, Lq1/t;

    invoke-virtual {v7}, Lq1/t;->b()Z

    move-result v17

    move-object/from16 v18, v4

    if-nez v17, :cond_a

    iget-wide v3, v9, Lq1/t;->a:J

    iget-wide v5, v7, Lq1/t;->a:J

    invoke-static {v5, v6, v3, v4}, Lq1/s;->e(JJ)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-boolean v3, v7, Lq1/t;->d:Z

    if-eqz v3, :cond_a

    goto :goto_8

    :cond_a
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v4, v18

    const/4 v3, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x2

    goto :goto_7

    :cond_b
    move-object/from16 v18, v4

    move-object v15, v8

    :goto_8
    check-cast v15, Lq1/t;

    if-nez v15, :cond_c

    goto :goto_9

    :cond_c
    iget-wide v3, v9, Lq1/t;->b:J

    iget-wide v5, v15, Lq1/t;->b:J

    sub-long/2addr v5, v3

    invoke-virtual {v10}, Lq1/L;->d()Lx1/M0;

    move-result-object v3

    invoke-interface {v3}, Lx1/M0;->c()J

    move-result-wide v3

    cmp-long v3, v5, v3

    if-ltz v3, :cond_d

    goto :goto_9

    :cond_d
    iget v3, v11, Lq1/k;->c:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_e

    :goto_9
    move-object v15, v8

    goto :goto_a

    :cond_e
    iget-wide v5, v15, Lq1/t;->c:J

    iget-wide v11, v9, Lq1/t;->c:J

    invoke-static {v5, v6, v11, v12}, Lc1/b;->g(JJ)J

    move-result-wide v5

    invoke-static {v5, v6}, Lc1/b;->d(J)F

    move-result v3

    invoke-virtual {v10}, Lq1/L;->d()Lx1/M0;

    move-result-object v5

    invoke-interface {v5}, Lx1/M0;->e()F

    move-result v5

    cmpl-float v3, v3, v5

    if-lez v3, :cond_2a

    :goto_a
    if-nez v15, :cond_f

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_f
    move-object/from16 v3, v18

    iget-boolean v2, v3, Lz0/d;->s0:Z

    if-nez v2, :cond_25

    iget-object v2, v3, LW0/o;->d:LW0/o;

    move-object v4, v8

    :goto_b
    const/16 v5, 0x10

    if-eqz v2, :cond_17

    instance-of v6, v2, Lb1/B;

    if-eqz v6, :cond_10

    check-cast v2, Lb1/B;

    invoke-static {v2}, Lb1/B;->Z0(Lb1/B;)Z

    goto/16 :goto_13

    :cond_10
    iget v6, v2, LW0/o;->i:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_16

    instance-of v6, v2, Lw1/k;

    if-eqz v6, :cond_16

    move-object v6, v2

    check-cast v6, Lw1/k;

    iget-object v6, v6, Lw1/k;->q0:LW0/o;

    const/4 v7, 0x0

    :goto_c
    if-eqz v6, :cond_15

    iget v11, v6, LW0/o;->i:I

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_14

    add-int/lit8 v7, v7, 0x1

    const/4 v11, 0x1

    if-ne v7, v11, :cond_11

    move-object v2, v6

    goto :goto_d

    :cond_11
    if-nez v4, :cond_12

    new-instance v4, LG0/e;

    new-array v11, v5, [LW0/o;

    invoke-direct {v4, v11}, LG0/e;-><init>([Ljava/lang/Object;)V

    :cond_12
    if-eqz v2, :cond_13

    invoke-virtual {v4, v2}, LG0/e;->b(Ljava/lang/Object;)V

    move-object v2, v8

    :cond_13
    invoke-virtual {v4, v6}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_14
    :goto_d
    iget-object v6, v6, LW0/o;->X:LW0/o;

    goto :goto_c

    :cond_15
    const/4 v11, 0x1

    if-ne v7, v11, :cond_16

    goto :goto_b

    :cond_16
    invoke-static {v4}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object v2

    goto :goto_b

    :cond_17
    iget-object v2, v3, LW0/o;->d:LW0/o;

    iget-boolean v2, v2, LW0/o;->o0:Z

    if-nez v2, :cond_18

    const-string v2, "visitChildren called on an unattached node"

    invoke-static {v2}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_18
    new-instance v2, LG0/e;

    new-array v4, v5, [LW0/o;

    invoke-direct {v2, v4}, LG0/e;-><init>([Ljava/lang/Object;)V

    iget-object v4, v3, LW0/o;->d:LW0/o;

    iget-object v6, v4, LW0/o;->X:LW0/o;

    if-nez v6, :cond_19

    invoke-static {v2, v4}, Lw1/l;->b(LG0/e;LW0/o;)V

    goto :goto_e

    :cond_19
    invoke-virtual {v2, v6}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_1a
    :goto_e
    iget v4, v2, LG0/e;->i:I

    if-eqz v4, :cond_25

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v2, v4}, LG0/e;->l(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LW0/o;

    iget v6, v4, LW0/o;->v:I

    and-int/lit16 v6, v6, 0x400

    if-nez v6, :cond_1b

    invoke-static {v2, v4}, Lw1/l;->b(LG0/e;LW0/o;)V

    goto :goto_e

    :cond_1b
    :goto_f
    if-eqz v4, :cond_1a

    iget v6, v4, LW0/o;->i:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_24

    move-object v6, v8

    :goto_10
    if-eqz v4, :cond_1a

    instance-of v7, v4, Lb1/B;

    if-eqz v7, :cond_1c

    check-cast v4, Lb1/B;

    invoke-static {v4}, Lb1/B;->Z0(Lb1/B;)Z

    goto :goto_13

    :cond_1c
    iget v7, v4, LW0/o;->i:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_22

    instance-of v7, v4, Lw1/k;

    if-eqz v7, :cond_22

    move-object v7, v4

    check-cast v7, Lw1/k;

    iget-object v7, v7, Lw1/k;->q0:LW0/o;

    const/4 v11, 0x0

    :goto_11
    if-eqz v7, :cond_21

    iget v12, v7, LW0/o;->i:I

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_20

    add-int/lit8 v11, v11, 0x1

    const/4 v12, 0x1

    if-ne v11, v12, :cond_1d

    move-object v4, v7

    goto :goto_12

    :cond_1d
    if-nez v6, :cond_1e

    new-instance v6, LG0/e;

    new-array v12, v5, [LW0/o;

    invoke-direct {v6, v12}, LG0/e;-><init>([Ljava/lang/Object;)V

    :cond_1e
    if-eqz v4, :cond_1f

    invoke-virtual {v6, v4}, LG0/e;->b(Ljava/lang/Object;)V

    move-object v4, v8

    :cond_1f
    invoke-virtual {v6, v7}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_20
    :goto_12
    iget-object v7, v7, LW0/o;->X:LW0/o;

    goto :goto_11

    :cond_21
    const/4 v12, 0x1

    if-ne v11, v12, :cond_23

    goto :goto_10

    :cond_22
    const/4 v12, 0x1

    :cond_23
    invoke-static {v6}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object v4

    goto :goto_10

    :cond_24
    const/4 v12, 0x1

    iget-object v4, v4, LW0/o;->X:LW0/o;

    goto :goto_f

    :cond_25
    :goto_13
    iget-object v2, v3, Lz0/d;->r0:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v15}, Lq1/t;->a()V

    move-object v2, v9

    move-object v3, v10

    :goto_14
    sget-object v4, Lq1/l;->d:Lq1/l;

    iput-object v3, v0, Lz0/c;->w:Lld/a;

    iput-object v2, v0, Lz0/c;->e:Lq1/t;

    iput-object v8, v0, Lz0/c;->i:Lq1/l;

    const/4 v5, 0x3

    iput v5, v0, Lz0/c;->v:I

    invoke-virtual {v3, v4, v0}, Lq1/L;->a(Lq1/l;Lnd/a;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_26

    :goto_15
    return-object v1

    :cond_26
    :goto_16
    check-cast v4, Lq1/k;

    iget-object v4, v4, Lq1/k;->a:Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_17
    if-ge v7, v6, :cond_28

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lq1/t;

    invoke-virtual {v10}, Lq1/t;->b()Z

    move-result v11

    if-nez v11, :cond_27

    iget-wide v11, v2, Lq1/t;->a:J

    iget-wide v13, v10, Lq1/t;->a:J

    invoke-static {v13, v14, v11, v12}, Lq1/s;->e(JJ)Z

    move-result v11

    if-eqz v11, :cond_27

    iget-boolean v10, v10, Lq1/t;->d:Z

    if-eqz v10, :cond_27

    goto :goto_18

    :cond_27
    add-int/lit8 v7, v7, 0x1

    goto :goto_17

    :cond_28
    move-object v9, v8

    :goto_18
    check-cast v9, Lq1/t;

    if-nez v9, :cond_29

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_29
    invoke-virtual {v9}, Lq1/t;->a()V

    goto :goto_14

    :cond_2a
    move v6, v4

    move-object/from16 v4, v18

    const/4 v3, 0x1

    const/4 v5, 0x3

    goto/16 :goto_5

    :cond_2b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
