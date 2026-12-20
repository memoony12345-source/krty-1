.class public final LX/A;
.super LX/m;
.source "SourceFile"


# instance fields
.field public f:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    .line 9
    invoke-direct {p0, v0}, LX/A;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, LX/X;->a:[J

    iput-object v0, p0, LX/m;->a:[J

    .line 3
    sget-object v0, LX/o;->a:[I

    .line 4
    iput-object v0, p0, LX/m;->b:[I

    .line 5
    sget-object v0, LY/a;->c:[Ljava/lang/Object;

    iput-object v0, p0, LX/m;->c:[Ljava/lang/Object;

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

    invoke-virtual {p0, p1}, LX/A;->f(I)V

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
.method public final c()V
    .locals 10

    const/4 v0, 0x0

    iput v0, p0, LX/m;->e:I

    iget-object v1, p0, LX/m;->a:[J

    sget-object v2, LX/X;->a:[J

    if-eq v1, v2, :cond_0

    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    invoke-static {v1, v2, v3}, Lkotlin/collections/t;->p([JJ)V

    iget-object v1, p0, LX/m;->a:[J

    iget v2, p0, LX/m;->d:I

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
    iget-object v1, p0, LX/m;->c:[Ljava/lang/Object;

    const/4 v2, 0x0

    iget v3, p0, LX/m;->d:I

    invoke-static {v0, v3, v2, v1}, Lkotlin/collections/t;->n(IILjava/lang/Object;[Ljava/lang/Object;)V

    iget v0, p0, LX/m;->d:I

    invoke-static {v0}, LX/X;->a(I)I

    move-result v0

    iget v1, p0, LX/m;->e:I

    sub-int/2addr v0, v1

    iput v0, p0, LX/A;->f:I

    return-void
.end method

.method public final d(I)I
    .locals 38

    move-object/from16 v0, p0

    const/4 v1, 0x1

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    const v3, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v2, v3

    shl-int/lit8 v4, v2, 0x10

    xor-int/2addr v2, v4

    const/4 v4, 0x7

    ushr-int/lit8 v5, v2, 0x7

    and-int/lit8 v2, v2, 0x7f

    iget v6, v0, LX/m;->d:I

    and-int v7, v5, v6

    const/4 v9, 0x0

    :goto_0
    iget-object v10, v0, LX/m;->a:[J

    shr-int/lit8 v11, v7, 0x3

    and-int/lit8 v12, v7, 0x7

    shl-int/lit8 v12, v12, 0x3

    aget-wide v13, v10, v11

    ushr-long/2addr v13, v12

    add-int/2addr v11, v1

    aget-wide v15, v10, v11

    rsub-int/lit8 v10, v12, 0x40

    shl-long v10, v15, v10

    move v15, v3

    move/from16 v16, v4

    int-to-long v3, v12

    neg-long v3, v3

    const/16 v12, 0x3f

    shr-long/2addr v3, v12

    and-long/2addr v3, v10

    or-long/2addr v3, v13

    int-to-long v10, v2

    const-wide v12, 0x101010101010101L

    mul-long v17, v10, v12

    move v14, v1

    move/from16 v19, v2

    xor-long v1, v3, v17

    sub-long v12, v1, v12

    not-long v1, v1

    and-long/2addr v1, v12

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v1, v12

    :goto_1
    const-wide/16 v17, 0x0

    cmp-long v20, v1, v17

    if-eqz v20, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v17

    shr-int/lit8 v17, v17, 0x3

    add-int v17, v7, v17

    and-int v17, v17, v6

    const/16 v20, 0x0

    iget-object v8, v0, LX/m;->b:[I

    aget v8, v8, v17

    move-wide/from16 v21, v12

    move/from16 v12, p1

    if-ne v8, v12, :cond_0

    return v17

    :cond_0
    const-wide/16 v17, 0x1

    sub-long v17, v1, v17

    and-long v1, v1, v17

    move-wide/from16 v12, v21

    goto :goto_1

    :cond_1
    move-wide/from16 v21, v12

    const/16 v20, 0x0

    move/from16 v12, p1

    not-long v1, v3

    const/4 v8, 0x6

    shl-long/2addr v1, v8

    and-long/2addr v1, v3

    and-long v1, v1, v21

    cmp-long v1, v1, v17

    const/16 v2, 0x8

    if-eqz v1, :cond_f

    invoke-virtual {v0, v5}, LX/A;->e(I)I

    move-result v1

    iget v3, v0, LX/A;->f:I

    const-wide/16 v8, 0xff

    if-nez v3, :cond_2

    iget-object v3, v0, LX/m;->a:[J

    shr-int/lit8 v4, v1, 0x3

    aget-wide v12, v3, v4

    and-int/lit8 v3, v1, 0x7

    shl-int/lit8 v3, v3, 0x3

    shr-long v3, v12, v3

    and-long/2addr v3, v8

    const-wide/16 v12, 0xfe

    cmp-long v3, v3, v12

    if-nez v3, :cond_3

    :cond_2
    move-wide/from16 v26, v8

    move/from16 v33, v14

    const-wide/16 v17, 0x80

    goto/16 :goto_c

    :cond_3
    iget v1, v0, LX/m;->d:I

    if-le v1, v2, :cond_b

    iget v3, v0, LX/m;->e:I

    int-to-long v3, v3

    sget-object v17, Lid/F;->e:Lid/E;

    const-wide/16 v17, 0x20

    mul-long v3, v3, v17

    const-wide/16 v17, 0x80

    int-to-long v6, v1

    const-wide/16 v23, 0x19

    mul-long v6, v6, v23

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v1

    if-gtz v1, :cond_a

    iget-object v1, v0, LX/m;->a:[J

    iget v3, v0, LX/m;->d:I

    iget-object v4, v0, LX/m;->b:[I

    iget-object v6, v0, LX/m;->c:[Ljava/lang/Object;

    add-int/lit8 v7, v3, 0x7

    shr-int/lit8 v7, v7, 0x3

    move/from16 v23, v2

    move/from16 v2, v20

    :goto_2
    if-ge v2, v7, :cond_4

    aget-wide v24, v1, v2

    move-wide/from16 v26, v8

    and-long v8, v24, v21

    move-wide/from16 v24, v12

    not-long v12, v8

    ushr-long v8, v8, v16

    add-long/2addr v12, v8

    const-wide v8, -0x101010101010102L

    and-long/2addr v8, v12

    aput-wide v8, v1, v2

    add-int/2addr v2, v14

    move-wide/from16 v12, v24

    move-wide/from16 v8, v26

    goto :goto_2

    :cond_4
    move-wide/from16 v26, v8

    move-wide/from16 v24, v12

    invoke-static {v1}, Lkotlin/collections/u;->B([J)I

    move-result v2

    add-int/lit8 v7, v2, -0x1

    aget-wide v8, v1, v7

    const-wide v12, 0xffffffffffffffL

    and-long/2addr v8, v12

    const-wide/high16 v21, -0x100000000000000L

    or-long v8, v8, v21

    aput-wide v8, v1, v7

    aget-wide v7, v1, v20

    aput-wide v7, v1, v2

    move/from16 v2, v20

    :goto_3
    if-eq v2, v3, :cond_9

    shr-int/lit8 v7, v2, 0x3

    aget-wide v8, v1, v7

    and-int/lit8 v19, v2, 0x7

    shl-int/lit8 v19, v19, 0x3

    shr-long v8, v8, v19

    and-long v8, v8, v26

    cmp-long v21, v8, v17

    if-nez v21, :cond_5

    :goto_4
    add-int/2addr v2, v14

    goto :goto_3

    :cond_5
    cmp-long v8, v8, v24

    if-eqz v8, :cond_6

    goto :goto_4

    :cond_6
    aget v8, v4, v2

    invoke-static {v8}, Ljava/lang/Integer;->hashCode(I)I

    move-result v8

    mul-int/2addr v8, v15

    shl-int/lit8 v9, v8, 0x10

    xor-int/2addr v8, v9

    ushr-int/lit8 v9, v8, 0x7

    invoke-virtual {v0, v9}, LX/A;->e(I)I

    move-result v21

    and-int/2addr v9, v3

    sub-int v22, v21, v9

    and-int v22, v22, v3

    move-wide/from16 v28, v12

    div-int/lit8 v12, v22, 0x8

    sub-int v9, v2, v9

    and-int/2addr v9, v3

    div-int/lit8 v9, v9, 0x8

    const-wide/high16 v30, -0x8000000000000000L

    const-string v13, "<this>"

    if-ne v12, v9, :cond_7

    and-int/lit8 v8, v8, 0x7f

    int-to-long v8, v8

    aget-wide v21, v1, v7

    move/from16 v33, v14

    move/from16 v32, v15

    shl-long v14, v26, v19

    not-long v14, v14

    and-long v14, v21, v14

    shl-long v8, v8, v19

    or-long/2addr v8, v14

    aput-wide v8, v1, v7

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v7, v1

    add-int/lit8 v7, v7, -0x1

    aget-wide v8, v1, v20

    and-long v8, v8, v28

    or-long v8, v8, v30

    aput-wide v8, v1, v7

    add-int/lit8 v2, v2, 0x1

    :goto_5
    move-wide/from16 v12, v28

    move/from16 v15, v32

    move/from16 v14, v33

    goto :goto_3

    :cond_7
    move/from16 v33, v14

    move/from16 v32, v15

    shr-int/lit8 v9, v21, 0x3

    aget-wide v14, v1, v9

    and-int/lit8 v12, v21, 0x7

    shl-int/lit8 v12, v12, 0x3

    shr-long v34, v14, v12

    and-long v34, v34, v26

    cmp-long v22, v34, v17

    if-nez v22, :cond_8

    and-int/lit8 v8, v8, 0x7f

    move/from16 v34, v2

    move/from16 v22, v3

    int-to-long v2, v8

    move-wide/from16 v36, v2

    shl-long v2, v26, v12

    not-long v2, v2

    and-long/2addr v2, v14

    shl-long v14, v36, v12

    or-long/2addr v2, v14

    aput-wide v2, v1, v9

    aget-wide v2, v1, v7

    shl-long v8, v26, v19

    not-long v8, v8

    and-long/2addr v2, v8

    shl-long v8, v17, v19

    or-long/2addr v2, v8

    aput-wide v2, v1, v7

    aget v2, v4, v34

    aput v2, v4, v21

    aput v20, v4, v34

    aget-object v2, v6, v34

    aput-object v2, v6, v21

    const/4 v2, 0x0

    aput-object v2, v6, v34

    move/from16 v2, v34

    goto :goto_6

    :cond_8
    move/from16 v34, v2

    move/from16 v22, v3

    and-int/lit8 v2, v8, 0x7f

    int-to-long v2, v2

    shl-long v7, v26, v12

    not-long v7, v7

    and-long/2addr v7, v14

    shl-long/2addr v2, v12

    or-long/2addr v2, v7

    aput-wide v2, v1, v9

    aget v2, v4, v21

    aget v3, v4, v34

    aput v3, v4, v21

    aput v2, v4, v34

    aget-object v2, v6, v21

    aget-object v3, v6, v34

    aput-object v3, v6, v21

    aput-object v2, v6, v34

    add-int/lit8 v2, v34, -0x1

    :goto_6
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, v1

    add-int/lit8 v3, v3, -0x1

    aget-wide v7, v1, v20

    and-long v7, v7, v28

    or-long v7, v7, v30

    aput-wide v7, v1, v3

    add-int/lit8 v2, v2, 0x1

    move/from16 v3, v22

    goto :goto_5

    :cond_9
    move/from16 v33, v14

    iget v1, v0, LX/m;->d:I

    invoke-static {v1}, LX/X;->a(I)I

    move-result v1

    iget v2, v0, LX/m;->e:I

    sub-int/2addr v1, v2

    iput v1, v0, LX/A;->f:I

    goto/16 :goto_b

    :cond_a
    :goto_7
    move-wide/from16 v26, v8

    move/from16 v33, v14

    move/from16 v32, v15

    goto :goto_8

    :cond_b
    const-wide/16 v17, 0x80

    goto :goto_7

    :goto_8
    iget v1, v0, LX/m;->d:I

    invoke-static {v1}, LX/X;->b(I)I

    move-result v1

    iget-object v2, v0, LX/m;->a:[J

    iget-object v3, v0, LX/m;->b:[I

    iget-object v4, v0, LX/m;->c:[Ljava/lang/Object;

    iget v6, v0, LX/m;->d:I

    invoke-virtual {v0, v1}, LX/A;->f(I)V

    iget-object v1, v0, LX/m;->a:[J

    iget-object v7, v0, LX/m;->b:[I

    iget-object v8, v0, LX/m;->c:[Ljava/lang/Object;

    iget v9, v0, LX/m;->d:I

    move/from16 v12, v20

    :goto_9
    if-ge v12, v6, :cond_d

    shr-int/lit8 v13, v12, 0x3

    aget-wide v13, v2, v13

    and-int/lit8 v15, v12, 0x7

    shl-int/lit8 v15, v15, 0x3

    shr-long/2addr v13, v15

    and-long v13, v13, v26

    cmp-long v13, v13, v17

    if-gez v13, :cond_c

    aget v13, v3, v12

    invoke-static {v13}, Ljava/lang/Integer;->hashCode(I)I

    move-result v14

    mul-int v14, v14, v32

    shl-int/lit8 v15, v14, 0x10

    xor-int/2addr v14, v15

    ushr-int/lit8 v15, v14, 0x7

    invoke-virtual {v0, v15}, LX/A;->e(I)I

    move-result v15

    and-int/lit8 v14, v14, 0x7f

    move-object/from16 v21, v1

    move-object/from16 v19, v2

    int-to-long v1, v14

    shr-int/lit8 v14, v15, 0x3

    and-int/lit8 v22, v15, 0x7

    shl-int/lit8 v22, v22, 0x3

    aget-wide v23, v21, v14

    move-wide/from16 v28, v1

    shl-long v1, v26, v22

    not-long v1, v1

    and-long v1, v23, v1

    shl-long v22, v28, v22

    or-long v1, v1, v22

    aput-wide v1, v21, v14

    add-int/lit8 v14, v15, -0x7

    and-int/2addr v14, v9

    and-int/lit8 v22, v9, 0x7

    add-int v14, v14, v22

    shr-int/lit8 v14, v14, 0x3

    aput-wide v1, v21, v14

    aput v13, v7, v15

    aget-object v1, v4, v12

    aput-object v1, v8, v15

    goto :goto_a

    :cond_c
    move-object/from16 v21, v1

    move-object/from16 v19, v2

    :goto_a
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v2, v19

    move-object/from16 v1, v21

    goto :goto_9

    :cond_d
    :goto_b
    invoke-virtual {v0, v5}, LX/A;->e(I)I

    move-result v1

    :goto_c
    iget v2, v0, LX/m;->e:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, LX/m;->e:I

    iget v2, v0, LX/A;->f:I

    iget-object v3, v0, LX/m;->a:[J

    shr-int/lit8 v4, v1, 0x3

    aget-wide v5, v3, v4

    and-int/lit8 v7, v1, 0x7

    shl-int/lit8 v7, v7, 0x3

    shr-long v8, v5, v7

    and-long v8, v8, v26

    cmp-long v8, v8, v17

    if-nez v8, :cond_e

    goto :goto_d

    :cond_e
    move/from16 v33, v20

    :goto_d
    sub-int v2, v2, v33

    iput v2, v0, LX/A;->f:I

    iget v2, v0, LX/m;->d:I

    shl-long v8, v26, v7

    not-long v8, v8

    and-long/2addr v5, v8

    shl-long v7, v10, v7

    or-long/2addr v5, v7

    aput-wide v5, v3, v4

    add-int/lit8 v4, v1, -0x7

    and-int/2addr v4, v2

    and-int/lit8 v2, v2, 0x7

    add-int/2addr v4, v2

    shr-int/lit8 v2, v4, 0x3

    aput-wide v5, v3, v2

    return v1

    :cond_f
    move/from16 v23, v2

    move/from16 v33, v14

    move/from16 v32, v15

    add-int/lit8 v9, v9, 0x8

    add-int/2addr v7, v9

    and-int/2addr v7, v6

    move/from16 v4, v16

    move/from16 v2, v19

    move/from16 v3, v32

    move/from16 v1, v33

    goto/16 :goto_0
.end method

.method public final e(I)I
    .locals 9

    iget v0, p0, LX/m;->d:I

    and-int/2addr p1, v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, LX/m;->a:[J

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

.method public final f(I)V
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
    iput p1, p0, LX/m;->d:I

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
    iput-object v0, p0, LX/m;->a:[J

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

    iget v0, p0, LX/m;->d:I

    invoke-static {v0}, LX/X;->a(I)I

    move-result v0

    iget v1, p0, LX/m;->e:I

    sub-int/2addr v0, v1

    iput v0, p0, LX/A;->f:I

    new-array v0, p1, [I

    iput-object v0, p0, LX/m;->b:[I

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, LX/m;->c:[Ljava/lang/Object;

    return-void
.end method

.method public final g(I)Ljava/lang/Object;
    .locals 13

    invoke-static {p1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const v1, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x10

    xor-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x7f

    iget v2, p0, LX/m;->d:I

    ushr-int/lit8 v0, v0, 0x7

    and-int/2addr v0, v2

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, LX/m;->a:[J

    shr-int/lit8 v5, v0, 0x3

    and-int/lit8 v6, v0, 0x7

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

    int-to-long v6, v1

    const-wide v8, 0x101010101010101L

    mul-long/2addr v6, v8

    xor-long/2addr v6, v4

    sub-long v8, v6, v8

    not-long v6, v6

    and-long/2addr v6, v8

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    :goto_1
    const-wide/16 v10, 0x0

    cmp-long v12, v6, v10

    if-eqz v12, :cond_1

    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v10

    shr-int/lit8 v10, v10, 0x3

    add-int/2addr v10, v0

    and-int/2addr v10, v2

    iget-object v11, p0, LX/m;->b:[I

    aget v11, v11, v10

    if-ne v11, p1, :cond_0

    goto :goto_2

    :cond_0
    const-wide/16 v10, 0x1

    sub-long v10, v6, v10

    and-long/2addr v6, v10

    goto :goto_1

    :cond_1
    not-long v6, v4

    const/4 v12, 0x6

    shl-long/2addr v6, v12

    and-long/2addr v4, v6

    and-long/2addr v4, v8

    cmp-long v4, v4, v10

    if-eqz v4, :cond_3

    const/4 v10, -0x1

    :goto_2
    if-ltz v10, :cond_2

    invoke-virtual {p0, v10}, LX/A;->h(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1

    :cond_3
    add-int/lit8 v3, v3, 0x8

    add-int/2addr v0, v3

    and-int/2addr v0, v2

    goto :goto_0
.end method

.method public final h(I)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/m;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/m;->e:I

    iget-object v0, p0, LX/m;->a:[J

    iget v1, p0, LX/m;->d:I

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

    iget-object v0, p0, LX/m;->c:[Ljava/lang/Object;

    aget-object v1, v0, p1

    const/4 v2, 0x0

    aput-object v2, v0, p1

    return-object v1
.end method

.method public final i(ILjava/lang/Object;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/A;->d(I)I

    move-result v0

    iget-object v1, p0, LX/m;->b:[I

    aput p1, v1, v0

    iget-object p1, p0, LX/m;->c:[Ljava/lang/Object;

    aput-object p2, p1, v0

    return-void
.end method
