.class public final Ls4/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Map;
.implements Lxd/e;


# instance fields
.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ls4/h;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "del"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ls4/h;->d:Ljava/util/LinkedHashMap;

    iput-object p0, p0, Ls4/h;->e:Ls4/h;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 3

    const-string v0, "f"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ls4/h;->e:Ls4/h;

    new-instance v1, LB1/b;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v2, p1}, LB1/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    monitor-enter v0

    :try_start_0
    invoke-virtual {v1}, LB1/b;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final b(Lwd/i;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 3

    const-string v0, "defaultValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ls4/h;->e:Ls4/h;

    new-instance v1, LL2/c;

    const/16 v2, 0xf

    invoke-direct {v1, p0, p1, p2, v2}, LL2/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    monitor-enter v0

    :try_start_0
    invoke-virtual {v1}, LL2/c;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final clear()V
    .locals 3

    iget-object v0, p0, Ls4/h;->e:Ls4/h;

    new-instance v1, Ls4/f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ls4/f;-><init>(Ls4/h;I)V

    monitor-enter v0

    :try_start_0
    invoke-virtual {v1}, Ls4/f;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, Ls4/h;->e:Ls4/h;

    new-instance v1, Ls4/g;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Ls4/g;-><init>(Ls4/h;Ljava/lang/Object;I)V

    monitor-enter v0

    :try_start_0
    invoke-virtual {v1}, Ls4/g;->invoke()Ljava/lang/Object;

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

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, Ls4/h;->e:Ls4/h;

    new-instance v1, Ls4/g;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Ls4/g;-><init>(Ls4/h;Ljava/lang/Object;I)V

    monitor-enter v0

    :try_start_0
    invoke-virtual {v1}, Ls4/g;->invoke()Ljava/lang/Object;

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

.method public final entrySet()Ljava/util/Set;
    .locals 3

    iget-object v0, p0, Ls4/h;->e:Ls4/h;

    new-instance v1, Ls4/f;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ls4/f;-><init>(Ls4/h;I)V

    monitor-enter v0

    :try_start_0
    invoke-virtual {v1}, Ls4/f;->invoke()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    check-cast v1, Ljava/util/Set;

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ls4/h;->e:Ls4/h;

    new-instance v1, Ls4/g;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, Ls4/g;-><init>(Ls4/h;Ljava/lang/Object;I)V

    monitor-enter v0

    :try_start_0
    invoke-virtual {v1}, Ls4/g;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final isEmpty()Z
    .locals 3

    iget-object v0, p0, Ls4/h;->e:Ls4/h;

    new-instance v1, Ls4/f;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Ls4/f;-><init>(Ls4/h;I)V

    monitor-enter v0

    :try_start_0
    invoke-virtual {v1}, Ls4/f;->invoke()Ljava/lang/Object;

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

.method public final keySet()Ljava/util/Set;
    .locals 3

    iget-object v0, p0, Ls4/h;->e:Ls4/h;

    new-instance v1, Ls4/f;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Ls4/f;-><init>(Ls4/h;I)V

    monitor-enter v0

    :try_start_0
    invoke-virtual {v1}, Ls4/f;->invoke()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    check-cast v1, Ljava/util/Set;

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ls4/h;->e:Ls4/h;

    new-instance v1, LL2/c;

    const/16 v2, 0x10

    invoke-direct {v1, p0, p1, p2, v2}, LL2/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    monitor-enter v0

    :try_start_0
    invoke-virtual {v1}, LL2/c;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 3

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ls4/h;->e:Ls4/h;

    new-instance v1, LB1/b;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v2, p1}, LB1/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    monitor-enter v0

    :try_start_0
    invoke-virtual {v1}, LB1/b;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ls4/h;->e:Ls4/h;

    new-instance v1, Ls4/g;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v2}, Ls4/g;-><init>(Ls4/h;Ljava/lang/Object;I)V

    monitor-enter v0

    :try_start_0
    invoke-virtual {v1}, Ls4/g;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final size()I
    .locals 3

    iget-object v0, p0, Ls4/h;->e:Ls4/h;

    new-instance v1, Ls4/f;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Ls4/f;-><init>(Ls4/h;I)V

    monitor-enter v0

    :try_start_0
    invoke-virtual {v1}, Ls4/f;->invoke()Ljava/lang/Object;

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

.method public final values()Ljava/util/Collection;
    .locals 3

    iget-object v0, p0, Ls4/h;->e:Ls4/h;

    new-instance v1, Ls4/f;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Ls4/f;-><init>(Ls4/h;I)V

    monitor-enter v0

    :try_start_0
    invoke-virtual {v1}, Ls4/f;->invoke()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    check-cast v1, Ljava/util/Collection;

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
