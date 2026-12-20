.class public abstract LZc/d;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public d:Z

.field public e:I

.field public i:F

.field public j0:J

.field public k0:Ljava/lang/Integer;

.field public l0:Lkotlin/jvm/functions/Function1;

.field public v:F

.field public w:Z


# virtual methods
.method public c()V
    .locals 0

    return-void
.end method

.method public getLongDownDelta()J
    .locals 2

    const-wide/16 v0, 0x1f4

    return-wide v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    if-eqz p1, :cond_13

    iget-boolean v0, p0, LZc/d;->d:Z

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    const/4 v3, 0x6

    if-eq v0, v1, :cond_5

    const/4 v4, 0x2

    if-eq v0, v4, :cond_1

    const/4 v4, 0x3

    if-eq v0, v4, :cond_5

    const/4 v4, 0x5

    if-eq v0, v4, :cond_c

    if-eq v0, v3, :cond_5

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iget-object v3, p0, LZc/d;->k0:Ljava/lang/Integer;

    if-nez v3, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v0, v3, :cond_3

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iget v2, p0, LZc/d;->i:F

    sub-float/2addr v0, v2

    iget v2, p0, LZc/d;->v:F

    sub-float/2addr p1, v2

    iget-boolean v2, p0, LZc/d;->w:Z

    if-nez v2, :cond_4

    mul-float v2, v0, v0

    mul-float v3, p1, p1

    add-float/2addr v3, v2

    iget v2, p0, LZc/d;->e:I

    mul-int/2addr v2, v2

    int-to-float v2, v2

    cmpl-float v2, v3, v2

    if-lez v2, :cond_4

    iput-boolean v1, p0, LZc/d;->w:Z

    iget-object v2, p0, LZc/d;->l0:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_4

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-boolean v2, p0, LZc/d;->w:Z

    if-eqz v2, :cond_12

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v2

    add-float/2addr v2, v0

    move-object v0, p0

    check-cast v0, Lpc/G;

    invoke-virtual {v0, v2}, Lpc/G;->h(F)F

    move-result v2

    invoke-virtual {p0, v2}, Landroid/view/View;->setX(F)V

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v2

    add-float/2addr v2, p1

    invoke-virtual {v0, v2}, Lpc/G;->i(F)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setY(F)V

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    invoke-virtual {p0}, LZc/d;->c()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return v1

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v3, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iget-object v3, p0, LZc/d;->k0:Ljava/lang/Integer;

    if-nez v3, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v0, v3, :cond_8

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, LZc/d;->k0:Ljava/lang/Integer;

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-boolean v0, p0, LZc/d;->w:Z

    if-eqz v0, :cond_9

    iput-boolean v2, p0, LZc/d;->w:Z

    invoke-virtual {p0, v2}, Landroid/view/View;->setPressed(Z)V

    iget-object v3, p0, LZc/d;->l0:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_9

    iget-boolean v4, p0, LZc/d;->w:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-wide v3, p0, LZc/d;->j0:J

    const-wide/16 v5, -0x1

    cmp-long v3, v3, v5

    if-eqz v3, :cond_a

    iput-wide v5, p0, LZc/d;->j0:J

    :cond_a
    iget-object v3, p0, LZc/d;->k0:Ljava/lang/Integer;

    if-eqz v3, :cond_b

    const/4 v3, 0x0

    iput-object v3, p0, LZc/d;->k0:Ljava/lang/Integer;

    :cond_b
    if-nez v0, :cond_12

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_11

    goto/16 :goto_1

    :cond_c
    iget-object v0, p0, LZc/d;->k0:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    goto :goto_0

    :cond_d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LZc/d;->k0:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iput v0, p0, LZc/d;->i:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iput v0, p0, LZc/d;->v:F

    iput-boolean v2, p0, LZc/d;->w:Z

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v3, v0, v3

    if-gez v3, :cond_e

    goto :goto_0

    :cond_e
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_f

    goto :goto_0

    :cond_f
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_10

    goto :goto_0

    :cond_10
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v0, v3

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_12

    :cond_11
    :goto_0
    return v2

    :cond_12
    :goto_1
    return v1

    :cond_13
    :goto_2
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final setEnableDrag(Z)V
    .locals 0

    iput-boolean p1, p0, LZc/d;->d:Z

    return-void
.end method
