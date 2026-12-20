.class public final LUc/o;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LUc/o;->a:I

    iput-object p2, p0, LUc/o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 7

    iget v0, p0, LUc/o;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LUc/o;->b:Ljava/lang/Object;

    check-cast v0, LF0/W;

    iget-object v0, v0, LF0/W;->d:Ljava/lang/Object;

    check-cast v0, LC8/b;

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    iget-object p1, v0, LC8/b;->e:Ljava/lang/Object;

    check-cast p1, Lcom/termux/view/TerminalView;

    iget-object v0, p1, Lcom/termux/view/TerminalView;->e:Led/f;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/termux/view/TerminalView;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/termux/view/TerminalView;->v:Lfd/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1

    :pswitch_0
    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LUc/o;->b:Ljava/lang/Object;

    check-cast v0, LUc/p;

    invoke-virtual {v0}, LUc/p;->getGestureListener()LUc/m;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result p1

    check-cast v0, LR7/c;

    iget-object v0, v0, LR7/c;->e:Ljava/lang/Object;

    check-cast v0, Lg9/g;

    invoke-virtual {v0}, LUc/p;->getScaleEnabled()Z

    move-result v3

    if-eqz v3, :cond_6

    iget v3, v0, LUc/l;->A0:I

    if-lez v3, :cond_6

    iget v3, v0, LUc/l;->B0:I

    if-gtz v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, v0, LUc/l;->z0:Landroid/view/WindowManager$LayoutParams;

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, LUc/l;->getCurrentScale()F

    move-result v4

    mul-float/2addr v1, v4

    iget v5, v0, LUc/l;->x0:F

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v1, v5, v6}, LCd/p;->d(FFF)F

    move-result v1

    cmpg-float v4, v1, v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v1, v2, p1}, LUc/l;->j(FFF)LUc/g;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    iget v1, p1, LUc/g;->c:I

    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v1, p1, LUc/g;->d:I

    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    iget v1, p1, LUc/g;->a:I

    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    iget p1, p1, LUc/g;->b:I

    iput p1, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-static {v0, v3}, LUc/c;->c(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {v0}, LUc/l;->getCurrentScale()F

    move-result p1

    invoke-virtual {v0, p1}, LUc/l;->l(F)V

    :cond_6
    :goto_1
    const/4 p1, 0x1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 2

    iget v0, p0, LUc/o;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 p1, 0x1

    return p1

    :pswitch_0
    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LUc/o;->b:Ljava/lang/Object;

    check-cast v0, LUc/p;

    invoke-virtual {v0}, LUc/p;->getScaleEnabled()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpan()F

    move-result p1

    const/4 v1, 0x0

    cmpg-float p1, p1, v1

    if-gtz p1, :cond_1

    :goto_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    sget-object p1, LUc/n;->i:LUc/n;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, LUc/p;->d(LUc/n;Landroid/view/MotionEvent;)V

    invoke-virtual {v0}, LUc/p;->getGestureListener()LUc/m;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, LR7/c;

    iget-object p1, p1, LR7/c;->e:Ljava/lang/Object;

    check-cast p1, Lg9/g;

    invoke-virtual {p1}, LUc/p;->getScaleEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p1, LUc/l;->E0:LA0/z;

    invoke-virtual {p1}, LA0/z;->n()V

    :cond_2
    const/4 p1, 0x1

    :goto_1
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 3

    iget v0, p0, LUc/o;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;->onScaleEnd(Landroid/view/ScaleGestureDetector;)V

    return-void

    :pswitch_0
    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LUc/n;->d:LUc/n;

    iget-object v0, p0, LUc/o;->b:Ljava/lang/Object;

    check-cast v0, LUc/p;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, LUc/p;->d(LUc/n;Landroid/view/MotionEvent;)V

    invoke-virtual {v0}, LUc/p;->getGestureListener()LUc/m;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, LR7/c;

    iget-object p1, p1, LR7/c;->e:Ljava/lang/Object;

    check-cast p1, Lg9/g;

    invoke-virtual {p1}, LUc/p;->getScaleEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LUc/l;->getEdgeEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LUc/l;->k()Z

    move-result v0

    const/4 v2, 0x6

    invoke-static {p1, v0, v1, v2}, LUc/l;->m(LUc/l;ZLUc/e;I)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
