.class public final LT2/c0;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lio/sentry/android/replay/s;Ljava/util/ArrayList;Landroid/graphics/Canvas;)V
    .locals 0

    const/16 p2, 0xc

    iput p2, p0, LT2/c0;->d:I

    .line 1
    iput-object p1, p0, LT2/c0;->e:Ljava/lang/Object;

    iput-object p3, p0, LT2/c0;->i:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, LT2/c0;->d:I

    iput-object p1, p0, LT2/c0;->e:Ljava/lang/Object;

    iput-object p3, p0, LT2/c0;->i:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    const/4 v0, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget v5, v1, LT2/c0;->d:I

    packed-switch v5, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lx1/g0;

    iget-object v2, v1, LT2/c0;->e:Ljava/lang/Object;

    check-cast v2, Lx1/a1;

    iget-boolean v4, v2, Lx1/a1;->i:Z

    if-nez v4, :cond_2

    iget-object v4, v0, Lx1/g0;->c:Landroidx/lifecycle/y;

    invoke-interface {v4}, Landroidx/lifecycle/y;->o()Landroidx/lifecycle/A;

    move-result-object v4

    iget-object v5, v1, LT2/c0;->i:Ljava/lang/Object;

    check-cast v5, LP0/h;

    iput-object v5, v2, Lx1/a1;->w:LP0/h;

    iget-object v6, v2, Lx1/a1;->v:Landroidx/lifecycle/A;

    if-nez v6, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    iget-object v0, v0, Lx1/g0;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v5

    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Lk9/z0;

    const/16 v5, 0xe

    invoke-direct {v3, v2, v5, v4}, Lk9/z0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iput-object v4, v2, Lx1/a1;->v:Landroidx/lifecycle/A;

    invoke-virtual {v4, v2}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    goto :goto_0

    :cond_1
    iget-object v4, v4, Landroidx/lifecycle/A;->d:Landroidx/lifecycle/r;

    sget-object v6, Landroidx/lifecycle/r;->i:Landroidx/lifecycle/r;

    invoke-virtual {v4, v6}, Landroidx/lifecycle/r;->a(Landroidx/lifecycle/r;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Lio/sentry/android/replay/l;

    const/4 v6, 0x3

    invoke-direct {v4, v2, v0, v5, v6}, Lio/sentry/android/replay/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LP0/h;

    const v5, -0x66c1ecc8

    invoke-direct {v0, v5, v3, v4}, LP0/h;-><init>(IZLid/g;)V

    iget-object v2, v2, Lx1/a1;->e:LF0/r;

    invoke-virtual {v2, v0}, LF0/r;->A(Lkotlin/jvm/functions/Function2;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    iget-object v0, v1, LT2/c0;->e:Ljava/lang/Object;

    check-cast v0, Lx1/P;

    iget-object v0, v0, Lx1/P;->d:Landroid/view/Choreographer;

    iget-object v2, v1, LT2/c0;->i:Ljava/lang/Object;

    check-cast v2, Lx1/O;

    invoke-virtual {v0, v2}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    iget-object v0, v1, LT2/c0;->e:Ljava/lang/Object;

    check-cast v0, Lx1/N;

    iget-object v2, v1, LT2/c0;->i:Ljava/lang/Object;

    check-cast v2, Lx1/O;

    iget-object v3, v0, Lx1/N;->w:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v0, Lx1/N;->Y:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    iget-object v0, v1, LT2/c0;->e:Ljava/lang/Object;

    check-cast v0, Lx1/r0;

    iget-object v5, v0, Lx1/r0;->c:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iput-boolean v3, v0, Lx1/r0;->e:Z

    iget-object v6, v0, Lx1/r0;->d:LG0/e;

    iget-object v7, v6, LG0/e;->d:[Ljava/lang/Object;

    iget v6, v6, LG0/e;->i:I

    :goto_1
    if-ge v4, v6, :cond_4

    aget-object v8, v7, v4

    check-cast v8, Lw1/C0;

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LM1/m;

    if-eqz v8, :cond_3

    iget-object v9, v8, LM1/m;->b:LA0/J;

    if-eqz v9, :cond_3

    invoke-virtual {v8, v9}, LM1/m;->a(LA0/J;)V

    iput-object v2, v8, LM1/m;->b:LA0/J;

    :cond_3
    add-int/2addr v4, v3

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_4
    iget-object v0, v0, Lx1/r0;->d:LG0/e;

    invoke-virtual {v0}, LG0/e;->g()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v5

    iget-object v0, v1, LT2/c0;->i:Ljava/lang/Object;

    check-cast v0, Lx1/J;

    iget-object v0, v0, Lx1/J;->e:LM1/u;

    iget-object v3, v0, LM1/u;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v0, LM1/u;->a:LM1/o;

    invoke-interface {v0}, LM1/o;->h()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_2
    monitor-exit v5

    throw v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, LLd/C;

    new-instance v0, Lx1/r0;

    new-instance v2, Lu1/n0;

    iget-object v3, v1, LT2/c0;->i:Ljava/lang/Object;

    check-cast v3, Lx1/J;

    const/4 v4, 0x2

    invoke-direct {v2, v4, v3}, Lu1/n0;-><init>(ILjava/lang/Object;)V

    iget-object v3, v1, LT2/c0;->e:Ljava/lang/Object;

    check-cast v3, LA0/H;

    invoke-direct {v0, v3, v2}, Lx1/r0;-><init>(LA0/H;Lu1/n0;)V

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    iget-object v2, v1, LT2/c0;->e:Ljava/lang/Object;

    check-cast v2, LY1/i;

    if-eqz v0, :cond_6

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v3, :cond_5

    invoke-virtual {v2}, LY1/i;->c()V

    goto :goto_3

    :cond_5
    invoke-virtual {v2, v0}, LY1/i;->d(Ljava/lang/Throwable;)Z

    goto :goto_3

    :cond_6
    iget-object v0, v1, LT2/c0;->i:Ljava/lang/Object;

    check-cast v0, LLd/J;

    invoke-virtual {v0}, LLd/s0;->A()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LY1/i;->b(Ljava/lang/Object;)Z

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const-string v4, "onTouchEvent"

    iget-object v5, v1, LT2/c0;->i:Ljava/lang/Object;

    check-cast v5, Lq1/z;

    if-nez v3, :cond_9

    iget-object v3, v5, Lq1/z;->b:LW1/d;

    if-eqz v3, :cond_8

    invoke-virtual {v3, v0}, LW1/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lq1/x;->e:Lq1/x;

    goto :goto_4

    :cond_7
    sget-object v0, Lq1/x;->i:Lq1/x;

    :goto_4
    iget-object v2, v1, LT2/c0;->e:Ljava/lang/Object;

    check-cast v2, Ll4/i;

    iput-object v0, v2, Ll4/i;->e:Ljava/lang/Object;

    goto :goto_5

    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :cond_9
    iget-object v3, v5, Lq1/z;->b:LW1/d;

    if-eqz v3, :cond_a

    invoke-virtual {v3, v0}, LW1/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lo3/k;

    const-string v3, "backStackEntry"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lo3/k;->e:Lo3/A;

    if-eqz v3, :cond_b

    goto :goto_6

    :cond_b
    move-object v3, v2

    :goto_6
    if-nez v3, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, Lo3/k;->a()Landroid/os/Bundle;

    move-result-object v4

    iget-object v5, v1, LT2/c0;->i:Ljava/lang/Object;

    check-cast v5, Lo3/H;

    iget-object v6, v1, LT2/c0;->e:Ljava/lang/Object;

    check-cast v6, Lo3/T;

    invoke-virtual {v6, v3, v4, v5}, Lo3/T;->c(Lo3/A;Landroid/os/Bundle;Lo3/H;)Lo3/A;

    move-result-object v4

    if-nez v4, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {v4, v3}, Lo3/A;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    move-object v2, v0

    goto :goto_7

    :cond_e
    invoke-virtual {v6}, Lo3/T;->b()Lo3/m;

    move-result-object v2

    invoke-virtual {v0}, Lo3/k;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v4, v0}, Lo3/A;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    const-string v3, "destination"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lo3/m;->h:Lo3/E;

    iget-object v3, v2, Lo3/E;->a:Landroid/content/Context;

    invoke-virtual {v2}, Lo3/E;->k()Landroidx/lifecycle/r;

    move-result-object v5

    iget-object v2, v2, Lo3/E;->p:Lo3/q;

    invoke-static {v3, v4, v0, v5, v2}, LH5/i;->r(Landroid/content/Context;Lo3/A;Landroid/os/Bundle;Landroidx/lifecycle/r;Lo3/q;)Lo3/k;

    move-result-object v2

    :goto_7
    return-object v2

    :pswitch_7
    move-object/from16 v3, p1

    check-cast v3, Lo3/I;

    const-string v4, "$this$navOptions"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lo3/b;->Y:Lo3/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "animBuilder"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lo3/d;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, Lo3/d;->a:I

    iput v0, v5, Lo3/d;->b:I

    invoke-virtual {v4, v5}, Lo3/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v4, v5, Lo3/d;->a:I

    iget-object v6, v3, Lo3/I;->a:Lo3/G;

    iput v4, v6, Lo3/G;->f:I

    iget v4, v5, Lo3/d;->b:I

    iput v4, v6, Lo3/G;->g:I

    iput v0, v6, Lo3/G;->h:I

    iput v0, v6, Lo3/G;->i:I

    iget-object v0, v1, LT2/c0;->e:Ljava/lang/Object;

    check-cast v0, Lo3/A;

    instance-of v4, v0, Lo3/C;

    if-eqz v4, :cond_12

    sget v4, Lo3/A;->k0:I

    const-string v4, "<this>"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lo3/b;->m0:Lo3/b;

    invoke-static {v4, v0}, LEd/o;->c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    iget-object v5, v1, LT2/c0;->i:Ljava/lang/Object;

    check-cast v5, Lo3/E;

    if-eqz v4, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo3/A;

    invoke-virtual {v5}, Lo3/E;->h()Lo3/A;

    move-result-object v5

    if-eqz v5, :cond_10

    iget-object v5, v5, Lo3/A;->e:Lo3/C;

    goto :goto_8

    :cond_10
    move-object v5, v2

    :goto_8
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    goto :goto_9

    :cond_11
    sget v0, Lo3/C;->o0:I

    invoke-virtual {v5}, Lo3/E;->j()Lo3/C;

    move-result-object v0

    invoke-static {v0}, Ls6/e;->n(Lo3/C;)Lo3/A;

    move-result-object v0

    iget v0, v0, Lo3/A;->Z:I

    sget-object v2, Lo3/b;->Z:Lo3/b;

    const-string v4, "popUpToBuilder"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput v0, v3, Lo3/I;->d:I

    new-instance v0, Lo3/V;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Lo3/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v0, Lo3/V;->a:Z

    iput-boolean v0, v3, Lo3/I;->e:Z

    :cond_12
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ld6/g;

    iget-object v2, v1, LT2/c0;->e:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lcom/ps/login/oauth/google/GoogleAuthActivity;

    :try_start_2
    iget-object v0, v0, Ld6/g;->d:Landroid/app/PendingIntent;

    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v4

    iget v5, v3, Lcom/ps/login/oauth/google/GoogleAuthActivity;->y0:I

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v10}, Lb/o;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    :try_end_2
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_a

    :catch_0
    move-exception v0

    const-string v2, "google"

    const-string v4, "channel"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "message"

    const-string v4, "Couldn\'t start One Tap UI"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Li8/c;->d:Li8/a;

    invoke-interface {v2, v4, v0}, Li8/a;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lf8/f;

    sget v5, Lcom/ps/login/oauth/google/GoogleAuthActivity;->C0:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ps/login/oauth/google/GoogleAuthActivity;->A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, LT2/c0;->i:Ljava/lang/Object;

    check-cast v6, Lk8/f;

    invoke-direct {v2, v6, v5, v4, v0}, Lf8/f;-><init>(Lg8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v2}, Lh8/e;->x(Lf8/h;)V

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v2, p1

    check-cast v2, Lio/sentry/android/replay/capture/k;

    const-string v3, "segment"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v3, v2, Lio/sentry/android/replay/capture/i;

    iget-object v4, v1, LT2/c0;->e:Ljava/lang/Object;

    check-cast v4, Lio/sentry/android/replay/capture/o;

    if-eqz v3, :cond_13

    check-cast v2, Lio/sentry/android/replay/capture/i;

    iget-object v3, v4, Lio/sentry/android/replay/capture/o;->s:Lio/sentry/u1;

    invoke-static {v2, v3}, Lio/sentry/android/replay/capture/i;->a(Lio/sentry/android/replay/capture/i;Lio/sentry/Y;)V

    :cond_13
    invoke-virtual {v4, v0}, Lio/sentry/android/replay/capture/c;->m(I)V

    iget-object v0, v1, LT2/c0;->i:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/D1;->j(Ljava/io/File;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lio/sentry/rrweb/b;

    const-string v2, "event"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, v0, Lio/sentry/rrweb/b;->e:J

    iget-object v4, v1, LT2/c0;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/Date;

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-ltz v2, :cond_14

    iget-object v2, v1, LT2/c0;->i:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lio/sentry/android/replay/capture/k;

    const-string v2, "segment"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, LT2/c0;->e:Ljava/lang/Object;

    check-cast v2, Lio/sentry/android/replay/capture/f;

    iget-object v3, v2, Lio/sentry/android/replay/capture/f;->v:Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/C;->w(Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/sentry/android/replay/capture/i;

    :goto_b
    iget-object v5, v2, Lio/sentry/android/replay/capture/f;->s:Lio/sentry/u1;

    if-eqz v4, :cond_15

    invoke-static {v4, v5}, Lio/sentry/android/replay/capture/i;->a(Lio/sentry/android/replay/capture/i;Lio/sentry/Y;)V

    invoke-static {v3}, Lkotlin/collections/C;->w(Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/sentry/android/replay/capture/i;

    const-wide/16 v5, 0x64

    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_b

    :cond_15
    instance-of v2, v0, Lio/sentry/android/replay/capture/i;

    if-eqz v2, :cond_16

    check-cast v0, Lio/sentry/android/replay/capture/i;

    invoke-static {v0, v5}, Lio/sentry/android/replay/capture/i;->a(Lio/sentry/android/replay/capture/i;Lio/sentry/Y;)V

    iget-object v0, v0, Lio/sentry/android/replay/capture/i;->a:Lio/sentry/p2;

    iget-object v0, v0, Lio/sentry/p2;->v0:Ljava/util/Date;

    const-string v2, "segment.replay.timestamp"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, LT2/c0;->i:Ljava/lang/Object;

    check-cast v2, LE1/m;

    invoke-virtual {v2, v0}, LE1/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lio/sentry/android/replay/viewhierarchy/f;

    const-string v5, "node"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v5, v0, Lio/sentry/android/replay/viewhierarchy/f;->d:Z

    if-eqz v5, :cond_21

    iget v5, v0, Lio/sentry/android/replay/viewhierarchy/f;->a:I

    if-lez v5, :cond_21

    iget v5, v0, Lio/sentry/android/replay/viewhierarchy/f;->b:I

    if-lez v5, :cond_21

    iget-object v5, v0, Lio/sentry/android/replay/viewhierarchy/f;->e:Landroid/graphics/Rect;

    if-nez v5, :cond_17

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_13

    :cond_17
    instance-of v6, v0, Lio/sentry/android/replay/viewhierarchy/d;

    iget-object v7, v1, LT2/c0;->e:Ljava/lang/Object;

    check-cast v7, Lio/sentry/android/replay/s;

    if-eqz v6, :cond_18

    invoke-static {v5}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v6, v7, Lio/sentry/android/replay/s;->j0:Landroid/graphics/Bitmap;

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8, v5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v8}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget-object v9, v7, Lio/sentry/android/replay/s;->l0:Ljava/lang/Object;

    invoke-interface {v9}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Matrix;

    invoke-virtual {v9, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v5, v8}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    iget-object v5, v7, Lio/sentry/android/replay/s;->k0:Ljava/lang/Object;

    invoke-interface {v5}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Canvas;

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9, v4, v4, v3, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v5, v6, v8, v9, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object v2, v7, Lio/sentry/android/replay/s;->Z:Ljava/lang/Object;

    invoke-interface {v2}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual {v2, v4, v4}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_18
    instance-of v2, v0, Lio/sentry/android/replay/viewhierarchy/e;

    const/high16 v6, -0x1000000

    if-eqz v2, :cond_1f

    check-cast v0, Lio/sentry/android/replay/viewhierarchy/e;

    iget-object v2, v0, Lio/sentry/android/replay/viewhierarchy/e;->g:Lio/sentry/android/replay/util/f;

    if-eqz v2, :cond_19

    invoke-interface {v2}, Lio/sentry/android/replay/util/f;->e()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_19

    :goto_c
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_d

    :cond_19
    iget-object v8, v0, Lio/sentry/android/replay/viewhierarchy/e;->h:Ljava/lang/Integer;

    if-eqz v8, :cond_1a

    goto :goto_c

    :cond_1a
    :goto_d
    const-string v8, "globalRect"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v2, :cond_1b

    invoke-static {v5}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_10

    :cond_1b
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Lio/sentry/android/replay/util/f;->d()I

    move-result v9

    move v10, v4

    :goto_e
    if-ge v10, v9, :cond_1e

    invoke-interface {v2, v10}, Lio/sentry/android/replay/util/f;->b(I)I

    move-result v11

    invoke-interface {v2, v10, v11}, Lio/sentry/android/replay/util/f;->l(II)F

    move-result v11

    float-to-int v11, v11

    invoke-interface {v2, v10}, Lio/sentry/android/replay/util/f;->m(I)I

    move-result v12

    invoke-interface {v2, v10}, Lio/sentry/android/replay/util/f;->h(I)I

    move-result v13

    sub-int v14, v13, v12

    if-lez v12, :cond_1c

    move v12, v3

    goto :goto_f

    :cond_1c
    move v12, v4

    :goto_f
    add-int/2addr v14, v12

    invoke-interface {v2, v10, v14}, Lio/sentry/android/replay/util/f;->l(II)F

    move-result v12

    float-to-int v12, v12

    if-nez v12, :cond_1d

    if-lez v13, :cond_1d

    sub-int/2addr v13, v3

    invoke-interface {v2, v10, v13}, Lio/sentry/android/replay/util/f;->l(II)F

    move-result v12

    float-to-int v12, v12

    add-int/2addr v12, v3

    :cond_1d
    invoke-interface {v2, v10}, Lio/sentry/android/replay/util/f;->k(I)I

    move-result v13

    invoke-interface {v2, v10}, Lio/sentry/android/replay/util/f;->o(I)I

    move-result v14

    new-instance v15, Landroid/graphics/Rect;

    invoke-direct {v15}, Landroid/graphics/Rect;-><init>()V

    move/from16 v16, v3

    iget v3, v5, Landroid/graphics/Rect;->left:I

    iget v4, v0, Lio/sentry/android/replay/viewhierarchy/e;->i:I

    add-int/2addr v3, v4

    add-int/2addr v3, v11

    iput v3, v15, Landroid/graphics/Rect;->left:I

    sub-int/2addr v12, v11

    add-int/2addr v12, v3

    iput v12, v15, Landroid/graphics/Rect;->right:I

    iget v3, v5, Landroid/graphics/Rect;->top:I

    iget v4, v0, Lio/sentry/android/replay/viewhierarchy/e;->j:I

    add-int/2addr v3, v4

    add-int/2addr v3, v13

    iput v3, v15, Landroid/graphics/Rect;->top:I

    sub-int/2addr v14, v13

    add-int/2addr v14, v3

    iput v14, v15, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    move/from16 v3, v16

    const/4 v4, 0x0

    goto :goto_e

    :cond_1e
    move-object v0, v8

    :goto_10
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_11

    :cond_1f
    invoke-static {v5}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_11
    iget-object v0, v3, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v3, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v7, Lio/sentry/android/replay/s;->Y:Ljava/lang/Object;

    invoke-interface {v3}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget-object v2, v7, Lio/sentry/android/replay/s;->Y:Ljava/lang/Object;

    invoke-interface {v2}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Paint;

    iget-object v4, v1, LT2/c0;->i:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Canvas;

    const/high16 v5, 0x41200000    # 10.0f

    invoke-virtual {v4, v3, v5, v5, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_12

    :cond_20
    iget-object v0, v7, Lio/sentry/android/replay/s;->e:Lio/sentry/n2;

    invoke-virtual {v0}, Lio/sentry/n2;->getReplayController()Lio/sentry/i1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_21
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_13
    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lb/w;

    const-string v2, "$this$addCallback"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LT2/c0;->e:Ljava/lang/Object;

    check-cast v0, Lh8/e;

    const-string v2, "channel"

    iget-object v3, v1, LT2/c0;->i:Ljava/lang/Object;

    check-cast v3, Lk8/f;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lf8/e;

    const-string v4, "channel"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lf8/h;-><init>(Lg8/a;)V

    invoke-virtual {v0, v2}, Lh8/e;->x(Lf8/h;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move/from16 v16, v3

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Map;

    const-string v2, "it"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, LT2/c0;->e:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LT2/c0;->i:Ljava/lang/Object;

    check-cast v0, Le8/b;

    iget-object v2, v0, Le8/b;->a:Le3/D;

    invoke-virtual {v2}, Le3/D;->x()Le3/V;

    move-result-object v2

    const-string v3, "getSupportFragmentManager(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "PermissionFragment"

    invoke-virtual {v2, v4}, Le3/V;->F(Ljava/lang/String;)Le3/A;

    move-result-object v2

    if-eqz v2, :cond_23

    :try_start_3
    sget-object v4, Lid/t;->e:Lid/r;

    iget-object v0, v0, Le8/b;->a:Le3/D;

    invoke-virtual {v0}, Le3/D;->x()Le3/V;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Le3/a;

    invoke-direct {v3, v0}, Le3/a;-><init>(Le3/V;)V

    invoke-virtual {v3, v2}, Le3/a;->k(Le3/A;)V

    iget-boolean v0, v3, Le3/a;->g:Z

    if-nez v0, :cond_22

    const/4 v0, 0x0

    iput-boolean v0, v3, Le3/a;->h:Z

    iget-object v0, v3, Le3/a;->r:Le3/V;

    move/from16 v2, v16

    invoke-virtual {v0, v3, v2}, Le3/V;->B(Le3/a;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_15

    :catchall_2
    move-exception v0

    goto :goto_14

    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "This transaction is already being added to the back stack"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_14
    sget-object v2, Lid/t;->e:Lid/r;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    :cond_23
    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    instance-of v2, v0, Ld4/t;

    if-eqz v2, :cond_24

    check-cast v0, Ld4/t;

    iget v0, v0, Ld4/t;->d:I

    iget-object v2, v1, LT2/c0;->e:Ljava/lang/Object;

    check-cast v2, Landroidx/work/Worker;

    iget-object v2, v2, Landroidx/work/Worker;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v3, -0x100

    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    :cond_24
    iget-object v0, v1, LT2/c0;->i:Ljava/lang/Object;

    check-cast v0, Lv7/b;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v2, p1

    check-cast v2, Lu1/g0;

    iget-object v0, v1, LT2/c0;->i:Ljava/lang/Object;

    check-cast v0, Ld1/S;

    iget-object v6, v0, Ld1/S;->A0:LE1/m;

    iget-object v0, v1, LT2/c0;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lu1/h0;

    const/4 v4, 0x0

    const/4 v7, 0x4

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lu1/g0;->s(Lu1/g0;Lu1/h0;IILkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v2, p1

    check-cast v2, Lu1/g0;

    iget-object v0, v1, LT2/c0;->i:Ljava/lang/Object;

    check-cast v0, Ld1/p;

    iget-object v6, v0, Ld1/p;->p0:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LT2/c0;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lu1/h0;

    const/4 v4, 0x0

    const/4 v7, 0x4

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lu1/g0;->s(Lu1/g0;Lu1/h0;IILkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lu1/w;

    const-string v2, "it"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    invoke-interface {v0, v2, v3}, Lu1/w;->Q(J)J

    move-result-wide v2

    new-instance v4, Lc1/b;

    invoke-direct {v4, v2, v3}, Lc1/b;-><init>(J)V

    iget-object v2, v1, LT2/c0;->e:Ljava/lang/Object;

    check-cast v2, LF0/h0;

    invoke-interface {v2, v4}, LF0/h0;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0}, Lu1/w;->O()J

    move-result-wide v2

    new-instance v0, LT1/l;

    invoke-direct {v0, v2, v3}, LT1/l;-><init>(J)V

    iget-object v2, v1, LT2/c0;->i:Ljava/lang/Object;

    check-cast v2, LF0/h0;

    invoke-interface {v2, v0}, LF0/h0;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lu1/g0;

    iget-object v2, v1, LT2/c0;->i:Ljava/lang/Object;

    check-cast v2, LZ/C;

    iget-object v2, v2, LZ/C;->c:LF0/n0;

    invoke-virtual {v2}, LF0/n0;->g()F

    move-result v2

    iget-object v3, v1, LT2/c0;->e:Ljava/lang/Object;

    check-cast v3, Lu1/h0;

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4, v4, v2}, Lu1/g0;->h(Lu1/h0;IIF)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, LF0/C;

    iget-object v0, v1, LT2/c0;->e:Ljava/lang/Object;

    check-cast v0, LX1/H;

    iget-object v2, v1, LT2/c0;->i:Ljava/lang/Object;

    check-cast v2, LX1/L;

    invoke-virtual {v0, v2}, LX1/H;->setPositionProvider(LX1/L;)V

    invoke-virtual {v0}, LX1/H;->q()V

    new-instance v0, LX1/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, LW0/p;

    iget-object v2, v1, LT2/c0;->i:Ljava/lang/Object;

    check-cast v2, LW0/p;

    invoke-interface {v0, v2}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v0

    iget-object v2, v1, LT2/c0;->e:Ljava/lang/Object;

    check-cast v2, Lw1/D;

    invoke-virtual {v2, v0}, Lw1/D;->A0(LW0/p;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lu1/g0;

    iget-object v2, v1, LT2/c0;->i:Ljava/lang/Object;

    check-cast v2, LW0/v;

    iget v2, v2, LW0/v;->p0:F

    iget-object v3, v1, LT2/c0;->e:Ljava/lang/Object;

    check-cast v3, Lu1/h0;

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4, v4, v2}, Lu1/g0;->h(Lu1/h0;IIF)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    const-string v2, "it"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LT7/X;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "show_name"

    iget-object v6, v3, LT7/X;->a:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "url"

    iget-object v3, v3, LT7/X;->c:Ljava/lang/String;

    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_25
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v1, LT2/c0;->e:Ljava/lang/Object;

    check-cast v2, LB7/u;

    iget-object v3, v1, LT2/c0;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v3, v0}, LB7/u;->m(LB7/u;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    iget-object v3, v1, LT2/c0;->e:Ljava/lang/Object;

    check-cast v3, LE1/m;

    invoke-virtual {v3, v0}, LE1/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, LT2/c0;->i:Ljava/lang/Object;

    check-cast v3, Ll4/i;

    iget-object v4, v3, Ll4/i;->i:Ljava/lang/Object;

    check-cast v4, LNd/h;

    const/4 v5, 0x0

    invoke-virtual {v4, v0, v5}, LNd/h;->m(Ljava/lang/Throwable;Z)Z

    :cond_26
    iget-object v4, v3, Ll4/i;->i:Ljava/lang/Object;

    check-cast v4, LNd/h;

    invoke-virtual {v4}, LNd/h;->d()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LNd/o;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_28

    check-cast v4, LT2/Z;

    const-string v5, "msg"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v4, LT2/Z;->b:LLd/s;

    if-nez v0, :cond_27

    new-instance v5, Ljava/util/concurrent/CancellationException;

    const-string v6, "DataStore scope was cancelled before updateData could complete"

    invoke-direct {v5, v6}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    goto :goto_17

    :cond_27
    move-object v5, v0

    :goto_17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LLd/v;

    const/4 v7, 0x0

    invoke-direct {v6, v5, v7}, LLd/v;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {v4, v6}, LLd/s0;->M(Ljava/lang/Object;)Z

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_18

    :cond_28
    const/4 v7, 0x0

    move-object v4, v2

    :goto_18
    if-nez v4, :cond_26

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
