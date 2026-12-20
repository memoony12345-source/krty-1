.class public final Lb9/P0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lb9/P0;->d:I

    iput-object p1, p0, Lb9/P0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lb9/P0;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lb9/P0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb9/P0;->i:Ljava/lang/Object;

    check-cast v0, LF0/M;

    iget-object v0, v0, LF0/M;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/KeyboardManagerFragment;

    invoke-virtual {v0}, Le3/A;->V()Le3/D;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/l0;->n()Landroidx/lifecycle/k0;

    move-result-object v1

    iget-object v2, p0, Lb9/P0;->e:Ljava/lang/Object;

    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/KeyboardManagerFragment;

    invoke-virtual {v0}, Lb/o;->i()Lk3/e;

    move-result-object v0

    invoke-static {v2}, Lk5/A;->x(Landroid/content/ComponentCallbacks;)LUe/a;

    move-result-object v2

    const-class v3, Lu9/b1;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v1, v0, v2, v4}, Ll4/f;->y(Lwd/i;Landroidx/lifecycle/k0;Lk3/c;LUe/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f0;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lb9/P0;->i:Ljava/lang/Object;

    check-cast v0, LF0/M;

    iget-object v0, v0, LF0/M;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;

    invoke-virtual {v0}, Le3/A;->V()Le3/D;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/l0;->n()Landroidx/lifecycle/k0;

    move-result-object v1

    iget-object v2, p0, Lb9/P0;->e:Ljava/lang/Object;

    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;

    invoke-virtual {v0}, Lb/o;->i()Lk3/e;

    move-result-object v0

    invoke-static {v2}, Lk5/A;->x(Landroid/content/ComponentCallbacks;)LUe/a;

    move-result-object v2

    const-class v3, Lu9/b1;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v1, v0, v2, v4}, Ll4/f;->y(Lwd/i;Landroidx/lifecycle/k0;Lk3/c;LUe/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f0;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lb9/P0;->i:Ljava/lang/Object;

    check-cast v0, LF0/M;

    iget-object v0, v0, LF0/M;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/FloatWindowSettingsFragment;

    invoke-virtual {v0}, Le3/A;->V()Le3/D;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/l0;->n()Landroidx/lifecycle/k0;

    move-result-object v1

    iget-object v2, p0, Lb9/P0;->e:Ljava/lang/Object;

    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/FloatWindowSettingsFragment;

    invoke-virtual {v0}, Lb/o;->i()Lk3/e;

    move-result-object v0

    invoke-static {v2}, Lk5/A;->x(Landroid/content/ComponentCallbacks;)LUe/a;

    move-result-object v2

    const-class v3, Lu9/b1;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v1, v0, v2, v4}, Ll4/f;->y(Lwd/i;Landroidx/lifecycle/k0;Lk3/c;LUe/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f0;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lb9/P0;->i:Ljava/lang/Object;

    check-cast v0, LF0/M;

    iget-object v0, v0, LF0/M;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/ExternalDeviceFragment;

    invoke-virtual {v0}, Le3/A;->V()Le3/D;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/l0;->n()Landroidx/lifecycle/k0;

    move-result-object v1

    iget-object v2, p0, Lb9/P0;->e:Ljava/lang/Object;

    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/ExternalDeviceFragment;

    invoke-virtual {v0}, Lb/o;->i()Lk3/e;

    move-result-object v0

    invoke-static {v2}, Lk5/A;->x(Landroid/content/ComponentCallbacks;)LUe/a;

    move-result-object v2

    const-class v3, Lu9/b1;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v1, v0, v2, v4}, Ll4/f;->y(Lwd/i;Landroidx/lifecycle/k0;Lk3/c;LUe/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f0;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lb9/P0;->i:Ljava/lang/Object;

    check-cast v0, LF0/M;

    iget-object v0, v0, LF0/M;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;

    invoke-virtual {v0}, Le3/A;->V()Le3/D;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/l0;->n()Landroidx/lifecycle/k0;

    move-result-object v1

    iget-object v2, p0, Lb9/P0;->e:Ljava/lang/Object;

    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;

    invoke-virtual {v0}, Lb/o;->i()Lk3/e;

    move-result-object v0

    invoke-static {v2}, Lk5/A;->x(Landroid/content/ComponentCallbacks;)LUe/a;

    move-result-object v2

    const-class v3, Lu9/b1;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v1, v0, v2, v4}, Ll4/f;->y(Lwd/i;Landroidx/lifecycle/k0;Lk3/c;LUe/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f0;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lb9/P0;->i:Ljava/lang/Object;

    check-cast v0, LF0/M;

    iget-object v0, v0, LF0/M;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlPanelInputFragment;

    invoke-virtual {v0}, Le3/A;->V()Le3/D;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/l0;->n()Landroidx/lifecycle/k0;

    move-result-object v1

    iget-object v2, p0, Lb9/P0;->e:Ljava/lang/Object;

    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/ControlPanelInputFragment;

    invoke-virtual {v0}, Lb/o;->i()Lk3/e;

    move-result-object v0

    invoke-static {v2}, Lk5/A;->x(Landroid/content/ComponentCallbacks;)LUe/a;

    move-result-object v2

    const-class v3, Lu9/b1;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v1, v0, v2, v4}, Ll4/f;->y(Lwd/i;Landroidx/lifecycle/k0;Lk3/c;LUe/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f0;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lb9/P0;->i:Ljava/lang/Object;

    check-cast v0, LF0/M;

    iget-object v0, v0, LF0/M;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlPanelEditControlsFragment;

    invoke-virtual {v0}, Le3/A;->V()Le3/D;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/l0;->n()Landroidx/lifecycle/k0;

    move-result-object v1

    iget-object v2, p0, Lb9/P0;->e:Ljava/lang/Object;

    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/ControlPanelEditControlsFragment;

    invoke-virtual {v0}, Lb/o;->i()Lk3/e;

    move-result-object v0

    invoke-static {v2}, Lk5/A;->x(Landroid/content/ComponentCallbacks;)LUe/a;

    move-result-object v2

    const-class v3, Lu9/b1;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v1, v0, v2, v4}, Ll4/f;->y(Lwd/i;Landroidx/lifecycle/k0;Lk3/c;LUe/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f0;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lb9/P0;->i:Ljava/lang/Object;

    check-cast v0, LF0/M;

    iget-object v0, v0, LF0/M;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    invoke-virtual {v0}, Le3/A;->V()Le3/D;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/l0;->n()Landroidx/lifecycle/k0;

    move-result-object v1

    iget-object v2, p0, Lb9/P0;->e:Ljava/lang/Object;

    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    invoke-virtual {v0}, Lb/o;->i()Lk3/e;

    move-result-object v0

    invoke-static {v2}, Lk5/A;->x(Landroid/content/ComponentCallbacks;)LUe/a;

    move-result-object v2

    const-class v3, Lu9/b1;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v1, v0, v2, v4}, Ll4/f;->y(Lwd/i;Landroidx/lifecycle/k0;Lk3/c;LUe/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f0;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, Lb9/P0;->i:Ljava/lang/Object;

    check-cast v0, LF0/M;

    iget-object v0, v0, LF0/M;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;

    invoke-virtual {v0}, Le3/A;->V()Le3/D;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/l0;->n()Landroidx/lifecycle/k0;

    move-result-object v1

    iget-object v2, p0, Lb9/P0;->e:Ljava/lang/Object;

    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;

    invoke-virtual {v0}, Lb/o;->i()Lk3/e;

    move-result-object v0

    invoke-static {v2}, Lk5/A;->x(Landroid/content/ComponentCallbacks;)LUe/a;

    move-result-object v2

    const-class v3, Lu9/b1;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v1, v0, v2, v4}, Ll4/f;->y(Lwd/i;Landroidx/lifecycle/k0;Lk3/c;LUe/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f0;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, Lb9/P0;->i:Ljava/lang/Object;

    check-cast v0, LF0/M;

    iget-object v0, v0, LF0/M;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/fragment/screen/guide/GestureGuideThirdFragment;

    invoke-virtual {v0}, Le3/A;->V()Le3/D;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/l0;->n()Landroidx/lifecycle/k0;

    move-result-object v1

    iget-object v2, p0, Lb9/P0;->e:Ljava/lang/Object;

    check-cast v2, Lcom/remote/app/ui/fragment/screen/guide/GestureGuideThirdFragment;

    invoke-virtual {v0}, Lb/o;->i()Lk3/e;

    move-result-object v0

    invoke-static {v2}, Lk5/A;->x(Landroid/content/ComponentCallbacks;)LUe/a;

    move-result-object v2

    const-class v3, Lu9/b1;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v1, v0, v2, v4}, Ll4/f;->y(Lwd/i;Landroidx/lifecycle/k0;Lk3/c;LUe/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f0;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, Lb9/P0;->i:Ljava/lang/Object;

    check-cast v0, LF0/M;

    iget-object v0, v0, LF0/M;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/fragment/screen/guide/GestureGuideFirstFragment;

    invoke-virtual {v0}, Le3/A;->V()Le3/D;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/l0;->n()Landroidx/lifecycle/k0;

    move-result-object v1

    iget-object v2, p0, Lb9/P0;->e:Ljava/lang/Object;

    check-cast v2, Lcom/remote/app/ui/fragment/screen/guide/GestureGuideFirstFragment;

    invoke-virtual {v0}, Lb/o;->i()Lk3/e;

    move-result-object v0

    invoke-static {v2}, Lk5/A;->x(Landroid/content/ComponentCallbacks;)LUe/a;

    move-result-object v2

    const-class v3, Lu9/b1;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v1, v0, v2, v4}, Ll4/f;->y(Lwd/i;Landroidx/lifecycle/k0;Lk3/c;LUe/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f0;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, Lb9/P0;->i:Ljava/lang/Object;

    check-cast v0, LF0/M;

    iget-object v0, v0, LF0/M;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/fragment/screen/guide/ChangeScreenGuideFragment;

    invoke-virtual {v0}, Le3/A;->V()Le3/D;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/l0;->n()Landroidx/lifecycle/k0;

    move-result-object v1

    iget-object v2, p0, Lb9/P0;->e:Ljava/lang/Object;

    check-cast v2, Lcom/remote/app/ui/fragment/screen/guide/ChangeScreenGuideFragment;

    invoke-virtual {v0}, Lb/o;->i()Lk3/e;

    move-result-object v0

    invoke-static {v2}, Lk5/A;->x(Landroid/content/ComponentCallbacks;)LUe/a;

    move-result-object v2

    const-class v3, Lu9/b1;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v1, v0, v2, v4}, Ll4/f;->y(Lwd/i;Landroidx/lifecycle/k0;Lk3/c;LUe/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f0;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, Lb9/P0;->i:Ljava/lang/Object;

    check-cast v0, Li9/x1;

    iget-object v0, v0, Li9/x1;->e:Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;

    invoke-virtual {v0}, Le3/A;->V()Le3/D;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/l0;->n()Landroidx/lifecycle/k0;

    move-result-object v1

    iget-object v2, p0, Lb9/P0;->e:Ljava/lang/Object;

    check-cast v2, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;

    invoke-virtual {v0}, Lb/o;->i()Lk3/e;

    move-result-object v0

    invoke-static {v2}, Lk5/A;->x(Landroid/content/ComponentCallbacks;)LUe/a;

    move-result-object v2

    const-class v3, Lu9/b1;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v1, v0, v2, v4}, Ll4/f;->y(Lwd/i;Landroidx/lifecycle/k0;Lk3/c;LUe/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f0;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, Lb9/P0;->i:Ljava/lang/Object;

    check-cast v0, LF0/M;

    iget-object v0, v0, LF0/M;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;

    invoke-virtual {v0}, Le3/A;->V()Le3/D;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/l0;->n()Landroidx/lifecycle/k0;

    move-result-object v1

    iget-object v2, p0, Lb9/P0;->e:Ljava/lang/Object;

    check-cast v2, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;

    invoke-virtual {v0}, Lb/o;->i()Lk3/e;

    move-result-object v0

    invoke-static {v2}, Lk5/A;->x(Landroid/content/ComponentCallbacks;)LUe/a;

    move-result-object v2

    const-class v3, Lu9/b1;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v1, v0, v2, v4}, Ll4/f;->y(Lwd/i;Landroidx/lifecycle/k0;Lk3/c;LUe/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f0;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, Lb9/P0;->i:Ljava/lang/Object;

    check-cast v0, LF0/M;

    iget-object v0, v0, LF0/M;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;

    invoke-virtual {v0}, Le3/A;->V()Le3/D;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/l0;->n()Landroidx/lifecycle/k0;

    move-result-object v1

    iget-object v2, p0, Lb9/P0;->e:Ljava/lang/Object;

    check-cast v2, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;

    invoke-virtual {v0}, Lb/o;->i()Lk3/e;

    move-result-object v0

    invoke-static {v2}, Lk5/A;->x(Landroid/content/ComponentCallbacks;)LUe/a;

    move-result-object v2

    const-class v3, Lu9/b1;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v1, v0, v2, v4}, Ll4/f;->y(Lwd/i;Landroidx/lifecycle/k0;Lk3/c;LUe/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f0;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, Lb9/P0;->e:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lb9/P0;->i:Ljava/lang/Object;

    check-cast v1, LPb/c;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, p0, Lb9/P0;->i:Ljava/lang/Object;

    check-cast v0, Li9/N0;

    invoke-virtual {v0}, Li9/N0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/l0;

    invoke-interface {v0}, Landroidx/lifecycle/l0;->n()Landroidx/lifecycle/k0;

    move-result-object v0

    iget-object v1, p0, Lb9/P0;->e:Ljava/lang/Object;

    check-cast v1, Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;

    invoke-virtual {v1}, Le3/A;->i()Lk3/e;

    move-result-object v2

    const-string v3, "<get-defaultViewModelCreationExtras>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lk5/A;->x(Landroid/content/ComponentCallbacks;)LUe/a;

    move-result-object v1

    const-class v3, Lu9/e0;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v0, v2, v1, v4}, Ll4/f;->y(Lwd/i;Landroidx/lifecycle/k0;Lk3/c;LUe/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f0;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, Lb9/P0;->i:Ljava/lang/Object;

    check-cast v0, LF0/M;

    iget-object v0, v0, LF0/M;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardIMEFragment;

    invoke-virtual {v0}, Le3/A;->V()Le3/D;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/l0;->n()Landroidx/lifecycle/k0;

    move-result-object v1

    iget-object v2, p0, Lb9/P0;->e:Ljava/lang/Object;

    check-cast v2, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardIMEFragment;

    invoke-virtual {v0}, Lb/o;->i()Lk3/e;

    move-result-object v0

    invoke-static {v2}, Lk5/A;->x(Landroid/content/ComponentCallbacks;)LUe/a;

    move-result-object v2

    const-class v3, Lu9/b1;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v1, v0, v2, v4}, Ll4/f;->y(Lwd/i;Landroidx/lifecycle/k0;Lk3/c;LUe/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f0;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, Lb9/P0;->i:Ljava/lang/Object;

    check-cast v0, Li9/M0;

    iget-object v0, v0, Li9/M0;->e:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    invoke-interface {v0}, Landroidx/lifecycle/l0;->n()Landroidx/lifecycle/k0;

    move-result-object v0

    iget-object v1, p0, Lb9/P0;->e:Ljava/lang/Object;

    check-cast v1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    invoke-virtual {v1}, Le3/A;->i()Lk3/e;

    move-result-object v2

    const-string v3, "<get-defaultViewModelCreationExtras>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lk5/A;->x(Landroid/content/ComponentCallbacks;)LUe/a;

    move-result-object v1

    const-class v3, Lu9/e0;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v0, v2, v1, v4}, Ll4/f;->y(Lwd/i;Landroidx/lifecycle/k0;Lk3/c;LUe/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f0;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, Lb9/P0;->i:Ljava/lang/Object;

    check-cast v0, Li9/M0;

    iget-object v0, v0, Li9/M0;->e:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    invoke-virtual {v0}, Le3/A;->V()Le3/D;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/l0;->n()Landroidx/lifecycle/k0;

    move-result-object v1

    iget-object v2, p0, Lb9/P0;->e:Ljava/lang/Object;

    check-cast v2, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    invoke-virtual {v0}, Lb/o;->i()Lk3/e;

    move-result-object v0

    invoke-static {v2}, Lk5/A;->x(Landroid/content/ComponentCallbacks;)LUe/a;

    move-result-object v2

    const-class v3, Lu9/b1;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v1, v0, v2, v4}, Ll4/f;->y(Lwd/i;Landroidx/lifecycle/k0;Lk3/c;LUe/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f0;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, Lb9/P0;->i:Ljava/lang/Object;

    check-cast v0, LF0/M;

    iget-object v0, v0, LF0/M;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;

    invoke-virtual {v0}, Le3/A;->V()Le3/D;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/l0;->n()Landroidx/lifecycle/k0;

    move-result-object v1

    iget-object v2, p0, Lb9/P0;->e:Ljava/lang/Object;

    check-cast v2, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;

    invoke-virtual {v0}, Lb/o;->i()Lk3/e;

    move-result-object v0

    invoke-static {v2}, Lk5/A;->x(Landroid/content/ComponentCallbacks;)LUe/a;

    move-result-object v2

    const-class v3, Lu9/b1;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v1, v0, v2, v4}, Ll4/f;->y(Lwd/i;Landroidx/lifecycle/k0;Lk3/c;LUe/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f0;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, Lb9/P0;->i:Ljava/lang/Object;

    check-cast v0, LF0/M;

    iget-object v0, v0, LF0/M;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenGuideFragment;

    invoke-virtual {v0}, Le3/A;->V()Le3/D;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/l0;->n()Landroidx/lifecycle/k0;

    move-result-object v1

    iget-object v2, p0, Lb9/P0;->e:Ljava/lang/Object;

    check-cast v2, Lcom/remote/app/ui/fragment/screen/ScreenGuideFragment;

    invoke-virtual {v0}, Lb/o;->i()Lk3/e;

    move-result-object v0

    invoke-static {v2}, Lk5/A;->x(Landroid/content/ComponentCallbacks;)LUe/a;

    move-result-object v2

    const-class v3, Lu9/b1;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v1, v0, v2, v4}, Ll4/f;->y(Lwd/i;Landroidx/lifecycle/k0;Lk3/c;LUe/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f0;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, Lb9/P0;->i:Ljava/lang/Object;

    check-cast v0, LF0/M;

    iget-object v0, v0, LF0/M;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;

    invoke-virtual {v0}, Le3/A;->V()Le3/D;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/l0;->n()Landroidx/lifecycle/k0;

    move-result-object v1

    iget-object v2, p0, Lb9/P0;->e:Ljava/lang/Object;

    check-cast v2, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;

    invoke-virtual {v0}, Lb/o;->i()Lk3/e;

    move-result-object v0

    invoke-static {v2}, Lk5/A;->x(Landroid/content/ComponentCallbacks;)LUe/a;

    move-result-object v2

    const-class v3, Lu9/b1;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v1, v0, v2, v4}, Ll4/f;->y(Lwd/i;Landroidx/lifecycle/k0;Lk3/c;LUe/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f0;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, Lb9/P0;->i:Ljava/lang/Object;

    check-cast v0, LF0/M;

    iget-object v0, v0, LF0/M;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;

    invoke-virtual {v0}, Le3/A;->V()Le3/D;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/l0;->n()Landroidx/lifecycle/k0;

    move-result-object v1

    iget-object v2, p0, Lb9/P0;->e:Ljava/lang/Object;

    check-cast v2, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;

    invoke-virtual {v0}, Lb/o;->i()Lk3/e;

    move-result-object v0

    invoke-static {v2}, Lk5/A;->x(Landroid/content/ComponentCallbacks;)LUe/a;

    move-result-object v2

    const-class v3, Lu9/b1;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v1, v0, v2, v4}, Ll4/f;->y(Lwd/i;Landroidx/lifecycle/k0;Lk3/c;LUe/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f0;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, Lb9/P0;->i:Ljava/lang/Object;

    check-cast v0, Li9/r;

    iget-object v0, v0, Li9/r;->e:Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;

    invoke-interface {v0}, Landroidx/lifecycle/l0;->n()Landroidx/lifecycle/k0;

    move-result-object v0

    iget-object v1, p0, Lb9/P0;->e:Ljava/lang/Object;

    check-cast v1, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;

    invoke-virtual {v1}, Le3/A;->i()Lk3/e;

    move-result-object v2

    const-string v3, "<get-defaultViewModelCreationExtras>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lk5/A;->x(Landroid/content/ComponentCallbacks;)LUe/a;

    move-result-object v1

    const-class v3, Lu9/V;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v0, v2, v1, v4}, Ll4/f;->y(Lwd/i;Landroidx/lifecycle/k0;Lk3/c;LUe/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f0;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, Lb9/P0;->i:Ljava/lang/Object;

    check-cast v0, Li9/r;

    iget-object v0, v0, Li9/r;->e:Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;

    invoke-virtual {v0}, Le3/A;->V()Le3/D;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/l0;->n()Landroidx/lifecycle/k0;

    move-result-object v1

    iget-object v2, p0, Lb9/P0;->e:Ljava/lang/Object;

    check-cast v2, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;

    invoke-virtual {v0}, Lb/o;->i()Lk3/e;

    move-result-object v0

    invoke-static {v2}, Lk5/A;->x(Landroid/content/ComponentCallbacks;)LUe/a;

    move-result-object v2

    const-class v3, Lu9/b1;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v1, v0, v2, v4}, Ll4/f;->y(Lwd/i;Landroidx/lifecycle/k0;Lk3/c;LUe/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f0;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, Lb9/P0;->i:Ljava/lang/Object;

    check-cast v0, Li9/f;

    invoke-virtual {v0}, Li9/f;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/l0;

    invoke-interface {v0}, Landroidx/lifecycle/l0;->n()Landroidx/lifecycle/k0;

    move-result-object v0

    iget-object v1, p0, Lb9/P0;->e:Ljava/lang/Object;

    check-cast v1, Lcom/remote/app/ui/fragment/screen/SKAddFragment;

    invoke-virtual {v1}, Le3/A;->i()Lk3/e;

    move-result-object v2

    const-string v3, "<get-defaultViewModelCreationExtras>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lk5/A;->x(Landroid/content/ComponentCallbacks;)LUe/a;

    move-result-object v1

    const-class v3, Lu9/e0;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v0, v2, v1, v4}, Ll4/f;->y(Lwd/i;Landroidx/lifecycle/k0;Lk3/c;LUe/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f0;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, Lb9/P0;->i:Ljava/lang/Object;

    check-cast v0, Lh9/b;

    iget-object v0, v0, Lh9/b;->e:Lcom/remote/app/ui/fragment/file/FileTransferComposeFragment;

    invoke-interface {v0}, Landroidx/lifecycle/l0;->n()Landroidx/lifecycle/k0;

    move-result-object v0

    iget-object v1, p0, Lb9/P0;->e:Ljava/lang/Object;

    check-cast v1, Lcom/remote/app/ui/fragment/file/FileTransferComposeFragment;

    invoke-virtual {v1}, Le3/A;->i()Lk3/e;

    move-result-object v2

    const-string v3, "<get-defaultViewModelCreationExtras>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lk5/A;->x(Landroid/content/ComponentCallbacks;)LUe/a;

    move-result-object v1

    const-class v3, Lt9/e;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v0, v2, v1, v4}, Ll4/f;->y(Lwd/i;Landroidx/lifecycle/k0;Lk3/c;LUe/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f0;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, Lb9/P0;->e:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lb9/P0;->i:Ljava/lang/Object;

    check-cast v1, LY8/g;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v0, p0, Lb9/P0;->e:Ljava/lang/Object;

    check-cast v0, LZ8/U1;

    iget-object v1, p0, Lb9/P0;->i:Ljava/lang/Object;

    check-cast v1, LL9/p;

    const-string v2, "app"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, LZ8/U1;->Z:LOd/v0;

    invoke-virtual {v3}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LZ8/W1;

    iget-object v4, v5, LZ8/W1;->c:Ljava/util/List;

    const-string v6, "<this>"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LL9/p;

    invoke-static {v4}, LZ8/H0;->l(LL9/p;)LZ8/u1;

    move-result-object v4

    invoke-static {v1}, LZ8/H0;->l(LL9/p;)LZ8/u1;

    move-result-object v6

    invoke-virtual {v4, v6}, LZ8/u1;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_2
    :goto_0
    iget-object v2, v5, LZ8/W1;->d:Ljava/util/Map;

    invoke-static {v2}, Lkotlin/collections/O;->l(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v1}, LZ8/H0;->l(LL9/p;)LZ8/u1;

    move-result-object v2

    invoke-interface {v8, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v8, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v4, v5, LZ8/W1;->b:Ljava/util/List;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LL9/p;

    invoke-static {v6}, LZ8/H0;->l(LL9/p;)LZ8/u1;

    move-result-object v6

    invoke-virtual {v6, v2}, LZ8/u1;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v8, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, LZ8/U1;->y(Ljava/util/List;)V

    :goto_1
    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x1f7

    invoke-static/range {v5 .. v13}, LZ8/W1;->a(LZ8/W1;Ljava/util/List;Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/lang/String;ZZZI)LZ8/W1;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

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
