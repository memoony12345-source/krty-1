.class public final Lw4/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/q;


# instance fields
.field public X:Z

.field public Y:LAe/C;

.field public final d:LAe/z;

.field public final e:LAe/q;

.field public final i:Ljava/lang/String;

.field public final v:Ljava/lang/AutoCloseable;

.field public final w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LAe/z;LAe/q;Ljava/lang/String;Ljava/lang/AutoCloseable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw4/p;->d:LAe/z;

    iput-object p2, p0, Lw4/p;->e:LAe/q;

    iput-object p3, p0, Lw4/p;->i:Ljava/lang/String;

    iput-object p4, p0, Lw4/p;->v:Ljava/lang/AutoCloseable;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw4/p;->w:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final U()LAe/q;
    .locals 1

    iget-object v0, p0, Lw4/p;->e:LAe/q;

    return-object v0
.end method

.method public final V()LAe/z;
    .locals 3

    iget-object v0, p0, Lw4/p;->w:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lw4/p;->X:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lw4/p;->d:LAe/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    :try_start_1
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

.method public final Y()La/a;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lw4/p;->w:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lw4/p;->X:Z

    iget-object v1, p0, Lw4/p;->Y:LAe/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    :try_start_1
    invoke-virtual {v1}, LAe/C;->close()V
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
    iget-object v1, p0, Lw4/p;->v:Ljava/lang/AutoCloseable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_1

    :try_start_3
    invoke-static {v1}, Lc3/a;->u(Ljava/lang/AutoCloseable;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catch_2
    move-exception v1

    :try_start_4
    throw v1

    :catch_3
    :cond_1
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final o0()LAe/l;
    .locals 3

    iget-object v0, p0, Lw4/p;->w:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lw4/p;->X:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lw4/p;->Y:LAe/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v1

    :cond_0
    :try_start_1
    iget-object v1, p0, Lw4/p;->e:LAe/q;

    iget-object v2, p0, Lw4/p;->d:LAe/z;

    invoke-virtual {v1, v2}, LAe/q;->T(LAe/z;)LAe/I;

    move-result-object v1

    invoke-static {v1}, LAe/b;->c(LAe/I;)LAe/C;

    move-result-object v1

    iput-object v1, p0, Lw4/p;->Y:LAe/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_1
    :try_start_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "closed"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit v0

    throw v1
.end method
