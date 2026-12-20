.class public final Lio/sentry/transport/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final d:Lf6/i;

.field public final e:Lio/sentry/F;

.field public final i:Lio/sentry/cache/d;

.field public final v:Lio/sentry/transport/p;

.field public final synthetic w:Lio/sentry/transport/c;


# direct methods
.method public constructor <init>(Lio/sentry/transport/c;Lf6/i;Lio/sentry/F;Lio/sentry/cache/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/transport/b;->w:Lio/sentry/transport/c;

    new-instance p1, Lio/sentry/transport/p;

    const/4 v0, -0x1

    invoke-direct {p1, v0}, Lio/sentry/transport/p;-><init>(I)V

    iput-object p1, p0, Lio/sentry/transport/b;->v:Lio/sentry/transport/p;

    const-string p1, "Envelope is required."

    invoke-static {p2, p1}, Lio/sentry/config/a;->C(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lio/sentry/transport/b;->d:Lf6/i;

    iput-object p3, p0, Lio/sentry/transport/b;->e:Lio/sentry/F;

    const-string p1, "EnvelopeCache is required."

    invoke-static {p4, p1}, Lio/sentry/config/a;->C(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, Lio/sentry/transport/b;->i:Lio/sentry/cache/d;

    return-void
.end method

.method public static synthetic a(Lio/sentry/transport/b;La/a;Lio/sentry/hints/j;)V
    .locals 3

    iget-object p0, p0, Lio/sentry/transport/b;->w:Lio/sentry/transport/c;

    iget-object p0, p0, Lio/sentry/transport/c;->i:Lio/sentry/n2;

    invoke-virtual {p0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p0

    sget-object v0, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    invoke-virtual {p1}, La/a;->p()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Marking envelope submission result: %s"

    invoke-interface {p0, v0, v2, v1}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, La/a;->p()Z

    move-result p0

    invoke-interface {p2, p0}, Lio/sentry/hints/j;->b(Z)V

    return-void
.end method


# virtual methods
.method public final b()La/a;
    .locals 17

    move-object/from16 v1, p0

    const-string v0, "The transport failed to send the envelope with response code "

    iget-object v2, v1, Lio/sentry/transport/b;->d:Lf6/i;

    iget-object v3, v2, Lf6/i;->e:Ljava/lang/Object;

    check-cast v3, Lio/sentry/G1;

    const/4 v4, 0x0

    iput-object v4, v3, Lio/sentry/G1;->v:Ljava/util/Date;

    iget-object v3, v1, Lio/sentry/transport/b;->i:Lio/sentry/cache/d;

    iget-object v4, v1, Lio/sentry/transport/b;->e:Lio/sentry/F;

    invoke-interface {v3, v2, v4}, Lio/sentry/cache/d;->p(Lf6/i;Lio/sentry/F;)V

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/K1;->s(Lio/sentry/F;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/K1;->s(Lio/sentry/F;)Ljava/lang/Object;

    move-result-object v6

    const-class v7, Lio/sentry/hints/c;

    invoke-virtual {v7, v6}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, v1, Lio/sentry/transport/b;->w:Lio/sentry/transport/c;

    const/4 v8, 0x0

    if-eqz v6, :cond_1

    if-eqz v5, :cond_1

    check-cast v5, Lio/sentry/hints/c;

    iget-object v6, v2, Lf6/i;->e:Ljava/lang/Object;

    check-cast v6, Lio/sentry/G1;

    iget-object v6, v6, Lio/sentry/G1;->d:Lio/sentry/protocol/t;

    invoke-virtual {v5, v6}, Lio/sentry/hints/c;->f(Lio/sentry/protocol/t;)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v5, v5, Lio/sentry/hints/c;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v5, v7, Lio/sentry/transport/c;->i:Lio/sentry/n2;

    invoke-virtual {v5}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v5

    sget-object v6, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string v9, "Disk flush envelope fired"

    new-array v10, v8, [Ljava/lang/Object;

    invoke-interface {v5, v6, v9, v10}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v5, v7, Lio/sentry/transport/c;->i:Lio/sentry/n2;

    invoke-virtual {v5}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v5

    sget-object v6, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string v9, "Not firing envelope flush as there\'s an ongoing transaction"

    new-array v10, v8, [Ljava/lang/Object;

    invoke-interface {v5, v6, v9, v10}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object v5, v7, Lio/sentry/transport/c;->w:Lio/sentry/transport/g;

    invoke-interface {v5}, Lio/sentry/transport/g;->a()Z

    move-result v5

    iget-object v6, v7, Lio/sentry/transport/c;->i:Lio/sentry/n2;

    const/4 v9, 0x1

    const-class v10, Lio/sentry/hints/g;

    if-eqz v5, :cond_6

    invoke-virtual {v6}, Lio/sentry/n2;->getClientReportRecorder()Lio/sentry/clientreport/f;

    move-result-object v5

    invoke-interface {v5, v2}, Lio/sentry/clientreport/f;->h(Lf6/i;)Lf6/i;

    move-result-object v5

    :try_start_0
    invoke-virtual {v6}, Lio/sentry/n2;->getDateProvider()Lio/sentry/F1;

    move-result-object v11

    invoke-interface {v11}, Lio/sentry/F1;->a()Lio/sentry/E1;

    move-result-object v11

    iget-object v12, v5, Lf6/i;->e:Ljava/lang/Object;

    check-cast v12, Lio/sentry/G1;

    invoke-virtual {v11}, Lio/sentry/E1;->d()J

    move-result-wide v13

    long-to-double v13, v13

    const-wide v15, 0x412e848000000000L    # 1000000.0

    div-double/2addr v13, v15

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Double;->longValue()J

    move-result-wide v13

    invoke-static {v13, v14}, Lua/a;->p(J)Ljava/util/Date;

    move-result-object v11

    iput-object v11, v12, Lio/sentry/G1;->v:Ljava/util/Date;

    iget-object v7, v7, Lio/sentry/transport/c;->X:Lio/sentry/transport/e;

    invoke-virtual {v7, v5}, Lio/sentry/transport/e;->d(Lf6/i;)La/a;

    move-result-object v7

    invoke-virtual {v7}, La/a;->p()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v3, v2}, Lio/sentry/cache/d;->r(Lf6/i;)V

    return-object v7

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, La/a;->n()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v2

    sget-object v3, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    new-array v8, v8, [Ljava/lang/Object;

    invoke-interface {v2, v3, v0, v8}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v7}, La/a;->n()I

    move-result v2

    const/16 v3, 0x190

    if-lt v2, v3, :cond_4

    invoke-virtual {v7}, La/a;->n()I

    move-result v2

    const/16 v3, 0x1ad

    if-eq v2, v3, :cond_4

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/K1;->s(Lio/sentry/F;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/K1;->s(Lio/sentry/F;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Lio/sentry/n2;->getClientReportRecorder()Lio/sentry/clientreport/f;

    move-result-object v2

    sget-object v3, Lio/sentry/clientreport/d;->NETWORK_ERROR:Lio/sentry/clientreport/d;

    invoke-interface {v2, v3, v5}, Lio/sentry/clientreport/f;->a(Lio/sentry/clientreport/d;Lf6/i;)V

    :cond_4
    :goto_1
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/K1;->s(Lio/sentry/F;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/K1;->s(Lio/sentry/F;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    if-eqz v2, :cond_5

    check-cast v2, Lio/sentry/hints/g;

    invoke-interface {v2, v9}, Lio/sentry/hints/g;->e(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v3

    invoke-static {v10, v2, v3}, Le5/b;->E(Ljava/lang/Class;Ljava/lang/Object;Lio/sentry/Q;)V

    invoke-virtual {v6}, Lio/sentry/n2;->getClientReportRecorder()Lio/sentry/clientreport/f;

    move-result-object v2

    sget-object v3, Lio/sentry/clientreport/d;->NETWORK_ERROR:Lio/sentry/clientreport/d;

    invoke-interface {v2, v3, v5}, Lio/sentry/clientreport/f;->a(Lio/sentry/clientreport/d;Lf6/i;)V

    :goto_3
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Sending the event failed."

    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_6
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/K1;->s(Lio/sentry/F;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/K1;->s(Lio/sentry/F;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v1, Lio/sentry/transport/b;->v:Lio/sentry/transport/p;

    if-eqz v3, :cond_7

    if-eqz v0, :cond_7

    check-cast v0, Lio/sentry/hints/g;

    invoke-interface {v0, v9}, Lio/sentry/hints/g;->e(Z)V

    return-object v4

    :cond_7
    invoke-virtual {v6}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v3

    invoke-static {v10, v0, v3}, Le5/b;->E(Ljava/lang/Class;Ljava/lang/Object;Lio/sentry/Q;)V

    invoke-virtual {v6}, Lio/sentry/n2;->getClientReportRecorder()Lio/sentry/clientreport/f;

    move-result-object v0

    sget-object v3, Lio/sentry/clientreport/d;->NETWORK_ERROR:Lio/sentry/clientreport/d;

    invoke-interface {v0, v3, v2}, Lio/sentry/clientreport/f;->a(Lio/sentry/clientreport/d;Lf6/i;)V

    return-object v4
.end method

.method public final run()V
    .locals 8

    const-class v0, Lio/sentry/hints/j;

    iget-object v1, p0, Lio/sentry/transport/b;->w:Lio/sentry/transport/c;

    iput-object p0, v1, Lio/sentry/transport/c;->Y:Lio/sentry/transport/b;

    iget-object v1, p0, Lio/sentry/transport/b;->v:Lio/sentry/transport/p;

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0}, Lio/sentry/transport/b;->b()La/a;

    move-result-object v1

    iget-object v4, p0, Lio/sentry/transport/b;->w:Lio/sentry/transport/c;

    iget-object v4, v4, Lio/sentry/transport/c;->i:Lio/sentry/n2;

    invoke-virtual {v4}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v4

    sget-object v5, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string v6, "Envelope flushed"

    new-array v7, v3, [Ljava/lang/Object;

    invoke-interface {v4, v5, v6, v7}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, p0, Lio/sentry/transport/b;->e:Lio/sentry/F;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/K1;->s(Lio/sentry/F;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/K1;->s(Lio/sentry/F;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    check-cast v4, Lio/sentry/hints/j;

    invoke-static {p0, v1, v4}, Lio/sentry/transport/b;->a(Lio/sentry/transport/b;La/a;Lio/sentry/hints/j;)V

    :cond_0
    iget-object v0, p0, Lio/sentry/transport/b;->w:Lio/sentry/transport/c;

    iput-object v2, v0, Lio/sentry/transport/c;->Y:Lio/sentry/transport/b;

    return-void

    :catchall_0
    move-exception v4

    :try_start_1
    iget-object v5, p0, Lio/sentry/transport/b;->w:Lio/sentry/transport/c;

    iget-object v5, v5, Lio/sentry/transport/c;->i:Lio/sentry/n2;

    invoke-virtual {v5}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v5

    sget-object v6, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v7, "Envelope submission failed"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-interface {v5, v6, v4, v7, v3}, Lio/sentry/Q;->m(Lio/sentry/T1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v3

    iget-object v4, p0, Lio/sentry/transport/b;->e:Lio/sentry/F;

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/K1;->s(Lio/sentry/F;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/K1;->s(Lio/sentry/F;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    check-cast v5, Lio/sentry/hints/j;

    invoke-static {p0, v1, v5}, Lio/sentry/transport/b;->a(Lio/sentry/transport/b;La/a;Lio/sentry/hints/j;)V

    :cond_1
    iget-object v0, p0, Lio/sentry/transport/b;->w:Lio/sentry/transport/c;

    iput-object v2, v0, Lio/sentry/transport/c;->Y:Lio/sentry/transport/b;

    throw v3
.end method
