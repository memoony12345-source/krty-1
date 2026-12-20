.class public final LB/q0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroid/util/Size;

.field public final c:LB/w;

.field public final d:LD/y;

.field public final e:Z

.field public final f:LY1/l;

.field public final g:LY1/i;

.field public final h:LY1/l;

.field public final i:LY1/i;

.field public final j:LY1/i;

.field public final k:LB/n0;

.field public l:LB/k;

.field public m:LB/p0;

.field public n:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LD/g;->f:Landroid/util/Range;

    return-void
.end method

.method public constructor <init>(Landroid/util/Size;LD/y;ZLB/w;LL/f;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LB/q0;->a:Ljava/lang/Object;

    iput-object p1, p0, LB/q0;->b:Landroid/util/Size;

    iput-object p2, p0, LB/q0;->d:LD/y;

    iput-boolean p3, p0, LB/q0;->e:Z

    iput-object p4, p0, LB/q0;->c:LB/w;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "SurfaceRequest[size: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ", id: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "]"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, LB/k0;

    const/4 v1, 0x0

    invoke-direct {v0, p3, p2, v1}, LB/k0;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/f2;->p(LY1/j;)LY1/l;

    move-result-object v0

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LY1/i;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, LB/q0;->j:LY1/i;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, LB/k0;

    const/4 v3, 0x1

    invoke-direct {v2, v1, p2, v3}, LB/k0;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;I)V

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/f2;->p(LY1/j;)LY1/l;

    move-result-object v2

    iput-object v2, p0, LB/q0;->h:LY1/l;

    new-instance v3, LA0/z;

    const/4 v4, 0x1

    invoke-direct {v3, p3, v4, v0}, LA0/z;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {}, Ll4/f;->f()LF/a;

    move-result-object p3

    new-instance v0, LG/h;

    const/4 v4, 0x0

    invoke-direct {v0, v2, v4, v3}, LG/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v0, p3}, LY1/l;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LY1/i;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, LB/k0;

    const/4 v2, 0x2

    invoke-direct {v1, v0, p2, v2}, LB/k0;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;I)V

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/f2;->p(LY1/j;)LY1/l;

    move-result-object v1

    iput-object v1, p0, LB/q0;->f:LY1/l;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY1/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, LB/q0;->g:LY1/i;

    new-instance v0, LB/n0;

    invoke-direct {v0, p0, p1}, LB/n0;-><init>(LB/q0;Landroid/util/Size;)V

    iput-object v0, p0, LB/q0;->k:LB/n0;

    iget-object p1, v0, LD/L;->e:LY1/l;

    invoke-static {p1}, LG/i;->d(Lv7/b;)Lv7/b;

    move-result-object p1

    new-instance v0, Ll4/m;

    const/4 v2, 0x1

    invoke-direct {v0, p1, p3, p2, v2}, Ll4/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, Ll4/f;->f()LF/a;

    move-result-object p2

    new-instance p3, LG/h;

    const/4 v2, 0x0

    invoke-direct {p3, v1, v2, v0}, LG/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, p3, p2}, LY1/l;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance p2, LB/l0;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, LB/l0;-><init>(LB/q0;I)V

    invoke-static {}, Ll4/f;->f()LF/a;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Lv7/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-static {}, Ll4/f;->f()LF/a;

    move-result-object p1

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p2, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance p3, LA/g;

    const/4 p4, 0x3

    invoke-direct {p3, p0, p4, p2}, LA/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p3}, Lcom/google/android/gms/internal/measurement/f2;->p(LY1/j;)LY1/l;

    move-result-object p3

    new-instance p4, LY4/c;

    invoke-direct {p4, p5}, LY4/c;-><init>(Ljava/lang/Object;)V

    new-instance p5, LG/h;

    const/4 v0, 0x0

    invoke-direct {p5, p3, v0, p4}, LG/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p3, p5, p1}, LY1/l;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LY1/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LB/q0;->i:LY1/i;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/Surface;Ljava/util/concurrent/Executor;LA2/a;)V
    .locals 3

    iget-object v0, p0, LB/q0;->g:LY1/i;

    invoke-virtual {v0, p1}, LY1/i;->b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LB/q0;->f:LY1/l;

    invoke-virtual {v0}, LY1/l;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, LY1/l;->e:LY1/k;

    invoke-virtual {v1}, LY1/h;->isDone()Z

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, LB/d;->m(Ljava/lang/String;Z)V

    :try_start_0
    invoke-virtual {v0}, LY1/l;->get()Ljava/lang/Object;

    new-instance v0, LB/m0;

    const/4 v1, 0x0

    invoke-direct {v0, p3, p1, v1}, LB/m0;-><init>(LA2/a;Landroid/view/Surface;I)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-instance v0, LB/m0;

    const/4 v1, 0x1

    invoke-direct {v0, p3, p1, v1}, LB/m0;-><init>(LA2/a;Landroid/view/Surface;I)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    new-instance v0, Lf6/i;

    const/4 v1, 0x1

    invoke-direct {v0, p3, v1, p1}, Lf6/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p1, LG/h;

    iget-object p3, p0, LB/q0;->h:LY1/l;

    const/4 v1, 0x0

    invoke-direct {p1, p3, v1, v0}, LG/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p3, p1, p2}, LY1/l;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final b(Ljava/util/concurrent/Executor;LB/p0;)V
    .locals 3

    iget-object v0, p0, LB/q0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p2, p0, LB/q0;->m:LB/p0;

    iput-object p1, p0, LB/q0;->n:Ljava/util/concurrent/Executor;

    iget-object v1, p0, LB/q0;->l:LB/k;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    new-instance v0, LB/j0;

    const/4 v2, 0x1

    invoke-direct {v0, p2, v1, v2}, LB/j0;-><init>(LB/p0;LB/k;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final c()V
    .locals 2

    new-instance v0, LB/m;

    const-string v1, "Surface request will not complete."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LB/q0;->g:LY1/i;

    invoke-virtual {v1, v0}, LY1/i;->d(Ljava/lang/Throwable;)Z

    return-void
.end method
