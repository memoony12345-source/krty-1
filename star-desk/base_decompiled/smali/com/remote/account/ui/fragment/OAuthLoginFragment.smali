.class public final Lcom/remote/account/ui/fragment/OAuthLoginFragment;
.super Lcom/remote/provider/BlinkFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final e1:Ljava/lang/Object;

.field public f1:Lv5/a;

.field public final g1:Lid/w;

.field public final h1:Lid/w;

.field public final i1:LM9/f;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/remote/provider/BlinkFragment;-><init>()V

    new-instance v0, Lk9/X1;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p0}, Lk9/X1;-><init>(ILjava/lang/Object;)V

    sget-object v1, Lid/n;->i:Lid/n;

    new-instance v2, Lmc/H0;

    const/16 v3, 0x8

    invoke-direct {v2, p0, v0, v3}, Lmc/H0;-><init>(Lcom/remote/provider/BlinkFragment;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v2}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/account/ui/fragment/OAuthLoginFragment;->e1:Ljava/lang/Object;

    new-instance v0, Lz8/E;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lz8/E;-><init>(Lcom/remote/account/ui/fragment/OAuthLoginFragment;I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/account/ui/fragment/OAuthLoginFragment;->g1:Lid/w;

    new-instance v0, Lz8/E;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lz8/E;-><init>(Lcom/remote/account/ui/fragment/OAuthLoginFragment;I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/account/ui/fragment/OAuthLoginFragment;->h1:Lid/w;

    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v1, LJ9/a;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ9/a;

    check-cast v0, LI9/d;

    invoke-virtual {v0}, LI9/d;->getDeviceService()LM9/f;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/account/ui/fragment/OAuthLoginFragment;->i1:LM9/f;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "KoinApplication has not been started"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final E(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Le3/A;->X()Landroid/content/Context;

    move-result-object p1

    const-string p2, "requireContext(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Landroidx/compose/ui/platform/ComposeView;

    const/4 p3, 0x6

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0, p3}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p3, Lz8/G;

    const/4 v0, 0x0

    invoke-direct {p3, p0, p1, v0}, Lz8/G;-><init>(Lcom/remote/account/ui/fragment/OAuthLoginFragment;Landroid/content/Context;I)V

    new-instance p1, LP0/h;

    const v0, -0x7437baf8

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1, p3}, LP0/h;-><init>(IZLid/g;)V

    invoke-virtual {p2, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object p2
.end method

.method public final G()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/remote/account/ui/fragment/OAuthLoginFragment;->f1:Lv5/a;

    invoke-virtual {p0}, Lcom/remote/account/ui/fragment/OAuthLoginFragment;->j0()LC8/u;

    move-result-object v0

    iget-object v1, v0, LC8/u;->i:LOd/v0;

    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lz8/r;

    if-nez v1, :cond_0

    iget-object v1, v0, LC8/u;->d:LC8/b;

    invoke-virtual {v1}, LC8/b;->q()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, LC8/u;->r()V

    :cond_0
    invoke-super {p0}, Lcom/remote/provider/BaseFragment;->G()V

    return-void
.end method

.method public final R(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/remote/provider/BlinkFragment;->R(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Le3/A;->t()Le3/k0;

    move-result-object p1

    const-string p2, "getViewLifecycleOwner(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object p1

    new-instance p2, Lz8/J;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lz8/J;-><init>(Lcom/remote/account/ui/fragment/OAuthLoginFragment;Lld/a;)V

    invoke-static {p1, p2}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void
.end method

.method public final g0()LV9/c;
    .locals 1

    iget-object v0, p0, Lcom/remote/account/ui/fragment/OAuthLoginFragment;->g1:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LV9/c;

    return-object v0
.end method

.method public final j0()LC8/u;
    .locals 1

    iget-object v0, p0, Lcom/remote/account/ui/fragment/OAuthLoginFragment;->e1:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC8/u;

    return-object v0
.end method

.method public final k0(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-virtual {p0}, Lcom/remote/account/ui/fragment/OAuthLoginFragment;->j0()LC8/u;

    move-result-object v0

    iget-object v0, v0, LC8/u;->u:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz8/Q;

    const-string v1, "state"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v0, Lz8/O;

    if-nez v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
