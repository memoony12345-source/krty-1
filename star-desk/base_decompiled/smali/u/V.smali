.class public final Lu/V;
.super Lu/S;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lu/M;

.field public final c:Landroid/os/Handler;

.field public final d:LF/j;

.field public final e:LF/e;

.field public f:Lu/G;

.field public g:Lio/sentry/N1;

.field public h:LY1/l;

.field public i:LY1/i;

.field public j:LG/d;

.field public k:Ljava/util/List;

.field public l:Z

.field public m:Z

.field public n:Z

.field public final o:LF/e;

.field public final p:Ljava/lang/Object;

.field public q:Ljava/util/ArrayList;

.field public r:LG/m;

.field public final s:Ly/a;

.field public final t:Lh/p;

.field public final u:LC8/b;

.field public final v:LHa/f0;

.field public final w:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LD/p0;LD/p0;Lu/M;LF/j;LF/e;Landroid/os/Handler;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lu/V;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lu/V;->k:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lu/V;->l:Z

    iput-boolean v0, p0, Lu/V;->m:Z

    iput-boolean v0, p0, Lu/V;->n:Z

    iput-object p3, p0, Lu/V;->b:Lu/M;

    iput-object p6, p0, Lu/V;->c:Landroid/os/Handler;

    iput-object p4, p0, Lu/V;->d:LF/j;

    iput-object p5, p0, Lu/V;->e:LF/e;

    new-instance p3, Ljava/lang/Object;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lu/V;->p:Ljava/lang/Object;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p3, p0, Lu/V;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p3, Ly/a;

    invoke-direct {p3, p1, p2}, Ly/a;-><init>(LD/p0;LD/p0;)V

    iput-object p3, p0, Lu/V;->s:Ly/a;

    new-instance p3, LC8/b;

    const-class p4, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionStuckQuirk;

    invoke-virtual {p1, p4}, LD/p0;->c(Ljava/lang/Class;)Z

    move-result p4

    if-nez p4, :cond_0

    const-class p4, Landroidx/camera/camera2/internal/compat/quirk/IncorrectCaptureStateQuirk;

    invoke-virtual {p1, p4}, LD/p0;->c(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-direct {p3, v0}, LC8/b;-><init>(Z)V

    iput-object p3, p0, Lu/V;->u:LC8/b;

    new-instance p1, Lh/p;

    invoke-direct {p1, p2}, Lh/p;-><init>(LD/p0;)V

    iput-object p1, p0, Lu/V;->t:Lh/p;

    new-instance p1, LHa/f0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-class p3, Landroidx/camera/camera2/internal/compat/quirk/Preview3AThreadCrashQuirk;

    invoke-virtual {p2, p3}, LD/p0;->c(Ljava/lang/Class;)Z

    move-result p2

    iput-boolean p2, p1, LHa/f0;->d:Z

    iput-object p1, p0, Lu/V;->v:LHa/f0;

    iput-object p5, p0, Lu/V;->o:LF/e;

    return-void
.end method


# virtual methods
.method public final a(Lu/V;)V
    .locals 1

    iget-object v0, p0, Lu/V;->f:Lu/G;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lu/V;->f:Lu/G;

    invoke-virtual {v0, p1}, Lu/G;->a(Lu/V;)V

    return-void
.end method

.method public final b(Lu/V;)V
    .locals 1

    iget-object v0, p0, Lu/V;->f:Lu/G;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lu/V;->f:Lu/G;

    invoke-virtual {v0, p1}, Lu/G;->b(Lu/V;)V

    return-void
.end method

.method public final c(Lu/V;)V
    .locals 5

    iget-object v0, p0, Lu/V;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lu/V;->s:Ly/a;

    iget-object v2, p0, Lu/V;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ly/a;->a(Ljava/util/ArrayList;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-string v0, "onClosed()"

    invoke-virtual {p0, v0}, Lu/V;->l(Ljava/lang/String;)V

    iget-object v1, p0, Lu/V;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-boolean v0, p0, Lu/V;->l:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lu/V;->l:Z

    iget-object v0, p0, Lu/V;->h:LY1/l;

    const-string v3, "Need to call openCaptureSession before using this API."

    invoke-static {v0, v3}, LB/d;->l(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lu/V;->h:LY1/l;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_0
    move-object v0, v2

    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v3, p0, Lu/V;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-object v1, p0, Lu/V;->k:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LD/L;

    invoke-virtual {v4}, LD/L;->b()V

    goto :goto_1

    :cond_1
    iput-object v2, p0, Lu/V;->k:Ljava/util/List;

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v1, p0, Lu/V;->u:LC8/b;

    invoke-virtual {v1}, LC8/b;->B()V

    if-eqz v0, :cond_3

    new-instance v1, Lu/T;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lu/T;-><init>(Lu/V;Lu/V;I)V

    invoke-static {}, Ll4/f;->f()LF/a;

    move-result-object p1

    iget-object v0, v0, LY1/l;->e:LY1/k;

    invoke-virtual {v0, v1, p1}, LY1/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_3
    return-void

    :goto_3
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :goto_4
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    :catchall_2
    move-exception p1

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1
.end method

.method public final d(Lu/V;)V
    .locals 7

    iget-object v0, p0, Lu/V;->f:Lu/G;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lu/V;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lu/V;->k:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD/L;

    invoke-virtual {v3}, LD/L;->b()V

    goto :goto_0

    :cond_0
    iput-object v2, p0, Lu/V;->k:Ljava/util/List;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_7

    :cond_1
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lu/V;->u:LC8/b;

    invoke-virtual {v0}, LC8/b;->B()V

    iget-object v0, p0, Lu/V;->b:Lu/M;

    invoke-virtual {v0}, Lu/M;->k()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu/V;

    if-ne v3, p0, :cond_2

    goto :goto_6

    :cond_2
    iget-object v4, v3, Lu/V;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v5, v3, Lu/V;->k:Ljava/util/List;

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LD/L;

    invoke-virtual {v6}, LD/L;->b()V

    goto :goto_3

    :cond_3
    iput-object v2, v3, Lu/V;->k:Ljava/util/List;

    goto :goto_4

    :catchall_1
    move-exception p1

    goto :goto_5

    :cond_4
    :goto_4
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v3, v3, Lu/V;->u:LC8/b;

    invoke-virtual {v3}, LC8/b;->B()V

    goto :goto_2

    :goto_5
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_5
    :goto_6
    iget-object v1, v0, Lu/M;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, v0, Lu/M;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget-object v0, p0, Lu/V;->f:Lu/G;

    invoke-virtual {v0, p1}, Lu/G;->d(Lu/V;)V

    return-void

    :catchall_2
    move-exception p1

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1

    :goto_7
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public final e(Lu/V;)V
    .locals 7

    const-string v0, "Session onConfigured()"

    invoke-virtual {p0, v0}, Lu/V;->l(Ljava/lang/String;)V

    iget-object v0, p0, Lu/V;->t:Lh/p;

    iget-object v1, p0, Lu/V;->b:Lu/M;

    iget-object v2, v1, Lu/M;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    iget-object v1, v1, Lu/M;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashSet;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v1, p0, Lu/V;->b:Lu/M;

    invoke-virtual {v1}, Lu/M;->i()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v0, Lh/p;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    if-eqz v2, :cond_2

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu/V;

    if-ne v4, p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu/V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v3}, Lu/V;->d(Lu/V;)V

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lu/V;->f:Lu/G;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lu/V;->b:Lu/M;

    iget-object v3, v2, Lu/M;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v4, v2, Lu/M;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashSet;

    invoke-interface {v4, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v4, v2, Lu/M;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashSet;

    invoke-interface {v4, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v2}, Lu/M;->k()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu/V;

    if-ne v3, p0, :cond_3

    goto :goto_7

    :cond_3
    iget-object v4, v3, Lu/V;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    iget-object v5, v3, Lu/V;->k:Ljava/util/List;

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LD/L;

    invoke-virtual {v6}, LD/L;->b()V

    goto :goto_4

    :cond_4
    const/4 v5, 0x0

    iput-object v5, v3, Lu/V;->k:Ljava/util/List;

    goto :goto_5

    :catchall_0
    move-exception p1

    goto :goto_6

    :cond_5
    :goto_5
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v3, v3, Lu/V;->u:LC8/b;

    invoke-virtual {v3}, LC8/b;->B()V

    goto :goto_3

    :goto_6
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :cond_6
    :goto_7
    iget-object v2, p0, Lu/V;->f:Lu/G;

    invoke-virtual {v2, p1}, Lu/G;->e(Lu/V;)V

    iget-object v0, v0, Lh/p;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    if-eqz v0, :cond_9

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu/V;

    if-ne v2, p1, :cond_7

    goto :goto_9

    :cond_7
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_8
    :goto_9
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu/V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v0}, Lu/V;->c(Lu/V;)V

    goto :goto_a

    :cond_9
    return-void

    :catchall_1
    move-exception p1

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    :catchall_2
    move-exception p1

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1
.end method

.method public final f(Lu/V;)V
    .locals 1

    iget-object v0, p0, Lu/V;->f:Lu/G;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lu/V;->f:Lu/G;

    invoke-virtual {v0, p1}, Lu/G;->f(Lu/V;)V

    return-void
.end method

.method public final g(Lu/V;)V
    .locals 3

    iget-object v0, p0, Lu/V;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lu/V;->n:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lu/V;->n:Z

    iget-object v1, p0, Lu/V;->h:LY1/l;

    const-string v2, "Need to call openCaptureSession before using this API."

    invoke-static {v1, v2}, LB/d;->l(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lu/V;->h:LY1/l;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    new-instance v0, Lu/T;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v2}, Lu/T;-><init>(Lu/V;Lu/V;I)V

    invoke-static {}, Ll4/f;->f()LF/a;

    move-result-object p1

    iget-object v1, v1, LY1/l;->e:LY1/k;

    invoke-virtual {v1, v0, p1}, LY1/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final h(Lu/V;Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, Lu/V;->f:Lu/G;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lu/V;->f:Lu/G;

    invoke-virtual {v0, p1, p2}, Lu/G;->h(Lu/V;Landroid/view/Surface;)V

    return-void
.end method

.method public final i(Ljava/util/ArrayList;Lu/f;)I
    .locals 2

    iget-object v0, p0, Lu/V;->u:LC8/b;

    invoke-virtual {v0, p2}, LC8/b;->c(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    move-result-object p2

    iget-object v0, p0, Lu/V;->g:Lio/sentry/N1;

    const-string v1, "Need to call openCaptureSession before using this API."

    invoke-static {v0, v1}, LB/d;->l(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lu/V;->g:Lio/sentry/N1;

    iget-object v0, v0, Lio/sentry/N1;->d:Ljava/lang/Object;

    check-cast v0, Ll4/q;

    iget-object v1, p0, Lu/V;->d:LF/j;

    invoke-virtual {v0, p1, v1, p2}, Ll4/q;->c(Ljava/util/ArrayList;LF/j;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I

    move-result p1

    return p1
.end method

.method public final j()V
    .locals 3

    iget-object v0, p0, Lu/V;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "close() has been called. Skip this invocation."

    invoke-virtual {p0, v0}, Lu/V;->l(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lu/V;->v:LHa/f0;

    iget-boolean v0, v0, LHa/f0;->d:Z

    if-eqz v0, :cond_1

    :try_start_0
    const-string v0, "Call abortCaptures() before closing session."

    invoke-virtual {p0, v0}, Lu/V;->l(Ljava/lang/String;)V

    iget-object v0, p0, Lu/V;->g:Lio/sentry/N1;

    const-string v1, "Need to call openCaptureSession before using this API."

    invoke-static {v0, v1}, LB/d;->l(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lu/V;->g:Lio/sentry/N1;

    iget-object v0, v0, Lio/sentry/N1;->d:Ljava/lang/Object;

    check-cast v0, Ll4/q;

    iget-object v0, v0, Ll4/q;->e:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->abortCaptures()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Exception when calling abortCaptures()"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lu/V;->l(Ljava/lang/String;)V

    :cond_1
    :goto_0
    const-string v0, "Session call close()"

    invoke-virtual {p0, v0}, Lu/V;->l(Ljava/lang/String;)V

    iget-object v0, p0, Lu/V;->u:LC8/b;

    invoke-virtual {v0}, LC8/b;->j()Lv7/b;

    move-result-object v0

    new-instance v1, Lu/U;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lu/U;-><init>(Lu/V;I)V

    iget-object v2, p0, Lu/V;->d:LF/j;

    invoke-interface {v0, v1, v2}, Lv7/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final k(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 2

    iget-object v0, p0, Lu/V;->g:Lio/sentry/N1;

    if-nez v0, :cond_0

    new-instance v0, Lio/sentry/N1;

    iget-object v1, p0, Lu/V;->c:Landroid/os/Handler;

    invoke-direct {v0, p1, v1}, Lio/sentry/N1;-><init>(Landroid/hardware/camera2/CameraCaptureSession;Landroid/os/Handler;)V

    iput-object v0, p0, Lu/V;->g:Lio/sentry/N1;

    :cond_0
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SyncCaptureSessionImpl"

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/f2;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final m()Z
    .locals 2

    iget-object v0, p0, Lu/V;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lu/V;->h:LY1/l;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final n(Landroid/hardware/camera2/CameraDevice;Lw/q;Ljava/util/List;)Lv7/b;
    .locals 8

    iget-object v0, p0, Lu/V;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lu/V;->b:Lu/M;

    invoke-virtual {v1}, Lu/M;->i()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu/V;

    iget-object v4, v3, Lu/V;->u:LC8/b;

    invoke-virtual {v4}, LC8/b;->j()Lv7/b;

    move-result-object v4

    iget-object v3, v3, Lu/V;->o:LF/e;

    new-instance v5, LG/g;

    const-wide/16 v6, 0x5dc

    invoke-direct {v5, v6, v7, v4, v3}, LG/g;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/f2;->p(LY1/j;)LY1/l;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance v1, LG/m;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, Ll4/f;->f()LF/a;

    move-result-object v2

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v2}, LG/m;-><init>(Ljava/util/ArrayList;ZLF/a;)V

    iput-object v1, p0, Lu/V;->r:LG/m;

    invoke-static {v1}, LG/d;->c(Lv7/b;)LG/d;

    move-result-object v1

    new-instance v2, Lio/sentry/v1;

    invoke-direct {v2, p0, p1, p2, p3}, Lio/sentry/v1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lu/V;->d:LF/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, p1}, LG/i;->f(Lv7/b;LG/a;Ljava/util/concurrent/Executor;)LG/b;

    move-result-object p1

    invoke-static {p1}, LG/i;->d(Lv7/b;)Lv7/b;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final o(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I
    .locals 2

    iget-object v0, p0, Lu/V;->u:LC8/b;

    invoke-virtual {v0, p2}, LC8/b;->c(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    move-result-object p2

    iget-object v0, p0, Lu/V;->g:Lio/sentry/N1;

    const-string v1, "Need to call openCaptureSession before using this API."

    invoke-static {v0, v1}, LB/d;->l(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lu/V;->g:Lio/sentry/N1;

    iget-object v0, v0, Lio/sentry/N1;->d:Ljava/lang/Object;

    check-cast v0, Ll4/q;

    iget-object v1, p0, Lu/V;->d:LF/j;

    invoke-virtual {v0, p1, v1, p2}, Ll4/q;->p(Landroid/hardware/camera2/CaptureRequest;LF/j;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I

    move-result p1

    return p1
.end method

.method public final p(Ljava/util/ArrayList;)Lv7/b;
    .locals 4

    iget-object v0, p0, Lu/V;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lu/V;->m:Z

    if-eqz v1, :cond_0

    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string v1, "Opener is disabled"

    invoke-direct {p1, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    new-instance v1, LG/k;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1}, LG/k;-><init>(ILjava/lang/Object;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lu/V;->d:LF/j;

    iget-object v2, p0, Lu/V;->e:LF/e;

    invoke-static {p1, v1, v2}, Lua/a;->G(Ljava/util/List;LF/j;LF/e;)LY1/l;

    move-result-object v1

    invoke-static {v1}, LG/d;->c(Lv7/b;)LG/d;

    move-result-object v1

    new-instance v2, Lio/sentry/util/k;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3, p1}, Lio/sentry/util/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p1, p0, Lu/V;->d:LF/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, p1}, LG/i;->f(Lv7/b;LG/a;Ljava/util/concurrent/Executor;)LG/b;

    move-result-object p1

    iput-object p1, p0, Lu/V;->j:LG/d;

    invoke-static {p1}, LG/i;->d(Lv7/b;)Lv7/b;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final q()Z
    .locals 5

    iget-object v0, p0, Lu/V;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lu/V;->m()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lu/V;->s:Ly/a;

    iget-object v3, p0, Lu/V;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ly/a;->a(Ljava/util/ArrayList;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_0
    iget-object v1, p0, Lu/V;->r:LG/m;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, LG/m;->cancel(Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :try_start_1
    iget-object v3, p0, Lu/V;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-boolean v4, p0, Lu/V;->m:Z

    if-nez v4, :cond_3

    iget-object v4, p0, Lu/V;->j:LG/d;

    if-eqz v4, :cond_2

    move-object v1, v4

    :cond_2
    iput-boolean v2, p0, Lu/V;->m:Z

    goto :goto_1

    :catchall_1
    move-exception v4

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lu/V;->m()Z

    move-result v4

    xor-int/2addr v4, v2

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v1, :cond_4

    :try_start_3
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_4
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return v4

    :goto_2
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v3

    if-eqz v1, :cond_5

    :try_start_6
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_5
    throw v3

    :goto_3
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v1
.end method

.method public final r()Lio/sentry/N1;
    .locals 1

    iget-object v0, p0, Lu/V;->g:Lio/sentry/N1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lu/V;->g:Lio/sentry/N1;

    return-object v0
.end method
