.class public final LR9/A;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:LR9/B;

.field public final synthetic i:J

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(LR9/B;JZLld/a;)V
    .locals 0

    iput-object p1, p0, LR9/A;->e:LR9/B;

    iput-wide p2, p0, LR9/A;->i:J

    iput-boolean p4, p0, LR9/A;->v:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, LR9/A;

    iget-boolean v4, p0, LR9/A;->v:Z

    iget-object v1, p0, LR9/A;->e:LR9/B;

    iget-wide v2, p0, LR9/A;->i:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LR9/A;-><init>(LR9/B;JZLld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LR9/A;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LR9/A;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LR9/A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LR9/A;->d:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p1, LBc/d;

    sget-object v1, Lqa/O;->e:Lqa/O;

    const-string v6, "/api/v1/device/list"

    const/16 v7, 0xe

    invoke-direct {p1, v6, v1, v7}, LBc/d;-><init>(Ljava/lang/String;Lqa/O;I)V

    new-instance v1, LR9/z;

    invoke-direct {v1, p1, v5}, LR9/z;-><init>(LBc/d;Lld/a;)V

    iput v3, p0, LR9/A;->d:I

    invoke-static {v1, p0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_4

    :cond_4
    :goto_1
    check-cast p1, Lqa/b;

    iget-object v1, p0, LR9/A;->e:LR9/B;

    iget-wide v6, p0, LR9/A;->i:J

    iget-object v8, v1, LR9/B;->c:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-wide v9, v1, LR9/B;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v1, v6, v9

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    monitor-exit v8

    if-eqz v3, :cond_6

    const-string p1, "DeviceRepository"

    iget-wide v0, p0, LR9/A;->i:J

    const-string v2, "sync my devices stale response dropped, generation "

    const-string v3, "tag"

    invoke-static {v2, p1, v0, v1, v3}, Lr9/p;->c(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    const-string v1, "["

    const-string v2, "][DeviceRepository]"

    invoke-static {v1, v0, v2, p1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    instance-of v1, p1, Lqa/V;

    if-eqz v1, :cond_9

    check-cast p1, Lqa/V;

    iget-object p1, p1, Lqa/V;->c:Ljava/lang/Object;

    check-cast p1, LR9/E;

    if-eqz p1, :cond_7

    iget-object p1, p1, LR9/E;->a:Ljava/util/List;

    goto :goto_3

    :cond_7
    move-object p1, v5

    :goto_3
    if-nez p1, :cond_8

    sget-object p1, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_8
    iget-object v1, p0, LR9/A;->e:LR9/B;

    iget-object v1, v1, LR9/B;->a:LOd/v0;

    const-string v2, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<kotlin.collections.List<com.remote.device.api.model.MyDevice>?>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, LOd/v0;->m(Ljava/lang/Object;)V

    const-string v1, "DeviceRepository"

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, "sync my devices success, "

    const-string v6, "tag"

    const-string v7, "message"

    invoke-static {v2, v3, v1, v6, v7}, Lc3/a;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "["

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "][DeviceRepository]"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LR9/v;

    iget-object v2, p0, LR9/A;->e:LR9/B;

    invoke-direct {v1, v2, p1, v5}, LR9/v;-><init>(LR9/B;Ljava/util/List;Lld/a;)V

    iput v4, p0, LR9/A;->d:I

    invoke-static {v1, p0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_4

    :cond_9
    instance-of v1, p1, Lqa/o;

    if-eqz v1, :cond_a

    const-string v1, "DeviceRepository"

    const-string v3, "sync my device error"

    const-string v4, "tag"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v4, "["

    const-string v6, "][DeviceRepository]"

    invoke-static {v4, v1, v6, v3}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, LR9/A;->v:Z

    if-eqz v1, :cond_a

    new-instance v1, LR9/w;

    check-cast p1, Lqa/o;

    invoke-direct {v1, p1, v5}, LR9/w;-><init>(Lqa/o;Lld/a;)V

    iput v2, p0, LR9/A;->d:I

    invoke-static {v1, p0}, Lue/d;->K(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    :goto_4
    return-object v0

    :cond_a
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v8

    throw p1
.end method
