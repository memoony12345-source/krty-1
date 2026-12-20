.class public final Ln9/p0;
.super LVc/a;
.source "SourceFile"

# interfaces
.implements Lnb/e;


# instance fields
.field public volatile X:Ljava/lang/String;

.field public final Y:LUd/c;

.field public final v:Landroid/view/View;

.field public final w:Lu9/b1;


# direct methods
.method public constructor <init>(Landroid/view/View;Lu9/b1;)V
    .locals 1

    const-string v0, "anchor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LVc/a;-><init>()V

    iput-object p1, p0, Ln9/p0;->v:Landroid/view/View;

    iput-object p2, p0, Ln9/p0;->w:Lu9/b1;

    const-string p1, ""

    iput-object p1, p0, Ln9/p0;->X:Ljava/lang/String;

    new-instance p1, LUd/c;

    invoke-direct {p1}, LUd/c;-><init>()V

    iput-object p1, p0, Ln9/p0;->Y:LUd/c;

    return-void
.end method

.method public static final n(Ln9/p0;Ln9/o0;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ln9/p0;->w:Lu9/b1;

    invoke-virtual {v0}, Lu9/b1;->Q()LOd/t0;

    move-result-object v1

    invoke-interface {v1}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lu9/b1;->A()Lnb/f;

    move-result-object v1

    check-cast v1, Ltb/Y;

    invoke-virtual {v1}, Ltb/Y;->r()Lhb/f;

    move-result-object v1

    sget-object v2, Lhb/a;->y0:Lhb/a;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lu9/b1;->A()Lnb/f;

    move-result-object v1

    check-cast v1, Ltb/Y;

    iget-object v1, v1, Ltb/Y;->Y:LOd/v0;

    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, v0, Lu9/b1;->F0:Landroidx/lifecycle/I;

    invoke-virtual {v1}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/remote/proto/SecureDesktopState;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lcom/remote/proto/SecureDesktopState;->c:Z

    if-nez v1, :cond_0

    new-instance v1, Ln9/n0;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, v0}, Ln9/n0;-><init>(Lld/a;Ln9/p0;Lu9/b1;)V

    invoke-static {v1, p1}, LLd/F;->o(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmd/a;->d:Lmd/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final g()V
    .locals 4

    invoke-super {p0}, LVc/a;->g()V

    iget-object v0, p0, Ln9/p0;->w:Lu9/b1;

    invoke-virtual {v0}, Lu9/b1;->A()Lnb/f;

    move-result-object v1

    check-cast v1, Ltb/Y;

    invoke-virtual {v1, p0}, Ltb/Y;->f(Lnb/e;)V

    iget-object v1, v0, Lu9/b1;->F0:Landroidx/lifecycle/I;

    new-instance v2, Lj9/f;

    const/16 v3, 0x19

    invoke-direct {v2, v3, p0}, Lj9/f;-><init>(ILjava/lang/Object;)V

    new-instance v3, Lk9/p0;

    invoke-direct {v3, v2}, Lk9/p0;-><init>(Lj9/f;)V

    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    invoke-static {p0}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, Ln9/m0;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0, v0}, Ln9/m0;-><init>(Lld/a;Ln9/p0;Lu9/b1;)V

    invoke-static {v1, v2}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void
.end method

.method public final i()V
    .locals 1

    invoke-super {p0}, LVc/a;->i()V

    iget-object v0, p0, Ln9/p0;->w:Lu9/b1;

    invoke-virtual {v0}, Lu9/b1;->A()Lnb/f;

    move-result-object v0

    check-cast v0, Ltb/Y;

    invoke-virtual {v0, p0}, Ltb/Y;->E(Lnb/e;)V

    return-void
.end method

.method public final k()V
    .locals 3

    invoke-super {p0}, LVc/a;->k()V

    invoke-static {p0}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, Ln9/o0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ln9/o0;-><init>(Ln9/p0;Lld/a;)V

    invoke-static {v0, v1}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void
.end method

.method public final onReceiveRpcRequest(Lcom/remote/proto/RecvRpcRequest;)V
    .locals 3

    const-string v0, "rpcRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/remote/proto/ClipboardTextChangedRecvReq;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ln9/p0;->w:Lu9/b1;

    invoke-virtual {v0}, Lu9/b1;->Q()LOd/t0;

    move-result-object v0

    invoke-interface {v0}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p1, p0, Ln9/p0;->w:Lu9/b1;

    invoke-virtual {p1}, Lu9/b1;->V()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lu9/b1;->F()Lhb/f;

    move-result-object v0

    sget-object v1, Lhb/a;->y0:Lhb/a;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lu9/b1;->Q()LOd/t0;

    move-result-object v0

    invoke-interface {v0}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lu9/b1;->T()Lp8/a;

    move-result-object p1

    check-cast p1, Lx8/K;

    invoke-virtual {p1}, Lx8/K;->getClipboardGoSettingShow()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Lj7/b;

    const/4 v0, 0x6

    invoke-direct {p1, v0, p0}, Lj7/b;-><init>(ILjava/lang/Object;)V

    iget-object v0, p0, Ln9/p0;->v:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    check-cast p1, Lcom/remote/proto/ClipboardTextChangedRecvReq;

    iget-object p1, p1, Lcom/remote/proto/ClipboardTextChangedRecvReq;->d:Ljava/lang/String;

    iget-object v0, p0, Ln9/p0;->X:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_0
    return-void

    :cond_5
    sget-object v0, LE9/h;->a:LE9/h;

    invoke-static {v0, p1}, LE9/h;->a(LE9/h;Ljava/lang/String;)V

    iput-object p1, p0, Ln9/p0;->X:Ljava/lang/String;

    iget-object v0, p0, Ln9/p0;->w:Lu9/b1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Receive Clipboard text to Copy: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "tag"

    const-string v1, "TextClipboardPresenter"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    const-string v1, "["

    const-string v2, "][TextClipboardPresenter]"

    invoke-static {v1, v0, v2, p1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
