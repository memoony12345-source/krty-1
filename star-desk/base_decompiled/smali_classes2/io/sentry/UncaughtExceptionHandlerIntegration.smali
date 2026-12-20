.class public final Lio/sentry/UncaughtExceptionHandlerIntegration;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/n0;
.implements Ljava/lang/Thread$UncaughtExceptionHandler;
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public d:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public e:Lio/sentry/u1;

.field public i:Lio/sentry/n2;

.field public v:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/sentry/UncaughtExceptionHandlerIntegration;->v:Z

    return-void
.end method


# virtual methods
.method public final G(Lio/sentry/n2;)V
    .locals 5

    sget-object v0, Lio/sentry/u1;->a:Lio/sentry/u1;

    iget-boolean v1, p0, Lio/sentry/UncaughtExceptionHandlerIntegration;->v:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p1

    sget-object v0, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v1, "Attempt to register a UncaughtExceptionHandlerIntegration twice."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-interface {p1, v0, v1, v2}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lio/sentry/UncaughtExceptionHandlerIntegration;->v:Z

    iput-object v0, p0, Lio/sentry/UncaughtExceptionHandlerIntegration;->e:Lio/sentry/u1;

    iput-object p1, p0, Lio/sentry/UncaughtExceptionHandlerIntegration;->i:Lio/sentry/n2;

    invoke-virtual {p1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p1

    sget-object v0, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    iget-object v1, p0, Lio/sentry/UncaughtExceptionHandlerIntegration;->i:Lio/sentry/n2;

    invoke-virtual {v1}, Lio/sentry/n2;->isEnableUncaughtExceptionHandler()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "UncaughtExceptionHandlerIntegration enabled: %s"

    invoke-interface {p1, v0, v3, v1}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lio/sentry/UncaughtExceptionHandlerIntegration;->i:Lio/sentry/n2;

    invoke-virtual {p1}, Lio/sentry/n2;->isEnableUncaughtExceptionHandler()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v1, p0, Lio/sentry/UncaughtExceptionHandlerIntegration;->i:Lio/sentry/n2;

    invoke-virtual {v1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "default UncaughtExceptionHandler class=\'"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\'"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-interface {v1, v0, v3, v4}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v1, p1, Lio/sentry/UncaughtExceptionHandlerIntegration;

    if-eqz v1, :cond_1

    check-cast p1, Lio/sentry/UncaughtExceptionHandlerIntegration;

    iget-object p1, p1, Lio/sentry/UncaughtExceptionHandlerIntegration;->d:Ljava/lang/Thread$UncaughtExceptionHandler;

    iput-object p1, p0, Lio/sentry/UncaughtExceptionHandlerIntegration;->d:Ljava/lang/Thread$UncaughtExceptionHandler;

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lio/sentry/UncaughtExceptionHandlerIntegration;->d:Ljava/lang/Thread$UncaughtExceptionHandler;

    :cond_2
    :goto_0
    invoke-static {p0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iget-object p1, p0, Lio/sentry/UncaughtExceptionHandlerIntegration;->i:Lio/sentry/n2;

    invoke-virtual {p1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p1

    const-string v1, "UncaughtExceptionHandlerIntegration installed."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-interface {p1, v0, v1, v2}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "UncaughtExceptionHandler"

    invoke-static {p1}, Ld4/s;->h(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final close()V
    .locals 4

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    if-ne p0, v0, :cond_0

    iget-object v0, p0, Lio/sentry/UncaughtExceptionHandlerIntegration;->d:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iget-object v0, p0, Lio/sentry/UncaughtExceptionHandlerIntegration;->i:Lio/sentry/n2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v0

    sget-object v1, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "UncaughtExceptionHandlerIntegration removed."

    invoke-interface {v0, v1, v3, v2}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 7

    iget-object v0, p0, Lio/sentry/UncaughtExceptionHandlerIntegration;->i:Lio/sentry/n2;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lio/sentry/UncaughtExceptionHandlerIntegration;->e:Lio/sentry/u1;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v0

    sget-object v1, Lio/sentry/T1;->INFO:Lio/sentry/T1;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "Uncaught exception received."

    invoke-interface {v0, v1, v4, v3}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    new-instance v0, Lio/sentry/K2;

    iget-object v1, p0, Lio/sentry/UncaughtExceptionHandlerIntegration;->i:Lio/sentry/n2;

    invoke-virtual {v1}, Lio/sentry/n2;->getFlushTimeoutMillis()J

    move-result-wide v3

    iget-object v1, p0, Lio/sentry/UncaughtExceptionHandlerIntegration;->i:Lio/sentry/n2;

    invoke-virtual {v1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v1

    invoke-direct {v0, v3, v4, v1}, Lio/sentry/K2;-><init>(JLio/sentry/Q;)V

    new-instance v1, Lio/sentry/protocol/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v1, Lio/sentry/protocol/k;->v:Ljava/lang/Boolean;

    const-string v3, "UncaughtExceptionHandler"

    iput-object v3, v1, Lio/sentry/protocol/k;->d:Ljava/lang/String;

    new-instance v3, Lio/sentry/exception/a;

    invoke-direct {v3, v1, p2, p1, v2}, Lio/sentry/exception/a;-><init>(Lio/sentry/protocol/k;Ljava/lang/Throwable;Ljava/lang/Thread;Z)V

    new-instance v1, Lio/sentry/M1;

    invoke-direct {v1, v3}, Lio/sentry/M1;-><init>(Lio/sentry/exception/a;)V

    sget-object v3, Lio/sentry/T1;->FATAL:Lio/sentry/T1;

    iput-object v3, v1, Lio/sentry/M1;->v0:Lio/sentry/T1;

    iget-object v3, p0, Lio/sentry/UncaughtExceptionHandlerIntegration;->e:Lio/sentry/u1;

    invoke-virtual {v3}, Lio/sentry/u1;->c()Lio/sentry/h0;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v3, v1, Lio/sentry/B1;->d:Lio/sentry/protocol/t;

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Lio/sentry/K2;->g(Lio/sentry/protocol/t;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/K1;->l(Ljava/lang/Object;)Lio/sentry/F;

    move-result-object v3

    iget-object v4, p0, Lio/sentry/UncaughtExceptionHandlerIntegration;->e:Lio/sentry/u1;

    invoke-virtual {v4, v1, v3}, Lio/sentry/u1;->t(Lio/sentry/M1;Lio/sentry/F;)Lio/sentry/protocol/t;

    move-result-object v4

    sget-object v5, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    invoke-virtual {v4, v5}, Lio/sentry/protocol/t;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "sentry:eventDropReason"

    const-class v6, Lio/sentry/hints/e;

    invoke-virtual {v3, v5, v6}, Lio/sentry/F;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/sentry/hints/e;

    if-eqz v4, :cond_1

    sget-object v4, Lio/sentry/hints/e;->MULTITHREADED_DEDUPLICATION:Lio/sentry/hints/e;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    invoke-virtual {v0}, Lio/sentry/hints/c;->d()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lio/sentry/UncaughtExceptionHandlerIntegration;->i:Lio/sentry/n2;

    invoke-virtual {v0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v0

    sget-object v3, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    const-string v4, "Timed out waiting to flush event to disk before crashing. Event: %s"

    iget-object v1, v1, Lio/sentry/B1;->d:Lio/sentry/protocol/t;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v3, v4, v1}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    iget-object v1, p0, Lio/sentry/UncaughtExceptionHandlerIntegration;->i:Lio/sentry/n2;

    invoke-virtual {v1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v1

    sget-object v3, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v4, "Error sending uncaught exception to Sentry."

    invoke-interface {v1, v3, v4, v0}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    iget-object v0, p0, Lio/sentry/UncaughtExceptionHandlerIntegration;->d:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lio/sentry/UncaughtExceptionHandlerIntegration;->i:Lio/sentry/n2;

    invoke-virtual {v0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v0

    sget-object v1, Lio/sentry/T1;->INFO:Lio/sentry/T1;

    const-string v3, "Invoking inner uncaught exception handler."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-interface {v0, v1, v3, v2}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lio/sentry/UncaughtExceptionHandlerIntegration;->d:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lio/sentry/UncaughtExceptionHandlerIntegration;->i:Lio/sentry/n2;

    invoke-virtual {p1}, Lio/sentry/n2;->isPrintUncaughtStackTrace()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_3
    return-void
.end method
