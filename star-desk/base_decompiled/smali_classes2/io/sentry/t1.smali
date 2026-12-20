.class public final Lio/sentry/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/Y;


# instance fields
.field public final a:Lio/sentry/W;

.field public final b:Lio/sentry/W;

.field public final c:Lio/sentry/o1;

.field public final d:Lio/sentry/k;

.field public final e:LS4/l;


# direct methods
.method public constructor <init>(Lio/sentry/W;Lio/sentry/W;Lio/sentry/o1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LS4/l;

    const/16 v1, 0x11

    invoke-direct {v0, p3, p2, p1, v1}, LS4/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, Lio/sentry/t1;->e:LS4/l;

    iput-object p1, p0, Lio/sentry/t1;->a:Lio/sentry/W;

    iput-object p2, p0, Lio/sentry/t1;->b:Lio/sentry/W;

    iput-object p3, p0, Lio/sentry/t1;->c:Lio/sentry/o1;

    invoke-virtual {p0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object p1

    const-string p2, "SentryOptions is required."

    invoke-static {p1, p2}, Lio/sentry/config/a;->C(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lio/sentry/n2;->getDsn()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lio/sentry/n2;->getDsn()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lio/sentry/n2;->getCompositePerformanceCollector()Lio/sentry/k;

    move-result-object p1

    iput-object p1, p0, Lio/sentry/t1;->d:Lio/sentry/k;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Scopes requires a DSN to be instantiated. Considering using the NoOpScopes if no DSN is available."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Z)V
    .locals 8

    invoke-virtual {p0}, Lio/sentry/t1;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object p1

    invoke-virtual {p1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p1

    sget-object v0, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    const-string v2, "Instance is disabled and this \'close\' call is a no-op."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {p1, v0, v2, v1}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object v0

    invoke-virtual {v0}, Lio/sentry/n2;->getIntegrations()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/sentry/n0;

    instance-of v3, v2, Ljava/io/Closeable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v3, :cond_1

    :try_start_1
    move-object v3, v2

    check-cast v3, Ljava/io/Closeable;

    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    :try_start_2
    invoke-virtual {p0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object v4

    invoke-virtual {v4}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v4

    sget-object v5, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    const-string v6, "Failed to close the integration {}."

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4, v5, v6, v2}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catchall_1
    move-exception p1

    goto/16 :goto_6

    :cond_2
    invoke-virtual {p0}, Lio/sentry/t1;->isEnabled()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v2, p0, Lio/sentry/t1;->e:LS4/l;

    const-string v3, "Error in the \'configureScope\' callback."

    const-string v4, "Instance is disabled and this \'configureScope\' call is a no-op."

    if-nez v0, :cond_3

    :try_start_3
    invoke-virtual {p0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object v0

    invoke-virtual {v0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v0

    sget-object v5, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    new-array v6, v1, [Ljava/lang/Object;

    invoke-interface {v0, v5, v4, v6}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :try_start_4
    invoke-virtual {v2, v0}, LS4/l;->a0(Lio/sentry/s1;)Lio/sentry/W;

    move-result-object v0

    invoke-interface {v0}, Lio/sentry/W;->clear()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-virtual {p0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object v5

    invoke-virtual {v5}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v5

    sget-object v6, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    invoke-interface {v5, v6, v3, v0}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    sget-object v0, Lio/sentry/s1;->ISOLATION:Lio/sentry/s1;

    invoke-virtual {p0}, Lio/sentry/t1;->isEnabled()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {p0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object v5

    invoke-virtual {v5}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v5

    sget-object v6, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    new-array v7, v1, [Ljava/lang/Object;

    invoke-interface {v5, v6, v4, v7}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_2

    :cond_4
    :try_start_6
    invoke-virtual {v2, v0}, LS4/l;->a0(Lio/sentry/s1;)Lio/sentry/W;

    move-result-object v5

    invoke-interface {v5}, Lio/sentry/W;->clear()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v5

    :try_start_7
    invoke-virtual {p0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object v6

    invoke-virtual {v6}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v6

    sget-object v7, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    invoke-interface {v6, v7, v3, v5}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    invoke-virtual {p0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object v5

    invoke-virtual {v5}, Lio/sentry/n2;->getBackpressureMonitor()Lio/sentry/backpressure/b;

    move-result-object v5

    invoke-interface {v5}, Lio/sentry/backpressure/b;->close()V

    invoke-virtual {p0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object v5

    invoke-virtual {v5}, Lio/sentry/n2;->getTransactionProfiler()Lio/sentry/i0;

    move-result-object v5

    invoke-interface {v5}, Lio/sentry/i0;->close()V

    invoke-virtual {p0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object v5

    invoke-virtual {v5}, Lio/sentry/n2;->getContinuousProfiler()Lio/sentry/N;

    move-result-object v5

    const/4 v6, 0x1

    invoke-interface {v5, v6}, Lio/sentry/N;->a(Z)V

    invoke-virtual {p0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object v5

    invoke-virtual {v5}, Lio/sentry/n2;->getCompositePerformanceCollector()Lio/sentry/k;

    move-result-object v5

    invoke-interface {v5}, Lio/sentry/k;->close()V

    invoke-virtual {p0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object v5

    invoke-virtual {v5}, Lio/sentry/n2;->getExecutorService()Lio/sentry/b0;

    move-result-object v5

    if-eqz p1, :cond_5

    new-instance v6, LY0/d;

    const/16 v7, 0xa

    invoke-direct {v6, p0, v7, v5}, LY0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v5, v6}, Lio/sentry/b0;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object v6

    invoke-virtual {v6}, Lio/sentry/n2;->getShutdownTimeoutMillis()J

    move-result-wide v6

    invoke-interface {v5, v6, v7}, Lio/sentry/b0;->e(J)V

    :goto_3
    sget-object v5, Lio/sentry/s1;->CURRENT:Lio/sentry/s1;

    invoke-virtual {p0}, Lio/sentry/t1;->isEnabled()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {p0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object v5

    invoke-virtual {v5}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v5

    sget-object v6, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    new-array v7, v1, [Ljava/lang/Object;

    invoke-interface {v5, v6, v4, v7}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_4

    :cond_6
    :try_start_8
    invoke-virtual {v2, v5}, LS4/l;->a0(Lio/sentry/s1;)Lio/sentry/W;

    move-result-object v5

    invoke-interface {v5}, Lio/sentry/W;->K()Lio/sentry/a0;

    move-result-object v5

    invoke-interface {v5, p1}, Lio/sentry/a0;->a(Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception v5

    :try_start_9
    invoke-virtual {p0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object v6

    invoke-virtual {v6}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v6

    sget-object v7, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    invoke-interface {v6, v7, v3, v5}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    invoke-virtual {p0}, Lio/sentry/t1;->isEnabled()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {p0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object v0

    invoke-virtual {v0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v0

    sget-object v5, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    new-array v6, v1, [Ljava/lang/Object;

    invoke-interface {v0, v5, v4, v6}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto :goto_5

    :cond_7
    :try_start_a
    invoke-virtual {v2, v0}, LS4/l;->a0(Lio/sentry/s1;)Lio/sentry/W;

    move-result-object v0

    invoke-interface {v0}, Lio/sentry/W;->K()Lio/sentry/a0;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/sentry/a0;->a(Z)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception v0

    :try_start_b
    invoke-virtual {p0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object v5

    invoke-virtual {v5}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v5

    sget-object v6, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    invoke-interface {v5, v6, v3, v0}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    sget-object v0, Lio/sentry/s1;->GLOBAL:Lio/sentry/s1;

    invoke-virtual {p0}, Lio/sentry/t1;->isEnabled()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {p0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object p1

    invoke-virtual {p1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p1

    sget-object v0, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {p1, v0, v4, v1}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    goto :goto_7

    :cond_8
    :try_start_c
    invoke-virtual {v2, v0}, LS4/l;->a0(Lio/sentry/s1;)Lio/sentry/W;

    move-result-object v0

    invoke-interface {v0}, Lio/sentry/W;->K()Lio/sentry/a0;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/sentry/a0;->a(Z)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    goto :goto_7

    :catchall_6
    move-exception p1

    :try_start_d
    invoke-virtual {p0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object v0

    invoke-virtual {v0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v0

    sget-object v1, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    invoke-interface {v0, v1, v3, p1}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    goto :goto_7

    :goto_6
    invoke-virtual {p0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object v0

    invoke-virtual {v0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v0

    sget-object v1, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v2, "Error while closing the Scopes."

    invoke-interface {v0, v1, v2, p1}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    return-void
.end method

.method public final b()Lio/sentry/f0;
    .locals 4

    invoke-virtual {p0}, Lio/sentry/t1;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object v0

    invoke-virtual {v0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v0

    sget-object v1, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Instance is disabled and this \'getSpan\' call is a no-op."

    invoke-interface {v0, v1, v3, v2}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lio/sentry/t1;->e:LS4/l;

    invoke-virtual {v0}, LS4/l;->b()Lio/sentry/f0;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lio/sentry/h0;
    .locals 4

    invoke-virtual {p0}, Lio/sentry/t1;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object v0

    invoke-virtual {v0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v0

    sget-object v1, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Instance is disabled and this \'getTransaction\' call is a no-op."

    invoke-interface {v0, v1, v3, v2}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lio/sentry/t1;->e:LS4/l;

    invoke-virtual {v0}, LS4/l;->c()Lio/sentry/h0;

    move-result-object v0

    return-object v0
.end method

.method public final clone()Lio/sentry/P;
    .locals 4

    .line 2
    invoke-virtual {p0}, Lio/sentry/t1;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object v0

    invoke-virtual {v0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v0

    sget-object v1, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Disabled Scopes cloned."

    invoke-interface {v0, v1, v3, v2}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :cond_0
    new-instance v0, Lio/sentry/J;

    const-string v1, "scopes clone"

    invoke-virtual {p0, v1}, Lio/sentry/t1;->s(Ljava/lang/String;)Lio/sentry/Y;

    move-result-object v1

    check-cast v1, Lio/sentry/t1;

    invoke-direct {v0, v1}, Lio/sentry/J;-><init>(Lio/sentry/t1;)V

    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/sentry/t1;->clone()Lio/sentry/P;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lio/sentry/e;Lio/sentry/F;)V
    .locals 2

    invoke-virtual {p0}, Lio/sentry/t1;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object p1

    invoke-virtual {p1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p1

    sget-object p2, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    const-string v0, "Instance is disabled and this \'addBreadcrumb\' call is a no-op."

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {p1, p2, v0, v1}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lio/sentry/t1;->e:LS4/l;

    invoke-virtual {v0, p1, p2}, LS4/l;->d(Lio/sentry/e;Lio/sentry/F;)V

    return-void
.end method

.method public final e(J)V
    .locals 2

    invoke-virtual {p0}, Lio/sentry/t1;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object p1

    invoke-virtual {p1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p1

    sget-object p2, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Instance is disabled and this \'flush\' call is a no-op."

    invoke-interface {p1, p2, v1, v0}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lio/sentry/t1;->e:LS4/l;

    invoke-virtual {v0}, LS4/l;->K()Lio/sentry/a0;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lio/sentry/a0;->e(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object p2

    invoke-virtual {p2}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p2

    sget-object v0, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v1, "Error in the \'client.flush\'."

    invoke-interface {p2, v0, v1, p1}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final f()LP5/k;
    .locals 1

    iget-object v0, p0, Lio/sentry/t1;->e:LS4/l;

    invoke-virtual {v0}, LS4/l;->K()Lio/sentry/a0;

    move-result-object v0

    invoke-interface {v0}, Lio/sentry/a0;->f()LP5/k;

    move-result-object v0

    return-object v0
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, Lio/sentry/t1;->e:LS4/l;

    invoke-virtual {v0}, LS4/l;->K()Lio/sentry/a0;

    move-result-object v0

    invoke-interface {v0}, Lio/sentry/a0;->g()Z

    move-result v0

    return v0
.end method

.method public final h(Lf6/i;Lio/sentry/F;)Lio/sentry/protocol/t;
    .locals 3

    sget-object v0, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    invoke-virtual {p0}, Lio/sentry/t1;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object p1

    invoke-virtual {p1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p1

    sget-object p2, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Instance is disabled and this \'captureEnvelope\' call is a no-op."

    invoke-interface {p1, p2, v2, v1}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_0
    :try_start_0
    iget-object v1, p0, Lio/sentry/t1;->e:LS4/l;

    invoke-virtual {v1}, LS4/l;->K()Lio/sentry/a0;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lio/sentry/a0;->h(Lf6/i;Lio/sentry/F;)Lio/sentry/protocol/t;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object p2

    invoke-virtual {p2}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p2

    sget-object v1, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v2, "Error while capturing envelope."

    invoke-interface {p2, v1, v2, p1}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object v0
.end method

.method public final i(Lio/sentry/c1;)Lio/sentry/protocol/t;
    .locals 6

    const-string v0, "profilingContinuousData is required"

    invoke-static {p1, v0}, Lio/sentry/config/a;->C(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    invoke-virtual {p0}, Lio/sentry/t1;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object p1

    invoke-virtual {p1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p1

    sget-object v1, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Instance is disabled and this \'captureTransaction\' call is a no-op."

    invoke-interface {p1, v1, v3, v2}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_0
    :try_start_0
    iget-object v1, p0, Lio/sentry/t1;->e:LS4/l;

    invoke-virtual {v1}, LS4/l;->K()Lio/sentry/a0;

    move-result-object v1

    invoke-interface {v1, p1}, Lio/sentry/a0;->i(Lio/sentry/c1;)Lio/sentry/protocol/t;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception v1

    invoke-virtual {p0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object v2

    invoke-virtual {v2}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v2

    sget-object v3, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Error while capturing profile chunk with id: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lio/sentry/c1;->i:Lio/sentry/protocol/t;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, v3, p1, v1}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 1

    iget-object v0, p0, Lio/sentry/t1;->e:LS4/l;

    invoke-virtual {v0}, LS4/l;->K()Lio/sentry/a0;

    move-result-object v0

    invoke-interface {v0}, Lio/sentry/a0;->isEnabled()Z

    move-result v0

    return v0
.end method

.method public final j()V
    .locals 4

    invoke-virtual {p0}, Lio/sentry/t1;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object v0

    invoke-virtual {v0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v0

    sget-object v1, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Instance is disabled and this \'endSession\' call is a no-op."

    invoke-interface {v0, v1, v3, v2}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lio/sentry/t1;->e:LS4/l;

    invoke-virtual {v0}, LS4/l;->j()Lio/sentry/y2;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, LI1/g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/K1;->l(Ljava/lang/Object;)Lio/sentry/F;

    move-result-object v2

    invoke-virtual {v0}, LS4/l;->K()Lio/sentry/a0;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lio/sentry/a0;->b(Lio/sentry/y2;Lio/sentry/F;)V

    :cond_1
    return-void
.end method

.method public final k()V
    .locals 5

    invoke-virtual {p0}, Lio/sentry/t1;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object v0

    invoke-virtual {v0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v0

    sget-object v2, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    const-string v3, "Instance is disabled and this \'startSession\' call is a no-op."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {v0, v2, v3, v1}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lio/sentry/t1;->e:LS4/l;

    invoke-virtual {v0}, LS4/l;->k()LA0/z;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v2, LA0/z;->e:Ljava/lang/Object;

    check-cast v1, Lio/sentry/y2;

    if-eqz v1, :cond_1

    new-instance v3, LI1/g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/K1;->l(Ljava/lang/Object;)Lio/sentry/F;

    move-result-object v3

    invoke-virtual {v0}, LS4/l;->K()Lio/sentry/a0;

    move-result-object v4

    invoke-interface {v4, v1, v3}, Lio/sentry/a0;->b(Lio/sentry/y2;Lio/sentry/F;)V

    :cond_1
    new-instance v1, Lio/sentry/hints/i;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lio/sentry/hints/i;-><init>(I)V

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/K1;->l(Ljava/lang/Object;)Lio/sentry/F;

    move-result-object v1

    invoke-virtual {v0}, LS4/l;->K()Lio/sentry/a0;

    move-result-object v0

    iget-object v2, v2, LA0/z;->i:Ljava/lang/Object;

    check-cast v2, Lio/sentry/y2;

    invoke-interface {v0, v2, v1}, Lio/sentry/a0;->b(Lio/sentry/y2;Lio/sentry/F;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object v0

    invoke-virtual {v0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v0

    sget-object v2, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    const-string v3, "Session could not be started."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {v0, v2, v3, v1}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final l(Lio/sentry/I2;Lio/sentry/J2;)Lio/sentry/h0;
    .locals 4

    iget-object v0, p2, LF0/W;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p1, Lio/sentry/A2;->j0:Ljava/lang/String;

    invoke-virtual {p0}, Lio/sentry/t1;->isEnabled()Z

    move-result v0

    sget-object v1, Lio/sentry/U0;->a:Lio/sentry/U0;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object p1

    invoke-virtual {p1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p1

    sget-object v0, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    const-string v3, "Instance is disabled and this \'startTransaction\' returns a no-op."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-interface {p1, v0, v3, v2}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object v0

    invoke-virtual {v0}, Lio/sentry/n2;->getIgnoredSpanOrigins()Ljava/util/List;

    move-result-object v0

    iget-object v3, p1, Lio/sentry/A2;->j0:Ljava/lang/String;

    invoke-static {v3, v0}, Lio/sentry/util/i;->a(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object v0

    invoke-virtual {v0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v0

    sget-object v2, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    iget-object p1, p1, Lio/sentry/A2;->j0:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v3, "Returning no-op for span origin %s as the SDK has been configured to ignore it"

    invoke-interface {v0, v2, v3, p1}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object v0

    invoke-virtual {v0}, Lio/sentry/n2;->getInstrumenter()Lio/sentry/m0;

    move-result-object v0

    iget-object v3, p1, Lio/sentry/A2;->m0:Lio/sentry/m0;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object v0

    invoke-virtual {v0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v0

    sget-object v2, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    iget-object p1, p1, Lio/sentry/A2;->m0:Lio/sentry/m0;

    invoke-virtual {p0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object v3

    invoke-virtual {v3}, Lio/sentry/n2;->getInstrumenter()Lio/sentry/m0;

    move-result-object v3

    filled-new-array {p1, v3}, [Ljava/lang/Object;

    move-result-object p1

    const-string v3, "Returning no-op for instrumenter %s as the SDK has been configured to use instrumenter %s"

    invoke-interface {v0, v2, v3, p1}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object v0

    invoke-virtual {v0}, Lio/sentry/n2;->isTracingEnabled()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object p1

    invoke-virtual {p1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p1

    sget-object v0, Lio/sentry/T1;->INFO:Lio/sentry/T1;

    const-string v3, "Tracing is disabled and this \'startTransaction\' returns a no-op."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-interface {p1, v0, v3, v2}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v0, p1, Lio/sentry/A2;->n0:Lio/sentry/c;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lio/sentry/c;->d:Ljava/lang/Double;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lio/sentry/t1;->e:LS4/l;

    invoke-virtual {v0}, LS4/l;->F()LS4/l;

    move-result-object v0

    iget-object v0, v0, LS4/l;->v:Ljava/lang/Object;

    check-cast v0, Lio/sentry/c;

    iget-object v0, v0, Lio/sentry/c;->d:Ljava/lang/Double;

    if-nez v0, :cond_5

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_1
    new-instance v1, Ll4/q;

    invoke-direct {v1, p1, v0}, Ll4/q;-><init>(Lio/sentry/I2;Ljava/lang/Double;)V

    invoke-virtual {p0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object v0

    invoke-virtual {v0}, Lio/sentry/n2;->getInternalTracesSampler()Lio/sentry/H2;

    move-result-object v0

    invoke-virtual {v0, v1}, Lio/sentry/H2;->a(Ll4/q;)LB7/u;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/sentry/A2;->a(LB7/u;)V

    invoke-virtual {p0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object v1

    invoke-virtual {v1}, Lio/sentry/n2;->getSpanFactory()Lio/sentry/g0;

    move-result-object v1

    iget-object v2, p0, Lio/sentry/t1;->d:Lio/sentry/k;

    invoke-interface {v1, p1, p0, p2, v2}, Lio/sentry/g0;->a(Lio/sentry/I2;Lio/sentry/t1;Lio/sentry/J2;Lio/sentry/k;)Lio/sentry/h0;

    move-result-object v1

    iget-object p1, v0, LB7/u;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, v0, LB7/u;->v:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object p1

    invoke-virtual {p1}, Lio/sentry/n2;->getTransactionProfiler()Lio/sentry/i0;

    move-result-object p1

    invoke-interface {p1}, Lio/sentry/i0;->isRunning()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {p1}, Lio/sentry/i0;->start()V

    invoke-interface {p1, v1}, Lio/sentry/i0;->q(Lio/sentry/h0;)V

    goto :goto_2

    :cond_6
    iget-boolean v0, p2, Lio/sentry/J2;->e:Z

    if-eqz v0, :cond_7

    invoke-interface {p1, v1}, Lio/sentry/i0;->q(Lio/sentry/h0;)V

    :cond_7
    :goto_2
    invoke-virtual {p0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object p1

    invoke-virtual {p1}, Lio/sentry/n2;->isContinuousProfilingEnabled()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object p1

    invoke-virtual {p1}, Lio/sentry/n2;->getProfileLifecycle()Lio/sentry/e1;

    move-result-object p1

    sget-object v0, Lio/sentry/e1;->TRACE:Lio/sentry/e1;

    if-ne p1, v0, :cond_8

    invoke-virtual {p0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object p1

    invoke-virtual {p1}, Lio/sentry/n2;->getContinuousProfiler()Lio/sentry/N;

    move-result-object p1

    invoke-virtual {p0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object v2

    invoke-virtual {v2}, Lio/sentry/n2;->getInternalTracesSampler()Lio/sentry/H2;

    move-result-object v2

    invoke-interface {p1, v0, v2}, Lio/sentry/N;->g(Lio/sentry/e1;Lio/sentry/H2;)V

    :cond_8
    :goto_3
    sget-object p1, Lio/sentry/p1;->ON:Lio/sentry/p1;

    iget-object p2, p2, LF0/W;->c:Ljava/lang/Object;

    check-cast p2, Lio/sentry/p1;

    if-ne p1, p2, :cond_9

    invoke-interface {v1}, Lio/sentry/f0;->w()V

    :cond_9
    return-object v1
.end method

.method public final m(Lio/sentry/q1;)V
    .locals 3

    invoke-virtual {p0}, Lio/sentry/t1;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object p1

    invoke-virtual {p1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p1

    sget-object v0, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Instance is disabled and this \'configureScope\' call is a no-op."

    invoke-interface {p1, v0, v2, v1}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lio/sentry/t1;->e:LS4/l;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LS4/l;->a0(Lio/sentry/s1;)Lio/sentry/W;

    move-result-object v0

    invoke-interface {p1, v0}, Lio/sentry/q1;->e(Lio/sentry/W;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object v0

    invoke-virtual {v0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v0

    sget-object v1, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v2, "Error in the \'configureScope\' callback."

    invoke-interface {v0, v1, v2, p1}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final n()Lio/sentry/n2;
    .locals 1

    iget-object v0, p0, Lio/sentry/t1;->e:LS4/l;

    iget-object v0, v0, LS4/l;->e:Ljava/lang/Object;

    check-cast v0, Lio/sentry/o1;

    iget-object v0, v0, Lio/sentry/o1;->l0:Lio/sentry/n2;

    return-object v0
.end method

.method public final p(Lio/sentry/protocol/A;Lio/sentry/G2;Lio/sentry/F;Lio/sentry/f1;)Lio/sentry/protocol/t;
    .locals 10

    sget-object v1, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    invoke-virtual {p0}, Lio/sentry/t1;->isEnabled()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object p1

    invoke-virtual {p1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p1

    sget-object p2, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    const-string p3, "Instance is disabled and this \'captureTransaction\' call is a no-op."

    new-array p4, v2, [Ljava/lang/Object;

    invoke-interface {p1, p2, p3, p4}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_0
    iget-object v0, p1, Lio/sentry/protocol/A;->s0:Ljava/lang/Double;

    if-eqz v0, :cond_5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, p1, Lio/sentry/B1;->e:Lio/sentry/protocol/c;

    invoke-virtual {v3}, Lio/sentry/protocol/c;->h()Lio/sentry/A2;

    move-result-object v3

    if-nez v3, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    iget-object v3, v3, Lio/sentry/A2;->v:LB7/u;

    :goto_0
    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, v3, LB7/u;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object p2

    invoke-virtual {p2}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p2

    sget-object p3, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    iget-object p4, p1, Lio/sentry/B1;->d:Lio/sentry/protocol/t;

    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object p4

    const-string v0, "Transaction %s was dropped due to sampling decision."

    invoke-interface {p2, p3, v0, p4}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object p2

    invoke-virtual {p2}, Lio/sentry/n2;->getBackpressureMonitor()Lio/sentry/backpressure/b;

    move-result-object p2

    invoke-interface {p2}, Lio/sentry/backpressure/b;->a()I

    move-result p2

    iget-object p1, p1, Lio/sentry/protocol/A;->t0:Ljava/util/ArrayList;

    if-lez p2, :cond_3

    invoke-virtual {p0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object p2

    invoke-virtual {p2}, Lio/sentry/n2;->getClientReportRecorder()Lio/sentry/clientreport/f;

    move-result-object p2

    sget-object p3, Lio/sentry/clientreport/d;->BACKPRESSURE:Lio/sentry/clientreport/d;

    sget-object p4, Lio/sentry/m;->Transaction:Lio/sentry/m;

    invoke-interface {p2, p3, p4}, Lio/sentry/clientreport/f;->b(Lio/sentry/clientreport/d;Lio/sentry/m;)V

    invoke-virtual {p0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object p2

    invoke-virtual {p2}, Lio/sentry/n2;->getClientReportRecorder()Lio/sentry/clientreport/f;

    move-result-object p2

    sget-object p4, Lio/sentry/m;->Span:Lio/sentry/m;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    int-to-long v2, p1

    invoke-interface {p2, p3, p4, v2, v3}, Lio/sentry/clientreport/f;->d(Lio/sentry/clientreport/d;Lio/sentry/m;J)V

    return-object v1

    :cond_3
    invoke-virtual {p0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object p2

    invoke-virtual {p2}, Lio/sentry/n2;->getClientReportRecorder()Lio/sentry/clientreport/f;

    move-result-object p2

    sget-object p3, Lio/sentry/clientreport/d;->SAMPLE_RATE:Lio/sentry/clientreport/d;

    sget-object p4, Lio/sentry/m;->Transaction:Lio/sentry/m;

    invoke-interface {p2, p3, p4}, Lio/sentry/clientreport/f;->b(Lio/sentry/clientreport/d;Lio/sentry/m;)V

    invoke-virtual {p0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object p2

    invoke-virtual {p2}, Lio/sentry/n2;->getClientReportRecorder()Lio/sentry/clientreport/f;

    move-result-object p2

    sget-object p4, Lio/sentry/m;->Span:Lio/sentry/m;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    int-to-long v2, p1

    invoke-interface {p2, p3, p4, v2, v3}, Lio/sentry/clientreport/f;->d(Lio/sentry/clientreport/d;Lio/sentry/m;J)V

    return-object v1

    :cond_4
    iget-object v7, p0, Lio/sentry/t1;->e:LS4/l;

    :try_start_0
    invoke-virtual {v7}, LS4/l;->K()Lio/sentry/a0;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v5, p1

    move-object v6, p2

    move-object v8, p3

    move-object v9, p4

    :try_start_1
    invoke-interface/range {v4 .. v9}, Lio/sentry/a0;->d(Lio/sentry/protocol/A;Lio/sentry/G2;Lio/sentry/W;Lio/sentry/F;Lio/sentry/f1;)Lio/sentry/protocol/t;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p1

    :catchall_0
    move-exception v0

    :goto_2
    move-object p1, v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v5, p1

    goto :goto_2

    :goto_3
    invoke-virtual {p0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object p2

    invoke-virtual {p2}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p2

    sget-object p3, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "Error while capturing transaction with id: "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lio/sentry/B1;->d:Lio/sentry/protocol/t;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-interface {p2, p3, p4, p1}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_5
    move-object v5, p1

    invoke-virtual {p0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object p1

    invoke-virtual {p1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p1

    sget-object p2, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    iget-object p3, v5, Lio/sentry/B1;->d:Lio/sentry/protocol/t;

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    const-string p4, "Transaction: %s is not finished and this \'captureTransaction\' call is a no-op."

    invoke-interface {p1, p2, p4, p3}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method

.method public final q(Ljava/lang/String;Lio/sentry/T1;Lio/sentry/util/k;)Lio/sentry/protocol/t;
    .locals 5

    iget-object v0, p0, Lio/sentry/t1;->e:LS4/l;

    sget-object v1, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    invoke-virtual {p0}, Lio/sentry/t1;->isEnabled()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object p1

    invoke-virtual {p1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p1

    sget-object p2, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    const-string p3, "Instance is disabled and this \'captureMessage\' call is a no-op."

    new-array v2, v3, [Ljava/lang/Object;

    invoke-interface {p1, p2, p3, v2}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object p1

    invoke-virtual {p1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p1

    sget-object p2, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    const-string p3, "captureMessage called with null parameter."

    new-array v2, v3, [Ljava/lang/Object;

    invoke-interface {p1, p2, p3, v2}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-virtual {v0}, LS4/l;->clone()Lio/sentry/W;

    move-result-object v2

    invoke-virtual {p3, v2}, Lio/sentry/util/k;->e(Lio/sentry/W;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p3

    :try_start_1
    invoke-virtual {p0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object v2

    invoke-virtual {v2}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v2

    sget-object v3, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v4, "Error in the \'ScopeCallback\' callback."

    invoke-interface {v2, v3, v4, p3}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v2, v0

    :goto_0
    invoke-virtual {v0}, LS4/l;->K()Lio/sentry/a0;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lio/sentry/M1;

    invoke-direct {v3}, Lio/sentry/M1;-><init>()V

    new-instance v4, Lio/sentry/protocol/l;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, Lio/sentry/protocol/l;->d:Ljava/lang/String;

    iput-object v4, v3, Lio/sentry/M1;->r0:Lio/sentry/protocol/l;

    iput-object p2, v3, Lio/sentry/M1;->v0:Lio/sentry/T1;

    const/4 p2, 0x0

    invoke-interface {p3, v3, v2, p2}, Lio/sentry/a0;->j(Lio/sentry/M1;Lio/sentry/W;Lio/sentry/F;)Lio/sentry/protocol/t;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p2

    invoke-virtual {p0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object p3

    invoke-virtual {p3}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p3

    sget-object v2, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v3, "Error while capturing message: "

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, v2, p1, p2}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    invoke-virtual {v0, v1}, LS4/l;->x(Lio/sentry/protocol/t;)V

    return-object v1
.end method

.method public final r(Lio/sentry/p2;Lio/sentry/F;)Lio/sentry/protocol/t;
    .locals 3

    iget-object v0, p0, Lio/sentry/t1;->e:LS4/l;

    sget-object v1, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    invoke-virtual {p0}, Lio/sentry/t1;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object p1

    invoke-virtual {p1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p1

    sget-object p2, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Instance is disabled and this \'captureReplay\' call is a no-op."

    invoke-interface {p1, p2, v2, v0}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_0
    :try_start_0
    invoke-virtual {v0}, LS4/l;->K()Lio/sentry/a0;

    move-result-object v2

    invoke-interface {v2, p1, v0, p2}, Lio/sentry/a0;->c(Lio/sentry/p2;Lio/sentry/W;Lio/sentry/F;)Lio/sentry/protocol/t;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object p2

    invoke-virtual {p2}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p2

    sget-object v0, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v2, "Error while capturing replay"

    invoke-interface {p2, v0, v2, p1}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final s(Ljava/lang/String;)Lio/sentry/Y;
    .locals 3

    new-instance p1, Lio/sentry/t1;

    iget-object v0, p0, Lio/sentry/t1;->a:Lio/sentry/W;

    invoke-interface {v0}, Lio/sentry/W;->clone()Lio/sentry/W;

    move-result-object v0

    iget-object v1, p0, Lio/sentry/t1;->b:Lio/sentry/W;

    invoke-interface {v1}, Lio/sentry/W;->clone()Lio/sentry/W;

    move-result-object v1

    iget-object v2, p0, Lio/sentry/t1;->c:Lio/sentry/o1;

    invoke-direct {p1, v0, v1, v2}, Lio/sentry/t1;-><init>(Lio/sentry/W;Lio/sentry/W;Lio/sentry/o1;)V

    return-object p1
.end method

.method public final t(Lio/sentry/M1;Lio/sentry/F;)Lio/sentry/protocol/t;
    .locals 5

    iget-object v0, p0, Lio/sentry/t1;->e:LS4/l;

    sget-object v1, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    invoke-virtual {p0}, Lio/sentry/t1;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object p1

    invoke-virtual {p1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p1

    sget-object p2, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    const-string v0, "Instance is disabled and this \'captureEvent\' call is a no-op."

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-interface {p1, p2, v0, v2}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_0
    :try_start_0
    invoke-virtual {v0, p1}, LS4/l;->h(Lio/sentry/M1;)V

    invoke-virtual {v0}, LS4/l;->K()Lio/sentry/a0;

    move-result-object v2

    invoke-interface {v2, p1, v0, p2}, Lio/sentry/a0;->j(Lio/sentry/M1;Lio/sentry/W;Lio/sentry/F;)Lio/sentry/protocol/t;

    move-result-object v1

    invoke-virtual {v0, v1}, LS4/l;->x(Lio/sentry/protocol/t;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception p2

    invoke-virtual {p0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object v0

    invoke-virtual {v0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v0

    sget-object v2, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Error while capturing event with id: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lio/sentry/B1;->d:Lio/sentry/protocol/t;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v2, p1, p2}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method
