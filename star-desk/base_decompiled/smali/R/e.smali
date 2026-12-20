.class public final synthetic LR/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LR/e;->a:I

    iput-object p2, p0, LR/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 1

    iget-object p1, p0, LR/e;->b:Ljava/lang/Object;

    iget v0, p0, LR/e;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->l1:[LDd/e;

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    sub-int/2addr p8, p6

    sub-int/2addr p9, p7

    check-cast p1, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;

    if-ne p4, p8, :cond_0

    if-eq p5, p9, :cond_2

    :cond_0
    const-string p2, ""

    invoke-static {p2}, LBa/b;->f(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/remote/provider/BlinkFragment;->h0()Z

    move-result p2

    const/4 p3, 0x1

    const/4 p4, 0x2

    const/4 p5, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->n0()LM8/v;

    move-result-object p2

    iget-object p2, p2, LM8/v;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    const/16 p6, 0x28

    invoke-static {p6}, LE/d;->o(I)I

    move-result p6

    sub-int/2addr p2, p6

    const/4 p6, 0x6

    invoke-static {p6}, LE/d;->o(I)I

    move-result p7

    sub-int/2addr p2, p7

    invoke-static {p6}, LE/d;->o(I)I

    move-result p6

    new-array p4, p4, [I

    aput p2, p4, p5

    aput p6, p4, p3

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->n0()LM8/v;

    move-result-object p2

    iget-object p2, p2, LM8/v;->d:Lcom/remote/app/ui/view/ScreenMenuToolbar;

    invoke-virtual {p2}, Lcom/remote/app/ui/view/ScreenMenuToolbar;->getFirstItemLocation()[I

    move-result-object p2

    aget p6, p2, p5

    const/16 p7, 0x8

    invoke-static {p7}, LE/d;->o(I)I

    move-result p8

    sub-int/2addr p6, p8

    aget p2, p2, p3

    invoke-static {p7}, LE/d;->o(I)I

    move-result p7

    sub-int/2addr p2, p7

    new-array p4, p4, [I

    aput p6, p4, p5

    aput p2, p4, p3

    :goto_0
    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->n0()LM8/v;

    move-result-object p2

    iget-object p2, p2, LM8/v;->b:Lcom/remote/app/ui/view/ToolbarFloatingButton;

    invoke-virtual {p2, p4}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->setInitPosition([I)V

    :cond_2
    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->m0()Lu9/b1;

    move-result-object p2

    iget-object p2, p2, Lu9/b1;->J:LOd/v0;

    invoke-virtual {p2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const-string p3, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Int>"

    if-nez p2, :cond_3

    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->m0()Lu9/b1;

    move-result-object p2

    iget-object p2, p2, Lu9/b1;->O0:Landroidx/lifecycle/I;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->n0()LM8/v;

    move-result-object p1

    iget-object p1, p1, LM8/v;->e:Lcom/remote/app/ui/view/ScrollGestureFrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/lifecycle/I;->j(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->m0()Lu9/b1;

    move-result-object p2

    iget-object p2, p2, Lu9/b1;->N0:Landroidx/lifecycle/I;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->n0()LM8/v;

    move-result-object p1

    iget-object p1, p1, LM8/v;->e:Lcom/remote/app/ui/view/ScrollGestureFrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/lifecycle/I;->j(Ljava/lang/Object;)V

    :goto_1
    return-void

    :pswitch_0
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->C1:[LDd/e;

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-ne p4, p8, :cond_4

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_6

    :cond_4
    check-cast p1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    iget-object p2, p1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->q1:Lka/g;

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->K0()V

    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->w0()V

    goto :goto_2

    :cond_5
    iget-object p2, p1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->s1:Ljava/lang/Integer;

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->J0()Z

    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->w0()V

    :cond_6
    :goto_2
    return-void

    :pswitch_1
    check-cast p1, LR/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-ne p4, p8, :cond_7

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_8

    :cond_7
    invoke-virtual {p1}, LR/j;->a()V

    invoke-static {}, La/a;->h()V

    invoke-virtual {p1}, LR/j;->getViewPort()LB/t0;

    :cond_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
