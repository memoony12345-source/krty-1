.class public final synthetic Lk9/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;I)V
    .locals 0

    iput p2, p0, Lk9/k;->d:I

    iput-object p1, p0, Lk9/k;->e:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    const/16 v1, 0x16

    const-string v2, "mode_casting"

    const-string v3, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Boolean>"

    const-string v4, "off"

    const-string v5, "on"

    iget-object v6, p0, Lk9/k;->e:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    iget v7, p0, Lk9/k;->d:I

    check-cast p1, Ljava/lang/Boolean;

    packed-switch v7, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->s1:[LDd/e;

    invoke-virtual {v6}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->u0()Lu9/b1;

    move-result-object v1

    iget-object v7, v1, Lu9/b1;->f1:Lid/w;

    invoke-virtual {v7}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/lifecycle/G;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroidx/lifecycle/I;

    invoke-virtual {v7, p1}, Landroidx/lifecycle/I;->k(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lu9/b1;->T()Lp8/a;

    move-result-object p1

    invoke-virtual {v1}, Lu9/b1;->z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast p1, Lx8/K;

    invoke-virtual {p1, v0}, Lx8/K;->setCastingShowPointerMouse(Z)V

    goto :goto_0

    :cond_0
    check-cast p1, Lx8/K;

    invoke-virtual {p1, v0}, Lx8/K;->setShowPointerMouse(Z)V

    :goto_0
    sget-object p1, LW9/j;->u:LW9/i;

    if-eqz v0, :cond_1

    move-object v4, v5

    :cond_1
    invoke-virtual {v6, p1, v4}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->q0(LW9/i;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->s1:[LDd/e;

    invoke-virtual {v6}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->u0()Lu9/b1;

    move-result-object v1

    iget-object v7, v1, Lu9/b1;->e1:Lid/w;

    invoke-virtual {v7}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/lifecycle/G;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroidx/lifecycle/I;

    invoke-virtual {v7, p1}, Landroidx/lifecycle/I;->k(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lu9/b1;->T()Lp8/a;

    move-result-object p1

    invoke-virtual {v1}, Lu9/b1;->z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    check-cast p1, Lx8/K;

    invoke-virtual {p1, v0}, Lx8/K;->setCastingShowVirtualMouse(Z)V

    goto :goto_1

    :cond_2
    check-cast p1, Lx8/K;

    invoke-virtual {p1, v0}, Lx8/K;->setShowVirtualMouse(Z)V

    :goto_1
    sget-object p1, LW9/j;->t:LW9/i;

    if-eqz v0, :cond_3

    move-object v4, v5

    :cond_3
    invoke-virtual {v6, p1, v4}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->q0(LW9/i;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->s1:[LDd/e;

    invoke-virtual {v6}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->u0()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0}, Lu9/b1;->T()Lp8/a;

    move-result-object v1

    invoke-virtual {v0}, Lu9/b1;->z()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    check-cast v1, Lx8/K;

    invoke-virtual {v1, p1}, Lx8/K;->setCastingMultiTouchMode(Z)V

    goto :goto_2

    :cond_4
    check-cast v1, Lx8/K;

    invoke-virtual {v1, p1}, Lx8/K;->setMultiTouchMode(Z)V

    :goto_2
    invoke-virtual {v0}, Lu9/b1;->X()V

    sget-object v0, LW9/j;->s:LW9/i;

    if-eqz p1, :cond_5

    move-object v4, v5

    :cond_5
    invoke-virtual {v6, v0, v4}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->q0(LW9/i;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->s1:[LDd/e;

    if-eqz p1, :cond_6

    invoke-virtual {v6}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->u0()Lu9/b1;

    move-result-object p1

    const-string v0, "mode_vk"

    invoke-virtual {p1, v0}, Lu9/b1;->s(Ljava/lang/String;)V

    move-object v4, v5

    goto :goto_3

    :cond_6
    invoke-virtual {v6}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->u0()Lu9/b1;

    move-result-object p1

    invoke-virtual {p1}, Lu9/b1;->E()LV8/f;

    move-result-object v0

    iget-object v0, v0, LV8/f;->a:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lu9/b1;->s(Ljava/lang/String;)V

    :goto_3
    sget-object p1, LW9/j;->v:LW9/i;

    invoke-virtual {v6, p1, v4}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->q0(LW9/i;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->s1:[LDd/e;

    invoke-virtual {v6}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->u0()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lu9/b1;->n0(Z)V

    if-eqz p1, :cond_7

    const v0, 0x7f13004a

    goto :goto_4

    :cond_7
    const v0, 0x7f130049

    :goto_4
    sget-object v2, LTc/h;->d:LTc/h;

    invoke-static {v0, v1, v6}, LTc/o;->g(IILe3/A;)V

    sget-object v0, LW9/j;->i:LW9/i;

    if-eqz p1, :cond_8

    move-object v4, v5

    :cond_8
    invoke-virtual {v6, v0, v4}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->q0(LW9/i;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v1, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->s1:[LDd/e;

    if-eqz p1, :cond_9

    invoke-virtual {v6}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->u0()Lu9/b1;

    move-result-object v0

    iget-object v0, v0, Lu9/b1;->K0:Landroidx/lifecycle/I;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/I;->k(Ljava/lang/Object;)V

    sget-object v0, Leb/a;->a:LCe/e;

    sget-object v1, Li9/f1;->a:Li9/f1;

    invoke-virtual {v0, v1}, LCe/e;->d(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v6}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->u0()Lu9/b1;

    move-result-object v1

    iget-object v1, v1, Lu9/b1;->I0:Landroidx/lifecycle/I;

    invoke-virtual {v1}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_a

    move-object v0, v1

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "exit fullscreen, send CaptureDesktop index="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "tag"

    const-string v3, "ControlCenterFragment"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "message"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "["

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "][ControlCenterFragment]"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/remote/proto/CaptureDesktop;

    invoke-direct {v1, v0}, Lcom/remote/proto/CaptureDesktop;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v6}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->u0()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0}, Lu9/b1;->A()Lnb/f;

    move-result-object v0

    check-cast v0, Ltb/Y;

    invoke-virtual {v0, v1}, Ltb/Y;->N(LYa/g;)V

    :goto_5
    sget-object v0, LW9/j;->h:LW9/i;

    if-eqz p1, :cond_b

    move-object v4, v5

    :cond_b
    invoke-virtual {v6, v0, v4}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->q0(LW9/i;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->s1:[LDd/e;

    invoke-virtual {v6}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->u0()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0}, Lu9/b1;->F()Lhb/f;

    move-result-object v0

    invoke-static {v0}, Lx8/M;->p(Lhb/f;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_c
    invoke-virtual {v6}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->u0()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0}, Lu9/b1;->F()Lhb/f;

    move-result-object v0

    sget-object v2, Lhb/a;->D0:Lhb/a;

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object p1, Leb/a;->a:LCe/e;

    invoke-static {p1}, Lc3/a;->t(LCe/e;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_d
    invoke-virtual {v6}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->u0()Lu9/b1;

    move-result-object v0

    new-instance v2, Lv9/a;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, Lv9/a;-><init>(ZZ)V

    invoke-virtual {v0, v2}, Lu9/b1;->Z(Lv9/a;)V

    if-eqz p1, :cond_e

    const p1, 0x7f13046e

    goto :goto_6

    :cond_e
    const p1, 0x7f13046d

    :goto_6
    sget-object v0, LTc/h;->d:LTc/h;

    invoke-static {p1, v1, v6}, LTc/o;->g(IILe3/A;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object p1

    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v3, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->s1:[LDd/e;

    invoke-virtual {v6}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->u0()Lu9/b1;

    move-result-object v3

    iget-object v7, v3, Lu9/b1;->H:LOd/v0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v0, p1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/16 p1, 0xf

    invoke-static {v3, v0, v0, v0, p1}, Lu9/b1;->j0(Lu9/b1;LPb/i;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    sget-object p1, LW9/j;->j:LW9/i;

    if-eqz v2, :cond_f

    move-object v4, v5

    :cond_f
    invoke-virtual {v6, p1, v4}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->q0(LW9/i;Ljava/lang/String;)V

    if-eqz v2, :cond_10

    const p1, 0x7f130477

    goto :goto_8

    :cond_10
    const p1, 0x7f130476

    :goto_8
    sget-object v0, LTc/h;->d:LTc/h;

    invoke-static {p1, v1, v6}, LTc/o;->g(IILe3/A;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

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
