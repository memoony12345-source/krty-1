.class public final Ln9/g0;
.super LVc/a;
.source "SourceFile"


# instance fields
.field public final X:Lu9/b1;

.field public final Y:Lid/w;

.field public final v:Landroidx/fragment/app/FragmentContainerView;

.field public final w:Lcom/remote/app/ui/activity/ScreenActivity;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentContainerView;Lcom/remote/app/ui/activity/ScreenActivity;Lu9/b1;)V
    .locals 1

    const-string v0, "fragmentContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screenActivity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screenViewModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LVc/a;-><init>()V

    iput-object p1, p0, Ln9/g0;->v:Landroidx/fragment/app/FragmentContainerView;

    iput-object p2, p0, Ln9/g0;->w:Lcom/remote/app/ui/activity/ScreenActivity;

    iput-object p3, p0, Ln9/g0;->X:Lu9/b1;

    new-instance p1, Ln9/b;

    const/4 p2, 0x4

    invoke-direct {p1, p2, p0}, Ln9/b;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, Ln9/g0;->Y:Lid/w;

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 5

    invoke-super {p0}, LVc/a;->g()V

    iget-object v0, p0, Ln9/g0;->Y:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo3/E;

    new-instance v1, Li9/e1;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Li9/e1;-><init>(Landroidx/lifecycle/y;I)V

    invoke-virtual {v0, v1}, Lo3/E;->b(Lo3/n;)V

    iget-object v0, p0, Ln9/g0;->X:Lu9/b1;

    iget-object v1, v0, Lu9/b1;->w0:Landroidx/lifecycle/I;

    new-instance v2, Ln9/f0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Ln9/f0;-><init>(Ln9/g0;I)V

    new-instance v3, Lc9/e0;

    const/16 v4, 0x10

    invoke-direct {v3, v4, v2}, Lc9/e0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    iget-object v0, v0, Lu9/b1;->G:Landroidx/lifecycle/I;

    new-instance v1, Ln9/f0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ln9/f0;-><init>(Ln9/g0;I)V

    new-instance v2, Lc9/e0;

    const/16 v3, 0x10

    invoke-direct {v2, v3, v1}, Lc9/e0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    sget-object v0, Leb/a;->a:LCe/e;

    const-string v1, "<get-DEFAULT>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/measurement/f2;->B(LCe/e;Ljava/lang/Object;)V

    return-void
.end method

.method public final i()V
    .locals 2

    invoke-super {p0}, LVc/a;->i()V

    sget-object v0, Leb/a;->a:LCe/e;

    invoke-virtual {v0, p0}, LCe/e;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Ln9/g0;->X:Lu9/b1;

    iget-object v0, v0, Lu9/b1;->W0:Landroidx/lifecycle/I;

    const-string v1, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Int>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/I;->j(Ljava/lang/Object;)V

    return-void
.end method

.method public final n()Z
    .locals 4

    sget-object v0, LX8/a;->a:Ldd/a;

    const-string v1, "key_gesture_guide_shown"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ldd/a;->a(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Ln9/g0;->w:Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-static {v0}, LF/i;->v(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ln9/g0;->X:Lu9/b1;

    invoke-virtual {v0}, Lu9/b1;->z()Ljava/lang/String;

    move-result-object v1

    const-string v3, "mode_desktop"

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lu9/b1;->H0:Landroidx/lifecycle/I;

    invoke-virtual {v1}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v3, 0x7f0a0182

    if-ne v1, v3, :cond_3

    iget-object v1, v0, Lu9/b1;->V0:Landroidx/lifecycle/I;

    invoke-virtual {v1}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_3

    iget-object v0, v0, Lu9/b1;->w0:Landroidx/lifecycle/I;

    invoke-virtual {v0}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY8/a;

    if-eqz v0, :cond_2

    iget-object v0, v0, LY8/a;->b:Lcom/remote/streamer/controller/PeerConnectionState;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/remote/streamer/controller/PeerConnectionState;->kPeerConnected:Lcom/remote/streamer/controller/PeerConnectionState;

    if-ne v0, v1, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    :goto_1
    return v2
.end method

.method public final onGuideEvent(Li9/a0;)V
    .locals 7
    .param p1    # Li9/a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LCe/k;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    const/16 v1, 0xe

    iget-object v2, p0, Ln9/g0;->Y:Lid/w;

    const/4 v3, 0x0

    iget-object v4, p0, Ln9/g0;->w:Lcom/remote/app/ui/activity/ScreenActivity;

    if-eqz p1, :cond_6

    const/4 v5, 0x1

    if-eq p1, v5, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-virtual {v2}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo3/E;

    const v0, 0x7f0a01ba

    invoke-static {p1, v0, v3, v3, v1}, LOe/c;->w(Lo3/E;ILandroid/os/Bundle;Lo3/H;I)V

    return-void

    :cond_0
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_1
    const-string p1, "key_change_screen_guide_shown"

    sget-object v6, LX8/a;->a:Ldd/a;

    invoke-virtual {v6, p1, v0}, Ldd/a;->a(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_7

    invoke-static {v4}, LF/i;->v(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Ln9/g0;->X:Lu9/b1;

    iget-object v4, p1, Lu9/b1;->e0:Landroidx/lifecycle/I;

    invoke-virtual {v4}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    :cond_2
    if-le v0, v5, :cond_7

    invoke-virtual {p1}, Lu9/b1;->z()Ljava/lang/String;

    move-result-object v0

    const-string v4, "mode_desktop"

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lu9/b1;->z()Ljava/lang/String;

    move-result-object v0

    const-string v4, "mode_vk"

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    iget-object v0, p1, Lu9/b1;->W0:Landroidx/lifecycle/I;

    invoke-virtual {v0}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v4, 0x7f0a0182

    if-ne v0, v4, :cond_7

    iget-object p1, p1, Lu9/b1;->w0:Landroidx/lifecycle/I;

    invoke-virtual {p1}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LY8/a;

    if-eqz p1, :cond_5

    iget-object p1, p1, LY8/a;->b:Lcom/remote/streamer/controller/PeerConnectionState;

    goto :goto_0

    :cond_5
    move-object p1, v3

    :goto_0
    sget-object v0, Lcom/remote/streamer/controller/PeerConnectionState;->kPeerConnected:Lcom/remote/streamer/controller/PeerConnectionState;

    if-ne p1, v0, :cond_7

    invoke-virtual {v2}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo3/E;

    const v0, 0x7f0a00e6

    invoke-static {p1, v0, v3, v3, v1}, LOe/c;->w(Lo3/E;ILandroid/os/Bundle;Lo3/H;I)V

    return-void

    :cond_6
    invoke-virtual {v4, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    invoke-virtual {p0}, Ln9/g0;->n()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {v2}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo3/E;

    const v0, 0x7f0a02c9

    invoke-static {p1, v0, v3, v3, v1}, LOe/c;->w(Lo3/E;ILandroid/os/Bundle;Lo3/H;I)V

    :cond_7
    :goto_1
    return-void
.end method
