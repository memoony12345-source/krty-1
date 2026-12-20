.class public abstract Lio/sentry/y1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Lio/sentry/Z;

.field public static volatile b:Lio/sentry/Y;

.field public static final c:Lio/sentry/o1;

.field public static volatile d:Z

.field public static final e:Ljava/nio/charset/Charset;

.field public static final f:J

.field public static final g:Lio/sentry/util/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lio/sentry/O0;->a:Lio/sentry/O0;

    sput-object v0, Lio/sentry/y1;->a:Lio/sentry/Z;

    sget-object v0, Lio/sentry/M0;->b:Lio/sentry/M0;

    sput-object v0, Lio/sentry/y1;->b:Lio/sentry/Y;

    new-instance v0, Lio/sentry/o1;

    invoke-static {}, Lio/sentry/n2;->empty()Lio/sentry/n2;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/sentry/o1;-><init>(Lio/sentry/n2;)V

    sput-object v0, Lio/sentry/y1;->c:Lio/sentry/o1;

    const/4 v0, 0x0

    sput-boolean v0, Lio/sentry/y1;->d:Z

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lio/sentry/y1;->e:Ljava/nio/charset/Charset;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lio/sentry/y1;->f:J

    new-instance v0, Lio/sentry/util/a;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Lio/sentry/y1;->g:Lio/sentry/util/a;

    return-void
.end method

.method public static a(Ljava/lang/String;Lio/sentry/T1;Lio/sentry/util/k;)Lio/sentry/protocol/t;
    .locals 1

    invoke-static {}, Lio/sentry/y1;->c()Lio/sentry/Y;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lio/sentry/Y;->q(Ljava/lang/String;Lio/sentry/T1;Lio/sentry/util/k;)Lio/sentry/protocol/t;

    move-result-object p0

    return-object p0
.end method

.method public static b()V
    .locals 3

    sget-object v0, Lio/sentry/y1;->g:Lio/sentry/util/a;

    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    move-result-object v0

    :try_start_0
    invoke-static {}, Lio/sentry/y1;->c()Lio/sentry/Y;

    move-result-object v1

    sget-object v2, Lio/sentry/M0;->b:Lio/sentry/M0;

    sput-object v2, Lio/sentry/y1;->b:Lio/sentry/Y;

    sget-object v2, Lio/sentry/y1;->a:Lio/sentry/Z;

    invoke-interface {v2}, Lio/sentry/Z;->close()V

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lio/sentry/Y;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lio/sentry/q;->close()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-virtual {v0}, Lio/sentry/q;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v1
.end method

.method public static c()Lio/sentry/Y;
    .locals 2

    sget-boolean v0, Lio/sentry/y1;->d:Z

    if-eqz v0, :cond_0

    sget-object v0, Lio/sentry/y1;->b:Lio/sentry/Y;

    return-object v0

    :cond_0
    sget-object v0, Lio/sentry/y1;->a:Lio/sentry/Z;

    invoke-interface {v0}, Lio/sentry/Z;->get()Lio/sentry/Y;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lio/sentry/Y;->o()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    sget-object v0, Lio/sentry/y1;->b:Lio/sentry/Y;

    const-string v1, "getCurrentScopes"

    invoke-interface {v0, v1}, Lio/sentry/Y;->s(Ljava/lang/String;)Lio/sentry/Y;

    move-result-object v0

    sget-object v1, Lio/sentry/y1;->a:Lio/sentry/Z;

    invoke-interface {v1, v0}, Lio/sentry/Z;->a(Lio/sentry/Y;)Lio/sentry/c0;

    return-object v0
.end method

.method public static d()Lio/sentry/f0;
    .locals 1

    sget-boolean v0, Lio/sentry/y1;->d:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lio/sentry/util/f;->a:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lio/sentry/y1;->c()Lio/sentry/Y;

    move-result-object v0

    invoke-interface {v0}, Lio/sentry/Y;->c()Lio/sentry/h0;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lio/sentry/y1;->c()Lio/sentry/Y;

    move-result-object v0

    invoke-interface {v0}, Lio/sentry/Y;->b()Lio/sentry/f0;

    move-result-object v0

    return-object v0
.end method

.method public static e(Lio/sentry/I0;Lio/sentry/android/core/f;)V
    .locals 8

    const/4 p0, 0x0

    const/4 v0, 0x1

    const-class v1, Lio/sentry/android/core/SentryAndroidOptions;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/sentry/n2;

    :try_start_0
    invoke-virtual {p1, v1}, Lio/sentry/android/core/f;->a(Lio/sentry/n2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {v1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v3

    sget-object v4, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v5, "Error in the \'OptionsConfiguration.configure\' callback."

    invoke-interface {v3, v4, v5, p1}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const-string p1, "You are running Android. Please, use SentryAndroid.init. "

    sget-object v3, Lio/sentry/y1;->g:Lio/sentry/util/a;

    invoke-virtual {v3}, Lio/sentry/util/a;->a()Lio/sentry/q;

    move-result-object v3

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "io.sentry.android.core.SentryAndroidOptions"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    sget-boolean v4, Lio/sentry/util/f;->a:Z

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_1
    move-exception p0

    goto/16 :goto_b

    :cond_1
    :goto_1
    invoke-static {v1}, Lio/sentry/y1;->i(Lio/sentry/n2;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez p1, :cond_2

    :goto_2
    invoke-virtual {v3}, Lio/sentry/q;->close()V

    goto/16 :goto_a

    :cond_2
    :try_start_2
    invoke-virtual {v1}, Lio/sentry/n2;->isGlobalHubMode()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_3

    :cond_3
    move p1, v0

    :goto_3
    invoke-virtual {v1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v4

    sget-object v5, Lio/sentry/T1;->INFO:Lio/sentry/T1;

    const-string v6, "GlobalHubMode: \'%s\'"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v4, v5, v6, v7}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    sput-boolean p1, Lio/sentry/y1;->d:Z

    invoke-virtual {v1}, Lio/sentry/n2;->getFatalLogger()Lio/sentry/Q;

    move-result-object p1

    instance-of p1, p1, Lio/sentry/L0;

    if-eqz p1, :cond_4

    new-instance p1, Lio/sentry/I0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, p1}, Lio/sentry/n2;->setFatalLogger(Lio/sentry/Q;)V

    :cond_4
    sget-object p1, Lio/sentry/y1;->c:Lio/sentry/o1;

    iget-object p1, p1, Lio/sentry/o1;->l0:Lio/sentry/n2;

    invoke-static {}, Lio/sentry/y1;->h()Z

    move-result v4

    invoke-static {p1, v1, v4}, Lcom/google/android/gms/internal/measurement/f2;->E(Lio/sentry/n2;Lio/sentry/n2;Z)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {}, Lio/sentry/y1;->h()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p1

    sget-object v4, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    const-string v5, "Sentry has been already initialized. Previous configuration will be overwritten."

    new-array v6, p0, [Ljava/lang/Object;

    invoke-interface {p1, v4, v5, v6}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    :try_start_3
    invoke-virtual {v1}, Lio/sentry/n2;->getExecutorService()Lio/sentry/b0;

    move-result-object p1

    new-instance v4, Lio/sentry/x1;

    invoke-direct {v4, v1, p0}, Lio/sentry/x1;-><init>(Lio/sentry/n2;I)V

    invoke-interface {p1, v4}, Lio/sentry/b0;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_3
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catch_0
    move-exception p0

    :try_start_4
    invoke-virtual {v1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p1

    sget-object v4, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string v5, "Failed to call the executor. Lazy fields will not be loaded. Did you call Sentry.close()?"

    invoke-interface {p1, v4, v5, p0}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {}, Lio/sentry/y1;->c()Lio/sentry/Y;

    move-result-object p0

    invoke-interface {p0, v0}, Lio/sentry/Y;->a(Z)V

    sget-object p0, Lio/sentry/y1;->c:Lio/sentry/o1;

    iput-object v1, p0, Lio/sentry/o1;->l0:Lio/sentry/n2;

    iget-object p1, p0, Lio/sentry/o1;->Y:Lio/sentry/F2;

    invoke-virtual {v1}, Lio/sentry/n2;->getMaxBreadcrumbs()I

    move-result v4

    invoke-static {v4}, Lio/sentry/o1;->g(I)Lio/sentry/F2;

    move-result-object v4

    iput-object v4, p0, Lio/sentry/o1;->Y:Lio/sentry/F2;

    iget-object p1, p1, Lio/sentry/F2;->d:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/sentry/e;

    invoke-virtual {p0, v4, v2}, Lio/sentry/o1;->d(Lio/sentry/e;Lio/sentry/F;)V

    goto :goto_5

    :cond_6
    new-instance p1, Lio/sentry/o1;

    invoke-direct {p1, v1}, Lio/sentry/o1;-><init>(Lio/sentry/n2;)V

    new-instance v2, Lio/sentry/o1;

    invoke-direct {v2, v1}, Lio/sentry/o1;-><init>(Lio/sentry/n2;)V

    new-instance v4, Lio/sentry/t1;

    invoke-direct {v4, p1, v2, p0}, Lio/sentry/t1;-><init>(Lio/sentry/W;Lio/sentry/W;Lio/sentry/o1;)V

    sput-object v4, Lio/sentry/y1;->b:Lio/sentry/Y;

    invoke-virtual {v1}, Lio/sentry/n2;->isDebug()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p1

    instance-of p1, p1, Lio/sentry/L0;

    if-eqz p1, :cond_7

    new-instance p1, Lio/sentry/I0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, p1}, Lio/sentry/n2;->setLogger(Lio/sentry/Q;)V

    :cond_7
    invoke-static {v1}, Lio/sentry/y1;->g(Lio/sentry/n2;)V

    sget-object p1, Lio/sentry/y1;->a:Lio/sentry/Z;

    sget-object v2, Lio/sentry/y1;->b:Lio/sentry/Y;

    invoke-interface {p1, v2}, Lio/sentry/Z;->a(Lio/sentry/Y;)Lio/sentry/c0;

    invoke-static {v1}, Lio/sentry/y1;->f(Lio/sentry/n2;)V

    new-instance p1, LE0/j;

    invoke-direct {p1, v1}, LE0/j;-><init>(Lio/sentry/n2;)V

    iput-object p1, p0, Lio/sentry/o1;->u0:Lio/sentry/a0;

    invoke-virtual {v1}, Lio/sentry/n2;->getExecutorService()Lio/sentry/b0;

    move-result-object p0

    invoke-interface {p0}, Lio/sentry/b0;->isClosed()Z

    move-result p0

    if-eqz p0, :cond_8

    new-instance p0, Ll4/c;

    const/16 p1, 0xd

    invoke-direct {p0, p1}, Ll4/c;-><init>(I)V

    invoke-virtual {v1, p0}, Lio/sentry/n2;->setExecutorService(Lio/sentry/b0;)V

    :cond_8
    invoke-virtual {v1}, Lio/sentry/n2;->getIntegrations()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/sentry/n0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-interface {p1, v1}, Lio/sentry/n0;->G(Lio/sentry/n2;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v2

    :try_start_6
    invoke-virtual {v1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v4

    sget-object v5, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Failed to register the integration "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v4, v5, p1, v2}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_6

    :cond_9
    :try_start_7
    invoke-virtual {v1}, Lio/sentry/n2;->getExecutorService()Lio/sentry/b0;

    move-result-object p0

    new-instance p1, Lio/sentry/x1;

    const/4 v2, 0x2

    invoke-direct {p1, v1, v2}, Lio/sentry/x1;-><init>(Lio/sentry/n2;I)V

    invoke-interface {p0, p1}, Lio/sentry/b0;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception p0

    :try_start_8
    invoke-virtual {v1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p1

    sget-object v2, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string v4, "Failed to notify options observers."

    invoke-interface {p1, v2, v4, p0}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_7
    :try_start_9
    invoke-virtual {v1}, Lio/sentry/n2;->getExecutorService()Lio/sentry/b0;

    move-result-object p0

    new-instance p1, Lio/sentry/a1;

    invoke-direct {p1, v1}, Lio/sentry/a1;-><init>(Lio/sentry/n2;)V

    invoke-interface {p0, p1}, Lio/sentry/b0;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_8

    :catchall_4
    move-exception p0

    :try_start_a
    invoke-virtual {v1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p1

    sget-object v2, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string v4, "Failed to finalize previous session."

    invoke-interface {p1, v2, v4, p0}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    invoke-virtual {v1}, Lio/sentry/n2;->getExecutorService()Lio/sentry/b0;

    move-result-object p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    new-instance p1, Lio/sentry/x1;

    invoke-direct {p1, v1, v0}, Lio/sentry/x1;-><init>(Lio/sentry/n2;I)V

    invoke-interface {p0, p1}, Lio/sentry/b0;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_9

    :catchall_5
    move-exception p0

    :try_start_c
    invoke-virtual {v1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p1

    sget-object v0, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v2, "Failed to call the executor. App start profiling config will not be changed. Did you call Sentry.close()?"

    invoke-interface {p1, v0, v2, p0}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    invoke-virtual {v1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p0

    sget-object p1, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string v0, "Using openTelemetryMode %s"

    invoke-virtual {v1}, Lio/sentry/n2;->getOpenTelemetryMode()Lio/sentry/a2;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0, p1, v0, v2}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p0

    const-string v0, "Using span factory %s"

    invoke-virtual {v1}, Lio/sentry/n2;->getSpanFactory()Lio/sentry/g0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0, p1, v0, v2}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p0

    const-string v0, "Using scopes storage %s"

    sget-object v1, Lio/sentry/y1;->a:Lio/sentry/Z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, p1, v0, v1}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p1

    sget-object v0, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    const-string v1, "This init call has been ignored due to priority being too low."

    new-array p0, p0, [Ljava/lang/Object;

    invoke-interface {p1, v0, v1, p0}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    goto/16 :goto_2

    :goto_a
    return-void

    :goto_b
    :try_start_d
    invoke-virtual {v3}, Lio/sentry/q;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    goto :goto_c

    :catchall_6
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_c
    throw p0
.end method

.method public static f(Lio/sentry/n2;)V
    .locals 9

    const/4 v0, 0x1

    invoke-virtual {p0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v1

    sget-object v2, Lio/sentry/T1;->INFO:Lio/sentry/T1;

    invoke-virtual {p0}, Lio/sentry/n2;->getDsn()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Initializing SDK with DSN: \'%s\'"

    invoke-interface {v1, v2, v4, v3}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lio/sentry/n2;->getOutboxPath()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    goto :goto_0

    :cond_0
    const-string v3, "No outbox dir path is defined in options."

    new-array v5, v4, [Ljava/lang/Object;

    invoke-interface {v1, v2, v3, v5}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0}, Lio/sentry/n2;->getCacheDirPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {p0}, Lio/sentry/n2;->getEnvelopeDiskCache()Lio/sentry/cache/d;

    move-result-object v1

    instance-of v1, v1, Lio/sentry/transport/h;

    if-eqz v1, :cond_2

    sget-object v1, Lio/sentry/cache/c;->Z:Ljava/nio/charset/Charset;

    invoke-virtual {p0}, Lio/sentry/n2;->getCacheDirPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lio/sentry/n2;->getMaxCacheItems()I

    move-result v2

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v1

    sget-object v2, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    new-array v3, v4, [Ljava/lang/Object;

    const-string v5, "cacheDirPath is null, returning NoOpEnvelopeCache"

    invoke-interface {v1, v2, v5, v3}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lio/sentry/transport/h;->d:Lio/sentry/transport/h;

    goto :goto_1

    :cond_1
    new-instance v3, Lio/sentry/cache/c;

    invoke-direct {v3, p0, v1, v2}, Lio/sentry/cache/c;-><init>(Lio/sentry/n2;Ljava/lang/String;I)V

    move-object v1, v3

    :goto_1
    invoke-virtual {p0, v1}, Lio/sentry/n2;->setEnvelopeDiskCache(Lio/sentry/cache/d;)V

    :cond_2
    invoke-virtual {p0}, Lio/sentry/n2;->getProfilingTracesDirPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lio/sentry/n2;->isProfilingEnabled()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p0}, Lio/sentry/n2;->isContinuousProfilingEnabled()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    if-eqz v1, :cond_4

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :try_start_0
    invoke-virtual {p0}, Lio/sentry/n2;->getExecutorService()Lio/sentry/b0;

    move-result-object v1

    new-instance v3, LY0/a;

    const/16 v5, 0x11

    invoke-direct {v3, v5, v2}, LY0/a;-><init>(ILjava/lang/Object;)V

    invoke-interface {v1, v3}, Lio/sentry/b0;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    invoke-virtual {p0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v2

    sget-object v3, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v5, "Failed to call the executor. Old profiles will not be deleted. Did you call Sentry.close()?"

    invoke-interface {v2, v3, v5, v1}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lio/sentry/n2;->getModulesLoader()Lio/sentry/internal/modules/a;

    move-result-object v1

    invoke-virtual {p0}, Lio/sentry/n2;->isSendModules()Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v1, Lio/sentry/internal/modules/e;->a:Lio/sentry/internal/modules/e;

    invoke-virtual {p0, v1}, Lio/sentry/n2;->setModulesLoader(Lio/sentry/internal/modules/a;)V

    goto :goto_3

    :cond_5
    instance-of v1, v1, Lio/sentry/internal/modules/e;

    if-eqz v1, :cond_6

    new-instance v1, Lio/sentry/internal/modules/f;

    new-instance v2, Lio/sentry/internal/modules/c;

    invoke-virtual {p0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v3

    invoke-direct {v2, v3}, Lio/sentry/internal/modules/c;-><init>(Lio/sentry/Q;)V

    new-instance v3, Lio/sentry/internal/modules/f;

    invoke-virtual {p0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v5

    invoke-direct {v3, v5}, Lio/sentry/internal/modules/f;-><init>(Lio/sentry/Q;)V

    const/4 v5, 0x2

    new-array v5, v5, [Lio/sentry/internal/modules/a;

    aput-object v2, v5, v4

    aput-object v3, v5, v0

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lio/sentry/internal/modules/f;-><init>(Ljava/util/List;Lio/sentry/Q;)V

    invoke-virtual {p0, v1}, Lio/sentry/n2;->setModulesLoader(Lio/sentry/internal/modules/a;)V

    :cond_6
    :goto_3
    invoke-virtual {p0}, Lio/sentry/n2;->getDebugMetaLoader()Lio/sentry/internal/debugmeta/a;

    move-result-object v1

    instance-of v1, v1, Lio/sentry/internal/debugmeta/b;

    if-eqz v1, :cond_7

    new-instance v1, Lio/sentry/internal/debugmeta/c;

    invoke-virtual {p0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v2

    invoke-direct {v1, v2}, Lio/sentry/internal/debugmeta/c;-><init>(Lio/sentry/Q;)V

    invoke-virtual {p0, v1}, Lio/sentry/n2;->setDebugMetaLoader(Lio/sentry/internal/debugmeta/a;)V

    :cond_7
    invoke-virtual {p0}, Lio/sentry/n2;->getDebugMetaLoader()Lio/sentry/internal/debugmeta/a;

    move-result-object v1

    invoke-interface {v1}, Lio/sentry/internal/debugmeta/a;->b()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {p0}, Lio/sentry/n2;->getBundleIds()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Properties;

    const-string v5, "io.sentry.bundle-ids"

    invoke-virtual {v3, v5}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v5

    sget-object v6, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string v7, "Bundle IDs found: %s"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v5, v6, v7, v8}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v3, :cond_8

    const-string v5, ","

    const/4 v6, -0x1

    invoke-virtual {v3, v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    array-length v5, v3

    move v6, v4

    :goto_4
    if-ge v6, v5, :cond_8

    aget-object v7, v3, v6

    invoke-virtual {p0, v7}, Lio/sentry/n2;->addBundleId(Ljava/lang/String;)V

    add-int/2addr v6, v0

    goto :goto_4

    :cond_9
    invoke-virtual {p0}, Lio/sentry/n2;->getProguardUuid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Properties;

    const-string v2, "io.sentry.ProguardUuids"

    invoke-virtual {v1, v2}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v0

    sget-object v2, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string v3, "Proguard UUID found: %s"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v2, v3, v4}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lio/sentry/n2;->setProguardUuid(Ljava/lang/String;)V

    :cond_b
    invoke-virtual {p0}, Lio/sentry/n2;->getThreadChecker()Lio/sentry/util/thread/a;

    move-result-object v0

    instance-of v0, v0, Lio/sentry/util/thread/b;

    if-eqz v0, :cond_c

    sget-object v0, Lio/sentry/util/thread/c;->b:Lio/sentry/util/thread/c;

    invoke-virtual {p0, v0}, Lio/sentry/n2;->setThreadChecker(Lio/sentry/util/thread/a;)V

    :cond_c
    invoke-virtual {p0}, Lio/sentry/n2;->getPerformanceCollectors()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Lio/sentry/o0;

    invoke-direct {v0}, Lio/sentry/o0;-><init>()V

    invoke-virtual {p0, v0}, Lio/sentry/n2;->addPerformanceCollector(Lio/sentry/T;)V

    :cond_d
    invoke-virtual {p0}, Lio/sentry/n2;->isEnableBackpressureHandling()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-boolean v0, Lio/sentry/util/f;->a:Z

    if-nez v0, :cond_f

    invoke-virtual {p0}, Lio/sentry/n2;->getBackpressureMonitor()Lio/sentry/backpressure/b;

    move-result-object v0

    instance-of v0, v0, Lio/sentry/backpressure/c;

    if-eqz v0, :cond_e

    new-instance v0, Lio/sentry/backpressure/a;

    invoke-direct {v0, p0}, Lio/sentry/backpressure/a;-><init>(Lio/sentry/n2;)V

    invoke-virtual {p0, v0}, Lio/sentry/n2;->setBackpressureMonitor(Lio/sentry/backpressure/b;)V

    :cond_e
    invoke-virtual {p0}, Lio/sentry/n2;->getBackpressureMonitor()Lio/sentry/backpressure/b;

    move-result-object p0

    invoke-interface {p0}, Lio/sentry/backpressure/b;->start()V

    :cond_f
    return-void
.end method

.method public static g(Lio/sentry/n2;)V
    .locals 6

    sget-boolean v0, Lio/sentry/util/f;->a:Z

    sget-object v1, Lio/sentry/L0;->d:Lio/sentry/L0;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lio/sentry/n2;->getOpenTelemetryMode()Lio/sentry/a2;

    move-result-object v2

    sget-object v3, Lio/sentry/a2;->AUTO:Lio/sentry/a2;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "io.sentry.opentelemetry.agent.AgentMarker"

    invoke-static {v1, v2}, LGd/b;->h(Lio/sentry/Q;Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v2

    sget-object v4, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string v5, "openTelemetryMode has been inferred from AUTO to AGENT"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-interface {v2, v4, v5, v3}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lio/sentry/a2;->AGENT:Lio/sentry/a2;

    invoke-virtual {p0, v2}, Lio/sentry/n2;->setOpenTelemetryMode(Lio/sentry/a2;)V

    goto :goto_0

    :cond_1
    const-string v2, "io.sentry.opentelemetry.agent.AgentlessMarker"

    invoke-static {v1, v2}, LGd/b;->h(Lio/sentry/Q;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v2

    sget-object v4, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string v5, "openTelemetryMode has been inferred from AUTO to AGENTLESS"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-interface {v2, v4, v5, v3}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lio/sentry/a2;->AGENTLESS:Lio/sentry/a2;

    invoke-virtual {p0, v2}, Lio/sentry/n2;->setOpenTelemetryMode(Lio/sentry/a2;)V

    goto :goto_0

    :cond_2
    const-string v2, "io.sentry.opentelemetry.agent.AgentlessSpringMarker"

    invoke-static {v1, v2}, LGd/b;->h(Lio/sentry/Q;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v2

    sget-object v4, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string v5, "openTelemetryMode has been inferred from AUTO to AGENTLESS_SPRING"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-interface {v2, v4, v5, v3}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lio/sentry/a2;->AGENTLESS_SPRING:Lio/sentry/a2;

    invoke-virtual {p0, v2}, Lio/sentry/n2;->setOpenTelemetryMode(Lio/sentry/a2;)V

    :cond_3
    :goto_0
    sget-object v2, Lio/sentry/a2;->OFF:Lio/sentry/a2;

    invoke-virtual {p0}, Lio/sentry/n2;->getOpenTelemetryMode()Lio/sentry/a2;

    move-result-object v3

    if-ne v2, v3, :cond_4

    new-instance v3, Lio/sentry/T0;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lio/sentry/T0;-><init>(I)V

    invoke-virtual {p0, v3}, Lio/sentry/n2;->setSpanFactory(Lio/sentry/g0;)V

    :cond_4
    sget-object v3, Lio/sentry/y1;->a:Lio/sentry/Z;

    invoke-interface {v3}, Lio/sentry/Z;->close()V

    invoke-virtual {p0}, Lio/sentry/n2;->getOpenTelemetryMode()Lio/sentry/a2;

    move-result-object v3

    if-ne v2, v3, :cond_5

    new-instance v0, Lio/sentry/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lio/sentry/y1;->a:Lio/sentry/Z;

    goto :goto_2

    :cond_5
    if-nez v0, :cond_6

    const-string v0, "io.sentry.opentelemetry.OtelContextScopesStorage"

    invoke-static {v1, v0}, LGd/b;->h(Lio/sentry/Q;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v1, v0}, LGd/b;->j(Lio/sentry/Q;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    instance-of v1, v0, Lio/sentry/Z;

    if-eqz v1, :cond_6

    check-cast v0, Lio/sentry/Z;
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :cond_6
    new-instance v0, Lio/sentry/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_1
    sput-object v0, Lio/sentry/y1;->a:Lio/sentry/Z;

    :goto_2
    sget-boolean v0, Lio/sentry/util/f;->a:Z

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lio/sentry/n2;->getOpenTelemetryMode()Lio/sentry/a2;

    move-result-object v0

    sget-object v1, Lio/sentry/a2;->OFF:Lio/sentry/a2;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_3

    :cond_7
    sget-object v1, Lio/sentry/util/i;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lio/sentry/a2;->AGENT:Lio/sentry/a2;

    if-eq v2, v0, :cond_8

    sget-object v3, Lio/sentry/a2;->AGENTLESS_SPRING:Lio/sentry/a2;

    if-ne v3, v0, :cond_9

    :cond_8
    const-string v3, "auto.http.spring_jakarta.webmvc"

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "auto.http.spring.webmvc"

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "auto.spring_jakarta.webflux"

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "auto.spring.webflux"

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "auto.db.jdbc"

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "auto.http.spring_jakarta.webclient"

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "auto.http.spring.webclient"

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "auto.http.spring_jakarta.restclient"

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "auto.http.spring.restclient"

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "auto.http.spring_jakarta.resttemplate"

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "auto.http.spring.resttemplate"

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "auto.http.openfeign"

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    if-ne v2, v0, :cond_a

    const-string v0, "auto.graphql.graphql"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "auto.graphql.graphql22"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    move-object v0, v1

    :goto_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lio/sentry/n2;->addIgnoredSpanOrigin(Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    return-void
.end method

.method public static h()Z
    .locals 1

    invoke-static {}, Lio/sentry/y1;->c()Lio/sentry/Y;

    move-result-object v0

    invoke-interface {v0}, Lio/sentry/Y;->isEnabled()Z

    move-result v0

    return v0
.end method

.method public static i(Lio/sentry/n2;)Z
    .locals 9

    invoke-virtual {p0}, Lio/sentry/n2;->isEnableExternalConfiguration()Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "sentry.properties"

    new-instance v1, Lio/sentry/I0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lio/sentry/config/e;

    const-string v4, "sentry."

    invoke-static {}, Ljava/lang/System;->getProperties()Ljava/util/Properties;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lio/sentry/config/e;-><init>(Ljava/lang/String;Ljava/util/Properties;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lio/sentry/config/c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "sentry.properties.file"

    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v4, Lf6/i;

    const/16 v5, 0xe

    invoke-direct {v4, v3, v5, v1}, Lf6/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v4}, Lf6/i;->q()Ljava/util/Properties;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v4, Lio/sentry/config/e;

    invoke-direct {v4, v3}, Lio/sentry/config/e;-><init>(Ljava/util/Properties;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string v3, "SENTRY_PROPERTIES_FILE"

    invoke-static {v3}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v4, Lf6/i;

    const/16 v5, 0xe

    invoke-direct {v4, v3, v5, v1}, Lf6/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v4}, Lf6/i;->q()Ljava/util/Properties;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v4, Lio/sentry/config/e;

    invoke-direct {v4, v3}, Lio/sentry/config/e;-><init>(Ljava/util/Properties;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const-class v3, Lio/sentry/config/a;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-static {v3}, Lc4/A;->q(Ljava/lang/ClassLoader;)Ljava/lang/ClassLoader;

    move-result-object v3

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v3, v0}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_2

    :try_start_1
    new-instance v5, Ljava/io/BufferedInputStream;

    invoke-direct {v5, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v6, Ljava/util/Properties;

    invoke-direct {v6}, Ljava/util/Properties;-><init>()V

    invoke-virtual {v6, v5}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v5}, Ljava/io/BufferedInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_5

    :catch_0
    move-exception v3

    goto :goto_4

    :catchall_0
    move-exception v5

    goto :goto_1

    :catchall_1
    move-exception v6

    :try_start_5
    invoke-virtual {v5}, Ljava/io/BufferedInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v5

    :try_start_6
    invoke-virtual {v6, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_1
    :try_start_7
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v3

    :try_start_8
    invoke-virtual {v5, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v5

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :cond_3
    :goto_3
    move-object v6, v4

    goto :goto_5

    :goto_4
    sget-object v5, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v6, "Failed to load Sentry configuration from classpath resource: %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v1, v5, v3, v6, v7}, Lio/sentry/I0;->m(Lio/sentry/T1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :goto_5
    if-eqz v6, :cond_4

    new-instance v3, Lio/sentry/config/e;

    invoke-direct {v3, v6}, Lio/sentry/config/e;-><init>(Ljava/util/Properties;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v3, Lf6/i;

    const/16 v5, 0xe

    invoke-direct {v3, v0, v5, v1}, Lf6/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v3}, Lf6/i;->q()Ljava/util/Properties;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lio/sentry/config/e;

    invoke-direct {v1, v0}, Lio/sentry/config/e;-><init>(Ljava/util/Properties;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v0, Lio/sentry/config/b;

    invoke-direct {v0, v2}, Lio/sentry/config/b;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v1

    new-instance v2, Lio/sentry/C;

    invoke-direct {v2}, Lio/sentry/C;-><init>()V

    const-string v3, "dsn"

    invoke-virtual {v0, v3}, Lio/sentry/config/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lio/sentry/C;->a:Ljava/lang/String;

    const-string v3, "environment"

    invoke-virtual {v0, v3}, Lio/sentry/config/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lio/sentry/C;->b:Ljava/lang/String;

    const-string v3, "release"

    invoke-virtual {v0, v3}, Lio/sentry/config/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lio/sentry/C;->c:Ljava/lang/String;

    const-string v3, "dist"

    invoke-virtual {v0, v3}, Lio/sentry/config/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lio/sentry/C;->d:Ljava/lang/String;

    const-string v3, "servername"

    invoke-virtual {v0, v3}, Lio/sentry/config/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lio/sentry/C;->e:Ljava/lang/String;

    const-string v3, "uncaught.handler.enabled"

    invoke-interface {v0, v3}, Lio/sentry/config/d;->c(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v2, Lio/sentry/C;->f:Ljava/lang/Boolean;

    const-string v3, "uncaught.handler.print-stacktrace"

    invoke-interface {v0, v3}, Lio/sentry/config/d;->c(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v2, Lio/sentry/C;->v:Ljava/lang/Boolean;

    const-string v3, "traces-sample-rate"

    invoke-virtual {v0, v3}, Lio/sentry/config/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    :try_start_9
    invoke-static {v3}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_1

    goto :goto_6

    :catch_1
    :cond_6
    move-object v3, v4

    :goto_6
    iput-object v3, v2, Lio/sentry/C;->i:Ljava/lang/Double;

    const-string v3, "profiles-sample-rate"

    invoke-virtual {v0, v3}, Lio/sentry/config/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    :try_start_a
    invoke-static {v3}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3
    :try_end_a
    .catch Ljava/lang/NumberFormatException; {:try_start_a .. :try_end_a} :catch_2

    goto :goto_7

    :catch_2
    :cond_7
    move-object v3, v4

    :goto_7
    iput-object v3, v2, Lio/sentry/C;->j:Ljava/lang/Double;

    const-string v3, "debug"

    invoke-interface {v0, v3}, Lio/sentry/config/d;->c(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v2, Lio/sentry/C;->g:Ljava/lang/Boolean;

    const-string v3, "enable-deduplication"

    invoke-interface {v0, v3}, Lio/sentry/config/d;->c(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v2, Lio/sentry/C;->h:Ljava/lang/Boolean;

    const-string v3, "send-client-reports"

    invoke-interface {v0, v3}, Lio/sentry/config/d;->c(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v2, Lio/sentry/C;->w:Ljava/lang/Boolean;

    const-string v3, "force-init"

    invoke-interface {v0, v3}, Lio/sentry/config/d;->c(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v2, Lio/sentry/C;->J:Ljava/lang/Boolean;

    const-string v3, "max-request-body-size"

    invoke-virtual {v0, v3}, Lio/sentry/config/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lio/sentry/l2;->valueOf(Ljava/lang/String;)Lio/sentry/l2;

    move-result-object v3

    iput-object v3, v2, Lio/sentry/C;->k:Lio/sentry/l2;

    :cond_8
    invoke-virtual {v0}, Lio/sentry/config/b;->b()Ljava/util/Map;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v7, v2, Lio/sentry/C;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_9
    const-string v3, "proxy.host"

    invoke-virtual {v0, v3}, Lio/sentry/config/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "proxy.user"

    invoke-virtual {v0, v5}, Lio/sentry/config/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "proxy.pass"

    invoke-virtual {v0, v6}, Lio/sentry/config/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "proxy.port"

    invoke-virtual {v0, v7}, Lio/sentry/config/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_a

    goto :goto_9

    :cond_a
    const-string v7, "80"

    :goto_9
    if-eqz v3, :cond_b

    new-instance v8, Lio/sentry/k2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, Lio/sentry/k2;->a:Ljava/lang/String;

    iput-object v7, v8, Lio/sentry/k2;->b:Ljava/lang/String;

    iput-object v5, v8, Lio/sentry/k2;->c:Ljava/lang/String;

    iput-object v6, v8, Lio/sentry/k2;->d:Ljava/lang/String;

    iput-object v8, v2, Lio/sentry/C;->m:Lio/sentry/k2;

    :cond_b
    const-string v3, "in-app-includes"

    invoke-interface {v0, v3}, Lio/sentry/config/d;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, v2, Lio/sentry/C;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_c
    const-string v3, "in-app-excludes"

    invoke-interface {v0, v3}, Lio/sentry/config/d;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, v2, Lio/sentry/C;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_d
    const-string v3, "trace-propagation-targets"

    invoke-virtual {v0, v3}, Lio/sentry/config/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-interface {v0, v3}, Lio/sentry/config/d;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    goto :goto_c

    :cond_e
    move-object v3, v4

    :goto_c
    if-nez v3, :cond_f

    const-string v5, "tracing-origins"

    invoke-virtual {v0, v5}, Lio/sentry/config/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-interface {v0, v5}, Lio/sentry/config/d;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    :cond_f
    if-eqz v3, :cond_12

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, v2, Lio/sentry/C;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v6, :cond_11

    new-instance v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v6, v2, Lio/sentry/C;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    :cond_11
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_10

    iget-object v6, v2, Lio/sentry/C;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_12
    const-string v3, "context-tags"

    invoke-interface {v0, v3}, Lio/sentry/config/d;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, v2, Lio/sentry/C;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_13
    const-string v3, "proguard-uuid"

    invoke-virtual {v0, v3}, Lio/sentry/config/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lio/sentry/C;->r:Ljava/lang/String;

    const-string v3, "bundle-ids"

    invoke-interface {v0, v3}, Lio/sentry/config/d;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, v2, Lio/sentry/C;->x:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_14
    const-string v3, "idle-timeout"

    invoke-interface {v0, v3}, Lio/sentry/config/d;->d(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v2, Lio/sentry/C;->s:Ljava/lang/Long;

    const-string v3, "ignored-errors"

    invoke-virtual {v0, v3}, Lio/sentry/config/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, ","

    if-eqz v3, :cond_15

    invoke-virtual {v3, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_10

    :cond_15
    move-object v3, v4

    :goto_10
    iput-object v3, v2, Lio/sentry/C;->u:Ljava/util/List;

    const-string v3, "enabled"

    invoke-interface {v0, v3}, Lio/sentry/config/d;->c(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v2, Lio/sentry/C;->y:Ljava/lang/Boolean;

    const-string v3, "enable-pretty-serialization-output"

    invoke-interface {v0, v3}, Lio/sentry/config/d;->c(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v2, Lio/sentry/C;->z:Ljava/lang/Boolean;

    const-string v3, "send-modules"

    invoke-interface {v0, v3}, Lio/sentry/config/d;->c(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v2, Lio/sentry/C;->F:Ljava/lang/Boolean;

    const-string v3, "send-default-pii"

    invoke-interface {v0, v3}, Lio/sentry/config/d;->c(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v2, Lio/sentry/C;->G:Ljava/lang/Boolean;

    const-string v3, "ignored-checkins"

    invoke-virtual {v0, v3}, Lio/sentry/config/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_11

    :cond_16
    move-object v3, v4

    :goto_11
    iput-object v3, v2, Lio/sentry/C;->D:Ljava/util/List;

    const-string v3, "ignored-transactions"

    invoke-virtual {v0, v3}, Lio/sentry/config/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_17
    iput-object v4, v2, Lio/sentry/C;->E:Ljava/util/List;

    const-string v3, "enable-backpressure-handling"

    invoke-interface {v0, v3}, Lio/sentry/config/d;->c(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v2, Lio/sentry/C;->H:Ljava/lang/Boolean;

    const-string v3, "global-hub-mode"

    invoke-interface {v0, v3}, Lio/sentry/config/d;->c(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v2, Lio/sentry/C;->I:Ljava/lang/Boolean;

    const-string v3, "capture-open-telemetry-events"

    invoke-interface {v0, v3}, Lio/sentry/config/d;->c(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v2, Lio/sentry/C;->K:Ljava/lang/Boolean;

    const-string v3, "logs.enabled"

    invoke-interface {v0, v3}, Lio/sentry/config/d;->c(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v2, Lio/sentry/C;->B:Ljava/lang/Boolean;

    const-string v3, "ignored-exceptions-for-type"

    invoke-interface {v0, v3}, Lio/sentry/config/d;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :try_start_b
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-class v6, Ljava/lang/Throwable;

    invoke-virtual {v6, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_18

    iget-object v6, v2, Lio/sentry/C;->t:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_18
    sget-object v5, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    const-string v6, "Skipping setting %s as ignored-exception-for-type. Reason: %s does not extend Throwable"

    filled-new-array {v4, v4}, [Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v1, v5, v6, v7}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/lang/ClassNotFoundException; {:try_start_b .. :try_end_b} :catch_3

    goto :goto_12

    :catch_3
    sget-object v5, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    const-string v6, "Skipping setting %s as ignored-exception-for-type. Reason: %s class is not found"

    filled-new-array {v4, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v5, v6, v4}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_12

    :cond_19
    const-string v1, "cron.default-checkin-margin"

    invoke-interface {v0, v1}, Lio/sentry/config/d;->d(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "cron.default-max-runtime"

    invoke-interface {v0, v3}, Lio/sentry/config/d;->d(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "cron.default-timezone"

    invoke-virtual {v0, v4}, Lio/sentry/config/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "cron.default-failure-issue-threshold"

    invoke-interface {v0, v5}, Lio/sentry/config/d;->d(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "cron.default-recovery-threshold"

    invoke-interface {v0, v6}, Lio/sentry/config/d;->d(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-nez v1, :cond_1a

    if-nez v3, :cond_1a

    if-nez v4, :cond_1a

    if-nez v5, :cond_1a

    if-eqz v6, :cond_1b

    :cond_1a
    new-instance v7, Lio/sentry/h2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Lio/sentry/h2;->a:Ljava/lang/Long;

    iput-object v3, v7, Lio/sentry/h2;->b:Ljava/lang/Long;

    iput-object v4, v7, Lio/sentry/h2;->c:Ljava/lang/String;

    iput-object v5, v7, Lio/sentry/h2;->d:Ljava/lang/Long;

    iput-object v6, v7, Lio/sentry/h2;->e:Ljava/lang/Long;

    iput-object v7, v2, Lio/sentry/C;->L:Lio/sentry/h2;

    :cond_1b
    const-string v1, "enable-spotlight"

    invoke-interface {v0, v1}, Lio/sentry/config/d;->c(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, Lio/sentry/C;->A:Ljava/lang/Boolean;

    const-string v1, "spotlight-connection-url"

    invoke-virtual {v0, v1}, Lio/sentry/config/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lio/sentry/C;->C:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lio/sentry/n2;->merge(Lio/sentry/C;)V

    :cond_1c
    invoke-virtual {p0}, Lio/sentry/n2;->getDsn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lio/sentry/n2;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_1f

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1d

    goto :goto_13

    :cond_1d
    if-eqz v0, :cond_1e

    invoke-virtual {p0}, Lio/sentry/n2;->retrieveParsedDsn()Lio/sentry/x;

    const/4 p0, 0x1

    return p0

    :cond_1e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "DSN is required. Use empty string or set enabled to false in SentryOptions to disable SDK."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1f
    :goto_13
    invoke-static {}, Lio/sentry/y1;->b()V

    const/4 p0, 0x0

    return p0
.end method
