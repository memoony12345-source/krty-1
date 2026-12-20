.class public final Ln9/T0;
.super LVc/a;
.source "SourceFile"

# interfaces
.implements Lnb/e;


# instance fields
.field public final X:Ljava/lang/String;

.field public Y:Lp9/j;

.field public Z:Lp9/j;

.field public j0:Lcom/remote/widget/dialog/MessageDialog;

.field public k0:LOc/b;

.field public l0:LLd/A0;

.field public final v:Landroid/view/View;

.field public final w:Lu9/b1;


# direct methods
.method public constructor <init>(Landroid/view/View;Lu9/b1;)V
    .locals 1

    const-string v0, "anchor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityViewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LVc/a;-><init>()V

    iput-object p1, p0, Ln9/T0;->v:Landroid/view/View;

    iput-object p2, p0, Ln9/T0;->w:Lu9/b1;

    const-string p1, "TriggerUpdatePresenter"

    iput-object p1, p0, Ln9/T0;->X:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 3

    invoke-super {p0}, LVc/a;->g()V

    sget-object v0, Leb/a;->a:LCe/e;

    const-string v1, "<get-DEFAULT>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/measurement/f2;->B(LCe/e;Ljava/lang/Object;)V

    iget-object v0, p0, Ln9/T0;->w:Lu9/b1;

    invoke-virtual {v0}, Lu9/b1;->A()Lnb/f;

    move-result-object v0

    check-cast v0, Ltb/Y;

    invoke-virtual {v0, p0}, Ltb/Y;->f(Lnb/e;)V

    invoke-static {p0}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, Ln9/L0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ln9/L0;-><init>(Ln9/T0;Lld/a;)V

    invoke-static {v0, v1}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void
.end method

.method public final i()V
    .locals 2

    invoke-super {p0}, LVc/a;->i()V

    const/4 v0, 0x0

    iput-object v0, p0, Ln9/T0;->l0:LLd/A0;

    sget-object v1, Leb/a;->a:LCe/e;

    invoke-virtual {v1, p0}, LCe/e;->l(Ljava/lang/Object;)V

    iget-object v1, p0, Ln9/T0;->w:Lu9/b1;

    invoke-virtual {v1}, Lu9/b1;->A()Lnb/f;

    move-result-object v1

    check-cast v1, Ltb/Y;

    invoke-virtual {v1, p0}, Ltb/Y;->E(Lnb/e;)V

    iget-object v1, p0, Ln9/T0;->Y:Lp9/j;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lp9/j;->a()V

    :cond_0
    iget-object v1, p0, Ln9/T0;->Z:Lp9/j;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lp9/j;->a()V

    :cond_1
    iget-object v1, p0, Ln9/T0;->j0:Lcom/remote/widget/dialog/MessageDialog;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/remote/widget/dialog/AnimationDialog;->g0()V

    :cond_2
    iput-object v0, p0, Ln9/T0;->j0:Lcom/remote/widget/dialog/MessageDialog;

    iget-object v0, p0, Ln9/T0;->k0:LOc/b;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    iput v1, v0, LOc/b;->v:I

    iget-object v1, v0, LOc/b;->e:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v0, LOc/b;->w:LB/c;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method public final n(LYa/h;)V
    .locals 1

    instance-of v0, p1, Lcom/remote/proto/ReportErrorNotify;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Lcom/remote/proto/ReportErrorNotify;

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lcom/remote/proto/ReportErrorNotify;->c:I

    const/4 v0, -0x8

    if-ne p1, v0, :cond_1

    new-instance p1, Ln9/M0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ln9/M0;-><init>(Ln9/T0;Lld/a;)V

    iget-object v0, p0, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v0, p1}, Lx8/q0;->j(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)V

    :cond_1
    return-void
.end method

.method public final onReceiveControlData(LYa/h;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ln9/T0;->n(LYa/h;)V

    return-void
.end method

.method public final onReceiveTextData(LYa/h;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ln9/T0;->n(LYa/h;)V

    return-void
.end method

.method public final onTriggerUpdateDialogEvent(LQ8/E;)V
    .locals 2
    .param p1    # LQ8/E;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LCe/k;
        sticky = true
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Leb/a;->a:LCe/e;

    invoke-virtual {v0, p1}, LCe/e;->j(Ljava/lang/Object;)V

    iget-object p1, p0, Ln9/T0;->l0:LLd/A0;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ln9/T0;->w:Lu9/b1;

    invoke-virtual {p1}, Lu9/b1;->F()Lhb/f;

    move-result-object v0

    sget-object v1, Lhb/a;->P0:Lhb/a;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lu9/b1;->A()Lnb/f;

    move-result-object p1

    check-cast p1, Ltb/Y;

    iget-object p1, p1, Ltb/Y;->d:Lcom/google/android/gms/internal/measurement/K1;

    instance-of p1, p1, Lnb/g;

    if-eqz p1, :cond_2

    :goto_0
    return-void

    :cond_2
    new-instance p1, Ln9/N0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ln9/N0;-><init>(Ln9/T0;Lld/a;)V

    iget-object v0, p0, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v0, p1}, Lx8/q0;->p(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    move-result-object p1

    iput-object p1, p0, Ln9/T0;->l0:LLd/A0;

    return-void
.end method

.method public final onTriggerUpdateToastEvent(LQ8/F;)V
    .locals 1
    .param p1    # LQ8/F;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LCe/k;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ln9/O0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ln9/O0;-><init>(Ln9/T0;Lld/a;)V

    iget-object v0, p0, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v0, p1}, Lx8/q0;->j(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX8/a;->a:Ldd/a;

    iget-object v0, p0, Ln9/T0;->w:Lu9/b1;

    invoke-virtual {v0}, Lu9/b1;->H()Ljava/lang/String;

    move-result-object v0

    const-string v1, "deviceId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "version"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "key_reminded_update_version_"

    invoke-static {v1, v0}, Lu/q;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX8/a;->a:Ldd/a;

    invoke-virtual {v1, v0, p1}, Ldd/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
