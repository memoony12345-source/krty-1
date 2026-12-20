.class public final LF/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LF/c;->d:I

    iput-object p2, p0, LF/c;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LF6/O1;LF6/P1;)V
    .locals 0

    const/4 p2, 0x7

    iput p2, p0, LF/c;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LF/c;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LF6/a0;Z)V
    .locals 0

    const/4 p2, 0x3

    iput p2, p0, LF/c;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF/c;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LF6/r1;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LF/c;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LF/c;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 10

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    :try_start_0
    iget-object v2, p0, LF/c;->e:Ljava/lang/Object;

    check-cast v2, LF/j;

    iget-object v2, v2, LF/j;->d:Ljava/util/ArrayDeque;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :try_start_1
    iget-object v0, p0, LF/c;->e:Ljava/lang/Object;

    check-cast v0, LF/j;

    iget v4, v0, LF/j;->v:I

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

    goto :goto_3

    :cond_0
    :try_start_2
    iget-wide v6, v0, LF/j;->w:J

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    iput-wide v6, v0, LF/j;->w:J

    iput v5, v0, LF/j;->v:I

    move v0, v3

    :cond_1
    iget-object v4, p0, LF/c;->e:Ljava/lang/Object;

    check-cast v4, LF/j;

    iget-object v4, v4, LF/j;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Runnable;

    if-nez v4, :cond_3

    iget-object v0, p0, LF/c;->e:Ljava/lang/Object;

    check-cast v0, LF/j;

    iput v3, v0, LF/j;->v:I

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

    :try_start_4
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v2

    :try_start_5
    const-string v3, "SequentialExecutor"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Exception while executing runnable "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v2}, Lcom/google/android/gms/internal/measurement/f2;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_0

    :goto_3
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_4
    if-eqz v1, :cond_4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_4
    throw v0
.end method

.method public final run()V
    .locals 15

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget v5, p0, LF/c;->d:I

    packed-switch v5, :pswitch_data_0

    iget-object v0, p0, LF/c;->e:Ljava/lang/Object;

    check-cast v0, Lio/sentry/logger/b;

    :cond_0
    invoke-virtual {v0}, Lio/sentry/logger/b;->b()V

    iget-object v1, v0, Lio/sentry/logger/b;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v1

    const/16 v2, 0x64

    if-ge v1, v2, :cond_0

    sget-object v1, Lio/sentry/logger/b;->f:Lio/sentry/util/a;

    invoke-virtual {v1}, Lio/sentry/util/a;->a()Lio/sentry/q;

    move-result-object v1

    :try_start_0
    iget-object v2, v0, Lio/sentry/logger/b;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0, v4}, Lio/sentry/logger/b;->c(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v1}, Lio/sentry/q;->close()V

    return-void

    :goto_1
    :try_start_1
    invoke-virtual {v1}, Lio/sentry/q;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v2

    :pswitch_0
    iget-object v0, p0, LF/c;->e:Ljava/lang/Object;

    check-cast v0, LL2/c;

    invoke-virtual {v0}, LL2/c;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v0, p0, LF/c;->e:Ljava/lang/Object;

    check-cast v0, LL2/c;

    invoke-virtual {v0}, LL2/c;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object v0, p0, LF/c;->e:Ljava/lang/Object;

    check-cast v0, LL2/c;

    invoke-virtual {v0}, LL2/c;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object v0, p0, LF/c;->e:Ljava/lang/Object;

    check-cast v0, LL2/c;

    invoke-virtual {v0}, LL2/c;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object v0, p0, LF/c;->e:Ljava/lang/Object;

    check-cast v0, LL2/c;

    invoke-virtual {v0}, LL2/c;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object v0, p0, LF/c;->e:Ljava/lang/Object;

    check-cast v0, LL2/c;

    invoke-virtual {v0}, LL2/c;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object v2, p0, LF/c;->e:Ljava/lang/Object;

    check-cast v2, Lcom/termux/view/TerminalView;

    invoke-static {v2}, Lcom/termux/view/TerminalView;->a(Lcom/termux/view/TerminalView;)Landroid/view/ActionMode;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v2}, Lcom/termux/view/TerminalView;->a(Lcom/termux/view/TerminalView;)Landroid/view/ActionMode;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/view/ActionMode;->hide(J)V

    :cond_2
    return-void

    :pswitch_7
    sget-object v0, Le5/c;->e:Ld5/a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    move v4, v3

    :cond_4
    if-nez v4, :cond_6

    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    :try_start_2
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alibaba/android/arouter/facade/template/IInterceptor;

    iget-object v5, p0, LF/c;->e:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-interface {v4, v5}, Lcom/alibaba/android/arouter/facade/template/IProvider;->init(Landroid/content/Context;)V

    sget-object v5, Le5/c;->f:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    new-instance v2, LA6/l;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ARouter::ARouter init interceptor error! name = ["

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "], reason = ["

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_5
    invoke-static {v3}, Lcom/alibaba/android/arouter/core/InterceptorServiceImpl;->access$102(Z)Z

    sget-object v0, Lg5/a;->v:LH3/h;

    const-string v1, "ARouter::"

    const-string v2, "ARouter interceptors init over."

    invoke-virtual {v0, v1, v2}, LH3/h;->info(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/alibaba/android/arouter/core/InterceptorServiceImpl;->access$200()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_3
    invoke-static {}, Lcom/alibaba/android/arouter/core/InterceptorServiceImpl;->access$200()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1

    goto :goto_4

    :catchall_2
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    :cond_6
    :goto_4
    return-void

    :pswitch_8
    iget-object v0, p0, LF/c;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/ListFragment;

    iget-object v0, v0, Landroidx/fragment/app/ListFragment;->c1:Landroid/widget/ListView;

    invoke-virtual {v0, v0}, Landroid/view/ViewGroup;->focusableViewAvailable(Landroid/view/View;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LF/c;->e:Ljava/lang/Object;

    check-cast v0, Le3/V;

    invoke-virtual {v0, v3}, Le3/V;->A(Z)Z

    return-void

    :pswitch_a
    iget-object v0, p0, LF/c;->e:Ljava/lang/Object;

    check-cast v0, Le3/A;

    iget-object v1, v0, Le3/A;->L0:Le3/x;

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Le3/A;->h()Le3/x;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    return-void

    :pswitch_b
    iget-object v0, p0, LF/c;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/DialogFragment;

    iget-object v1, v0, Landroidx/fragment/app/DialogFragment;->c1:Le3/r;

    iget-object v0, v0, Landroidx/fragment/app/DialogFragment;->k1:Landroid/app/Dialog;

    invoke-virtual {v1, v0}, Le3/r;->onDismiss(Landroid/content/DialogInterface;)V

    return-void

    :pswitch_c
    iget-object v0, p0, LF/c;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/G;

    iget-object v1, v0, Landroidx/lifecycle/G;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4
    iget-object v0, p0, LF/c;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/G;

    iget-object v0, v0, Landroidx/lifecycle/G;->f:Ljava/lang/Object;

    iget-object v2, p0, LF/c;->e:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/G;

    sget-object v3, Landroidx/lifecycle/G;->k:Ljava/lang/Object;

    iput-object v3, v2, Landroidx/lifecycle/G;->f:Ljava/lang/Object;

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    iget-object v1, p0, LF/c;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/G;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/G;->j(Ljava/lang/Object;)V

    return-void

    :catchall_3
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw v0

    :pswitch_d
    iget-object v0, p0, LF/c;->e:Ljava/lang/Object;

    check-cast v0, LYc/j;

    invoke-virtual {v0, v4}, LYc/j;->i(I)V

    return-void

    :pswitch_e
    iget-object v0, p0, LF/c;->e:Ljava/lang/Object;

    check-cast v0, LS2/e;

    invoke-virtual {v0, v4}, LS2/e;->r(I)V

    return-void

    :pswitch_f
    iget-object v0, p0, LF/c;->e:Ljava/lang/Object;

    check-cast v0, Li9/x0;

    iput-boolean v4, v0, Li9/x0;->l0:Z

    invoke-virtual {v0}, Li9/x0;->p()V

    return-void

    :pswitch_10
    iget-object v0, p0, LF/c;->e:Ljava/lang/Object;

    check-cast v0, LQ6/d;

    iput-boolean v4, v0, LQ6/d;->c:Z

    iget-object v1, v0, LQ6/d;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->M:LS2/e;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LS2/e;->h()Z

    move-result v2

    if-eqz v2, :cond_8

    iget v1, v0, LQ6/d;->b:I

    invoke-virtual {v0, v1}, LQ6/d;->c(I)V

    goto :goto_5

    :cond_8
    iget v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_9

    iget v0, v0, LQ6/d;->b:I

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I(I)V

    :cond_9
    :goto_5
    return-void

    :pswitch_11
    iget-object v0, p0, LF/c;->e:Ljava/lang/Object;

    check-cast v0, LG/m;

    iput-object v2, v0, LG/m;->e:Ljava/util/ArrayList;

    iput-object v2, v0, LG/m;->d:Ljava/util/ArrayList;

    return-void

    :pswitch_12
    iget-object v0, p0, LF/c;->e:Ljava/lang/Object;

    check-cast v0, Lv7/b;

    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void

    :pswitch_13
    iget-object v0, p0, LF/c;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v1, v0, LF6/n0;->j0:LF6/U1;

    invoke-static {v1}, LF6/n0;->j(LF6/x0;)V

    invoke-virtual {v1}, LF6/x0;->F()V

    invoke-virtual {v1}, LF6/U1;->a0()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_b

    iget-object v0, v0, LF6/n0;->n0:LF6/V0;

    invoke-static {v0}, LF6/n0;->k(LF6/E;)V

    invoke-virtual {v0}, LF6/z;->F()V

    iget-object v1, v0, LF6/V0;->n0:LF6/H0;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LF6/o;->c()V

    :cond_a
    new-instance v1, Ljava/lang/Thread;

    invoke-static {v0}, LF6/n0;->k(LF6/E;)V

    new-instance v2, LF6/G0;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, LF6/G0;-><init>(LF6/V0;I)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    goto :goto_6

    :cond_b
    iget-object v0, v0, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    const-string v1, "registerTrigger called but app not eligible"

    iget-object v0, v0, LF6/U;->k0:LF6/S;

    invoke-virtual {v0, v1}, LF6/S;->b(Ljava/lang/String;)V

    :goto_6
    return-void

    :pswitch_14
    iget-object v0, p0, LF/c;->e:Ljava/lang/Object;

    check-cast v0, LF6/X1;

    iget-object v0, v0, LF6/X1;->b:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v1, v0, LF6/n0;->v0:LF6/a1;

    invoke-static {v1}, LF6/n0;->i(LF6/z;)V

    iget-object v0, v0, LF6/n0;->v0:LF6/a1;

    sget-object v1, LF6/C;->D:LF6/B;

    invoke-virtual {v1, v2}, LF6/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LF6/a1;->J(J)V

    return-void

    :pswitch_15
    iget-object v4, p0, LF/c;->e:Ljava/lang/Object;

    check-cast v4, LF6/O1;

    invoke-virtual {v4}, LF6/O1;->b()LF6/m0;

    move-result-object v5

    invoke-virtual {v5}, LF6/m0;->F()V

    new-instance v5, LY4/c;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v6, v4, LF6/O1;->m0:LF6/n0;

    iput-object v6, v5, LY4/c;->d:Ljava/lang/Object;

    iput-object v5, v4, LF6/O1;->l0:LY4/c;

    new-instance v5, LF6/n;

    invoke-direct {v5, v4}, LF6/n;-><init>(LF6/O1;)V

    invoke-virtual {v5}, LF6/J1;->H()V

    iput-object v5, v4, LF6/O1;->i:LF6/n;

    invoke-virtual {v4}, LF6/O1;->d0()LF6/g;

    move-result-object v5

    iget-object v6, v4, LF6/O1;->d:LF6/i0;

    invoke-static {v6}, Lk6/z;->g(Ljava/lang/Object;)V

    iput-object v6, v5, LF6/g;->w:LF6/f;

    new-instance v5, LF6/u1;

    invoke-direct {v5, v4}, LF6/u1;-><init>(LF6/O1;)V

    invoke-virtual {v5}, LF6/J1;->H()V

    iput-object v5, v4, LF6/O1;->j0:LF6/u1;

    new-instance v5, LF6/c;

    invoke-direct {v5, v4}, LF6/J1;-><init>(LF6/O1;)V

    invoke-virtual {v5}, LF6/J1;->H()V

    iput-object v5, v4, LF6/O1;->X:LF6/c;

    new-instance v5, LF6/Y;

    invoke-direct {v5, v4, v3}, LF6/Y;-><init>(LF6/O1;I)V

    invoke-virtual {v5}, LF6/J1;->H()V

    iput-object v5, v4, LF6/O1;->Z:LF6/Y;

    new-instance v5, LF6/E1;

    invoke-direct {v5, v4}, LF6/E1;-><init>(LF6/O1;)V

    invoke-virtual {v5}, LF6/J1;->H()V

    iput-object v5, v4, LF6/O1;->w:LF6/E1;

    new-instance v5, LF6/a0;

    invoke-direct {v5, v4}, LF6/a0;-><init>(LF6/O1;)V

    iput-object v5, v4, LF6/O1;->v:LF6/a0;

    iget v5, v4, LF6/O1;->s0:I

    iget v6, v4, LF6/O1;->t0:I

    if-eq v5, v6, :cond_c

    invoke-virtual {v4}, LF6/O1;->a()LF6/U;

    move-result-object v5

    iget v6, v4, LF6/O1;->s0:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v7, v4, LF6/O1;->t0:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "Not all upload components initialized"

    iget-object v5, v5, LF6/U;->Y:LF6/S;

    invoke-virtual {v5, v6, v7, v8}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    iget-object v5, v4, LF6/O1;->n0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v4}, LF6/O1;->a()LF6/U;

    move-result-object v3

    const-string v5, "UploadController is now fully initialized"

    iget-object v3, v3, LF6/U;->p0:LF6/S;

    invoke-virtual {v3, v5}, LF6/S;->b(Ljava/lang/String;)V

    invoke-virtual {v4}, LF6/O1;->b()LF6/m0;

    move-result-object v3

    invoke-virtual {v3}, LF6/m0;->F()V

    iget-object v3, v4, LF6/O1;->i:LF6/n;

    invoke-static {v3}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v3}, LF6/n;->P()V

    iget-object v3, v4, LF6/O1;->i:LF6/n;

    invoke-static {v3}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v3}, LF6/x0;->F()V

    invoke-virtual {v3}, LF6/J1;->G()V

    invoke-virtual {v3}, LF6/n;->m0()Z

    move-result v5

    if-eqz v5, :cond_e

    sget-object v5, LF6/C;->v0:LF6/B;

    invoke-virtual {v5, v2}, LF6/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v6, v6, v0

    if-nez v6, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {v3}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    iget-object v3, v3, LF6/x0;->e:Ljava/lang/Object;

    check-cast v3, LF6/n0;

    iget-object v7, v3, LF6/n0;->l0:Lp6/a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v2}, LF6/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v7, v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v5, "trigger_uris"

    const-string v7, "abs(timestamp_millis - ?) > cast(? as integer)"

    invoke-virtual {v6, v5, v7, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_e

    iget-object v3, v3, LF6/n0;->X:LF6/U;

    invoke-static {v3}, LF6/n0;->l(LF6/y0;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v3, LF6/U;->p0:LF6/S;

    const-string v5, "Deleted stale trigger uris. rowsDeleted"

    invoke-virtual {v3, v2, v5}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    :goto_7
    iget-object v2, v4, LF6/O1;->j0:LF6/u1;

    iget-object v2, v2, LF6/u1;->j0:LF6/c0;

    invoke-virtual {v2}, LF6/c0;->a()J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-nez v0, :cond_f

    iget-object v0, v4, LF6/O1;->j0:LF6/u1;

    iget-object v0, v0, LF6/u1;->j0:LF6/c0;

    invoke-virtual {v4}, LF6/O1;->e()Lp6/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LF6/c0;->b(J)V

    :cond_f
    invoke-virtual {v4}, LF6/O1;->N()V

    return-void

    :pswitch_16
    iget-object v0, p0, LF/c;->e:Ljava/lang/Object;

    check-cast v0, LF6/x1;

    iget-object v1, v0, LF6/x1;->i:Ll4/e;

    iget-object v1, v1, Ll4/e;->i:Ljava/lang/Object;

    check-cast v1, LF6/z1;

    invoke-virtual {v1}, LF6/z;->F()V

    iget-object v5, v1, LF6/x0;->e:Ljava/lang/Object;

    check-cast v5, LF6/n0;

    iget-object v6, v5, LF6/n0;->X:LF6/U;

    invoke-static {v6}, LF6/n0;->l(LF6/y0;)V

    const-string v7, "Application going to the background"

    iget-object v6, v6, LF6/U;->o0:LF6/S;

    invoke-virtual {v6, v7}, LF6/S;->b(Ljava/lang/String;)V

    iget-object v6, v5, LF6/n0;->w:LF6/e0;

    invoke-static {v6}, LF6/n0;->j(LF6/x0;)V

    iget-object v6, v6, LF6/e0;->u0:LF6/b0;

    invoke-virtual {v6, v3}, LF6/b0;->b(Z)V

    invoke-virtual {v1}, LF6/z;->F()V

    iput-boolean v3, v1, LF6/z1;->w:Z

    iget-object v6, v5, LF6/n0;->v:LF6/g;

    invoke-virtual {v6}, LF6/g;->T()Z

    move-result v7

    if-nez v7, :cond_10

    iget-wide v7, v0, LF6/x1;->e:J

    iget-object v1, v1, LF6/z1;->Y:LE4/e;

    invoke-virtual {v1, v7, v8, v4, v4}, LE4/e;->i(JZZ)Z

    iget-object v1, v1, LE4/e;->i:Ljava/lang/Object;

    check-cast v1, LF6/y1;

    invoke-virtual {v1}, LF6/o;->c()V

    :cond_10
    iget-object v1, v5, LF6/n0;->X:LF6/U;

    invoke-static {v1}, LF6/n0;->l(LF6/y0;)V

    iget-wide v7, v0, LF6/x1;->d:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v7, v1, LF6/U;->n0:LF6/S;

    const-string v8, "Application backgrounded at: timestamp_millis"

    invoke-virtual {v7, v0, v8}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, LF6/n0;->n0:LF6/V0;

    invoke-static {v0}, LF6/n0;->k(LF6/E;)V

    invoke-virtual {v0}, LF6/z;->F()V

    invoke-virtual {v0}, LF6/E;->G()V

    iget-object v0, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    invoke-virtual {v0}, LF6/n0;->o()LF6/s1;

    move-result-object v7

    invoke-virtual {v7}, LF6/z;->F()V

    invoke-virtual {v7}, LF6/E;->G()V

    invoke-virtual {v7}, LF6/s1;->M()Z

    move-result v8

    if-nez v8, :cond_11

    goto :goto_8

    :cond_11
    iget-object v7, v7, LF6/x0;->e:Ljava/lang/Object;

    check-cast v7, LF6/n0;

    iget-object v7, v7, LF6/n0;->j0:LF6/U1;

    invoke-static {v7}, LF6/n0;->j(LF6/x0;)V

    invoke-virtual {v7}, LF6/U1;->l0()I

    move-result v7

    const v8, 0x3b3a8

    if-lt v7, v8, :cond_12

    :goto_8
    invoke-virtual {v0}, LF6/n0;->o()LF6/s1;

    move-result-object v0

    invoke-virtual {v0}, LF6/z;->F()V

    invoke-virtual {v0}, LF6/E;->G()V

    invoke-virtual {v0, v3}, LF6/s1;->V(Z)LF6/W1;

    move-result-object v3

    new-instance v7, LF6/n1;

    invoke-direct {v7, v0, v3, v4}, LF6/n1;-><init>(LF6/s1;LF6/W1;I)V

    invoke-virtual {v0, v7}, LF6/s1;->T(Ljava/lang/Runnable;)V

    :cond_12
    sget-object v0, LF6/C;->N0:LF6/B;

    invoke-virtual {v6, v2, v0}, LF6/g;->P(Ljava/lang/String;LF6/B;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v5, LF6/n0;->j0:LF6/U1;

    invoke-static {v0}, LF6/n0;->j(LF6/x0;)V

    iget-object v2, v5, LF6/n0;->d:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v6, LF6/g;->v:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, LF6/U1;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-wide/16 v2, 0x3e8

    goto :goto_9

    :cond_13
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    sget-object v2, LF6/C;->E:LF6/B;

    invoke-virtual {v6, v0, v2}, LF6/g;->M(Ljava/lang/String;LF6/B;)J

    move-result-wide v2

    :goto_9
    invoke-static {v1}, LF6/n0;->l(LF6/y0;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, v1, LF6/U;->p0:LF6/S;

    const-string v4, "[sgtm] Scheduling batch upload with minimum latency in millis"

    invoke-virtual {v1, v0, v4}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, LF6/n0;->v0:LF6/a1;

    invoke-static {v0}, LF6/n0;->i(LF6/z;)V

    iget-object v0, v5, LF6/n0;->v0:LF6/a1;

    invoke-virtual {v0, v2, v3}, LF6/a1;->J(J)V

    :cond_14
    return-void

    :pswitch_17
    iget-object v0, p0, LF/c;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/V;

    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/V;->i:Ljava/lang/Object;

    check-cast v0, LF6/r1;

    iget-object v0, v0, LF6/r1;->i:LF6/s1;

    iget-object v1, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v1, LF6/n0;

    iget-object v1, v1, LF6/n0;->Y:LF6/m0;

    invoke-static {v1}, LF6/n0;->l(LF6/y0;)V

    new-instance v2, LF6/q1;

    invoke-direct {v2, v0, v4}, LF6/q1;-><init>(LF6/s1;I)V

    invoke-virtual {v1, v2}, LF6/m0;->O(Ljava/lang/Runnable;)V

    return-void

    :pswitch_18
    iget-object v0, p0, LF/c;->e:Ljava/lang/Object;

    check-cast v0, LF6/r1;

    iget-object v0, v0, LF6/r1;->i:LF6/s1;

    new-instance v1, Landroid/content/ComponentName;

    iget-object v2, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v2, LF6/n0;

    iget-object v2, v2, LF6/n0;->d:Landroid/content/Context;

    const-string v3, "com.google.android.gms.measurement.AppMeasurementService"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LF6/s1;->Q(Landroid/content/ComponentName;)V

    return-void

    :pswitch_19
    iget-object v0, p0, LF/c;->e:Ljava/lang/Object;

    check-cast v0, LF6/a0;

    iget-object v0, v0, LF6/a0;->d:Ljava/lang/Object;

    check-cast v0, LF6/O1;

    invoke-virtual {v0}, LF6/O1;->N()V

    return-void

    :pswitch_1a
    iget-object v2, p0, LF/c;->e:Ljava/lang/Object;

    check-cast v2, LF2/d;

    iget-boolean v3, v2, LF2/d;->p0:Z

    if-nez v3, :cond_15

    goto/16 :goto_b

    :cond_15
    iget-boolean v3, v2, LF2/d;->n0:Z

    iget-object v5, v2, LF2/d;->d:LF2/a;

    if-eqz v3, :cond_16

    iput-boolean v4, v2, LF2/d;->n0:Z

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v6

    iput-wide v6, v5, LF2/a;->e:J

    const-wide/16 v8, -0x1

    iput-wide v8, v5, LF2/a;->g:J

    iput-wide v6, v5, LF2/a;->f:J

    const/high16 v3, 0x3f000000    # 0.5f

    iput v3, v5, LF2/a;->h:F

    :cond_16
    iget-wide v6, v5, LF2/a;->g:J

    cmp-long v3, v6, v0

    if-lez v3, :cond_17

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v6

    iget-wide v8, v5, LF2/a;->g:J

    iget v3, v5, LF2/a;->i:I

    int-to-long v10, v3

    add-long/2addr v8, v10

    cmp-long v3, v6, v8

    if-lez v3, :cond_17

    goto :goto_a

    :cond_17
    invoke-virtual {v2}, LF2/d;->e()Z

    move-result v3

    if-nez v3, :cond_18

    :goto_a
    iput-boolean v4, v2, LF2/d;->p0:Z

    goto :goto_b

    :cond_18
    iget-boolean v3, v2, LF2/d;->o0:Z

    iget-object v6, v2, LF2/d;->i:Landroid/widget/ListView;

    if-eqz v3, :cond_19

    iput-boolean v4, v2, LF2/d;->o0:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x0

    move-wide v9, v7

    invoke-static/range {v7 .. v14}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    :cond_19
    iget-wide v3, v5, LF2/a;->f:J

    cmp-long v0, v3, v0

    if-eqz v0, :cond_1a

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LF2/a;->a(J)F

    move-result v3

    const/high16 v4, -0x3f800000    # -4.0f

    mul-float/2addr v4, v3

    mul-float/2addr v4, v3

    const/high16 v7, 0x40800000    # 4.0f

    mul-float/2addr v3, v7

    add-float/2addr v3, v4

    iget-wide v7, v5, LF2/a;->f:J

    sub-long v7, v0, v7

    iput-wide v0, v5, LF2/a;->f:J

    long-to-float v0, v7

    mul-float/2addr v0, v3

    iget v1, v5, LF2/a;->d:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iget-object v1, v2, LF2/d;->r0:Ln/m0;

    invoke-virtual {v1, v0}, Landroid/widget/AbsListView;->scrollListBy(I)V

    sget-object v0, LB2/X;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v6, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :goto_b
    return-void

    :cond_1a
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Cannot compute scroll delta before calling start()"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1b
    :try_start_6
    invoke-virtual {p0}, LF/c;->a()V
    :try_end_6
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_6} :catch_1

    return-void

    :catch_1
    move-exception v0

    iget-object v1, p0, LF/c;->e:Ljava/lang/Object;

    check-cast v1, LF/j;

    iget-object v1, v1, LF/j;->d:Ljava/util/ArrayDeque;

    monitor-enter v1

    :try_start_7
    iget-object v2, p0, LF/c;->e:Ljava/lang/Object;

    check-cast v2, LF/j;

    iput v3, v2, LF/j;->v:I

    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    throw v0

    :catchall_4
    move-exception v0

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    throw v0

    :pswitch_1c
    iget-object v0, p0, LF/c;->e:Ljava/lang/Object;

    check-cast v0, Ll4/m;

    iget-object v1, v0, Ll4/m;->v:Ljava/lang/Object;

    check-cast v1, LF/d;

    iget-object v1, v1, LF/d;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v1, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v0, Ll4/m;->v:Ljava/lang/Object;

    check-cast v0, LF/d;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
