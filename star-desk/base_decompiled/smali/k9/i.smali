.class public final synthetic Lk9/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;I)V
    .locals 0

    iput p2, p0, Lk9/i;->d:I

    iput-object p1, p0, Lk9/i;->e:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x1

    const/16 v1, 0xe

    const/4 v2, 0x0

    iget-object v3, p0, Lk9/i;->e:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    iget v4, p0, Lk9/i;->d:I

    packed-switch v4, :pswitch_data_0

    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->s1:[LDd/e;

    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->u0()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0}, Lu9/b1;->F()Lhb/f;

    move-result-object v0

    invoke-virtual {v0}, Lhb/f;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LW9/j;->q:LW9/i;

    goto :goto_0

    :cond_0
    sget-object v0, LW9/j;->p:LW9/i;

    :goto_0
    invoke-virtual {v3, v0, v2}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->q0(LW9/i;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object v0

    const v3, 0x7f0a006a

    invoke-static {v0, v3, v2, v2, v1}, LOe/c;->w(Lo3/E;ILandroid/os/Bundle;Lo3/H;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->s1:[LDd/e;

    sget-object v0, LW9/j;->r:LW9/i;

    invoke-virtual {v3, v0, v2}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->q0(LW9/i;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object v0

    const v3, 0x7f0a005c

    invoke-static {v0, v3, v2, v2, v1}, LOe/c;->w(Lo3/E;ILandroid/os/Bundle;Lo3/H;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->s1:[LDd/e;

    sget-object v0, LW9/j;->n:LW9/i;

    invoke-virtual {v3, v0, v2}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->q0(LW9/i;Ljava/lang/String;)V

    invoke-static {}, Ll9/b;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Le3/A;->X()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "file_transfer"

    invoke-static {v0, v1}, Ll9/b;->k(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-object v0, Leb/a;->a:LCe/e;

    new-instance v1, LQ8/w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, LCe/e;->d(Ljava/lang/Object;)V

    sget-object v1, Li9/f1;->a:Li9/f1;

    invoke-virtual {v0, v1}, LCe/e;->d(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->s1:[LDd/e;

    sget-object v0, LW9/j;->m:LW9/i;

    invoke-virtual {v3, v0, v2}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->q0(LW9/i;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object v0

    const v3, 0x7f0a0054

    invoke-static {v0, v3, v2, v2, v1}, LOe/c;->w(Lo3/E;ILandroid/os/Bundle;Lo3/H;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->s1:[LDd/e;

    sget-object v0, LW9/j;->o:LW9/i;

    invoke-virtual {v3, v0, v2}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->q0(LW9/i;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object v0

    const v3, 0x7f0a0066

    invoke-static {v0, v3, v2, v2, v1}, LOe/c;->w(Lo3/E;ILandroid/os/Bundle;Lo3/H;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->s1:[LDd/e;

    sget-object v0, LW9/j;->l:LW9/i;

    invoke-virtual {v3, v0, v2}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->q0(LW9/i;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object v0

    const v3, 0x7f0a0064

    invoke-static {v0, v3, v2, v2, v1}, LOe/c;->w(Lo3/E;ILandroid/os/Bundle;Lo3/H;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->s1:[LDd/e;

    sget-object v0, LW9/j;->w:LW9/i;

    invoke-virtual {v3, v0, v2}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->q0(LW9/i;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object v0

    const v3, 0x7f0a0056

    invoke-static {v0, v3, v2, v2, v1}, LOe/c;->w(Lo3/E;ILandroid/os/Bundle;Lo3/H;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    sget-object v1, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->s1:[LDd/e;

    sget-object v1, Lcom/remote/widget/dialog/MessageDialog;->F1:LH5/i;

    invoke-virtual {v3}, Le3/A;->k()Le3/V;

    move-result-object v2

    const-string v3, "getChildFragmentManager(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lk9/g;

    invoke-direct {v3, v0}, Lk9/g;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, LH5/i;->s(Le3/V;Lkotlin/jvm/functions/Function1;)Lcom/remote/widget/dialog/MessageDialog;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->s1:[LDd/e;

    sget-object v0, LW9/j;->k:LW9/i;

    invoke-virtual {v3, v0, v2}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->q0(LW9/i;Ljava/lang/String;)V

    invoke-virtual {v3}, Le3/A;->V()Le3/D;

    move-result-object v0

    check-cast v0, Lcom/remote/app/ui/activity/ScreenActivity;

    sget-object v1, Lc9/m;->d:Lc9/m;

    invoke-virtual {v0, v1}, Lcom/remote/app/ui/activity/ScreenActivity;->a0(Lc9/m;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    sget-object v1, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->s1:[LDd/e;

    invoke-virtual {v3}, Le3/A;->V()Le3/D;

    move-result-object v1

    check-cast v1, Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-virtual {v1}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "context"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lu9/b1;->T()Lp8/a;

    move-result-object v4

    invoke-static {v1}, LF/i;->v(Landroid/app/Activity;)Z

    move-result v5

    xor-int/2addr v5, v0

    check-cast v4, Lx8/K;

    invoke-virtual {v4, v5}, Lx8/K;->setScreenLandscape(Z)V

    invoke-static {v1}, LF/i;->v(Landroid/app/Activity;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, 0x7

    goto :goto_2

    :cond_2
    const/4 v4, 0x6

    :goto_2
    invoke-virtual {v1, v4}, Landroid/app/Activity;->setRequestedOrientation(I)V

    iget v4, v1, Lcom/remote/app/ui/activity/ScreenActivity;->k1:I

    iget-object v5, v1, Lcom/remote/app/ui/activity/ScreenActivity;->Q0:Ljava/lang/Object;

    invoke-interface {v5}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln8/a;

    check-cast v5, Lm8/b;

    invoke-virtual {v5}, Lm8/b;->b()Lp8/a;

    move-result-object v5

    check-cast v5, Lx8/K;

    invoke-virtual {v5}, Lx8/K;->isScreenLandscape()Z

    move-result v5

    const/4 v6, 0x0

    if-ltz v4, :cond_4

    rem-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_3

    move v4, v0

    goto :goto_3

    :cond_3
    move v4, v6

    :goto_3
    if-ne v4, v5, :cond_4

    goto :goto_4

    :cond_4
    move v0, v6

    :goto_4
    iput-boolean v0, v1, Lcom/remote/app/ui/activity/ScreenActivity;->j1:Z

    sget-object v0, LTc/h;->d:LTc/h;

    const/16 v0, 0x16

    const v1, 0x7f130472

    invoke-static {v1, v0, v3}, LTc/o;->g(IILe3/A;)V

    sget-object v0, LW9/j;->g:LW9/i;

    invoke-virtual {v3, v0, v2}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->q0(LW9/i;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->s1:[LDd/e;

    invoke-virtual {v3}, Le3/A;->V()Le3/D;

    move-result-object v0

    check-cast v0, Lcom/remote/app/ui/activity/ScreenActivity;

    sget-object v1, Lc9/s;->d:Lc9/s;

    const-string v4, "type"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/remote/app/ui/activity/ScreenActivity;->y1:Lc9/s;

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->finish()V

    sget-object v0, LW9/j;->e:LW9/i;

    invoke-virtual {v3, v0, v2}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->q0(LW9/i;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->s1:[LDd/e;

    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->u0()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0}, Lu9/b1;->u()V

    sget-object v0, LW9/j;->f:LW9/i;

    invoke-virtual {v3, v0, v2}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->q0(LW9/i;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->s1:[LDd/e;

    invoke-virtual {v3}, Le3/A;->V()Le3/D;

    move-result-object v0

    check-cast v0, Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
