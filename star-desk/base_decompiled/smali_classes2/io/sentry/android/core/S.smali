.class public final synthetic Lio/sentry/android/core/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lio/sentry/android/core/S;->d:I

    iput-object p1, p0, Lio/sentry/android/core/S;->e:Ljava/lang/Object;

    iput-object p2, p0, Lio/sentry/android/core/S;->i:Ljava/lang/Object;

    iput-object p3, p0, Lio/sentry/android/core/S;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, Lio/sentry/android/core/S;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/sentry/android/core/S;->i:Ljava/lang/Object;

    check-cast v0, Lio/sentry/n2;

    iget-object v1, p0, Lio/sentry/android/core/S;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lio/sentry/android/core/S;->e:Ljava/lang/Object;

    check-cast v2, Lio/sentry/android/core/EnvelopeFileObserverIntegration;

    iget-object v3, v2, Lio/sentry/android/core/EnvelopeFileObserverIntegration;->v:Lio/sentry/util/a;

    invoke-virtual {v3}, Lio/sentry/util/a;->a()Lio/sentry/q;

    move-result-object v3

    :try_start_0
    iget-boolean v4, v2, Lio/sentry/android/core/EnvelopeFileObserverIntegration;->i:Z

    if-nez v4, :cond_0

    invoke-virtual {v2, v0, v1}, Lio/sentry/android/core/EnvelopeFileObserverIntegration;->b(Lio/sentry/n2;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v3}, Lio/sentry/q;->close()V

    return-void

    :goto_1
    :try_start_1
    invoke-virtual {v3}, Lio/sentry/q;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v1

    :pswitch_0
    iget-object v0, p0, Lio/sentry/android/core/S;->i:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lio/sentry/n2;

    iget-object v0, p0, Lio/sentry/android/core/S;->e:Ljava/lang/Object;

    check-cast v0, Lio/sentry/android/core/h;

    iget-object v1, v0, Lio/sentry/android/core/h;->q0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_5

    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    iget-object v9, v0, Lio/sentry/android/core/h;->n0:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, v0, Lio/sentry/android/core/h;->x0:Lio/sentry/util/a;

    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    move-result-object v10

    :try_start_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/sentry/b1;

    move-object v2, v1

    new-instance v1, Lio/sentry/c1;

    iget-object v5, v2, Lio/sentry/b1;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v3, v2, Lio/sentry/b1;->e:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move-object v3, v2

    iget-object v2, v3, Lio/sentry/b1;->a:Lio/sentry/protocol/t;

    move-object v4, v3

    iget-object v3, v4, Lio/sentry/b1;->b:Lio/sentry/protocol/t;

    iget-object v4, v4, Lio/sentry/b1;->d:Ljava/io/File;

    invoke-direct/range {v1 .. v7}, Lio/sentry/c1;-><init>(Lio/sentry/protocol/t;Lio/sentry/protocol/t;Ljava/io/File;Ljava/util/AbstractMap;Ljava/lang/Double;Lio/sentry/n2;)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v1, v0

    goto :goto_6

    :cond_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v10}, Lio/sentry/q;->close()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/sentry/c1;

    iget-object v2, p0, Lio/sentry/android/core/S;->v:Ljava/lang/Object;

    check-cast v2, Lio/sentry/Y;

    invoke-interface {v2, v1}, Lio/sentry/Y;->i(Lio/sentry/c1;)Lio/sentry/protocol/t;

    goto :goto_4

    :cond_3
    :goto_5
    return-void

    :goto_6
    :try_start_3
    invoke-virtual {v10}, Lio/sentry/q;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7
    throw v1

    :pswitch_1
    iget-object v0, p0, Lio/sentry/android/core/S;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    iget-object v1, p0, Lio/sentry/android/core/S;->e:Ljava/lang/Object;

    check-cast v1, Lu/M;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_8

    :catchall_4
    iget-object v0, p0, Lio/sentry/android/core/S;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v1, v1, Lu/M;->b:Ljava/lang/Object;

    check-cast v1, Lio/sentry/android/core/SentryAndroidOptions;

    invoke-virtual {v1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v1

    sget-object v2, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    const-string v3, "Failed to execute "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-interface {v1, v2, v0, v3}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_8
    return-void

    :pswitch_2
    iget-object v0, p0, Lio/sentry/android/core/S;->i:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lio/sentry/android/core/SentryAndroidOptions;

    iget-object v0, p0, Lio/sentry/android/core/S;->e:Ljava/lang/Object;

    check-cast v0, Lio/sentry/android/core/SendCachedEnvelopeIntegration;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_5
    iget-object v2, v0, Lio/sentry/android/core/SendCachedEnvelopeIntegration;->j0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v0

    sget-object v2, Lio/sentry/T1;->INFO:Lio/sentry/T1;

    const-string v4, "SendCachedEnvelopeIntegration, not trying to send after closing."

    new-array v3, v3, [Ljava/lang/Object;

    invoke-interface {v0, v2, v4, v3}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_a

    :catchall_5
    move-exception v0

    goto :goto_9

    :cond_5
    iget-object v2, v0, Lio/sentry/android/core/SendCachedEnvelopeIntegration;->Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    iget-object v4, p0, Lio/sentry/android/core/S;->v:Ljava/lang/Object;

    check-cast v4, Lio/sentry/u1;

    if-nez v2, :cond_6

    :try_start_6
    invoke-virtual {v1}, Lio/sentry/n2;->getConnectionStatusProvider()Lio/sentry/M;

    move-result-object v2

    iput-object v2, v0, Lio/sentry/android/core/SendCachedEnvelopeIntegration;->v:Lio/sentry/M;

    invoke-interface {v2, v0}, Lio/sentry/M;->b(Lio/sentry/L;)Z

    iget-object v2, v0, Lio/sentry/android/core/SendCachedEnvelopeIntegration;->d:Lio/sentry/w1;

    invoke-interface {v2, v4, v1}, Lio/sentry/w1;->f(Lio/sentry/u1;Lio/sentry/n2;)Lio/sentry/v1;

    move-result-object v2

    iput-object v2, v0, Lio/sentry/android/core/SendCachedEnvelopeIntegration;->Y:Lio/sentry/v1;

    :cond_6
    iget-object v2, v0, Lio/sentry/android/core/SendCachedEnvelopeIntegration;->v:Lio/sentry/M;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Lio/sentry/M;->a()Lio/sentry/K;

    move-result-object v2

    sget-object v5, Lio/sentry/K;->DISCONNECTED:Lio/sentry/K;

    if-ne v2, v5, :cond_7

    invoke-virtual {v1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v0

    sget-object v2, Lio/sentry/T1;->INFO:Lio/sentry/T1;

    const-string v4, "SendCachedEnvelopeIntegration, no connection."

    new-array v3, v3, [Ljava/lang/Object;

    invoke-interface {v0, v2, v4, v3}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_a

    :cond_7
    invoke-virtual {v4}, Lio/sentry/u1;->f()LP5/k;

    move-result-object v2

    if-eqz v2, :cond_8

    sget-object v4, Lio/sentry/m;->All:Lio/sentry/m;

    invoke-virtual {v2, v4}, LP5/k;->k(Lio/sentry/m;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v0

    sget-object v2, Lio/sentry/T1;->INFO:Lio/sentry/T1;

    const-string v4, "SendCachedEnvelopeIntegration, rate limiting active."

    new-array v3, v3, [Ljava/lang/Object;

    invoke-interface {v0, v2, v4, v3}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_a

    :cond_8
    iget-object v0, v0, Lio/sentry/android/core/SendCachedEnvelopeIntegration;->Y:Lio/sentry/v1;

    if-nez v0, :cond_9

    invoke-virtual {v1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v0

    sget-object v2, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v4, "SendCachedEnvelopeIntegration factory is null."

    new-array v3, v3, [Ljava/lang/Object;

    invoke-interface {v0, v2, v4, v3}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_a

    :cond_9
    invoke-virtual {v0}, Lio/sentry/v1;->a()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_a

    :goto_9
    invoke-virtual {v1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v1

    sget-object v2, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v3, "Failed trying to send cached events."

    invoke-interface {v1, v2, v3, v0}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
