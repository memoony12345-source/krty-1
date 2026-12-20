.class public final Lk9/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln9/g;


# instance fields
.field public final synthetic a:Lo3/E;

.field public final synthetic b:Lcom/remote/app/ui/fragment/screen/toolbar/ControlPanelEditControlsFragment;


# direct methods
.method public constructor <init>(Lo3/E;Lcom/remote/app/ui/fragment/screen/toolbar/ControlPanelEditControlsFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9/N;->a:Lo3/E;

    iput-object p2, p0, Lk9/N;->b:Lcom/remote/app/ui/fragment/screen/toolbar/ControlPanelEditControlsFragment;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    sget-object v0, LW9/j;->D:LW9/i;

    iget-object v1, p0, Lk9/N;->b:Lcom/remote/app/ui/fragment/screen/toolbar/ControlPanelEditControlsFragment;

    sget-object v2, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->g1:[LDd/e;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->q0(LW9/i;Ljava/lang/String;)V

    sget-object v0, Leb/a;->a:LCe/e;

    new-instance v1, Lhc/g;

    const-string v2, "edit_plan"

    invoke-direct {v1, v2}, Lhc/g;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LCe/e;->d(Ljava/lang/Object;)V

    sget-object v1, Li9/f1;->a:Li9/f1;

    invoke-virtual {v0, v1}, LCe/e;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public final d()V
    .locals 3

    sget-object v0, LW9/j;->C:LW9/i;

    iget-object v1, p0, Lk9/N;->b:Lcom/remote/app/ui/fragment/screen/toolbar/ControlPanelEditControlsFragment;

    sget-object v2, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->g1:[LDd/e;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->q0(LW9/i;Ljava/lang/String;)V

    sget-object v0, Leb/a;->a:LCe/e;

    new-instance v1, Lhc/g;

    const-string v2, "switch_plan"

    invoke-direct {v1, v2}, Lhc/g;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LCe/e;->d(Ljava/lang/Object;)V

    sget-object v1, Li9/f1;->a:Li9/f1;

    invoke-virtual {v0, v1}, LCe/e;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public final e()V
    .locals 4

    sget-object v0, LW9/j;->E:LW9/i;

    iget-object v1, p0, Lk9/N;->b:Lcom/remote/app/ui/fragment/screen/toolbar/ControlPanelEditControlsFragment;

    sget-object v2, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->g1:[LDd/e;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->q0(LW9/i;Ljava/lang/String;)V

    iget-object v0, p0, Lk9/N;->a:Lo3/E;

    const v1, 0x7f0a0069

    const/16 v3, 0xe

    invoke-static {v0, v1, v2, v2, v3}, LOe/c;->w(Lo3/E;ILandroid/os/Bundle;Lo3/H;I)V

    return-void
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lk9/N;->a:Lo3/E;

    invoke-virtual {v0}, Lo3/E;->q()V

    return-void
.end method
