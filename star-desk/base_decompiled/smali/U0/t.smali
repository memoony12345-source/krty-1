.class public final LU0/t;
.super LU0/w;
.source "SourceFile"


# instance fields
.field public c:LK0/b;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(JLK0/b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LU0/w;-><init>(J)V

    iput-object p3, p0, LU0/t;->c:LK0/b;

    return-void
.end method


# virtual methods
.method public final a(LU0/w;)V
    .locals 2

    sget-object v0, LU0/p;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.StateListStateRecord>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, LU0/t;

    iget-object v1, v1, LU0/t;->c:LK0/b;

    iput-object v1, p0, LU0/t;->c:LK0/b;

    move-object v1, p1

    check-cast v1, LU0/t;

    iget v1, v1, LU0/t;->d:I

    iput v1, p0, LU0/t;->d:I

    check-cast p1, LU0/t;

    iget p1, p1, LU0/t;->e:I

    iput p1, p0, LU0/t;->e:I

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final b(J)LU0/w;
    .locals 2

    new-instance v0, LU0/t;

    iget-object v1, p0, LU0/t;->c:LK0/b;

    invoke-direct {v0, p1, p2, v1}, LU0/t;-><init>(JLK0/b;)V

    return-object v0
.end method
