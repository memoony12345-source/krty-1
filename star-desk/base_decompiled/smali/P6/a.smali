.class public final LP6/a;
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

    iput p1, p0, LP6/a;->a:I

    iput-object p2, p0, LP6/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget p2, p0, LP6/a;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, LP6/a;->b:Ljava/lang/Object;

    check-cast p1, Lpc/e;

    invoke-virtual {p1}, Lpc/e;->u()V

    return-void

    :pswitch_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, LP6/a;->b:Ljava/lang/Object;

    check-cast p1, Lcom/remote/app/ui/view/ToolbarFloatingButton;

    invoke-static {p1}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->f(Lcom/remote/app/ui/view/ToolbarFloatingButton;)V

    return-void

    :pswitch_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, LP6/a;->b:Ljava/lang/Object;

    check-cast p1, Lcom/remote/app/ui/view/PointerMouseView;

    invoke-static {p1}, Lcom/remote/app/ui/view/PointerMouseView;->e(Lcom/remote/app/ui/view/PointerMouseView;)F

    move-result p2

    invoke-static {p1}, Lcom/remote/app/ui/view/PointerMouseView;->d(Lcom/remote/app/ui/view/PointerMouseView;)F

    move-result p3

    sub-float/2addr p2, p3

    const/4 p3, 0x2

    int-to-float p3, p3

    div-float/2addr p2, p3

    iget p4, p1, Lcom/remote/app/ui/view/PointerMouseView;->j0:F

    sub-float/2addr p2, p4

    invoke-virtual {p1, p2}, Landroid/view/View;->setX(F)V

    invoke-static {p1}, Lcom/remote/app/ui/view/PointerMouseView;->a(Lcom/remote/app/ui/view/PointerMouseView;)F

    move-result p2

    invoke-static {p1}, Lcom/remote/app/ui/view/PointerMouseView;->f(Lcom/remote/app/ui/view/PointerMouseView;)F

    move-result p4

    sub-float/2addr p2, p4

    div-float/2addr p2, p3

    iget p3, p1, Lcom/remote/app/ui/view/PointerMouseView;->k0:F

    sub-float/2addr p2, p3

    invoke-virtual {p1, p2}, Landroid/view/View;->setY(F)V

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_2
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, LP6/a;->b:Ljava/lang/Object;

    check-cast p1, Lcom/remote/app/ui/view/GestureContainer;

    iget-object p2, p1, Lcom/remote/app/ui/view/GestureContainer;->y0:Ljava/lang/String;

    const-string p3, "pointer_mode"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p1, Lcom/remote/app/ui/view/GestureContainer;->B0:Ln9/U;

    iget-object p1, p1, Ln9/U;->w:LM8/E;

    iget-object p1, p1, LM8/E;->c:Ljava/lang/Object;

    check-cast p1, Lcom/remote/app/ui/view/PointerMouseView;

    invoke-virtual {p1}, Lcom/remote/app/ui/view/PointerMouseView;->l()V

    :cond_0
    return-void

    :pswitch_3
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/16 p1, 0x116

    invoke-static {p1}, LE/d;->o(I)I

    move-result p1

    iget-object p2, p0, LP6/a;->b:Ljava/lang/Object;

    check-cast p2, Lgc/n;

    iget-object p3, p2, Lgc/n;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    iget-object p4, p2, Lgc/n;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result p4

    sub-int/2addr p3, p4

    const/16 p4, 0x43

    invoke-static {p4}, LE/d;->o(I)I

    move-result p4

    sub-int/2addr p3, p4

    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget-object p2, p2, Lgc/n;->d:Landroidx/compose/ui/platform/ComposeView;

    const-string p3, "composeView"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    if-eqz p3, :cond_1

    iput p1, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_4
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/16 p1, 0x116

    invoke-static {p1}, LE/d;->o(I)I

    move-result p1

    iget-object p2, p0, LP6/a;->b:Ljava/lang/Object;

    check-cast p2, Lgc/h;

    iget-object p3, p2, Lgc/h;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    iget-object p4, p2, Lgc/h;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result p4

    sub-int/2addr p3, p4

    const/16 p4, 0x43

    invoke-static {p4}, LE/d;->o(I)I

    move-result p4

    sub-int/2addr p3, p4

    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget-object p2, p2, Lgc/h;->h:Landroidx/compose/ui/platform/ComposeView;

    const-string p3, "composeView"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    if-eqz p3, :cond_2

    iput p1, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_5
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p2, p0, LP6/a;->b:Ljava/lang/Object;

    check-cast p2, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    iget-object p3, p2, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->i1:Lpc/w;

    if-eqz p3, :cond_3

    new-instance p4, Landroid/graphics/Point;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p5

    div-int/lit8 p5, p5, 0x2

    const/4 p6, 0x0

    invoke-direct {p4, p6, p5}, Landroid/graphics/Point;-><init>(II)V

    const-string p5, "offset"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p3, Lpc/w;->d:Landroid/graphics/Point;

    :cond_3
    iget-object p2, p2, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->i1:Lpc/w;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    if-eqz p3, :cond_4

    check-cast p3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p4

    div-int/lit8 p4, p4, 0x2

    iput p4, p3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iput p1, p3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_0
    return-void

    :pswitch_6
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/16 p1, 0x116

    invoke-static {p1}, LE/d;->o(I)I

    move-result p1

    iget-object p2, p0, LP6/a;->b:Ljava/lang/Object;

    check-cast p2, Lgc/d;

    iget-object p3, p2, Lgc/d;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    iget-object p4, p2, Lgc/d;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result p4

    sub-int/2addr p3, p4

    const/16 p4, 0x43

    invoke-static {p4}, LE/d;->o(I)I

    move-result p4

    sub-int/2addr p3, p4

    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget-object p2, p2, Lgc/d;->e:Landroidx/compose/ui/platform/ComposeView;

    const-string p3, "composeView"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    if-eqz p3, :cond_6

    iput p1, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_7
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, LP6/a;->b:Ljava/lang/Object;

    check-cast p1, Lg9/g;

    invoke-virtual {p1}, LUc/l;->getCurrentScale()F

    move-result p2

    invoke-static {p1, p2}, Lg9/g;->y(Lg9/g;F)V

    return-void

    :pswitch_8
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, LP6/a;->b:Ljava/lang/Object;

    check-cast p1, Lcom/remote/provider/LazyCacheFragment;

    invoke-virtual {p1}, Lcom/remote/provider/LazyCacheFragment;->k0()V

    return-void

    :pswitch_9
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, LP6/a;->b:Ljava/lang/Object;

    check-cast p1, LUc/l;

    invoke-virtual {p1}, LUc/l;->k()Z

    move-result p2

    const/4 p3, 0x4

    const/4 p4, 0x0

    invoke-static {p1, p2, p4, p3}, LUc/l;->m(LUc/l;ZLUc/e;I)V

    return-void

    :pswitch_a
    const/4 p1, 0x0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
