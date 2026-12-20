.class public final LX/I;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[J

.field public b:[Ljava/lang/Object;

.field public c:[I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    .line 9
    invoke-direct {p0, v0}, LX/I;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, LX/X;->a:[J

    iput-object v0, p0, LX/I;->a:[J

    .line 3
    sget-object v0, LY/a;->c:[Ljava/lang/Object;

    iput-object v0, p0, LX/I;->b:[Ljava/lang/Object;

    .line 4
    sget-object v0, LX/o;->a:[I

    .line 5
    iput-object v0, p0, LX/I;->c:[I

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 6
    invoke-static {p1}, LX/X;->d(I)I

    move-result p1

    invoke-virtual {p0, p1}, LX/I;->e(I)V

    return-void

    .line 7
    :cond_1
    const-string p1, "Capacity must be a positive value."

    .line 8
    invoke-static {p1}, LY/a;->c(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 10

    const/4 v0, 0x0

    iput v0, p0, LX/I;->e:I

    iget-object v1, p0, LX/I;->a:[J

    sget-object v2, LX/X;->a:[J

    if-eq v1, v2, :cond_0

    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    invoke-static {v1, v2, v3}, Lkotlin/collections/t;->p([JJ)V

    iget-object v1, p0, LX/I;->a:[J

    iget v2, p0, LX/I;->d:I

    shr-int/lit8 v3, v2, 0x3

    and-int/lit8 v2, v2, 0x7

    shl-int/lit8 v2, v2, 0x3

    aget-wide v4, v1, v3

    const-wide/16 v6, 0xff

    shl-long/2addr v6, v2

    not-long v8, v6

    and-long/2addr v4, v8

    or-long/2addr v4, v6

    aput-wide v4, v1, v3

    :cond_0
    iget-object v1, p0, LX/I;->b:[Ljava/lang/Object;

    const/4 v2, 0x0

    iget v3, p0, LX/I;->d:I

    invoke-static {v0, v3, v2, v1}, Lkotlin/collections/t;->n(IILjava/lang/Object;[Ljava/lang/Object;)V

    iget v0, p0, LX/I;->d:I

    invoke-static {v0}, LX/X;->a(I)I

    move-result v0

    iget v1, p0, LX/I;->e:I

    sub-int/2addr v0, v1

    iput v0, p0, LX/I;->f:I

    return-void
.end method

.method public final b(I)I
    .locals 9

    iget v0, p0, LX/I;->d:I

    and-int/2addr p1, v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, LX/I;->a:[J

    shr-int/lit8 v3, p1, 0x3

    and-int/lit8 v4, p1, 0x7

    shl-int/lit8 v4, v4, 0x3

    aget-wide v5, v2, v3

    ushr-long/2addr v5, v4

    add-int/lit8 v3, v3, 0x1

    aget-wide v7, v2, v3

    rsub-int/lit8 v2, v4, 0x40

    shl-long v2, v7, v2

    int-to-long v7, v4

    neg-long v7, v7

    const/16 v4, 0x3f

    shr-long/2addr v7, v4

    and-long/2addr v2, v7

    or-long/2addr v2, v5

    not-long v4, v2

    const/4 v6, 0x7

    shl-long/2addr v4, v6

    and-long/2addr v2, v4

    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-eqz v4, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v1

    shr-int/lit8 v1, v1, 0x3

    add-int/2addr p1, v1

    and-int/2addr p1, v0

    return p1

    :cond_0
    add-int/lit8 v1, v1, 0x8

    add-int/2addr p1, v1

    and-int/2addr p1, v0

    goto :goto_0
.end method

.method public final c(Ljava/lang/Object;)I
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    const/4 v3, 0x7

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    const v6, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v5, v6

    shl-int/lit8 v7, v5, 0x10

    xor-int/2addr v5, v7

    ushr-int/lit8 v7, v5, 0x7

    and-int/lit8 v5, v5, 0x7f

    iget v8, v0, LX/I;->d:I

    and-int v9, v7, v8

    const/4 v10, 0x0

    :goto_1
    iget-object v11, v0, LX/I;->a:[J

    shr-int/lit8 v12, v9, 0x3

    and-int/lit8 v13, v9, 0x7

    shl-int/lit8 v13, v13, 0x3

    aget-wide v14, v11, v12

    ushr-long/2addr v14, v13

    add-int/2addr v12, v2

    aget-wide v16, v11, v12

    rsub-int/lit8 v11, v13, 0x40

    shl-long v11, v16, v11

    move/from16 v16, v2

    move/from16 v17, v3

    int-to-long v2, v13

    neg-long v2, v2

    const/16 v13, 0x3f

    shr-long/2addr v2, v13

    and-long/2addr v2, v11

    or-long/2addr v2, v14

    int-to-long v11, v5

    const-wide v13, 0x101010101010101L

    mul-long v18, v11, v13

    move/from16 v20, v5

    const/4 v15, 0x0

    xor-long v4, v2, v18

    sub-long v13, v4, v13

    not-long v4, v4

    and-long/2addr v4, v13

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v4, v13

    :goto_2
    const-wide/16 v18, 0x0

    cmp-long v21, v4, v18

    if-eqz v21, :cond_2

    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v18

    shr-int/lit8 v18, v18, 0x3

    add-int v18, v9, v18

    and-int v18, v18, v8

    move/from16 v21, v6

    iget-object v6, v0, LX/I;->b:[Ljava/lang/Object;

    aget-object v6, v6, v18

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    return v18

    :cond_1
    const-wide/16 v18, 0x1

    sub-long v18, v4, v18

    and-long v4, v4, v18

    move/from16 v6, v21

    goto :goto_2

    :cond_2
    move/from16 v21, v6

    not-long v4, v2

    const/4 v6, 0x6

    shl-long/2addr v4, v6

    and-long/2addr v2, v4

    and-long/2addr v2, v13

    cmp-long v2, v2, v18

    const/16 v3, 0x8

    if-eqz v2, :cond_12

    invoke-virtual {v0, v7}, LX/I;->b(I)I

    move-result v1

    iget v2, v0, LX/I;->f:I

    const-wide/16 v8, 0xff

    if-nez v2, :cond_3

    iget-object v2, v0, LX/I;->a:[J

    shr-int/lit8 v6, v1, 0x3

    aget-wide v18, v2, v6

    and-int/lit8 v2, v1, 0x7

    shl-int/lit8 v2, v2, 0x3

    shr-long v18, v18, v2

    and-long v18, v18, v8

    const-wide/16 v22, 0xfe

    cmp-long v2, v18, v22

    if-nez v2, :cond_4

    :cond_3
    move-wide/from16 v26, v8

    const-wide/16 v18, 0x80

    goto/16 :goto_f

    :cond_4
    iget v1, v0, LX/I;->d:I

    if-le v1, v3, :cond_d

    iget v2, v0, LX/I;->e:I

    move v6, v3

    const-wide/16 v18, 0x80

    int-to-long v3, v2

    sget-object v2, Lid/F;->e:Lid/E;

    const-wide/16 v24, 0x20

    mul-long v3, v3, v24

    int-to-long v1, v1

    const-wide/16 v24, 0x19

    mul-long v1, v1, v24

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v1

    if-gtz v1, :cond_c

    iget-object v1, v0, LX/I;->a:[J

    iget v2, v0, LX/I;->d:I

    iget-object v3, v0, LX/I;->b:[Ljava/lang/Object;

    iget-object v4, v0, LX/I;->c:[I

    add-int/lit8 v5, v2, 0x7

    shr-int/lit8 v5, v5, 0x3

    move v10, v15

    :goto_3
    if-ge v10, v5, :cond_5

    aget-wide v24, v1, v10

    move-wide/from16 v26, v8

    and-long v8, v24, v13

    not-long v13, v8

    ushr-long v8, v8, v17

    add-long/2addr v13, v8

    const-wide v8, -0x101010101010102L

    and-long/2addr v8, v13

    aput-wide v8, v1, v10

    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v8, v26

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto :goto_3

    :cond_5
    move-wide/from16 v26, v8

    invoke-static {v1}, Lkotlin/collections/u;->B([J)I

    move-result v5

    add-int/lit8 v8, v5, -0x1

    aget-wide v9, v1, v8

    const-wide v13, 0xffffffffffffffL

    and-long/2addr v9, v13

    const-wide/high16 v24, -0x100000000000000L

    or-long v9, v9, v24

    aput-wide v9, v1, v8

    aget-wide v8, v1, v15

    aput-wide v8, v1, v5

    move v5, v15

    :goto_4
    if-eq v5, v2, :cond_b

    shr-int/lit8 v8, v5, 0x3

    aget-wide v9, v1, v8

    and-int/lit8 v20, v5, 0x7

    shl-int/lit8 v20, v20, 0x3

    shr-long v9, v9, v20

    and-long v9, v9, v26

    cmp-long v24, v9, v18

    if-nez v24, :cond_6

    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_6
    cmp-long v9, v9, v22

    if-eqz v9, :cond_7

    goto :goto_5

    :cond_7
    aget-object v9, v3, v5

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v9

    goto :goto_6

    :cond_8
    move v9, v15

    :goto_6
    mul-int v9, v9, v21

    shl-int/lit8 v10, v9, 0x10

    xor-int/2addr v9, v10

    ushr-int/lit8 v10, v9, 0x7

    invoke-virtual {v0, v10}, LX/I;->b(I)I

    move-result v24

    and-int/2addr v10, v2

    sub-int v25, v24, v10

    and-int v25, v25, v2

    move/from16 v28, v6

    div-int/lit8 v6, v25, 0x8

    sub-int v10, v5, v10

    and-int/2addr v10, v2

    div-int/lit8 v10, v10, 0x8

    const-wide/high16 v29, -0x8000000000000000L

    move-wide/from16 v31, v13

    const-string v13, "<this>"

    if-ne v6, v10, :cond_9

    and-int/lit8 v6, v9, 0x7f

    int-to-long v9, v6

    aget-wide v24, v1, v8

    move v6, v2

    move-object v14, v3

    shl-long v2, v26, v20

    not-long v2, v2

    and-long v2, v24, v2

    shl-long v9, v9, v20

    or-long/2addr v2, v9

    aput-wide v2, v1, v8

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    aget-wide v8, v1, v15

    and-long v8, v8, v31

    or-long v8, v8, v29

    aput-wide v8, v1, v2

    :goto_7
    add-int/lit8 v5, v5, 0x1

    move v2, v6

    move-object v3, v14

    move/from16 v6, v28

    move-wide/from16 v13, v31

    goto :goto_4

    :cond_9
    move v6, v2

    move-object v14, v3

    shr-int/lit8 v2, v24, 0x3

    aget-wide v33, v1, v2

    and-int/lit8 v3, v24, 0x7

    shl-int/lit8 v3, v3, 0x3

    shr-long v35, v33, v3

    and-long v35, v35, v26

    cmp-long v10, v35, v18

    if-nez v10, :cond_a

    and-int/lit8 v9, v9, 0x7f

    int-to-long v9, v9

    move/from16 p1, v2

    move/from16 v25, v3

    shl-long v2, v26, v25

    not-long v2, v2

    and-long v2, v33, v2

    shl-long v9, v9, v25

    or-long/2addr v2, v9

    aput-wide v2, v1, p1

    aget-wide v2, v1, v8

    shl-long v9, v26, v20

    not-long v9, v9

    and-long/2addr v2, v9

    shl-long v9, v18, v20

    or-long/2addr v2, v9

    aput-wide v2, v1, v8

    aget-object v2, v14, v5

    aput-object v2, v14, v24

    const/4 v2, 0x0

    aput-object v2, v14, v5

    aget v2, v4, v5

    aput v2, v4, v24

    aput v15, v4, v5

    goto :goto_8

    :cond_a
    move/from16 p1, v2

    move/from16 v25, v3

    and-int/lit8 v2, v9, 0x7f

    int-to-long v2, v2

    shl-long v8, v26, v25

    not-long v8, v8

    and-long v8, v33, v8

    shl-long v2, v2, v25

    or-long/2addr v2, v8

    aput-wide v2, v1, p1

    aget-object v2, v14, v24

    aget-object v3, v14, v5

    aput-object v3, v14, v24

    aput-object v2, v14, v5

    aget v2, v4, v24

    aget v3, v4, v5

    aput v3, v4, v24

    aput v2, v4, v5

    add-int/lit8 v5, v5, -0x1

    :goto_8
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    aget-wide v8, v1, v15

    and-long v8, v8, v31

    or-long v8, v8, v29

    aput-wide v8, v1, v2

    goto :goto_7

    :cond_b
    iget v1, v0, LX/I;->d:I

    invoke-static {v1}, LX/X;->a(I)I

    move-result v1

    iget v2, v0, LX/I;->e:I

    sub-int/2addr v1, v2

    iput v1, v0, LX/I;->f:I

    goto/16 :goto_e

    :cond_c
    :goto_9
    move-wide/from16 v26, v8

    goto :goto_a

    :cond_d
    const-wide/16 v18, 0x80

    goto :goto_9

    :goto_a
    iget v1, v0, LX/I;->d:I

    invoke-static {v1}, LX/X;->b(I)I

    move-result v1

    iget-object v2, v0, LX/I;->a:[J

    iget-object v3, v0, LX/I;->b:[Ljava/lang/Object;

    iget-object v4, v0, LX/I;->c:[I

    iget v5, v0, LX/I;->d:I

    invoke-virtual {v0, v1}, LX/I;->e(I)V

    iget-object v1, v0, LX/I;->a:[J

    iget-object v6, v0, LX/I;->b:[Ljava/lang/Object;

    iget-object v8, v0, LX/I;->c:[I

    iget v9, v0, LX/I;->d:I

    move v10, v15

    :goto_b
    if-ge v10, v5, :cond_10

    shr-int/lit8 v13, v10, 0x3

    aget-wide v13, v2, v13

    and-int/lit8 v20, v10, 0x7

    shl-int/lit8 v20, v20, 0x3

    shr-long v13, v13, v20

    and-long v13, v13, v26

    cmp-long v13, v13, v18

    if-gez v13, :cond_f

    aget-object v13, v3, v10

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    move-result v14

    goto :goto_c

    :cond_e
    move v14, v15

    :goto_c
    mul-int v14, v14, v21

    shl-int/lit8 v20, v14, 0x10

    xor-int v14, v14, v20

    ushr-int/lit8 v15, v14, 0x7

    invoke-virtual {v0, v15}, LX/I;->b(I)I

    move-result v15

    and-int/lit8 v14, v14, 0x7f

    move-object/from16 v23, v1

    move-object/from16 v20, v2

    int-to-long v1, v14

    shr-int/lit8 v14, v15, 0x3

    and-int/lit8 v24, v15, 0x7

    shl-int/lit8 v24, v24, 0x3

    aget-wide v28, v23, v14

    move-wide/from16 v30, v1

    shl-long v1, v26, v24

    not-long v1, v1

    and-long v1, v28, v1

    shl-long v24, v30, v24

    or-long v1, v1, v24

    aput-wide v1, v23, v14

    add-int/lit8 v14, v15, -0x7

    and-int/2addr v14, v9

    and-int/lit8 v24, v9, 0x7

    add-int v14, v14, v24

    shr-int/lit8 v14, v14, 0x3

    aput-wide v1, v23, v14

    aput-object v13, v6, v15

    aget v1, v4, v10

    aput v1, v8, v15

    goto :goto_d

    :cond_f
    move-object/from16 v23, v1

    move-object/from16 v20, v2

    :goto_d
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, v20

    move-object/from16 v1, v23

    const/4 v15, 0x0

    goto :goto_b

    :cond_10
    :goto_e
    invoke-virtual {v0, v7}, LX/I;->b(I)I

    move-result v1

    :goto_f
    iget v2, v0, LX/I;->e:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, LX/I;->e:I

    iget v2, v0, LX/I;->f:I

    iget-object v3, v0, LX/I;->a:[J

    shr-int/lit8 v4, v1, 0x3

    aget-wide v5, v3, v4

    and-int/lit8 v7, v1, 0x7

    shl-int/lit8 v7, v7, 0x3

    shr-long v8, v5, v7

    and-long v8, v8, v26

    cmp-long v8, v8, v18

    if-nez v8, :cond_11

    goto :goto_10

    :cond_11
    const/16 v16, 0x0

    :goto_10
    sub-int v2, v2, v16

    iput v2, v0, LX/I;->f:I

    iget v2, v0, LX/I;->d:I

    shl-long v8, v26, v7

    not-long v8, v8

    and-long/2addr v5, v8

    shl-long v7, v11, v7

    or-long/2addr v5, v7

    aput-wide v5, v3, v4

    add-int/lit8 v4, v1, -0x7

    and-int/2addr v4, v2

    and-int/lit8 v2, v2, 0x7

    add-int/2addr v4, v2

    shr-int/lit8 v2, v4, 0x3

    aput-wide v5, v3, v2

    not-int v1, v1

    return v1

    :cond_12
    move/from16 v28, v3

    add-int/lit8 v10, v10, 0x8

    add-int/2addr v9, v10

    and-int/2addr v9, v8

    move/from16 v2, v16

    move/from16 v3, v17

    move/from16 v5, v20

    move/from16 v6, v21

    goto/16 :goto_1
.end method

.method public final d(Ljava/lang/Object;)I
    .locals 13

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const v2, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x10

    xor-int/2addr v1, v2

    and-int/lit8 v2, v1, 0x7f

    iget v3, p0, LX/I;->d:I

    ushr-int/lit8 v1, v1, 0x7

    :goto_1
    and-int/2addr v1, v3

    iget-object v4, p0, LX/I;->a:[J

    shr-int/lit8 v5, v1, 0x3

    and-int/lit8 v6, v1, 0x7

    shl-int/lit8 v6, v6, 0x3

    aget-wide v7, v4, v5

    ushr-long/2addr v7, v6

    add-int/lit8 v5, v5, 0x1

    aget-wide v9, v4, v5

    rsub-int/lit8 v4, v6, 0x40

    shl-long v4, v9, v4

    int-to-long v9, v6

    neg-long v9, v9

    const/16 v6, 0x3f

    shr-long/2addr v9, v6

    and-long/2addr v4, v9

    or-long/2addr v4, v7

    int-to-long v6, v2

    const-wide v8, 0x101010101010101L

    mul-long/2addr v6, v8

    xor-long/2addr v6, v4

    sub-long v8, v6, v8

    not-long v6, v6

    and-long/2addr v6, v8

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    :goto_2
    const-wide/16 v10, 0x0

    cmp-long v12, v6, v10

    if-eqz v12, :cond_2

    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v10

    shr-int/lit8 v10, v10, 0x3

    add-int/2addr v10, v1

    and-int/2addr v10, v3

    iget-object v11, p0, LX/I;->b:[Ljava/lang/Object;

    aget-object v11, v11, v10

    invoke-static {v11, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    return v10

    :cond_1
    const-wide/16 v10, 0x1

    sub-long v10, v6, v10

    and-long/2addr v6, v10

    goto :goto_2

    :cond_2
    not-long v6, v4

    const/4 v12, 0x6

    shl-long/2addr v6, v12

    and-long/2addr v4, v6

    and-long/2addr v4, v8

    cmp-long v4, v4, v10

    if-eqz v4, :cond_3

    const/4 p1, -0x1

    return p1

    :cond_3
    add-int/lit8 v0, v0, 0x8

    add-int/2addr v1, v0

    goto :goto_1
.end method

.method public final e(I)V
    .locals 9

    if-lez p1, :cond_0

    invoke-static {p1}, LX/X;->c(I)I

    move-result p1

    const/4 v0, 0x7

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, LX/I;->d:I

    if-nez p1, :cond_1

    sget-object v0, LX/X;->a:[J

    goto :goto_1

    :cond_1
    add-int/lit8 v0, p1, 0xf

    and-int/lit8 v0, v0, -0x8

    shr-int/lit8 v0, v0, 0x3

    new-array v0, v0, [J

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    invoke-static {v0, v1, v2}, Lkotlin/collections/t;->p([JJ)V

    :goto_1
    iput-object v0, p0, LX/I;->a:[J

    shr-int/lit8 v1, p1, 0x3

    and-int/lit8 v2, p1, 0x7

    shl-int/lit8 v2, v2, 0x3

    aget-wide v3, v0, v1

    const-wide/16 v5, 0xff

    shl-long/2addr v5, v2

    not-long v7, v5

    and-long v2, v3, v7

    or-long/2addr v2, v5

    aput-wide v2, v0, v1

    iget v0, p0, LX/I;->d:I

    invoke-static {v0}, LX/X;->a(I)I

    move-result v0

    iget v1, p0, LX/I;->e:I

    sub-int/2addr v0, v1

    iput v0, p0, LX/I;->f:I

    new-array v0, p1, [Ljava/lang/Object;

    iput-object v0, p0, LX/I;->b:[Ljava/lang/Object;

    new-array p1, p1, [I

    iput-object p1, p0, LX/I;->c:[I

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    instance-of v3, v1, LX/I;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    return v4

    :cond_1
    check-cast v1, LX/I;

    iget v3, v1, LX/I;->e:I

    iget v5, v0, LX/I;->e:I

    if-eq v3, v5, :cond_2

    return v4

    :cond_2
    iget-object v3, v0, LX/I;->b:[Ljava/lang/Object;

    iget-object v5, v0, LX/I;->c:[I

    iget-object v6, v0, LX/I;->a:[J

    array-length v7, v6

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_8

    move v8, v4

    :goto_0
    aget-wide v9, v6, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_7

    sub-int v11, v8, v7

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    move v13, v4

    :goto_1
    if-ge v13, v11, :cond_6

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_4

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget-object v15, v3, v14

    aget v14, v5, v14

    invoke-virtual {v1, v15}, LX/I;->d(Ljava/lang/Object;)I

    move-result v15

    if-ltz v15, :cond_3

    move/from16 v16, v2

    iget-object v2, v1, LX/I;->c:[I

    aget v2, v2, v15

    if-eq v14, v2, :cond_5

    :cond_3
    return v4

    :cond_4
    move/from16 v16, v2

    :cond_5
    shr-long/2addr v9, v12

    add-int/lit8 v13, v13, 0x1

    move/from16 v2, v16

    goto :goto_1

    :cond_6
    move/from16 v16, v2

    if-ne v11, v12, :cond_9

    goto :goto_2

    :cond_7
    move/from16 v16, v2

    :goto_2
    if-eq v8, v7, :cond_9

    add-int/lit8 v8, v8, 0x1

    move/from16 v2, v16

    goto :goto_0

    :cond_8
    move/from16 v16, v2

    :cond_9
    return v16
.end method

.method public final f(I)V
    .locals 8

    iget v0, p0, LX/I;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/I;->e:I

    iget-object v0, p0, LX/I;->a:[J

    iget v1, p0, LX/I;->d:I

    shr-int/lit8 v2, p1, 0x3

    and-int/lit8 v3, p1, 0x7

    shl-int/lit8 v3, v3, 0x3

    aget-wide v4, v0, v2

    const-wide/16 v6, 0xff

    shl-long/2addr v6, v3

    not-long v6, v6

    and-long/2addr v4, v6

    const-wide/16 v6, 0xfe

    shl-long/2addr v6, v3

    or-long v3, v4, v6

    aput-wide v3, v0, v2

    add-int/lit8 v2, p1, -0x7

    and-int/2addr v2, v1

    and-int/lit8 v1, v1, 0x7

    add-int/2addr v2, v1

    shr-int/lit8 v1, v2, 0x3

    aput-wide v3, v0, v1

    iget-object v0, p0, LX/I;->b:[Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v1, v0, p1

    return-void
.end method

.method public final g(ILjava/lang/Object;)V
    .locals 2

    invoke-virtual {p0, p2}, LX/I;->c(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    not-int v0, v0

    :cond_0
    iget-object v1, p0, LX/I;->b:[Ljava/lang/Object;

    aput-object p2, v1, v0

    iget-object p2, p0, LX/I;->c:[I

    aput p1, p2, v0

    return-void
.end method

.method public final hashCode()I
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LX/I;->b:[Ljava/lang/Object;

    iget-object v2, v0, LX/I;->c:[I

    iget-object v3, v0, LX/I;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    const/4 v5, 0x0

    if-ltz v4, :cond_6

    move v6, v5

    move v7, v6

    :goto_0
    aget-wide v8, v3, v6

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_4

    sub-int v10, v6, v4

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v5

    :goto_1
    if-ge v12, v10, :cond_2

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_1

    shl-int/lit8 v13, v6, 0x3

    add-int/2addr v13, v12

    aget-object v14, v1, v13

    aget v13, v2, v13

    if-eqz v14, :cond_0

    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v14

    goto :goto_2

    :cond_0
    move v14, v5

    :goto_2
    invoke-static {v13}, Ljava/lang/Integer;->hashCode(I)I

    move-result v13

    xor-int/2addr v13, v14

    add-int/2addr v7, v13

    :cond_1
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_2
    if-ne v10, v11, :cond_3

    goto :goto_3

    :cond_3
    return v7

    :cond_4
    :goto_3
    if-eq v6, v4, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    return v7

    :cond_6
    return v5
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LX/I;->e:I

    if-nez v1, :cond_0

    const-string v1, "{}"

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "{"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, LX/I;->b:[Ljava/lang/Object;

    iget-object v3, v0, LX/I;->c:[I

    iget-object v4, v0, LX/I;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_5

    const/4 v6, 0x0

    move v7, v6

    move v8, v7

    :goto_0
    aget-wide v9, v4, v7

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_4

    sub-int v11, v7, v5

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    move v13, v6

    :goto_1
    if-ge v13, v11, :cond_3

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_2

    shl-int/lit8 v14, v7, 0x3

    add-int/2addr v14, v13

    aget-object v15, v2, v14

    aget v14, v3, v14

    if-ne v15, v0, :cond_1

    const-string v15, "(this)"

    :cond_1
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, "="

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    iget v14, v0, LX/I;->e:I

    if-ge v8, v14, :cond_2

    const-string v14, ", "

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    shr-long/2addr v9, v12

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_3
    if-ne v11, v12, :cond_5

    :cond_4
    if-eq v7, v5, :cond_5

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    const/16 v2, 0x7d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
