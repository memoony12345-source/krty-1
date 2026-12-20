.class public final LS/a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LS/a;->a:I

    iput-object p2, p0, LS/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 9

    iget v0, p0, LS/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_0
    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LS/a;->b:Ljava/lang/Object;

    check-cast v0, LUc/p;

    invoke-virtual {v0}, LUc/p;->getDoubleTapEnabled()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, LUc/p;->getGestureListener()LUc/m;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    check-cast v0, LR7/c;

    iget-object v0, v0, LR7/c;->e:Ljava/lang/Object;

    check-cast v0, Lg9/g;

    invoke-virtual {v0}, LUc/p;->getScaleEnabled()Z

    move-result v2

    if-eqz v2, :cond_8

    iget v2, v0, LUc/l;->A0:I

    if-lez v2, :cond_8

    iget v2, v0, LUc/l;->B0:I

    if-gtz v2, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v0}, LUc/l;->getCurrentScale()F

    move-result v2

    iget v3, v0, LUc/l;->x0:F

    const/high16 v4, 0x3f800000    # 1.0f

    add-float v5, v3, v4

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    cmpl-float v2, v2, v5

    if-ltz v2, :cond_1

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    invoke-virtual {v0, v3, v1, p1}, LUc/l;->j(FFF)LUc/g;

    move-result-object p1

    if-nez p1, :cond_2

    goto/16 :goto_4

    :cond_2
    iget-boolean v1, v0, LUc/l;->s0:Z

    iget v2, p1, LUc/g;->b:I

    iget v3, p1, LUc/g;->a:I

    iget v4, p1, LUc/g;->d:I

    iget p1, p1, LUc/g;->c:I

    if-eqz v1, :cond_4

    invoke-virtual {v0}, LUc/l;->getSafeBounds()Landroid/graphics/Rect;

    move-result-object v1

    div-int/lit8 v5, v3, 0x2

    add-int/2addr v5, p1

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result p1

    if-ge v5, p1, :cond_3

    iget p1, v1, Landroid/graphics/Rect;->left:I

    goto :goto_1

    :cond_3
    iget p1, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr p1, v3

    :goto_1
    iget v5, v1, Landroid/graphics/Rect;->top:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v2

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v4, v5, v1}, LCd/p;->e(III)I

    move-result v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object p1, v4, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v1, v4, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v4, LUc/d;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, LUc/d;-><init>(Lg9/g;I)V

    iget-object v0, v0, LUc/l;->E0:LA0/z;

    iget-object v5, v0, LA0/z;->i:Ljava/lang/Object;

    check-cast v5, Lg9/g;

    iget-object v6, v5, LUc/l;->z0:Landroid/view/WindowManager$LayoutParams;

    if-nez v6, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, LA0/z;->n()V

    invoke-static {v5}, LUc/l;->f(Lg9/g;)LUc/k;

    move-result-object v7

    invoke-static {v6, v7, v3}, LA0/z;->m(Landroid/view/WindowManager$LayoutParams;LUc/k;I)LY2/j;

    move-result-object v3

    new-instance v7, LUc/j;

    invoke-direct {v7, v4, v5}, LUc/j;-><init>(LUc/d;Lg9/g;)V

    iget-boolean v4, v3, LY2/h;->f:Z

    if-nez v4, :cond_7

    iget-object v4, v3, LY2/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, v0, LA0/z;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LUc/l;->e(Lg9/g;)LUc/k;

    move-result-object v3

    invoke-static {v6, v3, v2}, LA0/z;->m(Landroid/view/WindowManager$LayoutParams;LUc/k;I)LY2/j;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LUc/l;->g(Lg9/g;)LUc/k;

    move-result-object v2

    invoke-static {v6, v2, p1}, LA0/z;->m(Landroid/view/WindowManager$LayoutParams;LUc/k;I)LY2/j;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LUc/l;->h(Lg9/g;)LUc/k;

    move-result-object p1

    invoke-static {v6, p1, v1}, LA0/z;->m(Landroid/view/WindowManager$LayoutParams;LUc/k;I)LY2/j;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY2/j;

    invoke-virtual {v0}, LY2/j;->c()V

    goto :goto_3

    :cond_7
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Error: Update listeners must be added beforethe animation."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_4
    const/4 p1, 0x1

    goto :goto_5

    :cond_9
    const/4 p1, 0x0

    :goto_5
    return p1

    :pswitch_1
    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    iget-object v0, p0, LS/a;->b:Ljava/lang/Object;

    check-cast v0, LH5/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    const/4 p1, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    iget v0, p0, LS/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_0
    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LS/a;->b:Ljava/lang/Object;

    check-cast p1, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;

    iget-object p1, p1, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->w:LY2/i;

    if-eqz p1, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    iget-boolean v0, p1, LY2/h;->f:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LY2/h;->a(Z)V

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/util/AndroidRuntimeException;

    const-string v0, "Animations may only be canceled on the main thread"

    invoke-direct {p1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1

    :pswitch_1
    iget-object v0, p0, LS/a;->b:Ljava/lang/Object;

    check-cast v0, LF0/W;

    iget-object v0, v0, LF0/W;->d:Ljava/lang/Object;

    check-cast v0, LC8/b;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    return p1

    :pswitch_2
    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :pswitch_3
    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LS/a;->b:Ljava/lang/Object;

    check-cast v0, LUc/p;

    invoke-virtual {v0}, LUc/p;->getDragEnabled()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v1, p1}, LUc/p;->a(FF)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 10

    iget v0, p0, LS/a;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p1

    return p1

    :pswitch_1
    const-string p1, "e2"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "onFling "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "tag"

    const-string p3, "ScrollGestureFrameLayout"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "message"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LS/a;->b:Ljava/lang/Object;

    check-cast p1, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;

    invoke-virtual {p1}, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->getIndicator()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p3

    iget p4, p1, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->e:I

    int-to-float p4, p4

    cmpl-float p3, p3, p4

    if-lez p3, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getY()F

    move-result p3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p4

    int-to-float p4, p4

    cmpg-float p3, p3, p4

    if-gez p3, :cond_1

    new-instance p3, LY2/i;

    invoke-direct {p3, p2}, LY2/i;-><init>(Landroid/view/View;)V

    iput-object p3, p1, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->w:LY2/i;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p4

    int-to-float p4, p4

    iput p4, p3, LY2/h;->g:F

    iget-object p3, p1, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->w:LY2/i;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    new-instance p4, Lp9/y;

    invoke-direct {p4, p1, p2}, Lp9/y;-><init>(Lcom/remote/app/ui/view/ScrollGestureFrameLayout;Landroid/view/View;)V

    iget-object p2, p3, LY2/h;->k:Ljava/util/ArrayList;

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p1, p1, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->w:LY2/i;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, LY2/h;->c()V

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_2
    iget-object p1, p0, LS/a;->b:Ljava/lang/Object;

    check-cast p1, LF0/W;

    iget-object p1, p1, LF0/W;->d:Ljava/lang/Object;

    check-cast p1, LC8/b;

    iget-object p3, p1, LC8/b;->e:Ljava/lang/Object;

    check-cast p3, Lcom/termux/view/TerminalView;

    iget-object v0, p3, Lcom/termux/view/TerminalView;->e:Led/f;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, p3, Lcom/termux/view/TerminalView;->s0:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p3, Lcom/termux/view/TerminalView;->e:Led/f;

    invoke-virtual {v0}, Led/f;->m()Z

    move-result v0

    const/high16 v2, 0x3e800000    # 0.25f

    if-eqz v0, :cond_4

    mul-float/2addr p4, v2

    float-to-int p4, p4

    neg-int v5, p4

    iget-object p4, p3, Lcom/termux/view/TerminalView;->e:Led/f;

    iget p4, p4, Led/f;->e:I

    neg-int v2, p4

    div-int/lit8 v8, v2, 0x2

    div-int/lit8 v9, p4, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v9}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    goto :goto_1

    :cond_4
    iget v3, p3, Lcom/termux/view/TerminalView;->m0:I

    mul-float/2addr p4, v2

    float-to-int p4, p4

    neg-int v5, p4

    iget-object p4, p3, Lcom/termux/view/TerminalView;->e:Led/f;

    iget-object p4, p4, Led/f;->l:Led/b;

    iget p4, p4, Led/b;->e:I

    neg-int v8, p4

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v9}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    :goto_1
    new-instance p4, Lfd/c;

    invoke-direct {p4, p1, v0, p2}, Lfd/c;-><init>(LC8/b;ZLandroid/view/MotionEvent;)V

    invoke-virtual {p3, p4}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :goto_2
    const/4 p1, 0x1

    return p1

    :pswitch_3
    const-string p1, "e2"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LS/a;->b:Ljava/lang/Object;

    check-cast p1, LUc/p;

    invoke-virtual {p1}, LUc/p;->getDragEnabled()Z

    move-result p2

    if-nez p2, :cond_5

    const/4 p1, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, LUc/p;->getGestureListener()LUc/m;

    const/4 p1, 0x1

    :goto_3
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 8

    iget v0, p0, LS/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LS/a;->b:Ljava/lang/Object;

    check-cast v0, LF0/W;

    iget-object v1, v0, LF0/W;->d:Ljava/lang/Object;

    check-cast v1, LC8/b;

    iget-object v1, v1, LC8/b;->e:Ljava/lang/Object;

    check-cast v1, Lcom/termux/view/TerminalView;

    iget-object v2, v1, Lcom/termux/view/TerminalView;->o0:LF0/W;

    iget-object v2, v2, LF0/W;->c:Ljava/lang/Object;

    check-cast v2, Landroid/view/ScaleGestureDetector;

    invoke-virtual {v2}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v2, v1, Lcom/termux/view/TerminalView;->v:Lfd/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/termux/view/TerminalView;->f()Z

    move-result v2

    if-nez v2, :cond_4

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v1}, Lcom/termux/view/TerminalView;->getTextSelectionCursorController()Lgd/c;

    move-result-object v4

    iget-object v5, v4, Lgd/c;->d:Lcom/termux/view/TerminalView;

    invoke-virtual {v5, p1, v3}, Lcom/termux/view/TerminalView;->c(Landroid/view/MotionEvent;Z)[I

    move-result-object p1

    aget v2, p1, v2

    iput v2, v4, Lgd/c;->j0:I

    iput v2, v4, Lgd/c;->Z:I

    aget p1, p1, v3

    iput p1, v4, Lgd/c;->l0:I

    iput p1, v4, Lgd/c;->k0:I

    iget-object v6, v5, Lcom/termux/view/TerminalView;->e:Led/f;

    iget-object v6, v6, Led/f;->l:Led/b;

    invoke-virtual {v6, v2, p1, v2, p1}, Led/b;->g(IIII)Ljava/lang/String;

    move-result-object p1

    const-string v2, " "

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    :goto_0
    iget p1, v4, Lgd/c;->Z:I

    const-string v2, ""

    if-lez p1, :cond_2

    add-int/lit8 p1, p1, -0x1

    iget v7, v4, Lgd/c;->k0:I

    invoke-virtual {v6, p1, v7, p1, v7}, Led/b;->g(IIII)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iget p1, v4, Lgd/c;->Z:I

    sub-int/2addr p1, v3

    iput p1, v4, Lgd/c;->Z:I

    goto :goto_0

    :cond_2
    :goto_1
    iget p1, v4, Lgd/c;->j0:I

    iget-object v7, v5, Lcom/termux/view/TerminalView;->e:Led/f;

    iget v7, v7, Led/f;->f:I

    sub-int/2addr v7, v3

    if-ge p1, v7, :cond_3

    add-int/lit8 p1, p1, 0x1

    iget v7, v4, Lgd/c;->k0:I

    invoke-virtual {v6, p1, v7, p1, v7}, Led/b;->g(IIII)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget p1, v4, Lgd/c;->j0:I

    add-int/2addr p1, v3

    iput p1, v4, Lgd/c;->j0:I

    goto :goto_1

    :cond_3
    iget p1, v4, Lgd/c;->Z:I

    iget v2, v4, Lgd/c;->k0:I

    iget-object v6, v4, Lgd/c;->e:Lgd/d;

    invoke-virtual {v6, v3, p1, v2}, Lgd/d;->c(ZII)V

    iget p1, v4, Lgd/c;->j0:I

    add-int/2addr p1, v3

    iget v2, v4, Lgd/c;->l0:I

    iget-object v6, v4, Lgd/c;->i:Lgd/d;

    invoke-virtual {v6, v3, p1, v2}, Lgd/d;->c(ZII)V

    new-instance p1, Lgd/a;

    invoke-direct {p1, v4}, Lgd/a;-><init>(Lgd/c;)V

    new-instance v2, Lgd/b;

    invoke-direct {v2, v4, p1}, Lgd/b;-><init>(Lgd/c;Lgd/a;)V

    invoke-virtual {v5, v2, v3}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p1

    iput-object p1, v4, Lgd/c;->m0:Landroid/view/ActionMode;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v4, Lgd/c;->X:J

    iput-boolean v3, v4, Lgd/c;->w:Z

    iget-object p1, v1, Lcom/termux/view/TerminalView;->v:Lfd/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_4
    :goto_2
    iput-boolean v3, v0, LF0/W;->a:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "e2"

    const/4 v3, 0x1

    iget-object v4, p0, LS/a;->b:Ljava/lang/Object;

    iget v5, p0, LS/a;->a:I

    packed-switch v5, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p1

    return p1

    :pswitch_0
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    check-cast v4, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "onScroll "

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v4, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->i:I

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v2, "ScrollGestureFrameLayout"

    invoke-static {v2, p3}, LBa/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->getIndicator()Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v2

    int-to-float p1, p1

    cmpl-float p1, v2, p1

    if-lez p1, :cond_2

    iget-boolean p1, v4, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->v:Z

    if-nez p1, :cond_2

    iput-boolean v3, v4, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->v:Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p2

    div-int/2addr p2, v1

    int-to-float p2, p2

    sub-float/2addr p1, p2

    cmpg-float p2, p1, v0

    if-gez p2, :cond_0

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    invoke-virtual {p3, v0}, Landroid/view/View;->setY(F)V

    invoke-virtual {p3}, Landroid/view/View;->getY()F

    move-result p1

    iput p1, v4, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->j0:F

    invoke-virtual {v4}, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->getListener()Lp9/x;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, LY4/c;

    const-string p2, "message"

    const-string p4, "scroll start"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->l1:[LDd/e;

    iget-object p1, p1, LY4/c;->d:Ljava/lang/Object;

    check-cast p1, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;

    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->n0()LM8/v;

    move-result-object p2

    iget-object p2, p2, LM8/v;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object p1, p1, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->j1:LY0/a;

    invoke-virtual {p2, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    invoke-static {p3}, Ly9/t;->x(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->getListener()Lp9/x;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "scroll "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LBa/b;->b(Ljava/lang/String;)V

    :cond_3
    float-to-int p1, p4

    neg-int p1, p1

    invoke-virtual {p3, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_4
    :goto_1
    iget-boolean p1, v4, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->v:Z

    return p1

    :pswitch_1
    check-cast v4, LF0/W;

    iget-object p1, v4, LF0/W;->d:Ljava/lang/Object;

    check-cast p1, LC8/b;

    iget-object p3, p1, LC8/b;->e:Ljava/lang/Object;

    check-cast p3, Lcom/termux/view/TerminalView;

    iget-object v0, p3, Lcom/termux/view/TerminalView;->e:Led/f;

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Led/f;->m()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x2002

    invoke-virtual {p2, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 p1, 0x20

    invoke-virtual {p3, p2, p1, v3}, Lcom/termux/view/TerminalView;->h(Landroid/view/MotionEvent;IZ)V

    goto :goto_2

    :cond_6
    iput-boolean v3, p1, LC8/b;->d:Z

    iget p1, p3, Lcom/termux/view/TerminalView;->t0:F

    add-float/2addr p4, p1

    iget-object p1, p3, Lcom/termux/view/TerminalView;->i:Lfd/b;

    iget p1, p1, Lfd/b;->e:I

    int-to-float v0, p1

    div-float v0, p4, v0

    float-to-int v0, v0

    mul-int/2addr p1, v0

    int-to-float p1, p1

    sub-float/2addr p4, p1

    iput p4, p3, Lcom/termux/view/TerminalView;->t0:F

    invoke-virtual {p3, p2, v0}, Lcom/termux/view/TerminalView;->b(Landroid/view/MotionEvent;I)V

    :goto_2
    return v3

    :pswitch_2
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p1

    check-cast v4, LZc/i;

    iget p3, v4, LZc/i;->e:I

    int-to-float p3, p3

    cmpl-float p1, p1, p3

    if-lez p1, :cond_8

    iget-boolean p1, v4, LZc/i;->i:Z

    if-nez p1, :cond_8

    iput-boolean v3, v4, LZc/i;->i:Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    int-to-float p2, v1

    div-float/2addr p1, p2

    cmpg-float p2, p1, v0

    if-gez p2, :cond_7

    goto :goto_3

    :cond_7
    move v0, p1

    :goto_3
    iput v0, v4, LZc/i;->v:F

    invoke-virtual {v4}, LZc/i;->getScrollListener()LZc/h;

    goto :goto_4

    :cond_8
    invoke-virtual {v4}, LZc/i;->getScrollListener()LZc/h;

    :goto_4
    iget-boolean p1, v4, LZc/i;->i:Z

    return p1

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 3

    iget v0, p0, LS/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_0
    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LS/a;->b:Ljava/lang/Object;

    check-cast v0, LUc/p;

    invoke-virtual {v0}, LUc/p;->getGestureListener()LUc/m;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    check-cast v0, LR7/c;

    iget-object p1, v0, LR7/c;->e:Ljava/lang/Object;

    check-cast p1, Lg9/g;

    invoke-virtual {p1}, LUc/l;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LUc/e;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LUc/e;-><init>(Lg9/g;I)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1}, LUc/l;->m(LUc/l;ZLUc/e;I)V

    :cond_0
    const/4 p1, 0x1

    return p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
