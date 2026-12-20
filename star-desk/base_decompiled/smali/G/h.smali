.class public final LG/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, LG/h;->d:I

    iput-object p3, p0, LG/h;->e:Ljava/lang/Object;

    iput-object p2, p0, LG/h;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LC7/k;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LG/h;->d:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG/h;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LCe/n;Lh6/b;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, LG/h;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LG/h;->e:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LG/h;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LF6/f0;Lcom/google/android/gms/internal/measurement/C;LF6/f0;)V
    .locals 0

    const/4 p3, 0x2

    iput p3, p0, LG/h;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LG/h;->e:Ljava/lang/Object;

    iput-object p1, p0, LG/h;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LF6/s1;LF6/d1;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LG/h;->d:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LG/h;->e:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LG/h;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LI6/g;Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LG/h;->d:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LG/h;->e:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LG/h;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Ll4/q;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LG/h;->d:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LG/h;->e:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LG/h;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, LG/h;->d:I

    iput-object p1, p0, LG/h;->e:Ljava/lang/Object;

    iput-object p3, p0, LG/h;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 3

    :try_start_0
    iget-object v0, p0, LG/h;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, LG/h;->e:Ljava/lang/Object;

    check-cast v0, Lh/l;

    iget-object v0, v0, Lh/l;->v:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, LG/h;->e:Ljava/lang/Object;

    check-cast v1, Lh/l;

    invoke-virtual {v1}, Lh/l;->a()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :catchall_1
    move-exception v0

    iget-object v1, p0, LG/h;->e:Ljava/lang/Object;

    check-cast v1, Lh/l;

    iget-object v1, v1, Lh/l;->v:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v2, p0, LG/h;->e:Ljava/lang/Object;

    check-cast v2, Lh/l;

    invoke-virtual {v2}, Lh/l;->a()V

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0
.end method


# virtual methods
.method public b()V
    .locals 10

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    :try_start_0
    iget-object v2, p0, LG/h;->i:Ljava/lang/Object;

    check-cast v2, LC7/k;

    iget-object v2, v2, LC7/k;->e:Ljava/util/ArrayDeque;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :try_start_1
    iget-object v0, p0, LG/h;->i:Ljava/lang/Object;

    check-cast v0, LC7/k;

    iget v4, v0, LC7/k;->i:I

    const/4 v5, 0x4

    if-ne v4, v5, :cond_0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_2

    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_0
    :try_start_2
    iget-wide v6, v0, LC7/k;->v:J

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    iput-wide v6, v0, LC7/k;->v:J

    iput v5, v0, LC7/k;->i:I

    move v0, v3

    :cond_1
    iget-object v4, p0, LG/h;->i:Ljava/lang/Object;

    check-cast v4, LC7/k;

    iget-object v4, v4, LC7/k;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Runnable;

    iput-object v4, p0, LG/h;->e:Ljava/lang/Object;

    if-nez v4, :cond_3

    iget-object v0, p0, LG/h;->i:Ljava/lang/Object;

    check-cast v0, LC7/k;

    iput v3, v0, LC7/k;->i:I

    monitor-exit v2

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    return-void

    :cond_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    or-int/2addr v1, v2

    const/4 v2, 0x0

    :try_start_4
    iget-object v3, p0, LG/h;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Runnable;

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_3
    :try_start_5
    iput-object v2, p0, LG/h;->e:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_6

    :catchall_2
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v3

    :try_start_6
    sget-object v4, LC7/k;->X:Ljava/util/logging/Logger;

    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Exception while executing runnable "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, LG/h;->e:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Runnable;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_3

    :goto_4
    :try_start_7
    iput-object v2, p0, LG/h;->e:Ljava/lang/Object;

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_5
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_6
    if-eqz v1, :cond_4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_4
    throw v0
.end method

.method public final run()V
    .locals 9

    iget v0, p0, LG/h;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LG/h;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    iget-object v3, p0, LG/h;->i:Ljava/lang/Object;

    check-cast v3, Ly3/i;

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly3/b0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Ly3/b0;->a:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    iget-object v6, v3, Ly3/i;->o:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v5, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    iget-wide v7, v3, Ly3/H;->c:J

    invoke-virtual {v6, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    new-instance v7, Ly3/d;

    invoke-direct {v7, v3, v2, v4, v5}, Ly3/d;-><init>(Ly3/i;Ly3/b0;Landroid/view/View;Landroid/view/ViewPropertyAnimator;)V

    invoke-virtual {v6, v7}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v3, Ly3/i;->l:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, LG/h;->e:Ljava/lang/Object;

    check-cast v0, LL/d;

    iget-object v1, p0, LG/h;->i:Ljava/lang/Object;

    invoke-virtual {v0, v1}, LL/d;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LG/h;->e:Ljava/lang/Object;

    check-cast v0, Landroid/app/Application;

    iget-object v1, p0, LG/h;->i:Ljava/lang/Object;

    check-cast v1, Lo2/d;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void

    :pswitch_2
    invoke-direct {p0}, LG/h;->a()V

    return-void

    :pswitch_3
    iget-object v0, p0, LG/h;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const-string v0, "BillingClient"

    const-string v1, "Async task is taking too long, cancel it!"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/r;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LG/h;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void

    :pswitch_4
    iget-object v0, p0, LG/h;->i:Ljava/lang/Object;

    check-cast v0, Lk4/a;

    iget-object v0, v0, Lk4/a;->d:Ld4/q;

    iget-object v0, v0, Ld4/q;->f:Ld4/d;

    iget-object v1, p0, LG/h;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Ld4/d;->k:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v0, v1}, Ld4/d;->c(Ljava/lang/String;)Ld4/E;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Ld4/E;->a:Ll4/n;

    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ll4/n;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LG/h;->i:Ljava/lang/Object;

    check-cast v1, Lk4/a;

    iget-object v1, v1, Lk4/a;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v2, p0, LG/h;->i:Ljava/lang/Object;

    check-cast v2, Lk4/a;

    iget-object v2, v2, Lk4/a;->X:Ljava/util/HashMap;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/f2;->l(Ll4/n;)Ll4/j;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LG/h;->i:Ljava/lang/Object;

    check-cast v2, Lk4/a;

    iget-object v3, v2, Lk4/a;->Z:LD/p0;

    iget-object v4, v2, Lk4/a;->e:Ln4/a;

    iget-object v4, v4, Ln4/a;->b:LLd/y;

    invoke-static {v3, v0, v4, v2}, Lh4/l;->a(LD/p0;Ll4/n;LLd/y;Lh4/h;)LLd/l0;

    move-result-object v2

    iget-object v3, p0, LG/h;->i:Ljava/lang/Object;

    check-cast v3, Lk4/a;

    iget-object v3, v3, Lk4/a;->Y:Ljava/util/HashMap;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/f2;->l(Ll4/n;)Ll4/j;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_3
    :goto_2
    return-void

    :goto_3
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :pswitch_5
    iget-object v0, p0, LG/h;->i:Ljava/lang/Object;

    check-cast v0, LCe/n;

    iget-object v1, v0, LCe/n;->X:Ljava/lang/Object;

    check-cast v1, Lj6/e;

    iget-object v1, v1, Lj6/e;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v0, LCe/n;->i:Ljava/lang/Object;

    check-cast v2, Lj6/a;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj6/o;

    if-nez v1, :cond_4

    goto :goto_6

    :cond_4
    iget-object v2, p0, LG/h;->e:Ljava/lang/Object;

    check-cast v2, Lh6/b;

    iget v3, v2, Lh6/b;->e:I

    const/4 v4, 0x1

    if-nez v3, :cond_5

    move v3, v4

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    :goto_4
    const/4 v5, 0x0

    if-eqz v3, :cond_8

    iput-boolean v4, v0, LCe/n;->d:Z

    iget-object v2, v0, LCe/n;->e:Ljava/lang/Object;

    check-cast v2, Li6/c;

    invoke-interface {v2}, Li6/c;->b()Z

    move-result v3

    if-nez v3, :cond_7

    :try_start_3
    move-object v0, v2

    check-cast v0, Lk6/h;

    invoke-virtual {v0}, Lk6/e;->b()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v0, v0, Lk6/h;->z:Ljava/util/Set;

    goto :goto_5

    :cond_6
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :goto_5
    move-object v3, v2

    check-cast v3, Lk6/e;

    invoke-virtual {v3, v5, v0}, Lk6/e;->k(Lk6/i;Ljava/util/Set;)V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    const-string v3, "GoogleApiManager"

    const-string v4, "Failed to get service from broker. "

    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v0, "Failed to get service from broker."

    check-cast v2, Lk6/e;

    invoke-virtual {v2, v0}, Lk6/e;->f(Ljava/lang/String;)V

    new-instance v0, Lh6/b;

    const/16 v2, 0xa

    invoke-direct {v0, v2, v5, v5}, Lh6/b;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v5}, Lj6/o;->n(Lh6/b;Ljava/lang/RuntimeException;)V

    goto :goto_6

    :cond_7
    iget-boolean v1, v0, LCe/n;->d:Z

    if-eqz v1, :cond_9

    iget-object v1, v0, LCe/n;->v:Ljava/lang/Object;

    check-cast v1, Lk6/i;

    if-eqz v1, :cond_9

    iget-object v0, v0, LCe/n;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    check-cast v2, Lk6/e;

    invoke-virtual {v2, v1, v0}, Lk6/e;->k(Lk6/i;Ljava/util/Set;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v1, v2, v5}, Lj6/o;->n(Lh6/b;Ljava/lang/RuntimeException;)V

    :cond_9
    :goto_6
    return-void

    :pswitch_6
    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v0

    sget-object v1, Le4/a;->e:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Scheduling work "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, LG/h;->e:Ljava/lang/Object;

    check-cast v3, Ll4/n;

    iget-object v4, v3, Ll4/n;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lc4/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LG/h;->i:Ljava/lang/Object;

    check-cast v0, Le4/a;

    iget-object v0, v0, Le4/a;->a:Le4/c;

    filled-new-array {v3}, [Ll4/n;

    move-result-object v1

    invoke-virtual {v0, v1}, Le4/c;->a([Ll4/n;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LG/h;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/m0;

    iget-object v1, p0, LG/h;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/A;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    return-void

    :pswitch_8
    const/4 v0, 0x0

    move v1, v0

    :cond_a
    :try_start_4
    iget-object v0, p0, LG/h;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception v0

    sget-object v2, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    invoke-static {v0, v2}, LLd/F;->w(Ljava/lang/Throwable;Lkotlin/coroutines/CoroutineContext;)V

    :goto_7
    iget-object v0, p0, LG/h;->i:Ljava/lang/Object;

    check-cast v0, LQd/g;

    invoke-virtual {v0}, LQd/g;->I0()Ljava/lang/Runnable;

    move-result-object v2

    if-nez v2, :cond_b

    goto :goto_8

    :cond_b
    iput-object v2, p0, LG/h;->e:Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    const/16 v2, 0x10

    if-lt v1, v2, :cond_a

    iget-object v2, v0, LQd/g;->v:LLd/y;

    invoke-virtual {v2, v0}, LLd/y;->G0(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v2, v0, p0}, LLd/y;->E0(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    :goto_8
    return-void

    :pswitch_9
    iget-object v0, p0, LG/h;->e:Ljava/lang/Object;

    check-cast v0, LLd/c0;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v2, p0, LG/h;->i:Ljava/lang/Object;

    check-cast v2, LLd/m;

    invoke-virtual {v2, v0, v1}, LLd/m;->D(LLd/y;Lkotlin/Unit;)V

    return-void

    :pswitch_a
    iget-object v0, p0, LG/h;->i:Ljava/lang/Object;

    check-cast v0, LI6/g;

    iget-object v1, v0, LI6/g;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-object v0, v0, LI6/g;->d:Ljava/lang/Object;

    check-cast v0, LI6/b;

    if-eqz v0, :cond_c

    iget-object v2, p0, LG/h;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v2

    invoke-static {v2}, Lk6/z;->g(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LI6/b;->D(Ljava/lang/Exception;)V

    goto :goto_9

    :catchall_3
    move-exception v0

    goto :goto_a

    :cond_c
    :goto_9
    monitor-exit v1

    return-void

    :goto_a
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw v0

    :pswitch_b
    iget-object v0, p0, LG/h;->e:Ljava/lang/Object;

    check-cast v0, LY4/d;

    const-string v1, "FA"

    const-string v2, "[sgtm] AppMeasurementJobService processed last Scion upload request."

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v0, LY4/d;->d:Ljava/lang/Object;

    check-cast v0, Landroid/app/Service;

    check-cast v0, LF6/v1;

    iget-object v1, p0, LG/h;->i:Ljava/lang/Object;

    check-cast v1, Landroid/app/job/JobParameters;

    invoke-interface {v0, v1}, LF6/v1;->c(Landroid/app/job/JobParameters;)V

    return-void

    :pswitch_c
    iget-object v0, p0, LG/h;->i:Ljava/lang/Object;

    check-cast v0, LF6/s1;

    iget-object v1, v0, LF6/s1;->w:LF6/F;

    iget-object v2, v0, LF6/x0;->e:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, LF6/n0;

    if-nez v1, :cond_d

    iget-object v0, v7, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    const-string v1, "Failed to send current screen to service"

    iget-object v0, v0, LF6/U;->Y:LF6/S;

    invoke-virtual {v0, v1}, LF6/S;->b(Ljava/lang/String;)V

    goto :goto_d

    :cond_d
    :try_start_6
    iget-object v2, p0, LG/h;->e:Ljava/lang/Object;

    check-cast v2, LF6/d1;

    if-nez v2, :cond_e

    iget-object v2, v7, LF6/n0;->d:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    invoke-interface/range {v1 .. v6}, LF6/F;->D(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    goto :goto_b

    :catch_1
    move-exception v0

    goto :goto_c

    :cond_e
    iget-wide v4, v2, LF6/d1;->c:J

    move-object v3, v2

    iget-object v2, v3, LF6/d1;->a:Ljava/lang/String;

    iget-object v3, v3, LF6/d1;->b:Ljava/lang/String;

    iget-object v6, v7, LF6/n0;->d:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v1 .. v6}, LF6/F;->D(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    :goto_b
    invoke-virtual {v0}, LF6/s1;->S()V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_d

    :goto_c
    iget-object v1, v7, LF6/n0;->X:LF6/U;

    invoke-static {v1}, LF6/n0;->l(LF6/y0;)V

    const-string v2, "Failed to send current screen to the service"

    iget-object v1, v1, LF6/U;->Y:LF6/S;

    invoke-virtual {v1, v0, v2}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_d
    return-void

    :pswitch_d
    iget-object v0, p0, LG/h;->i:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LF6/s1;

    iget-object v0, v1, LF6/s1;->w:LF6/F;

    iget-object v2, v1, LF6/x0;->e:Ljava/lang/Object;

    check-cast v2, LF6/n0;

    if-nez v0, :cond_f

    iget-object v0, v2, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    const-string v1, "Failed to reset data on the service: not connected to service"

    iget-object v0, v0, LF6/U;->Y:LF6/S;

    invoke-virtual {v0, v1}, LF6/S;->b(Ljava/lang/String;)V

    goto :goto_f

    :cond_f
    :try_start_7
    iget-object v3, p0, LG/h;->e:Ljava/lang/Object;

    check-cast v3, LF6/W1;

    invoke-interface {v0, v3}, LF6/F;->v(LF6/W1;)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_2

    goto :goto_e

    :catch_2
    move-exception v0

    iget-object v2, v2, LF6/n0;->X:LF6/U;

    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    const-string v3, "Failed to reset data on the service: remote exception"

    iget-object v2, v2, LF6/U;->Y:LF6/S;

    invoke-virtual {v2, v0, v3}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_e
    invoke-virtual {v1}, LF6/s1;->S()V

    :goto_f
    return-void

    :pswitch_e
    iget-object v0, p0, LG/h;->i:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LF6/n0;

    iget-object v0, v0, LF6/n0;->n0:LF6/V0;

    invoke-static {v0}, LF6/n0;->k(LF6/E;)V

    iget-object v1, p0, LG/h;->e:Ljava/lang/Object;

    check-cast v1, Ll4/q;

    invoke-virtual {v0}, LF6/z;->F()V

    invoke-virtual {v0}, LF6/E;->G()V

    iget-object v2, v0, LF6/V0;->w:Ll4/q;

    if-eq v1, v2, :cond_11

    if-nez v2, :cond_10

    const/4 v2, 0x1

    goto :goto_10

    :cond_10
    const/4 v2, 0x0

    :goto_10
    const-string v3, "EventInterceptor already set."

    invoke-static {v3, v2}, Lk6/z;->i(Ljava/lang/String;Z)V

    :cond_11
    iput-object v1, v0, LF6/V0;->w:Ll4/q;

    return-void

    :pswitch_f
    iget-object v0, p0, LG/h;->i:Ljava/lang/Object;

    check-cast v0, LF6/f0;

    iget-object v1, v0, LF6/f0;->e:LY4/c;

    iget-object v1, v1, LY4/c;->d:Ljava/lang/Object;

    check-cast v1, LF6/n0;

    iget-object v2, v1, LF6/n0;->Y:LF6/m0;

    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v2}, LF6/m0;->F()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "package_name"

    iget-object v0, v0, LF6/f0;->d:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LG/h;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/C;

    :try_start_8
    check-cast v0, Lcom/google/android/gms/internal/measurement/A;

    invoke-virtual {v0}, LA6/a;->I()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/measurement/z;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v3, v2}, LA6/a;->H(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v0

    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/measurement/z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    if-nez v2, :cond_12

    iget-object v0, v1, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    iget-object v0, v0, LF6/U;->Y:LF6/S;

    const-string v2, "Install Referrer Service returned a null response"

    invoke-virtual {v0, v2}, LF6/S;->b(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    goto :goto_11

    :catch_3
    move-exception v0

    iget-object v2, v1, LF6/n0;->X:LF6/U;

    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v2, LF6/U;->Y:LF6/S;

    const-string v3, "Exception occurred while retrieving the Install Referrer"

    invoke-virtual {v2, v0, v3}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_12
    :goto_11
    iget-object v0, v1, LF6/n0;->Y:LF6/m0;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v0}, LF6/m0;->F()V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unexpected call on client side"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_10
    :try_start_9
    invoke-virtual {p0}, LG/h;->b()V
    :try_end_9
    .catch Ljava/lang/Error; {:try_start_9 .. :try_end_9} :catch_4

    return-void

    :catch_4
    move-exception v0

    iget-object v1, p0, LG/h;->i:Ljava/lang/Object;

    check-cast v1, LC7/k;

    iget-object v1, v1, LC7/k;->e:Ljava/util/ArrayDeque;

    monitor-enter v1

    :try_start_a
    iget-object v2, p0, LG/h;->i:Ljava/lang/Object;

    check-cast v2, LC7/k;

    const/4 v3, 0x1

    iput v3, v2, LC7/k;->i:I

    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    throw v0

    :catchall_4
    move-exception v0

    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    throw v0

    :pswitch_11
    iget-object v0, p0, LG/h;->i:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LG/c;

    :try_start_c
    iget-object v0, p0, LG/h;->e:Ljava/lang/Object;

    check-cast v0, Lv7/b;

    invoke-static {v0}, LG/i;->a(Lv7/b;)Ljava/lang/Object;

    move-result-object v0
    :try_end_c
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/lang/Error; {:try_start_c .. :try_end_c} :catch_5

    invoke-interface {v1, v0}, LG/c;->i(Ljava/lang/Object;)V

    goto :goto_14

    :catch_5
    move-exception v0

    goto :goto_12

    :catch_6
    move-exception v0

    goto :goto_12

    :catch_7
    move-exception v0

    goto :goto_13

    :goto_12
    invoke-interface {v1, v0}, LG/c;->onFailure(Ljava/lang/Throwable;)V

    goto :goto_14

    :goto_13
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_13

    invoke-interface {v1, v0}, LG/c;->onFailure(Ljava/lang/Throwable;)V

    goto :goto_14

    :cond_13
    invoke-interface {v1, v2}, LG/c;->onFailure(Ljava/lang/Throwable;)V

    :goto_14
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, LG/h;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LG/h;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    const-string v1, "}"

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SequentialExecutorWorker{running="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "SequentialExecutorWorker{state="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LG/h;->i:Ljava/lang/Object;

    check-cast v2, LC7/k;

    iget v2, v2, LC7/k;->i:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_4

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    const/4 v3, 0x3

    if-eq v2, v3, :cond_2

    const/4 v3, 0x4

    if-eq v2, v3, :cond_1

    const-string v2, "null"

    goto :goto_0

    :cond_1
    const-string v2, "RUNNING"

    goto :goto_0

    :cond_2
    const-string v2, "QUEUED"

    goto :goto_0

    :cond_3
    const-string v2, "QUEUING"

    goto :goto_0

    :cond_4
    const-string v2, "IDLE"

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0

    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, LG/h;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LG/h;->i:Ljava/lang/Object;

    check-cast v1, LG/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
