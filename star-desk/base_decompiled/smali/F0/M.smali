.class public final LF0/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LF0/M;->d:I

    iput-object p2, p0, LF0/M;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LF0/M;->e:Ljava/lang/Object;

    iget v3, p0, LF0/M;->d:I

    packed-switch v3, :pswitch_data_0

    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;

    invoke-virtual {v2}, Le3/A;->V()Le3/D;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;

    invoke-virtual {v2}, Le3/A;->V()Le3/D;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    invoke-virtual {v2}, Le3/A;->V()Le3/D;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;

    invoke-virtual {v2}, Le3/A;->V()Le3/D;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/MouseManagerFragment;

    invoke-virtual {v2}, Le3/A;->V()Le3/D;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;

    invoke-virtual {v2}, Le3/A;->V()Le3/D;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/MicrophoneFragment;

    invoke-virtual {v2}, Le3/A;->V()Le3/D;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/KeyboardManagerFragment;

    invoke-virtual {v2}, Le3/A;->V()Le3/D;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;

    invoke-virtual {v2}, Le3/A;->V()Le3/D;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/FloatWindowSettingsFragment;

    invoke-virtual {v2}, Le3/A;->V()Le3/D;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/ExternalDeviceFragment;

    invoke-virtual {v2}, Le3/A;->V()Le3/D;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;

    invoke-virtual {v2}, Le3/A;->V()Le3/D;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/ControlPanelInputFragment;

    invoke-virtual {v2}, Le3/A;->V()Le3/D;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/ControlPanelEditControlsFragment;

    invoke-virtual {v2}, Le3/A;->V()Le3/D;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    invoke-virtual {v2}, Le3/A;->V()Le3/D;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;

    invoke-virtual {v2}, Le3/A;->V()Le3/D;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v2, Lcom/remote/app/ui/fragment/screen/guide/GestureGuideThirdFragment;

    invoke-virtual {v2}, Le3/A;->V()Le3/D;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v2, Lcom/remote/app/ui/fragment/screen/guide/GestureGuideFirstFragment;

    invoke-virtual {v2}, Le3/A;->V()Le3/D;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v2, Lcom/remote/app/ui/fragment/screen/guide/ChangeScreenGuideFragment;

    invoke-virtual {v2}, Le3/A;->V()Le3/D;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v2, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;

    invoke-virtual {v2}, Le3/A;->V()Le3/D;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v2, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;

    invoke-virtual {v2}, Le3/A;->V()Le3/D;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v2, Landroid/view/View;

    const/16 v0, 0xd

    invoke-virtual {v2, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v2, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardIMEFragment;

    invoke-virtual {v2}, Le3/A;->V()Le3/D;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v2, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;

    invoke-virtual {v2}, Le3/A;->V()Le3/D;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v2, Lcom/remote/app/ui/fragment/screen/ScreenGuideFragment;

    invoke-virtual {v2}, Le3/A;->V()Le3/D;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v2, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;

    invoke-virtual {v2}, Le3/A;->V()Le3/D;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v2, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;

    invoke-virtual {v2}, Le3/A;->V()Le3/D;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v2, Lcom/remote/app/ui/activity/FileTransferActivity;

    invoke-virtual {v2}, Lb/o;->n()Landroidx/lifecycle/k0;

    move-result-object v0

    invoke-virtual {v2}, Lb/o;->i()Lk3/e;

    move-result-object v3

    invoke-static {v2}, Lk5/A;->x(Landroid/content/ComponentCallbacks;)LUe/a;

    move-result-object v2

    const-class v4, Lt9/a;

    invoke-static {v4}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v4

    invoke-static {v4, v0, v3, v2, v1}, Ll4/f;->y(Lwd/i;Landroidx/lifecycle/k0;Lk3/c;LUe/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f0;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v2, Lcom/remote/feedback/ui/activity/FeedbackActivity;

    invoke-virtual {v2}, Lb/o;->n()Landroidx/lifecycle/k0;

    move-result-object v0

    invoke-virtual {v2}, Lb/o;->i()Lk3/e;

    move-result-object v3

    invoke-static {v2}, Lk5/A;->x(Landroid/content/ComponentCallbacks;)LUe/a;

    move-result-object v2

    const-class v4, Lba/e;

    invoke-static {v4}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v4

    invoke-static {v4, v0, v3, v2, v1}, Ll4/f;->y(Lwd/i;Landroidx/lifecycle/k0;Lk3/c;LUe/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f0;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v2, LF0/N;

    iget-object v3, v2, LF0/N;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v4, LX/N;

    invoke-direct {v4, v3}, LX/N;-><init>(I)V

    iget-object v2, v2, LF0/N;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v3, :cond_7

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LI0/e;

    iget-object v8, v7, LI0/e;->b:Ljava/lang/Object;

    iget v9, v7, LI0/e;->a:I

    if-eqz v8, :cond_0

    new-instance v8, LF0/U;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, v7, LI0/e;->b:Ljava/lang/Object;

    invoke-direct {v8, v9, v10}, LF0/U;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_1
    invoke-virtual {v4, v8}, LX/N;->f(Ljava/lang/Object;)I

    move-result v9

    if-gez v9, :cond_1

    move v10, v0

    goto :goto_2

    :cond_1
    move v10, v5

    :goto_2
    if-eqz v10, :cond_2

    move-object v11, v1

    goto :goto_3

    :cond_2
    iget-object v11, v4, LX/N;->c:[Ljava/lang/Object;

    aget-object v11, v11, v9

    :goto_3
    instance-of v12, v11, Ljava/util/List;

    if-eqz v12, :cond_3

    instance-of v12, v11, Lxd/a;

    if-eqz v12, :cond_3

    instance-of v12, v11, Lxd/c;

    :cond_3
    if-nez v11, :cond_4

    goto :goto_4

    :cond_4
    instance-of v12, v11, LX/J;

    if-eqz v12, :cond_5

    check-cast v11, LX/J;

    invoke-virtual {v11, v7}, LX/J;->a(Ljava/lang/Object;)V

    move-object v7, v11

    goto :goto_4

    :cond_5
    sget-object v12, LX/V;->a:[Ljava/lang/Object;

    new-instance v12, LX/J;

    const/4 v13, 0x2

    invoke-direct {v12, v13}, LX/J;-><init>(I)V

    invoke-virtual {v12, v11}, LX/J;->a(Ljava/lang/Object;)V

    invoke-virtual {v12, v7}, LX/J;->a(Ljava/lang/Object;)V

    move-object v7, v12

    :goto_4
    if-eqz v10, :cond_6

    not-int v9, v9

    iget-object v10, v4, LX/N;->b:[Ljava/lang/Object;

    aput-object v8, v10, v9

    iget-object v8, v4, LX/N;->c:[Ljava/lang/Object;

    aput-object v7, v8, v9

    goto :goto_5

    :cond_6
    iget-object v8, v4, LX/N;->c:[Ljava/lang/Object;

    aput-object v7, v8, v9

    :goto_5
    add-int/2addr v6, v0

    goto :goto_0

    :cond_7
    new-instance v0, LG0/a;

    invoke-direct {v0, v4}, LG0/a;-><init>(LX/N;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
