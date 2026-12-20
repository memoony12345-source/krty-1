.class public abstract LG/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Lv7/b;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Future was expected to be done, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LB/d;->m(Ljava/lang/String;Z)V

    invoke-static {p0}, LG/i;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    :goto_0
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    return-object p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    throw p0

    :catch_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static c(Ljava/lang/Object;)LG/k;
    .locals 2

    if-nez p0, :cond_0

    sget-object p0, LG/k;->i:LG/k;

    return-object p0

    :cond_0
    new-instance v0, LG/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LG/k;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method

.method public static d(Lv7/b;)Lv7/b;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LG/f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LG/f;-><init>(Lv7/b;I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/f2;->p(LY1/j;)LY1/l;

    move-result-object p0

    return-object p0
.end method

.method public static e(ZLv7/b;LY1/i;LF/a;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LD/N;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, LD/N;-><init>(LY1/i;I)V

    new-instance v1, LG/h;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, v0}, LG/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {p1, v1, p3}, Lv7/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    if-eqz p0, :cond_0

    new-instance p0, LF/c;

    const/16 p3, 0xa

    invoke-direct {p0, p3, p1}, LF/c;-><init>(ILjava/lang/Object;)V

    invoke-static {}, Ll4/f;->f()LF/a;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, LY1/i;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method

.method public static f(Lv7/b;LG/a;Ljava/util/concurrent/Executor;)LG/b;
    .locals 1

    new-instance v0, LG/b;

    invoke-direct {v0, p1, p0}, LG/b;-><init>(LG/a;Lv7/b;)V

    invoke-interface {p0, v0, p2}, Lv7/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
