.class public final Lfd/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Landroid/graphics/Typeface;

.field public final c:Landroid/graphics/Paint;

.field public final d:F

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:[F


# direct methods
.method public constructor <init>(Landroid/graphics/Typeface;I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lfd/b;->c:Landroid/graphics/Paint;

    const/16 v1, 0x7f

    new-array v1, v1, [F

    iput-object v1, p0, Lfd/b;->h:[F

    iput p2, p0, Lfd/b;->a:I

    iput-object p1, p0, Lfd/b;->b:Landroid/graphics/Typeface;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    int-to-float p2, p2

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontSpacing()F

    move-result p2

    float-to-double v1, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int p2, v1

    iput p2, p0, Lfd/b;->e:I

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    iput v1, p0, Lfd/b;->f:I

    add-int/2addr p2, v1

    iput p2, p0, Lfd/b;->g:I

    const-string p2, "X"

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p2

    iput p2, p0, Lfd/b;->d:F

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lfd/b;->h:[F

    array-length v2, v2

    if-ge v1, v2, :cond_0

    int-to-char v2, v1

    invoke-virtual {p2, v0, v2}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    iget-object v2, p0, Lfd/b;->h:[F

    iget-object v3, p0, Lfd/b;->c:Landroid/graphics/Paint;

    invoke-virtual {v3, p2, v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;[C[IFIIIIFIIJZ)V
    .locals 30

    move-object/from16 v0, p0

    move/from16 v1, p10

    move/from16 v2, p11

    invoke-static/range {p12 .. p13}, Led/i;->b(J)I

    move-result v3

    const-wide/16 v4, 0x7ff

    and-long v4, p12, v4

    long-to-int v4, v4

    invoke-static/range {p12 .. p13}, Led/i;->a(J)I

    move-result v5

    and-int/lit8 v6, v4, 0x9

    if-eqz v6, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    and-int/lit8 v9, v4, 0x4

    if-eqz v9, :cond_1

    const/4 v9, 0x1

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    and-int/lit8 v10, v4, 0x2

    if-eqz v10, :cond_2

    const/4 v10, 0x1

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    :goto_2
    and-int/lit8 v11, v4, 0x40

    if-eqz v11, :cond_3

    const/4 v11, 0x1

    goto :goto_3

    :cond_3
    const/4 v11, 0x0

    :goto_3
    and-int/lit16 v12, v4, 0x100

    if-eqz v12, :cond_4

    const/4 v12, 0x1

    goto :goto_4

    :cond_4
    const/4 v12, 0x0

    :goto_4
    const/high16 v13, -0x1000000

    and-int v14, v3, v13

    const/16 v15, 0x8

    if-eq v14, v13, :cond_6

    if-eqz v6, :cond_5

    if-ltz v3, :cond_5

    if-ge v3, v15, :cond_5

    add-int/lit8 v3, v3, 0x8

    :cond_5
    aget v3, p3, v3

    :cond_6
    and-int v14, v5, v13

    if-eq v14, v13, :cond_7

    aget v5, p3, v5

    :cond_7
    and-int/lit8 v14, v4, 0x10

    if-eqz v14, :cond_8

    const/4 v14, 0x1

    goto :goto_5

    :cond_8
    const/4 v14, 0x0

    :goto_5
    xor-int v14, p14, v14

    if-eqz v14, :cond_9

    :goto_6
    move/from16 v14, p5

    goto :goto_7

    :cond_9
    move v14, v5

    move v5, v3

    move v3, v14

    goto :goto_6

    :goto_7
    int-to-float v14, v14

    iget v7, v0, Lfd/b;->d:F

    mul-float/2addr v14, v7

    move/from16 p13, v13

    move/from16 v13, p6

    int-to-float v13, v13

    mul-float v16, v13, v7

    add-float v16, v16, v14

    div-float v7, p9, v7

    sub-float v17, v7, v13

    move/from16 v18, v15

    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    move-result v15

    move/from16 v19, v9

    float-to-double v8, v15

    const-wide v20, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v8, v8, v20

    if-lez v8, :cond_a

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    div-float v8, v13, v7

    const/high16 v9, 0x3f800000    # 1.0f

    move-object/from16 v15, p1

    invoke-virtual {v15, v8, v9}, Landroid/graphics/Canvas;->scale(FF)V

    div-float/2addr v7, v13

    mul-float/2addr v14, v7

    mul-float v16, v16, v7

    const/4 v7, 0x1

    :goto_8
    move/from16 v21, v14

    move/from16 v23, v16

    goto :goto_9

    :cond_a
    move-object/from16 v15, p1

    const/4 v7, 0x0

    goto :goto_8

    :goto_9
    const/16 v8, 0x101

    aget v8, p3, v8

    iget-object v9, v0, Lfd/b;->c:Landroid/graphics/Paint;

    iget v13, v0, Lfd/b;->f:I

    iget v14, v0, Lfd/b;->g:I

    if-eq v3, v8, :cond_b

    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v3, v14

    sub-float v3, p4, v3

    int-to-float v8, v13

    add-float v22, v3, v8

    move/from16 v24, p4

    move-object/from16 v25, v9

    move-object/from16 v20, v15

    invoke-virtual/range {v20 .. v25}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object/from16 v8, v25

    :goto_a
    move/from16 v3, v23

    goto :goto_b

    :cond_b
    move-object v8, v9

    goto :goto_a

    :goto_b
    const/4 v9, 0x2

    if-eqz v1, :cond_e

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    sub-int v1, v14, v13

    int-to-float v1, v1

    const-wide/high16 v15, 0x4010000000000000L    # 4.0

    const/4 v13, 0x1

    if-ne v2, v13, :cond_c

    float-to-double v1, v1

    div-double/2addr v1, v15

    double-to-float v1, v1

    move/from16 v23, v3

    move/from16 p3, v9

    move/from16 p12, v10

    goto :goto_c

    :cond_c
    move/from16 p3, v9

    move/from16 p12, v10

    if-ne v2, v9, :cond_d

    float-to-double v9, v3

    sub-float v23, v3, v21

    const/high16 v2, 0x40400000    # 3.0f

    mul-float v2, v2, v23

    float-to-double v2, v2

    div-double/2addr v2, v15

    sub-double/2addr v9, v2

    double-to-float v2, v9

    move/from16 v23, v2

    goto :goto_c

    :cond_d
    move/from16 v23, v3

    :goto_c
    sub-float v22, p4, v1

    move-object/from16 v20, p1

    move/from16 v24, p4

    move-object/from16 v25, v8

    invoke-virtual/range {v20 .. v25}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_d

    :cond_e
    move/from16 p3, v9

    move/from16 p12, v10

    :goto_d
    and-int/lit8 v1, v4, 0x20

    if-nez v1, :cond_11

    if-eqz v12, :cond_f

    shr-int/lit8 v1, v5, 0x10

    and-int/lit16 v1, v1, 0xff

    shr-int/lit8 v2, v5, 0x8

    and-int/lit16 v2, v2, 0xff

    and-int/lit16 v3, v5, 0xff

    mul-int/lit8 v1, v1, 0x2

    div-int/lit8 v1, v1, 0x3

    mul-int/lit8 v2, v2, 0x2

    div-int/lit8 v2, v2, 0x3

    mul-int/lit8 v3, v3, 0x2

    div-int/lit8 v3, v3, 0x3

    shl-int/lit8 v1, v1, 0x10

    add-int v1, v1, p13

    shl-int/lit8 v2, v2, 0x8

    add-int/2addr v1, v2

    add-int v5, v1, v3

    :cond_f
    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    move/from16 v1, v19

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    if-eqz p12, :cond_10

    const v1, -0x414ccccd    # -0.35f

    goto :goto_e

    :cond_10
    const/4 v1, 0x0

    :goto_e
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setTextSkewX(F)V

    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v1, v14

    sub-float v27, p4, v1

    const/16 v28, 0x0

    move/from16 v24, p7

    move/from16 v25, p8

    move-object/from16 v20, p1

    move/from16 v22, p7

    move/from16 v23, p8

    move-object/from16 v29, v8

    move/from16 v26, v21

    move-object/from16 v21, p2

    invoke-virtual/range {v20 .. v29}, Landroid/graphics/Canvas;->drawTextRun([CIIIIFFZLandroid/graphics/Paint;)V

    :cond_11
    if-eqz v7, :cond_12

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    :cond_12
    return-void
.end method
