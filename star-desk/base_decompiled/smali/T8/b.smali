.class public final LT8/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Loa/a;

.field public b:Landroid/animation/ValueAnimator;

.field public c:Z

.field public d:F

.field public e:F

.field public f:F


# direct methods
.method public constructor <init>(Loa/a;)V
    .locals 1

    const-string v0, "helper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT8/b;->a:Loa/a;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, LT8/b;->d:F

    return-void
.end method

.method public static g(F)Z
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const v0, 0x3a83126f    # 0.001f

    cmpg-float p0, p0, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, LT8/b;->a:Loa/a;

    move-object v3, v2

    check-cast v3, Ll4/c;

    invoke-virtual {v3}, Ll4/c;->v()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3}, Ll4/c;->r()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v3}, Ll4/c;->s()F

    move-result v6

    invoke-virtual {v3}, Ll4/c;->x()I

    move-result v7

    int-to-float v7, v7

    cmpl-float v8, v7, v4

    if-lez v8, :cond_0

    move v7, v4

    :cond_0
    invoke-virtual {v3}, Ll4/c;->w()I

    move-result v8

    int-to-float v8, v8

    cmpl-float v9, v8, v5

    if-lez v9, :cond_1

    move v8, v5

    :cond_1
    const/4 v9, 0x0

    cmpg-float v7, v7, v9

    if-nez v7, :cond_2

    goto/16 :goto_6

    :cond_2
    cmpg-float v7, v8, v9

    if-nez v7, :cond_3

    goto/16 :goto_6

    :cond_3
    const/high16 v7, 0x3f800000    # 1.0f

    cmpg-float v8, v6, v7

    const-string v10, "scale to init"

    const-string v11, "message"

    const-string v12, "tag"

    const-string v13, "SurfaceScaleTranslateHandler"

    const/high16 v14, 0x40000000    # 2.0f

    if-gez v8, :cond_4

    invoke-static {v6}, LT8/b;->g(F)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/graphics/PointF;

    div-float/2addr v4, v14

    div-float/2addr v5, v14

    invoke-direct {v2, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v0, v7, v2}, LT8/b;->i(FLandroid/graphics/PointF;)V

    invoke-virtual {v3}, Ll4/c;->t()F

    move-result v2

    neg-float v2, v2

    invoke-virtual {v3}, Ll4/c;->u()F

    move-result v3

    neg-float v3, v3

    invoke-virtual {v0, v2, v3, v1}, LT8/b;->j(FFZ)V

    return-void

    :cond_4
    sget v8, Lcom/remote/app/ui/activity/ScreenActivity;->E1:I

    iget-object v8, v3, Ll4/c;->i:Ljava/lang/Object;

    check-cast v8, Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-virtual {v8}, Le3/D;->x()Le3/V;

    move-result-object v8

    const-string v15, "tag_keyboard"

    invoke-virtual {v8, v15}, Le3/V;->F(Ljava/lang/String;)Le3/A;

    move-result-object v8

    instance-of v15, v8, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    if-eqz v15, :cond_5

    check-cast v8, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    goto :goto_0

    :cond_5
    const/4 v8, 0x0

    :goto_0
    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->p0()I

    move-result v8

    goto :goto_1

    :cond_6
    const/4 v8, 0x0

    :goto_1
    if-lez v8, :cond_7

    goto/16 :goto_6

    :cond_7
    cmpl-float v8, v6, v7

    if-lez v8, :cond_9

    invoke-static {v6}, LT8/b;->g(F)Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v0}, LT8/b;->d()F

    move-result v2

    invoke-virtual {v0}, LT8/b;->e()F

    move-result v3

    cmpg-float v4, v2, v9

    if-nez v4, :cond_8

    cmpg-float v4, v3, v9

    if-nez v4, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v0, v2, v3, v1}, LT8/b;->j(FFZ)V

    return-void

    :cond_9
    invoke-virtual {v3}, Ll4/c;->p()Landroid/graphics/Rect;

    move-result-object v6

    invoke-static {v2}, Lc4/A;->F(Loa/a;)F

    move-result v8

    move/from16 v16, v14

    iget v14, v6, Landroid/graphics/Rect;->left:I

    int-to-float v14, v14

    cmpl-float v8, v8, v14

    if-gtz v8, :cond_b

    invoke-static {v2}, Lc4/A;->H(Loa/a;)F

    move-result v8

    invoke-virtual {v3}, Ll4/c;->v()I

    move-result v17

    iget v14, v6, Landroid/graphics/Rect;->right:I

    sub-int v14, v17, v14

    int-to-float v14, v14

    cmpg-float v8, v8, v14

    if-gez v8, :cond_a

    goto :goto_2

    :cond_a
    const/4 v8, 0x0

    goto :goto_3

    :cond_b
    :goto_2
    const/4 v8, 0x1

    :goto_3
    invoke-static {v2}, Lc4/A;->I(Loa/a;)F

    move-result v14

    iget v15, v6, Landroid/graphics/Rect;->top:I

    int-to-float v15, v15

    cmpl-float v14, v14, v15

    if-gtz v14, :cond_d

    invoke-static {v2}, Lc4/A;->E(Loa/a;)F

    move-result v2

    invoke-virtual {v3}, Ll4/c;->r()I

    move-result v14

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v14, v6

    int-to-float v6, v14

    cmpg-float v2, v2, v6

    if-gez v2, :cond_c

    goto :goto_4

    :cond_c
    const/4 v15, 0x0

    goto :goto_5

    :cond_d
    :goto_4
    const/4 v15, 0x1

    :goto_5
    if-eqz p2, :cond_f

    if-nez v15, :cond_e

    goto :goto_6

    :cond_e
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "reset trans Y only"

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ll4/c;->u()F

    move-result v2

    neg-float v2, v2

    invoke-virtual {v0, v9, v2, v1}, LT8/b;->j(FFZ)V

    return-void

    :cond_f
    if-nez v8, :cond_11

    if-eqz v15, :cond_10

    goto :goto_7

    :cond_10
    :goto_6
    return-void

    :cond_11
    :goto_7
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/graphics/PointF;

    div-float v4, v4, v16

    div-float v5, v5, v16

    invoke-direct {v2, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v0, v7, v2}, LT8/b;->i(FLandroid/graphics/PointF;)V

    invoke-virtual {v3}, Ll4/c;->t()F

    move-result v2

    neg-float v2, v2

    invoke-virtual {v3}, Ll4/c;->u()F

    move-result v3

    neg-float v3, v3

    invoke-virtual {v0, v2, v3, v1}, LT8/b;->j(FFZ)V

    return-void
.end method

.method public final b()V
    .locals 2

    const-string v0, "tag"

    const-string v1, "SurfaceScaleTranslateHandler"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    const-string v1, "clearQuickZoomStateCache"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LT8/b;->d:F

    const/4 v0, 0x0

    iput v0, p0, LT8/b;->e:F

    iput v0, p0, LT8/b;->f:F

    const/4 v0, 0x0

    iput-boolean v0, p0, LT8/b;->c:Z

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, LT8/b;->a:Loa/a;

    check-cast v0, Ll4/c;

    iget-object v0, v0, Ll4/c;->e:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {p0}, LT8/b;->f()V

    return-void
.end method

.method public final d()F
    .locals 6

    iget-object v0, p0, LT8/b;->a:Loa/a;

    invoke-static {v0}, Lc4/A;->F(Loa/a;)F

    move-result v1

    invoke-static {v0}, Lc4/A;->H(Loa/a;)F

    move-result v2

    check-cast v0, Ll4/c;

    invoke-virtual {v0}, Ll4/c;->s()F

    move-result v3

    invoke-static {v3}, LT8/b;->g(F)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Landroid/graphics/Rect;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4, v4, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ll4/c;->p()Landroid/graphics/Rect;

    move-result-object v3

    :goto_0
    iget v4, v3, Landroid/graphics/Rect;->left:I

    invoke-virtual {v0}, Ll4/c;->v()I

    move-result v0

    iget v3, v3, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v3

    int-to-float v3, v4

    cmpl-float v4, v1, v3

    if-lez v4, :cond_1

    int-to-float v5, v0

    cmpg-float v5, v2, v5

    if-gez v5, :cond_1

    goto :goto_1

    :cond_1
    if-lez v4, :cond_3

    int-to-float v4, v0

    cmpl-float v5, v2, v4

    if-lez v5, :cond_3

    sub-float/2addr v3, v1

    sub-float/2addr v4, v2

    cmpg-float v0, v3, v4

    if-gez v0, :cond_2

    return v4

    :cond_2
    return v3

    :cond_3
    int-to-float v0, v0

    cmpg-float v4, v2, v0

    if-gez v4, :cond_5

    cmpg-float v4, v1, v3

    if-gez v4, :cond_5

    sub-float/2addr v0, v2

    sub-float/2addr v3, v1

    cmpl-float v1, v0, v3

    if-lez v1, :cond_4

    return v3

    :cond_4
    return v0

    :cond_5
    :goto_1
    const/4 v0, 0x0

    return v0
.end method

.method public final e()F
    .locals 6

    iget-object v0, p0, LT8/b;->a:Loa/a;

    invoke-static {v0}, Lc4/A;->I(Loa/a;)F

    move-result v1

    invoke-static {v0}, Lc4/A;->E(Loa/a;)F

    move-result v2

    check-cast v0, Ll4/c;

    invoke-virtual {v0}, Ll4/c;->s()F

    move-result v3

    invoke-static {v3}, LT8/b;->g(F)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Landroid/graphics/Rect;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4, v4, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ll4/c;->p()Landroid/graphics/Rect;

    move-result-object v3

    :goto_0
    iget v4, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Ll4/c;->r()I

    move-result v0

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v3

    int-to-float v3, v4

    cmpl-float v4, v1, v3

    if-lez v4, :cond_1

    int-to-float v5, v0

    cmpg-float v5, v2, v5

    if-gez v5, :cond_1

    goto :goto_1

    :cond_1
    if-lez v4, :cond_3

    int-to-float v4, v0

    cmpl-float v5, v2, v4

    if-lez v5, :cond_3

    sub-float/2addr v3, v1

    sub-float/2addr v4, v2

    cmpg-float v0, v3, v4

    if-gez v0, :cond_2

    return v4

    :cond_2
    return v3

    :cond_3
    int-to-float v0, v0

    cmpg-float v4, v2, v0

    if-gez v4, :cond_5

    cmpg-float v4, v1, v3

    if-gez v4, :cond_5

    sub-float/2addr v0, v2

    sub-float/2addr v3, v1

    cmpl-float v1, v0, v3

    if-lez v1, :cond_4

    return v3

    :cond_4
    return v0

    :cond_5
    :goto_1
    const/4 v0, 0x0

    return v0
.end method

.method public final f()V
    .locals 9

    iget-object v0, p0, LT8/b;->a:Loa/a;

    move-object v1, v0

    check-cast v1, Ll4/c;

    invoke-virtual {v1}, Ll4/c;->s()F

    move-result v3

    invoke-virtual {v1}, Ll4/c;->t()F

    move-result v5

    invoke-virtual {v1}, Ll4/c;->u()F

    move-result v6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "render scale:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", transX:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", transY:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "tag"

    const-string v4, "SurfaceScaleTranslateHandler"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "message"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, Ll4/c;

    iget-object v1, v1, Ll4/c;->i:Ljava/lang/Object;

    check-cast v1, Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-virtual {v1}, Lcom/remote/app/ui/activity/ScreenActivity;->T()Lcom/remote/streamer/StreamerSurfaceView;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type com.remote.streamer.StreamerSurfaceView"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v4, v3

    invoke-virtual/range {v2 .. v8}, Lcom/remote/streamer/StreamerSurfaceView;->setTransform(FFFFFF)V

    check-cast v0, Ll4/c;

    iget-object v0, v0, Ll4/c;->i:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->T()Lcom/remote/streamer/StreamerSurfaceView;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/remote/streamer/StreamerSurfaceView;->invalidate()V

    return-void
.end method

.method public final h(FLandroid/graphics/PointF;)V
    .locals 1

    const-string v0, "focus"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LT8/b;->a:Loa/a;

    check-cast v0, Ll4/c;

    invoke-virtual {v0}, Ll4/c;->s()F

    move-result v0

    mul-float/2addr v0, p1

    const p1, 0x3f4ccccd    # 0.8f

    cmpg-float p1, v0, p1

    if-ltz p1, :cond_1

    const/high16 p1, 0x40c00000    # 6.0f

    cmpl-float p1, v0, p1

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0, p2}, LT8/b;->i(FLandroid/graphics/PointF;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final i(FLandroid/graphics/PointF;)V
    .locals 2

    iget-object v0, p0, LT8/b;->a:Loa/a;

    move-object v1, v0

    check-cast v1, Ll4/c;

    invoke-virtual {v1}, Ll4/c;->s()F

    move-result v1

    check-cast v0, Ll4/c;

    iget-object v0, v0, Ll4/c;->e:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Matrix;

    div-float/2addr p1, v1

    iget v1, p2, Landroid/graphics/PointF;->x:F

    iget p2, p2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, p1, p1, v1, p2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {p0}, LT8/b;->f()V

    return-void
.end method

.method public final j(FFZ)V
    .locals 8

    iget-object v0, p0, LT8/b;->a:Loa/a;

    check-cast v0, Ll4/c;

    invoke-virtual {v0}, Ll4/c;->t()F

    move-result v3

    invoke-virtual {v0}, Ll4/c;->u()F

    move-result v5

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    cmpg-float v0, p2, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LT8/b;->b:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, LT8/a;

    const/4 v7, 0x0

    move-object v2, p0

    move v4, p1

    move v6, p2

    invoke-direct/range {v1 .. v7}, LT8/a;-><init>(Ljava/lang/Object;FFFFI)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    if-eqz p3, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :goto_0
    iput-object v0, v2, LT8/b;->b:Landroid/animation/ValueAnimator;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
