.class public final Ltb/i;
.super LD9/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ltb/A;


# direct methods
.method public constructor <init>(Ltb/A;I)V
    .locals 0

    iput p2, p0, Ltb/i;->b:I

    packed-switch p2, :pswitch_data_0

    iput-object p1, p0, Ltb/i;->c:Ltb/A;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "ControllerConnectProcess.Connected"

    invoke-direct {p0, p1}, LD9/a;-><init>(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iput-object p1, p0, Ltb/i;->c:Ltb/A;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "ControllerConnectProcess.Disconnected"

    invoke-direct {p0, p1}, LD9/a;-><init>(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x1

    iget-object v1, p0, Ltb/i;->c:Ltb/A;

    iget v2, p0, Ltb/i;->b:I

    packed-switch v2, :pswitch_data_0

    invoke-super {p0}, LD9/a;->a()V

    sget-object v2, Ltb/h;->d:[Ltb/h;

    sget-object v2, Lnb/d;->i:Lnb/d;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ltb/A;->b(I[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-super {p0}, LD9/a;->a()V

    sget-object v2, Ltb/h;->d:[Ltb/h;

    sget-object v2, Lnb/d;->e:Lnb/d;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ltb/A;->b(I[Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 2

    iget v0, p0, Ltb/i;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, LD9/a;->b()V

    return-void

    :pswitch_0
    invoke-super {p0}, LD9/a;->b()V

    sget-object v0, Ltb/s;->d:[Ltb/s;

    const/16 v0, 0xb

    iget-object v1, p0, Ltb/i;->c:Ltb/A;

    invoke-virtual {v1, v0}, Ltb/A;->c(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(LD9/d;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v3, 0x4

    const-wide/16 v4, 0x0

    iget-object v6, v0, Ltb/i;->c:Ltb/A;

    const-string v7, "msg"

    iget v8, v0, Ltb/i;->b:I

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch v8, :pswitch_data_0

    invoke-super/range {p0 .. p1}, LD9/a;->c(LD9/d;)V

    sget-object v7, Ltb/s;->d:[Ltb/s;

    const-string v7, "]"

    const-string v8, "]["

    const-string v9, "["

    const-string v10, "message"

    const-string v11, "tag"

    const/16 v12, 0xc

    iget v13, v1, LD9/d;->a:I

    if-ne v13, v12, :cond_0

    invoke-virtual {v6, v12}, Ltb/A;->c(I)V

    iget-wide v1, v6, Ltb/A;->g:J

    const-string v3, "disconnect, streamHandle: "

    invoke-static {v1, v2, v3}, Lc3/a;->l(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v6, Ltb/A;->a:Ljava/lang/String;

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LBa/b;->a:Ljava/lang/String;

    invoke-static {v9, v3, v8, v2, v7}, Lu/q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, v6, Ltb/A;->g:J

    cmp-long v1, v1, v4

    if-lez v1, :cond_7

    iget-object v1, v6, Ltb/A;->p:Ljava/lang/Object;

    invoke-interface {v1}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/remote/streamer/api/IPluginStreamer;

    invoke-interface {v1}, Lcom/remote/streamer/api/IPluginStreamer;->getControllerService()Lcom/remote/streamer/api/service/IControllerService;

    move-result-object v1

    iget-wide v2, v6, Ltb/A;->g:J

    invoke-interface {v1, v2, v3}, Lcom/remote/streamer/api/service/IControllerService;->destroyConnection(J)V

    goto/16 :goto_0

    :cond_0
    const/4 v14, 0x5

    const/4 v15, 0x2

    const/4 v2, 0x0

    if-ne v13, v15, :cond_1

    iget-object v1, v6, Ltb/A;->a:Ljava/lang/String;

    iget-wide v12, v6, Ltb/A;->g:J

    const-string v3, "exit room, streamHandle: "

    invoke-static {v3, v1, v12, v13, v11}, Lr9/p;->c(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, LBa/b;->a:Ljava/lang/String;

    invoke-static {v9, v10, v8, v1, v7}, Lu/q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Ltb/A;->p:Ljava/lang/Object;

    invoke-interface {v1}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/remote/streamer/api/IPluginStreamer;

    invoke-interface {v1}, Lcom/remote/streamer/api/IPluginStreamer;->getControllerService()Lcom/remote/streamer/api/service/IControllerService;

    move-result-object v1

    iget-wide v7, v6, Ltb/A;->g:J

    invoke-interface {v1, v7, v8}, Lcom/remote/streamer/api/service/IControllerService;->exitRoom(J)V

    iput-wide v4, v6, Ltb/A;->g:J

    sget-object v1, Ltb/h;->d:[Ltb/h;

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v6, v14, v1}, Ltb/A;->b(I[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v4, 0x7

    if-ne v13, v4, :cond_2

    invoke-virtual {v6, v4}, Ltb/A;->c(I)V

    invoke-virtual {v6, v12}, Ltb/A;->c(I)V

    sget-object v1, Ltb/h;->d:[Ltb/h;

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v6, v3, v1}, Ltb/A;->b(I[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/16 v5, 0x8

    if-ne v13, v5, :cond_3

    invoke-virtual {v6, v4}, Ltb/A;->c(I)V

    invoke-virtual {v6, v12}, Ltb/A;->c(I)V

    iget-object v1, v6, Ltb/A;->m:Ltb/r;

    iget-object v1, v1, LD9/a;->a:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ltb/A;->f(Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v2, v2, v1, v15}, Ltb/A;->d(Ltb/A;IILjava/lang/Object;I)V

    goto :goto_0

    :cond_3
    const/4 v4, 0x6

    if-nez v13, :cond_4

    invoke-virtual {v6, v2}, Ltb/A;->c(I)V

    iget-object v1, v6, Ltb/A;->m:Ltb/r;

    iget-object v1, v1, LD9/a;->a:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ltb/A;->f(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v6, v2, v2, v1, v4}, Ltb/A;->d(Ltb/A;IILjava/lang/Object;I)V

    goto :goto_0

    :cond_4
    iget-object v1, v1, LD9/d;->b:Ljava/lang/Object;

    if-ne v13, v3, :cond_5

    invoke-virtual {v6, v3}, Ltb/A;->c(I)V

    iget-object v4, v6, Ltb/A;->m:Ltb/r;

    iget-object v4, v4, LD9/a;->a:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ltb/A;->f(Ljava/lang/String;)V

    invoke-static {v6, v3, v2, v1, v15}, Ltb/A;->d(Ltb/A;IILjava/lang/Object;I)V

    goto :goto_0

    :cond_5
    if-ne v13, v14, :cond_6

    invoke-virtual {v6, v14}, Ltb/A;->c(I)V

    iget-object v3, v6, Ltb/A;->m:Ltb/r;

    iget-object v3, v3, LD9/a;->a:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ltb/A;->f(Ljava/lang/String;)V

    invoke-static {v6, v14, v2, v1, v15}, Ltb/A;->d(Ltb/A;IILjava/lang/Object;I)V

    goto :goto_0

    :cond_6
    if-ne v13, v4, :cond_7

    invoke-virtual {v6, v4}, Ltb/A;->c(I)V

    iget-object v3, v6, Ltb/A;->m:Ltb/r;

    iget-object v3, v3, LD9/a;->a:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ltb/A;->f(Ljava/lang/String;)V

    invoke-static {v6, v4, v2, v1, v15}, Ltb/A;->d(Ltb/A;IILjava/lang/Object;I)V

    :cond_7
    :goto_0
    return-void

    :pswitch_0
    invoke-super/range {p0 .. p1}, LD9/a;->c(LD9/d;)V

    sget-object v2, Ltb/s;->d:[Ltb/s;

    const/16 v2, 0x9

    iget v1, v1, LD9/d;->a:I

    if-ne v1, v2, :cond_8

    invoke-virtual {v6, v2}, Ltb/A;->c(I)V

    iget-object v1, v6, Ltb/A;->p:Ljava/lang/Object;

    invoke-interface {v1}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/remote/streamer/api/IPluginStreamer;

    invoke-interface {v1}, Lcom/remote/streamer/api/IPluginStreamer;->getControllerService()Lcom/remote/streamer/api/service/IControllerService;

    move-result-object v1

    iget-wide v4, v6, Ltb/A;->g:J

    new-instance v7, Lcom/remote/proto/SendEchoRequest;

    invoke-direct {v7}, Lcom/remote/proto/SendEchoRequest;-><init>()V

    invoke-virtual {v7}, Lcom/remote/proto/SendEchoRequest;->a()LZa/M3;

    move-result-object v7

    invoke-interface {v1, v4, v5, v7}, Lcom/remote/streamer/api/service/IControllerService;->sendControlData(JLZa/M3;)V

    const/16 v1, 0x64

    const/4 v4, 0x0

    invoke-static {v6, v2, v1, v4, v3}, Ltb/A;->d(Ltb/A;IILjava/lang/Object;I)V

    goto :goto_1

    :cond_8
    const/16 v7, 0xa

    if-ne v1, v7, :cond_9

    invoke-virtual {v6, v2}, Ltb/A;->c(I)V

    goto :goto_1

    :cond_9
    const/16 v2, 0xb

    if-ne v1, v2, :cond_a

    invoke-virtual {v6, v2}, Ltb/A;->c(I)V

    iget-wide v7, v6, Ltb/A;->g:J

    cmp-long v1, v7, v4

    if-lez v1, :cond_a

    iget-object v1, v6, Ltb/A;->p:Ljava/lang/Object;

    invoke-interface {v1}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/remote/streamer/api/IPluginStreamer;

    invoke-interface {v1}, Lcom/remote/streamer/api/IPluginStreamer;->getControllerService()Lcom/remote/streamer/api/service/IControllerService;

    move-result-object v1

    iget-wide v4, v6, Ltb/A;->g:J

    invoke-interface {v1, v4, v5}, Lcom/remote/streamer/api/service/IControllerService;->requestConnectionStats(J)V

    const/16 v1, 0x1f4

    const/4 v4, 0x0

    invoke-static {v6, v2, v1, v4, v3}, Ltb/A;->d(Ltb/A;IILjava/lang/Object;I)V

    :cond_a
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
