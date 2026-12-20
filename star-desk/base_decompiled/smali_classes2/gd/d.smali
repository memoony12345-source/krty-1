.class public final Lgd/d;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final d:Lcom/termux/view/TerminalView;

.field public e:Landroid/widget/PopupWindow;

.field public final i:Lgd/c;

.field public j0:Landroid/graphics/drawable/Drawable;

.field public k0:Z

.field public final l0:[I

.field public m0:Landroid/graphics/Rect;

.field public n0:I

.field public o0:I

.field public p0:F

.field public q0:F

.field public r0:F

.field public s0:F

.field public t0:I

.field public u0:I

.field public final v:Landroid/graphics/drawable/Drawable;

.field public v0:I

.field public final w:Landroid/graphics/drawable/Drawable;

.field public w0:I

.field public final x0:I

.field public y0:I

.field public z0:J


# direct methods
.method public constructor <init>(Lcom/termux/view/TerminalView;Lgd/c;I)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lgd/d;->l0:[I

    iput-object p1, p0, Lgd/d;->d:Lcom/termux/view/TerminalView;

    iput-object p2, p0, Lgd/d;->i:Lgd/c;

    iput p3, p0, Lgd/d;->x0:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0803c5

    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lgd/d;->v:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0803c6

    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lgd/d;->w:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p3}, Lgd/d;->setOrientation(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgd/d;->k0:Z

    iget-object v0, p0, Lgd/d;->e:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lgd/d;->e:Landroid/widget/PopupWindow;

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final b()Z
    .locals 6

    iget-boolean v0, p0, Lgd/d;->k0:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lgd/d;->d:Lcom/termux/view/TerminalView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v4, p0, Lgd/d;->m0:Landroid/graphics/Rect;

    if-nez v4, :cond_1

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iput-object v4, p0, Lgd/d;->m0:Landroid/graphics/Rect;

    :cond_1
    iget-object v4, p0, Lgd/d;->m0:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    iput v5, v4, Landroid/graphics/Rect;->left:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    iput v5, v4, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    sub-int/2addr v2, v5

    iput v2, v4, Landroid/graphics/Rect;->right:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v3, v2

    iput v3, v4, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    const/4 v5, 0x0

    invoke-interface {v2, v0, v4, v5}, Landroid/view/ViewParent;->getChildVisibleRect(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lgd/d;->l0:[I

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v2, v3

    iget v5, p0, Lgd/d;->n0:I

    add-int/2addr v0, v5

    iget v5, p0, Lgd/d;->r0:F

    float-to-int v5, v5

    add-int/2addr v0, v5

    aget v2, v2, v1

    iget v5, p0, Lgd/d;->o0:I

    add-int/2addr v2, v5

    const/4 v5, 0x0

    float-to-int v5, v5

    add-int/2addr v2, v5

    iget v5, v4, Landroid/graphics/Rect;->left:I

    if-lt v0, v5, :cond_3

    iget v5, v4, Landroid/graphics/Rect;->right:I

    if-gt v0, v5, :cond_3

    iget v0, v4, Landroid/graphics/Rect;->top:I

    if-lt v2, v0, :cond_3

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    if-gt v2, v0, :cond_3

    :goto_0
    return v1

    :cond_3
    :goto_1
    return v3
.end method

.method public final c(ZII)V
    .locals 12

    iget-object v0, p0, Lgd/d;->d:Lcom/termux/view/TerminalView;

    iget-object v1, v0, Lcom/termux/view/TerminalView;->e:Led/f;

    iget v1, v1, Led/f;->f:I

    if-le p2, v1, :cond_0

    move p2, v1

    :cond_0
    int-to-float p2, p2

    iget-object v1, v0, Lcom/termux/view/TerminalView;->i:Lfd/b;

    iget v1, v1, Lfd/b;->d:F

    mul-float/2addr p2, v1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    const/4 v1, 0x1

    add-int/2addr p3, v1

    iget v2, v0, Lcom/termux/view/TerminalView;->m0:I

    sub-int/2addr p3, v2

    iget-object v2, v0, Lcom/termux/view/TerminalView;->i:Lfd/b;

    iget v2, v2, Lfd/b;->e:I

    mul-int/2addr p3, v2

    int-to-float p3, p3

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    iget v2, p0, Lgd/d;->r0:F

    iget-boolean v3, p0, Lgd/d;->k0:Z

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez v3, :cond_1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v6

    iget-wide v8, p0, Lgd/d;->z0:J

    sub-long v8, v6, v8

    const-wide/16 v10, 0x32

    cmp-long v3, v8, v10

    if-gez v3, :cond_2

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    iput-wide v6, p0, Lgd/d;->z0:J

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    iget-object v8, p0, Lgd/d;->m0:Landroid/graphics/Rect;

    if-nez v8, :cond_3

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    iput-object v8, p0, Lgd/d;->m0:Landroid/graphics/Rect;

    :cond_3
    iget-object v8, p0, Lgd/d;->m0:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    add-int/2addr v9, p1

    iput v9, v8, Landroid/graphics/Rect;->left:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    add-int/2addr p1, v6

    iput p1, v8, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result p1

    sub-int/2addr v3, p1

    iput v3, v8, Landroid/graphics/Rect;->right:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    sub-int/2addr v7, p1

    iput v7, v8, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p1, v0, v8, v5}, Landroid/view/ViewParent;->getChildVisibleRect(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    iget p1, p0, Lgd/d;->w0:I

    sub-int v3, p2, p1

    iget v6, v8, Landroid/graphics/Rect;->left:I

    if-ge v3, v6, :cond_5

    iget p1, p0, Lgd/d;->y0:I

    const/4 v3, 0x2

    if-eq p1, v3, :cond_7

    invoke-virtual {p0, v3}, Lgd/d;->setOrientation(I)V

    goto :goto_0

    :cond_5
    add-int/2addr p1, p2

    iget v3, v8, Landroid/graphics/Rect;->right:I

    if-le p1, v3, :cond_6

    iget p1, p0, Lgd/d;->y0:I

    if-eqz p1, :cond_7

    invoke-virtual {p0, v4}, Lgd/d;->setOrientation(I)V

    goto :goto_0

    :cond_6
    iget p1, p0, Lgd/d;->y0:I

    iget v3, p0, Lgd/d;->x0:I

    if-eq p1, v3, :cond_7

    invoke-virtual {p0, v3}, Lgd/d;->setOrientation(I)V

    :cond_7
    :goto_0
    int-to-float p1, p2

    iget-object p2, p0, Lgd/d;->e:Landroid/widget/PopupWindow;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p2

    goto :goto_1

    :cond_8
    move p2, v4

    :goto_1
    if-eqz p2, :cond_9

    goto :goto_2

    :cond_9
    iget v2, p0, Lgd/d;->r0:F

    :goto_2
    sub-float/2addr p1, v2

    float-to-int p1, p1

    iput p1, p0, Lgd/d;->n0:I

    iput p3, p0, Lgd/d;->o0:I

    invoke-virtual {p0}, Lgd/d;->b()Z

    move-result p1

    if-eqz p1, :cond_13

    iget-object p1, p0, Lgd/d;->e:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    goto :goto_3

    :cond_a
    move p1, v4

    :goto_3
    iget-object p2, p0, Lgd/d;->l0:[I

    if-eqz p1, :cond_c

    invoke-virtual {v0, p2}, Landroid/view/View;->getLocationInWindow([I)V

    aget p1, p2, v4

    iget p3, p0, Lgd/d;->n0:I

    add-int/2addr p1, p3

    aget p3, p2, v1

    iget v2, p0, Lgd/d;->o0:I

    add-int/2addr p3, v2

    iget-object v2, p0, Lgd/d;->e:Landroid/widget/PopupWindow;

    if-eqz v2, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {v2, p1, p3, v3, v5}, Landroid/widget/PopupWindow;->update(IIII)V

    :cond_b
    move-object v5, p2

    goto/16 :goto_5

    :cond_c
    invoke-virtual {p0}, Lgd/d;->b()Z

    move-result p1

    if-nez p1, :cond_d

    invoke-virtual {p0}, Lgd/d;->a()V

    goto :goto_5

    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_e

    goto :goto_4

    :cond_e
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :goto_4
    new-instance p1, Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const v2, 0x10102c8

    invoke-direct {p1, p3, v5, v2}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p1, p0, Lgd/d;->e:Landroid/widget/PopupWindow;

    invoke-virtual {p1, v1}, Landroid/widget/PopupWindow;->setSplitTouchEnabled(Z)V

    iget-object p1, p0, Lgd/d;->e:Landroid/widget/PopupWindow;

    invoke-virtual {p1, v4}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    iget-object p1, p0, Lgd/d;->e:Landroid/widget/PopupWindow;

    const/16 p3, 0x3ea

    invoke-virtual {p1, p3}, Landroid/widget/PopupWindow;->setWindowLayoutType(I)V

    iget-object p1, p0, Lgd/d;->e:Landroid/widget/PopupWindow;

    const/4 p3, -0x2

    invoke-virtual {p1, p3}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget-object p1, p0, Lgd/d;->e:Landroid/widget/PopupWindow;

    invoke-virtual {p1, p3}, Landroid/widget/PopupWindow;->setHeight(I)V

    iget-object p1, p0, Lgd/d;->e:Landroid/widget/PopupWindow;

    invoke-virtual {p1, v5}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lgd/d;->e:Landroid/widget/PopupWindow;

    invoke-virtual {p1, v4}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    iget-object p1, p0, Lgd/d;->e:Landroid/widget/PopupWindow;

    invoke-virtual {p1, v5}, Landroid/widget/PopupWindow;->setEnterTransition(Landroid/transition/Transition;)V

    iget-object p1, p0, Lgd/d;->e:Landroid/widget/PopupWindow;

    invoke-virtual {p1, v5}, Landroid/widget/PopupWindow;->setExitTransition(Landroid/transition/Transition;)V

    iget-object p1, p0, Lgd/d;->e:Landroid/widget/PopupWindow;

    invoke-virtual {p1, p0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {v0, p2}, Landroid/view/View;->getLocationInWindow([I)V

    aget p1, p2, v4

    iget p3, p0, Lgd/d;->n0:I

    add-int/2addr p1, p3

    aput p1, p2, v4

    aget p3, p2, v1

    iget v2, p0, Lgd/d;->o0:I

    add-int/2addr p3, v2

    aput p3, p2, v1

    iget-object v2, p0, Lgd/d;->e:Landroid/widget/PopupWindow;

    if-eqz v2, :cond_f

    invoke-virtual {v2, v0, v4, p1, p3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :cond_f
    :goto_5
    iget-boolean p1, p0, Lgd/d;->k0:Z

    if-eqz p1, :cond_12

    if-nez v5, :cond_10

    invoke-virtual {v0, p2}, Landroid/view/View;->getLocationInWindow([I)V

    goto :goto_6

    :cond_10
    move-object p2, v5

    :goto_6
    aget p1, p2, v4

    iget p3, p0, Lgd/d;->t0:I

    if-ne p1, p3, :cond_11

    aget v0, p2, v1

    iget v2, p0, Lgd/d;->u0:I

    if-eq v0, v2, :cond_12

    :cond_11
    iget v0, p0, Lgd/d;->p0:F

    sub-int p3, p1, p3

    int-to-float p3, p3

    add-float/2addr v0, p3

    iput v0, p0, Lgd/d;->p0:F

    iget p3, p0, Lgd/d;->q0:F

    aget p2, p2, v1

    iget v0, p0, Lgd/d;->u0:I

    sub-int v0, p2, v0

    int-to-float v0, v0

    add-float/2addr p3, v0

    iput p3, p0, Lgd/d;->q0:F

    iput p1, p0, Lgd/d;->t0:I

    iput p2, p0, Lgd/d;->u0:I

    :cond_12
    return-void

    :cond_13
    invoke-virtual {p0}, Lgd/d;->a()V

    return-void
.end method

.method public getHandleHeight()I
    .locals 1

    iget v0, p0, Lgd/d;->v0:I

    return v0
.end method

.method public getHandleWidth()I
    .locals 1

    iget v0, p0, Lgd/d;->w0:I

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, Lgd/d;->j0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iget-object v1, p0, Lgd/d;->j0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    iget-object v2, p0, Lgd/d;->j0:Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lgd/d;->j0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    iget-object p1, p0, Lgd/d;->j0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    iget-object p2, p0, Lgd/d;->j0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    iget-object v0, p0, Lgd/d;->d:Lcom/termux/view/TerminalView;

    invoke-virtual {v0, p1}, Lcom/termux/view/TerminalView;->l(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_15

    if-eq v1, v2, :cond_14

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 p1, 0x3

    if-eq v1, p1, :cond_14

    return v2

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v1, p0, Lgd/d;->p0:F

    sub-float/2addr v0, v1

    iget v1, p0, Lgd/d;->r0:F

    add-float/2addr v0, v1

    iget v1, p0, Lgd/d;->q0:F

    sub-float/2addr p1, v1

    const/4 v1, 0x0

    add-float/2addr p1, v1

    iget v1, p0, Lgd/d;->s0:F

    add-float/2addr p1, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget-object v1, p0, Lgd/d;->i:Lgd/c;

    iget-object v4, v1, Lgd/c;->d:Lcom/termux/view/TerminalView;

    iget-object v5, v4, Lcom/termux/view/TerminalView;->e:Led/f;

    iget-object v6, v5, Led/f;->l:Led/b;

    iget v7, v6, Led/b;->e:I

    iget v8, v6, Led/b;->c:I

    add-int/2addr v7, v8

    iget v8, v5, Led/f;->e:I

    sub-int/2addr v7, v8

    iget-object v9, v1, Lgd/c;->e:Lgd/d;

    const/high16 v10, 0x42200000    # 40.0f

    if-ne p0, v9, :cond_a

    int-to-float v0, v0

    iget-object v9, v4, Lcom/termux/view/TerminalView;->i:Lfd/b;

    iget v11, v9, Lfd/b;->d:F

    div-float/2addr v0, v11

    float-to-int v0, v0

    iput v0, v1, Lgd/c;->Z:I

    int-to-float p1, p1

    sub-float/2addr p1, v10

    iget v9, v9, Lfd/b;->e:I

    int-to-float v9, v9

    div-float/2addr p1, v9

    iget v9, v4, Lcom/termux/view/TerminalView;->m0:I

    int-to-float v9, v9

    add-float/2addr p1, v9

    float-to-int p1, p1

    iput p1, v1, Lgd/c;->k0:I

    if-gez v0, :cond_1

    iput v3, v1, Lgd/c;->Z:I

    :cond_1
    neg-int v0, v7

    if-ge p1, v0, :cond_2

    iput v0, v1, Lgd/c;->k0:I

    goto :goto_0

    :cond_2
    sub-int/2addr v8, v2

    if-le p1, v8, :cond_3

    iput v8, v1, Lgd/c;->k0:I

    :cond_3
    :goto_0
    iget p1, v1, Lgd/c;->k0:I

    iget v7, v1, Lgd/c;->l0:I

    if-le p1, v7, :cond_4

    iput v7, v1, Lgd/c;->k0:I

    :cond_4
    iget p1, v1, Lgd/c;->k0:I

    if-ne p1, v7, :cond_5

    iget p1, v1, Lgd/c;->Z:I

    iget v7, v1, Lgd/c;->j0:I

    if-le p1, v7, :cond_5

    iput v7, v1, Lgd/c;->Z:I

    :cond_5
    iget-object p1, v5, Led/f;->k:Led/b;

    if-ne v6, p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Lcom/termux/view/TerminalView;->getTopRow()I

    move-result p1

    iget v5, v1, Lgd/c;->k0:I

    if-gt v5, p1, :cond_7

    add-int/lit8 v3, p1, -0x1

    if-ge v3, v0, :cond_9

    move v3, v0

    goto :goto_1

    :cond_7
    iget-object v0, v4, Lcom/termux/view/TerminalView;->e:Led/f;

    iget v0, v0, Led/f;->e:I

    add-int/2addr v0, p1

    if-lt v5, v0, :cond_8

    add-int/lit8 p1, p1, 0x1

    if-lez p1, :cond_8

    goto :goto_1

    :cond_8
    move v3, p1

    :cond_9
    :goto_1
    invoke-virtual {v4, v3}, Lcom/termux/view/TerminalView;->setTopRow(I)V

    :goto_2
    iget p1, v1, Lgd/c;->k0:I

    iget v0, v1, Lgd/c;->Z:I

    invoke-static {v6, p1, v0}, Lgd/c;->b(Led/b;II)I

    move-result p1

    iput p1, v1, Lgd/c;->Z:I

    goto/16 :goto_6

    :cond_a
    int-to-float v0, v0

    iget-object v9, v4, Lcom/termux/view/TerminalView;->i:Lfd/b;

    iget v11, v9, Lfd/b;->d:F

    div-float/2addr v0, v11

    float-to-int v0, v0

    iput v0, v1, Lgd/c;->j0:I

    int-to-float p1, p1

    sub-float/2addr p1, v10

    iget v9, v9, Lfd/b;->e:I

    int-to-float v9, v9

    div-float/2addr p1, v9

    iget v9, v4, Lcom/termux/view/TerminalView;->m0:I

    int-to-float v9, v9

    add-float/2addr p1, v9

    float-to-int p1, p1

    iput p1, v1, Lgd/c;->l0:I

    if-gez v0, :cond_b

    iput v3, v1, Lgd/c;->j0:I

    :cond_b
    neg-int v0, v7

    if-ge p1, v0, :cond_c

    iput v0, v1, Lgd/c;->l0:I

    goto :goto_3

    :cond_c
    sub-int/2addr v8, v2

    if-le p1, v8, :cond_d

    iput v8, v1, Lgd/c;->l0:I

    :cond_d
    :goto_3
    iget p1, v1, Lgd/c;->k0:I

    iget v7, v1, Lgd/c;->l0:I

    if-le p1, v7, :cond_e

    iput p1, v1, Lgd/c;->l0:I

    :cond_e
    iget v7, v1, Lgd/c;->l0:I

    if-ne p1, v7, :cond_f

    iget p1, v1, Lgd/c;->Z:I

    iget v7, v1, Lgd/c;->j0:I

    if-le p1, v7, :cond_f

    iput p1, v1, Lgd/c;->j0:I

    :cond_f
    iget-object p1, v5, Led/f;->k:Led/b;

    if-ne v6, p1, :cond_10

    goto :goto_5

    :cond_10
    invoke-virtual {v4}, Lcom/termux/view/TerminalView;->getTopRow()I

    move-result p1

    iget v5, v1, Lgd/c;->l0:I

    if-gt v5, p1, :cond_11

    add-int/lit8 v3, p1, -0x1

    if-ge v3, v0, :cond_13

    move v3, v0

    goto :goto_4

    :cond_11
    iget-object v0, v4, Lcom/termux/view/TerminalView;->e:Led/f;

    iget v0, v0, Led/f;->e:I

    add-int/2addr v0, p1

    if-lt v5, v0, :cond_12

    add-int/lit8 p1, p1, 0x1

    if-lez p1, :cond_12

    goto :goto_4

    :cond_12
    move v3, p1

    :cond_13
    :goto_4
    invoke-virtual {v4, v3}, Lcom/termux/view/TerminalView;->setTopRow(I)V

    :goto_5
    iget p1, v1, Lgd/c;->l0:I

    iget v0, v1, Lgd/c;->j0:I

    invoke-static {v6, p1, v0}, Lgd/c;->b(Led/b;II)I

    move-result p1

    iput p1, v1, Lgd/c;->j0:I

    :goto_6
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    return v2

    :cond_14
    iput-boolean v3, p0, Lgd/d;->k0:Z

    return v2

    :cond_15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v4, p0, Lgd/d;->n0:I

    int-to-float v4, v4

    sub-float/2addr v1, v4

    iput v1, p0, Lgd/d;->p0:F

    iget v1, p0, Lgd/d;->o0:I

    int-to-float v1, v1

    sub-float/2addr p1, v1

    iput p1, p0, Lgd/d;->q0:F

    iget-object p1, p0, Lgd/d;->l0:[I

    invoke-virtual {v0, p1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, p1, v3

    iput v0, p0, Lgd/d;->t0:I

    aget p1, p1, v2

    iput p1, p0, Lgd/d;->u0:I

    iput-boolean v2, p0, Lgd/d;->k0:Z

    return v2
.end method

.method public setOrientation(I)V
    .locals 2

    iput p1, p0, Lgd/d;->y0:I

    const/high16 v0, 0x40800000    # 4.0f

    if-eqz p1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lgd/d;->w:Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, Lgd/d;->j0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    int-to-float v1, p1

    div-float/2addr v1, v0

    iput v1, p0, Lgd/d;->r0:F

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lgd/d;->v:Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, Lgd/d;->j0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    mul-int/lit8 v1, p1, 0x3

    int-to-float v1, v1

    div-float/2addr v1, v0

    iput v1, p0, Lgd/d;->r0:F

    :goto_0
    iget-object v0, p0, Lgd/d;->j0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, p0, Lgd/d;->v0:I

    iput p1, p0, Lgd/d;->w0:I

    neg-int p1, v0

    int-to-float p1, p1

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr p1, v0

    iput p1, p0, Lgd/d;->s0:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
