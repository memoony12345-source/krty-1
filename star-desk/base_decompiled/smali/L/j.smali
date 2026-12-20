.class public final LL/j;
.super LD/L;
.source "SourceFile"


# instance fields
.field public final o:LY1/l;

.field public p:LY1/i;

.field public q:LD/L;

.field public r:LL/l;


# direct methods
.method public constructor <init>(Landroid/util/Size;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LD/L;-><init>(Landroid/util/Size;I)V

    new-instance p1, LB/B;

    const/16 p2, 0x8

    invoke-direct {p1, p2, p0}, LB/B;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/f2;->p(LY1/j;)LY1/l;

    move-result-object p1

    iput-object p1, p0, LL/j;->o:LY1/l;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-super {p0}, LD/L;->a()V

    new-instance v0, LL/g;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LL/g;-><init>(LL/j;I)V

    invoke-static {v0}, La/a;->t(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f()Lv7/b;
    .locals 1

    iget-object v0, p0, LL/j;->o:LY1/l;

    return-object v0
.end method

.method public final g(LD/L;Ljava/lang/Runnable;)Z
    .locals 7

    invoke-static {}, La/a;->h()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LL/j;->q:LD/L;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x1

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    const-string v3, "A different provider has been set. To change the provider, call SurfaceEdge#invalidate before calling SurfaceEdge#setProvider"

    invoke-static {v3, v0}, LB/d;->m(Ljava/lang/String;Z)V

    iget-object v0, p0, LD/L;->h:Landroid/util/Size;

    iget-object v3, p1, LD/L;->h:Landroid/util/Size;

    invoke-virtual {v0, v3}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "The provider\'s size("

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") must match the parent("

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, LB/d;->g(Ljava/lang/String;Z)V

    iget v4, p1, LD/L;->i:I

    iget v5, p0, LD/L;->i:I

    if-ne v5, v4, :cond_2

    move v1, v2

    :cond_2
    const-string v6, "The provider\'s format("

    invoke-static {v5, v6, v4, v0, v3}, LA0/c;->g(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LB/d;->g(Ljava/lang/String;Z)V

    iget-object v0, p0, LD/L;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LD/L;->c:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 v0, v1, 0x1

    const-string v1, "The parent is closed. Call SurfaceEdge#invalidate() before setting a new provider."

    invoke-static {v1, v0}, LB/d;->m(Ljava/lang/String;Z)V

    iput-object p1, p0, LL/j;->q:LD/L;

    invoke-virtual {p1}, LD/L;->c()Lv7/b;

    move-result-object v0

    iget-object v1, p0, LL/j;->p:LY1/i;

    invoke-static {}, Ll4/f;->f()LF/a;

    move-result-object v3

    invoke-static {v2, v0, v1, v3}, LG/i;->e(ZLv7/b;LY1/i;LF/a;)V

    invoke-virtual {p1}, LD/L;->d()V

    iget-object v0, p0, LD/L;->e:LY1/l;

    invoke-static {v0}, LG/i;->d(Lv7/b;)Lv7/b;

    move-result-object v0

    new-instance v1, LA/d;

    const/16 v3, 0xf

    invoke-direct {v1, v3, p1}, LA/d;-><init>(ILjava/lang/Object;)V

    invoke-static {}, Ll4/f;->f()LF/a;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Lv7/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p1, p1, LD/L;->g:LY1/l;

    invoke-static {p1}, LG/i;->d(Lv7/b;)Lv7/b;

    move-result-object p1

    invoke-static {}, Ll4/f;->u()LF/e;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lv7/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return v2

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
