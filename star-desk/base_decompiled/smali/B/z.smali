.class public abstract LB/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB/V;


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:LB/V;

.field public final i:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(LB/V;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LB/z;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LB/z;->i:Ljava/util/HashSet;

    iput-object p1, p0, LB/z;->e:LB/V;

    return-void
.end method


# virtual methods
.method public final B0()I
    .locals 1

    iget-object v0, p0, LB/z;->e:LB/V;

    invoke-interface {v0}, LB/V;->B0()I

    move-result v0

    return v0
.end method

.method public final b(LB/y;)V
    .locals 2

    iget-object v0, p0, LB/z;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LB/z;->i:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public c()I
    .locals 1

    iget-object v0, p0, LB/z;->e:LB/V;

    invoke-interface {v0}, LB/V;->c()I

    move-result v0

    return v0
.end method

.method public close()V
    .locals 3

    iget-object v0, p0, LB/z;->e:LB/V;

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    iget-object v0, p0, LB/z;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/HashSet;

    iget-object v2, p0, LB/z;->i:Ljava/util/HashSet;

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB/y;

    invoke-interface {v1, p0}, LB/y;->a(LB/z;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public d()I
    .locals 1

    iget-object v0, p0, LB/z;->e:LB/V;

    invoke-interface {v0}, LB/V;->d()I

    move-result v0

    return v0
.end method

.method public final o()[LA/f;
    .locals 1

    iget-object v0, p0, LB/z;->e:LB/V;

    invoke-interface {v0}, LB/V;->o()[LA/f;

    move-result-object v0

    return-object v0
.end method

.method public v()LB/T;
    .locals 1

    iget-object v0, p0, LB/z;->e:LB/V;

    invoke-interface {v0}, LB/V;->v()LB/T;

    move-result-object v0

    return-object v0
.end method
