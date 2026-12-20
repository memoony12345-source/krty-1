.class public final Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;
.super Landroidx/navigation/fragment/NavHostFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final d1:Ljava/lang/Object;

.field public final e1:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Landroidx/navigation/fragment/NavHostFragment;-><init>()V

    new-instance v0, Li9/x1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Li9/x1;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;I)V

    sget-object v1, Lid/n;->i:Lid/n;

    new-instance v2, Lb9/P0;

    const/16 v3, 0x11

    invoke-direct {v2, p0, v3, v0}, Lb9/P0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1, v2}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;->d1:Ljava/lang/Object;

    new-instance v0, Ld4/p;

    const/16 v2, 0xb

    invoke-direct {v0, v2, p0}, Ld4/p;-><init>(ILjava/lang/Object;)V

    new-instance v2, Li9/x1;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Li9/x1;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;I)V

    new-instance v3, Lb9/I1;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v2, v0, v4}, Lb9/I1;-><init>(Ljava/lang/Object;Lid/g;Ljava/lang/Object;I)V

    invoke-static {v1, v3}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;->e1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final G()V
    .locals 2

    invoke-super {p0}, Landroidx/navigation/fragment/NavHostFragment;->G()V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;->g0()Lu9/b1;

    move-result-object v0

    iget-object v0, v0, Lu9/b1;->U0:Landroidx/lifecycle/I;

    const-string v1, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Int>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/I;->j(Ljava/lang/Object;)V

    sget-object v0, Leb/a;->a:LCe/e;

    invoke-virtual {v0, p0}, LCe/e;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final R(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/navigation/fragment/NavHostFragment;->R(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;->h0()Lrc/k;

    move-result-object p1

    iget-object p1, p1, Lrc/k;->d:Lx9/k;

    invoke-virtual {p0}, Le3/A;->t()Le3/k0;

    move-result-object p2

    new-instance v0, Li9/q1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Li9/q1;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;I)V

    new-instance v1, Lc9/e0;

    const/4 v2, 0x4

    invoke-direct {v1, v2, v0}, Lc9/e0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2, v1}, Lx9/k;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;->g0()Lu9/b1;

    move-result-object p1

    iget-object p1, p1, Lu9/b1;->G0:Landroidx/lifecycle/I;

    invoke-virtual {p0}, Le3/A;->t()Le3/k0;

    move-result-object p2

    new-instance v0, Li9/q1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Li9/q1;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;I)V

    new-instance v1, Lc9/e0;

    const/4 v2, 0x4

    invoke-direct {v1, v2, v0}, Lc9/e0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    new-instance p1, Lwd/I;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-string p2, ""

    iput-object p2, p1, Lwd/I;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;->g0()Lu9/b1;

    move-result-object p2

    iget-object p2, p2, Lu9/b1;->G:Landroidx/lifecycle/I;

    invoke-virtual {p0}, Le3/A;->t()Le3/k0;

    move-result-object v0

    new-instance v1, Lb9/p1;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, v2, p1}, Lb9/p1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p1, Lc9/e0;

    const/4 v2, 0x4

    invoke-direct {p1, v2, v1}, Lc9/e0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, v0, p1}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    invoke-virtual {p0}, Le3/A;->t()Le3/k0;

    move-result-object p1

    const-string p2, "getViewLifecycleOwner(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object p1

    new-instance v0, Li9/u1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Li9/u1;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;Lld/a;)V

    invoke-static {p1, v0}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    invoke-virtual {p0}, Le3/A;->t()Le3/k0;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Li9/w1;

    invoke-direct {p2, p0, v1}, Li9/w1;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;Lld/a;)V

    invoke-static {p1, p2}, Lx8/q0;->u(Landroidx/lifecycle/y;Lkotlin/jvm/functions/Function2;)LLd/A0;

    invoke-virtual {p0}, Landroidx/navigation/fragment/NavHostFragment;->f0()Lo3/E;

    move-result-object p1

    iget-object p2, p1, Lo3/E;->C:Lid/w;

    invoke-virtual {p2}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo3/F;

    const v0, 0x7f100007

    invoke-virtual {p2, v0}, Lo3/F;->b(I)Lo3/C;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Lo3/E;->y(Lo3/C;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/navigation/fragment/NavHostFragment;->f0()Lo3/E;

    move-result-object p1

    new-instance p2, Li9/e1;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Li9/e1;-><init>(Landroidx/lifecycle/y;I)V

    invoke-virtual {p1, p2}, Lo3/E;->b(Lo3/n;)V

    sget-object p1, Leb/a;->a:LCe/e;

    const-string p2, "<get-DEFAULT>(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/measurement/f2;->B(LCe/e;Ljava/lang/Object;)V

    return-void
.end method

.method public final g0()Lu9/b1;
    .locals 1

    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;->d1:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu9/b1;

    return-object v0
.end method

.method public final h0()Lrc/k;
    .locals 1

    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;->e1:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrc/k;

    return-object v0
.end method

.method public final onSendControlEvents(Lhc/e;)V
    .locals 1
    .param p1    # Lhc/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LCe/k;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;->g0()Lu9/b1;

    move-result-object v0

    iget-object p1, p1, Lhc/e;->a:Ljava/util/List;

    invoke-virtual {v0, p1}, Lu9/b1;->f0(Ljava/util/List;)V

    return-void
.end method

.method public final onVKMenuTypeChange(Lhc/g;)V
    .locals 2
    .param p1    # Lhc/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LCe/k;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;->h0()Lrc/k;

    move-result-object v0

    iget-object p1, p1, Lhc/g;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "type"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lrc/k;->n:Lx9/k;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/I;->k(Ljava/lang/Object;)V

    return-void
.end method
