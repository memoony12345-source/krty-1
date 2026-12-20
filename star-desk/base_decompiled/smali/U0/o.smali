.class public final LU0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements LU0/u;
.implements Ljava/util/List;
.implements Ljava/util/RandomAccess;
.implements Lxd/c;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LU0/o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public d:LU0/t;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LU0/n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LU0/n;-><init>(I)V

    sput-object v0, LU0/o;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 8
    sget-object v0, LL0/i;->i:LL0/i;

    invoke-direct {p0, v0}, LU0/o;-><init>(LK0/b;)V

    return-void
.end method

.method public constructor <init>(LK0/b;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, LU0/l;->j()LU0/f;

    move-result-object v0

    .line 3
    new-instance v1, LU0/t;

    invoke-virtual {v0}, LU0/f;->g()J

    move-result-wide v2

    invoke-direct {v1, v2, v3, p1}, LU0/t;-><init>(JLK0/b;)V

    .line 4
    instance-of v0, v0, LU0/a;

    if-nez v0, :cond_0

    .line 5
    new-instance v0, LU0/t;

    const/4 v2, 0x1

    int-to-long v2, v2

    invoke-direct {v0, v2, v3, p1}, LU0/t;-><init>(JLK0/b;)V

    .line 6
    iput-object v0, v1, LU0/w;->b:LU0/w;

    .line 7
    :cond_0
    iput-object v1, p0, LU0/o;->d:LU0/t;

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 6

    .line 23
    :cond_0
    sget-object v0, LU0/p;->a:Ljava/lang/Object;

    .line 24
    monitor-enter v0

    .line 25
    :try_start_0
    iget-object v1, p0, LU0/o;->d:LU0/t;

    .line 26
    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-static {v1}, LU0/l;->h(LU0/w;)LU0/w;

    move-result-object v1

    check-cast v1, LU0/t;

    .line 28
    iget v2, v1, LU0/t;->d:I

    .line 29
    iget-object v1, v1, LU0/t;->c:LK0/b;

    .line 30
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    monitor-exit v0

    .line 32
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    .line 33
    invoke-interface {v1, p1, p2}, LK0/b;->add(ILjava/lang/Object;)LK0/b;

    move-result-object v0

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 35
    :cond_1
    iget-object v1, p0, LU0/o;->d:LU0/t;

    .line 36
    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    sget-object v3, LU0/l;->c:Ljava/lang/Object;

    .line 38
    monitor-enter v3

    .line 39
    :try_start_1
    invoke-static {}, LU0/l;->j()LU0/f;

    move-result-object v4

    .line 40
    invoke-static {v1, p0, v4}, LU0/l;->w(LU0/w;LU0/u;LU0/f;)LU0/w;

    move-result-object v1

    check-cast v1, LU0/t;

    const/4 v5, 0x1

    .line 41
    invoke-static {v1, v2, v0, v5}, LU0/p;->b(LU0/t;ILK0/b;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    monitor-exit v3

    .line 43
    invoke-static {v4, p0}, LU0/l;->n(LU0/f;LU0/u;)V

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 44
    monitor-exit v3

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    :cond_0
    sget-object v0, LU0/p;->a:Ljava/lang/Object;

    .line 2
    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, LU0/o;->d:LU0/t;

    .line 4
    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-static {v1}, LU0/l;->h(LU0/w;)LU0/w;

    move-result-object v1

    check-cast v1, LU0/t;

    .line 6
    iget v2, v1, LU0/t;->d:I

    .line 7
    iget-object v1, v1, LU0/t;->c:LK0/b;

    .line 8
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    monitor-exit v0

    .line 10
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    .line 11
    invoke-interface {v1, p1}, LK0/b;->add(Ljava/lang/Object;)LK0/b;

    move-result-object v0

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x0

    return p1

    .line 13
    :cond_1
    iget-object v1, p0, LU0/o;->d:LU0/t;

    .line 14
    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    sget-object v3, LU0/l;->c:Ljava/lang/Object;

    .line 16
    monitor-enter v3

    .line 17
    :try_start_1
    invoke-static {}, LU0/l;->j()LU0/f;

    move-result-object v4

    .line 18
    invoke-static {v1, p0, v4}, LU0/l;->w(LU0/w;LU0/u;LU0/f;)LU0/w;

    move-result-object v1

    check-cast v1, LU0/t;

    const/4 v5, 0x1

    .line 19
    invoke-static {v1, v2, v0, v5}, LU0/p;->b(LU0/t;ILK0/b;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    monitor-exit v3

    .line 21
    invoke-static {v4, p0}, LU0/l;->n(LU0/f;LU0/u;)V

    if-eqz v0, :cond_0

    return v5

    :catchall_0
    move-exception p1

    .line 22
    monitor-exit v3

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 2

    .line 1
    new-instance v0, LD0/s;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p2, v1}, LD0/s;-><init>(ILjava/lang/Object;I)V

    invoke-static {p0, v0}, LU0/p;->i(LU0/o;Lkotlin/jvm/functions/Function1;)Z

    move-result p1

    return p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 6

    .line 2
    :cond_0
    sget-object v0, LU0/p;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LU0/o;->d:LU0/t;

    .line 5
    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {v1}, LU0/l;->h(LU0/w;)LU0/w;

    move-result-object v1

    check-cast v1, LU0/t;

    .line 7
    iget v2, v1, LU0/t;->d:I

    .line 8
    iget-object v1, v1, LU0/t;->c:LK0/b;

    .line 9
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    monitor-exit v0

    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    .line 12
    invoke-interface {v1, p1}, LK0/b;->addAll(Ljava/util/Collection;)LK0/b;

    move-result-object v0

    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x0

    return p1

    .line 14
    :cond_1
    iget-object v1, p0, LU0/o;->d:LU0/t;

    .line 15
    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget-object v3, LU0/l;->c:Ljava/lang/Object;

    .line 17
    monitor-enter v3

    .line 18
    :try_start_1
    invoke-static {}, LU0/l;->j()LU0/f;

    move-result-object v4

    .line 19
    invoke-static {v1, p0, v4}, LU0/l;->w(LU0/w;LU0/u;LU0/f;)LU0/w;

    move-result-object v1

    check-cast v1, LU0/t;

    const/4 v5, 0x1

    .line 20
    invoke-static {v1, v2, v0, v5}, LU0/p;->b(LU0/t;ILK0/b;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    monitor-exit v3

    .line 22
    invoke-static {v4, p0}, LU0/l;->n(LU0/f;LU0/u;)V

    if-eqz v0, :cond_0

    return v5

    :catchall_0
    move-exception p1

    .line 23
    monitor-exit v3

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final c(LU0/w;)V
    .locals 1

    iget-object v0, p0, LU0/o;->d:LU0/t;

    iput-object v0, p1, LU0/w;->b:LU0/w;

    check-cast p1, LU0/t;

    iput-object p1, p0, LU0/o;->d:LU0/t;

    return-void
.end method

.method public final clear()V
    .locals 5

    iget-object v0, p0, LU0/o;->d:LU0/t;

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LU0/l;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, LU0/l;->j()LU0/f;

    move-result-object v2

    invoke-static {v0, p0, v2}, LU0/l;->w(LU0/w;LU0/u;LU0/f;)LU0/w;

    move-result-object v0

    check-cast v0, LU0/t;

    sget-object v3, LU0/p;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v4, LL0/i;->i:LL0/i;

    iput-object v4, v0, LU0/t;->c:LK0/b;

    iget v4, v0, LU0/t;->d:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, LU0/t;->d:I

    iget v4, v0, LU0/t;->e:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, LU0/t;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    invoke-static {v2, p0}, LU0/l;->n(LU0/f;LU0/u;)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    monitor-exit v1

    throw v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p0}, LU0/p;->f(LU0/o;)LU0/t;

    move-result-object v0

    iget-object v0, v0, LU0/t;->c:LK0/b;

    check-cast v0, LL0/b;

    invoke-virtual {v0, p1}, LL0/b;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-static {p0}, LU0/p;->f(LU0/o;)LU0/t;

    move-result-object v0

    iget-object v0, v0, LU0/t;->c:LK0/b;

    check-cast v0, LL0/b;

    invoke-virtual {v0, p1}, LL0/b;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final d()LU0/w;
    .locals 1

    iget-object v0, p0, LU0/o;->d:LU0/t;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final f(II)V
    .locals 6

    :cond_0
    sget-object v0, LU0/p;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LU0/o;->d:LU0/t;

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LU0/l;->h(LU0/w;)LU0/w;

    move-result-object v1

    check-cast v1, LU0/t;

    iget v2, v1, LU0/t;->d:I

    iget-object v1, v1, LU0/t;->c:LK0/b;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-interface {v1}, LK0/b;->E()LL0/f;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-virtual {v0}, LL0/f;->d()LK0/b;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, LU0/o;->d:LU0/t;

    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LU0/l;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, LU0/l;->j()LU0/f;

    move-result-object v4

    invoke-static {v1, p0, v4}, LU0/l;->w(LU0/w;LU0/u;LU0/f;)LU0/w;

    move-result-object v1

    check-cast v1, LU0/t;

    const/4 v5, 0x1

    invoke-static {v1, v2, v0, v5}, LU0/p;->b(LU0/t;ILK0/b;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v4, p0}, LU0/l;->n(LU0/f;LU0/u;)V

    if-eqz v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v3

    throw p1

    :cond_1
    :goto_0
    return-void

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, LU0/p;->f(LU0/o;)LU0/t;

    move-result-object v0

    iget-object v0, v0, LU0/t;->c:LK0/b;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 1

    invoke-static {p0}, LU0/p;->f(LU0/o;)LU0/t;

    move-result-object v0

    iget-object v0, v0, LU0/t;->c:LK0/b;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final isEmpty()Z
    .locals 1

    invoke-static {p0}, LU0/p;->f(LU0/o;)LU0/t;

    move-result-object v0

    iget-object v0, v0, LU0/t;->c:LK0/b;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, LU0/o;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    invoke-static {p0}, LU0/p;->f(LU0/o;)LU0/t;

    move-result-object v0

    iget-object v0, v0, LU0/t;->c:LK0/b;

    invoke-interface {v0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 2

    .line 1
    new-instance v0, LU0/s;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LU0/s;-><init>(LU0/o;I)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    .line 2
    new-instance v0, LU0/s;

    invoke-direct {v0, p0, p1}, LU0/s;-><init>(LU0/o;I)V

    return-object v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, LU0/o;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 2
    :cond_0
    sget-object v1, LU0/p;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v2, p0, LU0/o;->d:LU0/t;

    .line 5
    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {v2}, LU0/l;->h(LU0/w;)LU0/w;

    move-result-object v2

    check-cast v2, LU0/t;

    .line 7
    iget v3, v2, LU0/t;->d:I

    .line 8
    iget-object v2, v2, LU0/t;->c:LK0/b;

    .line 9
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    monitor-exit v1

    .line 11
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    .line 12
    invoke-interface {v2, p1}, LK0/b;->w(I)LK0/b;

    move-result-object v1

    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 14
    :cond_1
    iget-object v2, p0, LU0/o;->d:LU0/t;

    .line 15
    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget-object v4, LU0/l;->c:Ljava/lang/Object;

    .line 17
    monitor-enter v4

    .line 18
    :try_start_1
    invoke-static {}, LU0/l;->j()LU0/f;

    move-result-object v5

    .line 19
    invoke-static {v2, p0, v5}, LU0/l;->w(LU0/w;LU0/u;LU0/f;)LU0/w;

    move-result-object v2

    check-cast v2, LU0/t;

    const/4 v6, 0x1

    .line 20
    invoke-static {v2, v3, v1, v6}, LU0/p;->b(LU0/t;ILK0/b;Z)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    monitor-exit v4

    .line 22
    invoke-static {v5, p0}, LU0/l;->n(LU0/f;LU0/u;)V

    if-eqz v1, :cond_0

    :goto_0
    return-object v0

    :catchall_0
    move-exception p1

    .line 23
    monitor-exit v4

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v1

    throw p1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 6

    .line 24
    :cond_0
    sget-object v0, LU0/p;->a:Ljava/lang/Object;

    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    iget-object v1, p0, LU0/o;->d:LU0/t;

    .line 27
    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-static {v1}, LU0/l;->h(LU0/w;)LU0/w;

    move-result-object v1

    check-cast v1, LU0/t;

    .line 29
    iget v2, v1, LU0/t;->d:I

    .line 30
    iget-object v1, v1, LU0/t;->c:LK0/b;

    .line 31
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 32
    monitor-exit v0

    .line 33
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    .line 34
    move-object v0, v1

    check-cast v0, LL0/b;

    .line 35
    invoke-virtual {v0, p1}, Lkotlin/collections/f;->indexOf(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1

    .line 36
    invoke-interface {v0, v3}, LK0/b;->w(I)LK0/b;

    move-result-object v0

    .line 37
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 p1, 0x0

    return p1

    .line 38
    :cond_2
    iget-object v1, p0, LU0/o;->d:LU0/t;

    .line 39
    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    sget-object v3, LU0/l;->c:Ljava/lang/Object;

    .line 41
    monitor-enter v3

    .line 42
    :try_start_1
    invoke-static {}, LU0/l;->j()LU0/f;

    move-result-object v4

    .line 43
    invoke-static {v1, p0, v4}, LU0/l;->w(LU0/w;LU0/u;LU0/f;)LU0/w;

    move-result-object v1

    check-cast v1, LU0/t;

    const/4 v5, 0x1

    .line 44
    invoke-static {v1, v2, v0, v5}, LU0/p;->b(LU0/t;ILK0/b;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    monitor-exit v3

    .line 46
    invoke-static {v4, p0}, LU0/l;->n(LU0/f;LU0/u;)V

    if-eqz v0, :cond_0

    return v5

    :catchall_0
    move-exception p1

    .line 47
    monitor-exit v3

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 7

    const/4 v0, 0x0

    :cond_0
    sget-object v1, LU0/p;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, LU0/o;->d:LU0/t;

    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LU0/l;->h(LU0/w;)LU0/w;

    move-result-object v2

    check-cast v2, LU0/t;

    iget v3, v2, LU0/t;->d:I

    iget-object v2, v2, LU0/t;->c:LK0/b;

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    move-object v1, v2

    check-cast v1, LL0/b;

    new-instance v4, LL0/a;

    invoke-direct {v4, v0, p1}, LL0/a;-><init>(ILjava/util/Collection;)V

    invoke-interface {v1, v4}, LK0/b;->T(LL0/a;)LK0/b;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v0

    :cond_1
    iget-object v2, p0, LU0/o;->d:LU0/t;

    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LU0/l;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {}, LU0/l;->j()LU0/f;

    move-result-object v5

    invoke-static {v2, p0, v5}, LU0/l;->w(LU0/w;LU0/u;LU0/f;)LU0/w;

    move-result-object v2

    check-cast v2, LU0/t;

    const/4 v6, 0x1

    invoke-static {v2, v3, v1, v6}, LU0/p;->b(LU0/t;ILK0/b;Z)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-static {v5, p0}, LU0/l;->n(LU0/f;LU0/u;)V

    if-eqz v1, :cond_0

    return v6

    :catchall_0
    move-exception p1

    monitor-exit v4

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v1

    throw p1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 2

    new-instance v0, LL0/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1}, LL0/a;-><init>(ILjava/util/Collection;)V

    invoke-static {p0, v0}, LU0/p;->i(LU0/o;Lkotlin/jvm/functions/Function1;)Z

    move-result p1

    return p1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0, p1}, LU0/o;->get(I)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    sget-object v1, LU0/p;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, LU0/o;->d:LU0/t;

    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LU0/l;->h(LU0/w;)LU0/w;

    move-result-object v2

    check-cast v2, LU0/t;

    iget v3, v2, LU0/t;->d:I

    iget-object v2, v2, LU0/t;->c:LK0/b;

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-interface {v2, p1, p2}, LK0/b;->set(ILjava/lang/Object;)LK0/b;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LU0/o;->d:LU0/t;

    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LU0/l;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {}, LU0/l;->j()LU0/f;

    move-result-object v5

    invoke-static {v2, p0, v5}, LU0/l;->w(LU0/w;LU0/u;LU0/f;)LU0/w;

    move-result-object v2

    check-cast v2, LU0/t;

    const/4 v6, 0x0

    invoke-static {v2, v3, v1, v6}, LU0/p;->b(LU0/t;ILK0/b;Z)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-static {v5, p0}, LU0/l;->n(LU0/f;LU0/u;)V

    if-eqz v1, :cond_0

    :goto_0
    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit v4

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v1

    throw p1
.end method

.method public final size()I
    .locals 1

    invoke-static {p0}, LU0/p;->f(LU0/o;)LU0/t;

    move-result-object v0

    iget-object v0, v0, LU0/t;->c:LK0/b;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 1

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    invoke-virtual {p0}, LU0/o;->size()I

    move-result v0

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
    new-instance v0, LU0/y;

    invoke-direct {v0, p0, p1, p2}, LU0/y;-><init>(LU0/o;II)V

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

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LU0/o;->d:LU0/t;

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LU0/l;->h(LU0/w;)LU0/w;

    move-result-object v0

    check-cast v0, LU0/t;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SnapshotStateList(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LU0/t;->c:LK0/b;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p0}, LU0/p;->f(LU0/o;)LU0/t;

    move-result-object p2

    iget-object p2, p2, LU0/t;->c:LK0/b;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
