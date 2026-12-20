.class public final Lj6/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lj6/m;->d:I

    iput-object p2, p0, Lj6/m;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lj6/o;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lj6/m;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lj6/m;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj6/v;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lj6/m;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lj6/m;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr/d;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lj6/m;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lj6/m;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Ljd/k;
    .locals 4

    iget-object v0, p0, Lj6/m;->e:Ljava/lang/Object;

    check-cast v0, Lz3/k;

    new-instance v1, Ljd/k;

    invoke-direct {v1}, Ljd/k;-><init>()V

    iget-object v0, v0, Lz3/k;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v2, LG3/a;

    const-string v3, "SELECT * FROM room_table_modification_log WHERE invalidated = 1;"

    invoke-direct {v2, v3}, LG3/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroidx/work/impl/WorkDatabase;->m(LG3/h;)Landroid/database/Cursor;

    move-result-object v0

    :goto_0
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljd/k;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    invoke-static {v1}, Lkotlin/collections/T;->a(Ljd/k;)Ljd/k;

    move-result-object v0

    iget-object v1, v0, Ljd/k;->d:Ljd/h;

    invoke-virtual {v1}, Ljd/h;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lj6/m;->e:Ljava/lang/Object;

    check-cast v1, Lz3/k;

    iget-object v1, v1, Lz3/k;->h:LG3/i;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_2

    iget-object v1, p0, Lj6/m;->e:Ljava/lang/Object;

    check-cast v1, Lz3/k;

    iget-object v1, v1, Lz3/k;->h:LG3/i;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LG3/i;->B()I

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    return-object v0

    :goto_1
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/A1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final run()V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget v4, p0, Lj6/m;->d:I

    packed-switch v4, :pswitch_data_0

    iget-object v0, p0, Lj6/m;->e:Ljava/lang/Object;

    check-cast v0, Lz3/k;

    iget-object v0, v0, Lz3/k;->a:Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v0, v0, Landroidx/work/impl/WorkDatabase;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    const-string v0, "readWriteLock.readLock()"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Lj6/m;->e:Ljava/lang/Object;

    check-cast v0, Lz3/k;

    invoke-virtual {v0}, Lz3/k;->a()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    :goto_0
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, p0, Lj6/m;->e:Ljava/lang/Object;

    check-cast v0, Lz3/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_7

    :cond_0
    :try_start_1
    iget-object v0, p0, Lj6/m;->e:Ljava/lang/Object;

    check-cast v0, Lz3/k;

    iget-object v0, v0, Lz3/k;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lj6/m;->e:Ljava/lang/Object;

    check-cast v0, Lz3/k;

    iget-object v0, v0, Lz3/k;->a:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->h()LG3/f;

    move-result-object v0

    invoke-interface {v0}, LG3/f;->u0()LG3/b;

    move-result-object v0

    invoke-interface {v0}, LG3/b;->S()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lj6/m;->e:Ljava/lang/Object;

    check-cast v0, Lz3/k;

    iget-object v0, v0, Lz3/k;->a:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->h()LG3/f;

    move-result-object v0

    invoke-interface {v0}, LG3/f;->u0()LG3/b;

    move-result-object v2

    invoke-interface {v2}, LG3/b;->i0()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Lj6/m;->a()Ljd/k;

    move-result-object v0

    invoke-interface {v2}, LG3/b;->f0()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v2}, LG3/b;->l()V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v1, p0, Lj6/m;->e:Ljava/lang/Object;

    check-cast v1, Lz3/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_8

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-interface {v2}, LG3/b;->l()V

    throw v0
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    :try_start_5
    const-string v2, "ROOM"

    const-string v3, "Cannot run invalidation tracker. Is the db closed?"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v0, Lkotlin/collections/I;->d:Lkotlin/collections/I;

    goto :goto_1

    :goto_3
    const-string v2, "ROOM"

    const-string v3, "Cannot run invalidation tracker. Is the db closed?"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v0, Lkotlin/collections/I;->d:Lkotlin/collections/I;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_1

    :goto_4
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lj6/m;->e:Ljava/lang/Object;

    check-cast v1, Lz3/k;

    iget-object v2, v1, Lz3/k;->j:Lp/f;

    monitor-enter v2

    :try_start_6
    iget-object v1, v1, Lz3/k;->j:Lp/f;

    invoke-virtual {v1}, Lp/f;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    move-object v3, v1

    check-cast v3, Lp/b;

    invoke-virtual {v3}, Lp/b;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lp/b;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz3/j;

    invoke-virtual {v3, v0}, Lz3/j;->a(Ljava/util/Set;)V

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_6

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v2

    goto :goto_7

    :goto_6
    monitor-exit v2

    throw v0

    :cond_4
    :goto_7
    return-void

    :goto_8
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v1, p0, Lj6/m;->e:Ljava/lang/Object;

    check-cast v1, Lz3/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0

    :pswitch_0
    iget-object v0, p0, Lj6/m;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->C0()Z

    return-void

    :pswitch_1
    iget-object v0, p0, Lj6/m;->e:Ljava/lang/Object;

    check-cast v0, Ly3/o;

    iget v4, v0, Ly3/o;->A:I

    iget-object v5, v0, Ly3/o;->z:Landroid/animation/ValueAnimator;

    if-eq v4, v3, :cond_5

    if-eq v4, v1, :cond_6

    goto :goto_9

    :cond_5
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_6
    const/4 v4, 0x3

    iput v4, v0, Ly3/o;->A:I

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    new-array v1, v1, [F

    aput v0, v1, v2

    const/4 v0, 0x0

    aput v0, v1, v3

    invoke-virtual {v5, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    const/16 v0, 0x1f4

    int-to-long v0, v0

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->start()V

    :goto_9
    return-void

    :pswitch_2
    iget-object v0, p0, Lj6/m;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v5, v0, Landroidx/compose/ui/platform/AndroidComposeView;->x1:Landroid/view/MotionEvent;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/16 v2, 0xa

    if-eq v0, v2, :cond_8

    if-eq v0, v3, :cond_8

    const/4 v2, 0x7

    if-eq v0, v2, :cond_7

    const/16 v3, 0x9

    if-eq v0, v3, :cond_7

    move v6, v1

    goto :goto_a

    :cond_7
    move v6, v2

    :goto_a
    iget-object v0, p0, Lj6/m;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-wide v7, v4, Landroidx/compose/ui/platform/AndroidComposeView;->y1:J

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Landroidx/compose/ui/platform/AndroidComposeView;->J(Landroid/view/MotionEvent;IJZ)V

    :cond_8
    return-void

    :pswitch_3
    iget-object v0, p0, Lj6/m;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/biometric/FingerprintDialogFragment;

    invoke-virtual {v0}, Le3/A;->l()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_9

    const-string v0, "FingerprintFragment"

    const-string v1, "Not resetting the dialog. Context is null."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_b

    :cond_9
    iget-object v2, v0, Landroidx/biometric/FingerprintDialogFragment;->r1:Lr/d;

    invoke-virtual {v2, v3}, Lr/d;->q(I)V

    iget-object v0, v0, Landroidx/biometric/FingerprintDialogFragment;->r1:Lr/d;

    const v2, 0x7f130179

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lr/d;->p(Ljava/lang/CharSequence;)V

    :goto_b
    return-void

    :pswitch_4
    iget-object v0, p0, Lj6/m;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a
    return-void

    :cond_b
    :goto_c
    :pswitch_5
    iget-object v0, p0, Lj6/m;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lpe/d;

    monitor-enter v1

    :try_start_7
    invoke-virtual {v1}, Lpe/d;->c()Lpe/a;

    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    monitor-exit v1

    if-nez v2, :cond_c

    return-void

    :cond_c
    iget-object v1, v2, Lpe/a;->c:Lpe/c;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lj6/m;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lpe/d;

    sget-object v0, Lpe/d;->j:Ljava/util/logging/Logger;

    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v0, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v0, v1, Lpe/c;->a:Lpe/d;

    iget-object v0, v0, Lpe/d;->a:Lio/sentry/N1;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    const-string v0, "starting"

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/measurement/A1;->c(Lpe/a;Lpe/c;Ljava/lang/String;)V

    goto :goto_d

    :cond_d
    const-wide/16 v5, -0x1

    :goto_d
    :try_start_8
    invoke-static {v3, v2}, Lpe/d;->a(Lpe/d;Lpe/a;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    if-eqz v4, :cond_b

    iget-object v0, v1, Lpe/c;->a:Lpe/d;

    iget-object v0, v0, Lpe/d;->a:Lio/sentry/N1;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/A1;->i(J)Ljava/lang/String;

    move-result-object v0

    const-string v3, "finished run in "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/measurement/A1;->c(Lpe/a;Lpe/c;Ljava/lang/String;)V

    goto :goto_c

    :catchall_3
    move-exception v0

    goto :goto_e

    :catchall_4
    move-exception v0

    :try_start_a
    iget-object v3, v3, Lpe/d;->a:Lio/sentry/N1;

    const-string v7, "runnable"

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Lio/sentry/N1;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :goto_e
    if-eqz v4, :cond_e

    iget-object v3, v1, Lpe/c;->a:Lpe/d;

    iget-object v3, v3, Lpe/d;->a:Lio/sentry/N1;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/A1;->i(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "failed a run in "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v3}, Lcom/google/android/gms/internal/measurement/A1;->c(Lpe/a;Lpe/c;Ljava/lang/String;)V

    :cond_e
    throw v0

    :catchall_5
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_6
    iget-object v0, p0, Lj6/m;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->d:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_f

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->x0:Ln/j;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ln/j;->l()Z

    :cond_f
    return-void

    :pswitch_7
    iget-object v0, p0, Lj6/m;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    iget-boolean v1, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->j0:Z

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "input_method"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    iput-boolean v2, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->j0:Z

    :cond_10
    return-void

    :pswitch_8
    iget-object v1, p0, Lj6/m;->e:Ljava/lang/Object;

    check-cast v1, Ln/m0;

    iput-object v0, v1, Ln/m0;->p0:Lj6/m;

    invoke-virtual {v1}, Ln/m0;->drawableStateChanged()V

    return-void

    :pswitch_9
    iget-object v0, p0, Lj6/m;->e:Ljava/lang/Object;

    check-cast v0, Lk5/r;

    iget-object v1, v0, Lk5/r;->w:Lk5/b;

    invoke-virtual {v1, v2}, Lk5/b;->w(I)V

    sget-object v2, Lk5/x;->i:Lk5/e;

    iget v3, v0, Lk5/r;->v:I

    const/16 v4, 0x18

    invoke-virtual {v1, v4, v3, v2}, Lk5/b;->v(IILk5/e;)V

    invoke-virtual {v0, v2}, Lk5/r;->d(Lk5/e;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lj6/m;->e:Ljava/lang/Object;

    check-cast v0, LA0/z;

    :try_start_b
    iget-object v0, v0, LA0/z;->i:Ljava/lang/Object;

    check-cast v0, Lk5/b;

    iget-object v0, v0, Lk5/b;->B:Lk5/c;

    invoke-interface {v0}, Lk5/c;->k()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_f

    :catchall_6
    move-exception v0

    const-string v1, "BillingClient"

    const-string v2, "Exception calling onBillingServiceDisconnected."

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/play_billing/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_f
    return-void

    :pswitch_b
    new-instance v1, Lh6/b;

    const/4 v2, 0x4

    invoke-direct {v1, v2, v0, v0}, Lh6/b;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    iget-object v0, p0, Lj6/m;->e:Ljava/lang/Object;

    check-cast v0, Lj6/v;

    iget-object v0, v0, Lj6/v;->j:LCe/n;

    invoke-virtual {v0, v1}, LCe/n;->d(Lh6/b;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lj6/m;->e:Ljava/lang/Object;

    check-cast v0, Lj6/n;

    iget-object v0, v0, Lj6/n;->d:Ljava/lang/Object;

    check-cast v0, Lj6/o;

    iget-object v1, v0, Lj6/o;->d:Li6/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, " disconnecting because it was signed out."

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lj6/o;->d:Li6/c;

    check-cast v0, Lk6/e;

    invoke-virtual {v0, v1}, Lk6/e;->f(Ljava/lang/String;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lj6/m;->e:Ljava/lang/Object;

    check-cast v0, Lj6/o;

    invoke-virtual {v0}, Lj6/o;->a()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
