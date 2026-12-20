.class public final Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;
.super Lcom/remote/provider/BaseFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final b1:Ljava/lang/Object;

.field public final c1:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/remote/provider/BaseFragment;-><init>()V

    new-instance v0, Li9/r;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Li9/r;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;I)V

    sget-object v1, Lid/n;->i:Lid/n;

    new-instance v2, Lb9/P0;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3, v0}, Lb9/P0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1, v2}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;->b1:Ljava/lang/Object;

    new-instance v0, Li9/r;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Li9/r;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;I)V

    new-instance v2, Lb9/P0;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3, v0}, Lb9/P0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1, v2}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;->c1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final E(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p3, "getContext(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x6

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0, p3}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object p2
.end method

.method public final N()V
    .locals 5

    invoke-super {p0}, Lcom/remote/provider/BaseFragment;->N()V

    sget-object v0, LLe/a;->b:Ll4/m;

    const-string v1, "KoinApplication has not been started"

    if-eqz v0, :cond_2

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v2, Ln8/a;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4, v4}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln8/a;

    check-cast v0, Lm8/b;

    invoke-virtual {v0}, Lm8/b;->b()Lp8/a;

    move-result-object v0

    check-cast v0, Lx8/K;

    invoke-virtual {v0}, Lx8/K;->getHasShowCombined()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-virtual {v0, v1, v4, v4}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln8/a;

    check-cast v0, Lm8/b;

    invoke-virtual {v0}, Lm8/b;->b()Lp8/a;

    move-result-object v0

    const/4 v1, 0x1

    check-cast v0, Lx8/K;

    invoke-virtual {v0, v1}, Lx8/K;->setHasShowCombined(Z)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final R(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/remote/provider/BaseFragment;->R(Landroid/view/View;Landroid/os/Bundle;)V

    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    new-instance p2, Li9/g;

    const/4 v0, 0x1

    invoke-direct {p2, v0, p0}, Li9/g;-><init>(ILjava/lang/Object;)V

    new-instance v0, LP0/h;

    const v1, 0x46bf8fb9

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p2}, LP0/h;-><init>(IZLid/g;)V

    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Le3/A;->t()Le3/k0;

    move-result-object p1

    const-string p2, "getViewLifecycleOwner(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object p1

    new-instance p2, Li9/q;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Li9/q;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;Lld/a;)V

    invoke-static {p1, p2}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void
.end method

.method public final g0()V
    .locals 3

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;->h0()Lu9/V;

    move-result-object v0

    iget-object v0, v0, Lu9/V;->d:LU0/o;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lma/c;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;->i0(Lma/c;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;->h0()Lu9/V;

    move-result-object v0

    iget-object v0, v0, Lu9/V;->d:LU0/o;

    invoke-virtual {v0}, LU0/o;->clear()V

    return-void
.end method

.method public final h0()Lu9/V;
    .locals 1

    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;->c1:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu9/V;

    return-object v0
.end method

.method public final i0(Lma/c;Z)V
    .locals 2

    iget-object v0, p0, Le3/A;->y0:Le3/A;

    instance-of v1, v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    sget-object v1, Lpa/b;->a:Lpa/b;

    iget p1, p1, Lma/c;->a:I

    invoke-static {p1, p2}, Lpa/b;->d(IZ)Ljava/lang/String;

    move-result-object p1

    const-string p2, "event"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Le3/A;->w()Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->q0()Lu9/b1;

    move-result-object p2

    invoke-virtual {p2, p1}, Lu9/b1;->r0(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method
