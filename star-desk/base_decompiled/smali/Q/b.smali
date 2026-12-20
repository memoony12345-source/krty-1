.class public final LQ/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/x;
.implements LB/l;


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:Lcom/remote/scan/ui/ScanCodeActivity;

.field public final i:LH/g;

.field public v:Z


# direct methods
.method public constructor <init>(Lcom/remote/scan/ui/ScanCodeActivity;LH/g;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LQ/b;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, LQ/b;->v:Z

    iput-object p1, p0, LQ/b;->e:Lcom/remote/scan/ui/ScanCodeActivity;

    iput-object p2, p0, LQ/b;->i:LH/g;

    iget-object p1, p1, Lb/o;->d:Landroidx/lifecycle/A;

    iget-object v0, p1, Landroidx/lifecycle/A;->d:Landroidx/lifecycle/r;

    sget-object v1, Landroidx/lifecycle/r;->v:Landroidx/lifecycle/r;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/r;->a(Landroidx/lifecycle/r;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LH/g;->e()V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, LH/g;->t()V

    :goto_0
    invoke-virtual {p1, p0}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    return-void
.end method


# virtual methods
.method public final a()LD/v;
    .locals 1

    iget-object v0, p0, LQ/b;->i:LH/g;

    iget-object v0, v0, LH/g;->q0:LD/r0;

    return-object v0
.end method

.method public final b()LD/w;
    .locals 1

    iget-object v0, p0, LQ/b;->i:LH/g;

    iget-object v0, v0, LH/g;->r0:LD/s0;

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 2

    iget-object v0, p0, LQ/b;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LQ/b;->i:LH/g;

    invoke-virtual {v1}, LH/g;->x()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, LQ/b;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LQ/b;->v:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, LQ/b;->e:Lcom/remote/scan/ui/ScanCodeActivity;

    invoke-virtual {p0, v1}, LQ/b;->onStop(Landroidx/lifecycle/y;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, LQ/b;->v:Z

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, LQ/b;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LQ/b;->v:Z

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, LQ/b;->v:Z

    iget-object v1, p0, LQ/b;->e:Lcom/remote/scan/ui/ScanCodeActivity;

    iget-object v1, v1, Lb/o;->d:Landroidx/lifecycle/A;

    iget-object v1, v1, Landroidx/lifecycle/A;->d:Landroidx/lifecycle/r;

    sget-object v2, Landroidx/lifecycle/r;->v:Landroidx/lifecycle/r;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/r;->a(Landroidx/lifecycle/r;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LQ/b;->e:Lcom/remote/scan/ui/ScanCodeActivity;

    invoke-virtual {p0, v1}, LQ/b;->onStart(Landroidx/lifecycle/y;)V

    :cond_1
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public onDestroy(Landroidx/lifecycle/y;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/y;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Landroidx/lifecycle/K;
        value = .enum Landroidx/lifecycle/q;->ON_DESTROY:Landroidx/lifecycle/q;
    .end annotation

    iget-object p1, p0, LQ/b;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, LQ/b;->i:LH/g;

    invoke-virtual {v0}, LH/g;->x()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, LH/g;->A(Ljava/util/ArrayList;)V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public onPause(Landroidx/lifecycle/y;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/y;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Landroidx/lifecycle/K;
        value = .enum Landroidx/lifecycle/q;->ON_PAUSE:Landroidx/lifecycle/q;
    .end annotation

    iget-object p1, p0, LQ/b;->i:LH/g;

    iget-object p1, p1, LH/g;->d:LD/y;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LD/y;->d(Z)V

    return-void
.end method

.method public onResume(Landroidx/lifecycle/y;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/y;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Landroidx/lifecycle/K;
        value = .enum Landroidx/lifecycle/q;->ON_RESUME:Landroidx/lifecycle/q;
    .end annotation

    iget-object p1, p0, LQ/b;->i:LH/g;

    iget-object p1, p1, LH/g;->d:LD/y;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, LD/y;->d(Z)V

    return-void
.end method

.method public onStart(Landroidx/lifecycle/y;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/y;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Landroidx/lifecycle/K;
        value = .enum Landroidx/lifecycle/q;->ON_START:Landroidx/lifecycle/q;
    .end annotation

    iget-object p1, p0, LQ/b;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-boolean v0, p0, LQ/b;->v:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LQ/b;->i:LH/g;

    invoke-virtual {v0}, LH/g;->e()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public onStop(Landroidx/lifecycle/y;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/y;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Landroidx/lifecycle/K;
        value = .enum Landroidx/lifecycle/q;->ON_STOP:Landroidx/lifecycle/q;
    .end annotation

    iget-object p1, p0, LQ/b;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-boolean v0, p0, LQ/b;->v:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LQ/b;->i:LH/g;

    invoke-virtual {v0}, LH/g;->t()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
