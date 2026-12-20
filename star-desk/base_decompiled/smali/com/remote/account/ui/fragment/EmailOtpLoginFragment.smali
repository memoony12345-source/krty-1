.class public final Lcom/remote/account/ui/fragment/EmailOtpLoginFragment;
.super Lcom/remote/provider/BlinkFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final e1:Ljava/lang/Object;

.field public f1:Landroid/widget/PopupWindow;

.field public g1:Landroidx/lifecycle/A;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/remote/provider/BlinkFragment;-><init>()V

    new-instance v0, Lk9/X1;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0}, Lk9/X1;-><init>(ILjava/lang/Object;)V

    sget-object v1, Lid/n;->i:Lid/n;

    new-instance v2, Lmc/H0;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v0, v3}, Lmc/H0;-><init>(Lcom/remote/provider/BlinkFragment;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v2}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/account/ui/fragment/EmailOtpLoginFragment;->e1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final E(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Le3/A;->X()Landroid/content/Context;

    move-result-object p2

    const-string p3, "requireContext(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x6

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0, p3}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lz8/c;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lz8/c;-><init>(Lcom/remote/account/ui/fragment/EmailOtpLoginFragment;I)V

    new-instance p3, LP0/h;

    const v0, 0x24c32ef4

    const/4 v1, 0x1

    invoke-direct {p3, v0, v1, p2}, LP0/h;-><init>(IZLid/g;)V

    invoke-virtual {p1, p3}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object p1
.end method

.method public final G()V
    .locals 2

    invoke-super {p0}, Lcom/remote/provider/BaseFragment;->G()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/remote/account/ui/fragment/EmailOtpLoginFragment;->g1:Landroidx/lifecycle/A;

    iget-object v1, p0, Lcom/remote/account/ui/fragment/EmailOtpLoginFragment;->f1:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    iput-object v0, p0, Lcom/remote/account/ui/fragment/EmailOtpLoginFragment;->f1:Landroid/widget/PopupWindow;

    return-void
.end method

.method public final R(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/remote/provider/BlinkFragment;->R(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Le3/A;->t()Le3/k0;

    move-result-object p1

    invoke-virtual {p1}, Le3/k0;->b()V

    iget-object p1, p1, Le3/k0;->v:Landroidx/lifecycle/A;

    iput-object p1, p0, Lcom/remote/account/ui/fragment/EmailOtpLoginFragment;->g1:Landroidx/lifecycle/A;

    invoke-virtual {p0}, Le3/A;->t()Le3/k0;

    move-result-object p1

    const-string p2, "getViewLifecycleOwner(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object p1

    new-instance v0, Lz8/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lz8/f;-><init>(Lcom/remote/account/ui/fragment/EmailOtpLoginFragment;Lld/a;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    invoke-virtual {p0}, Le3/A;->t()Le3/k0;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object p1

    new-instance p2, Lz8/i;

    invoke-direct {p2, p0, v1}, Lz8/i;-><init>(Lcom/remote/account/ui/fragment/EmailOtpLoginFragment;Lld/a;)V

    invoke-static {p1, v1, v1, p2, v2}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void
.end method

.method public final j0()LC8/u;
    .locals 1

    iget-object v0, p0, Lcom/remote/account/ui/fragment/EmailOtpLoginFragment;->e1:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC8/u;

    return-object v0
.end method
