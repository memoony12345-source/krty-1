.class public final synthetic LD0/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, LD0/s;->d:I

    iput p1, p0, LD0/s;->e:I

    iput-object p2, p0, LD0/s;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, LD0/s;->d:I

    iput-object p1, p0, LD0/s;->i:Ljava/lang/Object;

    iput p2, p0, LD0/s;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    const/16 v1, 0x5a

    const/4 v2, 0x6

    const/4 v3, 0x2

    const-wide v4, 0xffffffffL

    const/4 v6, 0x0

    const-string v7, "it"

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget v11, v0, LD0/s;->e:I

    iget-object v12, v0, LD0/s;->i:Ljava/lang/Object;

    iget v13, v0, LD0/s;->d:I

    packed-switch v13, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lqb/u;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lu9/b1;

    iget-object v1, v12, Lu9/b1;->h0:Landroidx/lifecycle/I;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/I;->j(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lu9/b1;->Y()V

    invoke-virtual {v12}, Lu9/b1;->w()V

    invoke-virtual {v12}, Lu9/b1;->R()LV8/w;

    move-result-object v1

    invoke-virtual {v12}, Lu9/b1;->z()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v11, v2}, LV8/w;->a(ILjava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LG3/g;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ljava/lang/Long;

    add-int/2addr v11, v10

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {v1, v11, v2, v3}, LG3/g;->c0(IJ)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, LG3/g;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ljava/lang/String;

    add-int/2addr v11, v10

    if-nez v12, :cond_0

    invoke-interface {v1, v11}, LG3/g;->J(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v1, v11, v12}, LG3/g;->h(ILjava/lang/String;)V

    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, LT1/l;

    iget-wide v1, v1, LT1/l;->a:J

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v12, LU0/o;

    invoke-virtual {v12, v11, v1}, LU0/o;->set(ILjava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lm0/b0;

    check-cast v12, Ll0/w;

    iget-object v2, v12, Ll0/w;->a:Lk0/a;

    invoke-static {}, LU0/p;->e()LU0/f;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LU0/f;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v6

    :cond_1
    invoke-static {v4}, LU0/p;->h(LU0/f;)LU0/f;

    move-result-object v5

    invoke-static {v4, v5, v6}, LU0/p;->k(LU0/f;LU0/f;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lm0/b0;->a:I

    if-ne v2, v8, :cond_2

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    if-ge v9, v3, :cond_3

    add-int v2, v11, v9

    invoke-virtual {v1, v2}, Lm0/b0;->a(I)V

    add-int/2addr v9, v10

    goto :goto_1

    :cond_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lm0/b0;

    check-cast v12, Lk0/t;

    iget-object v2, v12, Lk0/t;->a:Lk0/a;

    invoke-static {}, LU0/p;->e()LU0/f;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LU0/f;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v6

    :cond_4
    invoke-static {v2}, LU0/p;->h(LU0/f;)LU0/f;

    move-result-object v4

    invoke-static {v2, v4, v6}, LU0/p;->k(LU0/f;LU0/f;Lkotlin/jvm/functions/Function1;)V

    iget v2, v1, Lm0/b0;->a:I

    if-ne v2, v8, :cond_5

    goto :goto_2

    :cond_5
    move v3, v2

    :goto_2
    if-ge v9, v3, :cond_6

    add-int v2, v11, v9

    invoke-virtual {v1, v2}, Lm0/b0;->a(I)V

    add-int/2addr v9, v10

    goto :goto_2

    :cond_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v1, v11, v12}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Landroid/content/Context;

    const-string v3, "context"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/remote/widget/view/TextTabLayout;

    invoke-direct {v3, v1, v6, v2}, Lcom/remote/widget/view/TextTabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v9}, Lcom/remote/widget/view/TextTabLayout;->setTabLayoutMargin(I)V

    invoke-virtual {v3, v11}, Lcom/remote/widget/view/TextTabLayout;->setTabBackground(I)V

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v12}, Lcom/remote/widget/view/TextTabLayout;->setOnTabSelectedListener(Lkotlin/jvm/functions/Function1;)V

    return-object v3

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sub-int/2addr v1, v11

    check-cast v12, LId/b;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_7

    goto :goto_3

    :cond_7
    div-int v3, v1, v2

    xor-int v4, v1, v2

    if-gez v4, :cond_8

    mul-int v4, v3, v2

    if-eq v4, v1, :cond_8

    add-int/2addr v3, v8

    :cond_8
    mul-int/2addr v3, v2

    sub-int/2addr v1, v3

    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_8
    move-object/from16 v3, p1

    check-cast v3, LG5/b;

    const-string v6, "decoder"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, LH5/c;

    const-string v6, "region"

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LG5/b;->b()V

    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v11, v6, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iget-object v7, v3, LG5/b;->i:Lid/w;

    invoke-virtual {v7}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LG5/c;

    iget-object v11, v3, LG5/b;->X:Lid/w;

    invoke-virtual {v11}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LF5/f;

    iget-wide v13, v11, LF5/f;->a:J

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "srcRect"

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v11, v8, LG5/c;->c:I

    rem-int/lit16 v15, v11, 0x168

    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    move-result v15

    if-eqz v15, :cond_9

    move v15, v10

    goto :goto_4

    :cond_9
    move v15, v9

    :goto_4
    neg-int v11, v11

    invoke-static {v11, v13, v14}, Lcom/google/android/gms/internal/measurement/D1;->B(IJ)J

    move-result-wide v16

    const/16 v18, 0x20

    if-eqz v15, :cond_f

    const-string v15, "$this$rotateInSpace"

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    rem-int/lit8 v15, v11, 0x5a

    if-nez v15, :cond_e

    rem-int/lit16 v11, v11, 0x168

    if-gez v11, :cond_a

    add-int/lit16 v11, v11, 0x168

    :cond_a
    iget v15, v12, LH5/c;->d:I

    move-wide/from16 v19, v4

    iget v4, v12, LH5/c;->a:I

    iget v5, v12, LH5/c;->c:I

    iget v10, v12, LH5/c;->b:I

    if-eq v11, v1, :cond_d

    const/16 v1, 0xb4

    if-eq v11, v1, :cond_c

    const/16 v1, 0x10e

    if-eq v11, v1, :cond_b

    goto :goto_5

    :cond_b
    new-instance v12, LH5/c;

    sget v1, LH5/d;->c:I

    shr-long v13, v13, v18

    long-to-int v1, v13

    sub-int v5, v1, v5

    sub-int/2addr v1, v4

    invoke-direct {v12, v10, v5, v15, v1}, LH5/c;-><init>(IIII)V

    goto :goto_5

    :cond_c
    new-instance v12, LH5/c;

    sget v1, LH5/d;->c:I

    move v11, v10

    shr-long v9, v13, v18

    long-to-int v9, v9

    sub-int v5, v9, v5

    and-long v13, v13, v19

    long-to-int v10, v13

    sub-int v13, v10, v15

    sub-int/2addr v9, v4

    sub-int/2addr v10, v11

    invoke-direct {v12, v5, v13, v9, v10}, LH5/c;-><init>(IIII)V

    goto :goto_5

    :cond_d
    move v11, v10

    new-instance v12, LH5/c;

    sget v9, LH5/d;->c:I

    and-long v9, v13, v19

    long-to-int v9, v9

    sub-int v10, v9, v15

    sub-int/2addr v9, v11

    invoke-direct {v12, v10, v4, v9, v5}, LH5/c;-><init>(IIII)V

    goto :goto_5

    :cond_e
    const-string v1, "rotation must be a multiple of 90, rotation: "

    invoke-static {v11, v1}, Lc3/a;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_f
    :goto_5
    iget-boolean v4, v8, LG5/c;->b:Z

    if-eqz v4, :cond_10

    const-string v4, "$this$flip"

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LH5/c;

    sget v5, LH5/d;->c:I

    shr-long v8, v16, v18

    long-to-int v5, v8

    iget v8, v12, LH5/c;->c:I

    sub-int v8, v5, v8

    iget v9, v12, LH5/c;->a:I

    sub-int/2addr v5, v9

    iget v9, v12, LH5/c;->b:I

    iget v10, v12, LH5/c;->d:I

    invoke-direct {v4, v8, v9, v5, v10}, LH5/c;-><init>(IIII)V

    move-object v12, v4

    :cond_10
    iget-object v3, v3, LG5/b;->w:Landroid/graphics/BitmapRegionDecoder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    new-instance v4, Landroid/graphics/Rect;

    iget v5, v12, LH5/c;->d:I

    iget v8, v12, LH5/c;->b:I

    iget v9, v12, LH5/c;->a:I

    iget v10, v12, LH5/c;->c:I

    invoke-direct {v4, v9, v8, v10, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v3, v4, v6}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v7}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LG5/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "bitmap"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v5, v4, LG5/c;->c:I

    rem-int/lit16 v6, v5, 0x168

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    if-eqz v6, :cond_11

    const/4 v9, 0x1

    goto :goto_6

    :cond_11
    const/4 v9, 0x0

    :goto_6
    iget-boolean v1, v4, LG5/c;->b:Z

    if-nez v1, :cond_12

    if-nez v9, :cond_12

    goto :goto_7

    :cond_12
    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    if-eqz v1, :cond_13

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1, v6}, Landroid/graphics/Matrix;->postScale(FF)Z

    :cond_13
    if-eqz v9, :cond_14

    int-to-float v1, v5

    invoke-virtual {v4, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    :cond_14
    new-instance v1, Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    const/4 v7, 0x0

    invoke-direct {v1, v7, v7, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v4, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v5, v1, Landroid/graphics/RectF;->left:F

    neg-float v5, v5

    iget v6, v1, Landroid/graphics/RectF;->top:F

    neg-float v6, v6

    invoke-virtual {v4, v5, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    const-string v5, "<this>"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v5

    if-nez v5, :cond_15

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_15
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v6

    float-to-int v6, v6

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    float-to-int v1, v1

    invoke-static {v6, v1, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v5, "createBitmap(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v5, v3, v4, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    move-object v3, v1

    :goto_7
    return-object v3

    :cond_16
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "Invalid image. region decode return null"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_9
    move-object/from16 v2, p1

    check-cast v2, Lu1/g0;

    neg-int v3, v11

    check-cast v12, Lu1/h0;

    const/4 v1, 0x0

    invoke-static {v2, v12, v1, v3}, Lu1/g0;->j(Lu1/g0;Lu1/h0;II)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
