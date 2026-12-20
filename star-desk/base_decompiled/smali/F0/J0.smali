.class public final synthetic LF0/J0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic X:LX/O;

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:LX/O;

.field public final synthetic d:LF0/L0;

.field public final synthetic e:LX/O;

.field public final synthetic i:LX/O;

.field public final synthetic j0:Ljava/util/Set;

.field public final synthetic v:Ljava/util/List;

.field public final synthetic w:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LF0/L0;LX/O;LX/O;Ljava/util/List;Ljava/util/List;LX/O;Ljava/util/List;LX/O;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF0/J0;->d:LF0/L0;

    iput-object p2, p0, LF0/J0;->e:LX/O;

    iput-object p3, p0, LF0/J0;->i:LX/O;

    iput-object p4, p0, LF0/J0;->v:Ljava/util/List;

    iput-object p5, p0, LF0/J0;->w:Ljava/util/List;

    iput-object p6, p0, LF0/J0;->X:LX/O;

    iput-object p7, p0, LF0/J0;->Y:Ljava/util/List;

    iput-object p8, p0, LF0/J0;->Z:LX/O;

    iput-object p9, p0, LF0/J0;->j0:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    const/4 v0, 0x0

    const/4 v2, 0x1

    iget-object v3, v1, LF0/J0;->d:LF0/L0;

    iget-object v9, v1, LF0/J0;->e:LX/O;

    iget-object v10, v1, LF0/J0;->i:LX/O;

    iget-object v4, v1, LF0/J0;->v:Ljava/util/List;

    iget-object v5, v1, LF0/J0;->w:Ljava/util/List;

    iget-object v7, v1, LF0/J0;->X:LX/O;

    iget-object v6, v1, LF0/J0;->Y:Ljava/util/List;

    iget-object v8, v1, LF0/J0;->Z:LX/O;

    iget-object v11, v1, LF0/J0;->j0:Ljava/util/Set;

    move-object/from16 v12, p1

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-object v14, v3, LF0/L0;->c:Ljava/lang/Object;

    monitor-enter v14

    :try_start_0
    invoke-virtual {v3}, LF0/L0;->z()Z

    move-result v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_12

    monitor-exit v14

    if-eqz v15, :cond_2

    const-string v14, "Recomposer:animation"

    invoke-static {v14}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    iget-object v14, v3, LF0/L0;->a:LF0/d;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, LF0/b;

    invoke-direct {v15, v0, v12, v13}, LF0/b;-><init>(IJ)V

    iget-object v12, v14, LF0/d;->e:LB7/u;

    invoke-virtual {v12, v15}, LB7/u;->H(Lkotlin/jvm/functions/Function1;)V

    sget-object v12, LU0/l;->c:Ljava/lang/Object;

    monitor-enter v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v13, LU0/l;->j:LU0/a;

    iget-object v13, v13, LU0/b;->h:LX/O;

    if-eqz v13, :cond_0

    invoke-virtual {v13}, LX/O;->h()Z

    move-result v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v13, v2, :cond_0

    move v13, v2

    goto :goto_0

    :cond_0
    move v13, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :goto_0
    :try_start_3
    monitor-exit v12

    if-eqz v13, :cond_1

    invoke-static {}, LU0/l;->a()V

    :cond_1
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_2

    :goto_1
    :try_start_4
    monitor-exit v12

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_2
    :goto_3
    const-string v12, "Recomposer:recompose"

    invoke-static {v12}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_5
    invoke-virtual {v3}, LF0/L0;->K()Z

    iget-object v12, v3, LF0/L0;->c:Ljava/lang/Object;

    monitor-enter v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object v13, v3, LF0/L0;->i:LG0/e;

    iget-object v14, v13, LG0/e;->d:[Ljava/lang/Object;

    iget v13, v13, LG0/e;->i:I

    move v15, v0

    :goto_4
    if-ge v15, v13, :cond_3

    aget-object v16, v14, v15

    move-object/from16 v0, v16

    check-cast v0, LF0/r;

    invoke-interface {v4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/2addr v15, v2

    const/4 v0, 0x0

    goto :goto_4

    :catchall_2
    move-exception v0

    goto/16 :goto_2b

    :cond_3
    iget-object v0, v3, LF0/L0;->i:LG0/e;

    invoke-virtual {v0}, LG0/e;->g()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    monitor-exit v12

    invoke-virtual {v9}, LX/O;->b()V

    invoke-virtual {v10}, LX/O;->b()V

    :goto_5
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    move/from16 v22, v2

    goto/16 :goto_1e

    :cond_5
    invoke-static {}, LU0/l;->j()LU0/f;

    move-result-object v0

    instance-of v11, v0, LU0/b;

    if-eqz v11, :cond_6

    new-instance v18, LU0/z;

    move-object/from16 v19, v0

    check-cast v19, LU0/b;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    invoke-direct/range {v18 .. v23}, LU0/z;-><init>(LU0/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    const/4 v13, 0x0

    goto :goto_6

    :catchall_3
    move-exception v0

    goto/16 :goto_2c

    :cond_6
    new-instance v11, LU0/A;

    const/4 v13, 0x0

    invoke-direct {v11, v0, v12, v2, v13}, LU0/A;-><init>(LU0/f;Lkotlin/jvm/functions/Function1;ZZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move-object/from16 v18, v11

    :goto_6
    :try_start_8
    invoke-virtual/range {v18 .. v18}, LU0/f;->j()LU0/f;

    move-result-object v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    if-nez v0, :cond_9

    :try_start_a
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v0

    move v14, v13

    :goto_7
    if-ge v14, v0, :cond_7

    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LF0/r;

    invoke-virtual {v8, v15}, LX/O;->a(Ljava/lang/Object;)Z

    add-int/2addr v14, v2

    goto :goto_7

    :catchall_4
    move-exception v0

    goto :goto_9

    :cond_7
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v0

    move v14, v13

    :goto_8
    if-ge v14, v0, :cond_8

    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LF0/r;

    invoke-virtual {v15}, LF0/r;->d()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    add-int/2addr v14, v2

    goto :goto_8

    :cond_8
    :try_start_b
    invoke-interface {v6}, Ljava/util/List;->clear()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_c

    :catchall_5
    move-exception v0

    goto/16 :goto_1c

    :goto_9
    :try_start_c
    invoke-virtual {v3, v0, v12}, LF0/L0;->J(Ljava/lang/Throwable;LF0/r;)V

    invoke-static/range {v3 .. v10}, LF0/K0;->k(LF0/L0;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/O;LX/O;LX/O;LX/O;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :try_start_d
    invoke-interface {v6}, Ljava/util/List;->clear()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    invoke-static {v11}, LU0/f;->q(LU0/f;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :goto_a
    :try_start_f
    invoke-virtual/range {v18 .. v18}, LU0/f;->c()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :goto_b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto/16 :goto_2a

    :catchall_6
    move-exception v0

    goto/16 :goto_1d

    :catchall_7
    move-exception v0

    :try_start_10
    invoke-interface {v6}, Ljava/util/List;->clear()V

    throw v0

    :cond_9
    :goto_c
    invoke-virtual {v7}, LX/O;->h()Z

    move-result v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    const-wide/16 v16, 0xff

    const/16 v19, 0x7

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    move/from16 v22, v2

    if-eqz v0, :cond_f

    :try_start_11
    invoke-virtual {v8, v7}, LX/O;->j(LX/O;)V

    iget-object v0, v7, LX/O;->b:[Ljava/lang/Object;

    iget-object v13, v7, LX/O;->a:[J

    const-wide/16 v24, 0x80

    array-length v14, v13

    add-int/lit8 v14, v14, -0x2

    if-ltz v14, :cond_d

    move-object/from16 v26, v13

    const/4 v15, 0x0

    :goto_d
    aget-wide v12, v26, v15
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    move-object/from16 v27, v3

    const/16 v28, 0x8

    not-long v2, v12

    shl-long v2, v2, v19

    and-long/2addr v2, v12

    and-long v2, v2, v20

    cmp-long v2, v2, v20

    if-eqz v2, :cond_c

    sub-int v2, v15, v14

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x1f

    rsub-int/lit8 v2, v2, 0x8

    const/4 v3, 0x0

    :goto_e
    if-ge v3, v2, :cond_b

    and-long v29, v12, v16

    cmp-long v29, v29, v24

    if-gez v29, :cond_a

    shl-int/lit8 v29, v15, 0x3

    add-int v29, v29, v3

    :try_start_12
    aget-object v29, v0, v29

    check-cast v29, LF0/r;

    invoke-virtual/range {v29 .. v29}, LF0/r;->f()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    goto :goto_11

    :goto_f
    move-object/from16 v3, v27

    :goto_10
    const/4 v2, 0x0

    goto :goto_12

    :catchall_8
    move-exception v0

    goto :goto_f

    :cond_a
    :goto_11
    shr-long v12, v12, v28

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_b
    move/from16 v3, v28

    if-ne v2, v3, :cond_e

    :cond_c
    if-eq v15, v14, :cond_e

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v3, v27

    goto :goto_d

    :catchall_9
    move-exception v0

    move-object/from16 v27, v3

    goto :goto_10

    :cond_d
    move-object/from16 v27, v3

    :cond_e
    :try_start_13
    invoke-virtual {v7}, LX/O;->b()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    move-object/from16 v3, v27

    goto :goto_13

    :goto_12
    :try_start_14
    invoke-virtual {v3, v0, v2}, LF0/L0;->J(Ljava/lang/Throwable;LF0/r;)V

    invoke-static/range {v3 .. v10}, LF0/K0;->k(LF0/L0;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/O;LX/O;LX/O;LX/O;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    :try_start_15
    invoke-virtual {v7}, LX/O;->b()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :try_start_16
    invoke-static {v11}, LU0/f;->q(LU0/f;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    goto/16 :goto_a

    :catchall_a
    move-exception v0

    :try_start_17
    invoke-virtual {v7}, LX/O;->b()V

    throw v0

    :cond_f
    const-wide/16 v24, 0x80

    :goto_13
    invoke-virtual {v8}, LX/O;->h()Z

    move-result v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    if-eqz v0, :cond_14

    :try_start_18
    iget-object v0, v8, LX/O;->b:[Ljava/lang/Object;

    iget-object v2, v8, LX/O;->a:[J

    array-length v12, v2

    add-int/lit8 v12, v12, -0x2

    if-ltz v12, :cond_13

    const/4 v13, 0x0

    :goto_14
    aget-wide v14, v2, v13

    move-object/from16 v26, v0

    not-long v0, v14

    shl-long v0, v0, v19

    and-long/2addr v0, v14

    and-long v0, v0, v20

    cmp-long v0, v0, v20

    if-eqz v0, :cond_12

    sub-int v0, v13, v12

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v28, 0x8

    rsub-int/lit8 v0, v0, 0x8

    const/4 v1, 0x0

    :goto_15
    if-ge v1, v0, :cond_11

    and-long v29, v14, v16

    cmp-long v27, v29, v24

    if-gez v27, :cond_10

    shl-int/lit8 v27, v13, 0x3

    add-int v27, v27, v1

    aget-object v27, v26, v27

    check-cast v27, LF0/r;

    invoke-virtual/range {v27 .. v27}, LF0/r;->g()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    :cond_10
    move/from16 v27, v1

    const/16 v1, 0x8

    goto :goto_17

    :goto_16
    const/4 v2, 0x0

    goto :goto_19

    :catchall_b
    move-exception v0

    goto :goto_16

    :goto_17
    shr-long/2addr v14, v1

    add-int/lit8 v27, v27, 0x1

    move/from16 v1, v27

    goto :goto_15

    :cond_11
    const/16 v1, 0x8

    if-ne v0, v1, :cond_13

    goto :goto_18

    :cond_12
    const/16 v1, 0x8

    :goto_18
    if-eq v13, v12, :cond_13

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, p0

    move-object/from16 v0, v26

    goto :goto_14

    :cond_13
    :try_start_19
    invoke-virtual {v8}, LX/O;->b()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    goto :goto_1a

    :goto_19
    :try_start_1a
    invoke-virtual {v3, v0, v2}, LF0/L0;->J(Ljava/lang/Throwable;LF0/r;)V

    invoke-static/range {v3 .. v10}, LF0/K0;->k(LF0/L0;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/O;LX/O;LX/O;LX/O;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    :try_start_1b
    invoke-virtual {v8}, LX/O;->b()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :try_start_1c
    invoke-static {v11}, LU0/f;->q(LU0/f;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    goto/16 :goto_a

    :catchall_c
    move-exception v0

    :try_start_1d
    invoke-virtual {v8}, LX/O;->b()V

    throw v0

    :cond_14
    :goto_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    :try_start_1e
    invoke-static {v11}, LU0/f;->q(LU0/f;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    :try_start_1f
    invoke-virtual/range {v18 .. v18}, LU0/f;->c()V

    iget-object v1, v3, LF0/L0;->c:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    :try_start_20
    invoke-virtual {v3}, LF0/L0;->y()LLd/l;

    move-result-object v0

    if-nez v0, :cond_15

    goto :goto_1b

    :cond_15
    const-string v0, "unexpected to get continuation here"

    invoke-static {v0}, LF0/n;->a(Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_d

    :goto_1b
    :try_start_21
    monitor-exit v1

    invoke-static {}, LU0/l;->j()LU0/f;

    move-result-object v0

    invoke-virtual {v0}, LU0/f;->m()V

    invoke-virtual {v10}, LX/O;->b()V

    invoke-virtual {v9}, LX/O;->b()V

    const/4 v2, 0x0

    iput-object v2, v3, LF0/L0;->q:LX/O;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_d
    move-exception v0

    :try_start_22
    monitor-exit v1

    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_3

    :goto_1c
    :try_start_23
    invoke-static {v11}, LU0/f;->q(LU0/f;)V

    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_6

    :goto_1d
    :try_start_24
    invoke-virtual/range {v18 .. v18}, LU0/f;->c()V

    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_3

    :goto_1e
    :try_start_25
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_1f
    if-ge v1, v0, :cond_17

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF0/r;

    invoke-virtual {v3, v2, v9}, LF0/L0;->I(LF0/r;LX/O;)LF0/r;

    move-result-object v12

    if-eqz v12, :cond_16

    invoke-interface {v6, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_20

    :catchall_e
    move-exception v0

    const/4 v2, 0x0

    goto/16 :goto_29

    :cond_16
    :goto_20
    invoke-virtual {v10, v2}, LX/O;->a(Ljava/lang/Object;)Z
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_e

    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    :cond_17
    :try_start_26
    invoke-interface {v4}, Ljava/util/List;->clear()V

    invoke-virtual {v9}, LX/O;->h()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v3, LF0/L0;->i:LG0/e;

    iget v0, v0, LG0/e;->i:I

    if-eqz v0, :cond_1e

    :cond_18
    iget-object v1, v3, LF0/L0;->c:Ljava/lang/Object;

    monitor-enter v1
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_3

    :try_start_27
    invoke-virtual {v3}, LF0/L0;->D()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v12, 0x0

    :goto_21
    if-ge v12, v2, :cond_1a

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LF0/r;

    invoke-virtual {v10, v13}, LX/O;->c(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_19

    invoke-virtual {v13, v11}, LF0/r;->v(Ljava/util/Set;)Z

    move-result v14

    if-eqz v14, :cond_19

    invoke-interface {v4, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :catchall_f
    move-exception v0

    goto/16 :goto_28

    :cond_19
    :goto_22
    add-int/lit8 v12, v12, 0x1

    goto :goto_21

    :cond_1a
    iget-object v0, v3, LF0/L0;->i:LG0/e;

    iget v2, v0, LG0/e;->i:I

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_23
    if-ge v12, v2, :cond_1d

    iget-object v14, v0, LG0/e;->d:[Ljava/lang/Object;

    aget-object v14, v14, v12

    check-cast v14, LF0/r;

    invoke-virtual {v10, v14}, LX/O;->c(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_1b

    invoke-interface {v4, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_1b

    invoke-interface {v4, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_24

    :cond_1b
    if-lez v13, :cond_1c

    iget-object v14, v0, LG0/e;->d:[Ljava/lang/Object;

    sub-int v15, v12, v13

    aget-object v16, v14, v12

    aput-object v16, v14, v15

    :cond_1c
    :goto_24
    add-int/lit8 v12, v12, 0x1

    goto :goto_23

    :cond_1d
    iget-object v12, v0, LG0/e;->d:[Ljava/lang/Object;

    sub-int v13, v2, v13

    const-string v14, "<this>"

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    invoke-static {v12, v13, v2, v14}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v13, v0, LG0/e;->i:I

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_f

    :try_start_28
    monitor-exit v1

    :cond_1e
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_3

    if-eqz v0, :cond_20

    :try_start_29
    invoke-static {v5, v3}, LF0/K0;->o(Ljava/util/List;LF0/L0;)V

    :goto_25
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v3, v5, v9}, LF0/L0;->H(Ljava/util/List;LX/O;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "elements"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/O;->k(Ljava/lang/Object;)V

    goto :goto_26

    :cond_1f
    invoke-static {v5, v3}, LF0/K0;->o(Ljava/util/List;LF0/L0;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_10

    goto :goto_25

    :catchall_10
    move-exception v0

    const/4 v2, 0x0

    goto :goto_27

    :cond_20
    move-object/from16 v1, p0

    move/from16 v2, v22

    goto/16 :goto_5

    :goto_27
    :try_start_2a
    invoke-virtual {v3, v0, v2}, LF0/L0;->J(Ljava/lang/Throwable;LF0/r;)V

    invoke-static/range {v3 .. v10}, LF0/K0;->k(LF0/L0;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/O;LX/O;LX/O;LX/O;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_b

    :goto_28
    monitor-exit v1

    throw v0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_3

    :goto_29
    :try_start_2b
    invoke-virtual {v3, v0, v2}, LF0/L0;->J(Ljava/lang/Throwable;LF0/r;)V

    invoke-static/range {v3 .. v10}, LF0/K0;->k(LF0/L0;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/O;LX/O;LX/O;LX/O;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_11

    :try_start_2c
    invoke-interface {v4}, Ljava/util/List;->clear()V

    goto/16 :goto_b

    :goto_2a
    return-object v0

    :catchall_11
    move-exception v0

    invoke-interface {v4}, Ljava/util/List;->clear()V

    throw v0

    :goto_2b
    monitor-exit v12

    throw v0
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_3

    :goto_2c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_12
    move-exception v0

    monitor-exit v14

    throw v0
.end method
