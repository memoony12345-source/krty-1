.class public abstract LUc/p;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public d:LUc/n;

.field public e:Z

.field public i:Z

.field public j0:F

.field public k0:F

.field public l0:Z

.field public m0:F

.field public n0:F

.field public final o0:I

.field public p0:LUc/m;

.field public final q0:Landroid/view/GestureDetector;

.field public final r0:Landroid/view/ScaleGestureDetector;

.field public v:Z

.field public w:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LUc/n;->d:LUc/n;

    iput-object v0, p0, LUc/p;->d:LUc/n;

    const/4 v0, 0x1

    iput-boolean v0, p0, LUc/p;->e:Z

    iput-boolean v0, p0, LUc/p;->i:Z

    iput-boolean v0, p0, LUc/p;->v:Z

    iput-boolean v0, p0, LUc/p;->w:Z

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LUc/p;->o0:I

    new-instance v0, Landroid/view/GestureDetector;

    new-instance v1, LS/a;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, LS/a;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, LUc/p;->q0:Landroid/view/GestureDetector;

    new-instance v0, Landroid/view/ScaleGestureDetector;

    new-instance v1, LUc/o;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, LUc/o;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, p1, v1}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v0, p0, LUc/p;->r0:Landroid/view/ScaleGestureDetector;

    return-void
.end method


# virtual methods
.method public final a(FF)Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    int-to-float p1, p1

    cmpg-float p1, p2, p1

    if-gez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-lez p1, :cond_3

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method public abstract b(FF)V
.end method

.method public abstract c(Z)V
.end method

.method public final d(LUc/n;Landroid/view/MotionEvent;)V
    .locals 4

    iget-object v0, p0, LUc/p;->d:LUc/n;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LUc/p;->c(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    :cond_3
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v3, 0x3

    if-eq v0, v2, :cond_5

    if-ne v0, v1, :cond_4

    if-eqz p2, :cond_7

    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-super {p0, p2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_1

    :cond_4
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_5
    if-eqz p2, :cond_6

    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-super {p0, p2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->recycle()V

    :cond_6
    invoke-virtual {p0, v2}, LUc/p;->c(Z)V

    :cond_7
    :goto_1
    iput-object p1, p0, LUc/p;->d:LUc/n;

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    if-nez p1, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    iget-boolean v0, p0, LUc/p;->w:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LUc/p;->r0:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_1
    iget-boolean v0, p0, LUc/p;->e:Z

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_b

    iget-object v0, p0, LUc/p;->d:LUc/n;

    sget-object v5, LUc/n;->i:LUc/n;

    if-eq v0, v5, :cond_b

    iget-object v0, p0, LUc/p;->q0:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_9

    if-eq v0, v4, :cond_8

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_8

    goto/16 :goto_1

    :cond_2
    iget-boolean v0, p0, LUc/p;->l0:Z

    if-nez v0, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    iget-object v6, p0, LUc/p;->d:LUc/n;

    sget-object v7, LUc/n;->d:LUc/n;

    if-ne v6, v7, :cond_5

    iget v6, p0, LUc/p;->j0:F

    sub-float v6, v0, v6

    iget v7, p0, LUc/p;->k0:F

    sub-float v7, v5, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v8

    iget v9, p0, LUc/p;->o0:I

    int-to-float v9, v9

    cmpg-float v8, v8, v9

    if-gez v8, :cond_4

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v9

    if-gez v8, :cond_4

    goto :goto_1

    :cond_4
    sget-object v8, LUc/n;->e:LUc/n;

    invoke-virtual {p0, v8, p1}, LUc/p;->d(LUc/n;Landroid/view/MotionEvent;)V

    invoke-virtual {p0, v6, v7}, LUc/p;->b(FF)V

    goto :goto_0

    :cond_5
    sget-object v7, LUc/n;->e:LUc/n;

    if-ne v6, v7, :cond_7

    iget v6, p0, LUc/p;->m0:F

    sub-float v6, v0, v6

    iget v7, p0, LUc/p;->n0:F

    sub-float v7, v5, v7

    const/4 v8, 0x0

    cmpg-float v9, v6, v8

    if-nez v9, :cond_6

    cmpg-float v8, v7, v8

    if-nez v8, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p0, v6, v7}, LUc/p;->b(FF)V

    :cond_7
    :goto_0
    iput v0, p0, LUc/p;->m0:F

    iput v5, p0, LUc/p;->n0:F

    goto :goto_1

    :cond_8
    iput-boolean v1, p0, LUc/p;->l0:Z

    goto :goto_1

    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-virtual {p0, v0, v5}, LUc/p;->a(FF)Z

    move-result v0

    iput-boolean v0, p0, LUc/p;->l0:Z

    if-nez v0, :cond_a

    goto :goto_1

    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LUc/p;->j0:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LUc/p;->k0:F

    iget v5, p0, LUc/p;->j0:F

    iput v5, p0, LUc/p;->m0:F

    iput v0, p0, LUc/p;->n0:F

    :cond_b
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v4, :cond_c

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v2, :cond_e

    :cond_c
    iget-object v0, p0, LUc/p;->d:LUc/n;

    sget-object v2, LUc/n;->d:LUc/n;

    if-eq v0, v2, :cond_d

    move v1, v4

    :cond_d
    invoke-virtual {p0, v2, p1}, LUc/p;->d(LUc/n;Landroid/view/MotionEvent;)V

    if-eqz v1, :cond_e

    return v4

    :cond_e
    iget-object v0, p0, LUc/p;->d:LUc/n;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_11

    if-eq v0, v4, :cond_10

    if-ne v0, v3, :cond_f

    goto :goto_2

    :cond_f
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_10
    :goto_2
    return v4

    :cond_11
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final getDelayChildPressed()Z
    .locals 1

    iget-boolean v0, p0, LUc/p;->i:Z

    return v0
.end method

.method public final getDoubleTapEnabled()Z
    .locals 1

    iget-boolean v0, p0, LUc/p;->v:Z

    return v0
.end method

.method public final getDragEnabled()Z
    .locals 1

    iget-boolean v0, p0, LUc/p;->e:Z

    return v0
.end method

.method public final getGestureListener()LUc/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, LUc/p;->p0:LUc/m;

    return-object v0
.end method

.method public final getScaleEnabled()Z
    .locals 1

    iget-boolean v0, p0, LUc/p;->w:Z

    return v0
.end method

.method public final setDelayChildPressed(Z)V
    .locals 0

    iput-boolean p1, p0, LUc/p;->i:Z

    return-void
.end method

.method public final setDoubleTapEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LUc/p;->v:Z

    return-void
.end method

.method public final setDragEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LUc/p;->e:Z

    return-void
.end method

.method public final setGestureListener(LUc/m;)V
    .locals 0
    .param p1    # LUc/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, LUc/p;->p0:LUc/m;

    return-void
.end method

.method public final setScaleEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LUc/p;->w:Z

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    iget-boolean v0, p0, LUc/p;->i:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LUc/p;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
