.class public final LY1/f;
.super Lcom/google/android/gms/internal/measurement/K1;
.source "SourceFile"


# virtual methods
.method public final C(LY1/g;LY1/g;)V
    .locals 0

    iput-object p2, p1, LY1/g;->b:LY1/g;

    return-void
.end method

.method public final D(LY1/g;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, LY1/g;->a:Ljava/lang/Thread;

    return-void
.end method

.method public final f(LY1/h;LY1/d;LY1/d;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LY1/h;->e:LY1/d;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, LY1/h;->e:LY1/d;

    const/4 p2, 0x1

    monitor-exit p1

    return p2

    :catchall_0
    move-exception p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    monitor-exit p1

    return p2

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public final g(LY1/h;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LY1/h;->d:Ljava/lang/Object;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, LY1/h;->d:Ljava/lang/Object;

    const/4 p2, 0x1

    monitor-exit p1

    return p2

    :catchall_0
    move-exception p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    monitor-exit p1

    return p2

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public final h(LY1/h;LY1/g;LY1/g;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LY1/h;->i:LY1/g;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, LY1/h;->i:LY1/g;

    const/4 p2, 0x1

    monitor-exit p1

    return p2

    :catchall_0
    move-exception p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    monitor-exit p1

    return p2

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method
