.class public final Lw4/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/q;


# instance fields
.field public final d:LAe/q;

.field public final e:La/a;

.field public final i:Ljava/lang/Object;

.field public v:Z

.field public final w:LAe/l;


# direct methods
.method public constructor <init>(LAe/l;LAe/q;La/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lw4/s;->d:LAe/q;

    iput-object p3, p0, Lw4/s;->e:La/a;

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lw4/s;->i:Ljava/lang/Object;

    iput-object p1, p0, Lw4/s;->w:LAe/l;

    return-void
.end method


# virtual methods
.method public final U()LAe/q;
    .locals 1

    iget-object v0, p0, Lw4/s;->d:LAe/q;

    return-object v0
.end method

.method public final V()LAe/z;
    .locals 3

    iget-object v0, p0, Lw4/s;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lw4/s;->v:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit v0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "closed"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final Y()La/a;
    .locals 1

    iget-object v0, p0, Lw4/s;->e:La/a;

    return-object v0
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lw4/s;->i:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lw4/s;->v:Z

    iget-object v1, p0, Lw4/s;->w:LAe/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    :try_start_1
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    throw v1

    :catch_1
    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final o0()LAe/l;
    .locals 3

    iget-object v0, p0, Lw4/s;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lw4/s;->v:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lw4/s;->w:LAe/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v1

    :cond_0
    :try_start_1
    iget-object v1, p0, Lw4/s;->d:LAe/q;

    const/4 v2, 0x0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LAe/q;->T(LAe/z;)LAe/I;

    throw v2

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "closed"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v0

    throw v1
.end method
