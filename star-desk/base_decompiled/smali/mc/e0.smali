.class public final Lmc/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/J;
.implements Landroidx/lifecycle/w;


# instance fields
.field public final d:Landroidx/lifecycle/I;

.field public e:Ljava/util/List;

.field public i:Lmc/e0;

.field public v:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

.field public final w:LZc/m;


# direct methods
.method public constructor <init>(LZc/m;)V
    .locals 2

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/I;

    invoke-direct {v0}, Landroidx/lifecycle/G;-><init>()V

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/I;->j(Ljava/lang/Object;)V

    iput-object v0, p0, Lmc/e0;->d:Landroidx/lifecycle/I;

    iput-object p1, p0, Lmc/e0;->w:LZc/m;

    return-void
.end method

.method public static d(Lad/c;Lad/c;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget v1, p0, Lad/c;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p1, :cond_1

    iget v2, p1, Lad/c;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz p0, :cond_2

    iget-object p0, p0, Lad/c;->b:Lmc/f0;

    goto :goto_2

    :cond_2
    move-object p0, v0

    :goto_2
    if-eqz p1, :cond_3

    iget-object v0, p1, Lad/c;->b:Lmc/f0;

    :cond_3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(II)Z
    .locals 1

    iget-object v0, p0, Lmc/e0;->e:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Lmc/e0;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p1, Lad/c;

    check-cast p2, Lad/c;

    invoke-static {p1, p2}, Lmc/e0;->d(Lad/c;Lad/c;)Z

    move-result p1

    return p1
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    const-string v2, "value"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lmc/e0;->e:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0}, Lmc/e0;->c()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ly3/l;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v2, v6, Ly3/l;->a:I

    iput v1, v6, Ly3/l;->b:I

    iput v2, v6, Ly3/l;->c:I

    iput v3, v6, Ly3/l;->d:I

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v1, v3

    const/4 v3, 0x1

    add-int/2addr v1, v3

    const/4 v6, 0x2

    div-int/2addr v1, v6

    mul-int/2addr v1, v6

    add-int/2addr v1, v3

    new-array v7, v1, [I

    div-int/lit8 v8, v1, 0x2

    new-array v1, v1, [I

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_1d

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v10

    sub-int/2addr v10, v3

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly3/l;

    invoke-virtual {v10}, Ly3/l;->b()I

    move-result v11

    if-lt v11, v3, :cond_16

    invoke-virtual {v10}, Ly3/l;->a()I

    move-result v11

    if-ge v11, v3, :cond_1

    goto/16 :goto_14

    :cond_1
    invoke-virtual {v10}, Ly3/l;->b()I

    move-result v11

    invoke-virtual {v10}, Ly3/l;->a()I

    move-result v13

    add-int/2addr v13, v11

    add-int/2addr v13, v3

    div-int/2addr v13, v6

    iget v11, v10, Ly3/l;->a:I

    add-int v14, v3, v8

    aput v11, v7, v14

    iget v11, v10, Ly3/l;->b:I

    aput v11, v1, v14

    move v11, v2

    :goto_2
    if-ge v11, v13, :cond_16

    invoke-virtual {v10}, Ly3/l;->b()I

    move-result v14

    invoke-virtual {v10}, Ly3/l;->a()I

    move-result v15

    sub-int/2addr v14, v15

    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v14

    rem-int/2addr v14, v6

    if-ne v14, v3, :cond_2

    move v14, v3

    goto :goto_3

    :cond_2
    move v14, v2

    :goto_3
    invoke-virtual {v10}, Ly3/l;->b()I

    move-result v15

    invoke-virtual {v10}, Ly3/l;->a()I

    move-result v16

    sub-int v15, v15, v16

    neg-int v12, v11

    move/from16 v16, v6

    move v6, v12

    :goto_4
    if-gt v6, v11, :cond_a

    if-eq v6, v12, :cond_4

    if-eq v6, v11, :cond_3

    add-int/lit8 v17, v6, 0x1

    add-int v17, v17, v8

    aget v3, v7, v17

    add-int/lit8 v17, v6, -0x1

    add-int v17, v17, v8

    aget v2, v7, v17

    if-le v3, v2, :cond_3

    goto :goto_6

    :cond_3
    add-int/lit8 v2, v6, -0x1

    add-int/2addr v2, v8

    aget v2, v7, v2

    add-int/lit8 v3, v2, 0x1

    :goto_5
    move/from16 v17, v6

    goto :goto_7

    :cond_4
    :goto_6
    add-int/lit8 v2, v6, 0x1

    add-int/2addr v2, v8

    aget v2, v7, v2

    move v3, v2

    goto :goto_5

    :goto_7
    iget v6, v10, Ly3/l;->c:I

    move/from16 v19, v6

    iget v6, v10, Ly3/l;->a:I

    sub-int v6, v3, v6

    add-int v6, v6, v19

    sub-int v6, v6, v17

    if-eqz v11, :cond_6

    if-eq v3, v2, :cond_5

    goto :goto_8

    :cond_5
    add-int/lit8 v19, v6, -0x1

    move/from16 v22, v19

    move/from16 v19, v3

    move/from16 v3, v22

    goto :goto_9

    :cond_6
    :goto_8
    move/from16 v19, v3

    move v3, v6

    :goto_9
    move/from16 v20, v8

    move v8, v6

    move/from16 v6, v19

    move/from16 v19, v20

    move/from16 v20, v13

    :goto_a
    iget v13, v10, Ly3/l;->b:I

    if-ge v6, v13, :cond_7

    iget v13, v10, Ly3/l;->d:I

    if-ge v8, v13, :cond_7

    invoke-virtual {v0, v6, v8}, Lmc/e0;->a(II)Z

    move-result v13

    if-eqz v13, :cond_7

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_7
    add-int v13, v17, v19

    aput v6, v7, v13

    if-eqz v14, :cond_8

    sub-int v13, v15, v17

    move/from16 v21, v14

    add-int/lit8 v14, v12, 0x1

    if-lt v13, v14, :cond_9

    add-int/lit8 v14, v11, -0x1

    if-gt v13, v14, :cond_9

    add-int v13, v13, v19

    aget v13, v1, v13

    if-gt v13, v6, :cond_9

    new-instance v13, Ly3/m;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v2, v13, Ly3/m;->a:I

    iput v3, v13, Ly3/m;->b:I

    iput v6, v13, Ly3/m;->c:I

    iput v8, v13, Ly3/m;->d:I

    const/4 v2, 0x0

    iput-boolean v2, v13, Ly3/m;->e:Z

    goto :goto_b

    :cond_8
    move/from16 v21, v14

    :cond_9
    add-int/lit8 v6, v17, 0x2

    move/from16 v8, v19

    move/from16 v13, v20

    move/from16 v14, v21

    const/4 v2, 0x0

    const/4 v3, 0x1

    goto/16 :goto_4

    :cond_a
    move/from16 v19, v8

    move/from16 v20, v13

    const/4 v13, 0x0

    :goto_b
    if-eqz v13, :cond_b

    move-object v12, v13

    goto/16 :goto_15

    :cond_b
    invoke-virtual {v10}, Ly3/l;->b()I

    move-result v2

    invoke-virtual {v10}, Ly3/l;->a()I

    move-result v3

    sub-int/2addr v2, v3

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_c

    const/4 v2, 0x1

    goto :goto_c

    :cond_c
    const/4 v2, 0x0

    :goto_c
    invoke-virtual {v10}, Ly3/l;->b()I

    move-result v3

    invoke-virtual {v10}, Ly3/l;->a()I

    move-result v6

    sub-int/2addr v3, v6

    move v6, v12

    :goto_d
    if-gt v6, v11, :cond_14

    if-eq v6, v12, :cond_e

    if-eq v6, v11, :cond_d

    add-int/lit8 v8, v6, 0x1

    add-int v8, v8, v19

    aget v8, v1, v8

    add-int/lit8 v13, v6, -0x1

    add-int v13, v13, v19

    aget v13, v1, v13

    if-ge v8, v13, :cond_d

    goto :goto_e

    :cond_d
    add-int/lit8 v8, v6, -0x1

    add-int v8, v8, v19

    aget v8, v1, v8

    add-int/lit8 v13, v8, -0x1

    goto :goto_f

    :cond_e
    :goto_e
    add-int/lit8 v8, v6, 0x1

    add-int v8, v8, v19

    aget v8, v1, v8

    move v13, v8

    :goto_f
    iget v14, v10, Ly3/l;->d:I

    iget v15, v10, Ly3/l;->b:I

    sub-int/2addr v15, v13

    sub-int/2addr v15, v6

    sub-int/2addr v14, v15

    if-eqz v11, :cond_10

    if-eq v13, v8, :cond_f

    goto :goto_10

    :cond_f
    add-int/lit8 v15, v14, 0x1

    goto :goto_11

    :cond_10
    :goto_10
    move v15, v14

    :goto_11
    move/from16 v17, v2

    :goto_12
    iget v2, v10, Ly3/l;->a:I

    if-le v13, v2, :cond_11

    iget v2, v10, Ly3/l;->c:I

    if-le v14, v2, :cond_11

    add-int/lit8 v2, v13, -0x1

    move/from16 v21, v3

    add-int/lit8 v3, v14, -0x1

    invoke-virtual {v0, v2, v3}, Lmc/e0;->a(II)Z

    move-result v2

    if-eqz v2, :cond_12

    add-int/lit8 v13, v13, -0x1

    add-int/lit8 v14, v14, -0x1

    move/from16 v3, v21

    goto :goto_12

    :cond_11
    move/from16 v21, v3

    :cond_12
    add-int v2, v6, v19

    aput v13, v1, v2

    if-eqz v17, :cond_13

    sub-int v3, v21, v6

    if-lt v3, v12, :cond_13

    if-gt v3, v11, :cond_13

    add-int v3, v3, v19

    aget v2, v7, v3

    if-lt v2, v13, :cond_13

    new-instance v2, Ly3/m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v13, v2, Ly3/m;->a:I

    iput v14, v2, Ly3/m;->b:I

    iput v8, v2, Ly3/m;->c:I

    iput v15, v2, Ly3/m;->d:I

    const/4 v3, 0x1

    iput-boolean v3, v2, Ly3/m;->e:Z

    goto :goto_13

    :cond_13
    add-int/lit8 v6, v6, 0x2

    move/from16 v2, v17

    move/from16 v3, v21

    goto :goto_d

    :cond_14
    const/4 v2, 0x0

    :goto_13
    if-eqz v2, :cond_15

    move-object v12, v2

    goto :goto_15

    :cond_15
    add-int/lit8 v11, v11, 0x1

    move/from16 v6, v16

    move/from16 v8, v19

    move/from16 v13, v20

    const/4 v2, 0x0

    const/4 v3, 0x1

    goto/16 :goto_2

    :cond_16
    :goto_14
    move/from16 v16, v6

    move/from16 v19, v8

    const/4 v12, 0x0

    :goto_15
    if-eqz v12, :cond_1c

    invoke-virtual {v12}, Ly3/m;->a()I

    move-result v2

    if-lez v2, :cond_1a

    iget v2, v12, Ly3/m;->d:I

    iget v3, v12, Ly3/m;->b:I

    sub-int/2addr v2, v3

    iget v6, v12, Ly3/m;->c:I

    iget v8, v12, Ly3/m;->a:I

    sub-int/2addr v6, v8

    if-eq v2, v6, :cond_19

    iget-boolean v11, v12, Ly3/m;->e:Z

    if-eqz v11, :cond_17

    new-instance v2, Ly3/j;

    invoke-virtual {v12}, Ly3/m;->a()I

    move-result v6

    invoke-direct {v2, v8, v3, v6}, Ly3/j;-><init>(III)V

    goto :goto_16

    :cond_17
    if-le v2, v6, :cond_18

    new-instance v2, Ly3/j;

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v12}, Ly3/m;->a()I

    move-result v6

    invoke-direct {v2, v8, v3, v6}, Ly3/j;-><init>(III)V

    goto :goto_16

    :cond_18
    new-instance v2, Ly3/j;

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v12}, Ly3/m;->a()I

    move-result v6

    invoke-direct {v2, v8, v3, v6}, Ly3/j;-><init>(III)V

    goto :goto_16

    :cond_19
    new-instance v2, Ly3/j;

    invoke-direct {v2, v8, v3, v6}, Ly3/j;-><init>(III)V

    :goto_16
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1b

    new-instance v2, Ly3/l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_17

    :cond_1b
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v18, 0x1

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly3/l;

    :goto_17
    iget v3, v10, Ly3/l;->a:I

    iput v3, v2, Ly3/l;->a:I

    iget v3, v10, Ly3/l;->c:I

    iput v3, v2, Ly3/l;->c:I

    iget v3, v12, Ly3/m;->a:I

    iput v3, v2, Ly3/l;->b:I

    iget v3, v12, Ly3/m;->b:I

    iput v3, v2, Ly3/l;->d:I

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v2, v10, Ly3/l;->b:I

    iput v2, v10, Ly3/l;->b:I

    iget v2, v10, Ly3/l;->d:I

    iput v2, v10, Ly3/l;->d:I

    iget v2, v12, Ly3/m;->c:I

    iput v2, v10, Ly3/l;->a:I

    iget v2, v12, Ly3/m;->d:I

    iput v2, v10, Ly3/l;->c:I

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_1c
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_18
    move/from16 v6, v16

    move/from16 v8, v19

    const/4 v2, 0x0

    const/4 v3, 0x1

    goto/16 :goto_1

    :cond_1d
    move/from16 v16, v6

    sget-object v2, Ly3/n;->a:LB6/q;

    invoke-static {v4, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v2, Lm0/p0;

    invoke-direct {v2, v0, v4, v7, v1}, Lm0/p0;-><init>(Lmc/e0;Ljava/util/ArrayList;[I[I)V

    const-string v1, "calculateDiff(...)"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lmc/e0;->i:Lmc/e0;

    if-eqz v1, :cond_2b

    new-instance v3, Ly3/b;

    invoke-direct {v3, v1}, Ly3/b;-><init>(Lmc/e0;)V

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/16 v18, 0x1

    add-int/lit8 v5, v5, -0x1

    iget v6, v2, Lm0/p0;->a:I

    iget v7, v2, Lm0/p0;->b:I

    move v8, v7

    move v7, v6

    :goto_19
    if-ltz v5, :cond_2a

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly3/j;

    iget v10, v9, Ly3/j;->a:I

    iget v11, v9, Ly3/j;->c:I

    add-int/2addr v10, v11

    iget v12, v9, Ly3/j;->b:I

    add-int v13, v12, v11

    :goto_1a
    iget-object v14, v2, Lm0/p0;->d:Ljava/lang/Object;

    check-cast v14, [I

    iget-object v15, v2, Lm0/p0;->f:Ljava/lang/Object;

    check-cast v15, Lmc/e0;

    if-le v7, v10, :cond_22

    add-int/lit8 v7, v7, -0x1

    aget v14, v14, v7

    and-int/lit8 v17, v14, 0xc

    if-eqz v17, :cond_1f

    move-object/from16 p1, v4

    shr-int/lit8 v4, v14, 0x4

    move/from16 v17, v5

    const/4 v5, 0x0

    invoke-static {v1, v4, v5}, Lm0/p0;->a(Ljava/util/ArrayDeque;IZ)Ly3/k;

    move-result-object v4

    if-eqz v4, :cond_1e

    iget v4, v4, Ly3/k;->b:I

    sub-int v4, v6, v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    invoke-virtual {v3, v7, v4}, Ly3/b;->c(II)V

    and-int/lit8 v14, v14, 0x4

    if-eqz v14, :cond_21

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4, v5}, Ly3/b;->b(II)V

    goto :goto_1c

    :cond_1e
    const/4 v5, 0x1

    new-instance v4, Ly3/k;

    sub-int v14, v6, v7

    sub-int/2addr v14, v5

    invoke-direct {v4, v5, v7, v14}, Ly3/k;-><init>(ZII)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_1f
    move-object/from16 p1, v4

    move/from16 v17, v5

    const/4 v5, 0x1

    iget v4, v3, Ly3/b;->b:I

    const/4 v14, 0x2

    if-ne v4, v14, :cond_20

    iget v4, v3, Ly3/b;->c:I

    if-lt v4, v7, :cond_20

    add-int/lit8 v15, v7, 0x1

    if-gt v4, v15, :cond_20

    iget v4, v3, Ly3/b;->d:I

    add-int/2addr v4, v5

    iput v4, v3, Ly3/b;->d:I

    iput v7, v3, Ly3/b;->c:I

    goto :goto_1b

    :cond_20
    invoke-virtual {v3}, Ly3/b;->a()V

    iput v7, v3, Ly3/b;->c:I

    iput v5, v3, Ly3/b;->d:I

    iput v14, v3, Ly3/b;->b:I

    :goto_1b
    add-int/lit8 v6, v6, -0x1

    :cond_21
    :goto_1c
    move-object/from16 v4, p1

    move/from16 v5, v17

    goto :goto_1a

    :cond_22
    move-object/from16 p1, v4

    move/from16 v17, v5

    :cond_23
    :goto_1d
    if-le v8, v13, :cond_27

    add-int/lit8 v8, v8, -0x1

    iget-object v4, v2, Lm0/p0;->e:Ljava/lang/Object;

    check-cast v4, [I

    aget v4, v4, v8

    and-int/lit8 v5, v4, 0xc

    if-eqz v5, :cond_25

    shr-int/lit8 v5, v4, 0x4

    const/4 v10, 0x1

    invoke-static {v1, v5, v10}, Lm0/p0;->a(Ljava/util/ArrayDeque;IZ)Ly3/k;

    move-result-object v5

    if-nez v5, :cond_24

    new-instance v4, Ly3/k;

    sub-int v5, v6, v7

    move/from16 v18, v10

    const/4 v10, 0x0

    invoke-direct {v4, v10, v8, v5}, Ly3/k;-><init>(ZII)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_24
    move/from16 v18, v10

    const/4 v10, 0x0

    iget v5, v5, Ly3/k;->b:I

    sub-int v5, v6, v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v3, v5, v7}, Ly3/b;->c(II)V

    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_23

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v5, v18

    invoke-virtual {v3, v7, v5}, Ly3/b;->b(II)V

    goto :goto_1d

    :cond_25
    const/4 v10, 0x0

    iget v4, v3, Ly3/b;->b:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_26

    iget v4, v3, Ly3/b;->c:I

    if-lt v7, v4, :cond_26

    iget v10, v3, Ly3/b;->d:I

    add-int v5, v4, v10

    if-gt v7, v5, :cond_26

    const/4 v5, 0x1

    add-int/2addr v10, v5

    iput v10, v3, Ly3/b;->d:I

    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    iput v4, v3, Ly3/b;->c:I

    goto :goto_1e

    :cond_26
    const/4 v5, 0x1

    invoke-virtual {v3}, Ly3/b;->a()V

    iput v7, v3, Ly3/b;->c:I

    iput v5, v3, Ly3/b;->d:I

    const/4 v4, 0x1

    iput v4, v3, Ly3/b;->b:I

    :goto_1e
    add-int/lit8 v6, v6, 0x1

    goto :goto_1d

    :cond_27
    iget v7, v9, Ly3/j;->a:I

    move v5, v7

    const/4 v4, 0x0

    :goto_1f
    if-ge v4, v11, :cond_29

    aget v8, v14, v5

    and-int/lit8 v8, v8, 0xf

    move/from16 v9, v16

    if-ne v8, v9, :cond_28

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x1

    invoke-virtual {v3, v5, v10}, Ly3/b;->b(II)V

    goto :goto_20

    :cond_28
    const/4 v10, 0x1

    :goto_20
    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v4, v4, 0x1

    move/from16 v16, v9

    goto :goto_1f

    :cond_29
    move/from16 v9, v16

    const/4 v10, 0x1

    add-int/lit8 v5, v17, -0x1

    move-object/from16 v4, p1

    move v8, v12

    goto/16 :goto_19

    :cond_2a
    invoke-virtual {v3}, Ly3/b;->a()V

    :cond_2b
    iget-object v1, v0, Lmc/e0;->d:Landroidx/lifecycle/I;

    invoke-virtual {v1}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iput-object v1, v0, Lmc/e0;->e:Ljava/util/List;

    return-void
.end method

.method public final c()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmc/e0;->d:Landroidx/lifecycle/I;

    invoke-virtual {v0}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final e(Ljava/util/List;)V
    .locals 1

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0, p1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    iget-object p1, p0, Lmc/e0;->d:Landroidx/lifecycle/I;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/I;->j(Ljava/lang/Object;)V

    return-void
.end method

.method public final k(Landroidx/lifecycle/y;Landroidx/lifecycle/q;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Landroidx/lifecycle/q;->ON_DESTROY:Landroidx/lifecycle/q;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lmc/e0;->d:Landroidx/lifecycle/I;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/G;->i(Landroidx/lifecycle/J;)V

    iget-object p1, p0, Lmc/e0;->v:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    if-eqz p1, :cond_0

    iget-object p1, p1, Le3/A;->R0:Landroidx/lifecycle/A;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroidx/lifecycle/A;->f(Landroidx/lifecycle/x;)V

    :cond_0
    return-void
.end method
