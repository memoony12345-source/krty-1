.class public final Lb5/d;
.super Landroid/animation/ValueAnimator;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public X:J

.field public Y:F

.field public Z:F

.field public final d:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final e:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final i:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public j0:I

.field public k0:F

.field public l0:F

.field public m0:LP4/k;

.field public n0:Z

.field public o0:Z

.field public v:F

.field public w:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroid/animation/ValueAnimator;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lb5/d;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lb5/d;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lb5/d;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lb5/d;->v:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb5/d;->w:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lb5/d;->X:J

    const/4 v1, 0x0

    iput v1, p0, Lb5/d;->Y:F

    iput v1, p0, Lb5/d;->Z:F

    iput v0, p0, Lb5/d;->j0:I

    const/high16 v1, -0x31000000

    iput v1, p0, Lb5/d;->k0:F

    const/high16 v1, 0x4f000000

    iput v1, p0, Lb5/d;->l0:F

    iput-boolean v0, p0, Lb5/d;->n0:Z

    iput-boolean v0, p0, Lb5/d;->o0:Z

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 3

    iget-object v0, p0, Lb5/d;->m0:LP4/k;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v1, p0, Lb5/d;->Z:F

    iget v2, v0, LP4/k;->l:F

    sub-float/2addr v1, v2

    iget v0, v0, LP4/k;->m:F

    sub-float/2addr v0, v2

    div-float/2addr v1, v0

    return v1
.end method

.method public final addListener(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1

    iget-object v0, p0, Lb5/d;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V
    .locals 1

    iget-object v0, p0, Lb5/d;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .locals 1

    iget-object v0, p0, Lb5/d;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()F
    .locals 3

    iget-object v0, p0, Lb5/d;->m0:LP4/k;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v1, p0, Lb5/d;->l0:F

    const/high16 v2, 0x4f000000

    cmpl-float v2, v1, v2

    if-nez v2, :cond_1

    iget v0, v0, LP4/k;->m:F

    return v0

    :cond_1
    return v1
.end method

.method public final c()F
    .locals 3

    iget-object v0, p0, Lb5/d;->m0:LP4/k;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v1, p0, Lb5/d;->k0:F

    const/high16 v2, -0x31000000

    cmpl-float v2, v1, v2

    if-nez v2, :cond_1

    iget v0, v0, LP4/k;->l:F

    return v0

    :cond_1
    return v1
.end method

.method public final cancel()V
    .locals 2

    iget-object v0, p0, Lb5/d;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator$AnimatorListener;

    invoke-interface {v1, p0}, Landroid/animation/Animator$AnimatorListener;->onAnimationCancel(Landroid/animation/Animator;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lb5/d;->d()Z

    move-result v0

    invoke-virtual {p0, v0}, Lb5/d;->e(Z)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lb5/d;->g(Z)V

    return-void
.end method

.method public final d()Z
    .locals 2

    iget v0, p0, Lb5/d;->v:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final doFrame(J)V
    .locals 7

    iget-boolean v0, p0, Lb5/d;->n0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lb5/d;->g(Z)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    iget-object v0, p0, Lb5/d;->m0:LP4/k;

    if-eqz v0, :cond_10

    iget-boolean v2, p0, Lb5/d;->n0:Z

    if-nez v2, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-wide v2, p0, Lb5/d;->X:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    sub-long v4, p1, v2

    :goto_0
    iget v0, v0, LP4/k;->n:F

    const v2, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v2, v0

    iget v0, p0, Lb5/d;->v:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float/2addr v2, v0

    long-to-float v0, v4

    div-float/2addr v0, v2

    iget v2, p0, Lb5/d;->Y:F

    invoke-virtual {p0}, Lb5/d;->d()Z

    move-result v3

    if-eqz v3, :cond_3

    neg-float v0, v0

    :cond_3
    add-float/2addr v2, v0

    invoke-virtual {p0}, Lb5/d;->c()F

    move-result v0

    invoke-virtual {p0}, Lb5/d;->b()F

    move-result v3

    sget-object v4, Lb5/f;->a:Landroid/graphics/PointF;

    cmpl-float v0, v2, v0

    const/4 v4, 0x1

    if-ltz v0, :cond_4

    cmpg-float v0, v2, v3

    if-gtz v0, :cond_4

    move v1, v4

    :cond_4
    iget v0, p0, Lb5/d;->Y:F

    invoke-virtual {p0}, Lb5/d;->c()F

    move-result v3

    invoke-virtual {p0}, Lb5/d;->b()F

    move-result v5

    invoke-static {v2, v3, v5}, Lb5/f;->b(FFF)F

    move-result v2

    iput v2, p0, Lb5/d;->Y:F

    iget-boolean v3, p0, Lb5/d;->o0:Z

    if-eqz v3, :cond_5

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v2, v2

    :cond_5
    iput v2, p0, Lb5/d;->Z:F

    iput-wide p1, p0, Lb5/d;->X:J

    iget-boolean v2, p0, Lb5/d;->o0:Z

    if-eqz v2, :cond_6

    iget v2, p0, Lb5/d;->Y:F

    cmpl-float v0, v2, v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {p0}, Lb5/d;->f()V

    :cond_7
    if-nez v1, :cond_d

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_9

    iget v0, p0, Lb5/d;->j0:I

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v1

    if-lt v0, v1, :cond_9

    iget p1, p0, Lb5/d;->v:F

    const/4 p2, 0x0

    cmpg-float p1, p1, p2

    if-gez p1, :cond_8

    invoke-virtual {p0}, Lb5/d;->c()F

    move-result p1

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Lb5/d;->b()F

    move-result p1

    :goto_1
    iput p1, p0, Lb5/d;->Y:F

    iput p1, p0, Lb5/d;->Z:F

    invoke-virtual {p0, v4}, Lb5/d;->g(Z)V

    invoke-virtual {p0}, Lb5/d;->d()Z

    move-result p1

    invoke-virtual {p0, p1}, Lb5/d;->e(Z)V

    goto :goto_5

    :cond_9
    iget-object v0, p0, Lb5/d;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator$AnimatorListener;

    invoke-interface {v1, p0}, Landroid/animation/Animator$AnimatorListener;->onAnimationRepeat(Landroid/animation/Animator;)V

    goto :goto_2

    :cond_a
    iget v0, p0, Lb5/d;->j0:I

    add-int/2addr v0, v4

    iput v0, p0, Lb5/d;->j0:I

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getRepeatMode()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_b

    iget-boolean v0, p0, Lb5/d;->w:Z

    xor-int/2addr v0, v4

    iput-boolean v0, p0, Lb5/d;->w:Z

    iget v0, p0, Lb5/d;->v:F

    neg-float v0, v0

    iput v0, p0, Lb5/d;->v:F

    goto :goto_4

    :cond_b
    invoke-virtual {p0}, Lb5/d;->d()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lb5/d;->b()F

    move-result v0

    goto :goto_3

    :cond_c
    invoke-virtual {p0}, Lb5/d;->c()F

    move-result v0

    :goto_3
    iput v0, p0, Lb5/d;->Y:F

    iput v0, p0, Lb5/d;->Z:F

    :goto_4
    iput-wide p1, p0, Lb5/d;->X:J

    :cond_d
    :goto_5
    iget-object p1, p0, Lb5/d;->m0:LP4/k;

    if-nez p1, :cond_e

    goto :goto_6

    :cond_e
    iget p1, p0, Lb5/d;->Z:F

    iget p2, p0, Lb5/d;->k0:F

    cmpg-float p2, p1, p2

    if-ltz p2, :cond_f

    iget p2, p0, Lb5/d;->l0:F

    cmpl-float p1, p1, p2

    if-gtz p1, :cond_f

    goto :goto_6

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    iget p2, p0, Lb5/d;->k0:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iget v0, p0, Lb5/d;->l0:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget v1, p0, Lb5/d;->Z:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {p2, v0, v1}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "Frame must be [%f,%f]. It is %f"

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    :goto_6
    return-void
.end method

.method public final e(Z)V
    .locals 2

    iget-object v0, p0, Lb5/d;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator$AnimatorListener;

    invoke-interface {v1, p0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationEnd(Landroid/animation/Animator;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lb5/d;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-interface {v1, p0}, Landroid/animation/ValueAnimator$AnimatorUpdateListener;->onAnimationUpdate(Landroid/animation/ValueAnimator;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g(Z)V
    .locals 1

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lb5/d;->n0:Z

    :cond_0
    return-void
.end method

.method public final getAnimatedFraction()F
    .locals 3

    iget-object v0, p0, Lb5/d;->m0:LP4/k;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lb5/d;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lb5/d;->b()F

    move-result v0

    iget v1, p0, Lb5/d;->Z:F

    sub-float/2addr v0, v1

    invoke-virtual {p0}, Lb5/d;->b()F

    move-result v1

    invoke-virtual {p0}, Lb5/d;->c()F

    move-result v2

    :goto_0
    sub-float/2addr v1, v2

    div-float/2addr v0, v1

    return v0

    :cond_1
    iget v0, p0, Lb5/d;->Z:F

    invoke-virtual {p0}, Lb5/d;->c()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual {p0}, Lb5/d;->b()F

    move-result v1

    invoke-virtual {p0}, Lb5/d;->c()F

    move-result v2

    goto :goto_0
.end method

.method public final getAnimatedValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lb5/d;->a()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final getDuration()J
    .locals 2

    iget-object v0, p0, Lb5/d;->m0:LP4/k;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {v0}, LP4/k;->b()F

    move-result v0

    float-to-long v0, v0

    return-wide v0
.end method

.method public final getStartDelay()J
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "LottieAnimator does not support getStartDelay."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h(F)V
    .locals 2

    iget v0, p0, Lb5/d;->Y:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lb5/d;->c()F

    move-result v0

    invoke-virtual {p0}, Lb5/d;->b()F

    move-result v1

    invoke-static {p1, v0, v1}, Lb5/f;->b(FFF)F

    move-result p1

    iput p1, p0, Lb5/d;->Y:F

    iget-boolean v0, p0, Lb5/d;->o0:Z

    if-eqz v0, :cond_1

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float p1, v0

    :cond_1
    iput p1, p0, Lb5/d;->Z:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lb5/d;->X:J

    invoke-virtual {p0}, Lb5/d;->f()V

    return-void
.end method

.method public final i(FF)V
    .locals 3

    cmpl-float v0, p1, p2

    if-gtz v0, :cond_4

    iget-object v0, p0, Lb5/d;->m0:LP4/k;

    if-nez v0, :cond_0

    const v1, -0x800001

    goto :goto_0

    :cond_0
    iget v1, v0, LP4/k;->l:F

    :goto_0
    if-nez v0, :cond_1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_1

    :cond_1
    iget v0, v0, LP4/k;->m:F

    :goto_1
    invoke-static {p1, v1, v0}, Lb5/f;->b(FFF)F

    move-result p1

    invoke-static {p2, v1, v0}, Lb5/f;->b(FFF)F

    move-result p2

    iget v0, p0, Lb5/d;->k0:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_3

    iget v0, p0, Lb5/d;->l0:F

    cmpl-float v0, p2, v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    return-void

    :cond_3
    :goto_2
    iput p1, p0, Lb5/d;->k0:F

    iput p2, p0, Lb5/d;->l0:F

    iget v0, p0, Lb5/d;->Z:F

    invoke-static {v0, p1, p2}, Lb5/f;->b(FFF)F

    move-result p1

    float-to-int p1, p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lb5/d;->h(F)V

    return-void

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "minFrame ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ") must be <= maxFrame ("

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final isRunning()Z
    .locals 1

    iget-boolean v0, p0, Lb5/d;->n0:Z

    return v0
.end method

.method public final removeAllListeners()V
    .locals 1

    iget-object v0, p0, Lb5/d;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    return-void
.end method

.method public final removeAllUpdateListeners()V
    .locals 1

    iget-object v0, p0, Lb5/d;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    return-void
.end method

.method public final removeListener(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1

    iget-object v0, p0, Lb5/d;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final removePauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V
    .locals 1

    iget-object v0, p0, Lb5/d;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final removeUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .locals 1

    iget-object v0, p0, Lb5/d;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final bridge synthetic setDuration(J)Landroid/animation/Animator;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lb5/d;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 p1, 0x0

    throw p1
.end method

.method public final setDuration(J)Landroid/animation/ValueAnimator;
    .locals 0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "LottieAnimator does not support setDuration."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setInterpolator(Landroid/animation/TimeInterpolator;)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "LottieAnimator does not support setInterpolator."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setRepeatMode(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    iget-boolean p1, p0, Lb5/d;->w:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lb5/d;->w:Z

    iget p1, p0, Lb5/d;->v:F

    neg-float p1, p1

    iput p1, p0, Lb5/d;->v:F

    :cond_0
    return-void
.end method

.method public final setStartDelay(J)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "LottieAnimator does not support setStartDelay."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
