.class public final synthetic Lio/sentry/android/core/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;JLandroid/content/res/Configuration;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lio/sentry/android/core/x;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/core/x;->i:Ljava/lang/Object;

    iput-wide p2, p0, Lio/sentry/android/core/x;->e:J

    iput-object p4, p0, Lio/sentry/android/core/x;->v:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lio/sentry/android/replay/capture/f;Lio/sentry/android/replay/l;J)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lio/sentry/android/core/x;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/core/x;->i:Ljava/lang/Object;

    iput-object p2, p0, Lio/sentry/android/core/x;->v:Ljava/lang/Object;

    iput-wide p3, p0, Lio/sentry/android/core/x;->e:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget v0, p0, Lio/sentry/android/core/x;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/sentry/android/core/x;->i:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lio/sentry/android/replay/capture/f;

    const-string v0, "this$0"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lio/sentry/android/core/x;->v:Ljava/lang/Object;

    check-cast v0, Lio/sentry/android/replay/l;

    const-string v1, "$store"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lio/sentry/android/replay/capture/c;->h:Lio/sentry/android/replay/h;

    if-eqz v1, :cond_0

    iget-wide v2, p0, Lio/sentry/android/core/x;->e:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lio/sentry/android/replay/l;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v4, Lio/sentry/android/replay/capture/f;->t:Lio/sentry/transport/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, v4, Lio/sentry/android/replay/capture/f;->r:Lio/sentry/n2;

    invoke-virtual {v2}, Lio/sentry/n2;->getSessionReplay()Lio/sentry/r2;

    move-result-object v2

    iget-wide v2, v2, Lio/sentry/r2;->g:J

    sub-long v2, v0, v2

    iget-object v8, v4, Lio/sentry/android/replay/capture/c;->h:Lio/sentry/android/replay/h;

    const/4 v11, 0x0

    if-eqz v8, :cond_1

    new-instance v9, Lwd/I;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v0, v8, Lio/sentry/android/replay/h;->Z:Ljava/util/ArrayList;

    new-instance v5, LZ/p;

    const/4 v10, 0x1

    move-wide v6, v2

    invoke-direct/range {v5 .. v10}, LZ/p;-><init>(JLjava/lang/Object;Ljava/io/Serializable;I)V

    invoke-static {v0, v5}, Lkotlin/collections/C;->v(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v9, Lwd/I;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v0, v11

    :goto_0
    sget-object v1, Lio/sentry/android/replay/capture/c;->q:[LDd/e;

    const/4 v5, 0x2

    aget-object v1, v1, v5

    iget-object v5, v4, Lio/sentry/android/replay/capture/c;->l:Lio/sentry/android/replay/capture/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "property"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, Lio/sentry/android/replay/capture/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    new-instance v6, LL2/c;

    iget-object v7, v5, Lio/sentry/android/replay/capture/b;->d:Lio/sentry/android/replay/capture/c;

    const/16 v8, 0xb

    invoke-direct {v6, v1, v0, v7, v8}, LL2/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v5, Lio/sentry/android/replay/capture/b;->c:Lio/sentry/android/replay/capture/c;

    iget-object v1, v0, Lio/sentry/android/replay/capture/c;->a:Lio/sentry/n2;

    invoke-virtual {v1}, Lio/sentry/n2;->getThreadChecker()Lio/sentry/util/thread/a;

    move-result-object v1

    invoke-interface {v1}, Lio/sentry/util/thread/a;->c()Z

    move-result v1

    iget-object v5, v0, Lio/sentry/android/replay/capture/c;->a:Lio/sentry/n2;

    if-eqz v1, :cond_2

    invoke-static {v0}, Lio/sentry/android/replay/capture/c;->h(Lio/sentry/android/replay/capture/c;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, LF/c;

    const/16 v7, 0x1c

    invoke-direct {v1, v7, v6}, LF/c;-><init>(ILjava/lang/Object;)V

    const-string v6, "CaptureStrategy.runInBackground"

    invoke-static {v0, v5, v6, v1}, LB/d;->G(Ljava/util/concurrent/ExecutorService;Lio/sentry/n2;Ljava/lang/String;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    :try_start_0
    invoke-virtual {v6}, LL2/c;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v1

    sget-object v5, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v6, "Failed to execute task CaptureStrategy.runInBackground"

    invoke-interface {v1, v5, v6, v0}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    iget-object v0, v4, Lio/sentry/android/replay/capture/f;->v:Ljava/util/ArrayList;

    new-instance v5, Lwd/E;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v1, LZ/p;

    const/4 v6, 0x2

    invoke-direct/range {v1 .. v6}, LZ/p;-><init>(JLjava/lang/Object;Ljava/io/Serializable;I)V

    invoke-static {v0, v1}, Lkotlin/collections/C;->v(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v1, v5, Lwd/E;->d:Z

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_6

    check-cast v2, Lio/sentry/android/replay/capture/i;

    iget-object v4, v2, Lio/sentry/android/replay/capture/i;->a:Lio/sentry/p2;

    iput v1, v4, Lio/sentry/p2;->u0:I

    iget-object v2, v2, Lio/sentry/android/replay/capture/i;->b:Lio/sentry/k1;

    iget-object v2, v2, Lio/sentry/k1;->e:Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/sentry/rrweb/b;

    instance-of v5, v4, Lio/sentry/rrweb/m;

    if-eqz v5, :cond_4

    check-cast v4, Lio/sentry/rrweb/m;

    iput v1, v4, Lio/sentry/rrweb/m;->v:I

    goto :goto_3

    :cond_5
    move v1, v3

    goto :goto_2

    :cond_6
    invoke-static {}, Lkotlin/collections/x;->o()V

    throw v11

    :cond_7
    return-void

    :pswitch_0
    iget-object v0, p0, Lio/sentry/android/core/x;->i:Ljava/lang/Object;

    check-cast v0, Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;

    iget-object v1, v0, Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;->e:Lio/sentry/u1;

    if-eqz v1, :cond_b

    iget-object v1, v0, Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;->d:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_9

    const/4 v2, 0x2

    if-eq v1, v2, :cond_8

    const/4 v1, 0x0

    goto :goto_4

    :cond_8
    sget-object v1, Lio/sentry/protocol/e;->LANDSCAPE:Lio/sentry/protocol/e;

    goto :goto_4

    :cond_9
    sget-object v1, Lio/sentry/protocol/e;->PORTRAIT:Lio/sentry/protocol/e;

    :goto_4
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_a
    const-string v1, "undefined"

    :goto_5
    new-instance v2, Lio/sentry/e;

    iget-wide v3, p0, Lio/sentry/android/core/x;->e:J

    invoke-direct {v2, v3, v4}, Lio/sentry/e;-><init>(J)V

    const-string v3, "navigation"

    iput-object v3, v2, Lio/sentry/e;->w:Ljava/lang/String;

    const-string v3, "device.orientation"

    iput-object v3, v2, Lio/sentry/e;->Y:Ljava/lang/String;

    const-string v3, "position"

    invoke-virtual {v2, v1, v3}, Lio/sentry/e;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lio/sentry/T1;->INFO:Lio/sentry/T1;

    iput-object v1, v2, Lio/sentry/e;->j0:Lio/sentry/T1;

    new-instance v1, Lio/sentry/F;

    invoke-direct {v1}, Lio/sentry/F;-><init>()V

    const-string v3, "android:configuration"

    iget-object v4, p0, Lio/sentry/android/core/x;->v:Ljava/lang/Object;

    check-cast v4, Landroid/content/res/Configuration;

    invoke-virtual {v1, v4, v3}, Lio/sentry/F;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;->e:Lio/sentry/u1;

    invoke-virtual {v0, v2, v1}, Lio/sentry/u1;->d(Lio/sentry/e;Lio/sentry/F;)V

    :cond_b
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
