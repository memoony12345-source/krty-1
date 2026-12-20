.class public final LB/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD/X;


# instance fields
.field public X:Ljava/lang/Object;

.field public Y:Ljava/lang/Object;

.field public d:I

.field public e:Z

.field public final i:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LB/h0;->i:Ljava/lang/Object;

    .line 18
    invoke-static {}, LD/d0;->b()LD/d0;

    move-result-object v0

    iput-object v0, p0, LB/h0;->v:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 19
    iput v0, p0, LB/h0;->d:I

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LB/h0;->w:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, LB/h0;->e:Z

    .line 22
    invoke-static {}, LD/f0;->a()LD/f0;

    move-result-object v0

    iput-object v0, p0, LB/h0;->X:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LD/G;)V
    .locals 4

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LB/h0;->i:Ljava/lang/Object;

    .line 25
    invoke-static {}, LD/d0;->b()LD/d0;

    move-result-object v1

    iput-object v1, p0, LB/h0;->v:Ljava/lang/Object;

    const/4 v1, -0x1

    .line 26
    iput v1, p0, LB/h0;->d:I

    .line 27
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LB/h0;->w:Ljava/lang/Object;

    const/4 v2, 0x0

    .line 28
    iput-boolean v2, p0, LB/h0;->e:Z

    .line 29
    invoke-static {}, LD/f0;->a()LD/f0;

    move-result-object v2

    iput-object v2, p0, LB/h0;->X:Ljava/lang/Object;

    .line 30
    iget-object v2, p1, LD/G;->a:Ljava/util/ArrayList;

    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 31
    iget-object v0, p1, LD/G;->b:LD/j0;

    invoke-static {v0}, LD/d0;->c(LD/I;)LD/d0;

    move-result-object v0

    iput-object v0, p0, LB/h0;->v:Ljava/lang/Object;

    .line 32
    iget v0, p1, LD/G;->c:I

    iput v0, p0, LB/h0;->d:I

    .line 33
    iget-object v0, p1, LD/G;->d:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34
    iget-boolean v0, p1, LD/G;->e:Z

    iput-boolean v0, p0, LB/h0;->e:Z

    .line 35
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 36
    iget-object p1, p1, LD/G;->f:LD/D0;

    iget-object v1, p1, LD/D0;->a:Landroid/util/ArrayMap;

    .line 37
    invoke-virtual {v1}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v1

    .line 38
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 39
    iget-object v3, p1, LD/D0;->a:Landroid/util/ArrayMap;

    invoke-virtual {v3, v2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 40
    invoke-virtual {v0, v2, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 41
    :cond_0
    new-instance p1, LD/f0;

    .line 42
    invoke-direct {p1, v0}, LD/D0;-><init>(Landroid/util/ArrayMap;)V

    .line 43
    iput-object p1, p0, LB/h0;->X:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LD/X;)V
    .locals 2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LB/h0;->i:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 11
    iput v0, p0, LB/h0;->d:I

    .line 12
    iput-boolean v0, p0, LB/h0;->e:Z

    .line 13
    new-instance v0, LB/L;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LB/L;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, LB/h0;->Y:Ljava/lang/Object;

    .line 14
    iput-object p1, p0, LB/h0;->v:Ljava/lang/Object;

    .line 15
    invoke-interface {p1}, LD/X;->f()Landroid/view/Surface;

    move-result-object p1

    iput-object p1, p0, LB/h0;->w:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LJ4/h;Ljava/util/List;ILJ4/h;LK4/i;Lt4/f;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LB/h0;->i:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, LB/h0;->v:Ljava/lang/Object;

    .line 4
    iput p3, p0, LB/h0;->d:I

    .line 5
    iput-object p4, p0, LB/h0;->w:Ljava/lang/Object;

    .line 6
    iput-object p5, p0, LB/h0;->X:Ljava/lang/Object;

    .line 7
    iput-object p6, p0, LB/h0;->Y:Ljava/lang/Object;

    .line 8
    iput-boolean p7, p0, LB/h0;->e:Z

    return-void
.end method


# virtual methods
.method public A(LD/W;Ljava/util/concurrent/Executor;)V
    .locals 4

    iget-object v0, p0, LB/h0;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LB/h0;->v:Ljava/lang/Object;

    check-cast v1, LD/X;

    new-instance v2, LA/g;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3, p1}, LA/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v1, v2, p2}, LD/X;->A(LD/W;Ljava/util/concurrent/Executor;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public C()LB/V;
    .locals 3

    iget-object v0, p0, LB/h0;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LB/h0;->v:Ljava/lang/Object;

    check-cast v1, LD/X;

    invoke-interface {v1}, LD/X;->C()LB/V;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v2, p0, LB/h0;->d:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, LB/h0;->d:I

    new-instance v2, LB/M;

    invoke-direct {v2, v1}, LB/M;-><init>(LB/V;)V

    iget-object v1, p0, LB/h0;->Y:Ljava/lang/Object;

    check-cast v1, LB/L;

    invoke-virtual {v2, v1}, LB/z;->b(LB/y;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public a(Ljava/util/Collection;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD/j;

    invoke-virtual {p0, v0}, LB/h0;->b(LD/j;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public b(LD/j;)V
    .locals 2

    iget-object v0, p0, LB/h0;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public c()I
    .locals 2

    iget-object v0, p0, LB/h0;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LB/h0;->v:Ljava/lang/Object;

    check-cast v1, LD/X;

    invoke-interface {v1}, LD/X;->c()I

    move-result v1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public close()V
    .locals 2

    iget-object v0, p0, LB/h0;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LB/h0;->w:Ljava/lang/Object;

    check-cast v1, Landroid/view/Surface;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, LB/h0;->v:Ljava/lang/Object;

    check-cast v1, LD/X;

    invoke-interface {v1}, LD/X;->close()V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public d()I
    .locals 2

    iget-object v0, p0, LB/h0;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LB/h0;->v:Ljava/lang/Object;

    check-cast v1, LD/X;

    invoke-interface {v1}, LD/X;->d()I

    move-result v1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public e(LD/I;)V
    .locals 5

    invoke-interface {p1}, LD/I;->j()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD/c;

    iget-object v2, p0, LB/h0;->v:Ljava/lang/Object;

    check-cast v2, LD/d0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v2, v1}, LD/j0;->m(LD/c;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-interface {p1, v1}, LD/I;->m(LD/c;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, LB/h0;->v:Ljava/lang/Object;

    check-cast v3, LD/d0;

    invoke-interface {p1, v1}, LD/I;->g(LD/c;)LD/H;

    move-result-object v4

    invoke-virtual {v3, v1, v4, v2}, LD/d0;->e(LD/c;LD/H;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public f()Landroid/view/Surface;
    .locals 2

    iget-object v0, p0, LB/h0;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LB/h0;->v:Ljava/lang/Object;

    check-cast v1, LD/X;

    invoke-interface {v1}, LD/X;->f()Landroid/view/Surface;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public g()LD/G;
    .locals 12

    new-instance v0, LD/G;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, LB/h0;->i:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashSet;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, LB/h0;->v:Ljava/lang/Object;

    check-cast v2, LD/d0;

    invoke-static {v2}, LD/j0;->a(LD/I;)LD/j0;

    move-result-object v2

    iget v3, p0, LB/h0;->d:I

    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, p0, LB/h0;->w:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-boolean v5, p0, LB/h0;->e:Z

    sget-object v6, LD/D0;->b:LD/D0;

    new-instance v6, Landroid/util/ArrayMap;

    invoke-direct {v6}, Landroid/util/ArrayMap;-><init>()V

    iget-object v7, p0, LB/h0;->X:Ljava/lang/Object;

    check-cast v7, LD/f0;

    iget-object v8, v7, LD/D0;->a:Landroid/util/ArrayMap;

    invoke-virtual {v8}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v10, v7, LD/D0;->a:Landroid/util/ArrayMap;

    invoke-virtual {v10, v9}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v6, v9, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v7, LD/D0;

    invoke-direct {v7, v6}, LD/D0;-><init>(Landroid/util/ArrayMap;)V

    iget-object v6, p0, LB/h0;->Y:Ljava/lang/Object;

    check-cast v6, LD/p;

    move-object v11, v7

    move-object v7, v6

    move-object v6, v11

    invoke-direct/range {v0 .. v7}, LD/G;-><init>(Ljava/util/ArrayList;LD/j0;ILjava/util/ArrayList;ZLD/D0;LD/p;)V

    return-object v0
.end method

.method public h(Lnd/c;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, LB4/k;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LB4/k;

    iget v1, v0, LB4/k;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LB4/k;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, LB4/k;

    invoke-direct {v0, p0, p1}, LB4/k;-><init>(LB/h0;Lnd/c;)V

    :goto_0
    iget-object p1, v0, LB4/k;->i:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LB4/k;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, LB4/k;->e:LB4/j;

    iget-object v0, v0, LB4/k;->d:LB/h0;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LB/h0;->v:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget v2, p0, LB/h0;->d:I

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LB4/j;

    add-int/lit8 v7, v2, 0x1

    new-instance v4, LB/h0;

    iget-object v2, p0, LB/h0;->Y:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Lt4/f;

    iget-object v2, p0, LB/h0;->i:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, LJ4/h;

    iget-boolean v11, p0, LB/h0;->e:Z

    iget-object v2, p0, LB/h0;->X:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, LK4/i;

    iget-object v2, p0, LB/h0;->v:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Ljava/util/List;

    iget-object v2, p0, LB/h0;->w:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, LJ4/h;

    invoke-direct/range {v4 .. v11}, LB/h0;-><init>(LJ4/h;Ljava/util/List;ILJ4/h;LK4/i;Lt4/f;Z)V

    iput-object p0, v0, LB4/k;->d:LB/h0;

    iput-object p1, v0, LB4/k;->e:LB4/j;

    iput v3, v0, LB4/k;->w:I

    invoke-interface {p1, v4, v0}, LB4/j;->a(LB/h0;Lnd/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p1

    move-object p1, v0

    move-object v0, p0

    :goto_1
    check-cast p1, LJ4/k;

    invoke-interface {p1}, LJ4/k;->a()LJ4/h;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, LJ4/h;->a:Landroid/content/Context;

    iget-object v0, v0, LB/h0;->i:Ljava/lang/Object;

    check-cast v0, LJ4/h;

    iget-object v4, v0, LJ4/h;->a:Landroid/content/Context;

    const-string v5, "Interceptor \'"

    if-ne v3, v4, :cond_7

    sget-object v3, LJ4/m;->a:LJ4/m;

    iget-object v4, v2, LJ4/h;->b:Ljava/lang/Object;

    if-eq v4, v3, :cond_6

    iget-object v3, v2, LJ4/h;->c:LL4/b;

    iget-object v4, v0, LJ4/h;->c:LL4/b;

    if-ne v3, v4, :cond_5

    iget-object v2, v2, LJ4/h;->o:LK4/j;

    iget-object v0, v0, LJ4/h;->o:LK4/j;

    if-ne v2, v0, :cond_4

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\' cannot modify the request\'s size resolver. Use `Interceptor.Chain.withSize` instead."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\' cannot modify the request\'s target."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\' cannot set the request\'s data to null."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\' cannot modify the request\'s context."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public i()V
    .locals 2

    iget-object v0, p0, LB/h0;->i:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, LB/h0;->e:Z

    iget-object v1, p0, LB/h0;->v:Ljava/lang/Object;

    check-cast v1, LD/X;

    invoke-interface {v1}, LD/X;->s()V

    iget v1, p0, LB/h0;->d:I

    if-nez v1, :cond_0

    invoke-virtual {p0}, LB/h0;->close()V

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

.method public m()LB/V;
    .locals 3

    iget-object v0, p0, LB/h0;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LB/h0;->v:Ljava/lang/Object;

    check-cast v1, LD/X;

    invoke-interface {v1}, LD/X;->m()LB/V;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v2, p0, LB/h0;->d:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, LB/h0;->d:I

    new-instance v2, LB/M;

    invoke-direct {v2, v1}, LB/M;-><init>(LB/V;)V

    iget-object v1, p0, LB/h0;->Y:Ljava/lang/Object;

    check-cast v1, LB/L;

    invoke-virtual {v2, v1}, LB/z;->b(LB/y;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public p()I
    .locals 2

    iget-object v0, p0, LB/h0;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LB/h0;->v:Ljava/lang/Object;

    check-cast v1, LD/X;

    invoke-interface {v1}, LD/X;->p()I

    move-result v1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public s()V
    .locals 2

    iget-object v0, p0, LB/h0;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LB/h0;->v:Ljava/lang/Object;

    check-cast v1, LD/X;

    invoke-interface {v1}, LD/X;->s()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public y()I
    .locals 2

    iget-object v0, p0, LB/h0;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LB/h0;->v:Ljava/lang/Object;

    check-cast v1, LD/X;

    invoke-interface {v1}, LD/X;->y()I

    move-result v1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
