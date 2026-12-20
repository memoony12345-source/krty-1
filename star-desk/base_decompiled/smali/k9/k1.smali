.class public final synthetic Lk9/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;I)V
    .locals 0

    iput p2, p0, Lk9/k1;->d:I

    iput-object p1, p0, Lk9/k1;->e:Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const v0, 0x7f13059b

    const v1, 0x7f13059a

    const-string v2, "dialog"

    const-string v3, "<get-lifecycle>(...)"

    const-string v4, "resp"

    const/4 v5, 0x1

    const-string v6, "it"

    const/4 v7, 0x0

    iget-object v8, p0, Lk9/k1;->e:Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    iget v9, p0, Lk9/k1;->d:I

    packed-switch v9, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->l1:[LDd/e;

    invoke-virtual {v8}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->j0()LW9/h;

    move-result-object v0

    sget-object v1, LW9/j;->x:LW9/i;

    invoke-virtual {v8, v1, v7}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->q0(LW9/i;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->w0()Lu9/b1;

    move-result-object v1

    invoke-virtual {v1}, Lu9/b1;->M()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->w0()Lu9/b1;

    move-result-object v2

    invoke-virtual {v2}, Lu9/b1;->M()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v8}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->w0()Lu9/b1;

    move-result-object v3

    invoke-virtual {v3}, Lu9/b1;->C()LZa/m5;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lu9/b1;->B()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-object v7, LE9/C;->a:LE9/C;

    invoke-static {}, LE9/C;->c()I

    move-result v7

    invoke-static {v7, p1}, Ljava/lang/Math;->min(II)I

    move-result v7

    sget-object v9, LZa/u5;->v:LZa/u5;

    iget-object v4, v4, LZa/m5;->Y:LZa/u5;

    if-ne v4, v9, :cond_1

    invoke-virtual {v3}, Lu9/b1;->A()Lnb/f;

    move-result-object v4

    check-cast v4, Ltb/Y;

    iget-object v4, v4, Ltb/Y;->d:Lcom/google/android/gms/internal/measurement/K1;

    instance-of v4, v4, Lnb/h;

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lu9/b1;->F()Lhb/f;

    move-result-object v3

    sget-object v4, Lhb/a;->W0:Lhb/a;

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v3

    if-eqz v3, :cond_1

    int-to-double v3, v6

    int-to-double v6, v7

    const-wide v9, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v6, v9

    cmpg-double v3, v3, v6

    if-gez v3, :cond_1

    sget-object v3, Lcom/remote/widget/dialog/MessageDialog;->F1:LH5/i;

    invoke-virtual {v8}, Le3/A;->k()Le3/V;

    move-result-object v4

    const-string v6, "getChildFragmentManager(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LH1/x;

    invoke-direct {v6, v8, v2, p1, v5}, LH1/x;-><init>(Ljava/lang/Object;III)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6}, LH5/i;->s(Le3/V;Lkotlin/jvm/functions/Function1;)Lcom/remote/widget/dialog/MessageDialog;

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v8}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->w0()Lu9/b1;

    move-result-object v2

    invoke-virtual {v2, p1, v5}, Lu9/b1;->s0(IZ)V

    invoke-virtual {v2}, Lu9/b1;->I()Lr9/q;

    move-result-object v2

    invoke-virtual {v2}, Lr9/q;->d()V

    :cond_2
    :goto_1
    invoke-virtual {v8}, Le3/A;->V()Le3/D;

    move-result-object v2

    check-cast v2, Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->Q()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    new-instance v3, LW9/b;

    const-string v4, "remoteTrigger"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "resultBeforeClick"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "resultAfterClick"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "hostContext"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LV9/a;->J0:LV9/a;

    invoke-direct {v3, v4}, LG2/c;-><init>(LV9/a;)V

    invoke-static {v3, v0}, Lue/l;->E(LG2/c;LW9/h;)V

    const-string v0, "remote_trigger"

    iget-object v4, v3, LG2/c;->b:Ljava/lang/Object;

    check-cast v4, LX/H;

    invoke-virtual {v4, v0, v2}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "result_before_click"

    invoke-virtual {v4, v0, v1}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "result_after_click"

    invoke-virtual {v4, v0, p1}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LG2/c;->n()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Landroid/view/View;

    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->l1:[LDd/e;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LW9/j;->B:LW9/i;

    invoke-virtual {v8, p1, v7}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->q0(LW9/i;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object p1

    const/16 v0, 0xe

    const v1, 0x7f0a0058

    invoke-static {p1, v1, v7, v7, v0}, LOe/c;->w(Lo3/E;ILandroid/os/Bundle;Lo3/H;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lcom/remote/proto/QuitSuperScreenResp;

    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->l1:[LDd/e;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lcom/remote/proto/QuitSuperScreenResp;->d:I

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f130162

    invoke-static {v0, p1}, LE/d;->f0(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lk9/k1;->e:Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    const/16 v7, 0x3e

    invoke-static/range {v1 .. v7}, LTc/o;->f(Le3/A;Ljava/lang/String;JLTc/j;LTc/h;I)Landroid/widget/PopupWindow;

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Lcom/remote/proto/EnterSuperScreenResp;

    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->l1:[LDd/e;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Le3/A;->R0:Landroidx/lifecycle/A;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lk9/u1;

    invoke-direct {v1, p1, v8, v7}, Lk9/u1;-><init>(Lcom/remote/proto/EnterSuperScreenResp;Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;Lld/a;)V

    invoke-static {v0, v1}, Lx8/q0;->j(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Lcom/remote/proto/EnterSuperScreenResp;

    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->l1:[LDd/e;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Le3/A;->R0:Landroidx/lifecycle/A;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lk9/t1;

    invoke-direct {v1, p1, v8, v7}, Lk9/t1;-><init>(Lcom/remote/proto/EnterSuperScreenResp;Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;Lld/a;)V

    invoke-static {v0, v1}, Lx8/q0;->j(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Lcom/remote/widget/dialog/MessageDialog;

    sget-object v3, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->l1:[LDd/e;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f1304b0

    invoke-virtual {p1, v2}, Lcom/remote/widget/dialog/MessageDialog;->E0(I)V

    const v2, 0x7f1304af

    invoke-static {v2}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v2

    const-string v3, "fromHtml(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/remote/widget/dialog/MessageDialog;->D0(Ljava/lang/CharSequence;)V

    new-instance v2, LZ8/B6;

    const/16 v3, 0xb

    invoke-direct {v2, p1, v3}, LZ8/B6;-><init>(Lcom/remote/widget/dialog/MessageDialog;I)V

    invoke-virtual {p1, v1, v2}, Lcom/remote/widget/dialog/MessageDialog;->z0(ILkotlin/jvm/functions/Function0;)V

    new-instance v1, Lk9/o1;

    invoke-direct {v1, p1, v8, v5}, Lk9/o1;-><init>(Lcom/remote/widget/dialog/MessageDialog;Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;I)V

    invoke-virtual {p1, v0, v1}, Lcom/remote/widget/dialog/MessageDialog;->B0(ILkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    check-cast p1, Lcom/remote/widget/dialog/MessageDialog;

    sget-object v3, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->l1:[LDd/e;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f130163

    invoke-virtual {p1, v2}, Lcom/remote/widget/dialog/MessageDialog;->E0(I)V

    const v2, 0x7f130161

    invoke-virtual {p1, v2}, Lcom/remote/widget/dialog/MessageDialog;->C0(I)V

    new-instance v2, LZ8/B6;

    const/16 v3, 0xa

    invoke-direct {v2, p1, v3}, LZ8/B6;-><init>(Lcom/remote/widget/dialog/MessageDialog;I)V

    invoke-virtual {p1, v1, v2}, Lcom/remote/widget/dialog/MessageDialog;->z0(ILkotlin/jvm/functions/Function0;)V

    new-instance v1, Lk9/o1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v8, v2}, Lk9/o1;-><init>(Lcom/remote/widget/dialog/MessageDialog;Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;I)V

    invoke-virtual {p1, v0, v1}, Lcom/remote/widget/dialog/MessageDialog;->B0(ILkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->l1:[LDd/e;

    sget-object v0, LW9/j;->z:LW9/i;

    if-eqz p1, :cond_4

    const-string p1, "on"

    goto :goto_3

    :cond_4
    const-string p1, "off"

    :goto_3
    invoke-virtual {v8, v0, p1}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->q0(LW9/i;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_7
    check-cast p1, LZa/m5;

    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->l1:[LDd/e;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LW9/j;->A:LW9/i;

    invoke-virtual {v8, v0, v7}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->q0(LW9/i;Ljava/lang/String;)V

    sget-object v0, Leb/a;->a:LCe/e;

    sget-object v1, Li9/a0;->e:Li9/a0;

    invoke-virtual {v0, v1}, LCe/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->w0()Lu9/b1;

    move-result-object v0

    iget p1, p1, LZa/m5;->v:I

    invoke-virtual {v0, p1, v7}, Lu9/b1;->t(ILkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_8
    check-cast p1, Landroid/view/View;

    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->l1:[LDd/e;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Le3/A;->w()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object p1

    invoke-virtual {p1}, Lo3/E;->q()V

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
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
