.class public final Ltb/H;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ltb/Y;

.field public final synthetic i:I

.field public final synthetic v:Ltb/g;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ltb/Y;ILtb/g;Lld/a;)V
    .locals 0

    iput-object p1, p0, Ltb/H;->d:Ljava/lang/String;

    iput-object p2, p0, Ltb/H;->e:Ltb/Y;

    iput p3, p0, Ltb/H;->i:I

    iput-object p4, p0, Ltb/H;->v:Ltb/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, Ltb/H;

    iget v3, p0, Ltb/H;->i:I

    iget-object v4, p0, Ltb/H;->v:Ltb/g;

    iget-object v1, p0, Ltb/H;->d:Ljava/lang/String;

    iget-object v2, p0, Ltb/H;->e:Ltb/Y;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ltb/H;-><init>(Ljava/lang/String;Ltb/Y;ILtb/g;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Ltb/H;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Ltb/H;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltb/H;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Ltb/H;->d:Ljava/lang/String;

    const-string v0, "audio"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-eqz p1, :cond_9

    iget-object p1, p0, Ltb/H;->e:Ltb/Y;

    iget-object v2, p1, Ltb/Y;->l0:Ljava/lang/Object;

    iget-object v3, p0, Ltb/H;->v:Ltb/g;

    iget v4, p0, Ltb/H;->i:I

    monitor-enter v2

    :try_start_0
    invoke-static {p1, v3}, Ltb/Y;->d(Ltb/Y;Ltb/g;)Z

    move-result v3

    if-nez v3, :cond_0

    move-object p1, v0

    goto :goto_2

    :cond_0
    iget-object p1, p1, Ltb/Y;->k0:Lj6/r;

    iget-object v3, p1, Lj6/r;->v:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget v5, p1, Lj6/r;->d:I

    if-ltz v5, :cond_2

    if-eq v5, v4, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v4, p1, Lj6/r;->e:J

    iput v1, p1, Lj6/r;->d:I

    const-wide/16 v6, 0x1

    add-long/2addr v6, v4

    iput-wide v6, p1, Lj6/r;->e:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_6

    :cond_2
    :goto_0
    move-object p1, v0

    :goto_1
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_2
    monitor-exit v2

    if-eqz p1, :cond_8

    iget-object v1, p0, Ltb/H;->e:Ltb/Y;

    invoke-virtual {v1}, Ltb/Y;->s()Ljava/util/List;

    move-result-object v1

    iget v2, p0, Ltb/H;->i:I

    iget-object v3, p0, Ltb/H;->d:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnb/e;

    invoke-interface {v4, v2, v3}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onRemoveMediaTrack(ILjava/lang/String;)V

    goto :goto_3

    :cond_3
    iget-object v1, p0, Ltb/H;->e:Ltb/Y;

    iget v9, p0, Ltb/H;->i:I

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    if-gez v9, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_4
    iget-object p1, v1, Ltb/Y;->l0:Ljava/lang/Object;

    monitor-enter p1

    :try_start_3
    iget-object v2, v1, Ltb/Y;->q0:Ltb/C;

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_6

    iget-boolean v5, v2, Ltb/C;->b:Z

    if-eqz v5, :cond_6

    iget-object v2, v2, Ltb/C;->a:Ltb/g;

    iget-wide v5, v2, Ltb/g;->a:J

    cmp-long v2, v5, v3

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_6
    :goto_4
    monitor-exit p1

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v1}, Ltb/Y;->t()Lcom/remote/streamer/api/IPluginStreamer;

    move-result-object p1

    invoke-interface {p1}, Lcom/remote/streamer/api/IPluginStreamer;->getControllerService()Lcom/remote/streamer/api/service/IControllerService;

    move-result-object v2

    iget-object p1, v1, Ltb/Y;->l0:Ljava/lang/Object;

    monitor-enter p1

    :try_start_4
    iget-object v0, v1, Ltb/Y;->q0:Ltb/C;

    if-eqz v0, :cond_7

    iget-object v0, v0, Ltb/C;->a:Ltb/g;

    if-eqz v0, :cond_7

    iget-wide v3, v0, Ltb/g;->c:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_7
    monitor-exit p1

    move-wide v10, v5

    move-wide v5, v3

    move-wide v3, v10

    invoke-interface/range {v2 .. v9}, Lcom/remote/streamer/api/service/IControllerService;->stopAudioTrack(JJJI)V

    goto :goto_5

    :catchall_1
    move-exception v0

    monitor-exit p1

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_8
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_6
    :try_start_5
    monitor-exit v3

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    move-object p1, v0

    monitor-exit v2

    throw p1

    :cond_9
    iget-object p1, p0, Ltb/H;->e:Ltb/Y;

    iget-object v2, p0, Ltb/H;->v:Ltb/g;

    invoke-static {p1, v2}, Ltb/Y;->d(Ltb/Y;Ltb/g;)Z

    move-result p1

    if-nez p1, :cond_a

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_a
    iget-object p1, p0, Ltb/H;->d:Ljava/lang/String;

    const-string v2, "video"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget p1, p0, Ltb/H;->i:I

    iget-object v2, p0, Ltb/H;->e:Ltb/Y;

    iget-object v2, v2, Ltb/Y;->Z:LOd/v0;

    invoke-virtual {v2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne p1, v2, :cond_b

    iget-object p1, p0, Ltb/H;->e:Ltb/Y;

    iget-object p1, p1, Ltb/Y;->Z:LOd/v0;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Ltb/H;->e:Ltb/Y;

    invoke-virtual {p1}, Ltb/Y;->s()Ljava/util/List;

    move-result-object p1

    iget v0, p0, Ltb/H;->i:I

    iget-object v1, p0, Ltb/H;->d:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnb/e;

    invoke-interface {v2, v0, v1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onRemoveMediaTrack(ILjava/lang/String;)V

    goto :goto_7

    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
