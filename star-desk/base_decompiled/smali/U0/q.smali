.class public final LU0/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public b:Ljava/lang/Object;

.field public c:LX/I;

.field public d:I

.field public final e:LX/N;

.field public final f:LX/N;

.field public final g:LX/O;

.field public final h:LG0/e;

.field public final i:LF0/J;

.field public j:Z

.field public k:I

.field public final l:LX/N;

.field public final m:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU0/q;->a:Lkotlin/jvm/functions/Function1;

    const/4 p1, -0x1

    iput p1, p0, LU0/q;->d:I

    invoke-static {}, Lw7/b;->L()LX/N;

    move-result-object p1

    iput-object p1, p0, LU0/q;->e:LX/N;

    new-instance p1, LX/N;

    invoke-direct {p1}, LX/N;-><init>()V

    iput-object p1, p0, LU0/q;->f:LX/N;

    new-instance p1, LX/O;

    invoke-direct {p1}, LX/O;-><init>()V

    iput-object p1, p0, LU0/q;->g:LX/O;

    new-instance p1, LG0/e;

    const/16 v0, 0x10

    new-array v0, v0, [LF0/z;

    invoke-direct {p1, v0}, LG0/e;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, LU0/q;->h:LG0/e;

    new-instance p1, LF0/J;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, LF0/J;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LU0/q;->i:LF0/J;

    invoke-static {}, Lw7/b;->L()LX/N;

    move-result-object p1

    iput-object p1, p0, LU0/q;->l:LX/N;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LU0/q;->m:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;)Z
    .locals 45

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, LU0/q;->m:Ljava/util/HashMap;

    instance-of v3, v0, LG0/h;

    sget-object v4, LF0/e;->Y:LF0/e;

    const-string v5, "null cannot be cast to non-null type androidx.compose.runtime.DerivedState<kotlin.Any?>"

    iget-object v6, v1, LU0/q;->h:LG0/e;

    const/4 v12, 0x2

    const/16 v15, 0x8

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    iget-object v9, v1, LU0/q;->l:LX/N;

    iget-object v10, v1, LU0/q;->e:LX/N;

    const/16 v20, 0x7

    iget-object v11, v1, LU0/q;->g:LX/O;

    if-eqz v3, :cond_23

    check-cast v0, LG0/h;

    iget-object v0, v0, LG0/h;->d:LX/O;

    iget-object v3, v0, LX/O;->b:[Ljava/lang/Object;

    iget-object v0, v0, LX/O;->a:[J

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    array-length v13, v0

    sub-int/2addr v13, v12

    if-ltz v13, :cond_21

    const/4 v14, 0x0

    const/16 v23, 0x0

    :goto_0
    aget-wide v7, v0, v14

    move/from16 p1, v13

    not-long v12, v7

    shl-long v12, v12, v20

    and-long/2addr v12, v7

    and-long v12, v12, v21

    cmp-long v12, v12, v21

    if-eqz v12, :cond_20

    sub-int v12, v14, p1

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    rsub-int/lit8 v12, v12, 0x8

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v12, :cond_1f

    and-long v26, v7, v18

    cmp-long v26, v26, v16

    if-gez v26, :cond_1e

    shl-int/lit8 v26, v14, 0x3

    add-int v26, v26, v13

    move/from16 v27, v15

    aget-object v15, v3, v26

    move-object/from16 v26, v0

    instance-of v0, v15, LU0/v;

    if-eqz v0, :cond_0

    move-object v0, v15

    check-cast v0, LU0/v;

    move-object/from16 v28, v3

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, LU0/v;->e(I)Z

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v36, v4

    move-object/from16 v41, v5

    move-wide/from16 v31, v7

    move-object/from16 v39, v9

    move-object v3, v10

    move/from16 v34, v13

    move/from16 v33, v14

    goto/16 :goto_16

    :cond_0
    move-object/from16 v28, v3

    :cond_1
    iget-boolean v0, v1, LU0/q;->j:Z

    if-nez v0, :cond_18

    invoke-virtual {v9, v15}, LX/N;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x1

    iput-boolean v0, v1, LU0/q;->j:Z

    :try_start_0
    invoke-virtual {v9, v15}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    instance-of v3, v0, LX/O;

    if-eqz v3, :cond_f

    check-cast v0, LX/O;

    iget-object v3, v0, LX/O;->b:[Ljava/lang/Object;

    iget-object v0, v0, LX/O;->a:[J

    move-object/from16 v29, v3

    array-length v3, v0

    const/16 v25, 0x2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_d

    move-object/from16 v30, v0

    move-wide/from16 v31, v7

    const/4 v0, 0x0

    :goto_2
    aget-wide v7, v30, v0

    move/from16 v34, v13

    move/from16 v33, v14

    not-long v13, v7

    shl-long v13, v13, v20

    and-long/2addr v13, v7

    and-long v13, v13, v21

    cmp-long v13, v13, v21

    if-eqz v13, :cond_c

    sub-int v13, v0, v3

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v13, :cond_b

    and-long v35, v7, v18

    cmp-long v35, v35, v16

    if-gez v35, :cond_a

    shl-int/lit8 v35, v0, 0x3

    add-int v35, v35, v14

    aget-object v35, v29, v35

    move-object/from16 v36, v4

    move-object/from16 v4, v35

    check-cast v4, LF0/z;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide/from16 v37, v7

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iget-object v8, v4, LF0/z;->i:LF0/Z0;

    if-nez v8, :cond_2

    move-object/from16 v8, v36

    :cond_2
    move/from16 v35, v14

    invoke-virtual {v4}, LF0/z;->h()LF0/y;

    move-result-object v14

    iget-object v14, v14, LF0/y;->f:Ljava/lang/Object;

    invoke-interface {v8, v14, v7}, LF0/Z0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    invoke-virtual {v10, v4}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_7

    instance-of v7, v4, LX/O;

    if-eqz v7, :cond_6

    check-cast v4, LX/O;

    iget-object v7, v4, LX/O;->b:[Ljava/lang/Object;

    iget-object v4, v4, LX/O;->a:[J

    array-length v8, v4

    const/16 v25, 0x2

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_7

    move-object/from16 v39, v9

    move-object/from16 v40, v10

    const/4 v14, 0x0

    :goto_4
    aget-wide v9, v4, v14

    move-object/from16 v42, v4

    move-object/from16 v41, v5

    not-long v4, v9

    shl-long v4, v4, v20

    and-long/2addr v4, v9

    and-long v4, v4, v21

    cmp-long v4, v4, v21

    if-eqz v4, :cond_5

    sub-int v4, v14, v8

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    rsub-int/lit8 v4, v4, 0x8

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v4, :cond_4

    and-long v43, v9, v18

    cmp-long v43, v43, v16

    if-gez v43, :cond_3

    shl-int/lit8 v23, v14, 0x3

    add-int v23, v23, v5

    move/from16 v43, v5

    aget-object v5, v7, v23

    invoke-virtual {v11, v5}, LX/O;->a(Ljava/lang/Object;)Z

    const/16 v23, 0x1

    goto :goto_6

    :catchall_0
    move-exception v0

    const/4 v4, 0x0

    goto/16 :goto_11

    :cond_3
    move/from16 v43, v5

    :goto_6
    shr-long v9, v9, v27

    const/16 v24, 0x1

    add-int/lit8 v5, v43, 0x1

    goto :goto_5

    :cond_4
    move/from16 v5, v27

    const/16 v24, 0x1

    if-ne v4, v5, :cond_8

    goto :goto_7

    :cond_5
    const/16 v24, 0x1

    :goto_7
    if-eq v14, v8, :cond_8

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v5, v41

    move-object/from16 v4, v42

    const/16 v27, 0x8

    goto :goto_4

    :cond_6
    move-object/from16 v41, v5

    move-object/from16 v39, v9

    move-object/from16 v40, v10

    invoke-virtual {v11, v4}, LX/O;->a(Ljava/lang/Object;)Z

    const/16 v23, 0x1

    goto :goto_8

    :cond_7
    move-object/from16 v41, v5

    move-object/from16 v39, v9

    move-object/from16 v40, v10

    :cond_8
    :goto_8
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :cond_9
    move-object/from16 v41, v5

    move-object/from16 v39, v9

    move-object/from16 v40, v10

    invoke-virtual {v6, v4}, LG0/e;->b(Ljava/lang/Object;)V

    :goto_9
    const/16 v5, 0x8

    goto :goto_a

    :cond_a
    move-object/from16 v36, v4

    move-object/from16 v41, v5

    move-wide/from16 v37, v7

    move-object/from16 v39, v9

    move-object/from16 v40, v10

    move/from16 v35, v14

    goto :goto_9

    :goto_a
    shr-long v7, v37, v5

    const/16 v24, 0x1

    add-int/lit8 v14, v35, 0x1

    move/from16 v27, v5

    move-object/from16 v4, v36

    move-object/from16 v9, v39

    move-object/from16 v10, v40

    move-object/from16 v5, v41

    goto/16 :goto_3

    :cond_b
    move-object/from16 v36, v4

    move-object/from16 v41, v5

    move-object/from16 v39, v9

    move-object/from16 v40, v10

    move/from16 v5, v27

    const/16 v24, 0x1

    if-ne v13, v5, :cond_e

    goto :goto_b

    :cond_c
    move-object/from16 v36, v4

    move-object/from16 v41, v5

    move-object/from16 v39, v9

    move-object/from16 v40, v10

    const/16 v24, 0x1

    :goto_b
    if-eq v0, v3, :cond_e

    add-int/lit8 v0, v0, 0x1

    move/from16 v14, v33

    move/from16 v13, v34

    move-object/from16 v4, v36

    move-object/from16 v9, v39

    move-object/from16 v10, v40

    move-object/from16 v5, v41

    const/16 v27, 0x8

    goto/16 :goto_2

    :cond_d
    move-object/from16 v36, v4

    move-object/from16 v41, v5

    move-wide/from16 v31, v7

    move-object/from16 v39, v9

    move-object/from16 v40, v10

    move/from16 v34, v13

    move/from16 v33, v14

    :cond_e
    move-object/from16 v3, v40

    :goto_c
    const/4 v4, 0x0

    goto/16 :goto_10

    :cond_f
    move-object/from16 v36, v4

    move-object/from16 v41, v5

    move-wide/from16 v31, v7

    move-object/from16 v39, v9

    move-object/from16 v40, v10

    move/from16 v34, v13

    move/from16 v33, v14

    check-cast v0, LF0/z;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v0, LF0/z;->i:LF0/Z0;

    if-nez v4, :cond_10

    move-object/from16 v4, v36

    :cond_10
    invoke-virtual {v0}, LF0/z;->h()LF0/y;

    move-result-object v5

    iget-object v5, v5, LF0/y;->f:Ljava/lang/Object;

    invoke-interface {v4, v5, v3}, LF0/Z0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    move-object/from16 v3, v40

    invoke-virtual {v3, v0}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    instance-of v4, v0, LX/O;

    if-eqz v4, :cond_14

    check-cast v0, LX/O;

    iget-object v4, v0, LX/O;->b:[Ljava/lang/Object;

    iget-object v0, v0, LX/O;->a:[J

    array-length v5, v0

    const/16 v25, 0x2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_15

    const/4 v7, 0x0

    :goto_d
    aget-wide v8, v0, v7

    not-long v13, v8

    shl-long v13, v13, v20

    and-long/2addr v13, v8

    and-long v13, v13, v21

    cmp-long v10, v13, v21

    if-eqz v10, :cond_13

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v27, 0x8

    rsub-int/lit8 v10, v10, 0x8

    const/4 v13, 0x0

    :goto_e
    if-ge v13, v10, :cond_12

    and-long v29, v8, v18

    cmp-long v14, v29, v16

    if-gez v14, :cond_11

    shl-int/lit8 v14, v7, 0x3

    add-int/2addr v14, v13

    aget-object v14, v4, v14

    invoke-virtual {v11, v14}, LX/O;->a(Ljava/lang/Object;)Z

    const/16 v23, 0x1

    :cond_11
    const/16 v14, 0x8

    shr-long/2addr v8, v14

    const/16 v24, 0x1

    add-int/lit8 v13, v13, 0x1

    goto :goto_e

    :cond_12
    const/16 v14, 0x8

    const/16 v24, 0x1

    if-ne v10, v14, :cond_15

    goto :goto_f

    :cond_13
    const/16 v24, 0x1

    :goto_f
    if-eq v7, v5, :cond_15

    add-int/lit8 v7, v7, 0x1

    goto :goto_d

    :cond_14
    invoke-virtual {v11, v0}, LX/O;->a(Ljava/lang/Object;)Z

    const/16 v23, 0x1

    :cond_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_c

    :cond_16
    move-object/from16 v3, v40

    invoke-virtual {v6, v0}, LG0/e;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_c

    :cond_17
    move-object/from16 v36, v4

    move-object/from16 v41, v5

    move-wide/from16 v31, v7

    move-object/from16 v39, v9

    move-object v3, v10

    move/from16 v34, v13

    move/from16 v33, v14

    goto/16 :goto_c

    :goto_10
    iput-boolean v4, v1, LU0/q;->j:Z

    goto :goto_12

    :goto_11
    iput-boolean v4, v1, LU0/q;->j:Z

    throw v0

    :cond_18
    move-object/from16 v36, v4

    move-object/from16 v41, v5

    move-wide/from16 v31, v7

    move-object/from16 v39, v9

    move-object v3, v10

    move/from16 v34, v13

    move/from16 v33, v14

    :goto_12
    invoke-virtual {v3, v15}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1d

    instance-of v4, v0, LX/O;

    if-eqz v4, :cond_1c

    check-cast v0, LX/O;

    iget-object v4, v0, LX/O;->b:[Ljava/lang/Object;

    iget-object v0, v0, LX/O;->a:[J

    array-length v5, v0

    const/16 v25, 0x2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_1d

    const/4 v7, 0x0

    :goto_13
    aget-wide v8, v0, v7

    not-long v13, v8

    shl-long v13, v13, v20

    and-long/2addr v13, v8

    and-long v13, v13, v21

    cmp-long v10, v13, v21

    if-eqz v10, :cond_1b

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v27, 0x8

    rsub-int/lit8 v15, v10, 0x8

    move-wide v9, v8

    const/4 v8, 0x0

    :goto_14
    if-ge v8, v15, :cond_1a

    and-long v13, v9, v18

    cmp-long v13, v13, v16

    if-gez v13, :cond_19

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v8

    aget-object v13, v4, v13

    invoke-virtual {v11, v13}, LX/O;->a(Ljava/lang/Object;)Z

    const/16 v23, 0x1

    :cond_19
    const/16 v14, 0x8

    shr-long/2addr v9, v14

    const/16 v24, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_14

    :cond_1a
    const/16 v14, 0x8

    const/16 v24, 0x1

    if-ne v15, v14, :cond_1d

    goto :goto_15

    :cond_1b
    const/16 v24, 0x1

    :goto_15
    if-eq v7, v5, :cond_1d

    add-int/lit8 v7, v7, 0x1

    goto :goto_13

    :cond_1c
    invoke-virtual {v11, v0}, LX/O;->a(Ljava/lang/Object;)Z

    const/16 v23, 0x1

    :cond_1d
    :goto_16
    const/16 v14, 0x8

    goto :goto_17

    :cond_1e
    move-object/from16 v26, v0

    move-object/from16 v28, v3

    move-object/from16 v36, v4

    move-object/from16 v41, v5

    move-wide/from16 v31, v7

    move-object/from16 v39, v9

    move-object v3, v10

    move/from16 v34, v13

    move/from16 v33, v14

    move v14, v15

    :goto_17
    shr-long v7, v31, v14

    const/16 v24, 0x1

    add-int/lit8 v13, v34, 0x1

    move-object v10, v3

    move v15, v14

    move-object/from16 v0, v26

    move-object/from16 v3, v28

    move/from16 v14, v33

    move-object/from16 v4, v36

    move-object/from16 v9, v39

    move-object/from16 v5, v41

    goto/16 :goto_1

    :cond_1f
    move-object/from16 v26, v0

    move-object/from16 v28, v3

    move-object/from16 v36, v4

    move-object/from16 v41, v5

    move-object/from16 v39, v9

    move-object v3, v10

    move/from16 v33, v14

    move v14, v15

    const/16 v24, 0x1

    if-ne v12, v14, :cond_22

    move/from16 v8, v33

    :goto_18
    move/from16 v13, p1

    goto :goto_19

    :cond_20
    move-object/from16 v26, v0

    move-object/from16 v28, v3

    move-object/from16 v36, v4

    move-object/from16 v41, v5

    move-object/from16 v39, v9

    move-object v3, v10

    const/16 v24, 0x1

    move v8, v14

    goto :goto_18

    :goto_19
    if-eq v8, v13, :cond_22

    add-int/lit8 v14, v8, 0x1

    move-object v10, v3

    move-object/from16 v0, v26

    move-object/from16 v3, v28

    move-object/from16 v4, v36

    move-object/from16 v9, v39

    move-object/from16 v5, v41

    const/4 v12, 0x2

    const/16 v15, 0x8

    goto/16 :goto_0

    :cond_21
    move-object v3, v10

    const/16 v23, 0x0

    :cond_22
    :goto_1a
    move-object v7, v1

    const/4 v1, 0x0

    goto/16 :goto_33

    :cond_23
    move-object/from16 v36, v4

    move-object/from16 v41, v5

    move-object/from16 v39, v9

    move-object v3, v10

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_46

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, LU0/v;

    if-eqz v7, :cond_24

    move-object v7, v5

    check-cast v7, LU0/v;

    const/4 v8, 0x2

    invoke-virtual {v7, v8}, LU0/v;->e(I)Z

    move-result v7

    if-nez v7, :cond_24

    move-object/from16 p1, v0

    move-object v7, v1

    const/4 v1, 0x0

    goto/16 :goto_32

    :cond_24
    iget-boolean v7, v1, LU0/q;->j:Z

    if-nez v7, :cond_3e

    move-object/from16 v7, v39

    invoke-virtual {v7, v5}, LX/N;->c(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3d

    const/4 v8, 0x1

    iput-boolean v8, v1, LU0/q;->j:Z

    :try_start_1
    invoke-virtual {v7, v5}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v8, :cond_3c

    :try_start_2
    instance-of v9, v8, LX/O;

    if-eqz v9, :cond_32

    check-cast v8, LX/O;

    iget-object v9, v8, LX/O;->b:[Ljava/lang/Object;

    iget-object v8, v8, LX/O;->a:[J

    array-length v10, v8

    const/16 v25, 0x2

    add-int/lit8 v10, v10, -0x2

    if-ltz v10, :cond_3c

    move v12, v4

    const/4 v4, 0x0

    :goto_1c
    aget-wide v13, v8, v4

    move-object/from16 v39, v7

    move-object v15, v8

    not-long v7, v13

    shl-long v7, v7, v20

    and-long/2addr v7, v13

    and-long v7, v7, v21

    cmp-long v7, v7, v21

    if-eqz v7, :cond_30

    sub-int v7, v4, v10

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v27, 0x8

    rsub-int/lit8 v7, v7, 0x8

    const/4 v8, 0x0

    :goto_1d
    if-ge v8, v7, :cond_2e

    and-long v28, v13, v18

    cmp-long v23, v28, v16

    if-gez v23, :cond_2d

    shl-int/lit8 v23, v4, 0x3

    add-int v23, v23, v8

    aget-object v23, v9, v23

    move-object/from16 p1, v0

    move-object/from16 v0, v23

    check-cast v0, LF0/z;

    move/from16 v23, v8

    move-object/from16 v8, v41

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v41, v8

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v26, v9

    iget-object v9, v0, LF0/z;->i:LF0/Z0;

    if-nez v9, :cond_25

    move-object/from16 v9, v36

    :cond_25
    move/from16 v28, v12

    invoke-virtual {v0}, LF0/z;->h()LF0/y;

    move-result-object v12

    iget-object v12, v12, LF0/y;->f:Ljava/lang/Object;

    invoke-interface {v9, v12, v8}, LF0/Z0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2c

    invoke-virtual {v3, v0}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2a

    instance-of v8, v0, LX/O;

    if-eqz v8, :cond_29

    check-cast v0, LX/O;

    iget-object v8, v0, LX/O;->b:[Ljava/lang/Object;

    iget-object v0, v0, LX/O;->a:[J

    array-length v9, v0

    const/16 v25, 0x2

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_2a

    move-wide/from16 v29, v13

    const/4 v12, 0x0

    :goto_1e
    aget-wide v13, v0, v12

    move-object/from16 v31, v0

    not-long v0, v13

    shl-long v0, v0, v20

    and-long/2addr v0, v13

    and-long v0, v0, v21

    cmp-long v0, v0, v21

    if-eqz v0, :cond_28

    sub-int v0, v12, v9

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v27, 0x8

    rsub-int/lit8 v0, v0, 0x8

    const/4 v1, 0x0

    :goto_1f
    if-ge v1, v0, :cond_27

    and-long v32, v13, v18

    cmp-long v32, v32, v16

    if-gez v32, :cond_26

    shl-int/lit8 v28, v12, 0x3

    add-int v28, v28, v1

    move/from16 v32, v1

    aget-object v1, v8, v28

    invoke-virtual {v11, v1}, LX/O;->a(Ljava/lang/Object;)Z

    const/16 v28, 0x1

    :goto_20
    const/16 v1, 0x8

    goto :goto_21

    :catchall_1
    move-exception v0

    const/4 v1, 0x0

    move-object/from16 v7, p0

    goto/16 :goto_2d

    :cond_26
    move/from16 v32, v1

    goto :goto_20

    :goto_21
    shr-long/2addr v13, v1

    const/16 v24, 0x1

    add-int/lit8 v27, v32, 0x1

    move/from16 v1, v27

    goto :goto_1f

    :cond_27
    const/16 v1, 0x8

    const/16 v24, 0x1

    if-ne v0, v1, :cond_2b

    goto :goto_22

    :cond_28
    const/16 v24, 0x1

    :goto_22
    if-eq v12, v9, :cond_2b

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, p0

    move-object/from16 v0, v31

    goto :goto_1e

    :cond_29
    move-wide/from16 v29, v13

    invoke-virtual {v11, v0}, LX/O;->a(Ljava/lang/Object;)Z

    const/4 v12, 0x1

    goto :goto_23

    :cond_2a
    move-wide/from16 v29, v13

    :cond_2b
    move/from16 v12, v28

    :goto_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_24

    :cond_2c
    move-wide/from16 v29, v13

    invoke-virtual {v6, v0}, LG0/e;->b(Ljava/lang/Object;)V

    move/from16 v12, v28

    :goto_24
    const/16 v14, 0x8

    goto :goto_25

    :cond_2d
    move-object/from16 p1, v0

    move/from16 v23, v8

    move-object/from16 v26, v9

    move/from16 v28, v12

    move-wide/from16 v29, v13

    goto :goto_24

    :goto_25
    shr-long v0, v29, v14

    const/16 v24, 0x1

    add-int/lit8 v8, v23, 0x1

    move-wide v13, v0

    move-object/from16 v9, v26

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    goto/16 :goto_1d

    :cond_2e
    move-object/from16 p1, v0

    move-object/from16 v26, v9

    move/from16 v28, v12

    const/16 v14, 0x8

    const/16 v24, 0x1

    if-ne v7, v14, :cond_2f

    move/from16 v12, v28

    goto :goto_26

    :cond_2f
    move/from16 v4, v28

    goto :goto_27

    :cond_30
    move-object/from16 p1, v0

    move-object/from16 v26, v9

    const/16 v24, 0x1

    :goto_26
    if-eq v4, v10, :cond_31

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object v8, v15

    move-object/from16 v9, v26

    move-object/from16 v7, v39

    goto/16 :goto_1c

    :cond_31
    move v4, v12

    :goto_27
    const/4 v1, 0x0

    move-object/from16 v7, p0

    goto/16 :goto_2c

    :cond_32
    move-object/from16 p1, v0

    move-object/from16 v39, v7

    move-object v0, v8

    move-object v8, v0

    check-cast v8, LF0/z;

    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v8, LF0/z;->i:LF0/Z0;

    if-nez v1, :cond_33

    move-object/from16 v1, v36

    :cond_33
    invoke-virtual {v8}, LF0/z;->h()LF0/y;

    move-result-object v7

    iget-object v7, v7, LF0/y;->f:Ljava/lang/Object;

    invoke-interface {v1, v7, v0}, LF0/Z0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-virtual {v3, v8}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3a

    instance-of v1, v0, LX/O;

    if-eqz v1, :cond_39

    check-cast v0, LX/O;

    iget-object v1, v0, LX/O;->b:[Ljava/lang/Object;

    iget-object v0, v0, LX/O;->a:[J

    array-length v7, v0

    const/16 v25, 0x2

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_3a

    move v8, v4

    const/4 v4, 0x0

    :goto_28
    aget-wide v9, v0, v4

    not-long v12, v9

    shl-long v12, v12, v20

    and-long/2addr v12, v9

    and-long v12, v12, v21

    cmp-long v12, v12, v21

    if-eqz v12, :cond_37

    sub-int v12, v4, v7

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v27, 0x8

    rsub-int/lit8 v15, v12, 0x8

    move v12, v8

    const/4 v8, 0x0

    :goto_29
    if-ge v8, v15, :cond_35

    and-long v13, v9, v18

    cmp-long v13, v13, v16

    if-gez v13, :cond_34

    shl-int/lit8 v12, v4, 0x3

    add-int/2addr v12, v8

    aget-object v12, v1, v12

    invoke-virtual {v11, v12}, LX/O;->a(Ljava/lang/Object;)Z

    const/4 v12, 0x1

    :cond_34
    const/16 v14, 0x8

    shr-long/2addr v9, v14

    const/16 v24, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_29

    :cond_35
    const/16 v14, 0x8

    const/16 v24, 0x1

    if-ne v15, v14, :cond_36

    move v8, v12

    goto :goto_2a

    :cond_36
    move v4, v12

    goto :goto_2b

    :cond_37
    const/16 v24, 0x1

    :goto_2a
    if-eq v4, v7, :cond_38

    add-int/lit8 v4, v4, 0x1

    goto :goto_28

    :cond_38
    move v4, v8

    goto :goto_2b

    :cond_39
    invoke-virtual {v11, v0}, LX/O;->a(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    :cond_3a
    :goto_2b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_27

    :cond_3b
    invoke-virtual {v6, v8}, LG0/e;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_27

    :cond_3c
    move-object/from16 p1, v0

    move-object/from16 v39, v7

    goto/16 :goto_27

    :goto_2c
    iput-boolean v1, v7, LU0/q;->j:Z

    goto :goto_2e

    :catchall_2
    move-exception v0

    move-object v7, v1

    const/4 v1, 0x0

    :goto_2d
    iput-boolean v1, v7, LU0/q;->j:Z

    throw v0

    :cond_3d
    move-object/from16 v39, v7

    :cond_3e
    move-object/from16 p1, v0

    move-object v7, v1

    const/4 v1, 0x0

    :goto_2e
    invoke-virtual {v3, v5}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_45

    instance-of v5, v0, LX/O;

    if-eqz v5, :cond_44

    check-cast v0, LX/O;

    iget-object v5, v0, LX/O;->b:[Ljava/lang/Object;

    iget-object v0, v0, LX/O;->a:[J

    array-length v8, v0

    const/16 v25, 0x2

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_45

    move v9, v4

    move v4, v1

    :goto_2f
    aget-wide v12, v0, v4

    not-long v14, v12

    shl-long v14, v14, v20

    and-long/2addr v14, v12

    and-long v14, v14, v21

    cmp-long v10, v14, v21

    if-eqz v10, :cond_42

    sub-int v10, v4, v8

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v27, 0x8

    rsub-int/lit8 v15, v10, 0x8

    move v10, v9

    move v9, v1

    :goto_30
    if-ge v9, v15, :cond_40

    and-long v28, v12, v18

    cmp-long v14, v28, v16

    if-gez v14, :cond_3f

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v5, v10

    invoke-virtual {v11, v10}, LX/O;->a(Ljava/lang/Object;)Z

    const/4 v10, 0x1

    :cond_3f
    const/16 v14, 0x8

    shr-long/2addr v12, v14

    const/16 v24, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_30

    :cond_40
    const/16 v14, 0x8

    const/16 v24, 0x1

    if-ne v15, v14, :cond_41

    move v9, v10

    goto :goto_31

    :cond_41
    move v4, v10

    goto :goto_32

    :cond_42
    const/16 v24, 0x1

    :goto_31
    if-eq v4, v8, :cond_43

    add-int/lit8 v4, v4, 0x1

    goto :goto_2f

    :cond_43
    move v4, v9

    goto :goto_32

    :cond_44
    invoke-virtual {v11, v0}, LX/O;->a(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    :cond_45
    :goto_32
    move-object/from16 v0, p1

    move-object v1, v7

    goto/16 :goto_1b

    :cond_46
    move/from16 v23, v4

    goto/16 :goto_1a

    :goto_33
    iget-boolean v0, v7, LU0/q;->j:Z

    if-nez v0, :cond_51

    iget v0, v6, LG0/e;->i:I

    if-eqz v0, :cond_51

    iget-object v2, v6, LG0/e;->d:[Ljava/lang/Object;

    move v4, v1

    :goto_34
    if-ge v4, v0, :cond_50

    aget-object v5, v2, v4

    check-cast v5, LF0/z;

    invoke-static {}, LU0/l;->j()LU0/f;

    move-result-object v8

    invoke-virtual {v8}, LU0/f;->g()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v3, v5}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_4f

    instance-of v10, v9, LX/O;

    iget-object v11, v7, LU0/q;->f:LX/N;

    if-eqz v10, :cond_4c

    check-cast v9, LX/O;

    iget-object v10, v9, LX/O;->b:[Ljava/lang/Object;

    iget-object v9, v9, LX/O;->a:[J

    array-length v12, v9

    const/16 v25, 0x2

    add-int/lit8 v12, v12, -0x2

    if-ltz v12, :cond_4b

    move v13, v1

    :goto_35
    aget-wide v14, v9, v13

    move-object/from16 v26, v2

    not-long v1, v14

    shl-long v1, v1, v20

    and-long/2addr v1, v14

    and-long v1, v1, v21

    cmp-long v1, v1, v21

    if-eqz v1, :cond_4a

    sub-int v1, v13, v12

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x1f

    const/16 v27, 0x8

    rsub-int/lit8 v1, v1, 0x8

    const/4 v2, 0x0

    :goto_36
    if-ge v2, v1, :cond_49

    and-long v28, v14, v18

    cmp-long v28, v28, v16

    if-gez v28, :cond_48

    shl-int/lit8 v28, v13, 0x3

    add-int v28, v28, v2

    move/from16 v29, v0

    aget-object v0, v10, v28

    invoke-virtual {v11, v0}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/I;

    move/from16 v30, v2

    if-nez v28, :cond_47

    new-instance v2, LX/I;

    invoke-direct {v2}, LX/I;-><init>()V

    invoke-virtual {v11, v0, v2}, LX/N;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v28, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_37

    :cond_47
    move-object/from16 v2, v28

    :goto_37
    invoke-virtual {v7, v5, v8, v0, v2}, LU0/q;->b(Ljava/lang/Object;ILjava/lang/Object;LX/I;)V

    :goto_38
    const/16 v0, 0x8

    goto :goto_39

    :cond_48
    move/from16 v29, v0

    move/from16 v30, v2

    goto :goto_38

    :goto_39
    shr-long/2addr v14, v0

    const/16 v24, 0x1

    add-int/lit8 v2, v30, 0x1

    move/from16 v0, v29

    goto :goto_36

    :cond_49
    move/from16 v29, v0

    const/16 v0, 0x8

    const/16 v24, 0x1

    if-ne v1, v0, :cond_4e

    goto :goto_3a

    :cond_4a
    move/from16 v29, v0

    const/16 v0, 0x8

    const/16 v24, 0x1

    :goto_3a
    if-eq v13, v12, :cond_4e

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, v26

    move/from16 v0, v29

    const/4 v1, 0x0

    goto :goto_35

    :cond_4b
    move/from16 v29, v0

    move-object/from16 v26, v2

    const/16 v0, 0x8

    goto :goto_3b

    :cond_4c
    move/from16 v29, v0

    move-object/from16 v26, v2

    const/16 v0, 0x8

    const/16 v25, 0x2

    invoke-virtual {v11, v9}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/I;

    if-nez v1, :cond_4d

    new-instance v1, LX/I;

    invoke-direct {v1}, LX/I;-><init>()V

    invoke-virtual {v11, v9, v1}, LX/N;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_4d
    invoke-virtual {v7, v5, v8, v9, v1}, LU0/q;->b(Ljava/lang/Object;ILjava/lang/Object;LX/I;)V

    :cond_4e
    :goto_3b
    const/16 v24, 0x1

    goto :goto_3c

    :cond_4f
    move/from16 v29, v0

    move-object/from16 v26, v2

    const/16 v0, 0x8

    const/16 v25, 0x2

    goto :goto_3b

    :goto_3c
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v2, v26

    move/from16 v0, v29

    const/4 v1, 0x0

    goto/16 :goto_34

    :cond_50
    invoke-virtual {v6}, LG0/e;->g()V

    :cond_51
    return v23
.end method

.method public final b(Ljava/lang/Object;ILjava/lang/Object;LX/I;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p4

    iget v4, v0, LU0/q;->k:I

    if-lez v4, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v3, v1}, LX/I;->c(Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_1

    not-int v4, v4

    const/4 v6, -0x1

    goto :goto_0

    :cond_1
    iget-object v6, v3, LX/I;->c:[I

    aget v6, v6, v4

    :goto_0
    iget-object v7, v3, LX/I;->b:[Ljava/lang/Object;

    aput-object v1, v7, v4

    iget-object v3, v3, LX/I;->c:[I

    aput v2, v3, v4

    instance-of v3, v1, LF0/z;

    const/4 v4, 0x2

    if-eqz v3, :cond_6

    if-eq v6, v2, :cond_6

    move-object v2, v1

    check-cast v2, LF0/z;

    invoke-virtual {v2}, LF0/z;->h()LF0/y;

    move-result-object v2

    iget-object v3, v0, LU0/q;->m:Ljava/util/HashMap;

    iget-object v7, v2, LF0/y;->f:Ljava/lang/Object;

    invoke-virtual {v3, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, LF0/y;->e:LX/I;

    iget-object v3, v0, LU0/q;->l:LX/N;

    invoke-static {v3, v1}, Lw7/b;->i0(LX/N;Ljava/lang/Object;)V

    iget-object v7, v2, LX/I;->b:[Ljava/lang/Object;

    iget-object v2, v2, LX/I;->a:[J

    array-length v8, v2

    sub-int/2addr v8, v4

    if-ltz v8, :cond_6

    const/4 v10, 0x0

    :goto_1
    aget-wide v11, v2, v10

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_5

    sub-int v13, v10, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v13, :cond_4

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_3

    shl-int/lit8 v16, v10, 0x3

    add-int v16, v16, v15

    aget-object v16, v7, v16

    move-object/from16 v9, v16

    check-cast v9, LU0/u;

    instance-of v5, v9, LU0/v;

    if-eqz v5, :cond_2

    move-object v5, v9

    check-cast v5, LU0/v;

    invoke-virtual {v5, v4}, LU0/v;->f(I)V

    :cond_2
    invoke-static {v3, v9, v1}, Lw7/b;->G(LX/N;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    shr-long/2addr v11, v14

    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_4
    if-ne v13, v14, :cond_6

    :cond_5
    if-eq v10, v8, :cond_6

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_6
    const/4 v2, -0x1

    if-ne v6, v2, :cond_8

    instance-of v2, v1, LU0/v;

    if-eqz v2, :cond_7

    move-object v2, v1

    check-cast v2, LU0/v;

    invoke-virtual {v2, v4}, LU0/v;->f(I)V

    :cond_7
    iget-object v2, v0, LU0/q;->e:LX/N;

    move-object/from16 v3, p3

    invoke-static {v2, v1, v3}, Lw7/b;->G(LX/N;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    :goto_3
    return-void
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LU0/q;->e:LX/N;

    invoke-static {v0, p2, p1}, Lw7/b;->h0(LX/N;Ljava/lang/Object;Ljava/lang/Object;)Z

    instance-of p1, p2, LF0/z;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p2}, LX/N;->c(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, LU0/q;->l:LX/N;

    invoke-static {p1, p2}, Lw7/b;->i0(LX/N;Ljava/lang/Object;)V

    iget-object p1, p0, LU0/q;->m:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 33

    move-object/from16 v0, p0

    iget-object v1, v0, LU0/q;->f:LX/N;

    iget-object v2, v1, LX/N;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_9

    const/4 v5, 0x0

    :goto_0
    aget-wide v6, v2, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v11

    cmp-long v8, v8, v11

    if-eqz v8, :cond_8

    sub-int v8, v5, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v8, :cond_7

    const-wide/16 v14, 0xff

    and-long v16, v6, v14

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_6

    shl-int/lit8 v16, v5, 0x3

    add-int v4, v16, v13

    move/from16 v16, v10

    iget-object v10, v1, LX/N;->b:[Ljava/lang/Object;

    aget-object v10, v10, v4

    move-wide/from16 v20, v11

    iget-object v11, v1, LX/N;->c:[Ljava/lang/Object;

    aget-object v11, v11, v4

    check-cast v11, LX/I;

    const-string v12, "null cannot be cast to non-null type androidx.compose.ui.node.OwnerScope"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v10

    check-cast v12, Lw1/o0;

    invoke-interface {v12}, Lw1/o0;->B()Z

    move-result v12

    if-nez v12, :cond_3

    move-wide/from16 v22, v14

    iget-object v14, v11, LX/I;->b:[Ljava/lang/Object;

    iget-object v15, v11, LX/I;->c:[I

    iget-object v11, v11, LX/I;->a:[J

    move/from16 v24, v9

    array-length v9, v11

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_3

    move-object/from16 v25, v2

    move-wide/from16 v26, v6

    const/4 v2, 0x0

    :goto_2
    aget-wide v6, v11, v2

    move-object/from16 v29, v11

    move/from16 v28, v12

    not-long v11, v6

    shl-long v11, v11, v16

    and-long/2addr v11, v6

    and-long v11, v11, v20

    cmp-long v11, v11, v20

    if-eqz v11, :cond_2

    sub-int v11, v2, v9

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v11, :cond_1

    and-long v30, v6, v22

    cmp-long v30, v30, v18

    if-gez v30, :cond_0

    shl-int/lit8 v30, v2, 0x3

    add-int v30, v30, v12

    move-wide/from16 v31, v6

    aget-object v6, v14, v30

    aget v7, v15, v30

    invoke-virtual {v0, v10, v6}, LU0/q;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_0
    move-wide/from16 v31, v6

    :goto_4
    shr-long v6, v31, v24

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_1
    move/from16 v6, v24

    if-ne v11, v6, :cond_4

    :cond_2
    if-eq v2, v9, :cond_4

    add-int/lit8 v2, v2, 0x1

    move/from16 v12, v28

    move-object/from16 v11, v29

    const/16 v24, 0x8

    goto :goto_2

    :cond_3
    move-object/from16 v25, v2

    move-wide/from16 v26, v6

    move/from16 v28, v12

    :cond_4
    if-nez v28, :cond_5

    invoke-virtual {v1, v4}, LX/N;->m(I)Ljava/lang/Object;

    :cond_5
    const/16 v6, 0x8

    goto :goto_5

    :cond_6
    move-object/from16 v25, v2

    move-wide/from16 v26, v6

    move/from16 v16, v10

    move-wide/from16 v20, v11

    move v6, v9

    :goto_5
    shr-long v9, v26, v6

    add-int/lit8 v13, v13, 0x1

    move-wide v11, v9

    move v9, v6

    move-wide v6, v11

    move/from16 v10, v16

    move-wide/from16 v11, v20

    move-object/from16 v2, v25

    goto/16 :goto_1

    :cond_7
    move-object/from16 v25, v2

    move v6, v9

    if-ne v8, v6, :cond_9

    goto :goto_6

    :cond_8
    move-object/from16 v25, v2

    :goto_6
    if-eq v5, v3, :cond_9

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v2, v25

    goto/16 :goto_0

    :cond_9
    return-void
.end method
