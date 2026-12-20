.class public final LF0/g0;
.super LF0/U0;
.source "SourceFile"


# instance fields
.field public final c:LX/N;

.field public final d:Ljava/util/ArrayList;

.field public final e:LX/O;

.field public final f:LX/N;

.field public final g:LB/B;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LF0/U0;-><init>()V

    invoke-static {}, Lw7/b;->L()LX/N;

    move-result-object v0

    iput-object v0, p0, LF0/g0;->c:LX/N;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LF0/g0;->d:Ljava/util/ArrayList;

    sget-object v0, LX/Y;->a:LX/O;

    new-instance v0, LX/O;

    invoke-direct {v0}, LX/O;-><init>()V

    iput-object v0, p0, LF0/g0;->e:LX/O;

    new-instance v0, LX/N;

    invoke-direct {v0}, LX/N;-><init>()V

    iput-object v0, p0, LF0/g0;->f:LX/N;

    new-instance v0, LC0/M;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0}, LC0/M;-><init>(ILjava/lang/Object;)V

    sget-object v1, LU0/l;->a:LQb/f;

    invoke-static {v1}, LU0/l;->e(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-object v1, LU0/l;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, LU0/l;->h:Ljava/lang/Object;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    sput-object v2, LU0/l;->h:Ljava/lang/Object;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v1, LB/B;

    const/16 v2, 0x12

    invoke-direct {v1, v2, v0}, LB/B;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, LF0/g0;->g:LB/B;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final a(LNd/l;)V
    .locals 2

    iget-object v0, p0, LF0/g0;->d:Ljava/util/ArrayList;

    new-instance v1, LF0/e0;

    invoke-direct {v1, p1}, LF0/e0;-><init>(LNd/l;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()V
    .locals 7

    iget-object v0, p0, LF0/U0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LF0/g0;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LF0/f0;

    instance-of v5, v4, LF0/d0;

    if-eqz v5, :cond_0

    iget-object v5, p0, LF0/g0;->c:LX/N;

    move-object v6, v4

    check-cast v6, LF0/d0;

    iget-object v6, v6, LF0/d0;->a:Ljava/lang/Object;

    check-cast v4, LF0/d0;

    iget-object v4, v4, LF0/d0;->b:LNd/l;

    invoke-static {v5, v6, v4}, Lw7/b;->G(LX/N;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_0
    instance-of v5, v4, LF0/e0;

    if-eqz v5, :cond_1

    iget-object v5, p0, LF0/g0;->c:LX/N;

    check-cast v4, LF0/e0;

    iget-object v4, v4, LF0/e0;->a:LNd/l;

    invoke-static {v5, v4}, Lw7/b;->i0(LX/N;Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Lid/o;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, LF0/g0;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :goto_2
    monitor-exit v0

    throw v1
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, LF0/g0;->g:LB/B;

    invoke-virtual {v0}, LB/B;->h()V

    iget-object v0, p0, LF0/g0;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LF0/g0;->f:LX/N;

    invoke-virtual {v0}, LX/N;->a()V

    iget-object v0, p0, LF0/U0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LF0/g0;->c:LX/N;

    invoke-virtual {v1}, LX/N;->a()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final d(LNd/l;)Lkotlin/jvm/functions/Function1;
    .locals 3

    iget-object v0, p0, LF0/g0;->f:LX/N;

    invoke-virtual {v0, p1}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_0

    new-instance v1, LC0/x0;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2, p1}, LC0/x0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, LX/N;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method

.method public final e(LNd/l;)V
    .locals 1

    iget-object v0, p0, LF0/g0;->f:LX/N;

    invoke-virtual {v0, p1}, LX/N;->l(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, LF0/g0;->a(LNd/l;)V

    invoke-virtual {p0}, LF0/g0;->b()V

    return-void
.end method
