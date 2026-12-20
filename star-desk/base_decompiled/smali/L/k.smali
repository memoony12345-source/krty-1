.class public final LL/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Landroid/graphics/Matrix;

.field public final c:Z

.field public final d:Landroid/graphics/Rect;

.field public final e:Z

.field public final f:I

.field public final g:LD/g;

.field public h:I

.field public i:I

.field public j:Z

.field public k:LB/q0;

.field public l:LL/j;

.field public final m:Ljava/util/HashSet;

.field public n:Z

.field public final o:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(IILD/g;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LL/k;->j:Z

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, LL/k;->m:Ljava/util/HashSet;

    iput-boolean v0, p0, LL/k;->n:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LL/k;->o:Ljava/util/ArrayList;

    iput p1, p0, LL/k;->f:I

    iput p2, p0, LL/k;->a:I

    iput-object p3, p0, LL/k;->g:LD/g;

    iput-object p4, p0, LL/k;->b:Landroid/graphics/Matrix;

    iput-boolean p5, p0, LL/k;->c:Z

    iput-object p6, p0, LL/k;->d:Landroid/graphics/Rect;

    iput p7, p0, LL/k;->i:I

    iput p8, p0, LL/k;->h:I

    iput-boolean p9, p0, LL/k;->e:Z

    new-instance p1, LL/j;

    iget-object p3, p3, LD/g;->a:Landroid/util/Size;

    invoke-direct {p1, p3, p2}, LL/j;-><init>(Landroid/util/Size;I)V

    iput-object p1, p0, LL/k;->l:LL/j;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, LL/k;->n:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Edge is already closed."

    invoke-static {v1, v0}, LB/d;->m(Ljava/lang/String;Z)V

    return-void
.end method

.method public final b()V
    .locals 1

    invoke-static {}, La/a;->h()V

    iget-object v0, p0, LL/k;->l:LL/j;

    invoke-virtual {v0}, LL/j;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LL/k;->n:Z

    return-void
.end method

.method public final c(LD/y;Z)LB/q0;
    .locals 7

    invoke-static {}, La/a;->h()V

    invoke-virtual {p0}, LL/k;->a()V

    new-instance v1, LB/q0;

    iget-object v0, p0, LL/k;->g:LD/g;

    iget-object v2, v0, LD/g;->a:Landroid/util/Size;

    new-instance v6, LL/f;

    const/4 v3, 0x0

    invoke-direct {v6, p0, v3}, LL/f;-><init>(LL/k;I)V

    iget-object v5, v0, LD/g;->b:LB/w;

    move-object v3, p1

    move v4, p2

    invoke-direct/range {v1 .. v6}, LB/q0;-><init>(Landroid/util/Size;LD/y;ZLB/w;LL/f;)V

    :try_start_0
    iget-object p1, v1, LB/q0;->k:LB/n0;

    iget-object p2, p0, LL/k;->l:LL/j;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LL/g;

    const/4 v2, 0x0

    invoke-direct {v0, p2, v2}, LL/g;-><init>(LL/j;I)V

    invoke-virtual {p2, p1, v0}, LL/j;->g(LD/L;Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p2, p2, LD/L;->e:LY1/l;

    invoke-static {p2}, LG/i;->d(Lv7/b;)Lv7/b;

    move-result-object p2

    new-instance v0, LA/d;

    const/16 v2, 0xe

    invoke-direct {v0, v2, p1}, LA/d;-><init>(ILjava/lang/Object;)V

    invoke-static {}, Ll4/f;->f()LF/a;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lv7/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catch LD/K; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_0
    :goto_0
    iput-object v1, p0, LL/k;->k:LB/q0;

    invoke-virtual {p0}, LL/k;->e()V

    return-object v1

    :goto_1
    invoke-virtual {v1}, LB/q0;->c()V

    throw p1

    :goto_2
    new-instance p2, Ljava/lang/AssertionError;

    const-string v0, "Surface is somehow already closed"

    invoke-direct {p2, v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final d()V
    .locals 3

    invoke-static {}, La/a;->h()V

    invoke-virtual {p0}, LL/k;->a()V

    iget-object v0, p0, LL/k;->l:LL/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La/a;->h()V

    iget-object v1, v0, LL/j;->q:LD/L;

    if-nez v1, :cond_0

    iget-object v1, v0, LD/L;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v0, LD/L;->c:Z

    monitor-exit v1

    if-nez v0, :cond_0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LL/k;->j:Z

    iget-object v0, p0, LL/k;->l:LL/j;

    invoke-virtual {v0}, LL/j;->a()V

    new-instance v0, LL/j;

    iget-object v1, p0, LL/k;->g:LD/g;

    iget-object v1, v1, LD/g;->a:Landroid/util/Size;

    iget v2, p0, LL/k;->a:I

    invoke-direct {v0, v1, v2}, LL/j;-><init>(Landroid/util/Size;I)V

    iput-object v0, p0, LL/k;->l:LL/j;

    iget-object v0, p0, LL/k;->m:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final e()V
    .locals 7

    invoke-static {}, La/a;->h()V

    iget-object v1, p0, LL/k;->d:Landroid/graphics/Rect;

    iget v2, p0, LL/k;->i:I

    iget v3, p0, LL/k;->h:I

    iget-boolean v4, p0, LL/k;->c:Z

    iget-object v5, p0, LL/k;->b:Landroid/graphics/Matrix;

    iget-boolean v6, p0, LL/k;->e:Z

    new-instance v0, LB/k;

    invoke-direct/range {v0 .. v6}, LB/k;-><init>(Landroid/graphics/Rect;IIZLandroid/graphics/Matrix;Z)V

    iget-object v1, p0, LL/k;->k:LB/q0;

    if-eqz v1, :cond_0

    iget-object v2, v1, LB/q0;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iput-object v0, v1, LB/q0;->l:LB/k;

    iget-object v3, v1, LB/q0;->m:LB/p0;

    iget-object v1, v1, LB/q0;->n:Ljava/util/concurrent/Executor;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    new-instance v2, LB/j0;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v0, v4}, LB/j0;-><init>(LB/p0;LB/k;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    iget-object v1, p0, LL/k;->o:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LA2/a;

    invoke-interface {v2, v0}, LA2/a;->accept(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    return-void
.end method
