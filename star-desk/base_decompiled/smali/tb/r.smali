.class public final Ltb/r;
.super LD9/a;
.source "SourceFile"


# instance fields
.field public b:I

.field public c:Z

.field public final synthetic d:Ltb/A;


# direct methods
.method public constructor <init>(Ltb/A;)V
    .locals 0

    iput-object p1, p0, Ltb/r;->d:Ltb/A;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "ControllerConnectProcess.DoConnect"

    invoke-direct {p0, p1}, LD9/a;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    invoke-super {p0}, LD9/a;->a()V

    const/4 v0, 0x0

    iput v0, p0, Ltb/r;->b:I

    iput-boolean v0, p0, Ltb/r;->c:Z

    iget-object v1, p0, Ltb/r;->d:Ltb/A;

    iput-boolean v0, v1, Ltb/A;->h:Z

    sget-object v0, Ltb/h;->d:[Ltb/h;

    sget-object v0, Lnb/d;->d:Lnb/d;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Ltb/A;->b(I[Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 3

    invoke-super {p0}, LD9/a;->b()V

    sget-object v0, Ltb/s;->d:[Ltb/s;

    iget-object v0, p0, Ltb/r;->d:Ltb/A;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ltb/A;->c(I)V

    iget-object v1, v0, Ltb/A;->i:LLd/A0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, v0, Ltb/A;->i:LLd/A0;

    return-void
.end method

.method public final c(LD9/d;)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "msg"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p1}, LD9/a;->c(LD9/d;)V

    sget-object v2, Ltb/s;->d:[Ltb/s;

    iget-object v2, v1, Ltb/r;->d:Ltb/A;

    const/4 v4, 0x3

    const-string v6, "KoinApplication has not been started"

    const-class v7, LD8/e;

    const-string v8, ""

    const-string v9, "]"

    const-string v10, "]["

    const-string v11, "["

    const-string v12, "message"

    const-string v13, "tag"

    iget-object v14, v0, LD9/d;->b:Ljava/lang/Object;

    iget v0, v0, LD9/d;->a:I

    if-nez v0, :cond_6

    iget-object v0, v2, Ltb/A;->a:Ljava/lang/String;

    iget-boolean v15, v2, Ltb/A;->h:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "is waiting login room, "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, LBa/b;->a:Ljava/lang/String;

    invoke-static {v11, v5, v10, v0, v9}, Lu/q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v2, Ltb/A;->h:Z

    if-eqz v0, :cond_0

    goto/16 :goto_c

    :cond_0
    instance-of v0, v14, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    move-object v0, v14

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    iget-object v0, v2, Ltb/A;->i:LLd/A0;

    if-nez v0, :cond_1b

    sget-object v0, Ltb/h;->d:[Ltb/h;

    new-instance v0, Lnb/b;

    sget-object v5, Lnb/c;->e:Lnb/c;

    const/16 v9, -0x270e

    invoke-direct {v0, v5, v9, v8}, Lnb/b;-><init>(Lnb/c;ILjava/lang/String;)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ltb/A;->b(I[Ljava/lang/Object;)V

    iget-object v0, v2, Ltb/A;->j:Lcom/remote/streamer/model/StreamerRoomConfig;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/remote/streamer/model/StreamerRoomConfig;->getToken()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    sget-object v5, LLe/a;->b:Ll4/m;

    if-eqz v5, :cond_5

    iget-object v5, v5, Ll4/m;->e:Ljava/lang/Object;

    check-cast v5, LTe/a;

    iget-object v5, v5, LTe/a;->d:LUe/a;

    invoke-static {v7}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7, v7}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LD8/e;

    invoke-virtual {v5}, LD8/e;->d()LQd/c;

    move-result-object v5

    if-eqz v5, :cond_4

    new-instance v6, Ltb/z;

    invoke-direct {v6, v2, v3, v0, v7}, Ltb/z;-><init>(Ltb/A;ZLjava/lang/String;Lld/a;)V

    invoke-static {v5, v7, v7, v6, v4}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object v5

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    :goto_3
    iput-object v5, v2, Ltb/A;->i:LLd/A0;

    return-void

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const/4 v15, 0x1

    const/16 v5, 0x3f2

    if-ne v0, v15, :cond_d

    const/4 v3, 0x0

    iput-object v3, v2, Ltb/A;->i:LLd/A0;

    const-string v0, "null cannot be cast to non-null type com.remote.room.api.model.JoinRoomResult"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Lqb/p;

    iget-wide v6, v2, Ltb/A;->g:J

    iget-object v0, v2, Ltb/A;->j:Lcom/remote/streamer/model/StreamerRoomConfig;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v9, "login room, result: "

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", exit last: "

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v2, Ltb/A;->a:Ljava/lang/String;

    invoke-static {v3, v0}, LBa/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v14, Lqb/p;->a:Lcom/remote/streamer/model/StreamerRoomConfig;

    iput-object v0, v2, Ltb/A;->j:Lcom/remote/streamer/model/StreamerRoomConfig;

    iget-object v6, v2, Ltb/A;->p:Ljava/lang/Object;

    invoke-interface {v6}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/remote/streamer/api/IPluginStreamer;

    invoke-interface {v7}, Lcom/remote/streamer/api/IPluginStreamer;->getControllerService()Lcom/remote/streamer/api/service/IControllerService;

    move-result-object v7

    iget-wide v9, v2, Ltb/A;->g:J

    invoke-interface {v7, v9, v10}, Lcom/remote/streamer/api/service/IControllerService;->exitRoom(J)V

    iget v7, v14, Lqb/p;->b:I

    if-eqz v7, :cond_7

    sget-object v5, Ltb/h;->d:[Ltb/h;

    new-instance v5, Lnb/b;

    sget-object v8, Lnb/c;->d:Lnb/c;

    iget-object v9, v14, Lqb/p;->c:Ljava/lang/String;

    invoke-direct {v5, v8, v7, v9}, Lnb/b;-><init>(Lnb/c;ILjava/lang/String;)V

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ltb/A;->b(I[Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    sget-object v9, Ltb/h;->d:[Ltb/h;

    new-instance v9, Lnb/b;

    sget-object v10, Lnb/c;->i:Lnb/c;

    invoke-direct {v9, v10, v5, v8}, Lnb/b;-><init>(Lnb/c;ILjava/lang/String;)V

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ltb/A;->b(I[Ljava/lang/Object;)V

    :goto_4
    const-wide/16 v4, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/remote/streamer/api/IPluginStreamer;

    invoke-interface {v6}, Lcom/remote/streamer/api/IPluginStreamer;->getControllerService()Lcom/remote/streamer/api/service/IControllerService;

    move-result-object v6

    invoke-interface {v6, v0}, Lcom/remote/streamer/api/service/IControllerService;->loginRoom(Lcom/remote/streamer/model/StreamerRoomConfig;)J

    move-result-wide v8

    goto :goto_5

    :cond_8
    move-wide v8, v4

    :goto_5
    cmp-long v0, v8, v4

    if-lez v0, :cond_9

    iput-wide v8, v2, Ltb/A;->g:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x2

    invoke-virtual {v2, v3, v0}, Ltb/A;->b(I[Ljava/lang/Object;)V

    iput-boolean v15, v2, Ltb/A;->h:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, Ltb/r;->c:Z

    return-void

    :cond_9
    iget v0, v1, Ltb/r;->b:I

    add-int/2addr v0, v15

    iput v0, v1, Ltb/r;->b:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "fetch room times: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LBa/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lqa/J;->d:[Lqa/J;

    const/16 v0, 0x7d2

    const/4 v3, 0x7

    if-eq v7, v0, :cond_c

    const/16 v0, 0x7d6

    if-eq v7, v0, :cond_c

    const/16 v0, 0x7d7

    if-eq v7, v0, :cond_c

    const/16 v0, 0x46b

    if-eq v7, v0, :cond_c

    const/16 v0, 0x46a

    if-eq v7, v0, :cond_c

    const/16 v0, 0x7d5

    if-ne v7, v0, :cond_a

    goto :goto_6

    :cond_a
    iget v0, v1, Ltb/r;->b:I

    iget v4, v2, Ltb/A;->k:I

    if-ge v0, v4, :cond_b

    iget v0, v2, Ltb/A;->l:I

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-static {v2, v4, v0, v7, v3}, Ltb/A;->d(Ltb/A;IILjava/lang/Object;I)V

    return-void

    :cond_b
    const/4 v4, 0x0

    const/4 v7, 0x0

    iget-object v0, v2, Ltb/A;->o:Ltb/i;

    iget-object v0, v0, LD9/a;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ltb/A;->f(Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {v2, v3, v4, v7, v0}, Ltb/A;->d(Ltb/A;IILjava/lang/Object;I)V

    return-void

    :cond_c
    :goto_6
    iget-object v0, v2, Ltb/A;->o:Ltb/i;

    iget-object v0, v0, LD9/a;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ltb/A;->f(Ljava/lang/String;)V

    const/16 v0, 0xc

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v7, 0x0

    invoke-static {v2, v0, v4, v7, v5}, Ltb/A;->d(Ltb/A;IILjava/lang/Object;I)V

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v0}, Ltb/A;->b(I[Ljava/lang/Object;)V

    return-void

    :cond_d
    const/4 v3, 0x0

    if-ne v0, v4, :cond_e

    invoke-virtual {v2, v3}, Ltb/A;->c(I)V

    iput-boolean v3, v2, Ltb/A;->h:Z

    return-void

    :cond_e
    const-string v3, "update appFlag: "

    const/4 v15, 0x4

    if-ne v0, v15, :cond_10

    const-string v0, "null cannot be cast to non-null type com.remote.device.api.model.AppFlag"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, LL9/c;

    iget-object v0, v2, Ltb/A;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, LBa/b;->a:Ljava/lang/String;

    invoke-static {v11, v5, v10, v0, v9}, Lu/q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_f

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    invoke-static {v7}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    const/4 v7, 0x0

    invoke-virtual {v0, v3, v7, v7}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD8/e;

    invoke-virtual {v0}, LD8/e;->d()LQd/c;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v3, Ltb/m;

    invoke-direct {v3, v2, v14, v7}, Ltb/m;-><init>(Ltb/A;LL9/c;Lld/a;)V

    invoke-static {v0, v7, v7, v3, v4}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    const/4 v15, 0x5

    const-string v5, "null cannot be cast to non-null type com.remote.room.controller.ConnectParams"

    if-ne v0, v15, :cond_12

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Ltb/f;

    iget-object v0, v2, Ltb/A;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v14, Ltb/f;->b:LL9/c;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", then connect"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, LBa/b;->a:Ljava/lang/String;

    invoke-static {v11, v8, v10, v0, v9}, Lu/q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_11

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    invoke-static {v7}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v5

    const/4 v7, 0x0

    invoke-virtual {v0, v5, v7, v7}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD8/e;

    invoke-virtual {v0}, LD8/e;->d()LQd/c;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v5, Ltb/q;

    invoke-direct {v5, v2, v3, v14, v7}, Ltb/q;-><init>(Ltb/A;LL9/c;Ltb/f;Lld/a;)V

    invoke-static {v0, v7, v7, v5, v4}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    const/4 v3, 0x6

    const/4 v7, 0x0

    if-ne v0, v3, :cond_1b

    iget-object v0, v2, Ltb/A;->a:Ljava/lang/String;

    iget-boolean v3, v1, Ltb/r;->c:Z

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "is p2p connecting, "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LBa/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ltb/h;->d:[Ltb/h;

    new-instance v0, Lnb/b;

    sget-object v3, Lnb/c;->i:Lnb/c;

    const/16 v6, 0x3f2

    invoke-direct {v0, v3, v6, v8}, Lnb/b;-><init>(Lnb/c;ILjava/lang/String;)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ltb/A;->b(I[Ljava/lang/Object;)V

    iget-boolean v0, v1, Ltb/r;->c:Z

    if-eqz v0, :cond_13

    goto/16 :goto_c

    :cond_13
    const/4 v0, 0x1

    iput-boolean v0, v1, Ltb/r;->c:Z

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Ltb/f;

    iget-object v0, v14, Ltb/f;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, LZa/W0;

    iget-object v3, v2, Ltb/A;->p:Ljava/lang/Object;

    invoke-interface {v3}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/remote/streamer/api/IPluginStreamer;

    invoke-interface {v0}, Lcom/remote/streamer/api/IPluginStreamer;->getControllerService()Lcom/remote/streamer/api/service/IControllerService;

    move-result-object v0

    invoke-interface {v0}, Lcom/remote/streamer/api/service/IControllerService;->getDecodeCapability()Ljava/lang/String;

    move-result-object v4

    const-string v0, "decode capabilities: "

    invoke-static {v0, v4}, Lu/q;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v5, v2, Ltb/A;->a:Ljava/lang/String;

    invoke-static {v5, v0}, LBa/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_b

    :cond_14
    iget-object v0, v15, LZa/W0;->o0:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->k0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    sget-object v0, LA9/g;->a:Lhe/r;

    :try_start_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    :goto_7
    move-object v0, v7

    goto :goto_8

    :cond_15
    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/remote/streamer/controller/DecodeCapabilities;->Companion:Lcom/remote/streamer/controller/DecodeCapabilities$Companion;

    invoke-virtual {v6}, Lcom/remote/streamer/controller/DecodeCapabilities$Companion;->serializer()Lce/b;

    move-result-object v6

    invoke-static {v6}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v6

    check-cast v6, Lce/a;

    invoke-virtual {v0, v6, v4}, Lhe/c;->b(Lce/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    move-exception v0

    const-string v6, "JsonIO"

    invoke-static {v6, v4, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :goto_8
    check-cast v0, Lcom/remote/streamer/controller/DecodeCapabilities;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/remote/streamer/controller/DecodeCapabilities;->getH264()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/16 v6, 0xa

    if-nez v4, :cond_17

    invoke-virtual {v0}, Lcom/remote/streamer/controller/DecodeCapabilities;->getH264()Ljava/util/List;

    move-result-object v4

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v4, v6}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/remote/streamer/controller/DecodeCapability;

    sget-object v9, LZa/S0;->w:LZa/S0;

    invoke-static {v8, v9}, Lcom/remote/streamer/controller/ConnectionKt;->toDecoderCap(Lcom/remote/streamer/controller/DecodeCapability;LZa/S0;)LZa/i1;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_17
    invoke-virtual {v0}, Lcom/remote/streamer/controller/DecodeCapabilities;->getH265()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_19

    invoke-virtual {v0}, Lcom/remote/streamer/controller/DecodeCapabilities;->getH265()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0, v6}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/remote/streamer/controller/DecodeCapability;

    sget-object v7, LZa/S0;->X:LZa/S0;

    invoke-static {v6, v7}, Lcom/remote/streamer/controller/ConnectionKt;->toDecoderCap(Lcom/remote/streamer/controller/DecodeCapability;LZa/S0;)LZa/i1;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_18
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_19
    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x1ff7

    move-object/from16 v19, v5

    invoke-static/range {v15 .. v24}, LZa/W0;->c(LZa/W0;LZa/V0;ILZa/B;Ljava/util/ArrayList;Ljava/util/List;LZa/Y0;LZa/u2;Ljava/lang/String;I)LZa/W0;

    move-result-object v15

    :cond_1a
    :goto_b
    invoke-interface {v3}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/remote/streamer/api/IPluginStreamer;

    invoke-interface {v0}, Lcom/remote/streamer/api/IPluginStreamer;->getControllerService()Lcom/remote/streamer/api/service/IControllerService;

    move-result-object v0

    iget-wide v2, v2, Ltb/A;->g:J

    iget-object v4, v14, Ltb/f;->a:Ljava/lang/String;

    invoke-interface {v0, v2, v3, v15, v4}, Lcom/remote/streamer/api/service/IControllerService;->createConnection(JLZa/W0;Ljava/lang/String;)V

    :cond_1b
    :goto_c
    return-void
.end method
