.class public final Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;
.super Lcom/remote/provider/BaseFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final b1:Ljava/lang/Object;

.field public final c1:Ljava/lang/Object;

.field public d1:Lcom/remote/widget/dialog/LoadingDialog;

.field public final e1:Le3/t;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/remote/provider/BaseFragment;-><init>()V

    new-instance v0, Lk9/c1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lk9/c1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;I)V

    sget-object v1, Lid/n;->i:Lid/n;

    new-instance v2, Lk9/y0;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3, v0}, Lk9/y0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1, v2}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->b1:Ljava/lang/Object;

    new-instance v0, Lk9/c1;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lk9/c1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;I)V

    new-instance v2, Lk9/y0;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3, v0}, Lk9/y0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1, v2}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->c1:Ljava/lang/Object;

    new-instance v0, Le3/N;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Le3/N;-><init>(I)V

    new-instance v1, LT7/M;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0}, LT7/M;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, Le3/A;->U(Le/b;Lk5/A;)Le/c;

    move-result-object v0

    const-string v1, "registerForActivityResult(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Le3/t;

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->e1:Le3/t;

    return-void
.end method


# virtual methods
.method public final D(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/remote/provider/BaseFragment;->D(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->h0()Lu9/T;

    move-result-object p1

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->g0()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0}, Lu9/b1;->H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lu9/T;->t(Ljava/lang/String;)V

    return-void
.end method

.method public final E(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object p1

    new-instance p2, Lk9/Z0;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lk9/Z0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;Lld/a;)V

    const/4 v0, 0x3

    invoke-static {p1, p3, p3, p2, v0}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    invoke-static {p0}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object p1

    new-instance p2, Lk9/b1;

    invoke-direct {p2, p0, p3}, Lk9/b1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;Lld/a;)V

    invoke-static {p1, p3, p3, p2, v0}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Le3/A;->X()Landroid/content/Context;

    move-result-object p2

    const-string v0, "requireContext(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-direct {p1, p2, p3, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Li9/g;

    const/4 p3, 0x7

    invoke-direct {p2, p3, p0}, Li9/g;-><init>(ILjava/lang/Object;)V

    new-instance p3, LP0/h;

    const v0, 0xedbc297

    const/4 v1, 0x1

    invoke-direct {p3, v0, v1, p2}, LP0/h;-><init>(IZLid/g;)V

    invoke-virtual {p1, p3}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object p1
.end method

.method public final g0()Lu9/b1;
    .locals 1

    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->b1:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu9/b1;

    return-object v0
.end method

.method public final h0()Lu9/T;
    .locals 1

    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->c1:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu9/T;

    return-object v0
.end method

.method public final i0()V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lid/t;->e:Lid/r;

    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->e1:Le3/t;

    sget-object v2, Lf/c;->a:Lf/c;

    invoke-static {v2}, LJ0/a;->c(Lf/d;)Le/k;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Le3/t;->a(Ljava/lang/Object;Lo2/b;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v2, Lid/t;->e:Lid/r;

    invoke-static {v1}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "PrivacyScreenSettingFra"

    const-string v3, "Failed to launch image picker"

    invoke-static {v2, v3, v1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v1, 0x7f1302a2

    invoke-static {v1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1e

    invoke-static {v1, v0, v2}, LTc/o;->o(Ljava/lang/String;LTc/j;I)V

    :cond_0
    return-void
.end method

.method public final j0(Lu9/f1;Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->g0()Lu9/b1;

    move-result-object v0

    iget-object v0, v0, Lu9/b1;->B1:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZa/k4;

    sget-object v1, LZa/k4;->X:LZa/k4;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->h0()Lu9/T;

    move-result-object p2

    sget-object v0, Lu9/T;->v:Ljava/util/List;

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Lu9/T;->s(Lu9/f1;Z)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p0}, Le3/A;->t()Le3/k0;

    move-result-object p2

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object p2

    new-instance v0, Lk9/W0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lk9/W0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;Lu9/f1;Lld/a;)V

    invoke-static {p2, v0}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void

    :cond_1
    sget-object p2, Lcom/remote/widget/dialog/MessageDialog;->F1:LH5/i;

    invoke-virtual {p0}, Le3/A;->k()Le3/V;

    move-result-object v0

    const-string v1, "getChildFragmentManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lk9/D0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2, p1}, Lk9/D0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LH5/i;->s(Le3/V;Lkotlin/jvm/functions/Function1;)Lcom/remote/widget/dialog/MessageDialog;

    return-void
.end method
