.class public final synthetic Lk9/x1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;I)V
    .locals 0

    iput p2, p0, Lk9/x1;->d:I

    iput-object p1, p0, Lk9/x1;->e:Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    const/16 v0, 0x8

    const/4 v1, 0x0

    const-string v2, "fingerprintLayout"

    const-string v3, "deviceSafetyConfig"

    const/4 v4, 0x0

    iget-object v5, p0, Lk9/x1;->e:Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;

    iget v6, p0, Lk9/x1;->d:I

    packed-switch v6, :pswitch_data_0

    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->o1:[LDd/e;

    invoke-virtual {v5}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->u0()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0}, Lu9/b1;->F()Lhb/f;

    move-result-object v0

    sget-object v1, Lhb/a;->x0:Lhb/a;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->o1:[LDd/e;

    sget-object v0, LW9/j;->P:LW9/i;

    invoke-virtual {v5, v0, v4}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->q0(LW9/i;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object v0

    const/16 v1, 0xe

    const v2, 0x7f0a0061

    invoke-static {v0, v2, v4, v4, v1}, LOe/c;->w(Lo3/E;ILandroid/os/Bundle;Lo3/H;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->o1:[LDd/e;

    invoke-virtual {v5}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->u0()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0}, Lu9/b1;->F()Lhb/f;

    move-result-object v0

    sget-object v1, Lhb/a;->n0:Lhb/a;

    sget-object v2, Lhb/a;->S0:Lhb/a;

    filled-new-array {v1, v2}, [Lhb/a;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/A1;->C(Lhb/f;[Lhb/a;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->o1:[LDd/e;

    sget-object v0, LW9/j;->L:LW9/i;

    const-string v1, "off"

    invoke-virtual {v5, v0, v1}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->q0(LW9/i;Ljava/lang/String;)V

    sget-object v0, Leb/a;->a:LCe/e;

    invoke-static {v0}, Lc3/a;->t(LCe/e;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->o1:[LDd/e;

    invoke-virtual {v5}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->u0()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0}, Lu9/b1;->F()Lhb/f;

    move-result-object v0

    sget-object v1, Lhb/a;->v0:Lhb/a;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->o1:[LDd/e;

    invoke-virtual {v5}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->v0()LM8/p;

    move-result-object v0

    iget-object v0, v0, LM8/p;->j:Lcom/remote/widget/view/GVSwitch;

    iget-object v1, v5, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->l1:LL9/e0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LL9/e0;->b()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/remote/widget/view/GVSwitch;->setChecked(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :pswitch_5
    sget-object v6, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->o1:[LDd/e;

    invoke-virtual {v5}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->v0()LM8/p;

    move-result-object v6

    iget-object v6, v6, LM8/p;->f:Lcom/remote/widget/view/GVSwitch;

    iget-object v7, v5, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->l1:LL9/e0;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, LL9/e0;->a()Z

    move-result v7

    invoke-virtual {v6, v7}, Lcom/remote/widget/view/GVSwitch;->setChecked(Z)V

    invoke-virtual {v5}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->v0()LM8/p;

    move-result-object v6

    iget-object v6, v6, LM8/p;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->l1:LL9/e0;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LL9/e0;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    move v0, v1

    :cond_1
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :pswitch_6
    iget-object v6, v5, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->l1:LL9/e0;

    if-eqz v6, :cond_4

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v6, LL9/e0;->a:Ljava/lang/Boolean;

    iput-object v3, v6, LL9/e0;->b:Ljava/lang/Boolean;

    invoke-virtual {v5}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->u0()Lu9/b1;

    move-result-object v3

    invoke-virtual {v3, v6}, Lu9/b1;->b0(LL9/e0;)V

    invoke-virtual {v5}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->v0()LM8/p;

    move-result-object v3

    iget-object v3, v3, LM8/p;->f:Lcom/remote/widget/view/GVSwitch;

    invoke-virtual {v3, v1}, Lcom/remote/widget/view/GVSwitch;->setChecked(Z)V

    invoke-virtual {v5}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->v0()LM8/p;

    move-result-object v1

    iget-object v1, v1, LM8/p;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Leb/a;->a:LCe/e;

    const-string v1, "<get-DEFAULT>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ln9/q;->b:Ln9/q;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/f2;->A(LCe/e;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
