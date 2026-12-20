.class public final LU0/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/List;
.implements Lxd/c;


# instance fields
.field public final d:LU0/o;

.field public final e:I

.field public i:I

.field public v:I


# direct methods
.method public constructor <init>(LU0/o;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU0/y;->d:LU0/o;

    iput p2, p0, LU0/y;->e:I

    invoke-static {p1}, LU0/p;->g(LU0/o;)I

    move-result p1

    iput p1, p0, LU0/y;->i:I

    sub-int/2addr p3, p2

    iput p3, p0, LU0/y;->v:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, LU0/y;->d:LU0/o;

    invoke-static {v0}, LU0/p;->g(LU0/o;)I

    move-result v0

    iget v1, p0, LU0/y;->i:I

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 1

    .line 7
    invoke-virtual {p0}, LU0/y;->a()V

    .line 8
    iget v0, p0, LU0/y;->e:I

    add-int/2addr v0, p1

    iget-object p1, p0, LU0/y;->d:LU0/o;

    invoke-virtual {p1, v0, p2}, LU0/o;->add(ILjava/lang/Object;)V

    .line 9
    iget p2, p0, LU0/y;->v:I

    add-int/lit8 p2, p2, 0x1

    .line 10
    iput p2, p0, LU0/y;->v:I

    .line 11
    invoke-static {p1}, LU0/p;->g(LU0/o;)I

    move-result p1

    iput p1, p0, LU0/y;->i:I

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, LU0/y;->a()V

    .line 2
    iget v0, p0, LU0/y;->v:I

    .line 3
    iget v1, p0, LU0/y;->e:I

    add-int/2addr v1, v0

    iget-object v0, p0, LU0/y;->d:LU0/o;

    invoke-virtual {v0, v1, p1}, LU0/o;->add(ILjava/lang/Object;)V

    .line 4
    iget p1, p0, LU0/y;->v:I

    const/4 v1, 0x1

    add-int/2addr p1, v1

    .line 5
    iput p1, p0, LU0/y;->v:I

    .line 6
    invoke-static {v0}, LU0/p;->g(LU0/o;)I

    move-result p1

    iput p1, p0, LU0/y;->i:I

    return v1
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 2

    .line 3
    invoke-virtual {p0}, LU0/y;->a()V

    .line 4
    iget v0, p0, LU0/y;->e:I

    add-int/2addr p1, v0

    iget-object v0, p0, LU0/y;->d:LU0/o;

    invoke-virtual {v0, p1, p2}, LU0/o;->addAll(ILjava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    iget v1, p0, LU0/y;->v:I

    .line 6
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    add-int/2addr p2, v1

    iput p2, p0, LU0/y;->v:I

    .line 7
    invoke-static {v0}, LU0/p;->g(LU0/o;)I

    move-result p2

    iput p2, p0, LU0/y;->i:I

    :cond_0
    return p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    iget v0, p0, LU0/y;->v:I

    .line 2
    invoke-virtual {p0, v0, p1}, LU0/y;->addAll(ILjava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final clear()V
    .locals 3

    iget v0, p0, LU0/y;->v:I

    if-lez v0, :cond_0

    invoke-virtual {p0}, LU0/y;->a()V

    iget v0, p0, LU0/y;->v:I

    iget v1, p0, LU0/y;->e:I

    add-int/2addr v0, v1

    iget-object v2, p0, LU0/y;->d:LU0/o;

    invoke-virtual {v2, v1, v0}, LU0/o;->f(II)V

    const/4 v0, 0x0

    iput v0, p0, LU0/y;->v:I

    invoke-static {v2}, LU0/p;->g(LU0/o;)I

    move-result v0

    iput v0, p0, LU0/y;->i:I

    :cond_0
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, LU0/y;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 2

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LU0/y;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_2
    return v1
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LU0/y;->a()V

    iget v0, p0, LU0/y;->v:I

    invoke-static {p1, v0}, LU0/p;->a(II)V

    iget v0, p0, LU0/y;->e:I

    add-int/2addr v0, p1

    iget-object p1, p0, LU0/y;->d:LU0/o;

    invoke-virtual {p1, v0}, LU0/o;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 4

    invoke-virtual {p0}, LU0/y;->a()V

    iget v0, p0, LU0/y;->v:I

    iget v1, p0, LU0/y;->e:I

    add-int/2addr v0, v1

    invoke-static {v1, v0}, LCd/p;->k(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Lkotlin/collections/J;

    invoke-virtual {v2}, Lkotlin/collections/J;->a()I

    move-result v2

    iget-object v3, p0, LU0/y;->d:LU0/o;

    invoke-virtual {v3, v2}, LU0/o;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sub-int/2addr v2, v1

    return v2

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public final isEmpty()Z
    .locals 1

    iget v0, p0, LU0/y;->v:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LU0/y;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 3

    invoke-virtual {p0}, LU0/y;->a()V

    iget v0, p0, LU0/y;->v:I

    iget v1, p0, LU0/y;->e:I

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-lt v0, v1, :cond_1

    iget-object v2, p0, LU0/y;->d:LU0/o;

    invoke-virtual {v2, v0}, LU0/o;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    return v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, LU0/y;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    .line 2
    invoke-virtual {p0}, LU0/y;->a()V

    .line 3
    new-instance v0, Lwd/G;

    .line 4
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    add-int/lit8 p1, p1, -0x1

    .line 5
    iput p1, v0, Lwd/G;->d:I

    .line 6
    new-instance p1, LU0/x;

    invoke-direct {p1, v0, p0}, LU0/x;-><init>(Lwd/G;LU0/y;)V

    return-object p1
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 2

    .line 3
    invoke-virtual {p0}, LU0/y;->a()V

    .line 4
    iget v0, p0, LU0/y;->e:I

    add-int/2addr v0, p1

    iget-object p1, p0, LU0/y;->d:LU0/o;

    invoke-virtual {p1, v0}, LU0/o;->remove(I)Ljava/lang/Object;

    move-result-object v0

    .line 5
    iget v1, p0, LU0/y;->v:I

    add-int/lit8 v1, v1, -0x1

    .line 6
    iput v1, p0, LU0/y;->v:I

    .line 7
    invoke-static {p1}, LU0/p;->g(LU0/o;)I

    move-result p1

    iput p1, p0, LU0/y;->i:I

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LU0/y;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    .line 2
    invoke-virtual {p0, p1}, LU0/y;->remove(I)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 3

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, LU0/y;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    if-eqz v1, :cond_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 10

    invoke-virtual {p0}, LU0/y;->a()V

    iget-object v0, p0, LU0/y;->d:LU0/o;

    iget v1, p0, LU0/y;->e:I

    iget v2, p0, LU0/y;->v:I

    add-int/2addr v2, v1

    invoke-virtual {v0}, LU0/o;->size()I

    move-result v3

    :cond_0
    sget-object v4, LU0/p;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, v0, LU0/o;->d:LU0/t;

    const-string v6, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, LU0/l;->h(LU0/w;)LU0/w;

    move-result-object v5

    check-cast v5, LU0/t;

    iget v6, v5, LU0/t;->d:I

    iget-object v5, v5, LU0/t;->c:LK0/b;

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-interface {v5}, LK0/b;->E()LL0/f;

    move-result-object v4

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, p1}, Ljava/util/List;->retainAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, LL0/f;->d()LK0/b;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x1

    if-nez v5, :cond_1

    iget-object v5, v0, LU0/o;->d:LU0/t;

    const-string v8, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, LU0/l;->c:Ljava/lang/Object;

    monitor-enter v8

    :try_start_1
    invoke-static {}, LU0/l;->j()LU0/f;

    move-result-object v9

    invoke-static {v5, v0, v9}, LU0/l;->w(LU0/w;LU0/u;LU0/f;)LU0/w;

    move-result-object v5

    check-cast v5, LU0/t;

    invoke-static {v5, v6, v4, v7}, LU0/p;->b(LU0/t;ILK0/b;Z)Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v8

    invoke-static {v9, v0}, LU0/l;->n(LU0/f;LU0/u;)V

    if-eqz v4, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v8

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {v0}, LU0/o;->size()I

    move-result p1

    sub-int/2addr v3, p1

    if-lez v3, :cond_2

    iget-object p1, p0, LU0/y;->d:LU0/o;

    invoke-static {p1}, LU0/p;->g(LU0/o;)I

    move-result p1

    iput p1, p0, LU0/y;->i:I

    iget p1, p0, LU0/y;->v:I

    sub-int/2addr p1, v3

    iput p1, p0, LU0/y;->v:I

    :cond_2
    if-lez v3, :cond_3

    return v7

    :cond_3
    const/4 p1, 0x0

    return p1

    :catchall_1
    move-exception p1

    monitor-exit v4

    throw p1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LU0/y;->v:I

    invoke-static {p1, v0}, LU0/p;->a(II)V

    invoke-virtual {p0}, LU0/y;->a()V

    iget v0, p0, LU0/y;->e:I

    add-int/2addr p1, v0

    iget-object v0, p0, LU0/y;->d:LU0/o;

    invoke-virtual {v0, p1, p2}, LU0/o;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, LU0/p;->g(LU0/o;)I

    move-result p2

    iput p2, p0, LU0/y;->i:I

    return-object p1
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LU0/y;->v:I

    return v0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 2

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    iget v0, p0, LU0/y;->v:I

    if-gt p2, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "fromIndex or toIndex are out of bounds"

    invoke-static {v0}, LF0/x0;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, LU0/y;->a()V

    new-instance v0, LU0/y;

    iget v1, p0, LU0/y;->e:I

    add-int/2addr p1, v1

    add-int/2addr p2, v1

    iget-object v1, p0, LU0/y;->d:LU0/o;

    invoke-direct {v0, v1, p1, p2}, LU0/y;-><init>(LU0/o;II)V

    return-object v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p0}, Lwd/q;->b(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lwd/q;->c(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
