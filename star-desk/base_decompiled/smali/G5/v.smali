.class public final synthetic LG5/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, LG5/v;->d:I

    iput-object p1, p0, LG5/v;->i:Ljava/lang/Object;

    iput-object p2, p0, LG5/v;->e:Ljava/lang/Object;

    iput-object p3, p0, LG5/v;->v:Ljava/lang/Object;

    iput-object p4, p0, LG5/v;->w:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lwd/E;LLd/C;LG5/M;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LG5/v;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG5/v;->e:Ljava/lang/Object;

    iput-object p2, p0, LG5/v;->i:Ljava/lang/Object;

    iput-object p3, p0, LG5/v;->v:Ljava/lang/Object;

    iput-object p4, p0, LG5/v;->w:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget v3, p0, LG5/v;->d:I

    packed-switch v3, :pswitch_data_0

    iget-object v0, p0, LG5/v;->i:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LG5/v;->v:Ljava/lang/Object;

    check-cast v0, LF0/h0;

    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->k0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LG5/v;->w:Ljava/lang/Object;

    check-cast v1, LF0/h0;

    invoke-interface {v1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LG5/v;->e:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LG5/v;->i:Ljava/lang/Object;

    check-cast v0, Lm4/j;

    iget-object v1, p0, LG5/v;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/UUID;

    iget-object v3, p0, LG5/v;->v:Ljava/lang/Object;

    check-cast v3, Lc4/k;

    iget-object v4, p0, LG5/v;->w:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v5, v0, Lm4/j;->c:Ll4/o;

    invoke-virtual {v5, v1}, Ll4/o;->g(Ljava/lang/String;)Ll4/n;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v6, v5, Ll4/n;->b:Lc4/z;

    invoke-virtual {v6}, Lc4/z;->a()Z

    move-result v6

    if-nez v6, :cond_2

    iget-object v0, v0, Lm4/j;->b:Ld4/d;

    const-string v6, "Moving WorkSpec ("

    iget-object v7, v0, Ld4/d;->k:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v8

    sget-object v9, Ld4/d;->l:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ") to the foreground"

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v9, v6}, Lc4/s;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Ld4/d;->g:Ljava/util/HashMap;

    invoke-virtual {v6, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld4/E;

    if-eqz v6, :cond_1

    iget-object v8, v0, Ld4/d;->a:Landroid/os/PowerManager$WakeLock;

    if-nez v8, :cond_0

    iget-object v8, v0, Ld4/d;->b:Landroid/content/Context;

    const-string v9, "ProcessorForegroundLck"

    invoke-static {v8, v9}, Lm4/f;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v8

    iput-object v8, v0, Ld4/d;->a:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v8}, Landroid/os/PowerManager$WakeLock;->acquire()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v8, v0, Ld4/d;->f:Ljava/util/HashMap;

    invoke-virtual {v8, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Ld4/d;->b:Landroid/content/Context;

    iget-object v6, v6, Ld4/E;->a:Ll4/n;

    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/f2;->l(Ll4/n;)Ll4/j;

    move-result-object v6

    invoke-static {v1, v6, v3}, Lk4/a;->a(Landroid/content/Context;Ll4/j;Lc4/k;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, v0, Ld4/d;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_1
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/f2;->l(Ll4/n;)Ll4/j;

    move-result-object v0

    sget-object v1, Lk4/a;->k0:Ljava/lang/String;

    new-instance v1, Landroid/content/Intent;

    const-class v5, Landroidx/work/impl/foreground/SystemForegroundService;

    invoke-direct {v1, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v5, "ACTION_NOTIFY"

    invoke-virtual {v1, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget v5, v3, Lc4/k;->a:I

    const-string v6, "KEY_NOTIFICATION_ID"

    invoke-virtual {v1, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v5, "KEY_FOREGROUND_SERVICE_TYPE"

    iget v6, v3, Lc4/k;->b:I

    invoke-virtual {v1, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v5, "KEY_NOTIFICATION"

    iget-object v3, v3, Lc4/k;->c:Landroid/app/Notification;

    invoke-virtual {v1, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v3, v0, Ll4/j;->a:Ljava/lang/String;

    const-string v5, "KEY_WORKSPEC_ID"

    invoke-virtual {v1, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "KEY_GENERATION"

    iget v0, v0, Ll4/j;->b:I

    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v4, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-object v2

    :goto_1
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    const-string v0, "Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    iget-object v0, p0, LG5/v;->i:Ljava/lang/Object;

    check-cast v0, Lwd/E;

    iput-boolean v1, v0, Lwd/E;->d:Z

    iget-object v0, p0, LG5/v;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;->g0()Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v3, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->C1:[LDd/e;

    const-string v3, "keyboard_shortcut_remove_confirm"

    invoke-virtual {v1, v3, v2}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->A0(Ljava/lang/String;LPb/c;)V

    :cond_3
    iget-object v1, p0, LG5/v;->v:Ljava/lang/Object;

    check-cast v1, Lcom/remote/widget/dialog/MsgBtnDivideDialog;

    invoke-virtual {v1}, Lcom/remote/widget/dialog/AnimationDialog;->g0()V

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;->h0()Lu9/e0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LG5/v;->w:Ljava/lang/Object;

    check-cast v1, LPb/c;

    const-string v3, "key"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/Z;->m(Landroidx/lifecycle/f0;)Ll3/a;

    move-result-object v3

    sget-object v4, LLd/P;->a:LSd/e;

    sget-object v4, LQd/n;->a:LMd/d;

    iget-object v4, v4, LMd/d;->X:LMd/d;

    new-instance v5, Lu9/b0;

    invoke-direct {v5, v0, v1, v2}, Lu9/b0;-><init>(Lu9/e0;LPb/c;Lld/a;)V

    const/4 v0, 0x2

    invoke-static {v3, v4, v2, v5, v0}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LG5/v;->i:Ljava/lang/Object;

    check-cast v0, Lcom/remote/widget/dialog/MessageDialog;

    invoke-virtual {v0}, Lcom/remote/widget/dialog/AnimationDialog;->g0()V

    iget-object v0, p0, LG5/v;->e:Ljava/lang/Object;

    check-cast v0, LLd/J;

    invoke-virtual {v0}, LLd/s0;->A()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LY8/d;

    if-nez v3, :cond_4

    new-instance v3, LY8/d;

    invoke-direct {v3}, LY8/d;-><init>()V

    :cond_4
    invoke-virtual {v0, v2}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Le9/A;->a:Lp8/a;

    sget-object v0, Lcom/remote/widget/dialog/MessageDialog;->F1:LH5/i;

    new-instance v2, Lb9/p1;

    iget-object v4, p0, LG5/v;->w:Ljava/lang/Object;

    check-cast v4, Le9/D;

    const/16 v5, 0x14

    invoke-direct {v2, v3, v5, v4}, Lb9/p1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LG5/v;->v:Ljava/lang/Object;

    check-cast v0, Le3/V;

    invoke-static {v0, v2}, LH5/i;->s(Le3/V;Lkotlin/jvm/functions/Function1;)Lcom/remote/widget/dialog/MessageDialog;

    new-instance v0, LW9/f;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v3, "remote_connect"

    const-string v5, "file_transfer"

    if-eqz v2, :cond_6

    if-ne v2, v1, :cond_5

    move-object v2, v5

    goto :goto_2

    :cond_5
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    move-object v2, v3

    :goto_2
    invoke-static {}, Le9/A;->b()Lp8/a;

    move-result-object v6

    check-cast v6, Lx8/K;

    invoke-virtual {v6}, Lx8/K;->getInvitePopupShowCount()I

    move-result v7

    add-int/2addr v7, v1

    invoke-virtual {v6, v7}, Lx8/K;->setInvitePopupShowCount(I)V

    invoke-virtual {v6}, Lx8/K;->getInvitePopupShowCount()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "community_popup"

    invoke-direct {v0, v7, v2, v6}, LW9/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v0}, LG2/c;->n()V

    new-instance v0, LW9/f;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_8

    if-ne v2, v1, :cond_7

    move-object v3, v5

    goto :goto_3

    :cond_7
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    :goto_3
    const-string v1, "negative"

    const/16 v2, 0x15

    invoke-direct {v0, v2, v3, v1}, LW9/f;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LG2/c;->n()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LG5/v;->e:Ljava/lang/Object;

    check-cast v0, LZ8/K7;

    iget-object v1, p0, LG5/v;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v5, v0, LZ8/K7;->r0:LF6/l;

    iget-object v6, v5, LF6/l;->i:Ljava/lang/Object;

    check-cast v6, LZ8/r6;

    if-eqz v6, :cond_9

    iget-wide v6, v6, LZ8/r6;->a:J

    cmp-long v3, v6, v3

    if-nez v3, :cond_9

    iput-object v2, v5, LF6/l;->i:Ljava/lang/Object;

    :cond_9
    iget-object v3, v5, LF6/l;->i:Ljava/lang/Object;

    check-cast v3, LZ8/r6;

    iget-object v4, v0, LZ8/K7;->s0:LOd/v0;

    invoke-virtual {v4, v3}, LOd/v0;->m(Ljava/lang/Object;)V

    :cond_a
    iget-object v3, p0, LG5/v;->v:Ljava/lang/Object;

    check-cast v3, LF0/h0;

    invoke-interface {v3, v2}, LF0/h0;->setValue(Ljava/lang/Object;)V

    iget-object v3, p0, LG5/v;->w:Ljava/lang/Object;

    check-cast v3, LF0/h0;

    invoke-interface {v3, v2}, LF0/h0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LZ8/K7;->r(Ljava/lang/Long;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LG5/v;->w:Ljava/lang/Object;

    check-cast v0, LF0/h0;

    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ8/K3;

    iget-object v1, p0, LG5/v;->i:Ljava/lang/Object;

    check-cast v1, LZ8/K3;

    if-ne v0, v1, :cond_c

    iget-object v0, p0, LG5/v;->e:Ljava/lang/Object;

    check-cast v0, LZ8/U3;

    const-string v2, "expected"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LZ8/U3;->j0:LZ8/I3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LZ8/I3;->c(LZ8/K3;)LZ8/K3;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_4

    :cond_b
    iget-object v0, v0, LZ8/I3;->e:LZ8/D;

    const-string v2, "learn_more"

    invoke-virtual {v0, v1, v2}, LZ8/D;->b(LZ8/K3;Ljava/lang/String;)V

    :cond_c
    :goto_4
    const-string v0, "context"

    iget-object v1, p0, LG5/v;->v:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "https://www.stardesk.net/license/privacy-policy#help-improve-stardesk"

    invoke-static {v1, v0}, LE9/i;->h(Landroid/content/Context;Ljava/lang/String;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LG5/v;->v:Ljava/lang/Object;

    check-cast v0, LF0/h0;

    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ8/K3;

    iget-object v3, p0, LG5/v;->i:Ljava/lang/Object;

    check-cast v3, LZ8/K3;

    if-ne v0, v3, :cond_e

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v4, p0, LG5/v;->w:Ljava/lang/Object;

    check-cast v4, LF0/h0;

    invoke-interface {v4, v0}, LF0/h0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LG5/v;->e:Ljava/lang/Object;

    check-cast v0, LZ8/U3;

    const-string v4, "expected"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LZ8/U3;->j0:LZ8/I3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, LZ8/I3;->c(LZ8/K3;)LZ8/K3;

    move-result-object v3

    if-nez v3, :cond_d

    goto :goto_5

    :cond_d
    sget-object v4, LZ8/J3;->e:LZ8/J3;

    iget-object v5, v3, LZ8/K3;->a:LZ8/J3;

    if-eq v5, v4, :cond_e

    iget v4, v0, LZ8/I3;->l:I

    iget-object v5, v0, LZ8/I3;->e:LZ8/D;

    const-string v6, "allow"

    invoke-virtual {v5, v3, v6}, LZ8/D;->b(LZ8/K3;Ljava/lang/String;)V

    iput-boolean v1, v0, LZ8/I3;->k:Z

    iget-object v1, v0, LZ8/I3;->f:LOd/v0;

    invoke-virtual {v1, v2}, LOd/v0;->m(Ljava/lang/Object;)V

    iput-object v2, v0, LZ8/I3;->i:LZ8/K3;

    new-instance v1, LZ8/C3;

    invoke-direct {v1, v0, v4, v2}, LZ8/C3;-><init>(LZ8/I3;ILld/a;)V

    invoke-virtual {v0, v1}, LZ8/I3;->f(Lkotlin/jvm/functions/Function1;)V

    :cond_e
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    sget v1, Lcom/remote/feedback/ui/activity/FeedbackActivity;->M0:I

    iget-object v1, p0, LG5/v;->i:Ljava/lang/Object;

    check-cast v1, Lwd/E;

    iget-boolean v2, v1, Lwd/E;->d:Z

    iget-object v3, p0, LG5/v;->v:Ljava/lang/Object;

    check-cast v3, Lcom/remote/feedback/ui/activity/FeedbackActivity;

    if-eqz v2, :cond_f

    invoke-virtual {v3}, Lcom/remote/feedback/ui/activity/FeedbackActivity;->J()LY9/a;

    move-result-object v2

    iget-object v2, v2, LY9/a;->e:Landroid/webkit/WebView;

    const-string v3, "webView"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, LG5/v;->e:Ljava/lang/Object;

    check-cast v3, LA1/e;

    iget-object v4, p0, LG5/v;->w:Ljava/lang/Object;

    check-cast v4, Lu/M;

    invoke-virtual {v3, v2, v4}, LA1/e;->E(Landroid/webkit/WebView;Lu/M;)V

    iput-boolean v0, v1, Lwd/E;->d:Z

    goto :goto_6

    :cond_f
    invoke-virtual {v3}, Lcom/remote/feedback/ui/activity/FeedbackActivity;->J()LY9/a;

    move-result-object v0

    iget-object v0, v0, LY9/a;->b:Landroid/widget/ProgressBar;

    const-string v1, "progressBar"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ly9/t;->x(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/remote/feedback/ui/activity/FeedbackActivity;->J()LY9/a;

    move-result-object v0

    iget-object v0, v0, LY9/a;->e:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->reload()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v2, p0, LG5/v;->e:Ljava/lang/Object;

    check-cast v2, La0/G;

    iget-object v3, v2, La0/G;->d:Ljava/lang/Number;

    iget-object v4, p0, LG5/v;->i:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p0, LG5/v;->v:Ljava/lang/Object;

    move-object v9, v4

    check-cast v9, Ljava/lang/Number;

    if-eqz v3, :cond_10

    iget-object v3, v2, La0/G;->e:Ljava/lang/Number;

    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    :cond_10
    iput-object v8, v2, La0/G;->d:Ljava/lang/Number;

    iput-object v9, v2, La0/G;->e:Ljava/lang/Number;

    iget-object v3, p0, LG5/v;->w:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, La0/F;

    new-instance v5, La0/g0;

    iget-object v7, v2, La0/G;->i:La0/t0;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, La0/g0;-><init>(La0/m;La0/t0;Ljava/lang/Object;Ljava/lang/Object;La0/s;)V

    iput-object v5, v2, La0/G;->w:La0/g0;

    iget-object v3, v2, La0/G;->j0:La0/K;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, v3, La0/K;->b:LF0/r0;

    invoke-virtual {v3, v4}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iput-boolean v0, v2, La0/G;->X:Z

    iput-boolean v1, v2, La0/G;->Y:Z

    :cond_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LG5/v;->i:Ljava/lang/Object;

    check-cast v0, Lwd/E;

    iget-boolean v0, v0, Lwd/E;->d:Z

    iget-object v1, p0, LG5/v;->v:Ljava/lang/Object;

    check-cast v1, LLd/C;

    invoke-static {v1}, LLd/F;->y(LLd/C;)Z

    move-result v1

    iget-object v2, p0, LG5/v;->w:Ljava/lang/Object;

    check-cast v2, LG5/M;

    iget-object v2, v2, LG5/M;->b:LF5/m;

    invoke-virtual {v2}, LF5/m;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "TileManager. updateTileSnapshotList:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, LG5/v;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ". end. running="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", active="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ". \'"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LG5/v;->i:Ljava/lang/Object;

    check-cast v0, LG5/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LG5/v;->v:Ljava/lang/Object;

    invoke-static {v0}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    iget-object v1, p0, LG5/v;->w:Ljava/lang/Object;

    check-cast v1, LF5/m;

    invoke-virtual {v1}, LF5/m;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SubsamplingState. resetTileDecoder:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, LG5/v;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ". failed. "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". \'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-static {v2, v1, v0}, LQ5/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
