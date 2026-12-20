.class public final Lk9/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln9/g;


# instance fields
.field public final synthetic a:Lo3/E;

.field public final synthetic b:Lcom/remote/app/ui/fragment/screen/toolbar/ControlPanelInputFragment;


# direct methods
.method public constructor <init>(Lo3/E;Lcom/remote/app/ui/fragment/screen/toolbar/ControlPanelInputFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9/P;->a:Lo3/E;

    iput-object p2, p0, Lk9/P;->b:Lcom/remote/app/ui/fragment/screen/toolbar/ControlPanelInputFragment;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v0, LW9/j;->H:LW9/i;

    iget-object v1, p0, Lk9/P;->b:Lcom/remote/app/ui/fragment/screen/toolbar/ControlPanelInputFragment;

    sget-object v2, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->g1:[LDd/e;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->q0(LW9/i;Ljava/lang/String;)V

    sget-object v0, Ll9/v;->w:Ll9/v;

    const v1, 0x7f0a005d

    invoke-virtual {p0, v0, v1}, Lk9/P;->k(Ll9/v;I)V

    return-void
.end method

.method public final b(Z)V
    .locals 5

    sget v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlPanelInputFragment;->i1:I

    iget-object v0, p0, Lk9/P;->b:Lcom/remote/app/ui/fragment/screen/toolbar/ControlPanelInputFragment;

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlPanelInputFragment;->u0()Lu9/b1;

    move-result-object v1

    invoke-virtual {v1}, Lu9/b1;->P()LOd/t0;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<kotlin.Boolean>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LOd/Z;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    check-cast v2, LOd/v0;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lu9/b1;->T()Lp8/a;

    move-result-object v1

    check-cast v1, Lx8/K;

    invoke-virtual {v1, p1}, Lx8/K;->setSmartMouse(Z)V

    sget-object v1, LW9/j;->J:LW9/i;

    if-eqz p1, :cond_0

    const-string p1, "on"

    goto :goto_0

    :cond_0
    const-string p1, "off"

    :goto_0
    invoke-virtual {v0, v1, p1}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->q0(LW9/i;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Z)V
    .locals 4

    sget v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlPanelInputFragment;->i1:I

    iget-object v0, p0, Lk9/P;->b:Lcom/remote/app/ui/fragment/screen/toolbar/ControlPanelInputFragment;

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlPanelInputFragment;->u0()Lu9/b1;

    move-result-object v1

    invoke-virtual {v1}, Lu9/b1;->F()Lhb/f;

    move-result-object v1

    sget-object v2, Lhb/a;->K0:Lhb/a;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p1, Leb/a;->a:LCe/e;

    invoke-static {p1}, Lc3/a;->t(LCe/e;)V

    return-void

    :cond_0
    invoke-static {v0}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, Lk9/O;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lk9/O;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlPanelInputFragment;ZLld/a;)V

    invoke-static {v1, v2}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    sget-object v1, LW9/j;->I:LW9/i;

    if-eqz p1, :cond_1

    const-string p1, "on"

    goto :goto_0

    :cond_1
    const-string p1, "off"

    :goto_0
    invoke-virtual {v0, v1, p1}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->q0(LW9/i;Ljava/lang/String;)V

    return-void
.end method

.method public final g()V
    .locals 4

    const v0, 0x7f0a005b

    const/4 v1, 0x0

    iget-object v2, p0, Lk9/P;->a:Lo3/E;

    const/16 v3, 0xe

    invoke-static {v2, v0, v1, v1, v3}, LOe/c;->w(Lo3/E;ILandroid/os/Bundle;Lo3/H;I)V

    return-void
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lk9/P;->a:Lo3/E;

    invoke-virtual {v0}, Lo3/E;->q()V

    return-void
.end method

.method public final i()V
    .locals 3

    sget-object v0, LW9/j;->F:LW9/i;

    iget-object v1, p0, Lk9/P;->b:Lcom/remote/app/ui/fragment/screen/toolbar/ControlPanelInputFragment;

    sget-object v2, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->g1:[LDd/e;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->q0(LW9/i;Ljava/lang/String;)V

    sget-object v0, Ll9/v;->i:Ll9/v;

    const v1, 0x7f0a0059

    invoke-virtual {p0, v0, v1}, Lk9/P;->k(Ll9/v;I)V

    return-void
.end method

.method public final j()V
    .locals 3

    sget-object v0, LW9/j;->G:LW9/i;

    iget-object v1, p0, Lk9/P;->b:Lcom/remote/app/ui/fragment/screen/toolbar/ControlPanelInputFragment;

    sget-object v2, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->g1:[LDd/e;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->q0(LW9/i;Ljava/lang/String;)V

    sget-object v0, Ll9/v;->v:Ll9/v;

    const v1, 0x7f0a005a

    invoke-virtual {p0, v0, v1}, Lk9/P;->k(Ll9/v;I)V

    return-void
.end method

.method public final k(Ll9/v;I)V
    .locals 2

    sget v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlPanelInputFragment;->i1:I

    iget-object v0, p0, Lk9/P;->b:Lcom/remote/app/ui/fragment/screen/toolbar/ControlPanelInputFragment;

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlPanelInputFragment;->u0()Lu9/b1;

    move-result-object v1

    iget-object v1, v1, Lu9/b1;->D:Lf6/i;

    invoke-virtual {v1, p1}, Lf6/i;->p(Ll9/v;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Le3/A;->X()Landroid/content/Context;

    move-result-object p2

    const-string v0, "requireContext(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Ll9/v;->e:Ljava/lang/String;

    const-string v0, "feature"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LZ8/O5;->c:LZ8/O5;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LZ8/O5;

    const-string v1, "control_panel"

    invoke-direct {v0, v1, p1}, LZ8/O5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, v0}, Ll9/b;->l(Landroid/content/Context;LZ8/O5;)V

    return-void

    :cond_0
    const/16 p1, 0xe

    iget-object v0, p0, Lk9/P;->a:Lo3/E;

    const/4 v1, 0x0

    invoke-static {v0, p2, v1, v1, p1}, LOe/c;->w(Lo3/E;ILandroid/os/Bundle;Lo3/H;I)V

    return-void
.end method
