.class public final synthetic Ln9/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Ln9/E;->d:I

    iput-object p1, p0, Ln9/E;->e:Ljava/lang/Object;

    iput-object p3, p0, Ln9/E;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    iget v0, p0, Ln9/E;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Ln9/E;->e:Ljava/lang/Object;

    check-cast p1, Lcom/remote/app/ui/view/GestureContainer;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1, p2}, Landroid/view/View;->requestUnbufferedDispatch(Landroid/view/MotionEvent;)V

    const/16 v1, 0x2002

    invoke-virtual {p2, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p1, Lcom/remote/app/ui/view/GestureContainer;->B0:Ln9/U;

    invoke-virtual {v1}, Ln9/U;->n()Landroid/widget/Scroller;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Scroller;->abortAnimation()V

    iget-object v1, p1, Lcom/remote/app/ui/view/GestureContainer;->y0:Ljava/lang/String;

    const-string v2, "touch_mode"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p1, Lcom/remote/app/ui/view/GestureContainer;->B0:Ln9/U;

    invoke-virtual {p1, v0}, Ln9/U;->q(Z)V

    :cond_0
    sget-object p1, Leb/a;->a:LCe/e;

    new-instance v1, Lla/W;

    invoke-direct {v1, p2}, Lla/W;-><init>(Landroid/view/MotionEvent;)V

    invoke-virtual {p1, v1}, LCe/e;->d(Ljava/lang/Object;)V

    :cond_1
    iget-object p1, p0, Ln9/E;->i:Ljava/lang/Object;

    check-cast p1, Ll4/c;

    iget-object p1, p1, Ll4/c;->i:Ljava/lang/Object;

    check-cast p1, LS8/e;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    const-string v1, "event"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LS8/e;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lna/e;

    iget-boolean v2, v1, Lna/e;->a:Z

    if-eqz v2, :cond_2

    invoke-virtual {v1, p2}, Lna/e;->a(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_4

    sget-object p1, Leb/a;->a:LCe/e;

    new-instance v1, LQ8/p;

    invoke-direct {v1, v0}, LQ8/p;-><init>(Z)V

    invoke-virtual {p1, v1}, LCe/e;->d(Ljava/lang/Object;)V

    :cond_4
    return p2

    :pswitch_0
    iget-object p1, p0, Ln9/E;->e:Ljava/lang/Object;

    check-cast p1, LM8/D;

    iget-object p1, p1, LM8/D;->g:Ljava/lang/Object;

    check-cast p1, Lcom/remote/widget/view/GVSwitch;

    iget-object p2, p0, Ln9/E;->i:Ljava/lang/Object;

    check-cast p2, Lo9/U;

    iget-object p2, p2, Lo9/U;->e:LU6/a;

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const/4 p1, 0x0

    return p1

    :pswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    iget-object v1, p0, Ln9/E;->e:Ljava/lang/Object;

    check-cast v1, Ln9/G;

    iget-object v2, p0, Ln9/E;->i:Ljava/lang/Object;

    check-cast v2, LS4/l;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v4, :cond_5

    const/4 v5, 0x3

    if-eq v0, v5, :cond_5

    const/4 v5, 0x6

    if-eq v0, v5, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, v1, Ln9/G;->Z:Landroid/view/MotionEvent;

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v5

    invoke-virtual {p2, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p2

    invoke-virtual {v0, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    if-ne p2, v0, :cond_7

    iget-object p2, v2, LS4/l;->i:Ljava/lang/Object;

    check-cast p2, Ln9/D;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Ln9/D;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x0

    iput-object p2, v1, Ln9/G;->Z:Landroid/view/MotionEvent;

    invoke-virtual {v1}, Ln9/G;->n()V

    invoke-virtual {p1, v3}, Landroid/view/View;->setPressed(Z)V

    :goto_1
    move v3, v4

    goto :goto_2

    :cond_6
    iget-object v0, v1, Ln9/G;->Z:Landroid/view/MotionEvent;

    if-nez v0, :cond_7

    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p2

    iput-object p2, v1, Ln9/G;->Z:Landroid/view/MotionEvent;

    iget-object p2, v2, LS4/l;->e:Ljava/lang/Object;

    check-cast p2, Ln9/D;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Ln9/D;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v4}, Landroid/view/View;->setPressed(Z)V

    goto :goto_1

    :cond_7
    :goto_2
    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
