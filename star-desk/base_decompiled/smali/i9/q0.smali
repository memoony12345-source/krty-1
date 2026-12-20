.class public final Li9/q0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic d:Z

.field public final synthetic e:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;Lld/a;)V
    .locals 0

    iput-object p1, p0, Li9/q0;->e:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, Li9/q0;

    iget-object v1, p0, Li9/q0;->e:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    invoke-direct {v0, v1, p2}, Li9/q0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;Lld/a;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Li9/q0;->d:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Li9/q0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Li9/q0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Li9/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, Li9/q0;->d:Z

    sget-object v1, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object p1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->C1:[LDd/e;

    iget-object p1, p0, Li9/q0;->e:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->l0()LBb/c;

    move-result-object v1

    iget-object v1, v1, LBb/c;->h:LBb/d;

    const-string v2, "titleLayout"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, LBb/d;->f:Landroid/view/View;

    check-cast p1, Lcom/google/android/material/tabs/TabLayout;

    const-string v2, "keyTitleTl"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    const-string p1, "closeIv"

    iget-object v4, v1, LBb/d;->c:Landroid/view/View;

    check-cast v4, Landroid/widget/ImageView;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v0, :cond_1

    move p1, v3

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    invoke-virtual {v4, p1}, Landroid/view/View;->setVisibility(I)V

    const-string p1, "reverseSKLayout"

    iget-object v4, v1, LBb/d;->e:Landroid/view/View;

    check-cast v4, Landroid/widget/FrameLayout;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    move p1, v3

    goto :goto_2

    :cond_2
    move p1, v2

    :goto_2
    invoke-virtual {v4, p1}, Landroid/view/View;->setVisibility(I)V

    const-string p1, "finishSKLayout"

    iget-object v1, v1, LBb/d;->d:Landroid/view/View;

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_3

    move v2, v3

    :cond_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
