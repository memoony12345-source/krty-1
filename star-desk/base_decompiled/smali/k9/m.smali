.class public final synthetic Lk9/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lk9/m;->a:I

    iput-object p1, p0, Lk9/m;->b:Ljava/lang/Object;

    iput-object p3, p0, Lk9/m;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroid/view/View;IIII)V
    .locals 1

    const-string p1, "topDivider"

    const/4 p2, -0x1

    iget-object p4, p0, Lk9/m;->c:Ljava/lang/Object;

    iget-object p5, p0, Lk9/m;->b:Ljava/lang/Object;

    iget v0, p0, Lk9/m;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object p3, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;->j1:[LDd/e;

    check-cast p5, LM8/y;

    iget-object p3, p5, LM8/y;->c:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p3, p2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p2

    check-cast p4, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;

    if-eqz p2, :cond_0

    invoke-virtual {p4}, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;->v0()LM8/y;

    move-result-object p2

    iget-object p2, p2, LM8/y;->b:LM8/d;

    iget-object p2, p2, LM8/d;->e:Landroid/view/View;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ly9/t;->x(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p4}, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;->v0()LM8/y;

    move-result-object p2

    iget-object p2, p2, LM8/y;->b:LM8/d;

    iget-object p2, p2, LM8/d;->e:Landroid/view/View;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ly9/t;->n(Landroid/view/View;)V

    :goto_0
    return-void

    :pswitch_0
    sget-object p3, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->o1:[LDd/e;

    check-cast p5, LM8/p;

    iget-object p3, p5, LM8/p;->g:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p3, p2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p2

    check-cast p4, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;

    if-eqz p2, :cond_1

    invoke-virtual {p4}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->v0()LM8/p;

    move-result-object p2

    iget-object p2, p2, LM8/p;->b:LM8/d;

    iget-object p2, p2, LM8/d;->e:Landroid/view/View;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ly9/t;->x(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p4}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->v0()LM8/p;

    move-result-object p2

    iget-object p2, p2, LM8/p;->b:LM8/d;

    iget-object p2, p2, LM8/d;->e:Landroid/view/View;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ly9/t;->n(Landroid/view/View;)V

    :goto_1
    return-void

    :pswitch_1
    sget-object p3, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->l1:[LDd/e;

    check-cast p5, LM8/o;

    iget-object p3, p5, LM8/o;->c:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p3, p2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p2

    check-cast p4, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    if-eqz p2, :cond_2

    invoke-virtual {p4}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->v0()LM8/o;

    move-result-object p2

    iget-object p2, p2, LM8/o;->b:LM8/d;

    iget-object p2, p2, LM8/d;->e:Landroid/view/View;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ly9/t;->x(Landroid/view/View;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p4}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->v0()LM8/o;

    move-result-object p2

    iget-object p2, p2, LM8/o;->b:LM8/d;

    iget-object p2, p2, LM8/d;->e:Landroid/view/View;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ly9/t;->n(Landroid/view/View;)V

    :goto_2
    return-void

    :pswitch_2
    sget-object p3, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->k1:[LDd/e;

    check-cast p5, LM8/n;

    iget-object p3, p5, LM8/n;->j:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p3, p2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p2

    check-cast p4, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;

    if-eqz p2, :cond_3

    invoke-virtual {p4}, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->x0()LM8/n;

    move-result-object p2

    iget-object p2, p2, LM8/n;->b:LM8/d;

    iget-object p2, p2, LM8/d;->e:Landroid/view/View;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ly9/t;->x(Landroid/view/View;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p4}, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->x0()LM8/n;

    move-result-object p2

    iget-object p2, p2, LM8/n;->b:LM8/d;

    iget-object p2, p2, LM8/d;->e:Landroid/view/View;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ly9/t;->n(Landroid/view/View;)V

    :goto_3
    return-void

    :pswitch_3
    sget-object p3, Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;->k1:[LDd/e;

    check-cast p5, LM8/i;

    iget-object p3, p5, LM8/i;->g:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p3, p2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p2

    check-cast p4, Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;

    if-eqz p2, :cond_4

    invoke-virtual {p4}, Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;->u0()LM8/i;

    move-result-object p2

    iget-object p2, p2, LM8/i;->b:LM8/d;

    iget-object p2, p2, LM8/d;->e:Landroid/view/View;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ly9/t;->x(Landroid/view/View;)V

    goto :goto_4

    :cond_4
    invoke-virtual {p4}, Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;->u0()LM8/i;

    move-result-object p2

    iget-object p2, p2, LM8/i;->b:LM8/d;

    iget-object p2, p2, LM8/d;->e:Landroid/view/View;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ly9/t;->n(Landroid/view/View;)V

    :goto_4
    return-void

    :pswitch_4
    sget-object p1, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->s1:[LDd/e;

    check-cast p5, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    invoke-virtual {p5}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->n0()Z

    move-result p1

    check-cast p4, LM8/h;

    const-string p2, "overlay"

    if-eqz p1, :cond_5

    iget-object p1, p4, LM8/h;->l:Landroid/view/View;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ly9/t;->n(Landroid/view/View;)V

    goto :goto_5

    :cond_5
    if-lez p3, :cond_6

    iget-object p1, p4, LM8/h;->l:Landroid/view/View;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ly9/t;->x(Landroid/view/View;)V

    goto :goto_5

    :cond_6
    iget-object p1, p4, LM8/h;->l:Landroid/view/View;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ly9/t;->n(Landroid/view/View;)V

    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
