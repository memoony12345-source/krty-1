.class public final Lm0/L;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LX/N;

.field public b:LB9/c;

.field public c:I

.field public final d:LX/O;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public j:Lm0/I;

.field public final k:LW0/p;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/X;->a:[J

    new-instance v0, LX/N;

    invoke-direct {v0}, LX/N;-><init>()V

    iput-object v0, p0, Lm0/L;->a:LX/N;

    sget-object v0, LX/Y;->a:LX/O;

    new-instance v0, LX/O;

    invoke-direct {v0}, LX/O;-><init>()V

    iput-object v0, p0, Lm0/L;->d:LX/O;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lm0/L;->e:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lm0/L;->f:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lm0/L;->g:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lm0/L;->h:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lm0/L;->i:Ljava/util/ArrayList;

    new-instance v0, Lm0/H;

    invoke-direct {v0, p0}, Lm0/H;-><init>(Lm0/L;)V

    iput-object v0, p0, Lm0/L;->k:LW0/p;

    return-void
.end method

.method public static c(Lm0/W;ILm0/J;)V
    .locals 10

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lm0/W;->g(I)J

    move-result-wide v1

    invoke-interface {p0}, Lm0/W;->d()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    invoke-static {v0, p1, v3, v1, v2}, LT1/j;->a(IIIJ)J

    move-result-wide v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    invoke-static {p1, v0, v3, v1, v2}, LT1/j;->a(IIIJ)J

    move-result-wide v3

    :goto_0
    iget-object p1, p2, Lm0/J;->a:[Lm0/F;

    array-length p2, p1

    move v5, v0

    :goto_1
    if-ge v0, p2, :cond_2

    aget-object v6, p1, v0

    add-int/lit8 v7, v5, 0x1

    if-eqz v6, :cond_1

    invoke-interface {p0, v5}, Lm0/W;->g(I)J

    move-result-wide v8

    invoke-static {v8, v9, v1, v2}, LT1/j;->c(JJ)J

    move-result-wide v8

    invoke-static {v3, v4, v8, v9}, LT1/j;->d(JJ)J

    move-result-wide v8

    iput-wide v8, v6, Lm0/F;->l:J

    :cond_1
    add-int/lit8 v0, v0, 0x1

    move v5, v7

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static h([ILm0/W;)I
    .locals 5

    invoke-interface {p1}, Lm0/W;->i()I

    move-result v0

    invoke-interface {p1}, Lm0/W;->b()I

    move-result v1

    add-int/2addr v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    aget v3, p0, v0

    invoke-interface {p1}, Lm0/W;->f()I

    move-result v4

    add-int/2addr v4, v3

    aput v4, p0, v0

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)Lm0/F;
    .locals 1

    iget-object v0, p0, Lm0/L;->a:LX/N;

    invoke-virtual {v0, p2}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lm0/J;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lm0/J;->a:[Lm0/F;

    if-eqz p2, :cond_0

    aget-object p1, p2, p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b()J
    .locals 13

    iget-object v0, p0, Lm0/L;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm0/F;

    iget-object v6, v5, Lm0/F;->n:Lg1/b;

    if-eqz v6, :cond_0

    const/16 v7, 0x20

    shr-long v8, v2, v7

    long-to-int v8, v8

    iget-wide v9, v5, Lm0/F;->l:J

    shr-long/2addr v9, v7

    long-to-int v9, v9

    iget-wide v10, v6, Lg1/b;->u:J

    shr-long/2addr v10, v7

    long-to-int v10, v10

    add-int/2addr v9, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    const-wide v9, 0xffffffffL

    and-long/2addr v2, v9

    long-to-int v2, v2

    iget-wide v11, v5, Lm0/F;->l:J

    and-long/2addr v11, v9

    long-to-int v3, v11

    iget-wide v5, v6, Lg1/b;->u:J

    and-long/2addr v5, v9

    long-to-int v5, v5

    add-int/2addr v3, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-long v5, v8

    shl-long/2addr v5, v7

    int-to-long v2, v2

    and-long/2addr v2, v9

    or-long/2addr v2, v5

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-wide v2
.end method

.method public final d(IIILjava/util/ArrayList;LB9/c;LF6/x0;ZIZIILLd/C;Ld1/A;)V
    .locals 47

    move-object/from16 v0, p0

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move/from16 v5, p8

    iget-object v9, v0, Lm0/L;->b:LB9/c;

    iput-object v4, v0, Lm0/L;->b:LB9/c;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    move v12, v11

    :goto_0
    iget-object v13, v0, Lm0/L;->a:LX/N;

    if-ge v12, v10, :cond_3

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lm0/W;

    const/16 v16, 0x3

    invoke-interface {v15}, Lm0/W;->c()I

    move-result v7

    move v14, v11

    const/16 v17, 0x0

    :goto_1
    if-ge v14, v7, :cond_2

    const/16 v18, 0x2

    invoke-interface {v15, v14}, Lm0/W;->h(I)Ljava/lang/Object;

    move-result-object v6

    const/16 v19, 0x1

    instance-of v8, v6, Lm0/m;

    if-eqz v8, :cond_0

    check-cast v6, Lm0/m;

    goto :goto_2

    :cond_0
    move-object/from16 v6, v17

    :goto_2
    if-eqz v6, :cond_1

    goto :goto_3

    :cond_1
    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_2
    const/16 v18, 0x2

    const/16 v19, 0x1

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_3
    const/16 v16, 0x3

    const/16 v17, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x1

    invoke-virtual {v13}, LX/N;->i()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v0}, Lm0/L;->e()V

    return-void

    :cond_4
    :goto_3
    iget v6, v0, Lm0/L;->c:I

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lm0/W;

    if-eqz v7, :cond_5

    invoke-interface {v7}, Lm0/W;->getIndex()I

    move-result v7

    goto :goto_4

    :cond_5
    move v7, v11

    :goto_4
    iput v7, v0, Lm0/L;->c:I

    int-to-long v7, v11

    const/16 v10, 0x20

    shl-long/2addr v7, v10

    move/from16 v12, p1

    int-to-long v14, v12

    const-wide v20, 0xffffffffL

    and-long v14, v14, v20

    or-long/2addr v7, v14

    if-nez p7, :cond_7

    if-nez p9, :cond_6

    goto :goto_5

    :cond_6
    move v12, v11

    goto :goto_6

    :cond_7
    :goto_5
    move/from16 v12, v19

    :goto_6
    iget-object v14, v13, LX/N;->b:[Ljava/lang/Object;

    iget-object v15, v13, LX/N;->a:[J

    move/from16 v22, v10

    array-length v10, v15

    add-int/lit8 v10, v10, -0x2

    const-wide/16 v23, 0x80

    const-wide/16 v25, 0xff

    const/16 v27, 0x7

    iget-object v11, v0, Lm0/L;->d:LX/O;

    const-wide v28, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    move/from16 p1, v12

    if-ltz v10, :cond_b

    move-object/from16 v30, v14

    move-object/from16 v31, v15

    const/4 v12, 0x0

    :goto_7
    const/16 p9, 0x8

    aget-wide v14, v31, v12

    not-long v1, v14

    shl-long v1, v1, v27

    and-long/2addr v1, v14

    and-long v1, v1, v28

    cmp-long v1, v1, v28

    if-eqz v1, :cond_a

    sub-int v1, v12, v10

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x1f

    rsub-int/lit8 v1, v1, 0x8

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v1, :cond_9

    and-long v32, v14, v25

    cmp-long v32, v32, v23

    if-gez v32, :cond_8

    shl-int/lit8 v32, v12, 0x3

    add-int v32, v32, v2

    move/from16 v33, v2

    aget-object v2, v30, v32

    invoke-virtual {v11, v2}, LX/O;->a(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_8
    move/from16 v33, v2

    :goto_9
    shr-long v14, v14, p9

    add-int/lit8 v2, v33, 0x1

    goto :goto_8

    :cond_9
    move/from16 v2, p9

    if-ne v1, v2, :cond_b

    :cond_a
    if-eq v12, v10, :cond_b

    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_a
    iget-object v10, v0, Lm0/L;->i:Ljava/util/ArrayList;

    iget-object v12, v0, Lm0/L;->f:Ljava/util/ArrayList;

    iget-object v14, v0, Lm0/L;->e:Ljava/util/ArrayList;

    if-ge v2, v1, :cond_1e

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v15, v30

    check-cast v15, Lm0/W;

    move/from16 v30, v1

    invoke-interface {v15}, Lm0/W;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v11, v1}, LX/O;->l(Ljava/lang/Object;)Z

    invoke-interface {v15}, Lm0/W;->c()I

    move-result v1

    move/from16 v37, v2

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v1, :cond_1d

    move/from16 v31, v1

    invoke-interface {v15, v2}, Lm0/W;->h(I)Ljava/lang/Object;

    move-result-object v1

    move/from16 v32, v2

    instance-of v2, v1, Lm0/m;

    if-eqz v2, :cond_c

    check-cast v1, Lm0/m;

    goto :goto_c

    :cond_c
    move-object/from16 v1, v17

    :goto_c
    if-eqz v1, :cond_1c

    invoke-interface {v15}, Lm0/W;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v13, v1}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v31, v1

    check-cast v31, Lm0/J;

    if-eqz v9, :cond_d

    invoke-interface {v15}, Lm0/W;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9, v1}, LB9/c;->i(Ljava/lang/Object;)I

    move-result v1

    :goto_d
    const/4 v2, -0x1

    goto :goto_e

    :cond_d
    const/4 v1, -0x1

    goto :goto_d

    :goto_e
    if-ne v1, v2, :cond_e

    if-eqz v9, :cond_e

    move/from16 v2, v19

    goto :goto_f

    :cond_e
    const/4 v2, 0x0

    :goto_f
    if-nez v31, :cond_14

    new-instance v10, Lm0/J;

    invoke-direct {v10, v0}, Lm0/J;-><init>(Lm0/L;)V

    move/from16 v35, p10

    move/from16 v36, p11

    move-object/from16 v33, p12

    move-object/from16 v34, p13

    move-object/from16 v31, v10

    move-object/from16 v32, v15

    invoke-static/range {v31 .. v36}, Lm0/J;->b(Lm0/J;Lm0/W;LLd/C;Ld1/A;II)V

    move/from16 v38, v2

    invoke-interface {v15}, Lm0/W;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v13, v2, v10}, LX/N;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15}, Lm0/W;->getIndex()I

    move-result v2

    if-eq v2, v1, :cond_10

    const/4 v2, -0x1

    if-eq v1, v2, :cond_10

    if-ge v1, v6, :cond_f

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_f
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_10
    move-object/from16 v33, v11

    goto/16 :goto_18

    :cond_10
    const/4 v1, 0x0

    invoke-interface {v15, v1}, Lm0/W;->g(I)J

    move-result-wide v31

    invoke-interface {v15}, Lm0/W;->d()Z

    move-result v1

    if-eqz v1, :cond_11

    and-long v1, v31, v20

    :goto_11
    long-to-int v1, v1

    goto :goto_12

    :cond_11
    shr-long v1, v31, v22

    goto :goto_11

    :goto_12
    invoke-static {v15, v1, v10}, Lm0/L;->c(Lm0/W;ILm0/J;)V

    if-eqz v38, :cond_13

    iget-object v1, v10, Lm0/J;->a:[Lm0/F;

    array-length v2, v1

    const/4 v10, 0x0

    :goto_13
    if-ge v10, v2, :cond_13

    aget-object v12, v1, v10

    if-eqz v12, :cond_12

    invoke-virtual {v12}, Lm0/F;->a()V

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_12
    add-int/lit8 v10, v10, 0x1

    goto :goto_13

    :cond_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_10

    :cond_14
    move/from16 v38, v2

    if-eqz p1, :cond_1b

    move/from16 v35, p10

    move/from16 v36, p11

    move-object/from16 v33, p12

    move-object/from16 v34, p13

    move-object/from16 v32, v15

    invoke-static/range {v31 .. v36}, Lm0/J;->b(Lm0/J;Lm0/W;LLd/C;Ld1/A;II)V

    move-object/from16 v1, v31

    iget-object v2, v1, Lm0/J;->a:[Lm0/F;

    array-length v12, v2

    const/4 v14, 0x0

    :goto_14
    if-ge v14, v12, :cond_17

    move-object/from16 v31, v2

    aget-object v2, v31, v14

    if-eqz v2, :cond_15

    iget-wide v3, v2, Lm0/F;->l:J

    move-object/from16 v33, v11

    move/from16 v32, v12

    sget-wide v11, Lm0/F;->s:J

    invoke-static {v3, v4, v11, v12}, LT1/j;->b(JJ)Z

    move-result v3

    if-nez v3, :cond_16

    iget-wide v3, v2, Lm0/F;->l:J

    invoke-static {v3, v4, v7, v8}, LT1/j;->d(JJ)J

    move-result-wide v3

    iput-wide v3, v2, Lm0/F;->l:J

    goto :goto_15

    :cond_15
    move-object/from16 v33, v11

    move/from16 v32, v12

    :cond_16
    :goto_15
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v2, v31

    move/from16 v12, v32

    move-object/from16 v11, v33

    goto :goto_14

    :cond_17
    move-object/from16 v33, v11

    if-eqz v38, :cond_1a

    iget-object v1, v1, Lm0/J;->a:[Lm0/F;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_16
    if-ge v3, v2, :cond_1a

    aget-object v4, v1, v3

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Lm0/F;->b()Z

    move-result v11

    if-eqz v11, :cond_18

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v11, v0, Lm0/L;->j:Lm0/I;

    if-eqz v11, :cond_18

    invoke-static {v11}, Lw1/l;->m(Lw1/n;)V

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_18
    invoke-virtual {v4}, Lm0/F;->a()V

    :cond_19
    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_1a
    const/4 v1, 0x0

    invoke-virtual {v0, v15, v1}, Lm0/L;->g(Lm0/W;Z)V

    goto :goto_17

    :cond_1b
    move-object/from16 v33, v11

    :goto_17
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_18

    :cond_1c
    move-object/from16 v33, v11

    add-int/lit8 v2, v32, 0x1

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move/from16 v1, v31

    goto/16 :goto_b

    :cond_1d
    move-object/from16 v33, v11

    invoke-interface {v15}, Lm0/W;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lm0/L;->f(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    add-int/lit8 v2, v37, 0x1

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move/from16 v1, v30

    move-object/from16 v11, v33

    goto/16 :goto_a

    :cond_1e
    move-object/from16 v33, v11

    new-array v1, v5, [I

    if-eqz p1, :cond_24

    if-eqz v9, :cond_24

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_21

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v3, v19

    if-le v2, v3, :cond_1f

    new-instance v2, Lm0/K;

    move/from16 v3, v18

    invoke-direct {v2, v9, v3}, Lm0/K;-><init>(LB9/c;I)V

    invoke-static {v14, v2}, Lkotlin/collections/B;->r(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_1f
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_19
    if-ge v3, v2, :cond_20

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm0/W;

    invoke-static {v1, v4}, Lm0/L;->h([ILm0/W;)I

    move-result v6

    sub-int v6, p10, v6

    invoke-interface {v4}, Lm0/W;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v13, v7}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast v7, Lm0/J;

    invoke-static {v4, v6, v7}, Lm0/L;->c(Lm0/W;ILm0/J;)V

    const/4 v6, 0x0

    invoke-virtual {v0, v4, v6}, Lm0/L;->g(Lm0/W;Z)V

    const/4 v4, 0x1

    add-int/2addr v3, v4

    goto :goto_19

    :cond_20
    const/4 v4, 0x1

    const/4 v6, 0x0

    invoke-static {v1, v6}, Lkotlin/collections/t;->o([II)V

    goto :goto_1a

    :cond_21
    move/from16 v4, v19

    const/4 v6, 0x0

    :goto_1a
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_24

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v4, :cond_22

    new-instance v2, Lm0/K;

    invoke-direct {v2, v9, v6}, Lm0/K;-><init>(LB9/c;I)V

    invoke-static {v12, v2}, Lkotlin/collections/B;->r(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_22
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1b
    if-ge v3, v2, :cond_23

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm0/W;

    invoke-static {v1, v4}, Lm0/L;->h([ILm0/W;)I

    move-result v6

    add-int v6, v6, p11

    invoke-interface {v4}, Lm0/W;->f()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-interface {v4}, Lm0/W;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v13, v7}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast v7, Lm0/J;

    invoke-static {v4, v6, v7}, Lm0/L;->c(Lm0/W;ILm0/J;)V

    const/4 v6, 0x0

    invoke-virtual {v0, v4, v6}, Lm0/L;->g(Lm0/W;Z)V

    const/16 v19, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    :cond_23
    const/4 v6, 0x0

    invoke-static {v1, v6}, Lkotlin/collections/t;->o([II)V

    :cond_24
    move-object/from16 v2, v33

    iget-object v3, v2, LX/O;->b:[Ljava/lang/Object;

    iget-object v4, v2, LX/O;->a:[J

    array-length v6, v4

    const/16 v18, 0x2

    add-int/lit8 v6, v6, -0x2

    iget-object v7, v0, Lm0/L;->h:Ljava/util/ArrayList;

    iget-object v8, v0, Lm0/L;->g:Ljava/util/ArrayList;

    if-ltz v6, :cond_3a

    move-object/from16 v33, v2

    move-object v15, v3

    const/4 v11, 0x0

    :goto_1c
    aget-wide v2, v4, v11

    move-object/from16 v18, v14

    move-object/from16 v30, v15

    not-long v14, v2

    shl-long v14, v14, v27

    and-long/2addr v14, v2

    and-long v14, v14, v28

    cmp-long v14, v14, v28

    if-eqz v14, :cond_39

    sub-int v14, v11, v6

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v14, v14, 0x8

    const/4 v15, 0x0

    :goto_1d
    if-ge v15, v14, :cond_38

    and-long v31, v2, v25

    cmp-long v31, v31, v23

    if-gez v31, :cond_37

    shl-int/lit8 v31, v11, 0x3

    add-int v31, v31, v15

    move-wide/from16 v34, v2

    aget-object v2, v30, v31

    invoke-virtual {v13, v2}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm0/J;

    if-nez v3, :cond_25

    move-object/from16 v45, v1

    goto/16 :goto_27

    :cond_25
    move-object/from16 v31, v4

    move-object/from16 v32, v12

    move-object/from16 v4, p5

    invoke-virtual {v4, v2}, LB9/c;->i(Ljava/lang/Object;)I

    move-result v12

    move/from16 v36, v15

    iget v15, v3, Lm0/J;->e:I

    invoke-static {v5, v15}, Ljava/lang/Math;->min(II)I

    move-result v15

    iput v15, v3, Lm0/J;->e:I

    sub-int v15, v5, v15

    iget v5, v3, Lm0/J;->d:I

    invoke-static {v15, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    iput v5, v3, Lm0/J;->d:I

    const/4 v5, -0x1

    if-ne v12, v5, :cond_31

    iget-object v12, v3, Lm0/J;->a:[Lm0/F;

    array-length v15, v12

    const/4 v5, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    :goto_1e
    if-ge v5, v15, :cond_2f

    move/from16 v39, v5

    aget-object v5, v12, v39

    const/16 v19, 0x1

    add-int/lit8 v40, v38, 0x1

    if-eqz v5, :cond_2e

    invoke-virtual {v5}, Lm0/F;->b()Z

    move-result v41

    if-eqz v41, :cond_26

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v45, v1

    move-object/from16 v41, v12

    move-object/from16 v46, v13

    move/from16 v42, v15

    const/16 v37, 0x1

    goto/16 :goto_21

    :cond_26
    move-object/from16 v41, v12

    iget-object v12, v5, Lm0/F;->k:LF0/r0;

    invoke-virtual {v12}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_28

    invoke-virtual {v5}, Lm0/F;->c()V

    iget-object v12, v3, Lm0/J;->a:[Lm0/F;

    aput-object v17, v12, v38

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v5, v0, Lm0/L;->j:Lm0/I;

    if-eqz v5, :cond_27

    invoke-static {v5}, Lw1/l;->m(Lw1/n;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_27
    move-object/from16 v45, v1

    goto :goto_22

    :cond_28
    iget-object v12, v5, Lm0/F;->n:Lg1/b;

    if-eqz v12, :cond_2b

    move/from16 v42, v15

    iget-object v15, v5, Lm0/F;->f:La0/Z;

    invoke-virtual {v5}, Lm0/F;->b()Z

    move-result v43

    if-nez v43, :cond_29

    if-nez v15, :cond_2a

    :cond_29
    move-object/from16 v45, v1

    move-object/from16 v46, v13

    goto :goto_1f

    :cond_2a
    move-object/from16 v45, v1

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, Lm0/F;->e(Z)V

    new-instance v1, Lm0/z;

    move-object/from16 v46, v13

    move-object/from16 v13, v17

    invoke-direct {v1, v5, v15, v12, v13}, Lm0/z;-><init>(Lm0/F;La0/Z;Lg1/b;Lld/a;)V

    iget-object v12, v5, Lm0/F;->a:LLd/C;

    move/from16 v15, v16

    invoke-static {v12, v13, v13, v1, v15}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    goto :goto_1f

    :cond_2b
    move-object/from16 v45, v1

    move-object/from16 v46, v13

    move/from16 v42, v15

    :goto_1f
    invoke-virtual {v5}, Lm0/F;->b()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lm0/L;->j:Lm0/I;

    if-eqz v1, :cond_2c

    invoke-static {v1}, Lw1/l;->m(Lw1/n;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_2c
    const/16 v17, 0x0

    const/16 v37, 0x1

    goto :goto_20

    :cond_2d
    invoke-virtual {v5}, Lm0/F;->c()V

    iget-object v1, v3, Lm0/J;->a:[Lm0/F;

    const/16 v17, 0x0

    aput-object v17, v1, v38

    :goto_20
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_21
    const/16 v19, 0x1

    goto :goto_23

    :cond_2e
    move-object/from16 v45, v1

    move-object/from16 v41, v12

    :goto_22
    move-object/from16 v46, v13

    move/from16 v42, v15

    goto :goto_21

    :goto_23
    add-int/lit8 v5, v39, 0x1

    move/from16 v38, v40

    move-object/from16 v12, v41

    move/from16 v15, v42

    move-object/from16 v1, v45

    move-object/from16 v13, v46

    const/16 v16, 0x3

    goto/16 :goto_1e

    :cond_2f
    move-object/from16 v45, v1

    move-object/from16 v46, v13

    if-nez v37, :cond_30

    invoke-virtual {v0, v2}, Lm0/L;->f(Ljava/lang/Object;)V

    :cond_30
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_26

    :cond_31
    move-object/from16 v45, v1

    move-object/from16 v46, v13

    iget-object v1, v3, Lm0/J;->b:LT1/a;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v5, v3, Lm0/J;->d:I

    iget v13, v3, Lm0/J;->e:I

    move/from16 v38, v12

    move/from16 v40, v13

    iget-wide v12, v1, LT1/a;->a:J

    move-object/from16 v37, p6

    move/from16 v39, v5

    move-wide/from16 v41, v12

    invoke-virtual/range {v37 .. v42}, LF6/x0;->t(IIIJ)Lm0/W;

    move-result-object v39

    move/from16 v1, v38

    invoke-interface/range {v39 .. v39}, Lm0/W;->e()V

    iget-object v5, v3, Lm0/J;->a:[Lm0/F;

    array-length v12, v5

    const/4 v13, 0x0

    :goto_24
    if-ge v13, v12, :cond_34

    aget-object v15, v5, v13

    if-eqz v15, :cond_32

    iget-object v15, v15, Lm0/F;->h:LF0/r0;

    invoke-virtual {v15}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    move-object/from16 v37, v5

    const/4 v5, 0x1

    if-ne v15, v5, :cond_33

    goto :goto_25

    :cond_32
    move-object/from16 v37, v5

    const/4 v5, 0x1

    :cond_33
    add-int/2addr v13, v5

    move-object/from16 v5, v37

    goto :goto_24

    :cond_34
    if-eqz v9, :cond_35

    invoke-virtual {v9, v2}, LB9/c;->i(Ljava/lang/Object;)I

    move-result v5

    if-ne v1, v5, :cond_35

    invoke-virtual {v0, v2}, Lm0/L;->f(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_26

    :cond_35
    :goto_25
    iget v2, v3, Lm0/J;->c:I

    move/from16 v42, p10

    move/from16 v43, p11

    move-object/from16 v40, p12

    move-object/from16 v41, p13

    move/from16 v44, v2

    move-object/from16 v38, v3

    invoke-virtual/range {v38 .. v44}, Lm0/J;->a(Lm0/W;LLd/C;Ld1/A;III)V

    move-object/from16 v2, v39

    iget v3, v0, Lm0/L;->c:I

    if-ge v1, v3, :cond_36

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_36
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_26
    const/16 v2, 0x8

    goto :goto_28

    :cond_37
    move-object/from16 v45, v1

    move-wide/from16 v34, v2

    :goto_27
    move-object/from16 v31, v4

    move-object/from16 v32, v12

    move-object/from16 v46, v13

    move/from16 v36, v15

    move-object/from16 v4, p5

    goto :goto_26

    :goto_28
    shr-long v12, v34, v2

    const/4 v3, 0x1

    add-int/lit8 v15, v36, 0x1

    move/from16 v5, p8

    move-wide v2, v12

    move-object/from16 v4, v31

    move-object/from16 v12, v32

    move-object/from16 v1, v45

    move-object/from16 v13, v46

    const/16 v16, 0x3

    goto/16 :goto_1d

    :cond_38
    move-object/from16 v45, v1

    move-object/from16 v31, v4

    move-object/from16 v32, v12

    move-object/from16 v46, v13

    const/16 v2, 0x8

    const/4 v3, 0x1

    move-object/from16 v4, p5

    if-ne v14, v2, :cond_3b

    goto :goto_29

    :cond_39
    move-object/from16 v45, v1

    move-object/from16 v31, v4

    move-object/from16 v32, v12

    move-object/from16 v46, v13

    const/16 v2, 0x8

    const/4 v3, 0x1

    move-object/from16 v4, p5

    :goto_29
    if-eq v11, v6, :cond_3b

    add-int/2addr v11, v3

    move/from16 v5, p8

    move-object/from16 v14, v18

    move-object/from16 v15, v30

    move-object/from16 v4, v31

    move-object/from16 v12, v32

    move-object/from16 v1, v45

    move-object/from16 v13, v46

    const/16 v16, 0x3

    goto/16 :goto_1c

    :cond_3a
    move-object/from16 v4, p5

    move-object/from16 v45, v1

    move-object/from16 v33, v2

    move-object/from16 v32, v12

    move-object/from16 v46, v13

    move-object/from16 v18, v14

    const/4 v3, 0x1

    :cond_3b
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_41

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v3, :cond_3c

    new-instance v1, Lm0/K;

    const/4 v15, 0x3

    invoke-direct {v1, v4, v15}, Lm0/K;-><init>(LB9/c;I)V

    invoke-static {v8, v1}, Lkotlin/collections/B;->r(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_3c
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_2a
    if-ge v2, v1, :cond_40

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm0/W;

    invoke-interface {v3}, Lm0/W;->getKey()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, v46

    invoke-virtual {v6, v5}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast v5, Lm0/J;

    move-object/from16 v9, v45

    invoke-static {v9, v3}, Lm0/L;->h([ILm0/W;)I

    move-result v10

    if-eqz p7, :cond_3e

    invoke-static/range {p4 .. p4}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lm0/W;

    const/4 v12, 0x0

    invoke-interface {v11, v12}, Lm0/W;->g(I)J

    move-result-wide v13

    invoke-interface {v11}, Lm0/W;->d()Z

    move-result v11

    if-eqz v11, :cond_3d

    and-long v11, v13, v20

    :goto_2b
    long-to-int v11, v11

    goto :goto_2c

    :cond_3d
    shr-long v11, v13, v22

    goto :goto_2b

    :cond_3e
    iget v11, v5, Lm0/J;->f:I

    :goto_2c
    sub-int/2addr v11, v10

    iget v5, v5, Lm0/J;->c:I

    move/from16 v10, p2

    move/from16 v12, p3

    invoke-interface {v3, v11, v5, v10, v12}, Lm0/W;->k(IIII)V

    const/4 v5, 0x1

    if-eqz p1, :cond_3f

    invoke-virtual {v0, v3, v5}, Lm0/L;->g(Lm0/W;Z)V

    :cond_3f
    add-int/2addr v2, v5

    move-object/from16 v46, v6

    move-object/from16 v45, v9

    goto :goto_2a

    :cond_40
    move/from16 v10, p2

    move/from16 v12, p3

    move-object/from16 v9, v45

    move-object/from16 v6, v46

    const/4 v2, 0x0

    const/4 v5, 0x1

    invoke-static {v9, v2}, Lkotlin/collections/t;->o([II)V

    goto :goto_2d

    :cond_41
    move/from16 v10, p2

    move/from16 v12, p3

    move v5, v3

    move-object/from16 v9, v45

    move-object/from16 v6, v46

    :goto_2d
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_44

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v5, :cond_42

    new-instance v1, Lm0/K;

    invoke-direct {v1, v4, v5}, Lm0/K;-><init>(LB9/c;I)V

    invoke-static {v7, v1}, Lkotlin/collections/B;->r(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_42
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_2e
    if-ge v2, v1, :cond_44

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm0/W;

    invoke-interface {v3}, Lm0/W;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast v4, Lm0/J;

    invoke-static {v9, v3}, Lm0/L;->h([ILm0/W;)I

    move-result v5

    iget v11, v4, Lm0/J;->g:I

    invoke-interface {v3}, Lm0/W;->f()I

    move-result v13

    sub-int/2addr v11, v13

    add-int/2addr v11, v5

    iget v4, v4, Lm0/J;->c:I

    invoke-interface {v3, v11, v4, v10, v12}, Lm0/W;->k(IIII)V

    const/4 v5, 0x1

    if-eqz p1, :cond_43

    invoke-virtual {v0, v3, v5}, Lm0/L;->g(Lm0/W;Z)V

    :cond_43
    add-int/2addr v2, v5

    goto :goto_2e

    :cond_44
    const-string v1, "<this>"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v3, p4

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v8}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->clear()V

    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    invoke-virtual/range {v33 .. v33}, LX/O;->b()V

    return-void
.end method

.method public final e()V
    .locals 15

    iget-object v0, p0, Lm0/L;->a:LX/N;

    invoke-virtual {v0}, LX/N;->j()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/N;->c:[Ljava/lang/Object;

    iget-object v2, v0, LX/N;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_4

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    aget-wide v6, v2, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_3

    sub-int v8, v5, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v4

    :goto_1
    if-ge v10, v8, :cond_2

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_1

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-object v11, v1, v11

    check-cast v11, Lm0/J;

    iget-object v11, v11, Lm0/J;->a:[Lm0/F;

    array-length v12, v11

    move v13, v4

    :goto_2
    if-ge v13, v12, :cond_1

    aget-object v14, v11, v13

    if-eqz v14, :cond_0

    invoke-virtual {v14}, Lm0/F;->c()V

    :cond_0
    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_1
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    if-ne v8, v9, :cond_4

    :cond_3
    if-eq v5, v3, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, LX/N;->a()V

    :cond_5
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lm0/L;->a:LX/N;

    invoke-virtual {v0, p1}, LX/N;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm0/J;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lm0/J;->a:[Lm0/F;

    if-eqz p1, :cond_1

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lm0/F;->c()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final g(Lm0/W;Z)V
    .locals 13

    invoke-interface {p1}, Lm0/W;->getKey()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lm0/L;->a:LX/N;

    invoke-virtual {v1, v0}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast v0, Lm0/J;

    iget-object v0, v0, Lm0/J;->a:[Lm0/F;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v5, v0, v2

    add-int/lit8 v10, v3, 0x1

    if-eqz v5, :cond_2

    invoke-interface {p1, v3}, Lm0/W;->g(I)J

    move-result-wide v11

    iget-wide v3, v5, Lm0/F;->l:J

    sget-wide v6, Lm0/F;->s:J

    invoke-static {v3, v4, v6, v7}, LT1/j;->b(JJ)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {v3, v4, v11, v12}, LT1/j;->b(JJ)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {v11, v12, v3, v4}, LT1/j;->c(JJ)J

    move-result-wide v3

    iget-object v6, v5, Lm0/F;->e:La0/B;

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    iget-object v7, v5, Lm0/F;->q:LF0/r0;

    invoke-virtual {v7}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LT1/j;

    iget-wide v7, v7, LT1/j;->a:J

    invoke-static {v7, v8, v3, v4}, LT1/j;->c(JJ)J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Lm0/F;->g(J)V

    const/4 v3, 0x1

    invoke-virtual {v5, v3}, Lm0/F;->f(Z)V

    iput-boolean p2, v5, Lm0/F;->g:Z

    new-instance v4, Lm0/A;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lm0/A;-><init>(Lm0/F;La0/B;JLld/a;)V

    iget-object v3, v5, Lm0/F;->a:LLd/C;

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static {v3, v7, v7, v4, v6}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :cond_1
    :goto_1
    iput-wide v11, v5, Lm0/F;->l:J

    :cond_2
    add-int/lit8 v2, v2, 0x1

    move v3, v10

    goto :goto_0

    :cond_3
    return-void
.end method
