.class public final Lj6/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/j;
.implements Li6/k;


# instance fields
.field public final c:Ljava/util/LinkedList;

.field public final d:Li6/c;

.field public final e:Lj6/a;

.field public final f:Lio/sentry/internal/debugmeta/c;

.field public final g:Ljava/util/HashSet;

.field public final h:Ljava/util/HashMap;

.field public final i:I

.field public final j:Lj6/v;

.field public k:Z

.field public final l:Ljava/util/ArrayList;

.field public m:Lh6/b;

.field public n:I

.field public final synthetic o:Lj6/e;


# direct methods
.method public constructor <init>(Lj6/e;Li6/i;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lj6/o;->o:Lj6/e;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lj6/o;->c:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lj6/o;->g:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lj6/o;->h:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lj6/o;->l:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Lj6/o;->m:Lh6/b;

    const/4 v1, 0x0

    iput v1, p0, Lj6/o;->n:I

    iget-object v1, p1, Lj6/e;->n:LA6/k;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-virtual {p2}, Li6/i;->a()LS4/l;

    move-result-object v1

    new-instance v5, Lu/M;

    iget-object v2, v1, LS4/l;->e:Ljava/lang/Object;

    check-cast v2, LX/g;

    iget-object v3, v1, LS4/l;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v1, LS4/l;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v5, v3, v1, v2}, Lu/M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    iget-object v1, p2, Li6/i;->d:Lf6/i;

    iget-object v1, v1, Lf6/i;->e:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lk5/A;

    invoke-static {v2}, Lk6/z;->g(Ljava/lang/Object;)V

    iget-object v6, p2, Li6/i;->e:Li6/b;

    iget-object v3, p2, Li6/i;->a:Landroid/content/Context;

    move-object v8, p0

    move-object v7, p0

    invoke-virtual/range {v2 .. v8}, Lk5/A;->m(Landroid/content/Context;Landroid/os/Looper;Lu/M;Ljava/lang/Object;Li6/j;Li6/k;)Li6/c;

    move-result-object v1

    iget-object v2, p2, Li6/i;->c:Lio/sentry/w2;

    if-eqz v2, :cond_1

    instance-of v3, v1, Lk6/e;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v1

    check-cast v3, Lk6/e;

    iput-object v2, v3, Lk6/e;->t:Lio/sentry/w2;

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v2, p2, Li6/i;->b:Ljava/lang/String;

    if-eqz v2, :cond_2

    instance-of v3, v1, Lk6/e;

    if-eqz v3, :cond_2

    move-object v3, v1

    check-cast v3, Lk6/e;

    iput-object v2, v3, Lk6/e;->s:Ljava/lang/String;

    :cond_2
    :goto_1
    iput-object v1, v7, Lj6/o;->d:Li6/c;

    iget-object v2, p2, Li6/i;->f:Lj6/a;

    iput-object v2, v7, Lj6/o;->e:Lj6/a;

    new-instance v2, Lio/sentry/internal/debugmeta/c;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Lio/sentry/internal/debugmeta/c;-><init>(I)V

    iput-object v2, v7, Lj6/o;->f:Lio/sentry/internal/debugmeta/c;

    iget v2, p2, Li6/i;->h:I

    iput v2, v7, Lj6/o;->i:I

    invoke-interface {v1}, Li6/c;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, p1, Lj6/e;->e:Landroid/content/Context;

    iget-object p1, p1, Lj6/e;->n:LA6/k;

    new-instance v1, Lj6/v;

    invoke-virtual {p2}, Li6/i;->a()LS4/l;

    move-result-object p2

    new-instance v2, Lu/M;

    iget-object v3, p2, LS4/l;->e:Ljava/lang/Object;

    check-cast v3, LX/g;

    iget-object v4, p2, LS4/l;->i:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object p2, p2, LS4/l;->v:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-direct {v2, v4, p2, v3}, Lu/M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    invoke-direct {v1, v0, p1, v2}, Lj6/v;-><init>(Landroid/content/Context;LA6/k;Lu/M;)V

    iput-object v1, v7, Lj6/o;->j:Lj6/v;

    return-void

    :cond_3
    iput-object v0, v7, Lj6/o;->j:Lj6/v;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lj6/o;->o:Lj6/e;

    iget-object v1, v0, Lj6/e;->n:LA6/k;

    invoke-static {v1}, Lk6/z;->c(Landroid/os/Handler;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lj6/o;->m:Lh6/b;

    sget-object v1, Lh6/b;->X:Lh6/b;

    invoke-virtual {p0, v1}, Lj6/o;->l(Lh6/b;)V

    iget-boolean v1, p0, Lj6/o;->k:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lj6/e;->n:LA6/k;

    const/16 v2, 0xb

    iget-object v3, p0, Lj6/o;->e:Lj6/a;

    invoke-virtual {v1, v2, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v0, v0, Lj6/e;->n:LA6/k;

    const/16 v1, 0x9

    invoke-virtual {v0, v1, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj6/o;->k:Z

    :cond_0
    iget-object v0, p0, Lj6/o;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lj6/o;->g()V

    invoke-virtual {p0}, Lj6/o;->k()V

    return-void

    :cond_1
    invoke-static {v0}, LA0/c;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0
.end method

.method public final b(Lh6/b;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lj6/o;->n(Lh6/b;Ljava/lang/RuntimeException;)V

    return-void
.end method

.method public final c(I)V
    .locals 6

    iget-object v0, p0, Lj6/o;->o:Lj6/e;

    iget-object v0, v0, Lj6/e;->n:LA6/k;

    invoke-static {v0}, Lk6/z;->c(Landroid/os/Handler;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lj6/o;->m:Lh6/b;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lj6/o;->k:Z

    iget-object v2, p0, Lj6/o;->d:Li6/c;

    check-cast v2, Lk6/e;

    iget-object v2, v2, Lk6/e;->a:Ljava/lang/String;

    iget-object v3, p0, Lj6/o;->f:Lio/sentry/internal/debugmeta/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "The connection to Google Play services was lost"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-ne p1, v1, :cond_0

    const-string p1, " due to service disconnection."

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/4 v5, 0x3

    if-ne p1, v5, :cond_1

    const-string p1, " due to dead object exception."

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    const-string p1, " Last reason for disconnect: "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lcom/google/android/gms/common/api/Status;

    const/16 v4, 0x14

    invoke-direct {v2, v4, p1, v0, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lh6/b;)V

    invoke-virtual {v3, v1, v2}, Lio/sentry/internal/debugmeta/c;->v(ZLcom/google/android/gms/common/api/Status;)V

    iget-object p1, p0, Lj6/o;->e:Lj6/a;

    iget-object v0, p0, Lj6/o;->o:Lj6/e;

    iget-object v1, v0, Lj6/e;->n:LA6/k;

    const/16 v2, 0x9

    invoke-static {v1, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    const-wide/16 v3, 0x1388

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object v1, v0, Lj6/e;->n:LA6/k;

    const/16 v2, 0xb

    invoke-static {v1, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    const-wide/32 v2, 0x1d4c0

    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object p1, v0, Lj6/e;->g:Ll4/q;

    iget-object p1, p1, Ll4/q;->e:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseIntArray;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lj6/o;->h:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-static {p1}, LA0/c;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final d(I)V
    .locals 3

    iget-object v0, p0, Lj6/o;->o:Lj6/e;

    iget-object v1, v0, Lj6/e;->n:LA6/k;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v2, v1, :cond_0

    invoke-virtual {p0, p1}, Lj6/o;->c(I)V

    return-void

    :cond_0
    new-instance v1, LS3/n;

    invoke-direct {v1, p0, p1}, LS3/n;-><init>(Lj6/o;I)V

    iget-object p1, v0, Lj6/e;->n:LA6/k;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lj6/o;->o:Lj6/e;

    iget-object v1, v0, Lj6/e;->n:LA6/k;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v2, v1, :cond_0

    invoke-virtual {p0}, Lj6/o;->a()V

    return-void

    :cond_0
    new-instance v1, Lj6/m;

    invoke-direct {v1, p0}, Lj6/m;-><init>(Lj6/o;)V

    iget-object v0, v0, Lj6/e;->n:LA6/k;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final f(Lh6/b;)Z
    .locals 4

    sget-object v0, Lj6/e;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lj6/o;->o:Lj6/e;

    iget-object v2, v1, Lj6/e;->k:Lj6/k;

    if-eqz v2, :cond_2

    iget-object v2, v1, Lj6/e;->l:LX/g;

    iget-object v3, p0, Lj6/o;->e:Lj6/a;

    invoke-virtual {v2, v3}, LX/g;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v1, v1, Lj6/e;->k:Lj6/k;

    iget v2, p0, Lj6/o;->i:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lj6/A;

    invoke-direct {v3, p1, v2}, Lj6/A;-><init>(Lh6/b;I)V

    iget-object p1, v1, Lj6/k;->i:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p1, v1, Lj6/k;->v:LA6/k;

    new-instance v2, Lv7/a;

    invoke-direct {v2, v1, v3}, Lv7/a;-><init>(Lj6/k;Lj6/A;)V

    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    :goto_0
    monitor-exit v0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    monitor-exit v0

    const/4 p1, 0x0

    return p1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final g()V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lj6/o;->c:Ljava/util/LinkedList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj6/z;

    iget-object v5, p0, Lj6/o;->d:Li6/c;

    check-cast v5, Lk6/e;

    invoke-virtual {v5}, Lk6/e;->q()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v4}, Lj6/o;->h(Lj6/z;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final h(Lj6/z;)Z
    .locals 14

    instance-of v0, p1, Lj6/t;

    const-string v1, "DeadObjectException thrown while running ApiCallRunner."

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lj6/o;->d:Li6/c;

    invoke-interface {v0}, Li6/c;->b()Z

    move-result v3

    iget-object v4, p0, Lj6/o;->f:Lio/sentry/internal/debugmeta/c;

    invoke-virtual {p1, v4, v3}, Lj6/z;->c(Lio/sentry/internal/debugmeta/c;Z)V

    :try_start_0
    invoke-virtual {p1, p0}, Lj6/z;->d(Lj6/o;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    invoke-virtual {p0, v2}, Lj6/o;->d(I)V

    check-cast v0, Lk6/e;

    invoke-virtual {v0, v1}, Lk6/e;->f(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_0
    move-object v0, p1

    check-cast v0, Lj6/t;

    invoke-virtual {v0, p0}, Lj6/t;->f(Lj6/o;)[Lh6/d;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_6

    array-length v6, v3

    if-nez v6, :cond_1

    goto :goto_3

    :cond_1
    iget-object v6, p0, Lj6/o;->d:Li6/c;

    check-cast v6, Lk6/e;

    iget-object v6, v6, Lk6/e;->w:Lk6/I;

    if-nez v6, :cond_2

    move-object v6, v5

    goto :goto_0

    :cond_2
    iget-object v6, v6, Lk6/I;->e:[Lh6/d;

    :goto_0
    if-nez v6, :cond_3

    new-array v6, v4, [Lh6/d;

    :cond_3
    new-instance v7, LX/f;

    array-length v8, v6

    invoke-direct {v7, v8}, LX/Z;-><init>(I)V

    move v8, v4

    :goto_1
    array-length v9, v6

    if-ge v8, v9, :cond_4

    aget-object v9, v6, v8

    iget-object v10, v9, Lh6/d;->d:Ljava/lang/String;

    invoke-virtual {v9}, Lh6/d;->c()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v7, v10, v9}, LX/Z;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    array-length v6, v3

    move v8, v4

    :goto_2
    if-ge v8, v6, :cond_6

    aget-object v9, v3, v8

    iget-object v10, v9, Lh6/d;->d:Ljava/lang/String;

    invoke-virtual {v7, v10}, LX/Z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v9}, Lh6/d;->c()J

    move-result-wide v12

    cmp-long v10, v10, v12

    if-gez v10, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    move-object v9, v5

    :cond_7
    :goto_4
    if-nez v9, :cond_8

    iget-object v0, p0, Lj6/o;->d:Li6/c;

    invoke-interface {v0}, Li6/c;->b()Z

    move-result v3

    iget-object v4, p0, Lj6/o;->f:Lio/sentry/internal/debugmeta/c;

    invoke-virtual {p1, v4, v3}, Lj6/z;->c(Lio/sentry/internal/debugmeta/c;Z)V

    :try_start_1
    invoke-virtual {p1, p0}, Lj6/z;->d(Lj6/o;)V
    :try_end_1
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_1

    return v2

    :catch_1
    invoke-virtual {p0, v2}, Lj6/o;->d(I)V

    check-cast v0, Lk6/e;

    invoke-virtual {v0, v1}, Lk6/e;->f(Ljava/lang/String;)V

    :goto_5
    return v2

    :cond_8
    iget-object p1, p0, Lj6/o;->d:Li6/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object v1, v9, Lh6/d;->d:Ljava/lang/String;

    invoke-virtual {v9}, Lh6/d;->c()J

    move-result-wide v6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v3, v3, 0x35

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    add-int/2addr v3, v8

    const/4 v8, 0x2

    add-int/2addr v3, v8

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    add-int/2addr v3, v10

    add-int/2addr v3, v8

    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, " could not execute call because it requires feature ("

    const-string v10, ", "

    invoke-static {v11, p1, v3, v1, v10}, Lc3/a;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ")."

    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "GoogleApiManager"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lj6/o;->o:Lj6/e;

    iget-boolean v3, p1, Lj6/e;->o:Z

    if-eqz v3, :cond_c

    invoke-virtual {v0, p0}, Lj6/t;->g(Lj6/o;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v0, p0, Lj6/o;->e:Lj6/a;

    new-instance v2, Lj6/p;

    invoke-direct {v2, v0, v9}, Lj6/p;-><init>(Lj6/a;Lh6/d;)V

    iget-object v0, p0, Lj6/o;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    const-wide/16 v6, 0x1388

    const/16 v10, 0xf

    if-ltz v3, :cond_9

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj6/p;

    iget-object v1, p1, Lj6/e;->n:LA6/k;

    invoke-virtual {v1, v10, v0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v1, p1, Lj6/e;->n:LA6/k;

    invoke-static {v1, v10, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    iget-object p1, p1, Lj6/e;->n:LA6/k;

    invoke-virtual {p1, v0, v6, v7}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto/16 :goto_6

    :cond_9
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Lj6/e;->n:LA6/k;

    invoke-static {v0, v10, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    iget-object v3, p1, Lj6/e;->n:LA6/k;

    invoke-virtual {v3, v0, v6, v7}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object v0, p1, Lj6/e;->n:LA6/k;

    const/16 v3, 0x10

    invoke-static {v0, v3, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    iget-object v2, p1, Lj6/e;->n:LA6/k;

    const-wide/32 v6, 0x1d4c0

    invoke-virtual {v2, v0, v6, v7}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    new-instance v0, Lh6/b;

    invoke-direct {v0, v8, v5, v5}, Lh6/b;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lj6/o;->f(Lh6/b;)Z

    move-result v2

    const-string v3, ", version: "

    if-nez v2, :cond_a

    iget v2, p0, Lj6/o;->i:I

    invoke-virtual {p1, v0, v2}, Lj6/e;->f(Lh6/b;I)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, v9, Lh6/d;->d:Ljava/lang/String;

    invoke-virtual {v9}, Lh6/d;->c()J

    move-result-wide v5

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v0, v0, 0x37

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v7, Ljava/lang/StringBuilder;

    add-int/2addr v0, v2

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Notification displayed for missing feature: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    :cond_a
    iget-object p1, v9, Lh6/d;->d:Ljava/lang/String;

    invoke-virtual {v9}, Lh6/d;->c()J

    move-result-wide v5

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v0, v0, 0x3d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v7, Ljava/lang/StringBuilder;

    add-int/2addr v0, v2

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "A dialog should be displayed for missing feature: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    :goto_6
    return v4

    :cond_c
    new-instance p1, Li6/o;

    invoke-direct {p1, v9}, Li6/o;-><init>(Lh6/d;)V

    invoke-virtual {v0, p1}, Lj6/z;->b(Ljava/lang/RuntimeException;)V

    return v2
.end method

.method public final i(Lcom/google/android/gms/common/api/Status;Ljava/lang/RuntimeException;Z)V
    .locals 4

    iget-object v0, p0, Lj6/o;->o:Lj6/e;

    iget-object v0, v0, Lj6/e;->n:LA6/k;

    invoke-static {v0}, Lk6/z;->c(Landroid/os/Handler;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz p2, :cond_1

    move v0, v1

    :cond_1
    if-eq v2, v0, :cond_6

    iget-object v0, p0, Lj6/o;->c:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj6/z;

    if-eqz p3, :cond_3

    iget v2, v1, Lj6/z;->a:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {v1, p1}, Lj6/z;->a(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1, p2}, Lj6/z;->b(Ljava/lang/RuntimeException;)V

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_5
    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Status XOR exception should be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    iget-object v0, p0, Lj6/o;->o:Lj6/e;

    iget-object v0, v0, Lj6/e;->n:LA6/k;

    invoke-static {v0}, Lk6/z;->c(Landroid/os/Handler;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lj6/o;->i(Lcom/google/android/gms/common/api/Status;Ljava/lang/RuntimeException;Z)V

    return-void
.end method

.method public final k()V
    .locals 5

    iget-object v0, p0, Lj6/o;->o:Lj6/e;

    iget-object v1, v0, Lj6/e;->n:LA6/k;

    const/16 v2, 0xc

    iget-object v3, p0, Lj6/o;->e:Lj6/a;

    invoke-virtual {v1, v2, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v1, v0, Lj6/e;->n:LA6/k;

    invoke-virtual {v1, v2, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    iget-wide v3, v0, Lj6/e;->a:J

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final l(Lh6/b;)V
    .locals 3

    iget-object v0, p0, Lj6/o;->g:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lh6/b;->X:Lh6/b;

    invoke-static {p1, v0}, Lk6/z;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lj6/o;->d:Li6/c;

    check-cast p1, Lk6/e;

    invoke-virtual {p1}, Lk6/e;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lk6/e;->b:Lb6/a;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Failed to connect when checking package"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_3
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public final m(Lh6/b;)V
    .locals 6

    iget-object v0, p0, Lj6/o;->o:Lj6/e;

    iget-object v0, v0, Lj6/e;->n:LA6/k;

    invoke-static {v0}, Lk6/z;->c(Landroid/os/Handler;)V

    iget-object v0, p0, Lj6/o;->d:Li6/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x19

    add-int/2addr v3, v4

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "onSignInFailed for "

    const-string v4, " with "

    invoke-static {v5, v3, v1, v4, v2}, Lc3/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lk6/e;

    invoke-virtual {v0, v1}, Lk6/e;->f(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lj6/o;->n(Lh6/b;Ljava/lang/RuntimeException;)V

    return-void
.end method

.method public final n(Lh6/b;Ljava/lang/RuntimeException;)V
    .locals 7

    iget-object v0, p0, Lj6/o;->o:Lj6/e;

    iget-object v1, v0, Lj6/e;->n:LA6/k;

    invoke-static {v1}, Lk6/z;->c(Landroid/os/Handler;)V

    iget-object v1, p0, Lj6/o;->j:Lj6/v;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lj6/v;->i:LH6/a;

    if-eqz v1, :cond_0

    check-cast v1, Lk6/e;

    invoke-virtual {v1}, Lk6/e;->e()V

    :cond_0
    iget-object v1, p0, Lj6/o;->o:Lj6/e;

    iget-object v1, v1, Lj6/e;->n:LA6/k;

    invoke-static {v1}, Lk6/z;->c(Landroid/os/Handler;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lj6/o;->m:Lh6/b;

    iget-object v2, v0, Lj6/e;->g:Ll4/q;

    iget-object v2, v2, Ll4/q;->e:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseIntArray;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, Landroid/util/SparseIntArray;->clear()V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p1}, Lj6/o;->l(Lh6/b;)V

    iget-object v2, p0, Lj6/o;->d:Li6/c;

    instance-of v2, v2, Lm6/c;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    iget v2, p1, Lh6/b;->e:I

    const/16 v4, 0x18

    if-eq v2, v4, :cond_1

    iput-boolean v3, v0, Lj6/e;->b:Z

    iget-object v2, v0, Lj6/e;->n:LA6/k;

    const/16 v4, 0x13

    invoke-virtual {v2, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v4

    const-wide/32 v5, 0x493e0

    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_1
    iget v2, p1, Lh6/b;->e:I

    const/4 v4, 0x4

    if-ne v2, v4, :cond_2

    sget-object p1, Lj6/e;->q:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1}, Lj6/o;->j(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_2
    const/16 v4, 0x19

    if-ne v2, v4, :cond_3

    iget-object p2, p0, Lj6/o;->e:Lj6/a;

    invoke-static {p2, p1}, Lj6/e;->b(Lj6/a;Lh6/b;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj6/o;->j(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_3
    iget-object v2, p0, Lj6/o;->c:Ljava/util/LinkedList;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    iput-object p1, p0, Lj6/o;->m:Lh6/b;

    return-void

    :cond_4
    if-eqz p2, :cond_5

    iget-object p1, v0, Lj6/e;->n:LA6/k;

    invoke-static {p1}, Lk6/z;->c(Landroid/os/Handler;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v1, p2, p1}, Lj6/o;->i(Lcom/google/android/gms/common/api/Status;Ljava/lang/RuntimeException;Z)V

    return-void

    :cond_5
    iget-boolean p2, v0, Lj6/e;->o:Z

    if-eqz p2, :cond_a

    iget-object p2, p0, Lj6/o;->e:Lj6/a;

    invoke-static {p2, p1}, Lj6/e;->b(Lj6/a;Lh6/b;)Lcom/google/android/gms/common/api/Status;

    move-result-object v4

    invoke-virtual {p0, v4, v1, v3}, Lj6/o;->i(Lcom/google/android/gms/common/api/Status;Ljava/lang/RuntimeException;Z)V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p0, p1}, Lj6/o;->f(Lh6/b;)Z

    move-result v1

    if-nez v1, :cond_9

    iget v1, p0, Lj6/o;->i:I

    invoke-virtual {v0, p1, v1}, Lj6/e;->f(Lh6/b;I)Z

    move-result v1

    if-nez v1, :cond_9

    iget v1, p1, Lh6/b;->e:I

    const/16 v2, 0x12

    if-ne v1, v2, :cond_7

    iput-boolean v3, p0, Lj6/o;->k:Z

    :cond_7
    iget-boolean v1, p0, Lj6/o;->k:Z

    if-eqz v1, :cond_8

    iget-object p1, v0, Lj6/e;->n:LA6/k;

    const/16 v0, 0x9

    invoke-static {p1, v0, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    const-wide/16 v0, 0x1388

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_8
    invoke-static {p2, p1}, Lj6/e;->b(Lj6/a;Lh6/b;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj6/o;->j(Lcom/google/android/gms/common/api/Status;)V

    :cond_9
    :goto_0
    return-void

    :cond_a
    iget-object p2, p0, Lj6/o;->e:Lj6/a;

    invoke-static {p2, p1}, Lj6/e;->b(Lj6/a;Lh6/b;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj6/o;->j(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final o(Lj6/z;)V
    .locals 2

    iget-object v0, p0, Lj6/o;->o:Lj6/e;

    iget-object v0, v0, Lj6/e;->n:LA6/k;

    invoke-static {v0}, Lk6/z;->c(Landroid/os/Handler;)V

    iget-object v0, p0, Lj6/o;->d:Li6/c;

    check-cast v0, Lk6/e;

    invoke-virtual {v0}, Lk6/e;->q()Z

    move-result v0

    iget-object v1, p0, Lj6/o;->c:Ljava/util/LinkedList;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lj6/o;->h(Lj6/z;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj6/o;->k()V

    return-void

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lj6/o;->m:Lh6/b;

    if-eqz p1, :cond_2

    iget v0, p1, Lh6/b;->e:I

    if-eqz v0, :cond_2

    iget-object v0, p1, Lh6/b;->i:Landroid/app/PendingIntent;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lj6/o;->n(Lh6/b;Ljava/lang/RuntimeException;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lj6/o;->q()V

    return-void
.end method

.method public final p()V
    .locals 5

    iget-object v0, p0, Lj6/o;->o:Lj6/e;

    iget-object v0, v0, Lj6/e;->n:LA6/k;

    invoke-static {v0}, Lk6/z;->c(Landroid/os/Handler;)V

    sget-object v0, Lj6/e;->p:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, v0}, Lj6/o;->j(Lcom/google/android/gms/common/api/Status;)V

    iget-object v1, p0, Lj6/o;->f:Lio/sentry/internal/debugmeta/c;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lio/sentry/internal/debugmeta/c;->v(ZLcom/google/android/gms/common/api/Status;)V

    iget-object v0, p0, Lj6/o;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-array v1, v2, [Lj6/h;

    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj6/h;

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    new-instance v3, Lj6/y;

    new-instance v4, LI6/d;

    invoke-direct {v4}, LI6/d;-><init>()V

    invoke-direct {v3, v4}, Lj6/y;-><init>(LI6/d;)V

    invoke-virtual {p0, v3}, Lj6/o;->o(Lj6/z;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lh6/b;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lh6/b;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lj6/o;->l(Lh6/b;)V

    iget-object v0, p0, Lj6/o;->d:Li6/c;

    check-cast v0, Lk6/e;

    invoke-virtual {v0}, Lk6/e;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lj6/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p0, v0, Lj6/n;->d:Ljava/lang/Object;

    new-instance v1, Lj6/m;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, Lj6/m;-><init>(ILjava/lang/Object;)V

    iget-object v0, v0, Lj6/n;->d:Ljava/lang/Object;

    check-cast v0, Lj6/o;

    iget-object v0, v0, Lj6/o;->o:Lj6/e;

    iget-object v0, v0, Lj6/e;->n:LA6/k;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final q()V
    .locals 14

    iget-object v0, p0, Lj6/o;->o:Lj6/e;

    iget-object v1, v0, Lj6/e;->n:LA6/k;

    invoke-static {v1}, Lk6/z;->c(Landroid/os/Handler;)V

    const-string v1, " is not available: "

    const-string v2, "The service for "

    iget-object v3, p0, Lj6/o;->d:Li6/c;

    move-object v4, v3

    check-cast v4, Lk6/e;

    invoke-virtual {v4}, Lk6/e;->q()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v4}, Lk6/e;->r()Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v5, 0x0

    const/16 v6, 0xa

    :try_start_0
    iget-object v7, v0, Lj6/e;->g:Ll4/q;

    iget-object v8, v0, Lj6/e;->e:Landroid/content/Context;

    invoke-virtual {v7, v8, v3}, Ll4/q;->r(Landroid/content/Context;Li6/c;)I

    move-result v7

    if-eqz v7, :cond_1

    new-instance v0, Lh6/b;

    invoke-direct {v0, v7, v5, v5}, Lh6/b;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    const-string v4, "GoogleApiManager"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lh6/b;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, 0x23

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v8, v9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v0, v5}, Lj6/o;->n(Lh6/b;Ljava/lang/RuntimeException;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :cond_1
    new-instance v1, LCe/n;

    iget-object v2, p0, Lj6/o;->e:Lj6/a;

    invoke-direct {v1, v0, v3, v2}, LCe/n;-><init>(Lj6/e;Li6/c;Lj6/a;)V

    invoke-interface {v3}, Li6/c;->b()Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_5

    iget-object v12, p0, Lj6/o;->j:Lj6/v;

    invoke-static {v12}, Lk6/z;->g(Ljava/lang/Object;)V

    iget-object v0, v12, Lj6/v;->i:LH6/a;

    if-eqz v0, :cond_2

    check-cast v0, Lk6/e;

    invoke-virtual {v0}, Lk6/e;->e()V

    :cond_2
    invoke-static {v12}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v10, v12, Lj6/v;->h:Lu/M;

    iput-object v0, v10, Lu/M;->f:Ljava/lang/Object;

    iget-object v0, v12, Lj6/v;->e:LA6/k;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v9

    iget-object v8, v12, Lj6/v;->d:Landroid/content/Context;

    iget-object v3, v10, Lu/M;->e:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, LG6/a;

    iget-object v7, v12, Lj6/v;->f:LB6/r0;

    move-object v13, v12

    invoke-virtual/range {v7 .. v13}, LB6/r0;->m(Landroid/content/Context;Landroid/os/Looper;Lu/M;Ljava/lang/Object;Li6/j;Li6/k;)Li6/c;

    move-result-object v3

    check-cast v3, LH6/a;

    iput-object v3, v12, Lj6/v;->i:LH6/a;

    iput-object v1, v12, Lj6/v;->j:LCe/n;

    iget-object v3, v12, Lj6/v;->g:Ljava/util/Set;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v12, Lj6/v;->i:LH6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lk6/k;

    invoke-direct {v3, v0}, Lk6/k;-><init>(Lk6/e;)V

    iput-object v3, v0, Lk6/e;->j:Lk6/d;

    invoke-virtual {v0, v2, v5}, Lk6/e;->u(ILandroid/os/IInterface;)V

    goto :goto_1

    :cond_4
    :goto_0
    new-instance v3, Lj6/m;

    invoke-direct {v3, v12}, Lj6/m;-><init>(Lj6/v;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    :goto_1
    :try_start_1
    iput-object v1, v4, Lk6/e;->j:Lk6/d;

    invoke-virtual {v4, v2, v5}, Lk6/e;->u(ILandroid/os/IInterface;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception v0

    new-instance v1, Lh6/b;

    invoke-direct {v1, v6, v5, v5}, Lh6/b;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Lj6/o;->n(Lh6/b;Ljava/lang/RuntimeException;)V

    return-void

    :goto_2
    new-instance v1, Lh6/b;

    invoke-direct {v1, v6, v5, v5}, Lh6/b;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Lj6/o;->n(Lh6/b;Ljava/lang/RuntimeException;)V

    :cond_6
    :goto_3
    return-void
.end method
