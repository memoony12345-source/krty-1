.class public abstract LL3/G;
.super LL3/q;
.source "SourceFile"


# static fields
.field public static final F0:[Ljava/lang/String;


# instance fields
.field public E0:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "android:visibility:visibility"

    const-string v1, "android:visibility:parent"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LL3/G;->F0:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LL3/q;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, LL3/G;->E0:I

    return-void
.end method

.method public static O(LL3/y;)V
    .locals 3

    iget-object v0, p0, LL3/y;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    iget-object v1, p0, LL3/y;->a:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "android:visibility:visibility"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, LL3/y;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v2, "android:visibility:parent"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const-string p0, "android:visibility:screenLocation"

    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static P(LL3/y;LL3/y;)LL3/F;
    .locals 8

    new-instance v0, LL3/F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, LL3/F;->a:Z

    iput-boolean v1, v0, LL3/F;->b:Z

    const/4 v2, 0x0

    const/4 v3, -0x1

    const-string v4, "android:visibility:parent"

    const-string v5, "android:visibility:visibility"

    if-eqz p0, :cond_0

    iget-object v6, p0, LL3/y;->a:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iput v7, v0, LL3/F;->c:I

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    iput-object v6, v0, LL3/F;->e:Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    iput v3, v0, LL3/F;->c:I

    iput-object v2, v0, LL3/F;->e:Landroid/view/ViewGroup;

    :goto_0
    if-eqz p1, :cond_1

    iget-object v6, p1, LL3/y;->a:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v0, LL3/F;->d:I

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, v0, LL3/F;->f:Landroid/view/ViewGroup;

    goto :goto_1

    :cond_1
    iput v3, v0, LL3/F;->d:I

    iput-object v2, v0, LL3/F;->f:Landroid/view/ViewGroup;

    :goto_1
    const/4 v2, 0x1

    if-eqz p0, :cond_6

    if-eqz p1, :cond_6

    iget p0, v0, LL3/F;->c:I

    iget p1, v0, LL3/F;->d:I

    if-ne p0, p1, :cond_2

    iget-object v3, v0, LL3/F;->e:Landroid/view/ViewGroup;

    iget-object v4, v0, LL3/F;->f:Landroid/view/ViewGroup;

    if-ne v3, v4, :cond_2

    goto :goto_2

    :cond_2
    if-eq p0, p1, :cond_4

    if-nez p0, :cond_3

    iput-boolean v1, v0, LL3/F;->b:Z

    iput-boolean v2, v0, LL3/F;->a:Z

    return-object v0

    :cond_3
    if-nez p1, :cond_8

    iput-boolean v2, v0, LL3/F;->b:Z

    iput-boolean v2, v0, LL3/F;->a:Z

    return-object v0

    :cond_4
    iget-object p0, v0, LL3/F;->f:Landroid/view/ViewGroup;

    if-nez p0, :cond_5

    iput-boolean v1, v0, LL3/F;->b:Z

    iput-boolean v2, v0, LL3/F;->a:Z

    return-object v0

    :cond_5
    iget-object p0, v0, LL3/F;->e:Landroid/view/ViewGroup;

    if-nez p0, :cond_8

    iput-boolean v2, v0, LL3/F;->b:Z

    iput-boolean v2, v0, LL3/F;->a:Z

    return-object v0

    :cond_6
    if-nez p0, :cond_7

    iget p0, v0, LL3/F;->d:I

    if-nez p0, :cond_7

    iput-boolean v2, v0, LL3/F;->b:Z

    iput-boolean v2, v0, LL3/F;->a:Z

    return-object v0

    :cond_7
    if-nez p1, :cond_8

    iget p0, v0, LL3/F;->c:I

    if-nez p0, :cond_8

    iput-boolean v1, v0, LL3/F;->b:Z

    iput-boolean v2, v0, LL3/F;->a:Z

    :cond_8
    :goto_2
    return-object v0
.end method


# virtual methods
.method public Q(Landroid/view/View;LL3/y;)Landroid/animation/Animator;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public R(Landroid/view/ViewGroup;LL3/y;LL3/y;)Landroid/animation/Animator;
    .locals 2

    iget p1, p0, LL3/G;->E0:I

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_2

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p3, LL3/y;->b:Landroid/view/View;

    if-nez p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, p3, v0}, LL3/q;->o(Landroid/view/View;Z)LL3/y;

    move-result-object v1

    invoke-virtual {p0, p3, v0}, LL3/q;->s(Landroid/view/View;Z)LL3/y;

    move-result-object p3

    invoke-static {v1, p3}, LL3/G;->P(LL3/y;LL3/y;)LL3/F;

    move-result-object p3

    iget-boolean p3, p3, LL3/F;->a:Z

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2}, LL3/G;->Q(Landroid/view/View;LL3/y;)Landroid/animation/Animator;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public S(Landroid/view/View;LL3/y;LL3/y;)Landroid/animation/Animator;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public T(Landroid/view/ViewGroup;LL3/y;LL3/y;I)Landroid/animation/Animator;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    iget v5, v0, LL3/G;->E0:I

    const/4 v6, 0x2

    and-int/2addr v5, v6

    if-eq v5, v6, :cond_0

    :goto_0
    const/16 v16, 0x0

    goto/16 :goto_d

    :cond_0
    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    iget-object v5, v3, LL3/y;->b:Landroid/view/View;

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    iget-object v8, v2, LL3/y;->b:Landroid/view/View;

    const v9, 0x7f0a0375

    invoke-virtual {v8, v9}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    const/4 v12, 0x1

    if-eqz v10, :cond_3

    move v11, v12

    move/from16 v17, v11

    const/4 v7, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    goto/16 :goto_c

    :cond_3
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    if-nez v10, :cond_4

    goto :goto_4

    :cond_4
    const/4 v10, 0x4

    if-ne v4, v10, :cond_5

    goto :goto_2

    :cond_5
    if-ne v8, v5, :cond_6

    :goto_2
    move-object v10, v5

    const/4 v5, 0x0

    :goto_3
    const/4 v13, 0x0

    goto :goto_5

    :cond_6
    move v13, v12

    const/4 v5, 0x0

    const/4 v10, 0x0

    goto :goto_5

    :cond_7
    :goto_4
    if-eqz v5, :cond_6

    const/4 v10, 0x0

    goto :goto_3

    :goto_5
    if-eqz v13, :cond_11

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v13

    if-nez v13, :cond_8

    move-object v7, v10

    move/from16 v17, v12

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object v10, v8

    goto/16 :goto_c

    :cond_8
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v13

    instance-of v13, v13, Landroid/view/View;

    if-eqz v13, :cond_11

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v13

    check-cast v13, Landroid/view/View;

    invoke-virtual {v0, v13, v12}, LL3/q;->s(Landroid/view/View;Z)LL3/y;

    move-result-object v14

    invoke-virtual {v0, v13, v12}, LL3/q;->o(Landroid/view/View;Z)LL3/y;

    move-result-object v15

    invoke-static {v14, v15}, LL3/G;->P(LL3/y;LL3/y;)LL3/F;

    move-result-object v14

    iget-boolean v14, v14, LL3/F;->a:Z

    if-nez v14, :cond_10

    sget-boolean v5, LL3/x;->a:Z

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v13}, Landroid/view/View;->getScrollX()I

    move-result v14

    neg-int v14, v14

    int-to-float v14, v14

    invoke-virtual {v13}, Landroid/view/View;->getScrollY()I

    move-result v13

    neg-int v13, v13

    int-to-float v13, v13

    invoke-virtual {v5, v14, v13}, Landroid/graphics/Matrix;->setTranslate(FF)V

    sget-object v13, LL3/z;->a:LL3/B;

    invoke-virtual {v13, v8, v5}, LL3/B;->C(Landroid/view/View;Landroid/graphics/Matrix;)V

    invoke-virtual {v13, v1, v5}, LL3/B;->D(Landroid/view/View;Landroid/graphics/Matrix;)V

    new-instance v13, Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v14

    int-to-float v14, v14

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v15

    int-to-float v15, v15

    const/16 v16, 0x0

    const/4 v7, 0x0

    invoke-direct {v13, v7, v7, v14, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v5, v13}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v7, v13, Landroid/graphics/RectF;->left:F

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    iget v14, v13, Landroid/graphics/RectF;->top:F

    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v14

    iget v15, v13, Landroid/graphics/RectF;->right:F

    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v15

    move/from16 v17, v12

    iget v12, v13, Landroid/graphics/RectF;->bottom:F

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v12

    const/16 v18, 0x0

    new-instance v11, Landroid/widget/ImageView;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v11, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v11, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v8}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v9

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v19

    if-eqz v19, :cond_9

    move/from16 v19, v17

    goto :goto_6

    :cond_9
    move/from16 v19, v18

    :goto_6
    if-nez v9, :cond_b

    if-nez v19, :cond_a

    move-object/from16 v21, v10

    move-object/from16 v0, v16

    goto/16 :goto_9

    :cond_a
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v19

    move-object/from16 v6, v19

    check-cast v6, Landroid/view/ViewGroup;

    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v19

    invoke-static {v8, v1}, LB2/X;->a(Landroid/view/View;Landroid/view/ViewGroup;)V

    move/from16 v22, v19

    move/from16 v19, v9

    move/from16 v9, v22

    goto :goto_7

    :cond_b
    move/from16 v19, v9

    move-object/from16 v6, v16

    move/from16 v9, v18

    :goto_7
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    move-result v20

    move-object/from16 v21, v10

    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    move-result v10

    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v20

    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    move-result v4

    if-lez v10, :cond_d

    if-lez v4, :cond_d

    mul-int v0, v10, v4

    int-to-float v0, v0

    const/high16 v20, 0x49800000    # 1048576.0f

    div-float v0, v20, v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    int-to-float v3, v10

    mul-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-float v4, v4

    mul-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget v10, v13, Landroid/graphics/RectF;->left:F

    neg-float v10, v10

    iget v13, v13, Landroid/graphics/RectF;->top:F

    neg-float v13, v13

    invoke-virtual {v5, v10, v13}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v5, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    sget-boolean v0, LL3/x;->a:Z

    if-eqz v0, :cond_c

    new-instance v0, Landroid/graphics/Picture;

    invoke-direct {v0}, Landroid/graphics/Picture;-><init>()V

    invoke-virtual {v0, v3, v4}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-virtual {v8, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0}, Landroid/graphics/Picture;->endRecording()V

    invoke-static {v0}, LB2/l;->c(Landroid/graphics/Picture;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_8

    :cond_c
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v4, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v5}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-virtual {v8, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    goto :goto_8

    :cond_d
    move-object/from16 v0, v16

    :goto_8
    if-nez v19, :cond_e

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v3

    invoke-virtual {v3, v8}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    invoke-virtual {v6, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_e
    :goto_9
    if-eqz v0, :cond_f

    invoke-virtual {v11, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_f
    sub-int v0, v15, v7

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    sub-int v4, v12, v14

    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v11, v0, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {v11, v7, v14, v15, v12}, Landroid/view/View;->layout(IIII)V

    move-object v10, v11

    :goto_a
    move/from16 v11, v18

    move-object/from16 v7, v21

    goto :goto_c

    :cond_10
    move-object/from16 v21, v10

    move/from16 v17, v12

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-nez v3, :cond_12

    const/4 v3, -0x1

    if-eq v0, v3, :cond_12

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    goto :goto_b

    :cond_11
    move-object/from16 v21, v10

    move/from16 v17, v12

    const/16 v16, 0x0

    const/16 v18, 0x0

    :cond_12
    :goto_b
    move-object v10, v5

    goto :goto_a

    :goto_c
    if-eqz v10, :cond_16

    if-nez v11, :cond_13

    iget-object v0, v2, LL3/y;->a:Ljava/util/HashMap;

    const-string v3, "android:visibility:screenLocation"

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v3, v0, v18

    aget v0, v0, v17

    const/4 v4, 0x2

    new-array v4, v4, [I

    invoke-virtual {v1, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v5, v4, v18

    sub-int/2addr v3, v5

    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    move-result v5

    sub-int/2addr v3, v5

    invoke-virtual {v10, v3}, Landroid/view/View;->offsetLeftAndRight(I)V

    aget v3, v4, v17

    sub-int/2addr v0, v3

    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    move-result v3

    sub-int/2addr v0, v3

    invoke-virtual {v10, v0}, Landroid/view/View;->offsetTopAndBottom(I)V

    invoke-static {v10, v1}, LB2/X;->a(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_13
    move-object/from16 v0, p0

    move-object/from16 v3, p3

    invoke-virtual {v0, v10, v2, v3}, LL3/G;->S(Landroid/view/View;LL3/y;LL3/y;)Landroid/animation/Animator;

    move-result-object v2

    if-nez v11, :cond_15

    if-nez v2, :cond_14

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    return-object v2

    :cond_14
    const v3, 0x7f0a0375

    invoke-virtual {v8, v3, v10}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v3, LL3/E;

    invoke-direct {v3, v0, v1, v10, v8}, LL3/E;-><init>(LL3/G;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    invoke-virtual {v0}, LL3/q;->p()LL3/q;

    move-result-object v1

    invoke-virtual {v1, v3}, LL3/q;->a(LL3/o;)V

    :cond_15
    return-object v2

    :cond_16
    move-object/from16 v0, p0

    move-object/from16 v3, p3

    if-eqz v7, :cond_18

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v1

    move/from16 v4, v18

    invoke-static {v7, v4}, LL3/z;->b(Landroid/view/View;I)V

    invoke-virtual {v0, v7, v2, v3}, LL3/G;->S(Landroid/view/View;LL3/y;LL3/y;)Landroid/animation/Animator;

    move-result-object v2

    if-eqz v2, :cond_17

    new-instance v1, LL3/D;

    move/from16 v4, p4

    invoke-direct {v1, v7, v4}, LL3/D;-><init>(Landroid/view/View;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, LL3/q;->p()LL3/q;

    move-result-object v3

    invoke-virtual {v3, v1}, LL3/q;->a(LL3/o;)V

    return-object v2

    :cond_17
    invoke-static {v7, v1}, LL3/z;->b(Landroid/view/View;I)V

    return-object v2

    :cond_18
    :goto_d
    return-object v16
.end method

.method public final e(LL3/y;)V
    .locals 0

    invoke-static {p1}, LL3/G;->O(LL3/y;)V

    return-void
.end method

.method public h(LL3/y;)V
    .locals 0

    invoke-static {p1}, LL3/G;->O(LL3/y;)V

    return-void
.end method

.method public final l(Landroid/view/ViewGroup;LL3/y;LL3/y;)Landroid/animation/Animator;
    .locals 2

    invoke-static {p2, p3}, LL3/G;->P(LL3/y;LL3/y;)LL3/F;

    move-result-object v0

    iget-boolean v1, v0, LL3/F;->a:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, LL3/F;->e:Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    iget-object v1, v0, LL3/F;->f:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    :cond_0
    iget-boolean v1, v0, LL3/F;->b:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1, p2, p3}, LL3/G;->R(Landroid/view/ViewGroup;LL3/y;LL3/y;)Landroid/animation/Animator;

    move-result-object p1

    return-object p1

    :cond_1
    iget v0, v0, LL3/F;->d:I

    invoke-virtual {p0, p1, p2, p3, v0}, LL3/G;->T(Landroid/view/ViewGroup;LL3/y;LL3/y;I)Landroid/animation/Animator;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final r()[Ljava/lang/String;
    .locals 1

    sget-object v0, LL3/G;->F0:[Ljava/lang/String;

    return-object v0
.end method

.method public final v(LL3/y;LL3/y;)Z
    .locals 3

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    iget-object v0, p2, LL3/y;->a:Ljava/util/HashMap;

    const-string v1, "android:visibility:visibility"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p1, LL3/y;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LL3/G;->P(LL3/y;LL3/y;)LL3/F;

    move-result-object p1

    iget-boolean p2, p1, LL3/F;->a:Z

    if-eqz p2, :cond_3

    iget p2, p1, LL3/F;->c:I

    if-eqz p2, :cond_2

    iget p1, p1, LL3/F;->d:I

    if-nez p1, :cond_3

    :cond_2
    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return p1
.end method
