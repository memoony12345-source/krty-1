.class public final Lu1/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu1/S;


# instance fields
.field public final a:Li0/I;


# direct methods
.method public constructor <init>(Li0/I;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1/Y;->a:Li0/I;

    return-void
.end method


# virtual methods
.method public final b(Lu1/r;Ljava/util/List;I)I
    .locals 37

    move-object/from16 v0, p1

    move/from16 v1, p3

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-static {v0}, Lw1/l;->k(Lu1/r;)Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v5, p0

    iget-object v6, v5, Lu1/Y;->a:Li0/I;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_0

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu1/Q;

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_1

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lu1/Q;

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    const/4 v10, 0x7

    const/4 v11, 0x0

    invoke-static {v11, v11, v11, v1, v10}, LT1/b;->b(IIIII)J

    move-result-wide v12

    iget-object v10, v6, Li0/I;->f:Li0/G;

    invoke-virtual {v10, v7, v9, v12, v13}, Li0/G;->a(Lu1/Q;Lu1/Q;J)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_2

    sget-object v4, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_2
    iget v7, v6, Li0/I;->c:F

    invoke-interface {v0, v7}, LT1/c;->U(F)I

    move-result v16

    iget v7, v6, Li0/I;->e:F

    invoke-interface {v0, v7}, LT1/c;->U(F)I

    move-result v17

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v11, v11}, LX/k;->a(II)J

    move-result-wide v9

    if-eqz v0, :cond_3

    return v11

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    new-array v7, v0, [I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v12

    new-array v13, v12, [I

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v14

    move v15, v11

    :goto_2
    if-ge v15, v14, :cond_4

    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 p2, v2

    move-object/from16 v2, v18

    check-cast v2, Lu1/Q;

    invoke-interface {v2, v1}, Lu1/Q;->S(I)I

    move-result v8

    aput v8, v7, v15

    invoke-interface {v2, v8}, Lu1/Q;->e0(I)I

    move-result v2

    aput v2, v13, v15

    add-int/2addr v15, v3

    move/from16 v2, p2

    goto :goto_2

    :cond_4
    move/from16 p2, v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    iget-object v6, v6, Li0/I;->f:Li0/G;

    const v8, 0x7fffffff

    if-ge v8, v2, :cond_5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Li0/E;->d:Li0/E;

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    if-lt v8, v2, :cond_6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Li0/E;->d:Li0/E;

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v8, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    const-string v14, "<this>"

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move v15, v11

    move/from16 v19, v15

    :goto_3
    if-ge v15, v0, :cond_7

    aget v20, v7, v15

    add-int v19, v19, v20

    add-int/2addr v15, v3

    goto :goto_3

    :cond_7
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v15

    sub-int/2addr v15, v3

    mul-int v15, v15, v16

    add-int v15, v15, v19

    if-eqz v12, :cond_22

    aget v19, v13, v11

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sub-int/2addr v12, v3

    move/from16 v21, v3

    move/from16 v20, v11

    if-gt v3, v12, :cond_a

    move/from16 v8, v19

    move/from16 v11, v21

    :goto_4
    aget v3, v13, v11

    if-ge v8, v3, :cond_8

    move v8, v3

    :cond_8
    if-eq v11, v12, :cond_9

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_9
    move/from16 v19, v8

    :cond_a
    if-eqz v0, :cond_21

    aget v3, v7, v20

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v0, v0, -0x1

    move/from16 v8, v21

    if-gt v8, v0, :cond_c

    move v11, v8

    :goto_5
    aget v12, v7, v11

    if-ge v3, v12, :cond_b

    move v3, v12

    :cond_b
    if-eq v11, v0, :cond_c

    add-int/2addr v11, v8

    goto :goto_5

    :cond_c
    move v0, v15

    move/from16 v8, v19

    :goto_6
    if-gt v3, v0, :cond_20

    if-ne v8, v1, :cond_d

    goto/16 :goto_19

    :cond_d
    add-int v8, v3, v0

    div-int/lit8 v8, v8, 0x2

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_e

    move/from16 v19, v3

    move-object/from16 v36, v4

    move-object/from16 p1, v6

    move-wide v3, v9

    move-object v6, v13

    goto/16 :goto_16

    :cond_e
    move/from16 v11, v20

    const v12, 0x7fffffff

    invoke-static {v11, v8, v11, v12}, LT1/b;->a(IIII)J

    move-result-wide v14

    new-instance v22, Lcom/google/android/gms/internal/measurement/W1;

    move-object v12, v13

    move-object v13, v6

    move-object v6, v12

    move-object/from16 v12, v22

    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/measurement/W1;-><init>(Li0/G;JII)V

    invoke-static {v4, v11}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lu1/Q;

    if-eqz v12, :cond_f

    aget v14, v6, v11

    goto :goto_7

    :cond_f
    move v14, v11

    :goto_7
    if-eqz v12, :cond_10

    aget v15, v7, v11

    goto :goto_8

    :cond_10
    move v15, v11

    :goto_8
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    move/from16 v19, v3

    const/4 v3, 0x1

    if-le v11, v3, :cond_11

    const/16 v23, 0x1

    :goto_9
    const v3, 0x7fffffff

    goto :goto_a

    :cond_11
    const/16 v23, 0x0

    goto :goto_9

    :goto_a
    invoke-static {v8, v3}, LX/k;->a(II)J

    move-result-wide v25

    if-nez v12, :cond_12

    const/16 v27, 0x0

    goto :goto_b

    :cond_12
    invoke-static {v15, v14}, LX/k;->a(II)J

    move-result-wide v11

    new-instance v3, LX/k;

    invoke-direct {v3, v11, v12}, LX/k;-><init>(J)V

    move-object/from16 v27, v3

    :goto_b
    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-virtual/range {v22 .. v32}, Lcom/google/android/gms/internal/measurement/W1;->b(ZIJLX/k;IIIZZ)Li0/C;

    move-result-object v3

    iget-boolean v3, v3, Li0/C;->b:Z

    if-eqz v3, :cond_13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Li0/E;->d:Li0/E;

    move-object/from16 v36, v4

    move-wide v3, v9

    move-object/from16 p1, v13

    goto/16 :goto_16

    :cond_13
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v3

    move/from16 v23, v8

    move/from16 v11, v30

    const/4 v12, 0x0

    const/16 v24, 0x0

    const/16 v33, 0x0

    :goto_c
    if-ge v12, v3, :cond_1b

    sub-int v15, v23, v15

    move/from16 v34, v3

    const/16 v21, 0x1

    add-int/lit8 v3, v12, 0x1

    invoke-static {v11, v14}, Ljava/lang/Math;->max(II)I

    move-result v30

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lu1/Q;

    if-eqz v11, :cond_14

    aget v14, v6, v3

    goto :goto_d

    :cond_14
    const/4 v14, 0x0

    :goto_d
    if-eqz v11, :cond_15

    aget v23, v7, v3

    add-int v23, v23, v16

    move/from16 v35, v3

    move/from16 v3, v23

    goto :goto_e

    :cond_15
    move/from16 v35, v3

    const/4 v3, 0x0

    :goto_e
    add-int/lit8 v12, v12, 0x2

    move-object/from16 v36, v4

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->size()I

    move-result v4

    if-ge v12, v4, :cond_16

    const/16 v23, 0x1

    goto :goto_f

    :cond_16
    const/16 v23, 0x0

    :goto_f
    sub-int v24, v35, v33

    const v12, 0x7fffffff

    invoke-static {v15, v12}, LX/k;->a(II)J

    move-result-wide v25

    if-nez v11, :cond_17

    move-object/from16 p1, v13

    const/16 v27, 0x0

    goto :goto_10

    :cond_17
    move-object/from16 p1, v13

    invoke-static {v3, v14}, LX/k;->a(II)J

    move-result-wide v12

    new-instance v4, LX/k;

    invoke-direct {v4, v12, v13}, LX/k;-><init>(J)V

    move-object/from16 v27, v4

    :goto_10
    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-virtual/range {v22 .. v32}, Lcom/google/android/gms/internal/measurement/W1;->b(ZIJLX/k;IIIZZ)Li0/C;

    move-result-object v4

    iget-boolean v12, v4, Li0/C;->a:Z

    if-eqz v12, :cond_1a

    add-int v30, v30, v17

    add-int v26, v30, v29

    move/from16 v25, v28

    move/from16 v28, v24

    if-eqz v11, :cond_18

    const/16 v24, 0x1

    :goto_11
    move-object/from16 v23, v4

    move/from16 v27, v15

    goto :goto_12

    :cond_18
    const/16 v24, 0x0

    goto :goto_11

    :goto_12
    invoke-virtual/range {v22 .. v28}, Lcom/google/android/gms/internal/measurement/W1;->a(Li0/C;ZIIII)Li0/c;

    move-object/from16 v4, v23

    move/from16 v28, v25

    sub-int v3, v3, v16

    const/16 v21, 0x1

    add-int/lit8 v28, v28, 0x1

    iget-boolean v4, v4, Li0/C;->b:Z

    if-eqz v4, :cond_19

    move/from16 v29, v26

    move/from16 v3, v35

    goto :goto_15

    :cond_19
    move/from16 v23, v8

    move/from16 v29, v26

    move/from16 v33, v35

    const/4 v11, 0x0

    :goto_13
    move v15, v3

    goto :goto_14

    :cond_1a
    move/from16 v27, v15

    move/from16 v23, v27

    move/from16 v11, v30

    goto :goto_13

    :goto_14
    move-object/from16 v13, p1

    move/from16 v3, v34

    move/from16 v12, v35

    move/from16 v24, v12

    move-object/from16 v4, v36

    goto/16 :goto_c

    :cond_1b
    move-object/from16 v36, v4

    move-object/from16 p1, v13

    move/from16 v3, v24

    :goto_15
    sub-int v4, v29, v17

    invoke-static {v4, v3}, LX/k;->a(II)J

    move-result-wide v3

    :goto_16
    const/16 v11, 0x20

    shr-long v11, v3, v11

    long-to-int v11, v11

    const-wide v12, 0xffffffffL

    and-long/2addr v3, v12

    long-to-int v3, v3

    if-gt v11, v1, :cond_1c

    if-ge v3, v2, :cond_1d

    :cond_1c
    const/16 v21, 0x1

    goto :goto_18

    :cond_1d
    if-ge v11, v1, :cond_1e

    const/16 v21, 0x1

    add-int/lit8 v0, v8, -0x1

    move-object v13, v6

    move v15, v8

    move v8, v11

    move/from16 v3, v19

    :goto_17
    move-object/from16 v4, v36

    const/16 v20, 0x0

    move-object/from16 v6, p1

    goto/16 :goto_6

    :cond_1e
    return v8

    :goto_18
    add-int/lit8 v3, v8, 0x1

    if-le v3, v0, :cond_1f

    return v3

    :cond_1f
    move-object v13, v6

    move v15, v8

    move v8, v11

    goto :goto_17

    :cond_20
    :goto_19
    return v15

    :cond_21
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_22
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final d(Lu1/r;Ljava/util/List;I)I
    .locals 6

    invoke-static {p1}, Lw1/l;->k(Lu1/r;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object v0, p0, Lu1/Y;->a:Li0/I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu1/Q;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x2

    invoke-static {p2, v3}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu1/Q;

    :cond_1
    const/16 v3, 0xd

    const/4 v4, 0x0

    invoke-static {v4, p3, v4, v4, v3}, LT1/b;->b(IIIII)J

    move-result-wide v3

    iget-object v5, v0, Li0/I;->f:Li0/G;

    invoke-virtual {v5, v1, v2, v3, v4}, Li0/G;->a(Lu1/Q;Lu1/Q;J)V

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_2

    sget-object p2, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_2
    iget v1, v0, Li0/I;->c:F

    invoke-interface {p1, v1}, LT1/c;->U(F)I

    move-result v1

    iget v0, v0, Li0/I;->e:F

    invoke-interface {p1, v0}, LT1/c;->U(F)I

    move-result p1

    invoke-static {p2, p3, v1, p1, v5}, Li0/I;->b(Ljava/util/List;IIILi0/G;)I

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu1/Y;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu1/Y;

    iget-object v1, p0, Lu1/Y;->a:Li0/I;

    iget-object p1, p1, Lu1/Y;->a:Li0/I;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final g(Lu1/r;Ljava/util/List;I)I
    .locals 10

    invoke-static {p1}, Lw1/l;->k(Lu1/r;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object v0, p0, Lu1/Y;->a:Li0/I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu1/Q;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x2

    invoke-static {p2, v3}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu1/Q;

    :cond_1
    const/4 v3, 0x7

    const/4 v4, 0x0

    invoke-static {v4, v4, v4, p3, v3}, LT1/b;->b(IIIII)J

    move-result-wide v5

    iget-object v3, v0, Li0/I;->f:Li0/G;

    invoke-virtual {v3, v1, v2, v5, v6}, Li0/G;->a(Lu1/Q;Lu1/Q;J)V

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_2

    sget-object p2, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_2
    iget v0, v0, Li0/I;->c:F

    invoke-interface {p1, v0}, LT1/c;->U(F)I

    move-result p1

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v4

    move v2, v1

    move v3, v2

    move v5, v3

    :goto_1
    if-ge v1, v0, :cond_5

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu1/Q;

    invoke-interface {v6, p3}, Lu1/Q;->c0(I)I

    move-result v6

    add-int/2addr v6, p1

    add-int/lit8 v7, v1, 0x1

    sub-int v8, v7, v3

    const v9, 0x7fffffff

    if-eq v8, v9, :cond_4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v8

    if-ne v7, v8, :cond_3

    goto :goto_2

    :cond_3
    add-int/2addr v5, v6

    goto :goto_3

    :cond_4
    :goto_2
    add-int/2addr v5, v6

    sub-int/2addr v5, p1

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    move v3, v1

    move v5, v4

    :goto_3
    move v1, v7

    goto :goto_1

    :cond_5
    return v2
.end method

.method public final h(Lu1/r;Ljava/util/List;I)I
    .locals 6

    invoke-static {p1}, Lw1/l;->k(Lu1/r;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object v0, p0, Lu1/Y;->a:Li0/I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu1/Q;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x2

    invoke-static {p2, v3}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu1/Q;

    :cond_1
    const/16 v3, 0xd

    const/4 v4, 0x0

    invoke-static {v4, p3, v4, v4, v3}, LT1/b;->b(IIIII)J

    move-result-wide v3

    iget-object v5, v0, Li0/I;->f:Li0/G;

    invoke-virtual {v5, v1, v2, v3, v4}, Li0/G;->a(Lu1/Q;Lu1/Q;J)V

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_2

    sget-object p2, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_2
    iget v1, v0, Li0/I;->c:F

    invoke-interface {p1, v1}, LT1/c;->U(F)I

    move-result v1

    iget v0, v0, Li0/I;->e:F

    invoke-interface {p1, v0}, LT1/c;->U(F)I

    move-result p1

    invoke-static {p2, p3, v1, p1, v5}, Li0/I;->b(Ljava/util/List;IIILi0/G;)I

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lu1/Y;->a:Li0/I;

    invoke-virtual {v0}, Li0/I;->hashCode()I

    move-result v0

    return v0
.end method

.method public final i(Lu1/U;Ljava/util/List;J)Lu1/T;
    .locals 61

    move-object/from16 v6, p1

    move-wide/from16 v0, p3

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-static {v6}, Lw1/l;->k(Lu1/r;)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v15, p0

    iget-object v3, v15, Lu1/Y;->a:Li0/I;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_23

    invoke-static {v0, v1}, LT1/a;->g(J)I

    move-result v4

    iget-object v5, v3, Li0/I;->f:Li0/G;

    if-nez v4, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Li0/E;->d:Li0/E;

    sget-object v0, Li0/E;->d:Li0/E;

    goto/16 :goto_21

    :cond_0
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    new-instance v0, Lb9/J3;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lb9/J3;-><init>(I)V

    invoke-static {v6, v13, v13, v0}, Lu1/U;->M(Lu1/U;IILkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2, v14}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_2

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu1/Q;

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    :goto_0
    const/4 v9, 0x2

    invoke-static {v2, v9}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu1/Q;

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Li0/Z;->d:Li0/Z;

    invoke-static {v0, v1, v10}, Li0/c;->k(JLi0/Z;)J

    move-result-wide v11

    move/from16 p2, v9

    const/16 v9, 0xa

    invoke-static {v9, v11, v12}, Li0/c;->l(IJ)J

    move-result-wide v11

    invoke-static {v11, v12}, Li0/c;->B(J)J

    move-result-wide v11

    if-eqz v7, :cond_4

    new-instance v9, Li0/F;

    invoke-direct {v9, v5, v3, v13}, Li0/F;-><init>(Li0/G;Li0/I;I)V

    invoke-static {v7, v3, v11, v12, v9}, Li0/c;->r(Lu1/Q;Li0/I;JLkotlin/jvm/functions/Function1;)V

    :cond_4
    if-eqz v2, :cond_5

    new-instance v7, Li0/F;

    invoke-direct {v7, v5, v3, v14}, Li0/F;-><init>(Li0/G;Li0/I;I)V

    invoke-static {v2, v3, v11, v12, v7}, Li0/c;->r(Lu1/Q;Li0/I;JLkotlin/jvm/functions/Function1;)V

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v0, v1, v10}, Li0/c;->k(JLi0/Z;)J

    move-result-wide v18

    new-instance v0, LG0/e;

    const/16 v1, 0x10

    new-array v4, v1, [Lu1/T;

    invoke-direct {v0, v4}, LG0/e;-><init>([Ljava/lang/Object;)V

    invoke-static/range {v18 .. v19}, LT1/a;->h(J)I

    move-result v4

    invoke-static/range {v18 .. v19}, LT1/a;->j(J)I

    move-result v5

    invoke-static/range {v18 .. v19}, LT1/a;->g(J)I

    move-result v7

    sget-object v9, LX/n;->a:LX/A;

    new-instance v9, LX/A;

    invoke-direct {v9}, LX/A;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget v11, v3, Li0/I;->c:F

    invoke-interface {v6, v11}, LT1/c;->y(F)F

    move-result v11

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v11, v11

    float-to-int v11, v11

    iget v12, v3, Li0/I;->e:F

    invoke-interface {v6, v12}, LT1/c;->y(F)F

    move-result v12

    move/from16 v27, v14

    float-to-double v14, v12

    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v14

    double-to-float v12, v14

    float-to-int v12, v12

    invoke-static {v13, v4, v13, v7}, LT1/b;->a(IIII)J

    move-result-wide v14

    const/16 v13, 0xe

    invoke-static {v13, v14, v15}, Li0/c;->l(IJ)J

    move-result-wide v16

    move-object/from16 p3, v9

    invoke-static/range {v16 .. v17}, Li0/c;->B(J)J

    move-result-wide v8

    new-instance v13, Lwd/I;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-nez v16, :cond_6

    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    :try_start_0
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lu1/Q;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const/16 v16, 0x0

    :goto_2
    move-object/from16 v1, v16

    :goto_3
    const/16 v29, 0x0

    move-wide/from16 v30, v14

    if-eqz v1, :cond_8

    invoke-static {v1}, Li0/c;->m(Lu1/Q;)Li0/n0;

    move-result-object v15

    invoke-static {v15}, Li0/c;->n(Li0/n0;)F

    move-result v15

    cmpg-float v15, v15, v29

    if-nez v15, :cond_7

    invoke-static {v1}, Li0/c;->m(Lu1/Q;)Li0/n0;

    invoke-interface {v1, v8, v9}, Lu1/Q;->d(J)Lu1/h0;

    move-result-object v15

    iput-object v15, v13, Lwd/I;->d:Ljava/lang/Object;

    sget-object v16, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v15}, Lu1/h0;->h0()I

    move-result v14

    invoke-virtual {v15}, Lu1/h0;->g0()I

    move-result v15

    invoke-static {v14, v15}, LX/k;->a(II)J

    move-result-wide v14

    :goto_4
    move-object/from16 v33, v0

    goto :goto_5

    :cond_7
    const v14, 0x7fffffff

    invoke-interface {v1, v14}, Lu1/Q;->S(I)I

    move-result v15

    invoke-interface {v1, v15}, Lu1/Q;->e0(I)I

    move-result v14

    invoke-static {v15, v14}, LX/k;->a(II)J

    move-result-wide v14

    goto :goto_4

    :goto_5
    new-instance v0, LX/k;

    invoke-direct {v0, v14, v15}, LX/k;-><init>(J)V

    goto :goto_6

    :cond_8
    move-object/from16 v33, v0

    const/4 v0, 0x0

    :goto_6
    const/16 v45, 0x20

    if-eqz v0, :cond_9

    iget-wide v14, v0, LX/k;->a:J

    shr-long v14, v14, v45

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_7

    :cond_9
    const/4 v14, 0x0

    :goto_7
    const-wide v46, 0xffffffffL

    move-object/from16 v48, v1

    move-object v15, v2

    if-eqz v0, :cond_a

    iget-wide v1, v0, LX/k;->a:J

    and-long v1, v1, v46

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_8
    move-object/from16 v39, v0

    const/16 v2, 0x10

    goto :goto_9

    :cond_a
    const/4 v1, 0x0

    goto :goto_8

    :goto_9
    new-array v0, v2, [I

    new-array v2, v2, [I

    move-object/from16 v49, v14

    new-instance v14, LX/B;

    invoke-direct {v14}, LX/B;-><init>()V

    new-instance v20, Lcom/google/android/gms/internal/measurement/W1;

    move-object/from16 v50, v0

    iget-object v0, v3, Li0/I;->f:Li0/G;

    move-object/from16 v17, v0

    move/from16 v21, v12

    move-object/from16 v16, v20

    move/from16 v20, v11

    invoke-direct/range {v16 .. v21}, Lcom/google/android/gms/internal/measurement/W1;-><init>(Li0/G;JII)V

    move v0, v5

    move/from16 v5, v20

    move/from16 v11, v21

    move-object/from16 v20, v16

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v35

    invoke-static {v4, v7}, LX/k;->a(II)J

    move-result-wide v37

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v36, 0x0

    const/16 v40, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    move-object/from16 v34, v20

    invoke-virtual/range {v34 .. v44}, Lcom/google/android/gms/internal/measurement/W1;->b(ZIJLX/k;IIIZZ)Li0/C;

    move-result-object v12

    move/from16 v16, v0

    iget-boolean v0, v12, Li0/C;->b:Z

    if-eqz v0, :cond_c

    if-eqz v39, :cond_b

    move/from16 v22, v27

    goto :goto_a

    :cond_b
    const/16 v22, 0x0

    :goto_a
    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v23, -0x1

    move/from16 v25, v4

    move-object/from16 v21, v12

    invoke-virtual/range {v20 .. v26}, Lcom/google/android/gms/internal/measurement/W1;->a(Li0/C;ZIIII)Li0/c;

    goto :goto_b

    :cond_c
    move-object/from16 v21, v12

    :goto_b
    move-object v12, v2

    move-object/from16 v34, v3

    move/from16 v35, v5

    move/from16 v36, v7

    move/from16 v38, v11

    move-object/from16 v37, v15

    move/from16 v2, v16

    move-object/from16 v3, v21

    move-object/from16 v0, v50

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    move-object/from16 v21, v1

    move/from16 v16, v4

    move-object/from16 v1, v48

    :goto_c
    iget-boolean v3, v3, Li0/C;->b:Z

    if-nez v3, :cond_18

    if-eqz v1, :cond_18

    invoke-static/range {v49 .. v49}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    move/from16 v24, v3

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move-object/from16 v39, v14

    add-int v14, v22, v24

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v58

    sub-int v3, v16, v24

    add-int/lit8 v5, v6, 0x1

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v16, v1

    iget-object v1, v13, Lwd/I;->d:Ljava/lang/Object;

    move/from16 v40, v5

    move-object/from16 v5, p3

    invoke-virtual {v5, v6, v1}, LX/A;->i(ILjava/lang/Object;)V

    invoke-interface/range {v16 .. v16}, Lu1/Q;->l()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Li0/n0;

    sub-int v52, v40, v23

    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_d

    const/4 v6, 0x0

    :goto_d
    const/4 v1, 0x0

    goto :goto_f

    :cond_d
    :try_start_1
    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu1/Q;
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_e

    :catch_1
    const/4 v1, 0x0

    :goto_e
    move-object v6, v1

    goto :goto_d

    :goto_f
    iput-object v1, v13, Lwd/I;->d:Ljava/lang/Object;

    if-eqz v6, :cond_f

    invoke-static {v6}, Li0/c;->m(Lu1/Q;)Li0/n0;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Li0/c;->n(Li0/n0;)F

    move-result v16

    cmpg-float v16, v16, v29

    if-nez v16, :cond_e

    invoke-static {v6}, Li0/c;->m(Lu1/Q;)Li0/n0;

    invoke-interface {v6, v8, v9}, Lu1/Q;->d(J)Lu1/h0;

    move-result-object v1

    iput-object v1, v13, Lwd/I;->d:Ljava/lang/Object;

    sget-object v16, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 p3, v1

    invoke-virtual/range {p3 .. p3}, Lu1/h0;->h0()I

    move-result v1

    move-wide/from16 v41, v8

    invoke-virtual/range {p3 .. p3}, Lu1/h0;->g0()I

    move-result v8

    invoke-static {v1, v8}, LX/k;->a(II)J

    move-result-wide v8

    goto :goto_10

    :cond_e
    move-wide/from16 v41, v8

    const v1, 0x7fffffff

    invoke-interface {v6, v1}, Lu1/Q;->S(I)I

    move-result v8

    invoke-interface {v6, v8}, Lu1/Q;->e0(I)I

    move-result v1

    invoke-static {v8, v1}, LX/k;->a(II)J

    move-result-wide v8

    :goto_10
    new-instance v1, LX/k;

    invoke-direct {v1, v8, v9}, LX/k;-><init>(J)V

    goto :goto_11

    :cond_f
    move-wide/from16 v41, v8

    const/4 v1, 0x0

    :goto_11
    if-eqz v1, :cond_10

    iget-wide v8, v1, LX/k;->a:J

    shr-long v8, v8, v45

    long-to-int v8, v8

    add-int v8, v8, v35

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_12

    :cond_10
    const/4 v8, 0x0

    :goto_12
    move-object/from16 p3, v8

    if-eqz v1, :cond_11

    iget-wide v8, v1, LX/k;->a:J

    and-long v8, v8, v46

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_13

    :cond_11
    const/4 v8, 0x0

    :goto_13
    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->hasNext()Z

    move-result v51

    invoke-static {v3, v7}, LX/k;->a(II)J

    move-result-wide v53

    if-nez v1, :cond_12

    move-object/from16 v16, v1

    move-object/from16 v43, v6

    move/from16 v21, v7

    const/16 v55, 0x0

    goto :goto_14

    :cond_12
    invoke-static/range {p3 .. p3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v1

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v43, v6

    move/from16 v21, v7

    invoke-static {v9, v1}, LX/k;->a(II)J

    move-result-wide v6

    new-instance v1, LX/k;

    invoke-direct {v1, v6, v7}, LX/k;-><init>(J)V

    move-object/from16 v55, v1

    :goto_14
    const/16 v59, 0x0

    const/16 v60, 0x0

    move-object/from16 v50, v20

    invoke-virtual/range {v50 .. v60}, Lcom/google/android/gms/internal/measurement/W1;->b(ZIJLX/k;IIIZZ)Li0/C;

    move-result-object v1

    iget-boolean v6, v1, Li0/C;->a:Z

    if-eqz v6, :cond_17

    invoke-static {v2, v14}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int v24, v57, v58

    if-eqz v16, :cond_13

    move/from16 v22, v27

    :goto_15
    move-object/from16 v21, v1

    move/from16 v25, v3

    move/from16 v26, v52

    move/from16 v23, v56

    goto :goto_16

    :cond_13
    const/16 v22, 0x0

    goto :goto_15

    :goto_16
    invoke-virtual/range {v20 .. v26}, Lcom/google/android/gms/internal/measurement/W1;->a(Li0/C;ZIIII)Li0/c;

    move-object/from16 v3, v21

    move/from16 v56, v23

    add-int/lit8 v14, v11, 0x1

    array-length v1, v12

    const-string v6, "copyOf(...)"

    if-ge v1, v14, :cond_14

    array-length v1, v12

    mul-int/lit8 v1, v1, 0x3

    div-int/lit8 v1, v1, 0x2

    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v12, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v12

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_14
    aput v58, v12, v11

    add-int/lit8 v11, v11, 0x1

    sub-int v7, v36, v24

    sub-int v7, v7, v38

    add-int/lit8 v14, v15, 0x1

    array-length v1, v0

    if-ge v1, v14, :cond_15

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x3

    div-int/lit8 v1, v1, 0x2

    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_15
    aput v40, v0, v15

    add-int/lit8 v15, v15, 0x1

    if-eqz p3, :cond_16

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sub-int v1, v1, v35

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_17

    :cond_16
    const/4 v1, 0x0

    :goto_17
    add-int/lit8 v56, v56, 0x1

    add-int v57, v24, v38

    move-object/from16 v49, v1

    move/from16 v16, v4

    move/from16 v23, v40

    const/16 v22, 0x0

    const/16 v58, 0x0

    goto :goto_18

    :cond_17
    move/from16 v25, v3

    move-object v3, v1

    move-object/from16 v49, p3

    move/from16 v22, v14

    move/from16 v7, v21

    move/from16 v16, v25

    :goto_18
    move-object/from16 p3, v5

    move-object/from16 v21, v8

    move-object/from16 v14, v39

    move/from16 v6, v40

    move-wide/from16 v8, v41

    move-object/from16 v1, v43

    move/from16 v5, v58

    goto/16 :goto_c

    :cond_18
    move-object/from16 v5, p3

    move-object/from16 v39, v14

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v8, v1, [Lu1/h0;

    const/4 v3, 0x0

    :goto_19
    if-ge v3, v1, :cond_19

    invoke-virtual {v5, v3}, LX/m;->b(I)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v8, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :cond_19
    new-array v1, v15, [I

    new-array v13, v15, [I

    move-object v3, v12

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    :goto_1a
    if-ge v12, v15, :cond_1d

    move-object v7, v10

    aget v10, v0, v12

    if-ltz v12, :cond_1c

    if-ge v12, v11, :cond_1c

    aget v4, v3, v12

    move-object/from16 v5, v39

    invoke-virtual {v5, v12}, LX/B;->c(I)Z

    move-result v6

    if-eqz v6, :cond_1a

    move/from16 v16, v11

    const v6, 0x7fffffff

    :goto_1b
    move-object v11, v1

    move v1, v2

    goto :goto_1d

    :cond_1a
    invoke-static/range {v30 .. v31}, LT1/a;->g(J)I

    move-result v4

    const v6, 0x7fffffff

    if-ne v4, v6, :cond_1b

    move v4, v6

    :goto_1c
    move/from16 v16, v11

    goto :goto_1b

    :cond_1b
    invoke-static/range {v30 .. v31}, LT1/a;->g(J)I

    move-result v4

    sub-int/2addr v4, v14

    goto :goto_1c

    :goto_1d
    invoke-static/range {v30 .. v31}, LT1/a;->i(J)I

    move-result v2

    move-object/from16 v17, v3

    invoke-static/range {v30 .. v31}, LT1/a;->h(J)I

    move-result v3

    move-object/from16 v50, v0

    move-object/from16 v39, v5

    move/from16 v32, v6

    move/from16 p2, v14

    move-object/from16 v20, v17

    move-object/from16 v14, v33

    move-object/from16 v0, v34

    move/from16 v5, v35

    move-object/from16 v6, p1

    move/from16 v17, v16

    const/16 v16, 0x0

    invoke-static/range {v0 .. v12}, Li0/c;->q(Li0/m0;IIIIILu1/U;Ljava/util/List;[Lu1/h0;II[II)Lu1/T;

    move-result-object v2

    invoke-interface {v2}, Lu1/T;->d()I

    move-result v3

    invoke-interface {v2}, Lu1/T;->c()I

    move-result v4

    aput v4, v13, v12

    add-int v4, p2, v4

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v14, v2}, LG0/e;->b(Ljava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v34, v0

    move v2, v1

    move/from16 v35, v5

    move v9, v10

    move-object v1, v11

    move-object/from16 v33, v14

    move/from16 v11, v17

    move-object/from16 v3, v20

    move-object/from16 v0, v50

    move v14, v4

    move-object v10, v7

    goto :goto_1a

    :cond_1c
    const/16 v16, 0x0

    const-string v0, "Index must be between 0 and size"

    invoke-static {v0}, LY/a;->d(Ljava/lang/String;)V

    throw v16

    :cond_1d
    move-object/from16 v6, p1

    move-object v11, v1

    move v1, v2

    move/from16 p2, v14

    move-object/from16 v14, v33

    move-object/from16 v0, v34

    iget v2, v14, LG0/e;->i:I

    if-nez v2, :cond_1e

    const/4 v1, 0x0

    const/16 v28, 0x0

    goto :goto_1e

    :cond_1e
    move/from16 v28, p2

    :goto_1e
    iget-object v0, v0, Li0/I;->b:Li0/g;

    invoke-interface {v0}, Li0/g;->a()F

    move-result v2

    invoke-interface {v6, v2}, LT1/c;->U(F)I

    move-result v2

    iget v3, v14, LG0/e;->i:I

    add-int/lit8 v3, v3, -0x1

    mul-int/2addr v3, v2

    add-int v3, v3, v28

    invoke-static/range {v18 .. v19}, LT1/a;->i(J)I

    move-result v2

    invoke-static/range {v18 .. v19}, LT1/a;->g(J)I

    move-result v4

    if-ge v3, v2, :cond_1f

    move v3, v2

    :cond_1f
    if-le v3, v4, :cond_20

    goto :goto_1f

    :cond_20
    move v4, v3

    :goto_1f
    invoke-interface {v0, v6, v4, v13, v11}, Li0/g;->b(LT1/c;I[I[I)V

    invoke-static/range {v18 .. v19}, LT1/a;->j(J)I

    move-result v0

    invoke-static/range {v18 .. v19}, LT1/a;->h(J)I

    move-result v2

    if-ge v1, v0, :cond_21

    move v1, v0

    :cond_21
    if-le v1, v2, :cond_22

    goto :goto_20

    :cond_22
    move v2, v1

    :goto_20
    new-instance v0, Lb9/W0;

    const/16 v1, 0x17

    invoke-direct {v0, v1, v14}, Lb9/W0;-><init>(ILjava/lang/Object;)V

    invoke-static {v6, v2, v4, v0}, Lu1/U;->M(Lu1/U;IILkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object v0

    return-object v0

    :cond_23
    :goto_21
    new-instance v0, Lb9/J3;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lb9/J3;-><init>(I)V

    const/4 v1, 0x0

    invoke-static {v6, v1, v1, v0}, Lu1/U;->M(Lu1/U;IILkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MultiContentMeasurePolicyImpl(measurePolicy="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lu1/Y;->a:Li0/I;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
