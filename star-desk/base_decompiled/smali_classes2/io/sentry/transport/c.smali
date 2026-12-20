.class public final Lio/sentry/transport/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/transport/f;


# instance fields
.field public final X:Lio/sentry/transport/e;

.field public volatile Y:Lio/sentry/transport/b;

.field public final d:Lio/sentry/transport/m;

.field public final e:Lio/sentry/cache/d;

.field public final i:Lio/sentry/n2;

.field public final v:LP5/k;

.field public final w:Lio/sentry/transport/g;


# direct methods
.method public constructor <init>(Lio/sentry/n2;LP5/k;Lio/sentry/transport/g;Ll4/e;)V
    .locals 7

    invoke-virtual {p1}, Lio/sentry/n2;->getMaxQueueSize()I

    move-result v1

    invoke-virtual {p1}, Lio/sentry/n2;->getEnvelopeDiskCache()Lio/sentry/cache/d;

    move-result-object v0

    invoke-virtual {p1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v4

    invoke-virtual {p1}, Lio/sentry/n2;->getDateProvider()Lio/sentry/F1;

    move-result-object v5

    new-instance v3, Lio/sentry/transport/a;

    invoke-direct {v3, v0, v4}, Lio/sentry/transport/a;-><init>(Lio/sentry/cache/d;Lio/sentry/Q;)V

    new-instance v0, Lio/sentry/transport/m;

    new-instance v2, Lio/sentry/H;

    const/4 v6, 0x5

    invoke-direct {v2, v6}, Lio/sentry/H;-><init>(I)V

    invoke-direct/range {v0 .. v5}, Lio/sentry/transport/m;-><init>(ILio/sentry/H;Lio/sentry/transport/a;Lio/sentry/Q;Lio/sentry/F1;)V

    new-instance v1, Lio/sentry/transport/e;

    invoke-direct {v1, p1, p4, p2}, Lio/sentry/transport/e;-><init>(Lio/sentry/n2;Ll4/e;LP5/k;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p4, 0x0

    iput-object p4, p0, Lio/sentry/transport/c;->Y:Lio/sentry/transport/b;

    iput-object v0, p0, Lio/sentry/transport/c;->d:Lio/sentry/transport/m;

    invoke-virtual {p1}, Lio/sentry/n2;->getEnvelopeDiskCache()Lio/sentry/cache/d;

    move-result-object p4

    const-string v0, "envelopeCache is required"

    invoke-static {p4, v0}, Lio/sentry/config/a;->C(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, Lio/sentry/transport/c;->e:Lio/sentry/cache/d;

    iput-object p1, p0, Lio/sentry/transport/c;->i:Lio/sentry/n2;

    iput-object p2, p0, Lio/sentry/transport/c;->v:LP5/k;

    const-string p1, "transportGate is required"

    invoke-static {p3, p1}, Lio/sentry/config/a;->C(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lio/sentry/transport/c;->w:Lio/sentry/transport/g;

    iput-object v1, p0, Lio/sentry/transport/c;->X:Lio/sentry/transport/e;

    return-void
.end method


# virtual methods
.method public final I(Lf6/i;Lio/sentry/F;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-class v4, Lio/sentry/hints/d;

    invoke-static {v2, v4}, Lcom/google/android/gms/internal/measurement/K1;->u(Lio/sentry/F;Ljava/lang/Class;)Z

    move-result v4

    iget-object v5, v0, Lio/sentry/transport/c;->i:Lio/sentry/n2;

    iget-object v6, v0, Lio/sentry/transport/c;->e:Lio/sentry/cache/d;

    const/4 v7, 0x0

    if-eqz v4, :cond_0

    sget-object v4, Lio/sentry/transport/h;->d:Lio/sentry/transport/h;

    invoke-virtual {v5}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v8

    sget-object v9, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string v10, "Captured Envelope is already cached"

    new-array v11, v7, [Ljava/lang/Object;

    invoke-interface {v8, v9, v10, v11}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    move-object v4, v6

    move v8, v7

    :goto_0
    iget-object v9, v0, Lio/sentry/transport/c;->v:LP5/k;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v1, Lf6/i;->i:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v13, 0x0

    :cond_1
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    iget-object v15, v9, LP5/k;->i:Ljava/lang/Object;

    check-cast v15, Lio/sentry/n2;

    if-eqz v14, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lio/sentry/K1;

    iget-object v3, v14, Lio/sentry/K1;->a:Lio/sentry/L1;

    iget-object v3, v3, Lio/sentry/L1;->w:Lio/sentry/S1;

    invoke-virtual {v3}, Lio/sentry/S1;->getItemType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v16, -0x1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v17

    sparse-switch v17, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v12, "transaction"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_2

    :cond_2
    const/16 v16, 0x9

    goto/16 :goto_2

    :sswitch_1
    const-string v12, "session"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto/16 :goto_2

    :cond_3
    const/16 v16, 0x8

    goto/16 :goto_2

    :sswitch_2
    const-string v12, "check_in"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    const/16 v16, 0x7

    goto :goto_2

    :sswitch_3
    const-string v12, "event"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    const/16 v16, 0x6

    goto :goto_2

    :sswitch_4
    const-string v12, "log"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    const/16 v16, 0x5

    goto :goto_2

    :sswitch_5
    const-string v12, "feedback"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_2

    :cond_7
    const/16 v16, 0x4

    goto :goto_2

    :sswitch_6
    const-string v12, "profile"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_2

    :cond_8
    const/16 v16, 0x3

    goto :goto_2

    :sswitch_7
    const-string v12, "profile_chunk"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_2

    :cond_9
    const/16 v16, 0x2

    goto :goto_2

    :sswitch_8
    const-string v12, "replay_video"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_2

    :cond_a
    const/16 v16, 0x1

    goto :goto_2

    :sswitch_9
    const-string v12, "attachment"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    goto :goto_2

    :cond_b
    move/from16 v16, v7

    :goto_2
    packed-switch v16, :pswitch_data_0

    sget-object v3, Lio/sentry/m;->Unknown:Lio/sentry/m;

    goto :goto_3

    :pswitch_0
    sget-object v3, Lio/sentry/m;->Transaction:Lio/sentry/m;

    goto :goto_3

    :pswitch_1
    sget-object v3, Lio/sentry/m;->Session:Lio/sentry/m;

    goto :goto_3

    :pswitch_2
    sget-object v3, Lio/sentry/m;->Monitor:Lio/sentry/m;

    goto :goto_3

    :pswitch_3
    sget-object v3, Lio/sentry/m;->Error:Lio/sentry/m;

    goto :goto_3

    :pswitch_4
    sget-object v3, Lio/sentry/m;->LogItem:Lio/sentry/m;

    goto :goto_3

    :pswitch_5
    sget-object v3, Lio/sentry/m;->Feedback:Lio/sentry/m;

    goto :goto_3

    :pswitch_6
    sget-object v3, Lio/sentry/m;->Profile:Lio/sentry/m;

    goto :goto_3

    :pswitch_7
    sget-object v3, Lio/sentry/m;->ProfileChunkUi:Lio/sentry/m;

    goto :goto_3

    :pswitch_8
    sget-object v3, Lio/sentry/m;->Replay:Lio/sentry/m;

    goto :goto_3

    :pswitch_9
    sget-object v3, Lio/sentry/m;->Attachment:Lio/sentry/m;

    :goto_3
    invoke-virtual {v9, v3}, LP5/k;->k(Lio/sentry/m;)Z

    move-result v3

    if-eqz v3, :cond_1

    if-nez v13, :cond_c

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :cond_c
    invoke-interface {v13, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15}, Lio/sentry/n2;->getClientReportRecorder()Lio/sentry/clientreport/f;

    move-result-object v3

    sget-object v12, Lio/sentry/clientreport/d;->RATELIMIT_BACKOFF:Lio/sentry/clientreport/d;

    invoke-interface {v3, v12, v14}, Lio/sentry/clientreport/f;->j(Lio/sentry/clientreport/d;Lio/sentry/K1;)V

    goto/16 :goto_1

    :cond_d
    if-eqz v13, :cond_14

    invoke-virtual {v15}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v3

    sget-object v9, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    const-string v12, "%d envelope items will be dropped due rate limiting."

    invoke-interface {v3, v9, v12, v11}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lio/sentry/K1;

    invoke-interface {v13, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_e

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-virtual {v15}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v3

    sget-object v9, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    const-string v10, "Envelope discarded due all items rate limited."

    new-array v11, v7, [Ljava/lang/Object;

    invoke-interface {v3, v9, v10, v11}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/K1;->s(Lio/sentry/F;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/K1;->s(Lio/sentry/F;)Ljava/lang/Object;

    move-result-object v9

    const-class v10, Lio/sentry/hints/j;

    invoke-virtual {v10, v9}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    if-eqz v3, :cond_10

    check-cast v3, Lio/sentry/hints/j;

    invoke-interface {v3, v7}, Lio/sentry/hints/j;->b(Z)V

    :cond_10
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/K1;->s(Lio/sentry/F;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/K1;->s(Lio/sentry/F;)Ljava/lang/Object;

    move-result-object v9

    const-class v10, Lio/sentry/hints/g;

    invoke-virtual {v10, v9}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_11

    if-eqz v3, :cond_11

    check-cast v3, Lio/sentry/hints/g;

    invoke-interface {v3, v7}, Lio/sentry/hints/g;->e(Z)V

    :cond_11
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/K1;->s(Lio/sentry/F;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/K1;->s(Lio/sentry/F;)Ljava/lang/Object;

    move-result-object v9

    const-class v10, Lio/sentry/hints/c;

    invoke-virtual {v10, v9}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12

    if-eqz v3, :cond_12

    check-cast v3, Lio/sentry/hints/c;

    iget-object v3, v3, Lio/sentry/hints/c;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    invoke-virtual {v15}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v3

    sget-object v9, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    new-array v10, v7, [Ljava/lang/Object;

    const-string v11, "Disk flush envelope fired due to rate limit"

    invoke-interface {v3, v9, v11, v10}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_12
    const/4 v12, 0x0

    goto :goto_5

    :cond_13
    new-instance v12, Lf6/i;

    iget-object v9, v1, Lf6/i;->e:Ljava/lang/Object;

    check-cast v9, Lio/sentry/G1;

    invoke-direct {v12, v9, v3}, Lf6/i;-><init>(Lio/sentry/G1;Ljava/util/List;)V

    goto :goto_5

    :cond_14
    move-object v12, v1

    :goto_5
    if-nez v12, :cond_15

    if-eqz v8, :cond_18

    invoke-interface {v6, v1}, Lio/sentry/cache/d;->r(Lf6/i;)V

    return-void

    :cond_15
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/K1;->s(Lio/sentry/F;)Ljava/lang/Object;

    move-result-object v1

    const-class v3, Lio/sentry/K2;

    invoke-virtual {v3, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v5}, Lio/sentry/n2;->getClientReportRecorder()Lio/sentry/clientreport/f;

    move-result-object v1

    invoke-interface {v1, v12}, Lio/sentry/clientreport/f;->h(Lf6/i;)Lf6/i;

    move-result-object v12

    :cond_16
    new-instance v1, Lio/sentry/transport/b;

    invoke-direct {v1, v0, v12, v2, v4}, Lio/sentry/transport/b;-><init>(Lio/sentry/transport/c;Lf6/i;Lio/sentry/F;Lio/sentry/cache/d;)V

    iget-object v3, v0, Lio/sentry/transport/c;->d:Lio/sentry/transport/m;

    invoke-virtual {v3, v1}, Lio/sentry/transport/m;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v5}, Lio/sentry/n2;->getClientReportRecorder()Lio/sentry/clientreport/f;

    move-result-object v1

    sget-object v2, Lio/sentry/clientreport/d;->QUEUE_OVERFLOW:Lio/sentry/clientreport/d;

    invoke-interface {v1, v2, v12}, Lio/sentry/clientreport/f;->a(Lio/sentry/clientreport/d;Lf6/i;)V

    return-void

    :cond_17
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/K1;->s(Lio/sentry/F;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/K1;->s(Lio/sentry/F;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lio/sentry/t;

    invoke-virtual {v3, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    if-eqz v1, :cond_18

    check-cast v1, Lio/sentry/t;

    iget-object v2, v1, Lio/sentry/t;->Y:Lio/sentry/F2;

    iget-object v1, v1, Lio/sentry/t;->X:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lio/sentry/F2;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v1

    sget-object v2, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    new-array v3, v7, [Ljava/lang/Object;

    const-string v4, "Envelope enqueued"

    invoke-interface {v1, v2, v4, v3}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_18
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7508a6dd -> :sswitch_9
        -0x61b909dd -> :sswitch_8
        -0x2b7e93a9 -> :sswitch_7
        -0x12717657 -> :sswitch_6
        -0xb6a147b -> :sswitch_5
        0x1a344 -> :sswitch_4
        0x5c6729a -> :sswitch_3
        0x5b9b0fbc -> :sswitch_2
        0x76508296 -> :sswitch_1
        0x7fa0d2de -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final a(Z)V
    .locals 6

    const-string v0, "Failed to shutdown the async connection async sender  within "

    iget-object v1, p0, Lio/sentry/transport/c;->v:LP5/k;

    invoke-virtual {v1}, LP5/k;->close()V

    iget-object v1, p0, Lio/sentry/transport/c;->d:Lio/sentry/transport/m;

    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    iget-object v1, p0, Lio/sentry/transport/c;->i:Lio/sentry/n2;

    invoke-virtual {v1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v1

    sget-object v2, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "Shutting down"

    invoke-interface {v1, v2, v5, v4}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object p1, p0, Lio/sentry/transport/c;->i:Lio/sentry/n2;

    invoke-virtual {p1}, Lio/sentry/n2;->getFlushTimeoutMillis()J

    move-result-wide v1

    :goto_0
    iget-object p1, p0, Lio/sentry/transport/c;->d:Lio/sentry/transport/m;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v1, v2, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lio/sentry/transport/c;->i:Lio/sentry/n2;

    invoke-virtual {p1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p1

    sget-object v4, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms. Trying to force it now."

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-interface {p1, v4, v0, v1}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lio/sentry/transport/c;->d:Lio/sentry/transport/m;

    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    iget-object p1, p0, Lio/sentry/transport/c;->Y:Lio/sentry/transport/b;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lio/sentry/transport/c;->d:Lio/sentry/transport/m;

    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->getRejectedExecutionHandler()Ljava/util/concurrent/RejectedExecutionHandler;

    move-result-object p1

    iget-object v0, p0, Lio/sentry/transport/c;->Y:Lio/sentry/transport/b;

    iget-object v1, p0, Lio/sentry/transport/c;->d:Lio/sentry/transport/m;

    invoke-interface {p1, v0, v1}, Ljava/util/concurrent/RejectedExecutionHandler;->rejectedExecution(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object p1, p0, Lio/sentry/transport/c;->i:Lio/sentry/n2;

    invoke-virtual {p1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p1

    sget-object v0, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string v1, "Thread interrupted while closing the connection."

    new-array v2, v3, [Ljava/lang/Object;

    invoke-interface {p1, v0, v1, v2}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    return-void
.end method

.method public final close()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lio/sentry/transport/c;->a(Z)V

    return-void
.end method

.method public final e(J)V
    .locals 3

    iget-object v0, p0, Lio/sentry/transport/c;->d:Lio/sentry/transport/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, v0, Lio/sentry/transport/m;->w:Lio/sentry/w2;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    iget-object v1, v1, Lio/sentry/w2;->d:Ljava/lang/Object;

    check-cast v1, Lio/sentry/transport/o;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, p1, p2}, Ljava/util/concurrent/locks/AbstractQueuedSynchronizer;->tryAcquireSharedNanos(IJ)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    sget-object p2, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v1, "Failed to wait till idle"

    iget-object v0, v0, Lio/sentry/transport/m;->i:Lio/sentry/Q;

    invoke-interface {v0, p2, v1, p1}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method

.method public final f()LP5/k;
    .locals 1

    iget-object v0, p0, Lio/sentry/transport/c;->v:LP5/k;

    return-object v0
.end method

.method public final g()Z
    .locals 8

    iget-object v0, p0, Lio/sentry/transport/c;->v:LP5/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/Date;

    iget-object v2, v0, LP5/k;->e:Ljava/lang/Object;

    check-cast v2, Lio/sentry/transport/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    iget-object v0, v0, LP5/k;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/sentry/m;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Date;

    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v3

    if-nez v3, :cond_0

    move v0, v5

    goto :goto_0

    :cond_1
    move v0, v4

    :goto_0
    iget-object v1, p0, Lio/sentry/transport/c;->d:Lio/sentry/transport/m;

    iget-object v2, v1, Lio/sentry/transport/m;->e:Lio/sentry/E1;

    if-nez v2, :cond_3

    :cond_2
    move v1, v4

    goto :goto_1

    :cond_3
    iget-object v1, v1, Lio/sentry/transport/m;->v:Lio/sentry/F1;

    invoke-interface {v1}, Lio/sentry/F1;->a()Lio/sentry/E1;

    move-result-object v1

    invoke-virtual {v1, v2}, Lio/sentry/E1;->b(Lio/sentry/E1;)J

    move-result-wide v1

    const-wide/32 v6, 0x77359400

    cmp-long v1, v1, v6

    if-gez v1, :cond_2

    move v1, v5

    :goto_1
    if-nez v0, :cond_4

    if-nez v1, :cond_4

    return v5

    :cond_4
    return v4
.end method
