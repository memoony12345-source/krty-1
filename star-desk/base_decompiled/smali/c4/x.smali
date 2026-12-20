.class public final synthetic Lc4/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LH1/Y;LT1/m;Ljava/lang/String;LT1/c;LL1/d;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lc4/x;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc4/x;->e:Ljava/lang/Object;

    iput-object p2, p0, Lc4/x;->v:Ljava/lang/Object;

    iput-object p3, p0, Lc4/x;->i:Ljava/lang/Object;

    iput-object p4, p0, Lc4/x;->w:Ljava/lang/Object;

    iput-object p5, p0, Lc4/x;->X:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p6, p0, Lc4/x;->d:I

    iput-object p1, p0, Lc4/x;->e:Ljava/lang/Object;

    iput-object p2, p0, Lc4/x;->i:Ljava/lang/Object;

    iput-object p3, p0, Lc4/x;->v:Ljava/lang/Object;

    iput-object p4, p0, Lc4/x;->w:Ljava/lang/Object;

    iput-object p5, p0, Lc4/x;->X:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v1, p0, Lc4/x;->X:Ljava/lang/Object;

    iget-object v0, p0, Lc4/x;->w:Ljava/lang/Object;

    iget-object v2, p0, Lc4/x;->i:Ljava/lang/Object;

    iget-object v3, p0, Lc4/x;->v:Ljava/lang/Object;

    iget-object v4, p0, Lc4/x;->e:Ljava/lang/Object;

    iget v5, p0, Lc4/x;->d:I

    packed-switch v5, :pswitch_data_0

    check-cast v4, LH1/Y;

    check-cast v3, LT1/m;

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    move-object v11, v0

    check-cast v11, LT1/c;

    move-object v10, v1

    check-cast v10, LL1/d;

    const-string v0, "BackgroundTextMeasurement"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LU0/l;->j()LU0/f;

    move-result-object v0

    instance-of v1, v0, LU0/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, LU0/b;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v2}, LU0/b;->C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LU0/b;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    :try_start_1
    invoke-virtual {v1}, LU0/f;->j()LU0/f;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v4, v3}, LH1/s;->i(LH1/Y;LT1/m;)LH1/Y;

    move-result-object v7

    sget-object v8, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    new-instance v5, LP1/c;

    move-object v9, v8

    invoke-direct/range {v5 .. v11}, LP1/c;-><init>(Ljava/lang/String;LH1/Y;Ljava/util/List;Ljava/util/List;LL1/d;LT1/c;)V

    invoke-virtual {v5}, LP1/c;->g()F

    invoke-virtual {v5}, LP1/c;->a()F

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v2}, LU0/f;->q(LU0/f;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v1}, LU0/b;->w()LU0/p;

    move-result-object v0

    invoke-virtual {v0}, LU0/p;->d()V

    invoke-virtual {v1}, LU0/b;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v2}, LU0/f;->q(LU0/f;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_7
    invoke-virtual {v1}, LU0/b;->c()V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_0
    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    check-cast v2, Landroid/view/View;

    check-cast v3, Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    :try_start_8
    new-instance v5, Ljava/util/ArrayList;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v6, Lio/sentry/protocol/F;

    const-string v7, "android_view_system"

    invoke-direct {v6, v7, v5}, Lio/sentry/protocol/F;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2}, Lio/sentry/android/core/ViewHierarchyEventProcessor;->c(Landroid/view/View;)Lio/sentry/protocol/G;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v7, v3}, Lio/sentry/android/core/ViewHierarchyEventProcessor;->a(Landroid/view/View;Lio/sentry/protocol/G;Ljava/util/List;)V

    invoke-virtual {v4, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_2

    :catchall_4
    move-exception v0

    sget-object v2, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v3, "Failed to process view hierarchy."

    check-cast v1, Lio/sentry/Q;

    invoke-interface {v1, v2, v3, v0}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void

    :pswitch_1
    check-cast v2, Ljava/lang/String;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, Landroidx/lifecycle/I;

    check-cast v1, LY1/i;

    check-cast v4, Lc4/i;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le5/b;->A()Z

    move-result v4

    if-eqz v4, :cond_2

    :try_start_9
    const-string v0, "label"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Le5/b;->X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :cond_2
    :try_start_a
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lc4/i;->c:Lc4/w;

    invoke-virtual {v5, v0}, Landroidx/lifecycle/I;->k(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LY1/i;->b(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_3

    :catchall_5
    move-exception v0

    :try_start_b
    new-instance v2, Lc4/v;

    invoke-direct {v2, v0}, Lc4/v;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v5, v2}, Landroidx/lifecycle/I;->k(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LY1/i;->d(Ljava/lang/Throwable;)Z

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    if-eqz v4, :cond_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_3
    return-void

    :catchall_6
    move-exception v0

    if-eqz v4, :cond_4

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_4
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
