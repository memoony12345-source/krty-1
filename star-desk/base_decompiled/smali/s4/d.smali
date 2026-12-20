.class public Ls4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Collection;
.implements Lxd/b;


# instance fields
.field public final d:Ljava/util/Collection;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 1

    const-string v0, "del"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ls4/d;->d:Ljava/util/Collection;

    if-nez p1, :cond_0

    move-object p1, p0

    :cond_0
    iput-object p1, p0, Ls4/d;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, Ls4/d;->e:Ljava/lang/Object;

    new-instance v1, Ls4/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Ls4/a;-><init>(Ls4/d;Ljava/lang/Object;I)V

    monitor-enter v0

    :try_start_0
    invoke-virtual {v1}, Ls4/a;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 3

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ls4/d;->e:Ljava/lang/Object;

    new-instance v1, Ls4/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Ls4/b;-><init>(Ls4/d;Ljava/util/Collection;I)V

    monitor-enter v0

    :try_start_0
    invoke-virtual {v1}, Ls4/b;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final clear()V
    .locals 3

    iget-object v0, p0, Ls4/d;->e:Ljava/lang/Object;

    new-instance v1, Ls4/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ls4/c;-><init>(Ls4/d;I)V

    monitor-enter v0

    :try_start_0
    invoke-virtual {v1}, Ls4/c;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, Ls4/d;->e:Ljava/lang/Object;

    new-instance v1, Ls4/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Ls4/a;-><init>(Ls4/d;Ljava/lang/Object;I)V

    monitor-enter v0

    :try_start_0
    invoke-virtual {v1}, Ls4/a;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 3

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ls4/d;->e:Ljava/lang/Object;

    new-instance v1, Ls4/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Ls4/b;-><init>(Ls4/d;Ljava/util/Collection;I)V

    monitor-enter v0

    :try_start_0
    invoke-virtual {v1}, Ls4/b;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final isEmpty()Z
    .locals 3

    iget-object v0, p0, Ls4/d;->e:Ljava/lang/Object;

    new-instance v1, Ls4/c;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ls4/c;-><init>(Ls4/d;I)V

    monitor-enter v0

    :try_start_0
    invoke-virtual {v1}, Ls4/c;->invoke()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    iget-object v0, p0, Ls4/d;->e:Ljava/lang/Object;

    new-instance v1, Ls4/c;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Ls4/c;-><init>(Ls4/d;I)V

    monitor-enter v0

    :try_start_0
    invoke-virtual {v1}, Ls4/c;->invoke()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    check-cast v1, Ljava/util/Iterator;

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, Ls4/d;->e:Ljava/lang/Object;

    new-instance v1, Ls4/a;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, Ls4/a;-><init>(Ls4/d;Ljava/lang/Object;I)V

    monitor-enter v0

    :try_start_0
    invoke-virtual {v1}, Ls4/a;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 3

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ls4/d;->e:Ljava/lang/Object;

    new-instance v1, Ls4/b;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, Ls4/b;-><init>(Ls4/d;Ljava/util/Collection;I)V

    monitor-enter v0

    :try_start_0
    invoke-virtual {v1}, Ls4/b;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 3

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ls4/d;->e:Ljava/lang/Object;

    new-instance v1, Ls4/b;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v2}, Ls4/b;-><init>(Ls4/d;Ljava/util/Collection;I)V

    monitor-enter v0

    :try_start_0
    invoke-virtual {v1}, Ls4/b;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final size()I
    .locals 3

    iget-object v0, p0, Ls4/d;->e:Ljava/lang/Object;

    new-instance v1, Ls4/c;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Ls4/c;-><init>(Ls4/d;I)V

    monitor-enter v0

    :try_start_0
    invoke-virtual {v1}, Ls4/c;->invoke()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p0}, Lwd/q;->b(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1

    .line 2
    const-string v0, "array"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lwd/q;->c(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
