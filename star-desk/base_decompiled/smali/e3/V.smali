.class public final Le3/V;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Le3/A;

.field public final B:Le3/L;

.field public final C:LGd/b;

.field public D:Le/h;

.field public E:Le/h;

.field public F:Le/h;

.field public G:Ljava/util/ArrayDeque;

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Ljava/util/ArrayList;

.field public N:Ljava/util/ArrayList;

.field public O:Ljava/util/ArrayList;

.field public P:Le3/Y;

.field public final Q:LF/c;

.field public final a:Ljava/util/ArrayList;

.field public b:Z

.field public final c:Ll4/i;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public final f:Le3/G;

.field public g:Lb/E;

.field public h:Le3/a;

.field public i:Z

.field public final j:LRc/h;

.field public final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final l:Ljava/util/Map;

.field public final m:Ljava/util/Map;

.field public final n:Ljava/util/Map;

.field public final o:Ljava/util/ArrayList;

.field public final p:Ll4/e;

.field public final q:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final r:Le3/I;

.field public final s:Le3/I;

.field public final t:Le3/I;

.field public final u:Le3/I;

.field public final v:Le3/K;

.field public w:I

.field public x:Le3/C;

.field public y:Le3/F;

.field public z:Le3/A;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Le3/V;->a:Ljava/util/ArrayList;

    new-instance v0, Ll4/i;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Ll4/i;-><init>(I)V

    iput-object v0, p0, Le3/V;->c:Ll4/i;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Le3/V;->d:Ljava/util/ArrayList;

    new-instance v0, Le3/G;

    invoke-direct {v0, p0}, Le3/G;-><init>(Le3/V;)V

    iput-object v0, p0, Le3/V;->f:Le3/G;

    const/4 v0, 0x0

    iput-object v0, p0, Le3/V;->h:Le3/a;

    const/4 v0, 0x0

    iput-boolean v0, p0, Le3/V;->i:Z

    new-instance v0, LRc/h;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, LRc/h;-><init>(ILjava/lang/Object;Z)V

    iput-object v0, p0, Le3/V;->j:LRc/h;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Le3/V;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Le3/V;->l:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Le3/V;->m:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Le3/V;->n:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Le3/V;->o:Ljava/util/ArrayList;

    new-instance v0, Ll4/e;

    invoke-direct {v0, p0}, Ll4/e;-><init>(Le3/V;)V

    iput-object v0, p0, Le3/V;->p:Ll4/e;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Le3/V;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Le3/I;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Le3/I;-><init>(Le3/V;I)V

    iput-object v0, p0, Le3/V;->r:Le3/I;

    new-instance v0, Le3/I;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Le3/I;-><init>(Le3/V;I)V

    iput-object v0, p0, Le3/V;->s:Le3/I;

    new-instance v0, Le3/I;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Le3/I;-><init>(Le3/V;I)V

    iput-object v0, p0, Le3/V;->t:Le3/I;

    new-instance v0, Le3/I;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Le3/I;-><init>(Le3/V;I)V

    iput-object v0, p0, Le3/V;->u:Le3/I;

    new-instance v0, Le3/K;

    invoke-direct {v0, p0}, Le3/K;-><init>(Le3/V;)V

    iput-object v0, p0, Le3/V;->v:Le3/K;

    const/4 v0, -0x1

    iput v0, p0, Le3/V;->w:I

    new-instance v0, Le3/L;

    invoke-direct {v0, p0}, Le3/L;-><init>(Le3/V;)V

    iput-object v0, p0, Le3/V;->B:Le3/L;

    new-instance v0, LGd/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Le3/V;->C:LGd/b;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Le3/V;->G:Ljava/util/ArrayDeque;

    new-instance v0, LF/c;

    const/16 v1, 0x13

    invoke-direct {v0, v1, p0}, LF/c;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Le3/V;->Q:LF/c;

    return-void
.end method

.method public static H(Le3/a;)Ljava/util/HashSet;
    .locals 4

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Le3/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Le3/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le3/c0;

    iget-object v2, v2, Le3/c0;->b:Le3/A;

    if-eqz v2, :cond_0

    iget-boolean v3, p0, Le3/a;->g:Z

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static N(I)Z
    .locals 1

    const-string v0, "FragmentManager"

    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static O(Le3/A;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Le3/A;->x0:Le3/V;

    iget-object p0, p0, Le3/V;->c:Ll4/i;

    invoke-virtual {p0}, Ll4/i;->r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le3/A;

    if-eqz v2, :cond_1

    invoke-static {v2}, Le3/V;->O(Le3/A;)Z

    move-result v1

    :cond_1
    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public static Q(Le3/A;)Z
    .locals 1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Le3/A;->F0:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Le3/A;->v0:Le3/V;

    if-eqz v0, :cond_1

    iget-object p0, p0, Le3/A;->y0:Le3/A;

    invoke-static {p0}, Le3/V;->Q(Le3/A;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static R(Le3/A;)Z
    .locals 2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Le3/A;->v0:Le3/V;

    iget-object v1, v0, Le3/V;->A:Le3/A;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v0, Le3/V;->z:Le3/A;

    invoke-static {p0}, Le3/V;->R(Le3/A;)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static h0(Le3/A;)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {v0}, Le3/V;->N(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "show: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-boolean v0, p0, Le3/A;->C0:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Le3/A;->C0:Z

    iget-boolean v0, p0, Le3/A;->M0:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Le3/A;->M0:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final A(Z)Z
    .locals 9

    invoke-virtual {p0, p1}, Le3/V;->z(Z)V

    iget-boolean p1, p0, Le3/V;->i:Z

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p1, :cond_3

    iget-object p1, p0, Le3/V;->h:Le3/a;

    if-eqz p1, :cond_3

    iput-boolean v1, p1, Le3/a;->s:Z

    invoke-virtual {p1}, Le3/a;->e()V

    const/4 p1, 0x3

    invoke-static {p1}, Le3/V;->N(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "FragmentManager"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Reversing mTransitioningOp "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Le3/V;->h:Le3/a;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " as part of execPendingActions for actions "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Le3/V;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p1, p0, Le3/V;->h:Le3/a;

    invoke-virtual {p1, v1, v1}, Le3/a;->g(ZZ)I

    iget-object p1, p0, Le3/V;->a:Ljava/util/ArrayList;

    iget-object v2, p0, Le3/V;->h:Le3/a;

    invoke-virtual {p1, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object p1, p0, Le3/V;->h:Le3/a;

    iget-object p1, p1, Le3/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le3/c0;

    iget-object v2, v2, Le3/c0;->b:Le3/A;

    if-eqz v2, :cond_1

    iput-boolean v1, v2, Le3/A;->n0:Z

    goto :goto_0

    :cond_2
    iput-object v0, p0, Le3/V;->h:Le3/a;

    :cond_3
    move p1, v1

    :goto_1
    iget-object v2, p0, Le3/V;->M:Ljava/util/ArrayList;

    iget-object v3, p0, Le3/V;->N:Ljava/util/ArrayList;

    iget-object v4, p0, Le3/V;->a:Ljava/util/ArrayList;

    monitor-enter v4

    :try_start_0
    iget-object v5, p0, Le3/V;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v7, v1

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_4
    :try_start_1
    iget-object v5, p0, Le3/V;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v1

    move v7, v6

    :goto_2
    if-ge v6, v5, :cond_5

    iget-object v8, p0, Le3/V;->a:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Le3/Q;

    invoke-interface {v8, v2, v3}, Le3/Q;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    or-int/2addr v7, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_4

    :cond_5
    :try_start_2
    iget-object v2, p0, Le3/V;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Le3/V;->x:Le3/C;

    iget-object v2, v2, Le3/C;->i:Landroid/os/Handler;

    iget-object v3, p0, Le3/V;->Q:LF/c;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    if-eqz v7, :cond_6

    const/4 p1, 0x1

    iput-boolean p1, p0, Le3/V;->b:Z

    :try_start_3
    iget-object v2, p0, Le3/V;->M:Ljava/util/ArrayList;

    iget-object v3, p0, Le3/V;->N:Ljava/util/ArrayList;

    invoke-virtual {p0, v2, v3}, Le3/V;->Z(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {p0}, Le3/V;->d()V

    goto :goto_1

    :catchall_2
    move-exception p1

    invoke-virtual {p0}, Le3/V;->d()V

    throw p1

    :cond_6
    invoke-virtual {p0}, Le3/V;->l0()V

    invoke-virtual {p0}, Le3/V;->v()V

    iget-object v1, p0, Le3/V;->c:Ll4/i;

    iget-object v1, v1, Ll4/i;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    return p1

    :goto_4
    :try_start_4
    iget-object v0, p0, Le3/V;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Le3/V;->x:Le3/C;

    iget-object v0, v0, Le3/C;->i:Landroid/os/Handler;

    iget-object v1, p0, Le3/V;->Q:LF/c;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    throw p1

    :goto_5
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final B(Le3/a;Z)V
    .locals 4

    if-eqz p2, :cond_1

    iget-object v0, p0, Le3/V;->x:Le3/C;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Le3/V;->K:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p2}, Le3/V;->z(Z)V

    iget-object p2, p0, Le3/V;->h:Le3/a;

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    const/4 v1, 0x0

    iput-boolean v1, p2, Le3/a;->s:Z

    invoke-virtual {p2}, Le3/a;->e()V

    const/4 p2, 0x3

    invoke-static {p2}, Le3/V;->N(I)Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "Reversing mTransitioningOp "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Le3/V;->h:Le3/a;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " as part of execSingleAction for action "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "FragmentManager"

    invoke-static {v2, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object p2, p0, Le3/V;->h:Le3/a;

    invoke-virtual {p2, v1, v1}, Le3/a;->g(ZZ)I

    iget-object p2, p0, Le3/V;->h:Le3/a;

    iget-object v2, p0, Le3/V;->M:Ljava/util/ArrayList;

    iget-object v3, p0, Le3/V;->N:Ljava/util/ArrayList;

    invoke-virtual {p2, v2, v3}, Le3/a;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    iget-object p2, p0, Le3/V;->h:Le3/a;

    iget-object p2, p2, Le3/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le3/c0;

    iget-object v2, v2, Le3/c0;->b:Le3/A;

    if-eqz v2, :cond_3

    iput-boolean v1, v2, Le3/A;->n0:Z

    goto :goto_0

    :cond_4
    iput-object v0, p0, Le3/V;->h:Le3/a;

    :cond_5
    iget-object p2, p0, Le3/V;->M:Ljava/util/ArrayList;

    iget-object v1, p0, Le3/V;->N:Ljava/util/ArrayList;

    invoke-virtual {p1, p2, v1}, Le3/a;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Le3/V;->b:Z

    :try_start_0
    iget-object p1, p0, Le3/V;->M:Ljava/util/ArrayList;

    iget-object p2, p0, Le3/V;->N:Ljava/util/ArrayList;

    invoke-virtual {p0, p1, p2}, Le3/V;->Z(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Le3/V;->d()V

    invoke-virtual {p0}, Le3/V;->l0()V

    invoke-virtual {p0}, Le3/V;->v()V

    iget-object p1, p0, Le3/V;->c:Ll4/i;

    iget-object p1, p1, Ll4/i;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Le3/V;->d()V

    throw p1
.end method

.method public final C(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    const/4 v9, 0x1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Le3/a;

    iget-boolean v10, v10, Le3/a;->p:Z

    iget-object v11, v1, Le3/V;->O:Ljava/util/ArrayList;

    if-nez v11, :cond_0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v1, Le3/V;->O:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    :goto_0
    iget-object v11, v1, Le3/V;->O:Ljava/util/ArrayList;

    iget-object v12, v1, Le3/V;->c:Ll4/i;

    invoke-virtual {v12}, Ll4/i;->t()Ljava/util/List;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v11, v1, Le3/V;->A:Le3/A;

    move v13, v3

    const/4 v14, 0x0

    :goto_1
    if-ge v13, v4, :cond_13

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Le3/a;

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    if-nez v16, :cond_d

    const/16 v16, -0x1

    iget-object v8, v1, Le3/V;->O:Ljava/util/ArrayList;

    const/4 v7, 0x0

    :goto_2
    iget-object v5, v15, Le3/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v7, v6, :cond_c

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le3/c0;

    move/from16 v18, v10

    iget v10, v6, Le3/c0;->a:I

    if-eq v10, v9, :cond_b

    const/4 v9, 0x2

    move/from16 v20, v13

    const/16 v13, 0x9

    if-eq v10, v9, :cond_5

    const/4 v9, 0x3

    if-eq v10, v9, :cond_3

    const/4 v9, 0x6

    if-eq v10, v9, :cond_3

    const/4 v9, 0x7

    if-eq v10, v9, :cond_2

    const/16 v9, 0x8

    if-eq v10, v9, :cond_1

    goto :goto_3

    :cond_1
    new-instance v9, Le3/c0;

    const/4 v10, 0x0

    invoke-direct {v9, v13, v10, v11}, Le3/c0;-><init>(IILe3/A;)V

    invoke-virtual {v5, v7, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 v5, 0x1

    iput-boolean v5, v6, Le3/c0;->c:Z

    add-int/2addr v7, v5

    iget-object v5, v6, Le3/c0;->b:Le3/A;

    move-object v11, v5

    :goto_3
    move/from16 v23, v14

    const/4 v10, 0x1

    goto/16 :goto_9

    :cond_2
    const/4 v10, 0x1

    :goto_4
    move/from16 v23, v14

    goto/16 :goto_8

    :cond_3
    iget-object v9, v6, Le3/c0;->b:Le3/A;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v6, v6, Le3/c0;->b:Le3/A;

    if-ne v6, v11, :cond_4

    new-instance v9, Le3/c0;

    invoke-direct {v9, v13, v6}, Le3/c0;-><init>(ILe3/A;)V

    invoke-virtual {v5, v7, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/16 v19, 0x1

    add-int/lit8 v7, v7, 0x1

    move/from16 v23, v14

    move/from16 v10, v19

    const/4 v11, 0x0

    goto/16 :goto_9

    :cond_4
    const/16 v19, 0x1

    move/from16 v23, v14

    move/from16 v10, v19

    goto/16 :goto_9

    :cond_5
    const/16 v19, 0x1

    iget-object v9, v6, Le3/c0;->b:Le3/A;

    iget v10, v9, Le3/A;->A0:I

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v21

    add-int/lit8 v21, v21, -0x1

    move/from16 v13, v21

    const/16 v21, 0x0

    :goto_5
    if-ltz v13, :cond_9

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    move/from16 v24, v13

    move-object/from16 v13, v23

    check-cast v13, Le3/A;

    move/from16 v23, v14

    iget v14, v13, Le3/A;->A0:I

    if-ne v14, v10, :cond_8

    if-ne v13, v9, :cond_6

    move/from16 v22, v10

    const/4 v10, 0x1

    const/16 v21, 0x1

    goto :goto_7

    :cond_6
    if-ne v13, v11, :cond_7

    new-instance v11, Le3/c0;

    move/from16 v22, v10

    const/4 v10, 0x0

    const/16 v14, 0x9

    invoke-direct {v11, v14, v10, v13}, Le3/c0;-><init>(IILe3/A;)V

    invoke-virtual {v5, v7, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/16 v19, 0x1

    add-int/lit8 v7, v7, 0x1

    const/4 v11, 0x0

    goto :goto_6

    :cond_7
    move/from16 v22, v10

    const/4 v10, 0x0

    const/16 v14, 0x9

    :goto_6
    new-instance v14, Le3/c0;

    move-object/from16 v25, v11

    const/4 v11, 0x3

    invoke-direct {v14, v11, v10, v13}, Le3/c0;-><init>(IILe3/A;)V

    iget v10, v6, Le3/c0;->d:I

    iput v10, v14, Le3/c0;->d:I

    iget v10, v6, Le3/c0;->f:I

    iput v10, v14, Le3/c0;->f:I

    iget v10, v6, Le3/c0;->e:I

    iput v10, v14, Le3/c0;->e:I

    iget v10, v6, Le3/c0;->g:I

    iput v10, v14, Le3/c0;->g:I

    invoke-virtual {v5, v7, v14}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v10, 0x1

    add-int/2addr v7, v10

    move-object/from16 v11, v25

    goto :goto_7

    :cond_8
    move/from16 v22, v10

    const/4 v10, 0x1

    :goto_7
    add-int/lit8 v13, v24, -0x1

    move/from16 v10, v22

    move/from16 v14, v23

    goto :goto_5

    :cond_9
    move/from16 v23, v14

    const/4 v10, 0x1

    if-eqz v21, :cond_a

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v7, v7, -0x1

    goto :goto_9

    :cond_a
    iput v10, v6, Le3/c0;->a:I

    iput-boolean v10, v6, Le3/c0;->c:Z

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    move v10, v9

    move/from16 v20, v13

    goto/16 :goto_4

    :goto_8
    iget-object v5, v6, Le3/c0;->b:Le3/A;

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_9
    add-int/2addr v7, v10

    move v9, v10

    move/from16 v10, v18

    move/from16 v13, v20

    move/from16 v14, v23

    goto/16 :goto_2

    :cond_c
    move/from16 v18, v10

    move/from16 v20, v13

    move/from16 v23, v14

    goto :goto_c

    :cond_d
    move/from16 v18, v10

    move/from16 v20, v13

    move/from16 v23, v14

    const/16 v16, -0x1

    move v10, v9

    iget-object v5, v1, Le3/V;->O:Ljava/util/ArrayList;

    iget-object v6, v15, Le3/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v10

    :goto_a
    if-ltz v7, :cond_10

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Le3/c0;

    iget v9, v8, Le3/c0;->a:I

    if-eq v9, v10, :cond_f

    const/4 v10, 0x3

    if-eq v9, v10, :cond_e

    packed-switch v9, :pswitch_data_0

    goto :goto_b

    :pswitch_0
    iget-object v9, v8, Le3/c0;->h:Landroidx/lifecycle/r;

    iput-object v9, v8, Le3/c0;->i:Landroidx/lifecycle/r;

    goto :goto_b

    :pswitch_1
    iget-object v8, v8, Le3/c0;->b:Le3/A;

    move-object v11, v8

    goto :goto_b

    :pswitch_2
    const/4 v11, 0x0

    goto :goto_b

    :cond_e
    :pswitch_3
    iget-object v8, v8, Le3/c0;->b:Le3/A;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_f
    const/4 v10, 0x3

    :pswitch_4
    iget-object v8, v8, Le3/c0;->b:Le3/A;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_b
    add-int/lit8 v7, v7, -0x1

    const/4 v10, 0x1

    goto :goto_a

    :cond_10
    :goto_c
    if-nez v23, :cond_12

    iget-boolean v5, v15, Le3/a;->g:Z

    if-eqz v5, :cond_11

    goto :goto_e

    :cond_11
    const/4 v14, 0x0

    :goto_d
    const/4 v5, 0x1

    goto :goto_f

    :cond_12
    :goto_e
    const/4 v14, 0x1

    goto :goto_d

    :goto_f
    add-int/lit8 v13, v20, 0x1

    move v9, v5

    move/from16 v10, v18

    goto/16 :goto_1

    :cond_13
    move v5, v9

    move/from16 v18, v10

    move/from16 v23, v14

    const/16 v16, -0x1

    iget-object v6, v1, Le3/V;->O:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    if-nez v18, :cond_16

    iget v6, v1, Le3/V;->w:I

    if-lt v6, v5, :cond_16

    move v5, v3

    :goto_10
    if-ge v5, v4, :cond_16

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le3/a;

    iget-object v6, v6, Le3/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_14
    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le3/c0;

    iget-object v7, v7, Le3/c0;->b:Le3/A;

    if-eqz v7, :cond_14

    iget-object v8, v7, Le3/A;->v0:Le3/V;

    if-eqz v8, :cond_14

    invoke-virtual {v1, v7}, Le3/V;->g(Le3/A;)Le3/b0;

    move-result-object v7

    invoke-virtual {v12, v7}, Ll4/i;->B(Le3/b0;)V

    goto :goto_11

    :cond_15
    const/16 v19, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_16
    move v5, v3

    :goto_12
    if-ge v5, v4, :cond_22

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le3/a;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const-string v8, "Unknown cmd: "

    if-eqz v7, :cond_1e

    move/from16 v7, v16

    invoke-virtual {v6, v7}, Le3/a;->d(I)V

    iget-object v7, v6, Le3/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/16 v19, 0x1

    add-int/lit8 v9, v9, -0x1

    :goto_13
    if-ltz v9, :cond_1d

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Le3/c0;

    iget-object v11, v10, Le3/c0;->b:Le3/A;

    if-eqz v11, :cond_1c

    iget-boolean v12, v6, Le3/a;->u:Z

    iput-boolean v12, v11, Le3/A;->o0:Z

    iget-object v12, v11, Le3/A;->L0:Le3/x;

    if-nez v12, :cond_17

    goto :goto_14

    :cond_17
    invoke-virtual {v11}, Le3/A;->h()Le3/x;

    move-result-object v12

    const/4 v13, 0x1

    iput-boolean v13, v12, Le3/x;->a:Z

    :goto_14
    iget v12, v6, Le3/a;->f:I

    const/16 v13, 0x2002

    const/16 v14, 0x1001

    if-eq v12, v14, :cond_1a

    if-eq v12, v13, :cond_18

    const/16 v13, 0x1004

    const/16 v14, 0x2005

    if-eq v12, v14, :cond_1a

    const/16 v15, 0x1003

    if-eq v12, v15, :cond_19

    if-eq v12, v13, :cond_18

    const/4 v13, 0x0

    goto :goto_15

    :cond_18
    move v13, v14

    goto :goto_15

    :cond_19
    move v13, v15

    :cond_1a
    :goto_15
    iget-object v12, v11, Le3/A;->L0:Le3/x;

    if-nez v12, :cond_1b

    if-nez v13, :cond_1b

    goto :goto_16

    :cond_1b
    invoke-virtual {v11}, Le3/A;->h()Le3/x;

    iget-object v12, v11, Le3/A;->L0:Le3/x;

    iput v13, v12, Le3/x;->f:I

    :goto_16
    invoke-virtual {v11}, Le3/A;->h()Le3/x;

    iget-object v12, v11, Le3/A;->L0:Le3/x;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1c
    iget v12, v10, Le3/c0;->a:I

    iget-object v13, v6, Le3/a;->r:Le3/V;

    packed-switch v12, :pswitch_data_1

    :pswitch_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v10, Le3/c0;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_6
    iget-object v10, v10, Le3/c0;->h:Landroidx/lifecycle/r;

    invoke-virtual {v13, v11, v10}, Le3/V;->e0(Le3/A;Landroidx/lifecycle/r;)V

    :goto_17
    const/4 v10, 0x1

    :goto_18
    const/16 v16, -0x1

    goto/16 :goto_19

    :pswitch_7
    invoke-virtual {v13, v11}, Le3/V;->f0(Le3/A;)V

    goto :goto_17

    :pswitch_8
    const/4 v10, 0x0

    invoke-virtual {v13, v10}, Le3/V;->f0(Le3/A;)V

    goto :goto_17

    :pswitch_9
    iget v12, v10, Le3/c0;->d:I

    iget v14, v10, Le3/c0;->e:I

    iget v15, v10, Le3/c0;->f:I

    iget v10, v10, Le3/c0;->g:I

    invoke-virtual {v11, v12, v14, v15, v10}, Le3/A;->b0(IIII)V

    const/4 v10, 0x1

    invoke-virtual {v13, v11, v10}, Le3/V;->d0(Le3/A;Z)V

    invoke-virtual {v13, v11}, Le3/V;->h(Le3/A;)V

    goto :goto_17

    :pswitch_a
    iget v12, v10, Le3/c0;->d:I

    iget v14, v10, Le3/c0;->e:I

    iget v15, v10, Le3/c0;->f:I

    iget v10, v10, Le3/c0;->g:I

    invoke-virtual {v11, v12, v14, v15, v10}, Le3/A;->b0(IIII)V

    invoke-virtual {v13, v11}, Le3/V;->c(Le3/A;)V

    goto :goto_17

    :pswitch_b
    iget v12, v10, Le3/c0;->d:I

    iget v14, v10, Le3/c0;->e:I

    iget v15, v10, Le3/c0;->f:I

    iget v10, v10, Le3/c0;->g:I

    invoke-virtual {v11, v12, v14, v15, v10}, Le3/A;->b0(IIII)V

    const/4 v10, 0x1

    invoke-virtual {v13, v11, v10}, Le3/V;->d0(Le3/A;Z)V

    invoke-virtual {v13, v11}, Le3/V;->M(Le3/A;)V

    goto :goto_17

    :pswitch_c
    iget v12, v10, Le3/c0;->d:I

    iget v14, v10, Le3/c0;->e:I

    iget v15, v10, Le3/c0;->f:I

    iget v10, v10, Le3/c0;->g:I

    invoke-virtual {v11, v12, v14, v15, v10}, Le3/A;->b0(IIII)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Le3/V;->h0(Le3/A;)V

    goto :goto_17

    :pswitch_d
    iget v12, v10, Le3/c0;->d:I

    iget v14, v10, Le3/c0;->e:I

    iget v15, v10, Le3/c0;->f:I

    iget v10, v10, Le3/c0;->g:I

    invoke-virtual {v11, v12, v14, v15, v10}, Le3/A;->b0(IIII)V

    invoke-virtual {v13, v11}, Le3/V;->a(Le3/A;)Le3/b0;

    goto :goto_17

    :pswitch_e
    iget v12, v10, Le3/c0;->d:I

    iget v14, v10, Le3/c0;->e:I

    iget v15, v10, Le3/c0;->f:I

    iget v10, v10, Le3/c0;->g:I

    invoke-virtual {v11, v12, v14, v15, v10}, Le3/A;->b0(IIII)V

    const/4 v10, 0x1

    invoke-virtual {v13, v11, v10}, Le3/V;->d0(Le3/A;Z)V

    invoke-virtual {v13, v11}, Le3/V;->Y(Le3/A;)V

    goto :goto_18

    :goto_19
    add-int/lit8 v9, v9, -0x1

    goto/16 :goto_13

    :cond_1d
    move/from16 v17, v5

    const/16 v19, 0x1

    goto/16 :goto_20

    :cond_1e
    const/4 v10, 0x1

    invoke-virtual {v6, v10}, Le3/a;->d(I)V

    iget-object v7, v6, Le3/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_1a
    if-ge v10, v9, :cond_1d

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Le3/c0;

    iget-object v12, v11, Le3/c0;->b:Le3/A;

    if-eqz v12, :cond_21

    iget-boolean v13, v6, Le3/a;->u:Z

    iput-boolean v13, v12, Le3/A;->o0:Z

    iget-object v13, v12, Le3/A;->L0:Le3/x;

    if-nez v13, :cond_1f

    goto :goto_1b

    :cond_1f
    invoke-virtual {v12}, Le3/A;->h()Le3/x;

    move-result-object v13

    const/4 v14, 0x0

    iput-boolean v14, v13, Le3/x;->a:Z

    :goto_1b
    iget v13, v6, Le3/a;->f:I

    iget-object v14, v12, Le3/A;->L0:Le3/x;

    if-nez v14, :cond_20

    if-nez v13, :cond_20

    goto :goto_1c

    :cond_20
    invoke-virtual {v12}, Le3/A;->h()Le3/x;

    iget-object v14, v12, Le3/A;->L0:Le3/x;

    iput v13, v14, Le3/x;->f:I

    :goto_1c
    invoke-virtual {v12}, Le3/A;->h()Le3/x;

    iget-object v13, v12, Le3/A;->L0:Le3/x;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_21
    iget v13, v11, Le3/c0;->a:I

    iget-object v14, v6, Le3/a;->r:Le3/V;

    packed-switch v13, :pswitch_data_2

    :pswitch_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v11, Le3/c0;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_10
    iget-object v11, v11, Le3/c0;->i:Landroidx/lifecycle/r;

    invoke-virtual {v14, v12, v11}, Le3/V;->e0(Le3/A;Landroidx/lifecycle/r;)V

    :goto_1d
    move/from16 v17, v5

    :goto_1e
    const/16 v19, 0x1

    goto/16 :goto_1f

    :pswitch_11
    const/4 v11, 0x0

    invoke-virtual {v14, v11}, Le3/V;->f0(Le3/A;)V

    goto :goto_1d

    :pswitch_12
    invoke-virtual {v14, v12}, Le3/V;->f0(Le3/A;)V

    goto :goto_1d

    :pswitch_13
    iget v13, v11, Le3/c0;->d:I

    iget v15, v11, Le3/c0;->e:I

    move/from16 v17, v5

    iget v5, v11, Le3/c0;->f:I

    iget v11, v11, Le3/c0;->g:I

    invoke-virtual {v12, v13, v15, v5, v11}, Le3/A;->b0(IIII)V

    const/4 v5, 0x0

    invoke-virtual {v14, v12, v5}, Le3/V;->d0(Le3/A;Z)V

    invoke-virtual {v14, v12}, Le3/V;->c(Le3/A;)V

    goto :goto_1e

    :pswitch_14
    move/from16 v17, v5

    iget v5, v11, Le3/c0;->d:I

    iget v13, v11, Le3/c0;->e:I

    iget v15, v11, Le3/c0;->f:I

    iget v11, v11, Le3/c0;->g:I

    invoke-virtual {v12, v5, v13, v15, v11}, Le3/A;->b0(IIII)V

    invoke-virtual {v14, v12}, Le3/V;->h(Le3/A;)V

    goto :goto_1e

    :pswitch_15
    move/from16 v17, v5

    iget v5, v11, Le3/c0;->d:I

    iget v13, v11, Le3/c0;->e:I

    iget v15, v11, Le3/c0;->f:I

    iget v11, v11, Le3/c0;->g:I

    invoke-virtual {v12, v5, v13, v15, v11}, Le3/A;->b0(IIII)V

    const/4 v5, 0x0

    invoke-virtual {v14, v12, v5}, Le3/V;->d0(Le3/A;Z)V

    invoke-static {v12}, Le3/V;->h0(Le3/A;)V

    goto :goto_1e

    :pswitch_16
    move/from16 v17, v5

    iget v5, v11, Le3/c0;->d:I

    iget v13, v11, Le3/c0;->e:I

    iget v15, v11, Le3/c0;->f:I

    iget v11, v11, Le3/c0;->g:I

    invoke-virtual {v12, v5, v13, v15, v11}, Le3/A;->b0(IIII)V

    invoke-virtual {v14, v12}, Le3/V;->M(Le3/A;)V

    goto :goto_1e

    :pswitch_17
    move/from16 v17, v5

    iget v5, v11, Le3/c0;->d:I

    iget v13, v11, Le3/c0;->e:I

    iget v15, v11, Le3/c0;->f:I

    iget v11, v11, Le3/c0;->g:I

    invoke-virtual {v12, v5, v13, v15, v11}, Le3/A;->b0(IIII)V

    invoke-virtual {v14, v12}, Le3/V;->Y(Le3/A;)V

    goto :goto_1e

    :pswitch_18
    move/from16 v17, v5

    iget v5, v11, Le3/c0;->d:I

    iget v13, v11, Le3/c0;->e:I

    iget v15, v11, Le3/c0;->f:I

    iget v11, v11, Le3/c0;->g:I

    invoke-virtual {v12, v5, v13, v15, v11}, Le3/A;->b0(IIII)V

    const/4 v5, 0x0

    invoke-virtual {v14, v12, v5}, Le3/V;->d0(Le3/A;Z)V

    invoke-virtual {v14, v12}, Le3/V;->a(Le3/A;)Le3/b0;

    goto :goto_1e

    :goto_1f
    add-int/lit8 v10, v10, 0x1

    move/from16 v5, v17

    goto/16 :goto_1a

    :goto_20
    add-int/lit8 v5, v17, 0x1

    const/16 v16, -0x1

    goto/16 :goto_12

    :cond_22
    const/16 v19, 0x1

    add-int/lit8 v5, v4, -0x1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v6, v1, Le3/V;->o:Ljava/util/ArrayList;

    if-eqz v23, :cond_27

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_27

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_21
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_23

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Le3/a;

    invoke-static {v9}, Le3/V;->H(Le3/a;)Ljava/util/HashSet;

    move-result-object v9

    invoke-interface {v7, v9}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_21

    :cond_23
    iget-object v8, v1, Le3/V;->h:Le3/a;

    if-nez v8, :cond_27

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_24
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_25

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lq3/j;

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_22
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_24

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Le3/A;

    invoke-virtual {v9, v11, v5}, Lq3/j;->b(Le3/A;Z)V

    goto :goto_22

    :cond_25
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_26
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_27

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lq3/j;

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_23
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_26

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Le3/A;

    invoke-virtual {v9, v11, v5}, Lq3/j;->a(Le3/A;Z)V

    goto :goto_23

    :cond_27
    move v7, v3

    :goto_24
    if-ge v7, v4, :cond_2c

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Le3/a;

    if-eqz v5, :cond_2a

    iget-object v9, v8, Le3/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/16 v19, 0x1

    add-int/lit8 v9, v9, -0x1

    :goto_25
    if-ltz v9, :cond_29

    iget-object v10, v8, Le3/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Le3/c0;

    iget-object v10, v10, Le3/c0;->b:Le3/A;

    if-eqz v10, :cond_28

    invoke-virtual {v1, v10}, Le3/V;->g(Le3/A;)Le3/b0;

    move-result-object v10

    invoke-virtual {v10}, Le3/b0;->k()V

    :cond_28
    const/16 v16, -0x1

    add-int/lit8 v9, v9, -0x1

    goto :goto_25

    :cond_29
    const/4 v10, 0x1

    goto :goto_27

    :cond_2a
    iget-object v8, v8, Le3/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2b
    :goto_26
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_29

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Le3/c0;

    iget-object v9, v9, Le3/c0;->b:Le3/A;

    if-eqz v9, :cond_2b

    invoke-virtual {v1, v9}, Le3/V;->g(Le3/A;)Le3/b0;

    move-result-object v9

    invoke-virtual {v9}, Le3/b0;->k()V

    goto :goto_26

    :goto_27
    add-int/2addr v7, v10

    goto :goto_24

    :cond_2c
    const/4 v10, 0x1

    iget v7, v1, Le3/V;->w:I

    invoke-virtual {v1, v7, v10}, Le3/V;->T(IZ)V

    invoke-virtual {v1, v0, v3, v4}, Le3/V;->f(Ljava/util/ArrayList;II)Ljava/util/HashSet;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_28
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_33

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Le3/p;

    iput-boolean v5, v8, Le3/p;->e:Z

    iget-object v9, v8, Le3/p;->b:Ljava/util/ArrayList;

    monitor-enter v9

    :try_start_0
    invoke-virtual {v8}, Le3/p;->p()V

    iget-object v10, v8, Le3/p;->b:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v10

    :cond_2d
    invoke-interface {v10}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v11

    if-eqz v11, :cond_32

    invoke-interface {v10}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Le3/o0;

    iget-object v13, v12, Le3/o0;->c:Le3/A;

    iget-object v13, v13, Le3/A;->I0:Landroid/view/View;

    const-string v14, "operation.fragment.mView"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "<this>"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Landroid/view/View;->getAlpha()F

    move-result v14

    const/4 v15, 0x0

    cmpg-float v14, v14, v15

    if-nez v14, :cond_2e

    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v14

    if-nez v14, :cond_2e

    sget-object v13, Le3/q0;->v:Le3/q0;

    const/16 v14, 0x8

    goto :goto_29

    :cond_2e
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v13

    if-eqz v13, :cond_31

    const/4 v14, 0x4

    if-eq v13, v14, :cond_30

    const/16 v14, 0x8

    if-ne v13, v14, :cond_2f

    sget-object v13, Le3/q0;->i:Le3/q0;

    goto :goto_29

    :cond_2f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unknown visibility "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    const/16 v14, 0x8

    sget-object v13, Le3/q0;->v:Le3/q0;

    goto :goto_29

    :cond_31
    const/16 v14, 0x8

    sget-object v13, Le3/q0;->e:Le3/q0;

    :goto_29
    iget-object v12, v12, Le3/o0;->a:Le3/q0;

    sget-object v15, Le3/q0;->e:Le3/q0;

    if-ne v12, v15, :cond_2d

    if-eq v13, v15, :cond_2d

    move-object v10, v11

    goto :goto_2a

    :catchall_0
    move-exception v0

    goto :goto_2b

    :cond_32
    const/16 v14, 0x8

    const/4 v10, 0x0

    :goto_2a
    check-cast v10, Le3/o0;

    const/4 v10, 0x0

    iput-boolean v10, v8, Le3/p;->f:Z

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    invoke-virtual {v8}, Le3/p;->i()V

    goto/16 :goto_28

    :goto_2b
    monitor-exit v9

    throw v0

    :cond_33
    const/4 v10, 0x0

    :goto_2c
    if-ge v3, v4, :cond_37

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le3/a;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_34

    iget v7, v5, Le3/a;->t:I

    if-ltz v7, :cond_34

    const/4 v7, -0x1

    iput v7, v5, Le3/a;->t:I

    goto :goto_2d

    :cond_34
    const/4 v7, -0x1

    :goto_2d
    iget-object v8, v5, Le3/a;->q:Ljava/util/ArrayList;

    if-eqz v8, :cond_36

    move v8, v10

    :goto_2e
    iget-object v9, v5, Le3/a;->q:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v8, v9, :cond_35

    iget-object v9, v5, Le3/a;->q:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Runnable;

    invoke-interface {v9}, Ljava/lang/Runnable;->run()V

    const/16 v19, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_2e

    :cond_35
    const/4 v11, 0x0

    const/16 v19, 0x1

    iput-object v11, v5, Le3/a;->q:Ljava/util/ArrayList;

    goto :goto_2f

    :cond_36
    const/4 v11, 0x0

    const/16 v19, 0x1

    :goto_2f
    add-int/lit8 v3, v3, 0x1

    goto :goto_2c

    :cond_37
    const/16 v19, 0x1

    if-eqz v23, :cond_38

    move v7, v10

    :goto_30
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v7, v0, :cond_38

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq3/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v7, v7, 0x1

    goto :goto_30

    :cond_38
    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e
        :pswitch_5
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_18
        :pswitch_f
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method

.method public final D(Ljava/lang/String;ZI)I
    .locals 4

    iget-object v0, p0, Le3/V;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    if-nez p1, :cond_2

    if-gez p3, :cond_2

    if-eqz p2, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    iget-object p1, p0, Le3/V;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    return p1

    :cond_2
    iget-object v0, p0, Le3/V;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_5

    iget-object v2, p0, Le3/V;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le3/a;

    if-eqz p1, :cond_3

    iget-object v3, v2, Le3/a;->i:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    if-ltz p3, :cond_4

    iget v2, v2, Le3/a;->t:I

    if-ne p3, v2, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_5
    :goto_1
    if-gez v0, :cond_6

    return v0

    :cond_6
    if-eqz p2, :cond_a

    :goto_2
    if-lez v0, :cond_9

    iget-object p2, p0, Le3/V;->d:Ljava/util/ArrayList;

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le3/a;

    if-eqz p1, :cond_7

    iget-object v1, p2, Le3/a;->i:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    if-ltz p3, :cond_9

    iget p2, p2, Le3/a;->t:I

    if-ne p3, p2, :cond_9

    :cond_8
    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_9
    return v0

    :cond_a
    iget-object p1, p0, Le3/V;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-ne v0, p1, :cond_b

    return v1

    :cond_b
    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final E(I)Le3/A;
    .locals 5

    iget-object v0, p0, Le3/V;->c:Ll4/i;

    iget-object v1, v0, Ll4/i;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-ltz v2, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le3/A;

    if-eqz v3, :cond_0

    iget v4, v3, Le3/A;->z0:I

    if-ne v4, p1, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    iget-object v0, v0, Ll4/i;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le3/b0;

    if-eqz v1, :cond_2

    iget-object v1, v1, Le3/b0;->c:Le3/A;

    iget v2, v1, Le3/A;->z0:I

    if-ne v2, p1, :cond_2

    return-object v1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public final F(Ljava/lang/String;)Le3/A;
    .locals 5

    iget-object v0, p0, Le3/V;->c:Ll4/i;

    if-eqz p1, :cond_1

    iget-object v1, v0, Ll4/i;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-ltz v2, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le3/A;

    if-eqz v3, :cond_0

    iget-object v4, v3, Le3/A;->B0:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_3

    iget-object v0, v0, Ll4/i;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le3/b0;

    if-eqz v1, :cond_2

    iget-object v1, v1, Le3/b0;->c:Le3/A;

    iget-object v2, v1, Le3/A;->B0:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method

.method public final G()V
    .locals 4

    invoke-virtual {p0}, Le3/V;->e()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le3/p;

    iget-boolean v2, v1, Le3/p;->f:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    invoke-static {v2}, Le3/V;->N(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "FragmentManager"

    const-string v3, "SpecialEffectsController: Forcing postponed operations"

    invoke-static {v2, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 v2, 0x0

    iput-boolean v2, v1, Le3/p;->f:Z

    invoke-virtual {v1}, Le3/p;->i()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final I()I
    .locals 2

    iget-object v0, p0, Le3/V;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Le3/V;->h:Le3/a;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final J(Le3/A;)Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p1, Le3/A;->H0:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v0, p1, Le3/A;->A0:I

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Le3/V;->y:Le3/F;

    invoke-virtual {v0}, Le3/F;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Le3/V;->y:Le3/F;

    iget p1, p1, Le3/A;->A0:I

    invoke-virtual {v0, p1}, Le3/F;->b(I)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/view/ViewGroup;

    return-object p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final K()Le3/L;
    .locals 1

    iget-object v0, p0, Le3/V;->z:Le3/A;

    if-eqz v0, :cond_0

    iget-object v0, v0, Le3/A;->v0:Le3/V;

    invoke-virtual {v0}, Le3/V;->K()Le3/L;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Le3/V;->B:Le3/L;

    return-object v0
.end method

.method public final L()LGd/b;
    .locals 1

    iget-object v0, p0, Le3/V;->z:Le3/A;

    if-eqz v0, :cond_0

    iget-object v0, v0, Le3/A;->v0:Le3/V;

    invoke-virtual {v0}, Le3/V;->L()LGd/b;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Le3/V;->C:LGd/b;

    return-object v0
.end method

.method public final M(Le3/A;)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {v0}, Le3/V;->N(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "hide: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-boolean v0, p1, Le3/A;->C0:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, Le3/A;->C0:Z

    iget-boolean v1, p1, Le3/A;->M0:Z

    xor-int/2addr v0, v1

    iput-boolean v0, p1, Le3/A;->M0:Z

    invoke-virtual {p0, p1}, Le3/V;->g0(Le3/A;)V

    :cond_1
    return-void
.end method

.method public final P()Z
    .locals 2

    iget-object v0, p0, Le3/V;->z:Le3/A;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Le3/A;->w()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Le3/V;->z:Le3/A;

    invoke-virtual {v0}, Le3/A;->q()Le3/V;

    move-result-object v0

    invoke-virtual {v0}, Le3/V;->P()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final S()Z
    .locals 1

    iget-boolean v0, p0, Le3/V;->I:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Le3/V;->J:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final T(IZ)V
    .locals 4

    iget-object v0, p0, Le3/V;->x:Le3/C;

    if-nez v0, :cond_1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No activity"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-nez p2, :cond_2

    iget p2, p0, Le3/V;->w:I

    if-ne p1, p2, :cond_2

    goto/16 :goto_3

    :cond_2
    iput p1, p0, Le3/V;->w:I

    iget-object p1, p0, Le3/V;->c:Ll4/i;

    iget-object p2, p1, Ll4/i;->d:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    iget-object v1, p1, Ll4/i;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le3/A;

    iget-object v0, v0, Le3/A;->w:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le3/b0;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Le3/b0;->k()V

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le3/b0;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Le3/b0;->k()V

    iget-object v1, v0, Le3/b0;->c:Le3/A;

    iget-boolean v2, v1, Le3/A;->m0:Z

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Le3/A;->y()Z

    move-result v2

    if-nez v2, :cond_5

    iget-boolean v2, v1, Le3/A;->o0:Z

    if-eqz v2, :cond_6

    iget-object v2, p1, Ll4/i;->i:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v3, v1, Le3/A;->w:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v1, v1, Le3/A;->w:Ljava/lang/String;

    invoke-virtual {v0}, Le3/b0;->o()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Ll4/i;->J(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    :cond_6
    invoke-virtual {p1, v0}, Ll4/i;->C(Le3/b0;)V

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Le3/V;->i0()V

    iget-boolean p1, p0, Le3/V;->H:Z

    if-eqz p1, :cond_8

    iget-object p1, p0, Le3/V;->x:Le3/C;

    if-eqz p1, :cond_8

    iget p2, p0, Le3/V;->w:I

    const/4 v0, 0x7

    if-ne p2, v0, :cond_8

    iget-object p1, p1, Le3/C;->w:Le3/D;

    invoke-virtual {p1}, Landroid/app/Activity;->invalidateOptionsMenu()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Le3/V;->H:Z

    :cond_8
    :goto_3
    return-void
.end method

.method public final U()V
    .locals 2

    iget-object v0, p0, Le3/V;->x:Le3/C;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Le3/V;->I:Z

    iput-boolean v0, p0, Le3/V;->J:Z

    iget-object v1, p0, Le3/V;->P:Le3/Y;

    iput-boolean v0, v1, Le3/Y;->g:Z

    iget-object v0, p0, Le3/V;->c:Ll4/i;

    invoke-virtual {v0}, Ll4/i;->t()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le3/A;

    if-eqz v1, :cond_1

    iget-object v1, v1, Le3/A;->x0:Le3/V;

    invoke-virtual {v1}, Le3/V;->U()V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final V()Z
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Le3/V;->W(II)Z

    move-result v0

    return v0
.end method

.method public final W(II)Z
    .locals 8

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Le3/V;->A(Z)Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Le3/V;->z(Z)V

    iget-object v1, p0, Le3/V;->A:Le3/A;

    if-eqz v1, :cond_0

    if-gez p1, :cond_0

    invoke-virtual {v1}, Le3/A;->k()Le3/V;

    move-result-object v1

    invoke-virtual {v1}, Le3/V;->V()Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    iget-object v3, p0, Le3/V;->M:Ljava/util/ArrayList;

    iget-object v4, p0, Le3/V;->N:Ljava/util/ArrayList;

    const/4 v5, 0x0

    move-object v2, p0

    move v6, p1

    move v7, p2

    invoke-virtual/range {v2 .. v7}, Le3/V;->X(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;II)Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v0, v2, Le3/V;->b:Z

    :try_start_0
    iget-object p2, v2, Le3/V;->M:Ljava/util/ArrayList;

    iget-object v0, v2, Le3/V;->N:Ljava/util/ArrayList;

    invoke-virtual {p0, p2, v0}, Le3/V;->Z(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Le3/V;->d()V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0}, Le3/V;->d()V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Le3/V;->l0()V

    invoke-virtual {p0}, Le3/V;->v()V

    iget-object p2, v2, Le3/V;->c:Ll4/i;

    iget-object p2, p2, Ll4/i;->e:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    return p1
.end method

.method public final X(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;II)Z
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p5, v0

    const/4 v1, 0x0

    if-eqz p5, :cond_0

    move p5, v0

    goto :goto_0

    :cond_0
    move p5, v1

    :goto_0
    invoke-virtual {p0, p3, p5, p4}, Le3/V;->D(Ljava/lang/String;ZI)I

    move-result p3

    if-gez p3, :cond_1

    return v1

    :cond_1
    iget-object p4, p0, Le3/V;->d:Ljava/util/ArrayList;

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p4

    sub-int/2addr p4, v0

    :goto_1
    if-lt p4, p3, :cond_2

    iget-object p5, p0, Le3/V;->d:Ljava/util/ArrayList;

    invoke-virtual {p5, p4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Le3/a;

    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p4, p4, -0x1

    goto :goto_1

    :cond_2
    return v0
.end method

.method public final Y(Le3/A;)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {v0}, Le3/V;->N(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "remove: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " nesting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Le3/A;->u0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p1}, Le3/A;->y()Z

    move-result v0

    iget-boolean v1, p1, Le3/A;->D0:Z

    if-eqz v1, :cond_2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, Le3/V;->c:Ll4/i;

    iget-object v1, v0, Ll4/i;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Ll4/i;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-boolean v0, p1, Le3/A;->l0:Z

    invoke-static {p1}, Le3/V;->O(Le3/A;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iput-boolean v1, p0, Le3/V;->H:Z

    :cond_3
    iput-boolean v1, p1, Le3/A;->m0:Z

    invoke-virtual {p0, p1}, Le3/V;->g0(Le3/A;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final Z(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v0, v1, :cond_6

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_4

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le3/a;

    iget-boolean v3, v3, Le3/a;->p:Z

    if-nez v3, :cond_3

    if-eq v2, v1, :cond_1

    invoke-virtual {p0, p1, p2, v2, v1}, Le3/V;->C(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    :cond_1
    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    :goto_1
    if-ge v2, v0, :cond_2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le3/a;

    iget-boolean v3, v3, Le3/a;->p:Z

    if-nez v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1, p2, v1, v2}, Le3/V;->C(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    add-int/lit8 v1, v2, -0x1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    if-eq v2, v0, :cond_5

    invoke-virtual {p0, p1, p2, v2, v0}, Le3/V;->C(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    :cond_5
    :goto_2
    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Internal error with the back stack records"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Le3/A;)Le3/b0;
    .locals 3

    iget-object v0, p1, Le3/A;->P0:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Lf3/d;->c(Le3/A;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, Le3/V;->N(I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "add: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-virtual {p0, p1}, Le3/V;->g(Le3/A;)Le3/b0;

    move-result-object v0

    iput-object p0, p1, Le3/A;->v0:Le3/V;

    iget-object v1, p0, Le3/V;->c:Ll4/i;

    invoke-virtual {v1, v0}, Ll4/i;->B(Le3/b0;)V

    iget-boolean v2, p1, Le3/A;->D0:Z

    if-nez v2, :cond_3

    invoke-virtual {v1, p1}, Ll4/i;->a(Le3/A;)V

    const/4 v1, 0x0

    iput-boolean v1, p1, Le3/A;->m0:Z

    iget-object v2, p1, Le3/A;->I0:Landroid/view/View;

    if-nez v2, :cond_2

    iput-boolean v1, p1, Le3/A;->M0:Z

    :cond_2
    invoke-static {p1}, Le3/V;->O(Le3/A;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    iput-boolean p1, p0, Le3/V;->H:Z

    :cond_3
    return-object v0
.end method

.method public final a0(Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "result_"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v5, v0, Le3/V;->x:Le3/C;

    iget-object v5, v5, Le3/C;->e:Le3/D;

    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const/4 v5, 0x7

    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v0, Le3/V;->m:Ljava/util/Map;

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "fragment_"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v6, v0, Le3/V;->x:Le3/C;

    iget-object v6, v6, Le3/C;->e:Le3/D;

    invoke-virtual {v6}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const/16 v6, 0x9

    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v3, v0, Le3/V;->c:Ll4/i;

    iget-object v4, v3, Ll4/i;->i:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v2, "state"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Le3/W;

    if-nez v1, :cond_4

    return-void

    :cond_4
    iget-object v4, v3, Ll4/i;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    iget-object v5, v1, Le3/W;->d:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    iget-object v7, v0, Le3/V;->p:Ll4/e;

    const-string v8, "): "

    const/4 v9, 0x2

    const-string v10, "FragmentManager"

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-virtual {v3, v6, v11}, Ll4/i;->J(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Le3/a0;

    iget-object v12, v0, Le3/V;->P:Le3/Y;

    iget-object v11, v11, Le3/a0;->e:Ljava/lang/String;

    iget-object v12, v12, Le3/Y;->b:Ljava/util/HashMap;

    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Le3/A;

    if-eqz v11, :cond_7

    invoke-static {v9}, Le3/V;->N(I)Z

    move-result v12

    if-eqz v12, :cond_6

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "restoreSaveState: re-attaching retained "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v12}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    new-instance v12, Le3/b0;

    invoke-direct {v12, v7, v3, v11, v6}, Le3/b0;-><init>(Ll4/e;Ll4/i;Le3/A;Landroid/os/Bundle;)V

    goto :goto_3

    :cond_7
    new-instance v12, Le3/b0;

    iget-object v7, v0, Le3/V;->x:Le3/C;

    iget-object v7, v7, Le3/C;->e:Le3/D;

    invoke-virtual {v7}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v15

    invoke-virtual {v0}, Le3/V;->K()Le3/L;

    move-result-object v16

    iget-object v13, v0, Le3/V;->p:Ll4/e;

    iget-object v14, v0, Le3/V;->c:Ll4/i;

    move-object/from16 v17, v6

    invoke-direct/range {v12 .. v17}, Le3/b0;-><init>(Ll4/e;Ll4/i;Ljava/lang/ClassLoader;Le3/L;Landroid/os/Bundle;)V

    :goto_3
    iget-object v7, v12, Le3/b0;->c:Le3/A;

    iput-object v6, v7, Le3/A;->e:Landroid/os/Bundle;

    iput-object v0, v7, Le3/A;->v0:Le3/V;

    invoke-static {v9}, Le3/V;->N(I)Z

    move-result v6

    if-eqz v6, :cond_8

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "restoreSaveState: active ("

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v7, Le3/A;->w:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    iget-object v6, v0, Le3/V;->x:Le3/C;

    iget-object v6, v6, Le3/C;->e:Le3/D;

    invoke-virtual {v6}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {v12, v6}, Le3/b0;->m(Ljava/lang/ClassLoader;)V

    invoke-virtual {v3, v12}, Ll4/i;->B(Le3/b0;)V

    iget v6, v0, Le3/V;->w:I

    iput v6, v12, Le3/b0;->e:I

    goto/16 :goto_2

    :cond_9
    iget-object v2, v0, Le3/V;->P:Le3/Y;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    iget-object v2, v2, Le3/Y;->b:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le3/A;

    iget-object v11, v5, Le3/A;->w:Ljava/lang/String;

    invoke-virtual {v4, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {v9}, Le3/V;->N(I)Z

    move-result v11

    if-eqz v11, :cond_b

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Discarding retained Fragment "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, " that was not found in the set of active Fragments "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v1, Le3/W;->d:Ljava/util/ArrayList;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    iget-object v11, v0, Le3/V;->P:Le3/Y;

    invoke-virtual {v11, v5}, Le3/Y;->s(Le3/A;)V

    iput-object v0, v5, Le3/A;->v0:Le3/V;

    new-instance v11, Le3/b0;

    invoke-direct {v11, v7, v3, v5}, Le3/b0;-><init>(Ll4/e;Ll4/i;Le3/A;)V

    iput v6, v11, Le3/b0;->e:I

    invoke-virtual {v11}, Le3/b0;->k()V

    iput-boolean v6, v5, Le3/A;->m0:Z

    invoke-virtual {v11}, Le3/b0;->k()V

    goto :goto_4

    :cond_c
    iget-object v2, v1, Le3/W;->e:Ljava/util/ArrayList;

    iget-object v4, v3, Ll4/i;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    if-eqz v2, :cond_f

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ll4/i;->j(Ljava/lang/String;)Le3/A;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-static {v9}, Le3/V;->N(I)Z

    move-result v7

    if-eqz v7, :cond_d

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v11, "restoreSaveState: added ("

    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    invoke-virtual {v3, v5}, Ll4/i;->a(Le3/A;)V

    goto :goto_5

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "No instantiated fragment for ("

    const-string v3, ")"

    invoke-static {v2, v4, v3}, LA0/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    iget-object v2, v1, Le3/W;->i:[Le3/b;

    const/4 v4, 0x0

    if-eqz v2, :cond_13

    new-instance v2, Ljava/util/ArrayList;

    iget-object v5, v1, Le3/W;->i:[Le3/b;

    array-length v5, v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, v0, Le3/V;->d:Ljava/util/ArrayList;

    move v2, v4

    :goto_6
    iget-object v5, v1, Le3/W;->i:[Le3/b;

    array-length v7, v5

    if-ge v2, v7, :cond_14

    aget-object v5, v5, v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Le3/a;

    invoke-direct {v7, v0}, Le3/a;-><init>(Le3/V;)V

    invoke-virtual {v5, v7}, Le3/b;->a(Le3/a;)V

    iget v11, v5, Le3/b;->Y:I

    iput v11, v7, Le3/a;->t:I

    move v11, v4

    :goto_7
    iget-object v12, v5, Le3/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v11, v13, :cond_11

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_10

    iget-object v13, v7, Le3/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Le3/c0;

    invoke-virtual {v3, v12}, Ll4/i;->j(Ljava/lang/String;)Le3/A;

    move-result-object v12

    iput-object v12, v13, Le3/c0;->b:Le3/A;

    :cond_10
    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_11
    invoke-virtual {v7, v6}, Le3/a;->d(I)V

    invoke-static {v9}, Le3/V;->N(I)Z

    move-result v5

    if-eqz v5, :cond_12

    const-string v5, "restoreAllState: back stack #"

    const-string v11, " (index "

    invoke-static {v2, v5, v11}, LA0/c;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget v11, v7, Le3/a;->t:I

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v5, Le3/m0;

    invoke-direct {v5}, Le3/m0;-><init>()V

    new-instance v11, Ljava/io/PrintWriter;

    invoke-direct {v11, v5}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    const-string v5, "  "

    invoke-virtual {v7, v5, v11, v4}, Le3/a;->j(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    invoke-virtual {v11}, Ljava/io/PrintWriter;->close()V

    :cond_12
    iget-object v5, v0, Le3/V;->d:Ljava/util/ArrayList;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_13
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Le3/V;->d:Ljava/util/ArrayList;

    :cond_14
    iget-object v2, v0, Le3/V;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v5, v1, Le3/W;->v:I

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v2, v1, Le3/W;->w:Ljava/lang/String;

    if-eqz v2, :cond_15

    invoke-virtual {v3, v2}, Ll4/i;->j(Ljava/lang/String;)Le3/A;

    move-result-object v2

    iput-object v2, v0, Le3/V;->A:Le3/A;

    invoke-virtual {v0, v2}, Le3/V;->r(Le3/A;)V

    :cond_15
    iget-object v2, v1, Le3/W;->X:Ljava/util/ArrayList;

    if-eqz v2, :cond_16

    :goto_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v4, v3, :cond_16

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v5, v1, Le3/W;->Y:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le3/c;

    iget-object v6, v0, Le3/V;->l:Ljava/util/Map;

    invoke-interface {v6, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_16
    new-instance v2, Ljava/util/ArrayDeque;

    iget-object v1, v1, Le3/W;->Z:Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    iput-object v2, v0, Le3/V;->G:Ljava/util/ArrayDeque;

    return-void
.end method

.method public final b(Le3/C;Le3/F;Le3/A;)V
    .locals 4

    iget-object v0, p0, Le3/V;->x:Le3/C;

    if-nez v0, :cond_11

    iput-object p1, p0, Le3/V;->x:Le3/C;

    iput-object p2, p0, Le3/V;->y:Le3/F;

    iput-object p3, p0, Le3/V;->z:Le3/A;

    iget-object p2, p0, Le3/V;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p3, :cond_0

    new-instance v0, Le3/M;

    invoke-direct {v0, p3}, Le3/M;-><init>(Le3/A;)V

    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    iget-object p2, p0, Le3/V;->z:Le3/A;

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Le3/V;->l0()V

    :cond_2
    if-eqz p1, :cond_4

    iget-object p2, p1, Le3/C;->w:Le3/D;

    invoke-virtual {p2}, Lb/o;->c()Lb/E;

    move-result-object p2

    iput-object p2, p0, Le3/V;->g:Lb/E;

    if-eqz p3, :cond_3

    move-object v0, p3

    goto :goto_1

    :cond_3
    move-object v0, p1

    :goto_1
    iget-object v1, p0, Le3/V;->j:LRc/h;

    invoke-virtual {p2, v0, v1}, Lb/E;->a(Landroidx/lifecycle/y;Lb/w;)V

    :cond_4
    if-eqz p3, :cond_6

    iget-object p1, p3, Le3/A;->v0:Le3/V;

    iget-object p1, p1, Le3/V;->P:Le3/Y;

    iget-object p2, p1, Le3/Y;->c:Ljava/util/HashMap;

    iget-object v0, p3, Le3/A;->w:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le3/Y;

    if-nez v0, :cond_5

    new-instance v0, Le3/Y;

    iget-boolean p1, p1, Le3/Y;->e:Z

    invoke-direct {v0, p1}, Le3/Y;-><init>(Z)V

    iget-object p1, p3, Le3/A;->w:Ljava/lang/String;

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iput-object v0, p0, Le3/V;->P:Le3/Y;

    goto :goto_2

    :cond_6
    if-eqz p1, :cond_8

    iget-object p1, p1, Le3/C;->w:Le3/D;

    invoke-virtual {p1}, Lb/o;->n()Landroidx/lifecycle/k0;

    move-result-object p1

    sget-object p2, Le3/Y;->h:Le3/X;

    const-string v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "factory"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lk3/a;->b:Lk3/a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultCreationExtras"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ll4/i;

    invoke-direct {v0, p1, p2, v2}, Ll4/i;-><init>(Landroidx/lifecycle/k0;Landroidx/lifecycle/h0;Lk3/c;)V

    const-class p1, Le3/Y;

    const-string p2, "modelClass"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "<this>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lwd/i;->b()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_7

    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ll4/i;->z(Lwd/i;Ljava/lang/String;)Landroidx/lifecycle/f0;

    move-result-object p1

    check-cast p1, Le3/Y;

    iput-object p1, p0, Le3/V;->P:Le3/Y;

    goto :goto_2

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Local and anonymous classes can not be ViewModels"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Le3/Y;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Le3/Y;-><init>(Z)V

    iput-object p1, p0, Le3/V;->P:Le3/Y;

    :goto_2
    iget-object p1, p0, Le3/V;->P:Le3/Y;

    invoke-virtual {p0}, Le3/V;->S()Z

    move-result p2

    iput-boolean p2, p1, Le3/Y;->g:Z

    iget-object p1, p0, Le3/V;->P:Le3/Y;

    iget-object p2, p0, Le3/V;->c:Ll4/i;

    iput-object p1, p2, Ll4/i;->v:Ljava/lang/Object;

    iget-object p1, p0, Le3/V;->x:Le3/C;

    if-eqz p1, :cond_9

    if-nez p3, :cond_9

    invoke-virtual {p1}, Le3/C;->d()LA0/z;

    move-result-object p1

    new-instance p2, Lb/f;

    const/4 v0, 0x2

    invoke-direct {p2, v0, p0}, Lb/f;-><init>(ILjava/lang/Object;)V

    const-string v0, "android:support:fragments"

    invoke-virtual {p1, v0, p2}, LA0/z;->y(Ljava/lang/String;LC3/d;)V

    invoke-virtual {p1, v0}, LA0/z;->p(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p0, p1}, Le3/V;->a0(Landroid/os/Bundle;)V

    :cond_9
    iget-object p1, p0, Le3/V;->x:Le3/C;

    if-eqz p1, :cond_b

    iget-object p1, p1, Le3/C;->w:Le3/D;

    if-eqz p3, :cond_a

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p3, Le3/A;->w:Ljava/lang/String;

    const-string v1, ":"

    invoke-static {p2, v0, v1}, LQ5/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_a
    const-string p2, ""

    :goto_3
    const-string v0, "FragmentManager:"

    invoke-static {v0, p2}, Lu/q;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "StartActivityForResult"

    invoke-static {p2, v0}, LA0/c;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Le3/N;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Le3/N;-><init>(I)V

    new-instance v2, Le3/J;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Le3/J;-><init>(Le3/V;I)V

    iget-object p1, p1, Lb/o;->j0:Lb/m;

    invoke-virtual {p1, v0, v1, v2}, Lb/m;->d(Ljava/lang/String;Lk5/A;Le/b;)Le/h;

    move-result-object v0

    iput-object v0, p0, Le3/V;->D:Le/h;

    const-string v0, "StartIntentSenderForResult"

    invoke-static {p2, v0}, LA0/c;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Le3/N;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Le3/N;-><init>(I)V

    new-instance v2, Le3/J;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Le3/J;-><init>(Le3/V;I)V

    invoke-virtual {p1, v0, v1, v2}, Lb/m;->d(Ljava/lang/String;Lk5/A;Le/b;)Le/h;

    move-result-object v0

    iput-object v0, p0, Le3/V;->E:Le/h;

    const-string v0, "RequestPermissions"

    invoke-static {p2, v0}, LA0/c;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Le3/N;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Le3/N;-><init>(I)V

    new-instance v1, Le3/J;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Le3/J;-><init>(Le3/V;I)V

    invoke-virtual {p1, p2, v0, v1}, Lb/m;->d(Ljava/lang/String;Lk5/A;Le/b;)Le/h;

    move-result-object p1

    iput-object p1, p0, Le3/V;->F:Le/h;

    :cond_b
    iget-object p1, p0, Le3/V;->x:Le3/C;

    if-eqz p1, :cond_c

    iget-object p2, p0, Le3/V;->r:Le3/I;

    invoke-virtual {p1, p2}, Le3/C;->m(LA2/a;)V

    :cond_c
    iget-object p1, p0, Le3/V;->x:Le3/C;

    if-eqz p1, :cond_d

    iget-object p1, p1, Le3/C;->w:Le3/D;

    iget-object p2, p0, Le3/V;->s:Le3/I;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lb/o;->l0:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object p1, p0, Le3/V;->x:Le3/C;

    if-eqz p1, :cond_e

    iget-object p1, p1, Le3/C;->w:Le3/D;

    iget-object p2, p0, Le3/V;->t:Le3/I;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lb/o;->n0:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-object p1, p0, Le3/V;->x:Le3/C;

    if-eqz p1, :cond_f

    iget-object p1, p1, Le3/C;->w:Le3/D;

    iget-object p2, p0, Le3/V;->u:Le3/I;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lb/o;->o0:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object p1, p0, Le3/V;->x:Le3/C;

    if-eqz p1, :cond_10

    if-nez p3, :cond_10

    iget-object p1, p1, Le3/C;->w:Le3/D;

    iget-object p2, p0, Le3/V;->v:Le3/K;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "provider"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lb/o;->i:Ll4/m;

    iget-object p3, p1, Ll4/m;->i:Ljava/lang/Object;

    check-cast p3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p3, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Ll4/m;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_10
    return-void

    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Already attached"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b0()Landroid/os/Bundle;
    .locals 12

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Le3/V;->G()V

    invoke-virtual {p0}, Le3/V;->x()V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Le3/V;->A(Z)Z

    iput-boolean v1, p0, Le3/V;->I:Z

    iget-object v2, p0, Le3/V;->P:Le3/Y;

    iput-boolean v1, v2, Le3/Y;->g:Z

    iget-object v1, p0, Le3/V;->c:Ll4/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v1, Ll4/i;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le3/b0;

    if-eqz v4, :cond_0

    iget-object v6, v4, Le3/b0;->c:Le3/A;

    iget-object v7, v6, Le3/A;->w:Ljava/lang/String;

    invoke-virtual {v4}, Le3/b0;->o()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v1, v7, v4}, Ll4/i;->J(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    iget-object v4, v6, Le3/A;->w:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Le3/V;->N(I)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Saved state of "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v6, Le3/A;->e:Landroid/os/Bundle;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "FragmentManager"

    invoke-static {v5, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    iget-object v1, p0, Le3/V;->c:Ll4/i;

    iget-object v1, v1, Ll4/i;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v5}, Le3/V;->N(I)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "FragmentManager"

    const-string v2, "saveAllState: no fragments!"

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_2
    iget-object v3, p0, Le3/V;->c:Ll4/i;

    iget-object v4, v3, Ll4/i;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    monitor-enter v4

    :try_start_0
    iget-object v6, v3, Ll4/i;->d:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    monitor-exit v4

    move-object v6, v7

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    iget-object v8, v3, Ll4/i;->d:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v3, v3, Ll4/i;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Le3/A;

    iget-object v9, v8, Le3/A;->w:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Le3/V;->N(I)Z

    move-result v9

    if-eqz v9, :cond_4

    const-string v9, "FragmentManager"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "saveAllState: adding fragment ("

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v8, Le3/A;->w:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "): "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_5
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    iget-object v3, p0, Le3/V;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_7

    new-array v4, v3, [Le3/b;

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v3, :cond_8

    new-instance v9, Le3/b;

    iget-object v10, p0, Le3/V;->d:Ljava/util/ArrayList;

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Le3/a;

    invoke-direct {v9, v10}, Le3/b;-><init>(Le3/a;)V

    aput-object v9, v4, v8

    invoke-static {v5}, Le3/V;->N(I)Z

    move-result v9

    if-eqz v9, :cond_6

    const-string v9, "FragmentManager"

    const-string v10, "saveAllState: adding back stack #"

    const-string v11, ": "

    invoke-static {v8, v10, v11}, LA0/c;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    iget-object v11, p0, Le3/V;->d:Ljava/util/ArrayList;

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_7
    move-object v4, v7

    :cond_8
    new-instance v3, Le3/W;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, Le3/W;->w:Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v3, Le3/W;->X:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v3, Le3/W;->Y:Ljava/util/ArrayList;

    iput-object v2, v3, Le3/W;->d:Ljava/util/ArrayList;

    iput-object v6, v3, Le3/W;->e:Ljava/util/ArrayList;

    iput-object v4, v3, Le3/W;->i:[Le3/b;

    iget-object v2, p0, Le3/V;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iput v2, v3, Le3/W;->v:I

    iget-object v2, p0, Le3/V;->A:Le3/A;

    if-eqz v2, :cond_9

    iget-object v2, v2, Le3/A;->w:Ljava/lang/String;

    iput-object v2, v3, Le3/W;->w:Ljava/lang/String;

    :cond_9
    iget-object v2, p0, Le3/V;->l:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Le3/V;->l:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Ljava/util/ArrayList;

    iget-object v4, p0, Le3/V;->G:Ljava/util/ArrayDeque;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v3, Le3/W;->Z:Ljava/util/ArrayList;

    const-string v2, "state"

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v2, p0, Le3/V;->m:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "result_"

    invoke-static {v4, v3}, Lu/q;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Le3/V;->m:Ljava/util/Map;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "fragment_"

    invoke-static {v4, v3}, Lu/q;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_5

    :cond_b
    return-object v0

    :goto_6
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final c(Le3/A;)V
    .locals 4

    const/4 v0, 0x2

    invoke-static {v0}, Le3/V;->N(I)Z

    move-result v1

    const-string v2, "FragmentManager"

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "attach: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-boolean v1, p1, Le3/A;->D0:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, p1, Le3/A;->D0:Z

    iget-boolean v1, p1, Le3/A;->l0:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Le3/V;->c:Ll4/i;

    invoke-virtual {v1, p1}, Ll4/i;->a(Le3/A;)V

    invoke-static {v0}, Le3/V;->N(I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "add from attach: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-static {p1}, Le3/V;->O(Le3/A;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Le3/V;->H:Z

    :cond_2
    return-void
.end method

.method public final c0()V
    .locals 3

    iget-object v0, p0, Le3/V;->a:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Le3/V;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Le3/V;->x:Le3/C;

    iget-object v1, v1, Le3/C;->i:Landroid/os/Handler;

    iget-object v2, p0, Le3/V;->Q:LF/c;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Le3/V;->x:Le3/C;

    iget-object v1, v1, Le3/C;->i:Landroid/os/Handler;

    iget-object v2, p0, Le3/V;->Q:LF/c;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Le3/V;->l0()V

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

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Le3/V;->b:Z

    iget-object v0, p0, Le3/V;->N:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Le3/V;->M:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final d0(Le3/A;Z)V
    .locals 1

    invoke-virtual {p0, p1}, Le3/V;->J(Le3/A;)Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_0

    instance-of v0, p1, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/fragment/app/FragmentContainerView;

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentContainerView;->setDrawDisappearingViewsLast(Z)V

    :cond_0
    return-void
.end method

.method public final e()Ljava/util/HashSet;
    .locals 8

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Le3/V;->c:Ll4/i;

    invoke-virtual {v1}, Ll4/i;->p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le3/b0;

    iget-object v2, v2, Le3/b0;->c:Le3/A;

    iget-object v2, v2, Le3/A;->H0:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Le3/V;->L()LGd/b;

    move-result-object v3

    const-string v4, "container"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "factory"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f0a03dd

    invoke-virtual {v2, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Le3/p;

    if-eqz v7, :cond_1

    check-cast v6, Le3/p;

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Le3/p;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v2}, Le3/p;-><init>(Landroid/view/ViewGroup;)V

    const-string v3, "factory.createController(container)"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v5, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :goto_1
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final e0(Le3/A;Landroidx/lifecycle/r;)V
    .locals 2

    iget-object v0, p1, Le3/A;->w:Ljava/lang/String;

    iget-object v1, p0, Le3/V;->c:Ll4/i;

    invoke-virtual {v1, v0}, Ll4/i;->j(Ljava/lang/String;)Le3/A;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Le3/A;->w0:Le3/C;

    if-eqz v0, :cond_0

    iget-object v0, p1, Le3/A;->v0:Le3/V;

    if-ne v0, p0, :cond_1

    :cond_0
    iput-object p2, p1, Le3/A;->Q0:Landroidx/lifecycle/r;

    return-void

    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Fragment "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not an active fragment of FragmentManager "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final f(Ljava/util/ArrayList;II)Ljava/util/HashSet;
    .locals 3

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    :goto_0
    if-ge p2, p3, :cond_2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le3/a;

    iget-object v1, v1, Le3/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le3/c0;

    iget-object v2, v2, Le3/c0;->b:Le3/A;

    if-eqz v2, :cond_0

    iget-object v2, v2, Le3/A;->H0:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-static {v2, p0}, Le3/p;->m(Landroid/view/ViewGroup;Le3/V;)Le3/p;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final f0(Le3/A;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p1, Le3/A;->w:Ljava/lang/String;

    iget-object v1, p0, Le3/V;->c:Ll4/i;

    invoke-virtual {v1, v0}, Ll4/i;->j(Ljava/lang/String;)Le3/A;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Le3/A;->w0:Le3/C;

    if-eqz v0, :cond_1

    iget-object v0, p1, Le3/A;->v0:Le3/V;

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not an active fragment of FragmentManager "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Le3/V;->A:Le3/A;

    iput-object p1, p0, Le3/V;->A:Le3/A;

    invoke-virtual {p0, v0}, Le3/V;->r(Le3/A;)V

    iget-object p1, p0, Le3/V;->A:Le3/A;

    invoke-virtual {p0, p1}, Le3/V;->r(Le3/A;)V

    return-void
.end method

.method public final g(Le3/A;)Le3/b0;
    .locals 3

    iget-object v0, p1, Le3/A;->w:Ljava/lang/String;

    iget-object v1, p0, Le3/V;->c:Ll4/i;

    iget-object v2, v1, Ll4/i;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le3/b0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Le3/b0;

    iget-object v2, p0, Le3/V;->p:Ll4/e;

    invoke-direct {v0, v2, v1, p1}, Le3/b0;-><init>(Ll4/e;Ll4/i;Le3/A;)V

    iget-object p1, p0, Le3/V;->x:Le3/C;

    iget-object p1, p1, Le3/C;->e:Le3/D;

    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {v0, p1}, Le3/b0;->m(Ljava/lang/ClassLoader;)V

    iget p1, p0, Le3/V;->w:I

    iput p1, v0, Le3/b0;->e:I

    return-object v0
.end method

.method public final g0(Le3/A;)V
    .locals 5

    invoke-virtual {p0, p1}, Le3/V;->J(Le3/A;)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, p1, Le3/A;->L0:Le3/x;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    iget v3, v1, Le3/x;->b:I

    :goto_0
    if-nez v1, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    iget v4, v1, Le3/x;->c:I

    :goto_1
    add-int/2addr v4, v3

    if-nez v1, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    iget v3, v1, Le3/x;->d:I

    :goto_2
    add-int/2addr v3, v4

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    iget v1, v1, Le3/x;->e:I

    :goto_3
    add-int/2addr v1, v3

    if-lez v1, :cond_7

    const v1, 0x7f0a0480

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le3/A;

    iget-object p1, p1, Le3/A;->L0:Le3/x;

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    iget-boolean v2, p1, Le3/x;->a:Z

    :goto_4
    iget-object p1, v0, Le3/A;->L0:Le3/x;

    if-nez p1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Le3/A;->h()Le3/x;

    move-result-object p1

    iput-boolean v2, p1, Le3/x;->a:Z

    :cond_7
    :goto_5
    return-void
.end method

.method public final h(Le3/A;)V
    .locals 4

    const/4 v0, 0x2

    invoke-static {v0}, Le3/V;->N(I)Z

    move-result v1

    const-string v2, "FragmentManager"

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "detach: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-boolean v1, p1, Le3/A;->D0:Z

    if-nez v1, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, p1, Le3/A;->D0:Z

    iget-boolean v3, p1, Le3/A;->l0:Z

    if-eqz v3, :cond_3

    invoke-static {v0}, Le3/V;->N(I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "remove from detach: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v0, p0, Le3/V;->c:Ll4/i;

    iget-object v2, v0, Ll4/i;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, Ll4/i;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-boolean v0, p1, Le3/A;->l0:Z

    invoke-static {p1}, Le3/V;->O(Le3/A;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v1, p0, Le3/V;->H:Z

    :cond_2
    invoke-virtual {p0, p1}, Le3/V;->g0(Le3/A;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_3
    return-void
.end method

.method public final i(ZLandroid/content/res/Configuration;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, Le3/V;->x:Le3/C;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Le3/V;->j0(Ljava/lang/RuntimeException;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Le3/V;->c:Ll4/i;

    invoke-virtual {v0}, Ll4/i;->t()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le3/A;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p2}, Le3/A;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    if-eqz p1, :cond_2

    iget-object v1, v1, Le3/A;->x0:Le3/V;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, p2}, Le3/V;->i(ZLandroid/content/res/Configuration;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final i0()V
    .locals 4

    iget-object v0, p0, Le3/V;->c:Ll4/i;

    invoke-virtual {v0}, Ll4/i;->p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le3/b0;

    iget-object v2, v1, Le3/b0;->c:Le3/A;

    iget-boolean v3, v2, Le3/A;->J0:Z

    if-eqz v3, :cond_0

    iget-boolean v3, p0, Le3/V;->b:Z

    if-eqz v3, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Le3/V;->L:Z

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    iput-boolean v3, v2, Le3/A;->J0:Z

    invoke-virtual {v1}, Le3/b0;->k()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final j()Z
    .locals 5

    iget v0, p0, Le3/V;->w:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Le3/V;->c:Ll4/i;

    invoke-virtual {v0}, Ll4/i;->t()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le3/A;

    if-eqz v3, :cond_1

    iget-boolean v4, v3, Le3/A;->C0:Z

    if-nez v4, :cond_2

    iget-object v3, v3, Le3/A;->x0:Le3/V;

    invoke-virtual {v3}, Le3/V;->j()Z

    move-result v3

    goto :goto_0

    :cond_2
    move v3, v1

    :goto_0
    if-eqz v3, :cond_1

    return v2

    :cond_3
    :goto_1
    return v1
.end method

.method public final j0(Ljava/lang/RuntimeException;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "Activity state:"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Le3/m0;

    invoke-direct {v0}, Le3/m0;-><init>()V

    new-instance v2, Ljava/io/PrintWriter;

    invoke-direct {v2, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    iget-object v0, p0, Le3/V;->x:Le3/C;

    const-string v3, "Failed dumping state"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, "  "

    if-eqz v0, :cond_0

    :try_start_0
    new-array v4, v4, [Ljava/lang/String;

    iget-object v0, v0, Le3/C;->w:Le3/D;

    invoke-virtual {v0, v6, v5, v2, v4}, Le3/D;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_0
    :try_start_1
    new-array v0, v4, [Ljava/lang/String;

    invoke-virtual {p0, v6, v5, v2, v0}, Le3/V;->w(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    throw p1
.end method

.method public final k()Z
    .locals 7

    iget v0, p0, Le3/V;->w:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Le3/V;->c:Ll4/i;

    invoke-virtual {v0}, Ll4/i;->t()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    move v4, v1

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le3/A;

    if-eqz v5, :cond_1

    invoke-static {v5}, Le3/V;->Q(Le3/A;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-boolean v6, v5, Le3/A;->C0:Z

    if-nez v6, :cond_2

    iget-object v6, v5, Le3/A;->x0:Le3/V;

    invoke-virtual {v6}, Le3/V;->k()Z

    move-result v6

    goto :goto_1

    :cond_2
    move v6, v1

    :goto_1
    if-eqz v6, :cond_1

    if-nez v3, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v2

    goto :goto_0

    :cond_4
    iget-object v0, p0, Le3/V;->e:Ljava/util/ArrayList;

    if-eqz v0, :cond_7

    :goto_2
    iget-object v0, p0, Le3/V;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_7

    iget-object v0, p0, Le3/V;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le3/A;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    iput-object v3, p0, Le3/V;->e:Ljava/util/ArrayList;

    return v4
.end method

.method public final k0(Lcd/c;)V
    .locals 5

    iget-object v0, p0, Le3/V;->p:Ll4/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "cb"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Ll4/e;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Ll4/e;->i:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    iget-object v4, v0, Ll4/e;->i:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le3/H;

    iget-object v4, v4, Le3/H;->a:Lcd/c;

    if-ne v4, p1, :cond_0

    iget-object p1, v0, Ll4/e;->i:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1

    throw p1
.end method

.method public final l()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Le3/V;->K:Z

    invoke-virtual {p0, v0}, Le3/V;->A(Z)Z

    invoke-virtual {p0}, Le3/V;->x()V

    iget-object v1, p0, Le3/V;->x:Le3/C;

    iget-object v2, p0, Le3/V;->c:Ll4/i;

    if-eqz v1, :cond_0

    iget-object v0, v2, Ll4/i;->v:Ljava/lang/Object;

    check-cast v0, Le3/Y;

    iget-boolean v0, v0, Le3/Y;->f:Z

    goto :goto_0

    :cond_0
    iget-object v1, v1, Le3/C;->e:Le3/D;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    xor-int/2addr v0, v1

    :cond_1
    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, p0, Le3/V;->l:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le3/c;

    iget-object v1, v1, Le3/c;->d:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v2, Ll4/i;->v:Ljava/lang/Object;

    check-cast v4, Le3/Y;

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v5}, Le3/Y;->q(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_3
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Le3/V;->u(I)V

    iget-object v0, p0, Le3/V;->x:Le3/C;

    if-eqz v0, :cond_4

    iget-object v0, v0, Le3/C;->w:Le3/D;

    iget-object v1, p0, Le3/V;->s:Le3/I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "listener"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lb/o;->l0:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, p0, Le3/V;->x:Le3/C;

    if-eqz v0, :cond_5

    iget-object v1, p0, Le3/V;->r:Le3/I;

    invoke-virtual {v0, v1}, Le3/C;->g(LA2/a;)V

    :cond_5
    iget-object v0, p0, Le3/V;->x:Le3/C;

    if-eqz v0, :cond_6

    iget-object v0, v0, Le3/C;->w:Le3/D;

    iget-object v1, p0, Le3/V;->t:Le3/I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "listener"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lb/o;->n0:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, p0, Le3/V;->x:Le3/C;

    if-eqz v0, :cond_7

    iget-object v0, v0, Le3/C;->w:Le3/D;

    iget-object v1, p0, Le3/V;->u:Le3/I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "listener"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lb/o;->o0:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, p0, Le3/V;->x:Le3/C;

    if-eqz v0, :cond_9

    iget-object v1, p0, Le3/V;->z:Le3/A;

    if-nez v1, :cond_9

    iget-object v0, v0, Le3/C;->w:Le3/D;

    iget-object v1, p0, Le3/V;->v:Le3/K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "provider"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lb/o;->i:Ll4/m;

    iget-object v2, v0, Ll4/m;->i:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v2, v0, Ll4/m;->v:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    :cond_8
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_9
    :goto_2
    const/4 v0, 0x0

    iput-object v0, p0, Le3/V;->x:Le3/C;

    iput-object v0, p0, Le3/V;->y:Le3/F;

    iput-object v0, p0, Le3/V;->z:Le3/A;

    iget-object v1, p0, Le3/V;->g:Lb/E;

    if-eqz v1, :cond_b

    iget-object v1, p0, Le3/V;->j:LRc/h;

    iget-object v1, v1, Lb/w;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/c;

    invoke-interface {v2}, Lb/c;->cancel()V

    goto :goto_3

    :cond_a
    iput-object v0, p0, Le3/V;->g:Lb/E;

    :cond_b
    iget-object v0, p0, Le3/V;->D:Le/h;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Le/h;->b()V

    iget-object v0, p0, Le3/V;->E:Le/h;

    invoke-virtual {v0}, Le/h;->b()V

    iget-object v0, p0, Le3/V;->F:Le/h;

    invoke-virtual {v0}, Le/h;->b()V

    :cond_c
    return-void
.end method

.method public final l0()V
    .locals 5

    const-string v0, "FragmentManager "

    iget-object v1, p0, Le3/V;->a:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Le3/V;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-nez v2, :cond_1

    iget-object v2, p0, Le3/V;->j:LRc/h;

    invoke-virtual {v2, v4}, Lb/w;->e(Z)V

    invoke-static {v3}, Le3/V;->N(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "FragmentManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " enabling OnBackPressedCallback, caused by non-empty pending actions"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_0
    monitor-exit v1

    return-void

    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Le3/V;->I()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Le3/V;->z:Le3/A;

    invoke-static {v0}, Le3/V;->R(Le3/A;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    invoke-static {v3}, Le3/V;->N(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "FragmentManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "OnBackPressedCallback for FragmentManager "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " enabled state is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iget-object v0, p0, Le3/V;->j:LRc/h;

    invoke-virtual {v0, v4}, Lb/w;->e(Z)V

    return-void

    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m(Z)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, Le3/V;->x:Le3/C;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Le3/V;->j0(Ljava/lang/RuntimeException;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Le3/V;->c:Ll4/i;

    invoke-virtual {v0}, Ll4/i;->t()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le3/A;

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    iput-boolean v2, v1, Le3/A;->G0:Z

    if-eqz p1, :cond_2

    iget-object v1, v1, Le3/A;->x0:Le3/V;

    invoke-virtual {v1, v2}, Le3/V;->m(Z)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final n(Z)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, Le3/V;->x:Le3/C;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Le3/V;->j0(Ljava/lang/RuntimeException;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Le3/V;->c:Ll4/i;

    invoke-virtual {v0}, Ll4/i;->t()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le3/A;

    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    iget-object v1, v1, Le3/A;->x0:Le3/V;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Le3/V;->n(Z)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final o()V
    .locals 3

    iget-object v0, p0, Le3/V;->c:Ll4/i;

    invoke-virtual {v0}, Ll4/i;->r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le3/A;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Le3/A;->x()Z

    move-result v2

    invoke-virtual {v1, v2}, Le3/A;->K(Z)V

    iget-object v1, v1, Le3/A;->x0:Le3/V;

    invoke-virtual {v1}, Le3/V;->o()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final p()Z
    .locals 5

    iget v0, p0, Le3/V;->w:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Le3/V;->c:Ll4/i;

    invoke-virtual {v0}, Ll4/i;->t()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le3/A;

    if-eqz v3, :cond_1

    iget-boolean v4, v3, Le3/A;->C0:Z

    if-nez v4, :cond_2

    iget-object v3, v3, Le3/A;->x0:Le3/V;

    invoke-virtual {v3}, Le3/V;->p()Z

    move-result v3

    goto :goto_0

    :cond_2
    move v3, v1

    :goto_0
    if-eqz v3, :cond_1

    return v2

    :cond_3
    :goto_1
    return v1
.end method

.method public final q()V
    .locals 3

    iget v0, p0, Le3/V;->w:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Le3/V;->c:Ll4/i;

    invoke-virtual {v0}, Ll4/i;->t()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le3/A;

    if-eqz v1, :cond_1

    iget-boolean v2, v1, Le3/A;->C0:Z

    if-nez v2, :cond_1

    iget-object v1, v1, Le3/A;->x0:Le3/V;

    invoke-virtual {v1}, Le3/V;->q()V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final r(Le3/A;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p1, Le3/A;->w:Ljava/lang/String;

    iget-object v1, p0, Le3/V;->c:Ll4/i;

    invoke-virtual {v1, v0}, Ll4/i;->j(Ljava/lang/String;)Le3/A;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Le3/A;->v0:Le3/V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Le3/V;->R(Le3/A;)Z

    move-result v0

    iget-object v1, p1, Le3/A;->k0:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, Le3/A;->k0:Ljava/lang/Boolean;

    iget-object p1, p1, Le3/A;->x0:Le3/V;

    invoke-virtual {p1}, Le3/V;->l0()V

    iget-object v0, p1, Le3/V;->A:Le3/A;

    invoke-virtual {p1, v0}, Le3/V;->r(Le3/A;)V

    :cond_1
    return-void
.end method

.method public final s(Z)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, Le3/V;->x:Le3/C;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Le3/V;->j0(Ljava/lang/RuntimeException;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Le3/V;->c:Ll4/i;

    invoke-virtual {v0}, Ll4/i;->t()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le3/A;

    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    iget-object v1, v1, Le3/A;->x0:Le3/V;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Le3/V;->s(Z)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final t()Z
    .locals 6

    iget v0, p0, Le3/V;->w:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Le3/V;->c:Ll4/i;

    invoke-virtual {v0}, Ll4/i;->t()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v1

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le3/A;

    if-eqz v4, :cond_1

    invoke-static {v4}, Le3/V;->Q(Le3/A;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-boolean v5, v4, Le3/A;->C0:Z

    if-nez v5, :cond_2

    iget-object v4, v4, Le3/A;->x0:Le3/V;

    invoke-virtual {v4}, Le3/V;->t()Z

    move-result v4

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    if-eqz v4, :cond_1

    move v3, v2

    goto :goto_0

    :cond_3
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "FragmentManager{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le3/V;->z:Le3/A;

    const-string v2, "}"

    const-string v3, "{"

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le3/V;->z:Le3/A;

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Le3/V;->x:Le3/C;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le3/V;->x:Le3/C;

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v1, "null"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string v1, "}}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(I)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p0, Le3/V;->b:Z

    iget-object v2, p0, Le3/V;->c:Ll4/i;

    iget-object v2, v2, Ll4/i;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le3/b0;

    if-eqz v3, :cond_0

    iput p1, v3, Le3/b0;->e:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, v1}, Le3/V;->T(IZ)V

    invoke-virtual {p0}, Le3/V;->e()Ljava/util/HashSet;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le3/p;

    invoke-virtual {v2}, Le3/p;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    iput-boolean v1, p0, Le3/V;->b:Z

    invoke-virtual {p0, v0}, Le3/V;->A(Z)Z

    return-void

    :goto_2
    iput-boolean v1, p0, Le3/V;->b:Z

    throw p1
.end method

.method public final v()V
    .locals 1

    iget-boolean v0, p0, Le3/V;->L:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Le3/V;->L:Z

    invoke-virtual {p0}, Le3/V;->i0()V

    :cond_0
    return-void
.end method

.method public final w(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 5

    const-string v0, "    "

    invoke-static {p1, v0}, LA0/c;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Le3/V;->c:Ll4/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "    "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Ll4/i;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, "Active Fragments:"

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le3/b0;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    if-eqz v4, :cond_0

    iget-object v4, v4, Le3/b0;->c:Le3/A;

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, p2, p3, p4}, Le3/A;->g(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v4, "null"

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p2, v1, Ll4/i;->d:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p4

    const/4 v1, 0x0

    if-lez p4, :cond_2

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v2, "Added Fragments:"

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    move v2, v1

    :goto_1
    if-ge v2, p4, :cond_2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le3/A;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, "  #"

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(I)V

    const-string v4, ": "

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v3}, Le3/A;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    iget-object p2, p0, Le3/V;->e:Ljava/util/ArrayList;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_3

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p4, "Fragments Created Menus:"

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    move p4, v1

    :goto_2
    if-ge p4, p2, :cond_3

    iget-object v2, p0, Le3/V;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le3/A;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "  #"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    const-string v3, ": "

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v2}, Le3/A;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_2

    :cond_3
    iget-object p2, p0, Le3/V;->d:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_4

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p4, "Back Stack:"

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    move p4, v1

    :goto_3
    if-ge p4, p2, :cond_4

    iget-object v2, p0, Le3/V;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le3/a;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "  #"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    const-string v3, ": "

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v2}, Le3/a;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v0, p3, v3}, Le3/a;->j(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p4, "Back Stack Index: "

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p4, p0, Le3/V;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p4

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p2, p0, Le3/V;->a:Ljava/util/ArrayList;

    monitor-enter p2

    :try_start_0
    iget-object p4, p0, Le3/V;->a:Ljava/util/ArrayList;

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p4

    if-lez p4, :cond_5

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "Pending Actions:"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :goto_4
    if-ge v1, p4, :cond_5

    iget-object v0, p0, Le3/V;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le3/Q;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v2, "  #"

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    const-string v2, ": "

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_5
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "FragmentManager misc state:"

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mHost="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Le3/V;->x:Le3/C;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mContainer="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Le3/V;->y:Le3/F;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    iget-object p2, p0, Le3/V;->z:Le3/A;

    if-eqz p2, :cond_6

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mParent="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Le3/V;->z:Le3/A;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mCurState="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget p2, p0, Le3/V;->w:I

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(I)V

    const-string p2, " mStateSaved="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, Le3/V;->I:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    const-string p2, " mStopped="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, Le3/V;->J:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    const-string p2, " mDestroyed="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, Le3/V;->K:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    iget-boolean p2, p0, Le3/V;->H:Z

    if-eqz p2, :cond_7

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p1, "  mNeedMenuInvalidate="

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p1, p0, Le3/V;->H:Z

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->println(Z)V

    :cond_7
    return-void

    :goto_5
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final x()V
    .locals 2

    invoke-virtual {p0}, Le3/V;->e()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le3/p;

    invoke-virtual {v1}, Le3/p;->l()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final y(Le3/Q;Z)V
    .locals 2

    if-nez p2, :cond_3

    iget-object v0, p0, Le3/V;->x:Le3/C;

    if-nez v0, :cond_1

    iget-boolean p1, p0, Le3/V;->K:Z

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "FragmentManager has been destroyed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "FragmentManager has not been attached to a host."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {p0}, Le3/V;->S()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Can not perform this action after onSaveInstanceState"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    iget-object v0, p0, Le3/V;->a:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Le3/V;->x:Le3/C;

    if-nez v1, :cond_5

    if-eqz p2, :cond_4

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Activity has been destroyed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    iget-object p2, p0, Le3/V;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Le3/V;->c0()V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final z(Z)V
    .locals 2

    iget-boolean v0, p0, Le3/V;->b:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Le3/V;->x:Le3/C;

    if-nez v0, :cond_1

    iget-boolean p1, p0, Le3/V;->K:Z

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "FragmentManager has been destroyed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "FragmentManager has not been attached to a host."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Le3/V;->x:Le3/C;

    iget-object v1, v1, Le3/C;->i:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_5

    if-nez p1, :cond_3

    invoke-virtual {p0}, Le3/V;->S()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Can not perform this action after onSaveInstanceState"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    iget-object p1, p0, Le3/V;->M:Ljava/util/ArrayList;

    if-nez p1, :cond_4

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Le3/V;->M:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Le3/V;->N:Ljava/util/ArrayList;

    :cond_4
    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Must be called from main thread of fragment host"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "FragmentManager is already executing transactions"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
