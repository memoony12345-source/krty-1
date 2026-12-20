.class public final Ltb/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltb/Y;

.field public final b:LQd/c;

.field public final c:LNd/h;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Ljava/util/LinkedHashMap;

.field public final g:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Ltb/Y;)V
    .locals 3

    const-string v0, "controllerRoom"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltb/l0;->a:Ltb/Y;

    invoke-static {}, LLd/F;->f()LLd/C0;

    move-result-object p1

    sget-object v0, LLd/P;->a:LSd/e;

    invoke-static {p1, v0}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, LLd/F;->c(Lkotlin/coroutines/CoroutineContext;)LQd/c;

    move-result-object p1

    iput-object p1, p0, Ltb/l0;->b:LQd/c;

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/f2;->a(IILNd/a;)LNd/h;

    move-result-object v0

    iput-object v0, p0, Ltb/l0;->c:LNd/h;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ltb/l0;->d:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ltb/l0;->e:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ltb/l0;->f:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ltb/l0;->g:Ljava/util/LinkedHashMap;

    new-instance v0, Ltb/b0;

    invoke-direct {v0, p0, v2}, Ltb/b0;-><init>(Ltb/l0;Lld/a;)V

    const/4 v1, 0x3

    invoke-static {p1, v2, v2, v0, v1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void
.end method

.method public static final a(Ltb/l0;Ltb/c0;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Ltb/c0;->a:Ltb/d0;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v4, 0x0

    const-string v5, "][RpcHandler]"

    const-string v6, ", remain waiting "

    const-string v7, ", "

    const/4 v8, 0x0

    const-string v9, "null cannot be cast to non-null type com.remote.room.controller.RpcHandler.RpcRequestTask"

    const-string v10, "["

    const-string v11, "message"

    const-string v12, "tag"

    const-string v13, "RpcHandler"

    packed-switch v2, :pswitch_data_0

    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cancel requests"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    invoke-static {v10, v2, v5, v1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Ltb/l0;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltb/e0;

    iget-object v3, v3, Ltb/e0;->b:Lkotlin/jvm/functions/Function1;

    new-instance v5, Lqb/v;

    sget-object v6, Lqb/u;->v:Lqb/u;

    invoke-direct {v5, v6}, Lqb/v;-><init>(Lqb/u;)V

    invoke-interface {v3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, v0, Ltb/l0;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, v0, Ltb/l0;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltb/e0;

    iget-object v3, v3, Ltb/e0;->b:Lkotlin/jvm/functions/Function1;

    new-instance v5, Lqb/v;

    sget-object v6, Lqb/u;->v:Lqb/u;

    invoke-direct {v5, v6}, Lqb/v;-><init>(Lqb/u;)V

    invoke-interface {v3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v1, v0, Ltb/l0;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, v0, Ltb/l0;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltb/f0;

    iget-object v3, v2, Ltb/f0;->b:LLd/A0;

    invoke-virtual {v3, v4}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    iget-object v2, v2, Ltb/f0;->a:Ltb/e0;

    iget-object v2, v2, Ltb/e0;->b:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lqb/v;

    sget-object v5, Lqb/u;->v:Lqb/u;

    invoke-direct {v3, v5}, Lqb/v;-><init>(Lqb/u;)V

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object v1, v0, Ltb/l0;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v0, Ltb/l0;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void

    :pswitch_1
    iget-object v1, v1, Ltb/c0;->b:Ljava/lang/Object;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ltb/e0;

    iget-wide v2, v1, Ltb/e0;->d:J

    iget-object v6, v1, Ltb/e0;->c:Lwd/i;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "timeout "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", take key: "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LBa/b;->a:Ljava/lang/String;

    invoke-static {v10, v3, v5, v2}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Ltb/l0;->d:Ljava/util/LinkedHashMap;

    iget-wide v5, v1, Ltb/e0;->d:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltb/f0;

    if-eqz v1, :cond_6

    iget-object v2, v0, Ltb/l0;->e:Ljava/util/LinkedHashMap;

    iget-object v3, v1, Ltb/f0;->a:Ltb/e0;

    iget-object v3, v3, Ltb/e0;->c:Lwd/i;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-static {v5}, LB/d;->C(Ljava/lang/Integer;)I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-gez v5, :cond_5

    goto :goto_3

    :cond_5
    move v8, v5

    :goto_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Ltb/f0;->b:LLd/A0;

    invoke-virtual {v2, v4}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, v1, Ltb/f0;->a:Ltb/e0;

    iget-object v1, v1, Ltb/e0;->b:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lqb/v;

    sget-object v3, Lqb/u;->e:Lqb/u;

    invoke-direct {v2, v3}, Lqb/v;-><init>(Lqb/u;)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    new-instance v1, Ltb/c0;

    sget-object v2, Ltb/d0;->v:Ltb/d0;

    invoke-direct {v1, v2, v4}, Ltb/c0;-><init>(Ltb/d0;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ltb/l0;->c(Ltb/c0;)V

    return-void

    :pswitch_2
    iget-object v1, v1, Ltb/c0;->b:Ljava/lang/Object;

    const-string v2, "null cannot be cast to non-null type com.remote.proto.RecvRpcResponse"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/remote/proto/RecvRpcResponse;

    iget-wide v2, v1, Lcom/remote/proto/RecvRpcResponse;->c:J

    const-string v6, "callback "

    invoke-static {v6, v13, v2, v3, v12}, Lr9/p;->c(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LBa/b;->a:Ljava/lang/String;

    invoke-static {v10, v3, v5, v2}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Ltb/l0;->d:Ljava/util/LinkedHashMap;

    iget-wide v5, v1, Lcom/remote/proto/RecvRpcResponse;->c:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltb/f0;

    if-eqz v2, :cond_8

    iget-object v3, v0, Ltb/l0;->e:Ljava/util/LinkedHashMap;

    iget-object v5, v2, Ltb/f0;->a:Ltb/e0;

    iget-object v5, v5, Ltb/e0;->c:Lwd/i;

    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-static {v6}, LB/d;->C(Ljava/lang/Integer;)I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-gez v6, :cond_7

    goto :goto_4

    :cond_7
    move v8, v6

    :goto_4
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, Ltb/f0;->b:LLd/A0;

    invoke-virtual {v3, v4}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    iget-object v2, v2, Ltb/f0;->a:Ltb/e0;

    iget-object v2, v2, Ltb/e0;->b:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lqb/x;

    invoke-direct {v3, v1}, Lqb/x;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    new-instance v1, Ltb/c0;

    sget-object v2, Ltb/d0;->v:Ltb/d0;

    invoke-direct {v1, v2, v4}, Ltb/c0;-><init>(Ltb/d0;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ltb/l0;->c(Ltb/c0;)V

    return-void

    :pswitch_3
    iget-object v1, v1, Ltb/c0;->b:Ljava/lang/Object;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ltb/e0;

    iget-wide v8, v1, Ltb/e0;->d:J

    iget-object v2, v1, Ltb/e0;->c:Lwd/i;

    iget-object v14, v0, Ltb/l0;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v14, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    if-eqz v14, :cond_9

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_5

    :cond_9
    move-object v14, v4

    :goto_5
    invoke-static {v14}, LB/d;->C(Ljava/lang/Integer;)I

    move-result v14

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v3, "run(binary) "

    invoke-direct {v15, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LBa/b;->a:Ljava/lang/String;

    invoke-static {v10, v3, v5, v2}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Ltb/l0;->d:Ljava/util/LinkedHashMap;

    iget-wide v5, v1, Ltb/e0;->d:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v5, Ltb/f0;

    iget-object v6, v0, Ltb/l0;->b:LQd/c;

    new-instance v7, Ltb/j0;

    invoke-direct {v7, v1, v0, v4}, Ltb/j0;-><init>(Ltb/e0;Ltb/l0;Lld/a;)V

    const/4 v8, 0x3

    invoke-static {v6, v4, v4, v7, v8}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object v4

    invoke-direct {v5, v1, v4}, Ltb/f0;-><init>(Ltb/e0;LLd/A0;)V

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Ltb/l0;->e:Ljava/util/LinkedHashMap;

    iget-object v3, v1, Ltb/e0;->c:Lwd/i;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-static {v4}, LB/d;->C(Ljava/lang/Integer;)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Ltb/l0;->a:Ltb/Y;

    iget-object v1, v1, Ltb/e0;->a:Lcom/remote/proto/SendRpcRequest;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "msg"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Ltb/Y;->F0:LHd/a;

    invoke-virtual {v2}, LHd/a;->a()Z

    move-result v2

    if-nez v2, :cond_a

    goto/16 :goto_9

    :cond_a
    invoke-virtual {v0}, Ltb/Y;->t()Lcom/remote/streamer/api/IPluginStreamer;

    move-result-object v2

    invoke-interface {v2}, Lcom/remote/streamer/api/IPluginStreamer;->getControllerService()Lcom/remote/streamer/api/service/IControllerService;

    move-result-object v2

    iget-object v0, v0, Ltb/Y;->e:LHd/c;

    iget-wide v3, v0, LHd/c;->a:J

    invoke-virtual {v1}, Lcom/remote/proto/SendRpcRequest;->a()LZa/M3;

    move-result-object v0

    invoke-interface {v2, v3, v4, v0}, Lcom/remote/streamer/api/service/IControllerService;->sendBinaryData(JLZa/M3;)V

    return-void

    :pswitch_4
    iget-object v1, v1, Ltb/c0;->b:Ljava/lang/Object;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ltb/e0;

    iget-wide v2, v1, Ltb/e0;->d:J

    iget-object v8, v1, Ltb/e0;->c:Lwd/i;

    iget-object v9, v0, Ltb/l0;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_b

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_6

    :cond_b
    move-object v9, v4

    :goto_6
    invoke-static {v9}, LB/d;->C(Ljava/lang/Integer;)I

    move-result v9

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "run "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LBa/b;->a:Ljava/lang/String;

    invoke-static {v10, v3, v5, v2}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Ltb/l0;->d:Ljava/util/LinkedHashMap;

    iget-wide v5, v1, Ltb/e0;->d:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v5, Ltb/f0;

    iget-object v6, v0, Ltb/l0;->b:LQd/c;

    new-instance v7, Ltb/i0;

    invoke-direct {v7, v1, v0, v4}, Ltb/i0;-><init>(Ltb/e0;Ltb/l0;Lld/a;)V

    const/4 v8, 0x3

    invoke-static {v6, v4, v4, v7, v8}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object v4

    invoke-direct {v5, v1, v4}, Ltb/f0;-><init>(Ltb/e0;LLd/A0;)V

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Ltb/l0;->e:Ljava/util/LinkedHashMap;

    iget-object v3, v1, Ltb/e0;->c:Lwd/i;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-static {v4}, LB/d;->C(Ljava/lang/Integer;)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Ltb/l0;->a:Ltb/Y;

    iget-object v1, v1, Ltb/e0;->a:Lcom/remote/proto/SendRpcRequest;

    invoke-virtual {v0, v1}, Ltb/Y;->N(LYa/g;)V

    return-void

    :pswitch_5
    iget-object v1, v0, Ltb/l0;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltb/e0;

    if-eqz v3, :cond_c

    iget-wide v14, v3, Ltb/e0;->d:J

    iget-object v4, v3, Ltb/e0;->c:Lwd/i;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "schedule run "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, LBa/b;->a:Ljava/lang/String;

    invoke-static {v10, v6, v5, v4}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, v3, Ltb/e0;->f:Z

    if-eqz v4, :cond_d

    iget-object v4, v0, Ltb/l0;->e:Ljava/util/LinkedHashMap;

    iget-object v3, v3, Ltb/e0;->c:Lwd/i;

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-static {v3}, LB/d;->C(Ljava/lang/Integer;)I

    move-result v3

    if-lez v3, :cond_d

    goto :goto_7

    :cond_d
    new-instance v3, Ltb/c0;

    sget-object v4, Ltb/d0;->w:Ltb/d0;

    invoke-interface {v2, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Ltb/c0;-><init>(Ltb/d0;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ltb/l0;->c(Ltb/c0;)V

    goto :goto_7

    :cond_e
    iget-object v1, v0, Ltb/l0;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltb/e0;

    if-eqz v3, :cond_f

    iget-wide v14, v3, Ltb/e0;->d:J

    iget-object v4, v3, Ltb/e0;->c:Lwd/i;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "schedule run(binary) "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, LBa/b;->a:Ljava/lang/String;

    invoke-static {v10, v6, v5, v4}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, v3, Ltb/e0;->f:Z

    if-eqz v4, :cond_10

    iget-object v4, v0, Ltb/l0;->e:Ljava/util/LinkedHashMap;

    iget-object v3, v3, Ltb/e0;->c:Lwd/i;

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-static {v3}, LB/d;->C(Ljava/lang/Integer;)I

    move-result v3

    if-lez v3, :cond_10

    goto :goto_8

    :cond_10
    new-instance v3, Ltb/c0;

    sget-object v4, Ltb/d0;->X:Ltb/d0;

    invoke-interface {v2, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Ltb/c0;-><init>(Ltb/d0;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ltb/l0;->c(Ltb/c0;)V

    goto :goto_8

    :cond_11
    :goto_9
    return-void

    :pswitch_6
    iget-object v1, v1, Ltb/c0;->b:Ljava/lang/Object;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ltb/e0;

    iget-wide v2, v1, Ltb/e0;->d:J

    const-string v6, "commit "

    invoke-static {v6, v13, v2, v3, v12}, Lr9/p;->c(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LBa/b;->a:Ljava/lang/String;

    invoke-static {v10, v3, v5, v2}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Ltb/l0;->d:Ljava/util/LinkedHashMap;

    iget-wide v5, v1, Ltb/e0;->d:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v5, Ltb/f0;

    iget-object v6, v0, Ltb/l0;->b:LQd/c;

    new-instance v7, Ltb/h0;

    invoke-direct {v7, v1, v0, v4}, Ltb/h0;-><init>(Ltb/e0;Ltb/l0;Lld/a;)V

    const/4 v8, 0x3

    invoke-static {v6, v4, v4, v7, v8}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object v4

    invoke-direct {v5, v1, v4}, Ltb/f0;-><init>(Ltb/e0;LLd/A0;)V

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Ltb/l0;->e:Ljava/util/LinkedHashMap;

    iget-object v1, v1, Ltb/e0;->c:Lwd/i;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-static {v2}, LB/d;->C(Ljava/lang/Integer;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object v1, v1, Ltb/c0;->b:Ljava/lang/Object;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ltb/e0;

    iget-wide v2, v1, Ltb/e0;->d:J

    const-string v6, "post(binary) "

    invoke-static {v6, v13, v2, v3, v12}, Lr9/p;->c(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LBa/b;->a:Ljava/lang/String;

    invoke-static {v10, v3, v5, v2}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Ltb/l0;->g:Ljava/util/LinkedHashMap;

    iget-object v3, v1, Ltb/e0;->c:Lwd/i;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    iget-object v2, v0, Ltb/l0;->g:Ljava/util/LinkedHashMap;

    iget-object v3, v1, Ltb/e0;->c:Lwd/i;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-object v2, v0, Ltb/l0;->g:Ljava/util/LinkedHashMap;

    iget-object v3, v1, Ltb/e0;->c:Lwd/i;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Ltb/c0;

    sget-object v2, Ltb/d0;->v:Ltb/d0;

    invoke-direct {v1, v2, v4}, Ltb/c0;-><init>(Ltb/d0;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ltb/l0;->c(Ltb/c0;)V

    return-void

    :pswitch_8
    iget-object v1, v1, Ltb/c0;->b:Ljava/lang/Object;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ltb/e0;

    iget-wide v2, v1, Ltb/e0;->d:J

    const-string v6, "post "

    invoke-static {v6, v13, v2, v3, v12}, Lr9/p;->c(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LBa/b;->a:Ljava/lang/String;

    invoke-static {v10, v3, v5, v2}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Ltb/l0;->f:Ljava/util/LinkedHashMap;

    iget-object v3, v1, Ltb/e0;->c:Lwd/i;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    iget-object v2, v0, Ltb/l0;->f:Ljava/util/LinkedHashMap;

    iget-object v3, v1, Ltb/e0;->c:Lwd/i;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v2, v0, Ltb/l0;->f:Ljava/util/LinkedHashMap;

    iget-object v3, v1, Ltb/e0;->c:Lwd/i;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Ltb/c0;

    sget-object v2, Ltb/d0;->v:Ltb/d0;

    invoke-direct {v1, v2, v4}, Ltb/c0;-><init>(Ltb/d0;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ltb/l0;->c(Ltb/c0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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


# virtual methods
.method public final b(Ltb/e0;Lnd/c;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Ltb/g0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltb/g0;

    iget v1, v0, Ltb/g0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltb/g0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltb/g0;

    invoke-direct {v0, p0, p2}, Ltb/g0;-><init>(Ltb/l0;Lnd/c;)V

    :goto_0
    iget-object p2, v0, Ltb/g0;->i:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Ltb/g0;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Ltb/g0;->e:I

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Ltb/g0;->d:Ltb/e0;

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p2, p0, Ltb/l0;->a:Ltb/Y;

    iget-object v2, p1, Ltb/e0;->a:Lcom/remote/proto/SendRpcRequest;

    iput-object p1, v0, Ltb/g0;->d:Ltb/e0;

    iput v3, v0, Ltb/g0;->w:I

    iget-object v3, p2, Ltb/Y;->G0:LHd/a;

    invoke-virtual {v3}, LHd/a;->a()Z

    move-result v3

    if-nez v3, :cond_4

    new-instance p2, Ljava/lang/Integer;

    const/4 v2, -0x1

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Ltb/Y;->t()Lcom/remote/streamer/api/IPluginStreamer;

    move-result-object v3

    invoke-interface {v3}, Lcom/remote/streamer/api/IPluginStreamer;->getControllerService()Lcom/remote/streamer/api/service/IControllerService;

    move-result-object v3

    iget-object p2, p2, Ltb/Y;->e:LHd/c;

    iget-wide v5, p2, LHd/c;->a:J

    invoke-virtual {v2}, Lcom/remote/proto/SendRpcRequest;->a()LZa/M3;

    move-result-object p2

    invoke-interface {v3, v5, v6, p2, v0}, Lcom/remote/streamer/api/service/IControllerService;->sendFileData(JLZa/M3;Lld/a;)Ljava/lang/Object;

    move-result-object p2

    :goto_1
    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-wide v2, p1, Ltb/e0;->d:J

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "commit request: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", commit result: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "}"

    const-string v3, "tag"

    const-string v6, "RpcHandler"

    const-string v7, "message"

    invoke-static {v5, v2, v6, v3, v7}, Lr9/p;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, LBa/b;->a:Ljava/lang/String;

    const-string v5, "["

    const-string v6, "][RpcHandler]"

    invoke-static {v5, v3, v6, v2}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_8

    iget-object v2, p1, Ltb/e0;->a:Lcom/remote/proto/SendRpcRequest;

    iget-object v3, p0, Ltb/l0;->a:Ltb/Y;

    invoke-virtual {v3}, Ltb/Y;->r()Lhb/f;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/remote/proto/SendRpcRequest;->e(Lhb/f;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p0, Ltb/l0;->c:LNd/h;

    new-instance v3, Ltb/c0;

    sget-object v5, Ltb/d0;->i:Ltb/d0;

    invoke-direct {v3, v5, p1}, Ltb/c0;-><init>(Ltb/d0;Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, v0, Ltb/g0;->d:Ltb/e0;

    iput p2, v0, Ltb/g0;->e:I

    iput v4, v0, Ltb/g0;->w:I

    invoke-interface {v2, v3, v0}, LNd/x;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    move p1, p2

    :goto_4
    move p2, p1

    goto :goto_5

    :cond_7
    iget-object p1, p1, Ltb/e0;->b:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lqb/v;

    sget-object v1, Lqb/u;->i:Lqb/u;

    invoke-direct {v0, v1}, Lqb/v;-><init>(Lqb/u;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_5
    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method

.method public final c(Ltb/c0;)V
    .locals 3

    new-instance v0, Ltb/k0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ltb/k0;-><init>(Ltb/l0;Ltb/c0;Lld/a;)V

    const/4 p1, 0x3

    iget-object v2, p0, Ltb/l0;->b:LQd/c;

    invoke-static {v2, v1, v1, v0, p1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void
.end method
