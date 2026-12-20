.class public final Lpe/b;
.super Lpe/a;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lio/sentry/android/core/internal/util/f;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lpe/b;->e:I

    iput-object p1, p0, Lpe/b;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p2, p1}, Lpe/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lpe/b;->e:I

    iput-object p2, p0, Lpe/b;->f:Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lpe/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 17

    move-object/from16 v1, p0

    const/4 v0, 0x0

    const/4 v2, 0x1

    const-wide/16 v3, -0x1

    iget v5, v1, Lpe/b;->e:I

    packed-switch v5, :pswitch_data_0

    iget-object v2, v1, Lpe/b;->f:Ljava/lang/Object;

    check-cast v2, Lte/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v5, v2, Lte/p;->x0:Lte/y;

    const/4 v6, 0x2

    invoke-virtual {v5, v0, v6, v0}, Lte/y;->E(ZII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v2, v0}, Lte/p;->k(Ljava/io/IOException;)V

    :goto_0
    return-wide v3

    :pswitch_0
    iget-object v5, v1, Lpe/b;->f:Ljava/lang/Object;

    check-cast v5, Lio/sentry/android/core/internal/util/f;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    iget-object v8, v5, Lio/sentry/android/core/internal/util/f;->e:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    const-wide/high16 v10, -0x8000000000000000L

    move-wide v11, v10

    move-object v10, v9

    move v9, v0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lqe/i;

    const-string v14, "connection"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v13

    :try_start_1
    invoke-virtual {v5, v13, v6, v7}, Lio/sentry/android/core/internal/util/f;->c(Lqe/i;J)I

    move-result v14

    if-lez v14, :cond_0

    add-int/2addr v9, v2

    goto :goto_2

    :cond_0
    add-int/2addr v0, v2

    iget-wide v14, v13, Lqe/i;->q:J

    sub-long v14, v6, v14

    cmp-long v16, v14, v11

    if-lez v16, :cond_1

    move-object v10, v13

    move-wide v11, v14

    :cond_1
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit v13

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v13

    throw v0

    :cond_2
    iget-wide v13, v5, Lio/sentry/android/core/internal/util/f;->a:J

    cmp-long v8, v11, v13

    if-gez v8, :cond_5

    iget v8, v5, Lio/sentry/android/core/internal/util/f;->b:I

    if-le v0, v8, :cond_3

    goto :goto_3

    :cond_3
    if-lez v0, :cond_4

    sub-long v3, v13, v11

    goto :goto_4

    :cond_4
    if-lez v9, :cond_8

    move-wide v3, v13

    goto :goto_4

    :cond_5
    :goto_3
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    monitor-enter v10

    :try_start_2
    iget-object v0, v10, Lqe/i;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-wide/16 v3, 0x0

    if-nez v0, :cond_6

    monitor-exit v10

    goto :goto_4

    :cond_6
    :try_start_3
    iget-wide v8, v10, Lqe/i;->q:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    add-long/2addr v8, v11

    cmp-long v0, v8, v6

    if-eqz v0, :cond_7

    monitor-exit v10

    goto :goto_4

    :cond_7
    :try_start_4
    iput-boolean v2, v10, Lqe/i;->j:Z

    iget-object v0, v5, Lio/sentry/android/core/internal/util/f;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v10

    iget-object v0, v10, Lqe/i;->d:Ljava/net/Socket;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-static {v0}, Lne/b;->e(Ljava/net/Socket;)V

    iget-object v0, v5, Lio/sentry/android/core/internal/util/f;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, Lio/sentry/android/core/internal/util/f;->c:Ljava/lang/Object;

    check-cast v0, Lpe/c;

    invoke-virtual {v0}, Lpe/c;->a()V

    :cond_8
    :goto_4
    return-wide v3

    :catchall_1
    move-exception v0

    monitor-exit v10

    throw v0

    :pswitch_1
    iget-object v0, v1, Lpe/b;->f:Ljava/lang/Object;

    check-cast v0, Lmc/H0;

    invoke-virtual {v0}, Lmc/H0;->invoke()Ljava/lang/Object;

    return-wide v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
