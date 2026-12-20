.class public final Lse/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LAe/G;


# instance fields
.field public final d:LAe/s;

.field public e:Z

.field public final synthetic i:Lqe/k;


# direct methods
.method public constructor <init>(Lqe/k;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lse/b;->i:Lqe/k;

    new-instance v0, LAe/s;

    iget-object p1, p1, Lqe/k;->e:Ljava/lang/Object;

    check-cast p1, LAe/B;

    iget-object p1, p1, LAe/B;->d:LAe/G;

    invoke-interface {p1}, LAe/G;->j()LAe/K;

    move-result-object p1

    invoke-direct {v0, p1}, LAe/s;-><init>(LAe/K;)V

    iput-object v0, p0, Lse/b;->d:LAe/s;

    return-void
.end method


# virtual methods
.method public final R(LAe/j;J)V
    .locals 4

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lse/b;->e:Z

    const-string v1, "closed"

    if-nez v0, :cond_2

    const-wide/16 v2, 0x0

    cmp-long v0, p2, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lse/b;->i:Lqe/k;

    iget-object v2, v0, Lqe/k;->e:Ljava/lang/Object;

    check-cast v2, LAe/B;

    iget-boolean v3, v2, LAe/B;->i:Z

    if-nez v3, :cond_1

    iget-object v1, v2, LAe/B;->e:LAe/j;

    invoke-virtual {v1, p2, p3}, LAe/j;->K0(J)V

    invoke-virtual {v2}, LAe/B;->b()LAe/k;

    iget-object v0, v0, Lqe/k;->e:Ljava/lang/Object;

    check-cast v0, LAe/B;

    const-string v1, "\r\n"

    invoke-virtual {v0, v1}, LAe/B;->q0(Ljava/lang/String;)LAe/k;

    invoke-virtual {v0, p1, p2, p3}, LAe/B;->R(LAe/j;J)V

    invoke-virtual {v0, v1}, LAe/B;->q0(Ljava/lang/String;)LAe/k;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final declared-synchronized close()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lse/b;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lse/b;->e:Z

    iget-object v0, p0, Lse/b;->i:Lqe/k;

    iget-object v0, v0, Lqe/k;->e:Ljava/lang/Object;

    check-cast v0, LAe/B;

    const-string v1, "0\r\n\r\n"

    invoke-virtual {v0, v1}, LAe/B;->q0(Ljava/lang/String;)LAe/k;

    iget-object v0, p0, Lse/b;->i:Lqe/k;

    iget-object v1, p0, Lse/b;->d:LAe/s;

    invoke-static {v0, v1}, Lqe/k;->i(Lqe/k;LAe/s;)V

    iget-object v0, p0, Lse/b;->i:Lqe/k;

    const/4 v1, 0x3

    iput v1, v0, Lqe/k;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized flush()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lse/b;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lse/b;->i:Lqe/k;

    iget-object v0, v0, Lqe/k;->e:Ljava/lang/Object;

    check-cast v0, LAe/B;

    invoke-virtual {v0}, LAe/B;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final j()LAe/K;
    .locals 1

    iget-object v0, p0, Lse/b;->d:LAe/s;

    return-object v0
.end method
