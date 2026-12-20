.class public final Lk9/M1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9/M1;->a:Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;

    iput-boolean p2, p0, Lk9/M1;->b:Z

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 1

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lk9/M1;->a:Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;

    invoke-virtual {p1}, Le3/A;->w()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-virtual {p1}, Lcom/remote/provider/BlinkFragment;->h0()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/remote/provider/BlinkFragment;->i0()V

    :cond_0
    const/4 p2, 0x0

    iget-boolean p3, p0, Lk9/M1;->b:Z

    const-string p4, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    const-string p5, "getRoot(...)"

    const-string p6, "container"

    if-eqz p3, :cond_6

    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->m0()LM8/x;

    move-result-object p3

    iget-object p7, p3, LM8/x;->b:Landroid/widget/FrameLayout;

    invoke-static {p7, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p8

    if-eqz p8, :cond_5

    check-cast p8, Landroid/widget/FrameLayout$LayoutParams;

    iget-object p4, p3, LM8/x;->a:Landroid/widget/FrameLayout;

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p9

    invoke-virtual {p9}, Landroid/view/View;->getWidth()I

    move-result p9

    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-lez p9, :cond_1

    move-object p2, v0

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_0

    :cond_2
    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    move-result p2

    :goto_0
    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->t0(Landroid/widget/FrameLayout;)I

    move-result p5

    invoke-virtual {p4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p4

    iget p4, p4, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p1}, Lcom/remote/provider/BlinkFragment;->h0()Z

    move-result p1

    if-eqz p1, :cond_3

    const/16 p1, 0x174

    int-to-float p1, p1

    mul-float/2addr p1, p4

    invoke-static {p1}, Lyd/d;->b(F)I

    move-result p5

    :cond_3
    if-le p5, p2, :cond_4

    goto :goto_1

    :cond_4
    move p2, p5

    :goto_1
    iput p2, p8, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 p1, -0x1

    iput p1, p8, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {p7, p8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p3, LM8/x;->b:Landroid/widget/FrameLayout;

    invoke-static {p1, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->r0(Landroid/widget/FrameLayout;Z)V

    return-void

    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, p4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->m0()LM8/x;

    move-result-object p3

    iget-object p7, p3, LM8/x;->b:Landroid/widget/FrameLayout;

    invoke-static {p7, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p8

    if-eqz p8, :cond_9

    check-cast p8, Landroid/widget/FrameLayout$LayoutParams;

    iget-object p4, p3, LM8/x;->a:Landroid/widget/FrameLayout;

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p9

    invoke-virtual {p9}, Landroid/view/View;->getWidth()I

    move-result p9

    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-lez p9, :cond_7

    move-object p2, v0

    :cond_7
    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_2

    :cond_8
    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    move-result p2

    :goto_2
    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->t0(Landroid/widget/FrameLayout;)I

    invoke-virtual {p4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p4

    iget p4, p4, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p1}, Lcom/remote/provider/BlinkFragment;->h0()Z

    iput p2, p8, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->p0()I

    move-result p1

    iput p1, p8, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {p7, p8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p3, LM8/x;->b:Landroid/widget/FrameLayout;

    invoke-static {p1, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->r0(Landroid/widget/FrameLayout;Z)V

    return-void

    :cond_9
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, p4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    return-void
.end method
