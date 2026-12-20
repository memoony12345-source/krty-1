.class public final LU0/a;
.super LU0/b;
.source "SourceFile"


# virtual methods
.method public final C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LU0/b;
    .locals 2

    new-instance v0, LF0/V;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1, p2}, LF0/V;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p1, LE9/o;

    const/4 p2, 0x3

    invoke-direct {p1, p2, v0}, LE9/o;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, LU0/l;->e(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LU0/f;

    check-cast p1, LU0/b;

    return-object p1
.end method

.method public final c()V
    .locals 2

    sget-object v0, LU0/l;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, LU0/f;->o()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final k()V
    .locals 1

    invoke-static {}, LU0/p;->l()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final l()V
    .locals 1

    invoke-static {}, LU0/p;->l()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final m()V
    .locals 0

    invoke-static {}, LU0/l;->a()V

    return-void
.end method

.method public final u(Lkotlin/jvm/functions/Function1;)LU0/f;
    .locals 2

    new-instance v0, LF0/a0;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, LF0/a0;-><init>(ILkotlin/jvm/functions/Function1;)V

    new-instance p1, LE9/o;

    const/4 v1, 0x3

    invoke-direct {p1, v1, v0}, LE9/o;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, LU0/l;->e(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LU0/f;

    check-cast p1, LU0/e;

    return-object p1
.end method

.method public final w()LU0/p;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot apply the global snapshot directly. Call Snapshot.advanceGlobalSnapshot"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
