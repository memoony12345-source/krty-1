.class public final Lsb/h;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:Lwd/H;

.field public e:Lwd/E;

.field public i:I

.field public final synthetic v:Lsb/v;

.field public final synthetic w:J


# direct methods
.method public constructor <init>(Lsb/v;JLld/a;)V
    .locals 0

    iput-object p1, p0, Lsb/h;->v:Lsb/v;

    iput-wide p2, p0, Lsb/h;->w:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, Lsb/h;

    iget-object v0, p0, Lsb/h;->v:Lsb/v;

    iget-wide v1, p0, Lsb/h;->w:J

    invoke-direct {p1, v0, v1, v2, p2}, Lsb/h;-><init>(Lsb/v;JLld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lsb/h;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lsb/h;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsb/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v0, "][ControlledRoom]"

    const-string v1, "create room success, handle = "

    sget-object v2, Lmd/a;->d:Lmd/a;

    iget v3, p0, Lsb/h;->i:I

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v7, :cond_1

    if-ne v3, v6, :cond_0

    iget-object v2, p0, Lsb/h;->e:Lwd/E;

    iget-object v3, p0, Lsb/h;->d:Lwd/H;

    :try_start_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v3, p0, Lsb/h;->e:Lwd/E;

    iget-object v9, p0, Lsb/h;->d:Lwd/H;

    :try_start_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    move-object v2, v3

    move-object v3, v9

    goto/16 :goto_7

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance v3, Lwd/H;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lwd/E;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :try_start_2
    new-instance v9, LBc/d;

    sget-object v10, Lqa/O;->i:Lqa/O;

    const-string v11, "/api/v1/room/create"

    const/16 v12, 0x1c

    invoke-direct {v9, v11, v10, v12}, LBc/d;-><init>(Ljava/lang/String;Lqa/O;I)V

    new-instance v10, Lsb/g;

    invoke-direct {v10, v9, v8}, Lsb/g;-><init>(LBc/d;Lld/a;)V

    iput-object v3, p0, Lsb/h;->d:Lwd/H;

    iput-object p1, p0, Lsb/h;->e:Lwd/E;

    iput v7, p0, Lsb/h;->i:I

    invoke-static {v10, p0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    if-ne v9, v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v13, v3

    move-object v3, p1

    move-object p1, v9

    move-object v9, v13

    :goto_0
    :try_start_3
    check-cast p1, Lqa/b;

    instance-of v10, p1, Lqa/V;

    if-eqz v10, :cond_4

    check-cast p1, Lqa/V;

    iget-object p1, p1, Lqa/V;->c:Ljava/lang/Object;

    const-string v10, "null cannot be cast to non-null type com.remote.room.api.model.RoomConfig"

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lqb/t;

    sget-object v10, LLd/P;->a:LSd/e;

    new-instance v11, Lsb/d;

    iget-object v12, p0, Lsb/h;->v:Lsb/v;

    invoke-direct {v11, v9, v12, p1, v8}, Lsb/d;-><init>(Lwd/H;Lsb/v;Lqb/t;Lld/a;)V

    iput-object v9, p0, Lsb/h;->d:Lwd/H;

    iput-object v3, p0, Lsb/h;->e:Lwd/E;

    iput v6, p0, Lsb/h;->i:I

    invoke-static {v10, v11, p0}, LLd/F;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p1, v2, :cond_4

    :goto_1
    return-object v2

    :cond_4
    move-object v2, v3

    move-object v3, v9

    :goto_2
    :try_start_4
    iget-wide v9, v3, Lwd/H;->d:J

    cmp-long p1, v9, v4

    if-lez p1, :cond_6

    iget-object p1, p0, Lsb/h;->v:Lsb/v;

    iget-object v6, p1, Lsb/v;->c:Ljava/lang/Object;

    iget-wide v9, p0, Lsb/h;->w:J

    monitor-enter v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-wide v11, p1, Lsb/v;->d:J

    cmp-long v9, v11, v9

    if-nez v9, :cond_5

    iget-object v9, p1, Lsb/v;->j:LHd/c;

    iget-wide v10, v3, Lwd/H;->d:J

    iput-wide v10, v9, LHd/c;->a:J

    invoke-virtual {p1}, Lsb/v;->h()Lcom/remote/streamer/api/IPluginStreamer;

    move-result-object v9

    invoke-interface {v9}, Lcom/remote/streamer/api/IPluginStreamer;->getControlledService()Lcom/remote/streamer/api/service/IControlledService;

    move-result-object v9

    iget-wide v10, v3, Lwd/H;->d:J

    invoke-interface {v9, v10, v11, p1}, Lcom/remote/streamer/api/service/IControlledService;->addStreamerCallback(JLcom/remote/streamer/controlled/StreamerControlledCallback;)V

    iput-boolean v7, v2, Lwd/E;->d:Z

    goto :goto_3

    :catchall_2
    move-exception p1

    goto :goto_4

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    monitor-exit v6

    iget-boolean p1, v2, Lwd/E;->d:Z

    if-eqz p1, :cond_7

    const-string p1, "ControlledRoom"

    iget-wide v6, v3, Lwd/H;->d:J

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v6, "tag"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "message"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LBa/b;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "["

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :goto_4
    monitor-exit v6

    throw p1

    :cond_6
    iget-object p1, p0, Lsb/h;->v:Lsb/v;

    iget-wide v0, p0, Lsb/h;->w:J

    invoke-static {p1, v0, v1}, Lsb/v;->a(Lsb/v;J)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lcb/b;->a:LOd/g0;

    sget-object p1, Lob/a;->i:Lob/a;

    invoke-static {p1}, Lcb/b;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lsb/h;->v:Lsb/v;

    iget-wide v0, p0, Lsb/h;->w:J

    invoke-virtual {p1, v0, v1}, Lsb/v;->k(J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_7
    :goto_5
    iget-boolean p1, v2, Lwd/E;->d:Z

    if-nez p1, :cond_8

    iget-wide v0, v3, Lwd/H;->d:J

    cmp-long p1, v0, v4

    if-lez p1, :cond_8

    iget-object p1, p0, Lsb/h;->v:Lsb/v;

    invoke-virtual {p1}, Lsb/v;->h()Lcom/remote/streamer/api/IPluginStreamer;

    move-result-object p1

    invoke-interface {p1}, Lcom/remote/streamer/api/IPluginStreamer;->getControlledService()Lcom/remote/streamer/api/service/IControlledService;

    move-result-object p1

    iget-wide v0, v3, Lwd/H;->d:J

    invoke-interface {p1, v0, v1}, Lcom/remote/streamer/api/service/IControlledService;->destroyRoom(J)V

    :cond_8
    iget-object p1, p0, Lsb/h;->v:Lsb/v;

    iget-object v0, p1, Lsb/v;->c:Ljava/lang/Object;

    iget-wide v1, p0, Lsb/h;->w:J

    monitor-enter v0

    :try_start_7
    iget-object v3, p1, Lsb/v;->e:Ljava/lang/Long;

    if-nez v3, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v1, v3, v1

    if-nez v1, :cond_a

    iput-object v8, p1, Lsb/v;->e:Ljava/lang/Long;

    iput-object v8, p1, Lsb/v;->f:LLd/A0;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_a
    :goto_6
    monitor-exit v0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :catchall_3
    move-exception p1

    monitor-exit v0

    throw p1

    :catchall_4
    move-exception v0

    move-object v2, p1

    move-object p1, v0

    :goto_7
    iget-boolean v0, v2, Lwd/E;->d:Z

    if-nez v0, :cond_b

    iget-wide v0, v3, Lwd/H;->d:J

    cmp-long v0, v0, v4

    if-lez v0, :cond_b

    iget-object v0, p0, Lsb/h;->v:Lsb/v;

    invoke-virtual {v0}, Lsb/v;->h()Lcom/remote/streamer/api/IPluginStreamer;

    move-result-object v0

    invoke-interface {v0}, Lcom/remote/streamer/api/IPluginStreamer;->getControlledService()Lcom/remote/streamer/api/service/IControlledService;

    move-result-object v0

    iget-wide v1, v3, Lwd/H;->d:J

    invoke-interface {v0, v1, v2}, Lcom/remote/streamer/api/service/IControlledService;->destroyRoom(J)V

    :cond_b
    iget-object v0, p0, Lsb/h;->v:Lsb/v;

    iget-object v1, v0, Lsb/v;->c:Ljava/lang/Object;

    iget-wide v2, p0, Lsb/h;->w:J

    monitor-enter v1

    :try_start_8
    iget-object v4, v0, Lsb/v;->e:Ljava/lang/Long;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v4, v2

    if-nez v2, :cond_c

    iput-object v8, v0, Lsb/v;->e:Ljava/lang/Long;

    iput-object v8, v0, Lsb/v;->f:LLd/A0;

    goto :goto_8

    :catchall_5
    move-exception p1

    goto :goto_9

    :cond_c
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    monitor-exit v1

    throw p1

    :goto_9
    monitor-exit v1

    throw p1
.end method
