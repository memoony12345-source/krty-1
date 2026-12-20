.class public final LB/N;
.super LB/J;
.source "SourceFile"


# instance fields
.field public final u0:Ljava/util/concurrent/Executor;

.field public final v0:Ljava/lang/Object;

.field public w0:LB/V;

.field public x0:LB/M;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, LB/J;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LB/N;->v0:Ljava/lang/Object;

    iput-object p1, p0, LB/N;->u0:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(LD/X;)LB/V;
    .locals 0

    invoke-interface {p1}, LD/X;->m()LB/V;

    move-result-object p1

    return-object p1
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, LB/N;->v0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LB/N;->w0:LB/V;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v1, 0x0

    iput-object v1, p0, LB/N;->w0:LB/V;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final f(LB/V;)V
    .locals 5

    iget-object v0, p0, LB/N;->v0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LB/J;->t0:Z

    if-nez v1, :cond_0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v1, p0, LB/N;->x0:LB/M;

    if-eqz v1, :cond_3

    invoke-interface {p1}, LB/V;->v()LB/T;

    move-result-object v1

    invoke-interface {v1}, LB/T;->b()J

    move-result-wide v1

    iget-object v3, p0, LB/N;->x0:LB/M;

    iget-object v3, v3, LB/z;->e:LB/V;

    invoke-interface {v3}, LB/V;->v()LB/T;

    move-result-object v3

    invoke-interface {v3}, LB/T;->b()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-gtz v1, :cond_1

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LB/N;->w0:LB/V;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    :cond_2
    iput-object p1, p0, LB/N;->w0:LB/V;

    :goto_0
    monitor-exit v0

    return-void

    :cond_3
    new-instance v1, LB/M;

    invoke-direct {v1, p1, p0}, LB/M;-><init>(LB/V;LB/N;)V

    iput-object v1, p0, LB/N;->x0:LB/M;

    invoke-virtual {p0, v1}, LB/J;->b(LB/V;)Lv7/b;

    move-result-object p1

    new-instance v2, LA1/e;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v1}, LA1/e;-><init>(ILjava/lang/Object;)V

    invoke-static {}, Ll4/f;->f()LF/a;

    move-result-object v1

    new-instance v3, LG/h;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4, v2}, LG/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {p1, v3, v1}, Lv7/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
