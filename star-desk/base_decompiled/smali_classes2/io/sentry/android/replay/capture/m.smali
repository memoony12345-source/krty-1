.class public final synthetic Lio/sentry/android/replay/capture/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lio/sentry/android/replay/capture/o;

.field public final synthetic e:Lio/sentry/android/replay/l;

.field public final synthetic i:J

.field public final synthetic v:Lio/sentry/android/replay/t;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/replay/capture/o;Lio/sentry/android/replay/l;JLio/sentry/android/replay/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/replay/capture/m;->d:Lio/sentry/android/replay/capture/o;

    iput-object p2, p0, Lio/sentry/android/replay/capture/m;->e:Lio/sentry/android/replay/l;

    iput-wide p3, p0, Lio/sentry/android/replay/capture/m;->i:J

    iput-object p5, p0, Lio/sentry/android/replay/capture/m;->v:Lio/sentry/android/replay/t;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lio/sentry/android/replay/capture/m;->d:Lio/sentry/android/replay/capture/o;

    const-string v2, "this$0"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lio/sentry/android/replay/capture/m;->e:Lio/sentry/android/replay/l;

    const-string v3, "$store"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lio/sentry/android/replay/capture/c;->h:Lio/sentry/android/replay/h;

    if-eqz v3, :cond_0

    iget-wide v4, v0, Lio/sentry/android/replay/capture/m;->i:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lio/sentry/android/replay/l;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v2, Lio/sentry/android/replay/capture/c;->q:[LDd/e;

    const/4 v11, 0x1

    aget-object v2, v2, v11

    iget-object v3, v1, Lio/sentry/android/replay/capture/c;->j:Lio/sentry/android/replay/capture/b;

    invoke-virtual {v3, v1, v2}, Lio/sentry/android/replay/capture/b;->a(Ljava/lang/Object;LDd/e;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/util/Date;

    const/4 v12, 0x0

    iget-object v13, v1, Lio/sentry/android/replay/capture/o;->r:Lio/sentry/n2;

    if-nez v4, :cond_1

    invoke-virtual {v13}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v1

    sget-object v2, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string v3, "Segment timestamp is not set, not recording frame"

    new-array v4, v12, [Ljava/lang/Object;

    invoke-interface {v1, v2, v3, v4}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v2, v1, Lio/sentry/android/replay/capture/c;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v13}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v1

    sget-object v2, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string v3, "Not capturing segment, because the app is terminating, will be captured on next launch"

    new-array v4, v12, [Ljava/lang/Object;

    invoke-interface {v1, v2, v3, v4}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v2, v0, Lio/sentry/android/replay/capture/m;->v:Lio/sentry/android/replay/t;

    if-nez v2, :cond_3

    invoke-virtual {v13}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v1

    sget-object v2, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string v3, "Recorder config is not set, not recording frame"

    new-array v4, v12, [Ljava/lang/Object;

    invoke-interface {v1, v2, v3, v4}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v3, v1, Lio/sentry/android/replay/capture/o;->t:Lio/sentry/transport/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    sub-long v5, v14, v5

    invoke-virtual {v13}, Lio/sentry/n2;->getSessionReplay()Lio/sentry/r2;

    move-result-object v3

    iget-wide v7, v3, Lio/sentry/r2;->h:J

    cmp-long v3, v5, v7

    if-ltz v3, :cond_4

    invoke-virtual {v13}, Lio/sentry/n2;->getSessionReplay()Lio/sentry/r2;

    move-result-object v3

    iget-wide v5, v3, Lio/sentry/r2;->h:J

    move-wide v6, v5

    invoke-virtual {v1}, Lio/sentry/android/replay/capture/c;->j()Lio/sentry/protocol/t;

    move-result-object v5

    move-wide v7, v6

    invoke-virtual {v1}, Lio/sentry/android/replay/capture/c;->k()I

    move-result v6

    iget v9, v2, Lio/sentry/android/replay/t;->e:I

    iget v10, v2, Lio/sentry/android/replay/t;->f:I

    move-wide/from16 v16, v7

    iget v7, v2, Lio/sentry/android/replay/t;->b:I

    iget v8, v2, Lio/sentry/android/replay/t;->a:I

    move-wide/from16 v2, v16

    invoke-static/range {v1 .. v10}, Lio/sentry/android/replay/capture/c;->i(Lio/sentry/android/replay/capture/c;JLjava/util/Date;Lio/sentry/protocol/t;IIIII)Lio/sentry/android/replay/capture/k;

    move-result-object v2

    instance-of v3, v2, Lio/sentry/android/replay/capture/i;

    if-eqz v3, :cond_4

    check-cast v2, Lio/sentry/android/replay/capture/i;

    iget-object v3, v1, Lio/sentry/android/replay/capture/o;->s:Lio/sentry/u1;

    invoke-static {v2, v3}, Lio/sentry/android/replay/capture/i;->a(Lio/sentry/android/replay/capture/i;Lio/sentry/Y;)V

    invoke-virtual {v1}, Lio/sentry/android/replay/capture/c;->k()I

    move-result v3

    add-int/2addr v3, v11

    invoke-virtual {v1, v3}, Lio/sentry/android/replay/capture/c;->m(I)V

    iget-object v2, v2, Lio/sentry/android/replay/capture/i;->a:Lio/sentry/p2;

    iget-object v2, v2, Lio/sentry/p2;->v0:Ljava/util/Date;

    invoke-virtual {v1, v2}, Lio/sentry/android/replay/capture/c;->n(Ljava/util/Date;)V

    :cond_4
    iget-object v1, v1, Lio/sentry/android/replay/capture/c;->k:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    sub-long/2addr v14, v1

    invoke-virtual {v13}, Lio/sentry/n2;->getSessionReplay()Lio/sentry/r2;

    move-result-object v1

    iget-wide v1, v1, Lio/sentry/r2;->i:J

    cmp-long v1, v14, v1

    if-ltz v1, :cond_5

    invoke-virtual {v13}, Lio/sentry/n2;->getReplayController()Lio/sentry/i1;

    move-result-object v1

    invoke-interface {v1}, Lio/sentry/i1;->stop()V

    invoke-virtual {v13}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v1

    sget-object v2, Lio/sentry/T1;->INFO:Lio/sentry/T1;

    const-string v3, "Session replay deadline exceeded (1h), stopping recording"

    new-array v4, v12, [Ljava/lang/Object;

    invoke-interface {v1, v2, v3, v4}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    return-void
.end method
