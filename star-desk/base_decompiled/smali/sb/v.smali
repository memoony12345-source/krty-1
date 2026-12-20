.class public final Lsb/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmb/b;
.implements Lcom/remote/streamer/controlled/StreamerControlledCallback;


# instance fields
.field public final a:LLd/c0;

.field public final b:LHd/b;

.field public final c:Ljava/lang/Object;

.field public d:J

.field public e:Ljava/lang/Long;

.field public f:LLd/A0;

.field public final g:LHd/d;

.field public final h:LHd/d;

.field public final i:LOd/v0;

.field public final j:LHd/c;

.field public final k:LOd/v0;

.field public final l:LOd/b0;

.field public final m:Ljava/lang/Object;

.field public final n:LHd/a;

.field public final o:LHd/a;

.field public final p:LHd/a;

.field public final q:LHd/a;

.field public final r:Ljava/util/LinkedHashSet;

.field public final s:Ljava/lang/Object;

.field public volatile t:LLd/A0;

.field public volatile u:LLd/A0;

.field public volatile v:LLd/A0;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-string v0, "deviceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "StreamerControllerCallback"

    invoke-static {p1}, LLd/F;->E(Ljava/lang/String;)LLd/c0;

    move-result-object p1

    iput-object p1, p0, Lsb/v;->a:LLd/c0;

    sget-object p1, LHd/e;->a:LHd/e;

    const-string v0, "trace"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LHd/b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput p1, v1, LHd/b;->a:I

    iput-object v1, p0, Lsb/v;->b:LHd/b;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsb/v;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-static {p1}, Lio/sentry/config/a;->d(LD9/c;)LHd/d;

    move-result-object v0

    iput-object v0, p0, Lsb/v;->g:LHd/d;

    invoke-static {p1}, Lio/sentry/config/a;->d(LD9/c;)LHd/d;

    move-result-object v0

    iput-object v0, p0, Lsb/v;->h:LHd/d;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    iput-object v0, p0, Lsb/v;->i:LOd/v0;

    new-instance v1, LOd/b0;

    invoke-direct {v1, v0}, LOd/b0;-><init>(LOd/Z;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lio/sentry/config/a;->c(J)LHd/c;

    move-result-object v0

    iput-object v0, p0, Lsb/v;->j:LHd/c;

    invoke-static {p1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object p1

    iput-object p1, p0, Lsb/v;->k:LOd/v0;

    new-instance v0, LOd/b0;

    invoke-direct {v0, p1}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v0, p0, Lsb/v;->l:LOd/b0;

    sget-object p1, Lid/n;->d:Lid/n;

    new-instance v0, LD8/v;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LD8/v;-><init>(I)V

    invoke-static {p1, v0}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object p1

    iput-object p1, p0, Lsb/v;->m:Ljava/lang/Object;

    invoke-static {}, Lio/sentry/config/a;->b()LHd/a;

    move-result-object p1

    iput-object p1, p0, Lsb/v;->n:LHd/a;

    invoke-static {}, Lio/sentry/config/a;->b()LHd/a;

    move-result-object p1

    iput-object p1, p0, Lsb/v;->o:LHd/a;

    invoke-static {}, Lio/sentry/config/a;->b()LHd/a;

    move-result-object p1

    iput-object p1, p0, Lsb/v;->p:LHd/a;

    invoke-static {}, Lio/sentry/config/a;->b()LHd/a;

    move-result-object p1

    iput-object p1, p0, Lsb/v;->q:LHd/a;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lsb/v;->r:Ljava/util/LinkedHashSet;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsb/v;->s:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lsb/v;J)Z
    .locals 3

    iget-object v0, p0, Lsb/v;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lsb/v;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long p0, v1, p1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final b(Lmb/c;)V
    .locals 2

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lsb/v;->s:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lsb/v;->r:Ljava/util/LinkedHashSet;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final c()V
    .locals 4

    const-string v0, "tag"

    const-string v1, "ControlledRoom"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cancelCheckSessionEnd()"

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "][ControlledRoom]"

    invoke-static {v2, v1, v3, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lsb/v;->v:LLd/A0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lsb/v;->v:LLd/A0;

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lsb/v;->t:LLd/A0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lsb/v;->b:LHd/b;

    const/4 v2, 0x1

    iput v2, v0, LHd/b;->a:I

    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_2

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v2, LD8/e;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    invoke-virtual {v0, v2, v1, v1}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD8/e;

    invoke-virtual {v0}, LD8/e;->d()LQd/c;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, Lsb/c;

    invoke-direct {v2, p0, v1}, Lsb/c;-><init>(Lsb/v;Lld/a;)V

    invoke-static {v0, v2}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    :cond_1
    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "KoinApplication has not been started"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e(Ljava/lang/Long;)V
    .locals 6

    invoke-static {}, LE9/m;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lsb/v;->c:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p1, :cond_1

    :try_start_0
    iget-wide v1, p0, Lsb/v;->d:J

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long p1, v1, v3

    if-eqz p1, :cond_1

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    :try_start_1
    iget-object p1, p0, Lsb/v;->j:LHd/c;

    iget-wide v1, p1, LHd/c;->a:J

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-gtz p1, :cond_8

    iget-object p1, p0, Lsb/v;->e:Ljava/lang/Long;

    if-eqz p1, :cond_2

    goto :goto_4

    :cond_2
    iget-wide v1, p0, Lsb/v;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lsb/v;->e:Ljava/lang/Long;

    iget-wide v1, p0, Lsb/v;->d:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    sget-object p1, LLe/a;->b:Ll4/m;

    if-eqz p1, :cond_7

    iget-object p1, p1, Ll4/m;->e:Ljava/lang/Object;

    check-cast p1, LTe/a;

    iget-object p1, p1, LTe/a;->d:LUe/a;

    const-class v0, LD8/e;

    invoke-static {v0}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3, v3}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LD8/e;

    invoke-virtual {p1}, LD8/e;->d()LQd/c;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lsb/h;

    invoke-direct {v0, p0, v1, v2, v3}, Lsb/h;-><init>(Lsb/v;JLld/a;)V

    invoke-static {p1, v0}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    move-result-object p1

    goto :goto_0

    :cond_3
    move-object p1, v3

    :goto_0
    iget-object v0, p0, Lsb/v;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iget-wide v4, p0, Lsb/v;->d:J

    cmp-long v4, v4, v1

    if-nez v4, :cond_5

    iget-object v4, p0, Lsb/v;->e:Ljava/lang/Long;

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v1, v4, v1

    if-nez v1, :cond_5

    iput-object p1, p0, Lsb/v;->f:LLd/A0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_5
    :goto_1
    if-eqz p1, :cond_6

    invoke-virtual {p1, v3}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    :goto_2
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "KoinApplication has not been started"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_4
    :try_start_3
    const-string p1, "ControlledRoom"

    const-string v1, "create room is already running"

    invoke-static {p1, v1}, LBa/b;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    return-void

    :goto_5
    monitor-exit v0

    throw p1
.end method

.method public final f()V
    .locals 8

    iget-object v0, p0, Lsb/v;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lsb/v;->d:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lsb/v;->d:J

    const/4 v1, 0x0

    iput-object v1, p0, Lsb/v;->e:Ljava/lang/Long;

    iget-object v2, p0, Lsb/v;->f:LLd/A0;

    iget-object v3, p0, Lsb/v;->t:LLd/A0;

    iput-object v1, p0, Lsb/v;->f:LLd/A0;

    iput-object v1, p0, Lsb/v;->t:LLd/A0;

    iget-object v4, p0, Lsb/v;->j:LHd/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LHd/c;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide/16 v6, 0x0

    invoke-virtual {v5, v4, v6, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndSet(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    if-eqz v2, :cond_0

    invoke-interface {v2, v1}, LLd/j0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    if-eqz v3, :cond_1

    invoke-interface {v3, v1}, LLd/j0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-virtual {p0}, Lsb/v;->h()Lcom/remote/streamer/api/IPluginStreamer;

    move-result-object v0

    invoke-interface {v0}, Lcom/remote/streamer/api/IPluginStreamer;->getControlledService()Lcom/remote/streamer/api/service/IControlledService;

    move-result-object v0

    invoke-interface {v0, v4, v5}, Lcom/remote/streamer/api/service/IControlledService;->destroyRoom(J)V

    invoke-virtual {p0}, Lsb/v;->j()V

    invoke-virtual {p0}, Lsb/v;->c()V

    iget-object v0, p0, Lsb/v;->g:LHd/d;

    iput-object v1, v0, LHd/d;->a:Ljava/lang/Object;

    iget-object v0, p0, Lsb/v;->h:LHd/d;

    iput-object v1, v0, LHd/d;->a:Ljava/lang/Object;

    sget-object v0, LE9/i;->a:[J

    sget-object v0, LLd/d0;->d:LLd/d0;

    new-instance v2, Lsb/i;

    invoke-direct {v2, p0, v1}, Lsb/i;-><init>(Lsb/v;Lld/a;)V

    invoke-static {v0, v2}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final g()Lmb/a;
    .locals 1

    iget-object v0, p0, Lsb/v;->k:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmb/a;

    return-object v0
.end method

.method public final h()Lcom/remote/streamer/api/IPluginStreamer;
    .locals 1

    iget-object v0, p0, Lsb/v;->m:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/remote/streamer/api/IPluginStreamer;

    return-object v0
.end method

.method public final i(Lmb/c;)V
    .locals 2

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lsb/v;->s:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lsb/v;->r:Ljava/util/LinkedHashSet;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final j()V
    .locals 4

    const-string v0, "tag"

    const-string v1, "ControlledRoom"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "removeResendEchoRequest()"

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "][ControlledRoom]"

    invoke-static {v2, v1, v3, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lsb/v;->u:LLd/A0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lsb/v;->u:LLd/A0;

    return-void
.end method

.method public final k(J)V
    .locals 5

    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_4

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v1, LD8/e;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD8/e;

    invoke-virtual {v0}, LD8/e;->d()LQd/c;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lsb/t;

    invoke-direct {v1, p0, p1, p2, v2}, Lsb/t;-><init>(Lsb/v;JLld/a;)V

    invoke-static {v0, v1}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iget-object v1, p0, Lsb/v;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-wide v3, p0, Lsb/v;->d:J

    cmp-long p1, v3, p1

    if-eqz p1, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-void

    :cond_2
    :try_start_1
    iget-object p1, p0, Lsb/v;->t:LLd/A0;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v0, p0, Lsb/v;->t:LLd/A0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "KoinApplication has not been started"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final l(LYa/g;)V
    .locals 3

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lsb/v;->h()Lcom/remote/streamer/api/IPluginStreamer;

    move-result-object v0

    invoke-interface {v0}, Lcom/remote/streamer/api/IPluginStreamer;->getControlledService()Lcom/remote/streamer/api/service/IControlledService;

    move-result-object v0

    iget-object v1, p0, Lsb/v;->j:LHd/c;

    iget-wide v1, v1, LHd/c;->a:J

    invoke-virtual {p1}, LYa/g;->a()LZa/M3;

    move-result-object p1

    invoke-interface {v0, v1, v2, p1}, Lcom/remote/streamer/api/service/IControlledService;->sendControlData(JLZa/M3;)V

    return-void
.end method

.method public final onCaptureFailed(IIII)V
    .locals 3

    const-string v0, "onCaptureFailed captureTarget="

    const-string v1, " sourceId="

    const-string v2, " trackIndex="

    invoke-static {p1, v0, p2, v1, v2}, Lu/q;->h(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " errorCode="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "tag"

    const-string p3, "ControlledRoom"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "message"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, LBa/b;->a:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "["

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "][ControlledRoom]"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lsb/v;->g()Lmb/a;

    return-void
.end method

.method public final onConnectionErrorCode(I)V
    .locals 4

    const-string v0, "onConnectionErrorCode "

    const-string v1, "tag"

    const-string v2, "ControlledRoom"

    const-string v3, "message"

    invoke-static {p1, v0, v2, v1, v3}, Lc3/a;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    const-string v1, "["

    const-string v2, "][ControlledRoom]"

    invoke-static {v1, v0, v2, p1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onConnectionState(Lcom/remote/streamer/controller/PeerConnectionState;)V
    .locals 7

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lsb/v;->h:LHd/d;

    iget-object v0, v0, LHd/d;->a:Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onConnectionState from "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ControlledRoom"

    const-string v2, "tag"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "message"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LBa/b;->a:Ljava/lang/String;

    const-string v5, "["

    const-string v6, "][ControlledRoom]"

    invoke-static {v5, v4, v6, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lsb/v;->h:LHd/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LHd/d;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lsb/a;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lsb/v;->n:LHd/a;

    const/4 v0, 0x0

    iput v0, p1, LHd/a;->a:I

    iget-object p1, p0, Lsb/v;->o:LHd/a;

    iput v0, p1, LHd/a;->a:I

    iget-object p1, p0, Lsb/v;->p:LHd/a;

    iput v0, p1, LHd/a;->a:I

    iget-object p1, p0, Lsb/v;->q:LHd/a;

    iput v0, p1, LHd/a;->a:I

    iget-object p1, p0, Lsb/v;->i:LOd/v0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lsb/v;->j()V

    iget-object p1, p0, Lsb/v;->k:LOd/v0;

    invoke-virtual {p1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmb/a;

    :goto_0
    return-void

    :cond_2
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "scheduleSendEchoRequest()"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    invoke-static {v5, v0, v6, p1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lsb/v;->u:LLd/A0;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v4}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    sget-object p1, LLe/a;->b:Ll4/m;

    if-eqz p1, :cond_5

    iget-object p1, p1, Ll4/m;->e:Ljava/lang/Object;

    check-cast p1, LTe/a;

    iget-object p1, p1, LTe/a;->d:LUe/a;

    const-class v0, LD8/e;

    invoke-static {v0}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    invoke-virtual {p1, v0, v4, v4}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LD8/e;

    invoke-virtual {p1}, LD8/e;->d()LQd/c;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lsb/u;

    invoke-direct {v0, p0, v4}, Lsb/u;-><init>(Lsb/v;Lld/a;)V

    const/4 v1, 0x3

    invoke-static {p1, v4, v4, v0, v1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object v4

    :cond_4
    iput-object v4, p0, Lsb/v;->u:LLd/A0;

    invoke-virtual {p0}, Lsb/v;->c()V

    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "KoinApplication has not been started"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onControlledPush(Ljava/lang/String;)V
    .locals 4

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onControlledPush "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "tag"

    const-string v2, "ControlledRoom"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "][ControlledRoom]"

    invoke-static {v2, v1, v3, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/remote/streamer/push/PushUtil;->INSTANCE:Lcom/remote/streamer/push/PushUtil;

    invoke-virtual {v0, p1}, Lcom/remote/streamer/push/PushUtil;->covert(Ljava/lang/String;)Lcom/remote/streamer/push/PushMsg;

    move-result-object p1

    instance-of v0, p1, Lcom/remote/streamer/push/TransportRPC;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsb/v;->s:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lsb/v;->r:Ljava/util/LinkedHashSet;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmb/c;

    move-object v2, p1

    check-cast v2, Lcom/remote/streamer/push/TransportRPC;

    invoke-virtual {v2}, Lcom/remote/streamer/push/TransportRPC;->getData()Lcom/remote/streamer/push/TransportRPC$Data;

    move-result-object v3

    invoke-virtual {v3}, Lcom/remote/streamer/push/TransportRPC$Data;->getP()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/remote/streamer/push/TransportRPC;->getData()Lcom/remote/streamer/push/TransportRPC$Data;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Lmb/c;->onTransportRpc(Ljava/lang/String;Lcom/remote/streamer/push/TransportRPC$Data;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_0
    iget-object v0, p0, Lsb/v;->s:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lsb/v;->r:Ljava/util/LinkedHashSet;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmb/c;

    invoke-interface {v1, p1}, Lmb/c;->onControlledPush(Lcom/remote/streamer/push/PushMsg;)V

    goto :goto_1

    :cond_1
    return-void

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final onNewControl(LZa/W0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "connectOptions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "controlId"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "negotiateData"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, LC9/c;->a:I

    const-string p1, "controlled capability disabled, ignore controlId="

    const-string p3, "tag"

    const-string v0, "ControlledRoom"

    const-string v1, "message"

    invoke-static {p1, p2, v0, p3, v1}, LA0/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, LBa/b;->a:Ljava/lang/String;

    const-string p3, "["

    const-string v0, "][ControlledRoom]"

    invoke-static {p3, p2, v0, p1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onReceiveBinaryData(LYa/h;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lsb/v;->g()Lmb/a;

    return-void
.end method

.method public final onReceiveBinaryData([B)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lsb/v;->g()Lmb/a;

    return-void
.end method

.method public final onReceiveControlData(LYa/h;)V
    .locals 3

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Lcom/remote/proto/RecvEchoRequest;

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/remote/proto/SendEchoResponse;

    .line 4
    iget-wide v1, p1, LYa/h;->b:J

    .line 5
    invoke-direct {v0, v1, v2}, Lcom/remote/proto/SendEchoResponse;-><init>(J)V

    invoke-virtual {p0, v0}, Lsb/v;->l(LYa/g;)V

    return-void

    .line 6
    :cond_0
    instance-of p1, p1, Lcom/remote/proto/RecvEchoResponse;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lsb/v;->i:LOd/v0;

    invoke-virtual {p1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    .line 8
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p1, v0, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    invoke-virtual {p0}, Lsb/v;->j()V

    return-void

    .line 11
    :cond_1
    invoke-virtual {p0}, Lsb/v;->g()Lmb/a;

    :cond_2
    return-void
.end method

.method public final onReceiveControlData(Ljava/lang/String;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lsb/v;->g()Lmb/a;

    return-void
.end method

.method public final onReceiveDataChannel(Ljava/lang/String;)V
    .locals 4

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onReceiveDataChannel "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "tag"

    const-string v2, "ControlledRoom"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "][ControlledRoom]"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "TEXT_DATA_CHANNEL"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lsb/v;->o:LHd/a;

    iput v1, p1, LHd/a;->a:I

    return-void

    :sswitch_1
    const-string v0, "BINARY_DATA_CHANNEL"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lsb/v;->p:LHd/a;

    iput v1, p1, LHd/a;->a:I

    return-void

    :sswitch_2
    const-string v0, "FILE_DATA_CHANNEL"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lsb/v;->q:LHd/a;

    iput v1, p1, LHd/a;->a:I

    return-void

    :sswitch_3
    const-string v0, "CONTROL_DATA_CHANNEL"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    :goto_0
    return-void

    :cond_3
    iget-object p1, p0, Lsb/v;->n:LHd/a;

    iput v1, p1, LHd/a;->a:I

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x76d98ef0 -> :sswitch_3
        -0x4496ccf -> :sswitch_2
        0x487580cc -> :sswitch_1
        0x51010b20 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onReceiveFileData(LYa/h;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lsb/v;->g()Lmb/a;

    return-void
.end method

.method public final onReceiveRpcRequest(Lcom/remote/proto/RecvRpcRequest;)V
    .locals 1

    const-string v0, "rpcRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lsb/v;->g()Lmb/a;

    return-void
.end method

.method public final onReceiveRpcResponse(Lcom/remote/proto/RecvRpcResponse;)V
    .locals 1

    const-string v0, "rpcResponse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lsb/v;->g()Lmb/a;

    return-void
.end method

.method public final onReceiveTextData(LYa/h;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lsb/v;->g()Lmb/a;

    return-void
.end method

.method public final onRoomState(Lcom/remote/streamer/controller/ControlledRoomState;)V
    .locals 4

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lsb/v;->g:LHd/d;

    iget-object v0, v0, LHd/d;->a:Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onRoomState from "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "tag"

    const-string v2, "ControlledRoom"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "][ControlledRoom]"

    invoke-static {v2, v1, v3, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lsb/v;->g:LHd/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LHd/d;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lsb/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eq p1, v2, :cond_4

    const/4 v2, 0x3

    if-eq p1, v2, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lsb/v;->b:LHd/b;

    iget p1, p1, LHd/b;->a:I

    if-le p1, v0, :cond_6

    sget-object p1, Lcb/b;->a:LOd/g0;

    sget-object p1, Lob/a;->d:Lob/a;

    invoke-static {p1}, Lcb/b;->a(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object p1, p0, Lsb/v;->b:LHd/b;

    iput v0, p1, LHd/b;->a:I

    iget-object p1, p0, Lsb/v;->t:LLd/A0;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    sget-object p1, Lcb/b;->a:LOd/g0;

    sget-object p1, Lob/a;->e:Lob/a;

    invoke-static {p1}, Lcb/b;->a(Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lsb/v;->f()V

    iget-object p1, p0, Lsb/v;->b:LHd/b;

    iput v0, p1, LHd/b;->a:I

    iget-object p1, p0, Lsb/v;->t:LLd/A0;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v1}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_5
    invoke-virtual {p0}, Lsb/v;->f()V

    iget-object p1, p0, Lsb/v;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-wide v1, p0, Lsb/v;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    invoke-virtual {p0, v1, v2}, Lsb/v;->k(J)V

    iget-object p1, p0, Lsb/v;->b:LHd/b;

    iget p1, p1, LHd/b;->a:I

    if-le p1, v0, :cond_6

    sget-object p1, Lcb/b;->a:LOd/g0;

    sget-object p1, Lob/a;->i:Lob/a;

    invoke-static {p1}, Lcb/b;->a(Ljava/lang/Object;)V

    :cond_6
    :goto_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method
