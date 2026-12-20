.class public final Lna/l;
.super Lna/e;
.source "SourceFile"


# instance fields
.field public final c:Lna/d;

.field public d:Landroid/view/VelocityTracker;

.field public e:Z

.field public f:Lna/i;

.field public final g:LF6/l;

.field public final h:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>(Lna/d;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lna/e;-><init>()V

    iput-object p1, p0, Lna/l;->c:Lna/d;

    sget-object p1, Lna/i;->d:Lna/i;

    iput-object p1, p0, Lna/l;->f:Lna/i;

    new-instance p1, LF6/l;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LF6/l;-><init>(I)V

    iput-object p1, p0, Lna/l;->g:LF6/l;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lna/l;->h:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "event"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    iget-object v4, v0, Lna/l;->g:LF6/l;

    if-eqz v3, :cond_1f

    iget-object v5, v0, Lna/l;->c:Lna/d;

    iget-object v6, v0, Lna/l;->h:Landroid/util/SparseArray;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v3, v9, :cond_1b

    const/4 v10, 0x3

    const/4 v11, 0x2

    if-eq v3, v11, :cond_2

    if-eq v3, v10, :cond_0

    const/4 v2, 0x5

    if-eq v3, v2, :cond_1f

    const/4 v2, 0x6

    if-eq v3, v2, :cond_1b

    goto/16 :goto_5

    :cond_0
    iget-object v1, v0, Lna/l;->f:Lna/i;

    sget-object v2, Lna/i;->i:Lna/i;

    if-ne v1, v2, :cond_1

    sget-object v1, Lna/i;->d:Lna/i;

    iput-object v1, v0, Lna/l;->f:Lna/i;

    new-instance v1, Lla/c0;

    invoke-direct {v1, v8, v7}, Lla/c0;-><init>(ZLandroid/graphics/PointF;)V

    invoke-interface {v5, v1}, Lna/d;->a(Ll4/f;)V

    :cond_1
    iput-boolean v8, v0, Lna/l;->e:Z

    invoke-virtual {v0}, Lna/l;->b()V

    return-void

    :cond_2
    iget-object v3, v0, Lna/l;->f:Lna/i;

    sget-object v12, Lna/i;->i:Lna/i;

    const-string v13, "message"

    const-string v14, "tag"

    const-string v15, "TwoPointerScrollerDetector"

    if-ne v3, v12, :cond_12

    iget-object v2, v4, LF6/l;->e:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-lt v2, v11, :cond_b

    iput-boolean v8, v0, Lna/l;->e:Z

    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "tow fingers rolling"

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ge v2, v11, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    invoke-static {v1, v2}, LF6/l;->n(Landroid/view/MotionEvent;I)Landroid/graphics/PointF;

    move-result-object v7

    if-nez v7, :cond_4

    goto/16 :goto_5

    :cond_4
    invoke-static {v1, v3}, LF6/l;->n(Landroid/view/MotionEvent;I)Landroid/graphics/PointF;

    move-result-object v1

    if-nez v1, :cond_5

    goto/16 :goto_5

    :cond_5
    iget-object v4, v4, LF6/l;->e:Ljava/lang/Object;

    check-cast v4, Landroid/util/SparseArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    if-nez v8, :cond_6

    goto/16 :goto_5

    :cond_6
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    if-nez v4, :cond_7

    goto/16 :goto_5

    :cond_7
    invoke-virtual {v6, v2}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v9

    if-ltz v9, :cond_8

    new-instance v8, Lkotlin/Pair;

    iget v9, v7, Landroid/graphics/PointF;->x:F

    invoke-virtual {v6, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    iget v10, v10, Landroid/graphics/PointF;->x:F

    sub-float/2addr v9, v10

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iget v10, v7, Landroid/graphics/PointF;->y:F

    invoke-virtual {v6, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/PointF;

    iget v11, v11, Landroid/graphics/PointF;->y:F

    sub-float/2addr v10, v11

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_8
    new-instance v9, Lkotlin/Pair;

    iget v10, v7, Landroid/graphics/PointF;->x:F

    iget v11, v8, Landroid/graphics/PointF;->x:F

    sub-float/2addr v10, v11

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    iget v11, v7, Landroid/graphics/PointF;->y:F

    iget v8, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v11, v8

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v9

    :goto_0
    iget-object v9, v8, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget-object v8, v8, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-virtual {v6, v3}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v10

    if-ltz v10, :cond_9

    new-instance v4, Lkotlin/Pair;

    iget v10, v1, Landroid/graphics/PointF;->x:F

    invoke-virtual {v6, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/PointF;

    iget v11, v11, Landroid/graphics/PointF;->x:F

    sub-float/2addr v10, v11

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    iget v11, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v6, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    iget v12, v12, Landroid/graphics/PointF;->y:F

    sub-float/2addr v11, v12

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-direct {v4, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    new-instance v10, Lkotlin/Pair;

    iget v11, v1, Landroid/graphics/PointF;->x:F

    iget v12, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v11, v12

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget v12, v1, Landroid/graphics/PointF;->y:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v12, v4

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v10, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v10

    :goto_1
    iget-object v10, v4, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    iget-object v4, v4, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    float-to-double v11, v9

    float-to-double v13, v8

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v11

    float-to-double v13, v10

    move v15, v8

    move/from16 p1, v9

    float-to-double v8, v4

    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v8

    cmpl-double v8, v11, v8

    if-lez v8, :cond_a

    new-instance v4, Lkotlin/Pair;

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-direct {v4, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    new-instance v8, Lkotlin/Pair;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v8, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v8

    :goto_2
    iget-object v8, v4, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget-object v4, v4, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    new-instance v9, Lla/X;

    invoke-direct {v9, v8, v4}, Lla/X;-><init>(FF)V

    invoke-interface {v5, v9}, Lna/d;->a(Ll4/f;)V

    invoke-virtual {v6, v2, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v6, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void

    :cond_b
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "one finger rolling"

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v0, Lna/l;->e:Z

    if-nez v2, :cond_d

    iput-boolean v9, v0, Lna/l;->e:Z

    iget-object v2, v0, Lna/l;->d:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->recycle()V

    :cond_c
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v2

    iput-object v2, v0, Lna/l;->d:Landroid/view/VelocityTracker;

    :cond_d
    iget-object v2, v0, Lna/l;->d:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_1e

    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/16 v3, 0x3e8

    invoke-virtual {v2, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    invoke-static {v1, v3}, LF6/l;->n(Landroid/view/MotionEvent;I)Landroid/graphics/PointF;

    move-result-object v1

    if-nez v1, :cond_e

    goto/16 :goto_5

    :cond_e
    invoke-virtual {v6, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    if-nez v4, :cond_f

    goto/16 :goto_5

    :cond_f
    invoke-virtual {v2}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const/high16 v8, 0x42480000    # 50.0f

    cmpl-float v7, v7, v8

    if-gez v7, :cond_10

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v8

    if-ltz v2, :cond_11

    :cond_10
    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v7, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v7

    iget v7, v1, Landroid/graphics/PointF;->y:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v7, v4

    new-instance v4, Lla/X;

    invoke-direct {v4, v2, v7}, Lla/X;-><init>(FF)V

    invoke-interface {v5, v4}, Lna/d;->a(Ll4/f;)V

    :cond_11
    invoke-virtual {v6, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void

    :cond_12
    iget-object v3, v4, LF6/l;->e:Ljava/lang/Object;

    check-cast v3, Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    iget-object v11, v4, LF6/l;->e:Ljava/lang/Object;

    check-cast v11, Landroid/util/SparseArray;

    if-ne v3, v9, :cond_18

    sget v3, Lpa/c;->a:I

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_13

    invoke-static {v1}, Lo6/a;->c(Landroid/view/MotionEvent;)I

    move-result v2

    if-ne v2, v10, :cond_13

    iget-object v2, v0, Lna/l;->f:Lna/i;

    sget-object v3, Lna/i;->d:Lna/i;

    if-ne v2, v3, :cond_1e

    iput-object v12, v0, Lna/l;->f:Lna/i;

    new-instance v2, Lla/c0;

    invoke-direct {v2, v9, v7}, Lla/c0;-><init>(ZLandroid/graphics/PointF;)V

    invoke-interface {v5, v2}, Lna/d;->a(Ll4/f;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    invoke-static {v1, v2}, LF6/l;->n(Landroid/view/MotionEvent;I)Landroid/graphics/PointF;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void

    :cond_13
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v11, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/graphics/PointF;

    :cond_14
    if-nez v7, :cond_15

    goto/16 :goto_5

    :cond_15
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-boolean v3, v0, Lna/e;->b:Z

    if-eqz v3, :cond_16

    iget v3, v7, Landroid/graphics/PointF;->x:F

    iget v4, v7, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    sub-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v2, 0x41a00000    # 20.0f

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_17

    move v8, v9

    goto :goto_3

    :cond_16
    iget v3, v7, Landroid/graphics/PointF;->x:F

    iget v4, v7, Landroid/graphics/PointF;->y:F

    invoke-static {v3, v4, v2, v1}, Lpa/c;->b(FFFF)Z

    move-result v8

    :cond_17
    :goto_3
    if-nez v8, :cond_1e

    invoke-virtual {v0}, Lna/l;->b()V

    return-void

    :cond_18
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1e

    invoke-virtual {v4, v1}, LF6/l;->j(Landroid/view/MotionEvent;)Lna/i;

    move-result-object v2

    iget-object v3, v0, Lna/l;->f:Lna/i;

    sget-object v4, Lna/i;->d:Lna/i;

    if-ne v3, v4, :cond_1e

    sget-object v3, Lna/i;->e:Lna/i;

    if-ne v2, v3, :cond_19

    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "scale"

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lna/l;->f:Lna/i;

    return-void

    :cond_19
    if-ne v2, v12, :cond_1e

    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "scroll"

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lna/l;->f:Lna/i;

    new-instance v2, Lla/c0;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    const/4 v4, 0x2

    if-ge v3, v4, :cond_1a

    goto :goto_4

    :cond_1a
    new-instance v7, Landroid/graphics/PointF;

    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    add-float/2addr v6, v3

    int-to-float v3, v4

    div-float/2addr v6, v3

    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    add-float/2addr v1, v4

    div-float/2addr v1, v3

    invoke-direct {v7, v6, v1}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_4
    invoke-direct {v2, v9, v7}, Lla/c0;-><init>(ZLandroid/graphics/PointF;)V

    invoke-interface {v5, v2}, Lna/d;->a(Ll4/f;)V

    return-void

    :cond_1b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/util/SparseArray;->remove(I)V

    invoke-virtual {v4, v1}, LF6/l;->m(Landroid/view/MotionEvent;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-ne v1, v9, :cond_1c

    iput-boolean v8, v0, Lna/l;->e:Z

    :cond_1c
    iget-object v1, v4, LF6/l;->e:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-nez v1, :cond_1e

    iget-object v1, v0, Lna/l;->f:Lna/i;

    sget-object v2, Lna/i;->i:Lna/i;

    if-ne v1, v2, :cond_1d

    sget-object v1, Lna/i;->d:Lna/i;

    iput-object v1, v0, Lna/l;->f:Lna/i;

    new-instance v1, Lla/c0;

    invoke-direct {v1, v8, v7}, Lla/c0;-><init>(ZLandroid/graphics/PointF;)V

    invoke-interface {v5, v1}, Lna/d;->a(Ll4/f;)V

    :cond_1d
    invoke-virtual {v0}, Lna/l;->b()V

    :cond_1e
    :goto_5
    return-void

    :cond_1f
    invoke-virtual {v4, v1}, LF6/l;->l(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final b()V
    .locals 3

    const-string v0, "tag"

    const-string v1, "TwoPointerScrollerDetector"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    const-string v1, "reset gesture"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lna/i;->d:Lna/i;

    iput-object v0, p0, Lna/l;->f:Lna/i;

    iget-object v0, p0, Lna/l;->g:LF6/l;

    iget-object v1, v0, LF6/l;->e:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    iget-object v1, v0, LF6/l;->i:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    const-wide/16 v1, 0x0

    iput-wide v1, v0, LF6/l;->d:J

    iget-object v0, p0, Lna/l;->h:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    return-void
.end method
