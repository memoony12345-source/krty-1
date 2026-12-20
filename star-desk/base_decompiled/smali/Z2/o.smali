.class public final LZ2/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LZ2/r;)V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 18
    iput v0, p0, LZ2/o;->a:I

    .line 19
    iput-object p1, p0, LZ2/o;->d:Ljava/lang/Object;

    .line 20
    iput-object p1, p0, LZ2/o;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LZ2/o;->e:Ljava/lang/Object;

    const/16 v1, 0x10

    .line 3
    iput v1, p0, LZ2/o;->a:I

    const/16 v1, 0x3100

    .line 4
    iput v1, p0, LZ2/o;->b:I

    const/4 v1, -0x1

    .line 5
    iput v1, p0, LZ2/o;->c:I

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LZ2/o;->f:Ljava/lang/Object;

    .line 7
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_0

    .line 8
    sget-object v2, Lr3/e;->e:Lr3/c;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    iput-object p1, p0, LZ2/o;->d:Ljava/lang/Object;

    .line 10
    sget-object p1, Lr3/f;->d:Lr3/f;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    sget-object p1, Lr3/f;->e:Lr3/f;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    sget-object p1, Lr3/f;->f:Lr3/f;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    sget-object p1, Lr3/f;->g:Lr3/f;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    sget-object p1, Lr3/f;->h:Lr3/f;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    sget-object p1, Lr3/f;->i:Lr3/f;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Bitmap is not valid"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a()Lr3/e;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, LZ2/o;->d:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_14

    iget v2, v0, LZ2/o;->b:I

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    if-lez v2, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    mul-int/2addr v6, v5

    if-le v6, v2, :cond_1

    int-to-double v2, v2

    int-to-double v4, v6

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    goto :goto_0

    :cond_0
    iget v2, v0, LZ2/o;->c:I

    if-lez v2, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-le v5, v2, :cond_1

    int-to-double v2, v2

    int-to-double v4, v5

    div-double v3, v2, v4

    :cond_1
    :goto_0
    const-wide/16 v5, 0x0

    cmpg-double v2, v3, v5

    const/4 v5, 0x0

    if-gtz v2, :cond_2

    move-object v6, v1

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-double v6, v2

    mul-double/2addr v6, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v2, v6

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-double v6, v6

    mul-double/2addr v6, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    invoke-static {v1, v2, v3, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    move-object v6, v2

    :goto_1
    new-instance v2, Lr3/b;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    mul-int v3, v9, v13

    new-array v7, v3, [I

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v12, v9

    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    iget-object v3, v0, LZ2/o;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v4, v4, [Lr3/c;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lr3/c;

    :goto_2
    iget v4, v0, LZ2/o;->a:I

    invoke-direct {v2, v7, v4, v3}, Lr3/b;-><init>([II[Lr3/c;)V

    if-eq v6, v1, :cond_4

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    iget-object v1, v2, Lr3/b;->c:Ljava/util/ArrayList;

    new-instance v2, Lr3/e;

    iget-object v3, v0, LZ2/o;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-direct {v2, v1, v3}, Lr3/e;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v4, v5

    :goto_3
    iget-object v6, v2, Lr3/e;->c:Landroid/util/SparseBooleanArray;

    if-ge v4, v1, :cond_13

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr3/f;

    iget-object v9, v7, Lr3/f;->c:[F

    array-length v10, v9

    const/4 v11, 0x0

    move v12, v5

    move v13, v11

    :goto_4
    if-ge v12, v10, :cond_6

    aget v14, v9, v12

    cmpl-float v15, v14, v11

    if-lez v15, :cond_5

    add-float/2addr v13, v14

    :cond_5
    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_6
    cmpl-float v10, v13, v11

    if-eqz v10, :cond_8

    array-length v10, v9

    move v12, v5

    :goto_5
    if-ge v12, v10, :cond_8

    aget v14, v9, v12

    cmpl-float v15, v14, v11

    if-lez v15, :cond_7

    div-float/2addr v14, v13

    aput v14, v9, v12

    :cond_7
    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_8
    iget-object v9, v2, Lr3/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v12, v5

    move v14, v11

    const/4 v13, 0x0

    :goto_6
    const/4 v15, 0x1

    if-ge v12, v10, :cond_11

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 v17, v5

    move-object/from16 v5, v16

    check-cast v5, Lr3/d;

    invoke-virtual {v5}, Lr3/d;->b()[F

    move-result-object v16

    aget v18, v16, v15

    iget-object v8, v7, Lr3/f;->a:[F

    aget v19, v8, v17

    cmpl-float v19, v18, v19

    if-ltz v19, :cond_f

    const/16 v19, 0x2

    aget v20, v8, v19

    cmpg-float v18, v18, v20

    if-gtz v18, :cond_f

    aget v16, v16, v19

    move/from16 v18, v11

    iget-object v11, v7, Lr3/f;->b:[F

    aget v20, v11, v17

    cmpl-float v20, v16, v20

    if-ltz v20, :cond_e

    aget v20, v11, v19

    cmpg-float v16, v16, v20

    if-gtz v16, :cond_e

    move/from16 v16, v15

    iget v15, v5, Lr3/d;->d:I

    invoke-virtual {v6, v15}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v15

    if-nez v15, :cond_e

    invoke-virtual {v5}, Lr3/d;->b()[F

    move-result-object v15

    iget-object v0, v2, Lr3/e;->d:Lr3/d;

    if-eqz v0, :cond_9

    iget v0, v0, Lr3/d;->e:I

    :goto_7
    move/from16 v20, v1

    goto :goto_8

    :cond_9
    move/from16 v0, v16

    goto :goto_7

    :goto_8
    iget-object v1, v7, Lr3/f;->c:[F

    aget v21, v1, v17

    cmpl-float v22, v21, v18

    const/high16 v23, 0x3f800000    # 1.0f

    if-lez v22, :cond_a

    aget v22, v15, v16

    aget v8, v8, v16

    sub-float v22, v22, v8

    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->abs(F)F

    move-result v8

    sub-float v8, v23, v8

    mul-float v8, v8, v21

    goto :goto_9

    :cond_a
    move/from16 v8, v18

    :goto_9
    aget v21, v1, v16

    cmpl-float v22, v21, v18

    if-lez v22, :cond_b

    aget v15, v15, v19

    aget v11, v11, v16

    sub-float/2addr v15, v11

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v11

    sub-float v23, v23, v11

    mul-float v23, v23, v21

    goto :goto_a

    :cond_b
    move/from16 v23, v18

    :goto_a
    aget v1, v1, v19

    cmpl-float v11, v1, v18

    if-lez v11, :cond_c

    iget v11, v5, Lr3/d;->e:I

    int-to-float v11, v11

    int-to-float v0, v0

    div-float/2addr v11, v0

    mul-float/2addr v11, v1

    goto :goto_b

    :cond_c
    move/from16 v11, v18

    :goto_b
    add-float v8, v8, v23

    add-float/2addr v8, v11

    if-eqz v13, :cond_d

    cmpl-float v0, v8, v14

    if-lez v0, :cond_10

    :cond_d
    move-object v13, v5

    move v14, v8

    goto :goto_c

    :cond_e
    move/from16 v20, v1

    goto :goto_c

    :cond_f
    move/from16 v20, v1

    move/from16 v18, v11

    :cond_10
    :goto_c
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p0

    move/from16 v5, v17

    move/from16 v11, v18

    move/from16 v1, v20

    goto/16 :goto_6

    :cond_11
    move/from16 v20, v1

    move/from16 v17, v5

    move/from16 v16, v15

    if-eqz v13, :cond_12

    iget v0, v13, Lr3/d;->d:I

    move/from16 v1, v16

    invoke-virtual {v6, v0, v1}, Landroid/util/SparseBooleanArray;->append(IZ)V

    :cond_12
    iget-object v0, v2, Lr3/e;->b:LX/f;

    invoke-virtual {v0, v7, v13}, LX/Z;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, p0

    move/from16 v5, v17

    move/from16 v1, v20

    goto/16 :goto_3

    :cond_13
    invoke-virtual {v6}, Landroid/util/SparseBooleanArray;->clear()V

    return-object v2

    :cond_14
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LZ2/o;->a:I

    iget-object v0, p0, LZ2/o;->d:Ljava/lang/Object;

    check-cast v0, LZ2/r;

    iput-object v0, p0, LZ2/o;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, LZ2/o;->c:I

    return-void
.end method

.method public c()Z
    .locals 4

    iget-object v0, p0, LZ2/o;->e:Ljava/lang/Object;

    check-cast v0, LZ2/r;

    iget-object v0, v0, LZ2/r;->b:LZ2/u;

    invoke-virtual {v0}, LZ2/u;->b()La3/a;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, LB2/K;->a(I)I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v3, v0, LB2/K;->v:Ljava/lang/Object;

    check-cast v3, Ljava/nio/ByteBuffer;

    iget v0, v0, LB2/K;->d:I

    add-int/2addr v1, v0

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget v0, p0, LZ2/o;->b:I

    const v1, 0xfe0f

    if-ne v0, v1, :cond_1

    return v2

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
