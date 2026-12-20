.class public final Lq1/i;
.super Lq1/j;
.source "SourceFile"


# instance fields
.field public final c:LW0/o;

.field public final d:LE4/g;

.field public final e:LX/s;

.field public f:Landroidx/compose/ui/node/NodeCoordinator;

.field public g:Lq1/k;

.field public h:Z

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(LW0/o;)V
    .locals 2

    invoke-direct {p0}, Lq1/j;-><init>()V

    iput-object p1, p0, Lq1/i;->c:LW0/o;

    new-instance p1, LE4/g;

    const/16 v0, 0xc

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, LE4/g;-><init>(CI)V

    const/4 v0, 0x2

    new-array v1, v0, [J

    iput-object v1, p1, LE4/g;->i:Ljava/lang/Object;

    iput-object p1, p0, Lq1/i;->d:LE4/g;

    new-instance p1, LX/s;

    invoke-direct {p1, v0}, LX/s;-><init>(I)V

    iput-object p1, p0, Lq1/i;->e:LX/s;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lq1/i;->i:Z

    iput-boolean p1, p0, Lq1/i;->j:Z

    return-void
.end method


# virtual methods
.method public final a(LX/s;Lu1/w;Lcom/google/android/gms/internal/measurement/J1;Z)Z
    .locals 54

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-super/range {p0 .. p4}, Lq1/j;->a(LX/s;Lu1/w;Lcom/google/android/gms/internal/measurement/J1;Z)Z

    move-result v4

    iget-object v5, v0, Lq1/i;->c:LW0/o;

    iget-boolean v6, v5, LW0/o;->o0:Z

    const/4 v7, 0x1

    if-nez v6, :cond_0

    goto :goto_4

    :cond_0
    const/4 v8, 0x0

    :goto_0
    if-eqz v5, :cond_8

    instance-of v10, v5, Lw1/s0;

    const/16 v11, 0x10

    if-eqz v10, :cond_1

    check-cast v5, Lw1/s0;

    invoke-static {v5, v11}, Lw1/l;->v(Lw1/j;I)Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v5

    iput-object v5, v0, Lq1/i;->f:Landroidx/compose/ui/node/NodeCoordinator;

    goto :goto_3

    :cond_1
    iget v10, v5, LW0/o;->i:I

    and-int/2addr v10, v11

    if-eqz v10, :cond_7

    instance-of v10, v5, Lw1/k;

    if-eqz v10, :cond_7

    move-object v10, v5

    check-cast v10, Lw1/k;

    iget-object v10, v10, Lw1/k;->q0:LW0/o;

    const/4 v9, 0x0

    :goto_1
    if-eqz v10, :cond_6

    iget v12, v10, LW0/o;->i:I

    and-int/2addr v12, v11

    if-eqz v12, :cond_5

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v7, :cond_2

    move-object v5, v10

    goto :goto_2

    :cond_2
    if-nez v8, :cond_3

    new-instance v8, LG0/e;

    new-array v12, v11, [LW0/o;

    invoke-direct {v8, v12}, LG0/e;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v8, v5}, LG0/e;->b(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :cond_4
    invoke-virtual {v8, v10}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    iget-object v10, v10, LW0/o;->X:LW0/o;

    goto :goto_1

    :cond_6
    if-ne v9, v7, :cond_7

    goto :goto_0

    :cond_7
    :goto_3
    invoke-static {v8}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object v5

    goto :goto_0

    :cond_8
    iget-object v5, v0, Lq1/i;->f:Landroidx/compose/ui/node/NodeCoordinator;

    if-nez v5, :cond_9

    :goto_4
    return v7

    :cond_9
    invoke-virtual {v1}, LX/s;->h()I

    move-result v5

    const/4 v8, 0x0

    :goto_5
    iget-object v10, v0, Lq1/i;->e:LX/s;

    iget-object v11, v0, Lq1/i;->d:LE4/g;

    if-ge v8, v5, :cond_12

    invoke-virtual {v1, v8}, LX/s;->e(I)J

    move-result-wide v12

    invoke-virtual {v1, v8}, LX/s;->i(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lq1/t;

    invoke-virtual {v11, v12, v13}, LE4/g;->f(J)Z

    move-result v11

    if-eqz v11, :cond_11

    move v15, v7

    iget-wide v6, v14, Lq1/t;->g:J

    const-wide v16, 0x7fffffff7fffffffL

    and-long v18, v6, v16

    const-wide v20, 0x7fffff007fffffL

    add-long v18, v18, v20

    const-wide v22, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long v18, v18, v22

    const-wide/16 v24, 0x0

    cmp-long v11, v18, v24

    if-nez v11, :cond_10

    move-object/from16 v19, v10

    iget-wide v9, v14, Lq1/t;->c:J

    and-long v26, v9, v16

    add-long v26, v26, v20

    and-long v26, v26, v22

    cmp-long v11, v26, v24

    if-nez v11, :cond_10

    new-instance v11, Ljava/util/ArrayList;

    move/from16 v49, v15

    iget-object v15, v14, Lq1/t;->m:Ljava/util/ArrayList;

    if-nez v15, :cond_a

    sget-object v15, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_a
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    invoke-direct {v11, v15}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v15, v14, Lq1/t;->m:Ljava/util/ArrayList;

    if-nez v15, :cond_b

    sget-object v15, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_b
    move/from16 v50, v4

    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v4

    move/from16 v51, v5

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v4, :cond_d

    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v26

    move/from16 v27, v4

    move-object/from16 v4, v26

    check-cast v4, Lq1/c;

    move-wide/from16 v52, v12

    iget-wide v12, v4, Lq1/c;->b:J

    and-long v28, v12, v16

    add-long v28, v28, v20

    and-long v28, v28, v22

    cmp-long v26, v28, v24

    if-nez v26, :cond_c

    new-instance v28, Lq1/c;

    move/from16 v26, v5

    iget-object v5, v0, Lq1/i;->f:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v5, v2, v12, v13}, Landroidx/compose/ui/node/NodeCoordinator;->z(Lu1/w;J)J

    move-result-wide v31

    iget-wide v12, v4, Lq1/c;->d:J

    move-wide/from16 v34, v12

    iget-wide v12, v4, Lq1/c;->e:J

    move-wide/from16 v36, v12

    iget-wide v12, v4, Lq1/c;->a:J

    iget v4, v4, Lq1/c;->c:F

    move/from16 v33, v4

    move-wide/from16 v29, v12

    invoke-direct/range {v28 .. v37}, Lq1/c;-><init>(JJFJJ)V

    move-object/from16 v4, v28

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    move/from16 v26, v5

    :goto_7
    add-int/lit8 v5, v26, 0x1

    move/from16 v4, v27

    move-wide/from16 v12, v52

    goto :goto_6

    :cond_d
    move-wide/from16 v52, v12

    iget-object v4, v0, Lq1/i;->f:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v6, v7}, Landroidx/compose/ui/node/NodeCoordinator;->z(Lu1/w;J)J

    move-result-wide v37

    iget-object v4, v0, Lq1/i;->f:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v9, v10}, Landroidx/compose/ui/node/NodeCoordinator;->z(Lu1/w;J)J

    move-result-wide v31

    new-instance v26, Lq1/t;

    iget v4, v14, Lq1/t;->k:F

    iget-wide v5, v14, Lq1/t;->n:J

    iget-wide v9, v14, Lq1/t;->a:J

    iget-wide v12, v14, Lq1/t;->b:J

    iget-boolean v7, v14, Lq1/t;->d:Z

    iget v15, v14, Lq1/t;->e:F

    move/from16 v44, v4

    move-wide/from16 v47, v5

    iget-wide v4, v14, Lq1/t;->f:J

    iget-boolean v6, v14, Lq1/t;->h:Z

    iget v2, v14, Lq1/t;->i:I

    move-wide/from16 v35, v4

    iget-wide v4, v14, Lq1/t;->j:J

    move-wide/from16 v42, v4

    iget-wide v4, v14, Lq1/t;->l:J

    move/from16 v40, v2

    move-wide/from16 v45, v4

    move/from16 v39, v6

    move/from16 v33, v7

    move-wide/from16 v27, v9

    move-object/from16 v41, v11

    move-wide/from16 v29, v12

    move/from16 v34, v15

    invoke-direct/range {v26 .. v48}, Lq1/t;-><init>(JJJZFJJZILjava/util/ArrayList;JFJJ)V

    move-object/from16 v2, v26

    iget-object v4, v14, Lq1/t;->q:Lq1/t;

    if-nez v4, :cond_e

    move-object v4, v14

    :cond_e
    iput-object v4, v2, Lq1/t;->q:Lq1/t;

    iget-object v4, v14, Lq1/t;->q:Lq1/t;

    if-nez v4, :cond_f

    goto :goto_8

    :cond_f
    move-object v14, v4

    :goto_8
    iput-object v14, v2, Lq1/t;->q:Lq1/t;

    move-object/from16 v4, v19

    move-wide/from16 v5, v52

    invoke-virtual {v4, v5, v6, v2}, LX/s;->f(JLjava/lang/Object;)V

    goto :goto_9

    :cond_10
    move/from16 v50, v4

    move/from16 v51, v5

    move/from16 v49, v15

    goto :goto_9

    :cond_11
    move/from16 v50, v4

    move/from16 v51, v5

    move/from16 v49, v7

    :goto_9
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v2, p2

    move/from16 v7, v49

    move/from16 v4, v50

    move/from16 v5, v51

    goto/16 :goto_5

    :cond_12
    move/from16 v50, v4

    move/from16 v49, v7

    move-object v4, v10

    invoke-virtual {v4}, LX/s;->d()Z

    move-result v2

    if-eqz v2, :cond_13

    const/4 v2, 0x0

    iput v2, v11, LE4/g;->e:I

    iget-object v1, v0, Lq1/j;->a:LG0/e;

    invoke-virtual {v1}, LG0/e;->g()V

    return v49

    :cond_13
    iget v2, v11, LE4/g;->e:I

    add-int/lit8 v2, v2, -0x1

    :goto_a
    const/4 v5, -0x1

    if-ge v5, v2, :cond_17

    iget-object v6, v11, LE4/g;->i:Ljava/lang/Object;

    check-cast v6, [J

    aget-wide v7, v6, v2

    invoke-virtual {v1, v7, v8}, LX/s;->c(J)I

    move-result v6

    if-ltz v6, :cond_14

    goto :goto_c

    :cond_14
    iget v6, v11, LE4/g;->e:I

    if-ge v2, v6, :cond_16

    add-int/lit8 v6, v6, -0x1

    move v7, v2

    :goto_b
    if-ge v7, v6, :cond_15

    iget-object v8, v11, LE4/g;->i:Ljava/lang/Object;

    check-cast v8, [J

    add-int/lit8 v9, v7, 0x1

    aget-wide v12, v8, v9

    aput-wide v12, v8, v7

    move v7, v9

    goto :goto_b

    :cond_15
    iget v6, v11, LE4/g;->e:I

    add-int/2addr v6, v5

    iput v6, v11, LE4/g;->e:I

    :cond_16
    :goto_c
    add-int/lit8 v2, v2, -0x1

    goto :goto_a

    :cond_17
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v4}, LX/s;->h()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, LX/s;->h()I

    move-result v2

    const/4 v5, 0x0

    :goto_d
    if-ge v5, v2, :cond_18

    invoke-virtual {v4, v5}, LX/s;->i(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_18
    new-instance v2, Lq1/k;

    invoke-direct {v2, v1, v3}, Lq1/k;-><init>(Ljava/util/List;Lcom/google/android/gms/internal/measurement/J1;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_e
    if-ge v5, v4, :cond_1a

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lq1/t;

    iget-wide v7, v7, Lq1/t;->a:J

    invoke-virtual {v3, v7, v8}, Lcom/google/android/gms/internal/measurement/J1;->g(J)Z

    move-result v7

    if-eqz v7, :cond_19

    goto :goto_f

    :cond_19
    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_1a
    const/4 v6, 0x0

    :goto_f
    check-cast v6, Lq1/t;

    const/4 v1, 0x3

    if-eqz v6, :cond_27

    iget-boolean v3, v6, Lq1/t;->d:Z

    if-nez p4, :cond_1b

    const/4 v4, 0x0

    iput-boolean v4, v0, Lq1/i;->i:Z

    goto :goto_14

    :cond_1b
    const/4 v4, 0x0

    iget-boolean v5, v0, Lq1/i;->i:Z

    if-nez v5, :cond_21

    if-nez v3, :cond_1c

    iget-boolean v5, v6, Lq1/t;->h:Z

    if-eqz v5, :cond_21

    :cond_1c
    iget-object v5, v0, Lq1/i;->f:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-wide v7, v5, Lu1/h0;->i:J

    iget-wide v5, v6, Lq1/t;->c:J

    const/16 v9, 0x20

    shr-long v10, v5, v9

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    const-wide v11, 0xffffffffL

    and-long/2addr v5, v11

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    shr-long v13, v7, v9

    long-to-int v6, v13

    and-long/2addr v7, v11

    long-to-int v7, v7

    const/4 v8, 0x0

    cmpg-float v9, v10, v8

    if-gez v9, :cond_1d

    move/from16 v9, v49

    goto :goto_10

    :cond_1d
    move v9, v4

    :goto_10
    int-to-float v6, v6

    cmpl-float v6, v10, v6

    if-lez v6, :cond_1e

    move/from16 v6, v49

    goto :goto_11

    :cond_1e
    move v6, v4

    :goto_11
    or-int/2addr v6, v9

    cmpg-float v8, v5, v8

    if-gez v8, :cond_1f

    move/from16 v8, v49

    goto :goto_12

    :cond_1f
    move v8, v4

    :goto_12
    or-int/2addr v6, v8

    int-to-float v7, v7

    cmpl-float v5, v5, v7

    if-lez v5, :cond_20

    move/from16 v5, v49

    goto :goto_13

    :cond_20
    move v5, v4

    :goto_13
    or-int/2addr v5, v6

    xor-int/lit8 v5, v5, 0x1

    iput-boolean v5, v0, Lq1/i;->i:Z

    :cond_21
    :goto_14
    iget-boolean v5, v0, Lq1/i;->i:Z

    iget-boolean v6, v0, Lq1/i;->h:Z

    const/4 v7, 0x5

    const/4 v8, 0x4

    if-eq v5, v6, :cond_25

    iget v9, v2, Lq1/k;->f:I

    if-ne v9, v1, :cond_22

    goto :goto_15

    :cond_22
    if-ne v9, v8, :cond_23

    goto :goto_15

    :cond_23
    if-ne v9, v7, :cond_25

    :goto_15
    if-eqz v5, :cond_24

    move v7, v8

    :cond_24
    iput v7, v2, Lq1/k;->f:I

    goto :goto_16

    :cond_25
    iget v9, v2, Lq1/k;->f:I

    if-ne v9, v8, :cond_26

    if-eqz v6, :cond_26

    iget-boolean v6, v0, Lq1/i;->j:Z

    if-nez v6, :cond_26

    iput v1, v2, Lq1/k;->f:I

    goto :goto_16

    :cond_26
    if-ne v9, v7, :cond_28

    if-eqz v5, :cond_28

    if-eqz v3, :cond_28

    iput v1, v2, Lq1/k;->f:I

    goto :goto_16

    :cond_27
    const/4 v4, 0x0

    :cond_28
    :goto_16
    if-nez v50, :cond_2c

    iget v3, v2, Lq1/k;->f:I

    if-ne v3, v1, :cond_2c

    iget-object v1, v0, Lq1/i;->g:Lq1/k;

    if-eqz v1, :cond_2c

    iget-object v1, v1, Lq1/k;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    iget-object v5, v2, Lq1/k;->a:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-eq v3, v6, :cond_29

    goto :goto_18

    :cond_29
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    move v6, v4

    :goto_17
    if-ge v6, v3, :cond_2b

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq1/t;

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lq1/t;

    iget-wide v9, v7, Lq1/t;->c:J

    iget-wide v7, v8, Lq1/t;->c:J

    invoke-static {v9, v10, v7, v8}, Lc1/b;->c(JJ)Z

    move-result v7

    if-nez v7, :cond_2a

    goto :goto_18

    :cond_2a
    add-int/lit8 v6, v6, 0x1

    goto :goto_17

    :cond_2b
    move v7, v4

    goto :goto_19

    :cond_2c
    :goto_18
    move/from16 v7, v49

    :goto_19
    iput-object v2, v0, Lq1/i;->g:Lq1/k;

    return v7
.end method

.method public final b(Lcom/google/android/gms/internal/measurement/J1;)V
    .locals 10

    invoke-super {p0, p1}, Lq1/j;->b(Lcom/google/android/gms/internal/measurement/J1;)V

    iget-object v0, p0, Lq1/i;->g:Lq1/k;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lq1/i;->i:Z

    iput-boolean v1, p0, Lq1/i;->h:Z

    iget-object v1, v0, Lq1/k;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_4

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq1/t;

    iget-boolean v6, v5, Lq1/t;->d:Z

    iget-wide v7, v5, Lq1/t;->a:J

    invoke-virtual {p1, v7, v8}, Lcom/google/android/gms/internal/measurement/J1;->g(J)Z

    move-result v5

    iget-boolean v9, p0, Lq1/i;->i:Z

    if-nez v6, :cond_1

    if-eqz v5, :cond_2

    :cond_1
    if-nez v6, :cond_3

    if-nez v9, :cond_3

    :cond_2
    iget-object v5, p0, Lq1/i;->d:LE4/g;

    invoke-virtual {v5, v7, v8}, LE4/g;->m(J)V

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    iput-boolean v3, p0, Lq1/i;->i:Z

    iget p1, v0, Lq1/k;->f:I

    const/4 v0, 0x5

    if-ne p1, v0, :cond_5

    const/4 v3, 0x1

    :cond_5
    iput-boolean v3, p0, Lq1/i;->j:Z

    return-void
.end method

.method public final c()V
    .locals 9

    iget-object v0, p0, Lq1/j;->a:LG0/e;

    iget-object v1, v0, LG0/e;->d:[Ljava/lang/Object;

    iget v0, v0, LG0/e;->i:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    aget-object v4, v1, v3

    check-cast v4, Lq1/i;

    invoke-virtual {v4}, Lq1/i;->c()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iget-object v1, p0, Lq1/i;->c:LW0/o;

    move-object v3, v0

    :goto_1
    if-eqz v1, :cond_8

    instance-of v4, v1, Lw1/s0;

    if-eqz v4, :cond_1

    check-cast v1, Lw1/s0;

    invoke-interface {v1}, Lw1/s0;->m0()V

    goto :goto_4

    :cond_1
    iget v4, v1, LW0/o;->i:I

    const/16 v5, 0x10

    and-int/2addr v4, v5

    if-eqz v4, :cond_7

    instance-of v4, v1, Lw1/k;

    if-eqz v4, :cond_7

    move-object v4, v1

    check-cast v4, Lw1/k;

    iget-object v4, v4, Lw1/k;->q0:LW0/o;

    move v6, v2

    :goto_2
    const/4 v7, 0x1

    if-eqz v4, :cond_6

    iget v8, v4, LW0/o;->i:I

    and-int/2addr v8, v5

    if-eqz v8, :cond_5

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_2

    move-object v1, v4

    goto :goto_3

    :cond_2
    if-nez v3, :cond_3

    new-instance v3, LG0/e;

    new-array v7, v5, [LW0/o;

    invoke-direct {v3, v7}, LG0/e;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v3, v1}, LG0/e;->b(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_4
    invoke-virtual {v3, v4}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iget-object v4, v4, LW0/o;->X:LW0/o;

    goto :goto_2

    :cond_6
    if-ne v6, v7, :cond_7

    goto :goto_1

    :cond_7
    :goto_4
    invoke-static {v3}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object v1

    goto :goto_1

    :cond_8
    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/measurement/J1;)Z
    .locals 14

    iget-object v0, p0, Lq1/i;->e:LX/s;

    invoke-virtual {v0}, LX/s;->d()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v1, p0, Lq1/i;->c:LW0/o;

    iget-boolean v4, v1, LW0/o;->o0:Z

    if-nez v4, :cond_1

    goto/16 :goto_8

    :cond_1
    iget-object v4, v1, LW0/o;->Z:Landroidx/compose/ui/node/NodeCoordinator;

    if-eqz v4, :cond_2

    iget-object v4, v4, Landroidx/compose/ui/node/NodeCoordinator;->p0:Lw1/D;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lw1/D;->V()Z

    move-result v4

    goto :goto_0

    :cond_2
    move v4, v3

    :goto_0
    if-nez v4, :cond_3

    goto/16 :goto_8

    :cond_3
    iget-object v4, p0, Lq1/i;->g:Lq1/k;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v5, p0, Lq1/i;->f:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-wide v5, v5, Lu1/h0;->i:J

    move-object v7, v1

    move-object v8, v2

    :goto_1
    const/4 v9, 0x1

    if-eqz v7, :cond_d

    instance-of v10, v7, Lw1/s0;

    if-eqz v10, :cond_4

    move-object v10, v7

    check-cast v10, Lw1/s0;

    sget-object v11, Lq1/l;->i:Lq1/l;

    invoke-interface {v10, v4, v11, v5, v6}, Lw1/s0;->H(Lq1/k;Lq1/l;J)V

    move v10, v3

    goto :goto_2

    :cond_4
    move v10, v9

    :goto_2
    if-eqz v10, :cond_c

    iget v10, v7, LW0/o;->i:I

    const/16 v11, 0x10

    and-int/2addr v10, v11

    if-eqz v10, :cond_5

    move v10, v9

    goto :goto_3

    :cond_5
    move v10, v3

    :goto_3
    if-eqz v10, :cond_c

    instance-of v10, v7, Lw1/k;

    if-eqz v10, :cond_c

    move-object v10, v7

    check-cast v10, Lw1/k;

    iget-object v10, v10, Lw1/k;->q0:LW0/o;

    move v12, v3

    :goto_4
    if-eqz v10, :cond_b

    iget v13, v10, LW0/o;->i:I

    and-int/2addr v13, v11

    if-eqz v13, :cond_6

    move v13, v9

    goto :goto_5

    :cond_6
    move v13, v3

    :goto_5
    if-eqz v13, :cond_a

    add-int/lit8 v12, v12, 0x1

    if-ne v12, v9, :cond_7

    move-object v7, v10

    goto :goto_6

    :cond_7
    if-nez v8, :cond_8

    new-instance v8, LG0/e;

    new-array v13, v11, [LW0/o;

    invoke-direct {v8, v13}, LG0/e;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v7, :cond_9

    invoke-virtual {v8, v7}, LG0/e;->b(Ljava/lang/Object;)V

    move-object v7, v2

    :cond_9
    invoke-virtual {v8, v10}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_a
    :goto_6
    iget-object v10, v10, LW0/o;->X:LW0/o;

    goto :goto_4

    :cond_b
    if-ne v12, v9, :cond_c

    goto :goto_1

    :cond_c
    invoke-static {v8}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object v7

    goto :goto_1

    :cond_d
    iget-boolean v1, v1, LW0/o;->o0:Z

    if-eqz v1, :cond_e

    iget-object v1, p0, Lq1/j;->a:LG0/e;

    iget-object v4, v1, LG0/e;->d:[Ljava/lang/Object;

    iget v1, v1, LG0/e;->i:I

    :goto_7
    if-ge v3, v1, :cond_e

    aget-object v5, v4, v3

    check-cast v5, Lq1/i;

    invoke-virtual {v5, p1}, Lq1/i;->d(Lcom/google/android/gms/internal/measurement/J1;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_e
    move v3, v9

    :goto_8
    invoke-virtual {p0, p1}, Lq1/i;->b(Lcom/google/android/gms/internal/measurement/J1;)V

    invoke-virtual {v0}, LX/s;->a()V

    iput-object v2, p0, Lq1/i;->f:Landroidx/compose/ui/node/NodeCoordinator;

    return v3
.end method

.method public final e(Lcom/google/android/gms/internal/measurement/J1;Z)Z
    .locals 13

    iget-object v0, p0, Lq1/i;->e:LX/s;

    invoke-virtual {v0}, LX/s;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lq1/i;->c:LW0/o;

    iget-boolean v2, v0, LW0/o;->o0:Z

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, v0, LW0/o;->Z:Landroidx/compose/ui/node/NodeCoordinator;

    if-eqz v2, :cond_2

    iget-object v2, v2, Landroidx/compose/ui/node/NodeCoordinator;->p0:Lw1/D;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lw1/D;->V()Z

    move-result v2

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    if-nez v2, :cond_3

    :goto_1
    return v1

    :cond_3
    iget-object v2, p0, Lq1/i;->g:Lq1/k;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v3, p0, Lq1/i;->f:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-wide v3, v3, Lu1/h0;->i:J

    const/4 v5, 0x0

    move-object v6, v0

    move-object v7, v5

    :goto_2
    const/4 v8, 0x1

    const/16 v9, 0x10

    if-eqz v6, :cond_d

    instance-of v10, v6, Lw1/s0;

    if-eqz v10, :cond_4

    move-object v10, v6

    check-cast v10, Lw1/s0;

    sget-object v11, Lq1/l;->d:Lq1/l;

    invoke-interface {v10, v2, v11, v3, v4}, Lw1/s0;->H(Lq1/k;Lq1/l;J)V

    move v10, v1

    goto :goto_3

    :cond_4
    move v10, v8

    :goto_3
    if-eqz v10, :cond_c

    iget v10, v6, LW0/o;->i:I

    and-int/2addr v10, v9

    if-eqz v10, :cond_5

    move v10, v8

    goto :goto_4

    :cond_5
    move v10, v1

    :goto_4
    if-eqz v10, :cond_c

    instance-of v10, v6, Lw1/k;

    if-eqz v10, :cond_c

    move-object v10, v6

    check-cast v10, Lw1/k;

    iget-object v10, v10, Lw1/k;->q0:LW0/o;

    move v11, v1

    :goto_5
    if-eqz v10, :cond_b

    iget v12, v10, LW0/o;->i:I

    and-int/2addr v12, v9

    if-eqz v12, :cond_6

    move v12, v8

    goto :goto_6

    :cond_6
    move v12, v1

    :goto_6
    if-eqz v12, :cond_a

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v8, :cond_7

    move-object v6, v10

    goto :goto_7

    :cond_7
    if-nez v7, :cond_8

    new-instance v7, LG0/e;

    new-array v12, v9, [LW0/o;

    invoke-direct {v7, v12}, LG0/e;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v6, :cond_9

    invoke-virtual {v7, v6}, LG0/e;->b(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_9
    invoke-virtual {v7, v10}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_a
    :goto_7
    iget-object v10, v10, LW0/o;->X:LW0/o;

    goto :goto_5

    :cond_b
    if-ne v11, v8, :cond_c

    goto :goto_2

    :cond_c
    invoke-static {v7}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object v6

    goto :goto_2

    :cond_d
    iget-boolean v6, v0, LW0/o;->o0:Z

    if-eqz v6, :cond_e

    iget-object v6, p0, Lq1/j;->a:LG0/e;

    iget-object v7, v6, LG0/e;->d:[Ljava/lang/Object;

    iget v6, v6, LG0/e;->i:I

    move v10, v1

    :goto_8
    if-ge v10, v6, :cond_e

    aget-object v11, v7, v10

    check-cast v11, Lq1/i;

    iget-object v12, p0, Lq1/i;->f:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v11, p1, p2}, Lq1/i;->e(Lcom/google/android/gms/internal/measurement/J1;Z)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_e
    iget-boolean p1, v0, LW0/o;->o0:Z

    if-eqz p1, :cond_18

    move-object p1, v5

    :goto_9
    if-eqz v0, :cond_18

    instance-of p2, v0, Lw1/s0;

    if-eqz p2, :cond_f

    move-object p2, v0

    check-cast p2, Lw1/s0;

    sget-object v6, Lq1/l;->e:Lq1/l;

    invoke-interface {p2, v2, v6, v3, v4}, Lw1/s0;->H(Lq1/k;Lq1/l;J)V

    move p2, v1

    goto :goto_a

    :cond_f
    move p2, v8

    :goto_a
    if-eqz p2, :cond_17

    iget p2, v0, LW0/o;->i:I

    and-int/2addr p2, v9

    if-eqz p2, :cond_10

    move p2, v8

    goto :goto_b

    :cond_10
    move p2, v1

    :goto_b
    if-eqz p2, :cond_17

    instance-of p2, v0, Lw1/k;

    if-eqz p2, :cond_17

    move-object p2, v0

    check-cast p2, Lw1/k;

    iget-object p2, p2, Lw1/k;->q0:LW0/o;

    move v6, v1

    :goto_c
    if-eqz p2, :cond_16

    iget v7, p2, LW0/o;->i:I

    and-int/2addr v7, v9

    if-eqz v7, :cond_11

    move v7, v8

    goto :goto_d

    :cond_11
    move v7, v1

    :goto_d
    if-eqz v7, :cond_15

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v8, :cond_12

    move-object v0, p2

    goto :goto_e

    :cond_12
    if-nez p1, :cond_13

    new-instance p1, LG0/e;

    new-array v7, v9, [LW0/o;

    invoke-direct {p1, v7}, LG0/e;-><init>([Ljava/lang/Object;)V

    :cond_13
    if-eqz v0, :cond_14

    invoke-virtual {p1, v0}, LG0/e;->b(Ljava/lang/Object;)V

    move-object v0, v5

    :cond_14
    invoke-virtual {p1, p2}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_15
    :goto_e
    iget-object p2, p2, LW0/o;->X:LW0/o;

    goto :goto_c

    :cond_16
    if-ne v6, v8, :cond_17

    goto :goto_9

    :cond_17
    invoke-static {p1}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object v0

    goto :goto_9

    :cond_18
    return v8
.end method

.method public final f(JLX/J;)V
    .locals 4

    iget-object v0, p0, Lq1/i;->d:LE4/g;

    invoke-virtual {v0, p1, p2}, LE4/g;->f(J)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p3, p0}, LX/J;->g(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2}, LE4/g;->m(J)V

    iget-object v0, p0, Lq1/i;->e:LX/s;

    invoke-virtual {v0, p1, p2}, LX/s;->g(J)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lq1/j;->a:LG0/e;

    iget-object v1, v0, LG0/e;->d:[Ljava/lang/Object;

    iget v0, v0, LG0/e;->i:I

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_2

    aget-object v3, v1, v2

    check-cast v3, Lq1/i;

    invoke-virtual {v3, p1, p2, p3}, Lq1/i;->f(JLX/J;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Node(modifierNode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lq1/i;->c:LW0/o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", children="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq1/j;->a:LG0/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pointerIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq1/i;->d:LE4/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
