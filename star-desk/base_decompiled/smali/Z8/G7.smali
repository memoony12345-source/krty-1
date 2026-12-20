.class public final LZ8/G7;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:LZ8/K7;


# direct methods
.method public constructor <init>(LZ8/K7;Lld/a;)V
    .locals 0

    iput-object p1, p0, LZ8/G7;->e:LZ8/K7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, LZ8/G7;

    iget-object v0, p0, LZ8/G7;->e:LZ8/K7;

    invoke-direct {p1, v0, p2}, LZ8/G7;-><init>(LZ8/K7;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LZ8/G7;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LZ8/G7;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LZ8/G7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LZ8/G7;->d:I

    iget-object v3, v0, LZ8/G7;->e:LZ8/K7;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    invoke-virtual {v3}, LZ8/K7;->u()Lnb/f;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v5, Lcom/remote/proto/TerminalCheckEnvReq;

    invoke-direct {v5}, Lcom/remote/proto/TerminalCheckEnvReq;-><init>()V

    iput v4, v0, LZ8/G7;->d:I

    check-cast v2, Ltb/Y;

    invoke-virtual {v2, v5, v0}, Ltb/Y;->J(Lcom/remote/proto/SendRpcRequest;Lnd/j;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Lqb/w;

    if-nez v2, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v2, Lqb/x;

    sget-object v5, LZ8/L7;->a:LZ8/L7;

    iget-object v6, v3, LZ8/K7;->k0:LOd/v0;

    const-string v7, "][TerminalSessionPresenter]"

    const-string v8, "["

    const-string v9, "message"

    const-string v10, "tag"

    const-string v11, "TerminalSessionPresenter"

    if-eqz v1, :cond_6

    check-cast v2, Lqb/x;

    iget-object v1, v2, Lqb/x;->a:Ljava/lang/Object;

    instance-of v2, v1, Lcom/remote/proto/TerminalCheckEnvResp;

    if-eqz v2, :cond_4

    check-cast v1, Lcom/remote/proto/TerminalCheckEnvResp;

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_5

    new-instance v1, Lcom/remote/proto/TerminalCheckEnvResp;

    invoke-direct {v1}, Lcom/remote/proto/TerminalCheckEnvResp;-><init>()V

    :cond_5
    iget v2, v1, Lcom/remote/proto/TerminalCheckEnvResp;->d:I

    iget-object v13, v1, Lcom/remote/proto/TerminalCheckEnvResp;->e:Ljava/lang/String;

    iget-wide v14, v1, Lcom/remote/proto/RecvRpcResponse;->c:J

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v4, "CheckEnvResp: code="

    invoke-direct {v12, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", message="

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", reqId="

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12, v14, v15, v11, v10}, LQ5/c;->m(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LBa/b;->a:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lcom/remote/proto/TerminalCheckEnvResp;->c()LYa/i;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x0

    packed-switch v4, :pswitch_data_0

    new-instance v1, Lid/o;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :pswitch_0
    invoke-virtual {v3, v2}, LZ8/K7;->z(Z)V

    goto/16 :goto_4

    :pswitch_1
    new-instance v1, LZ8/M7;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LZ8/M7;-><init>(Z)V

    const/4 v2, 0x0

    invoke-virtual {v6, v2, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_4

    :pswitch_2
    const/4 v2, 0x0

    sget-object v1, LZ8/R7;->a:LZ8/R7;

    invoke-virtual {v6, v2, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_4

    :pswitch_3
    invoke-virtual {v1}, Lcom/remote/proto/TerminalCheckEnvResp;->c()LYa/i;

    move-result-object v1

    invoke-virtual {v3, v1}, LZ8/K7;->t(LYa/i;)V

    goto :goto_4

    :pswitch_4
    iget-boolean v2, v3, LZ8/K7;->J0:Z

    if-eqz v2, :cond_8

    iput-boolean v5, v3, LZ8/K7;->J0:Z

    invoke-virtual {v1}, Lcom/remote/proto/TerminalCheckEnvResp;->c()LYa/i;

    move-result-object v1

    invoke-virtual {v3, v1}, LZ8/K7;->t(LYa/i;)V

    goto :goto_4

    :pswitch_5
    new-instance v1, LZ8/M7;

    invoke-direct {v1, v5}, LZ8/M7;-><init>(Z)V

    const/4 v2, 0x0

    invoke-virtual {v6, v2, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_4

    :pswitch_6
    iput-boolean v5, v3, LZ8/K7;->J0:Z

    invoke-virtual {v3, v2}, LZ8/K7;->z(Z)V

    goto :goto_4

    :cond_6
    instance-of v1, v2, Lqb/v;

    if-eqz v1, :cond_9

    check-cast v2, Lqb/v;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "CheckEnv rpc failed: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lqb/v;->a:Lqb/u;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LBa/b;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lqb/u;->i:Lqb/u;

    if-ne v2, v1, :cond_7

    sget-object v1, LZ8/S7;->a:LZ8/S7;

    :goto_2
    const/4 v2, 0x0

    goto :goto_3

    :cond_7
    new-instance v1, LZ8/M7;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LZ8/M7;-><init>(Z)V

    goto :goto_2

    :goto_3
    invoke-virtual {v6, v2, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_8
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_9
    new-instance v1, Lid/o;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_a
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
