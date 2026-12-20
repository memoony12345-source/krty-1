.class public final synthetic Lb9/e1;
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

    .line 1
    iput p2, p0, Lb9/e1;->d:I

    iput-object p1, p0, Lb9/e1;->e:Ljava/lang/Object;

    iput-object p3, p0, Lb9/e1;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lb9/e1;->d:I

    iput-object p1, p0, Lb9/e1;->i:Ljava/lang/Object;

    iput-object p2, p0, Lb9/e1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    const/16 v0, 0x1e

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, Lb9/e1;->i:Ljava/lang/Object;

    iget-object v6, p0, Lb9/e1;->e:Ljava/lang/Object;

    iget v7, p0, Lb9/e1;->d:I

    packed-switch v7, :pswitch_data_0

    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v5, LPb/c;

    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->C1:[LDd/e;

    check-cast v6, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->t0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "user_defined_shortcut"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v4, v5

    :cond_0
    invoke-virtual {v6}, Le3/A;->V()Le3/D;

    move-result-object v1

    check-cast v1, Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-virtual {v1}, Lcom/remote/app/ui/activity/ScreenActivity;->R()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->s0()Ljava/lang/String;

    move-result-object v2

    new-instance v3, LW9/f;

    const-string v5, "mobileKeyboardShortcutName"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "hostDeviceId"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "hostDevicePlatform"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, LV9/a;->g1:LV9/a;

    invoke-direct {v3, v5}, LG2/c;-><init>(LV9/a;)V

    const-string v5, "mobile_keyboard_shortcut_name"

    iget-object v6, v3, LG2/c;->b:Ljava/lang/Object;

    check-cast v6, LX/H;

    invoke-virtual {v6, v5, v0}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_1

    const-string v0, "user_defined_shortcut_keys"

    invoke-virtual {v6, v0, v4}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "host_device_id"

    invoke-virtual {v6, v0, v1}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "host_device_platform"

    invoke-virtual {v6, v0, v2}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LG2/c;->n()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v6, LU0/o;

    check-cast v5, Lma/c;

    invoke-virtual {v6, v5}, LU0/o;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v5, LF0/h0;

    invoke-interface {v5, v0}, LF0/h0;->setValue(Ljava/lang/Object;)V

    check-cast v6, Lcom/remote/app/ui/fragment/file/FileTransferComposeFragment;

    invoke-virtual {v6}, Le3/A;->t()Le3/k0;

    move-result-object v0

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v2, Lh9/c;

    invoke-direct {v2, v6, v4}, Lh9/c;-><init>(Lcom/remote/app/ui/fragment/file/FileTransferComposeFragment;Lld/a;)V

    invoke-static {v0, v4, v4, v2, v1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget-object v0, Lee/k;->e:Lee/k;

    new-array v1, v2, [Lee/g;

    new-instance v2, Lb9/W0;

    check-cast v5, Lge/u;

    const/16 v3, 0x14

    invoke-direct {v2, v3, v5}, Lb9/W0;-><init>(ILjava/lang/Object;)V

    check-cast v6, Ljava/lang/String;

    invoke-static {v6, v0, v1, v2}, Le5/b;->f(Ljava/lang/String;Lio/sentry/config/a;[Lee/g;Lkotlin/jvm/functions/Function1;)Lee/h;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v6, Lge/u;

    iget-object v0, v6, Lge/u;->c:Ljava/lang/Object;

    check-cast v0, Lge/t;

    if-nez v0, :cond_2

    new-instance v0, Lge/t;

    iget-object v1, v6, Lge/u;->b:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Enum;

    array-length v4, v1

    check-cast v5, Ljava/lang/String;

    invoke-direct {v0, v5, v4}, Lge/t;-><init>(Ljava/lang/String;I)V

    array-length v4, v1

    move v5, v2

    :goto_0
    if-ge v5, v4, :cond_2

    aget-object v6, v1, v5

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    add-int/2addr v5, v3

    goto :goto_0

    :cond_2
    return-object v0

    :pswitch_5
    check-cast v5, Ln0/b;

    iget-object v0, v5, Ln0/F;->d:LCe/n;

    iget-object v0, v0, LCe/n;->i:Ljava/lang/Object;

    check-cast v0, LF0/o0;

    invoke-virtual {v0}, LF0/o0;->g()I

    move-result v0

    check-cast v6, LId/b;

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZb/c;

    return-object v0

    :pswitch_6
    check-cast v5, LF0/h1;

    invoke-interface {v5}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZb/c;

    iget-object v0, v0, LZb/c;->w:Ljava/lang/String;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v6, Landroidx/lifecycle/y;

    invoke-interface {v6}, Landroidx/lifecycle/y;->o()Landroidx/lifecycle/A;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/Z;->j(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v2, Lf9/i;

    check-cast v5, Ljava/lang/String;

    invoke-direct {v2, v5, v4}, Lf9/i;-><init>(Ljava/lang/String;Lld/a;)V

    invoke-static {v0, v4, v4, v2, v1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v6, Le3/D;

    if-nez v6, :cond_3

    goto :goto_3

    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v0, :cond_4

    goto :goto_2

    :cond_4
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {v0}, Lkotlin/collections/T;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, Le8/b;

    invoke-direct {v1, v6}, Le8/b;-><init>(Le3/D;)V

    invoke-virtual {v1, v0}, Le8/b;->a(Ljava/util/Set;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le8/c;

    sget-object v4, Le8/c;->d:Le8/c;

    if-ne v3, v4, :cond_6

    goto :goto_1

    :cond_6
    new-instance v2, LZc/n;

    const v3, 0x7f1304d5

    const v4, 0x7f080265

    const v5, 0x7f1304d6

    invoke-direct {v2, v6, v4, v5, v3}, LZc/n;-><init>(Landroid/app/Activity;III)V

    invoke-virtual {v2}, LZc/e;->b()V

    new-instance v3, LC0/F;

    const/16 v4, 0x15

    invoke-direct {v3, v2, v6, v1, v4}, LC0/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v3}, Le8/b;->b(Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_7
    :goto_2
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    invoke-static {}, Lg5/a;->i()Lg5/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "/feedback/FeedbackActivity"

    invoke-static {v0}, Lg5/a;->f(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object v0

    const/high16 v1, 0x10a0000

    const v2, 0x10a0001

    invoke-virtual {v0, v1, v2}, Lcom/alibaba/android/arouter/facade/Postcard;->withTransition(II)Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object v0

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v0, v6}, Lcom/alibaba/android/arouter/facade/Postcard;->navigation(Landroid/content/Context;)Ljava/lang/Object;

    check-cast v5, Lcom/remote/app/ui/dialog/InviteReviewDialog;

    invoke-static {v5}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, Le9/q;

    const-string v2, "hate"

    invoke-direct {v1, v2, v5, v4}, Le9/q;-><init>(Ljava/lang/String;Lcom/remote/app/ui/dialog/InviteReviewDialog;Lld/a;)V

    invoke-static {v0, v1}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_8

    check-cast v5, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;

    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    sget-object v0, Lee/c;->c:Lee/c;

    new-array v1, v2, [Lee/g;

    new-instance v3, Lce/f;

    check-cast v5, Lce/g;

    invoke-direct {v3, v5, v2}, Lce/f;-><init>(Lce/g;I)V

    check-cast v6, Ljava/lang/String;

    invoke-static {v6, v0, v1, v3}, Le5/b;->f(Ljava/lang/String;Lio/sentry/config/a;[Lee/g;Lkotlin/jvm/functions/Function1;)Lee/h;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v6, Lcom/remote/app/ui/activity/TerminalActivity;

    iget-object v0, v6, Lcom/remote/app/ui/activity/TerminalActivity;->P0:LVb/c;

    if-eqz v0, :cond_9

    new-instance v1, LWb/z;

    sget-object v3, LWb/g;->Y:LWb/g;

    new-array v2, v2, [B

    iget v4, v0, LVb/c;->w:I

    invoke-direct {v1, v3, v4, v2}, LWb/z;-><init>(LWb/g;I[B)V

    invoke-virtual {v0, v1}, LVb/c;->q(LWb/z;)V

    :cond_9
    sget-object v0, Lc9/k0;->i:Lc9/k0;

    iput-object v0, v6, Lcom/remote/app/ui/activity/TerminalActivity;->a1:Lc9/k0;

    check-cast v5, Lcom/remote/widget/dialog/MessageDialog;

    invoke-virtual {v5}, Lcom/remote/widget/dialog/AnimationDialog;->g0()V

    invoke-virtual {v6}, Lcom/remote/app/ui/activity/TerminalActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    sget v0, Lcom/remote/app/ui/activity/ScreenActivity;->E1:I

    check-cast v6, Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-virtual {v6}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v0

    iget-object v0, v0, Lu9/b1;->D0:Landroidx/lifecycle/I;

    invoke-virtual {v0}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/remote/proto/CaptureChangeNotify;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/remote/proto/CaptureChangeNotify;->c:LZa/m;

    if-nez v1, :cond_a

    const/4 v1, -0x1

    goto :goto_4

    :cond_a
    sget-object v2, Lc9/Z;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_4
    if-ne v1, v3, :cond_b

    invoke-virtual {v6}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v1

    new-instance v2, Lcom/remote/proto/CaptureWindow;

    invoke-direct {v2}, Lcom/remote/proto/CaptureWindow;-><init>()V

    iget v0, v0, Lcom/remote/proto/CaptureChangeNotify;->d:I

    iput v0, v2, Lcom/remote/proto/CaptureWindow;->b:I

    invoke-virtual {v1, v2}, Lu9/b1;->g0(LYa/g;)V

    :cond_b
    check-cast v5, Lcom/remote/widget/dialog/MessageDialog;

    invoke-virtual {v5}, Lcom/remote/widget/dialog/AnimationDialog;->g0()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    sget v0, Lcom/remote/app/ui/activity/ScreenActivity;->E1:I

    check-cast v6, Lwd/E;

    iput-boolean v3, v6, Lwd/E;->d:Z

    check-cast v5, Lcom/remote/widget/dialog/MessageDialog;

    invoke-virtual {v5}, Lcom/remote/widget/dialog/AnimationDialog;->g0()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v6, Lcom/remote/app/ui/activity/FileTransferActivity;

    iget-object v0, v6, Lcom/remote/app/ui/activity/FileTransferActivity;->K0:Lnb/f;

    if-eqz v0, :cond_c

    check-cast v0, Ltb/Y;

    invoke-virtual {v0, v3}, Ltb/Y;->C(Z)V

    :cond_c
    check-cast v5, Lcom/remote/widget/dialog/MessageDialog;

    invoke-virtual {v5}, Lcom/remote/widget/dialog/AnimationDialog;->g0()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    sget-object v0, Lu1/f0;->a:LF0/v;

    check-cast v5, Lc0/V;

    invoke-static {v5, v0}, Lw1/l;->h(Lw1/i;LF0/z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v6, Lwd/I;

    iput-object v0, v6, Lwd/I;->d:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v6, Lc0/A;

    iget-object v0, v6, Lc0/A;->s0:Ld1/Q;

    check-cast v5, Lw1/F;

    iget-object v1, v5, Lw1/F;->d:Lf1/b;

    invoke-interface {v1}, Lf1/d;->c()J

    move-result-wide v1

    invoke-virtual {v5}, Lw1/F;->getLayoutDirection()LT1/m;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3, v5}, Ld1/Q;->a(JLT1/m;LT1/c;)Ld1/C;

    move-result-object v0

    iput-object v0, v6, Lc0/A;->x0:Ld1/C;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v6, LF0/h0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v0}, LF0/h0;->setValue(Ljava/lang/Object;)V

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v5, LF0/h0;

    invoke-interface {v5}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v6, LZ8/Y5;

    if-eqz v0, :cond_f

    sget-object v0, Lx9/b;->a:Lid/w;

    iget-object v0, v6, LZ8/Y5;->s0:LVc/a;

    instance-of v1, v0, LZ8/K5;

    if-eqz v1, :cond_d

    check-cast v0, LZ8/K5;

    goto :goto_5

    :cond_d
    move-object v0, v4

    :goto_5
    if-eqz v0, :cond_e

    iget-object v1, v0, LZ8/K5;->V0:LOd/b0;

    if-eqz v1, :cond_e

    iget-object v1, v1, LOd/b0;->d:LOd/Z;

    check-cast v1, LOd/v0;

    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v3, :cond_e

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, v0, LZ8/K5;->D0:LOd/v0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, v0}, LF0/h0;->setValue(Ljava/lang/Object;)V

    goto :goto_6

    :cond_f
    invoke-virtual {v6}, LZ8/Y5;->n()LD8/c;

    move-result-object v0

    invoke-static {v0}, LD8/c;->d(LD8/c;)V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v6, LZ8/p4;

    iget-boolean v1, v6, LZ8/p4;->j0:Z

    if-eqz v1, :cond_10

    iget-object v0, v6, LZ8/p4;->v:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD8/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lx9/a;->i:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "clear "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " activity"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "tag"

    const-string v4, "ActivityLifecycle"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "message"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LBa/b;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "["

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "][ActivityLifecycle]"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    invoke-virtual {v1, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_7

    :cond_10
    iput-boolean v3, v6, LZ8/p4;->j0:Z

    new-instance v1, LZ8/f4;

    invoke-direct {v1, v6, v4}, LZ8/f4;-><init>(LZ8/p4;Lld/a;)V

    iget-object v2, v6, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v2, v1}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v4, v0}, LTc/o;->o(Ljava/lang/String;LTc/j;I)V

    :cond_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v6, LZ8/p4;

    check-cast v5, Lb9/P2;

    invoke-virtual {v6, v5}, LZ8/p4;->p(Lb9/P2;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    new-instance v7, Lb9/O0;

    move-object v9, v5

    check-cast v9, Lb9/W1;

    const-class v10, Lb9/W1;

    const-string v11, "requestPullRefresh"

    const/4 v8, 0x0

    const-string v12, "requestPullRefresh$app_phoneProductionRelease()V"

    const/4 v13, 0x0

    const/16 v14, 0x13

    invoke-direct/range {v7 .. v14}, Lb9/O0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    check-cast v6, LZ8/U3;

    const-string v0, "onComplete"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, v6, LZ8/U3;->Y:LOd/v0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v6, LZ8/U3;->v:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ9/a;

    check-cast v0, LI9/d;

    invoke-virtual {v0}, LI9/d;->getDeviceRepository()LM9/e;

    move-result-object v0

    check-cast v0, LR9/B;

    invoke-virtual {v0, v3}, LR9/B;->d(Z)LLd/A0;

    move-result-object v0

    if-nez v0, :cond_12

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    new-instance v1, LC0/x0;

    const/16 v2, 0x13

    invoke-direct {v1, v6, v2, v7}, LC0/x0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, LLd/s0;->E(Lkotlin/jvm/functions/Function1;)LLd/S;

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v6, Lb1/l;

    invoke-static {v6}, Lb1/l;->a(Lb1/l;)V

    new-instance v0, LW9/f;

    const-string v1, "button"

    const-string v6, "start_assistance"

    const/16 v7, 0x1a

    invoke-direct {v0, v7, v1, v6}, LW9/f;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LG2/c;->n()V

    check-cast v5, LZ8/A3;

    iget-object v0, v5, LZ8/A3;->w:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LZ8/H0;->p(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_9

    :cond_13
    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->k0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v4, v3, v2}, LZ8/A3;->p(Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    check-cast v6, Lb1/u;

    invoke-static {v6}, Lb1/u;->a(Lb1/u;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v5, LZ8/d8;

    iget-wide v0, v5, LZ8/d8;->a:J

    check-cast v6, LZ8/h3;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, LZ8/h3;->v(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    check-cast v5, Ljava/util/List;

    invoke-static {v5, v1}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ8/d8;

    iget-wide v2, v2, LZ8/d8;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    check-cast v6, LZ8/h3;

    invoke-virtual {v6, v0}, LZ8/h3;->v(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v6, Lb9/Z0;

    iget-object v0, v6, Lb9/Z0;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    check-cast v5, LF0/h0;

    invoke-interface {v5, v4}, LF0/h0;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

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
