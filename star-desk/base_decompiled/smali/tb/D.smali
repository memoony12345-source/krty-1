.class public final Ltb/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/remote/streamer/controller/StreamerControllerCallback;


# instance fields
.field public final synthetic d:Ltb/Y;

.field public final e:J

.field public final i:Ltb/g;

.field public final synthetic v:Ltb/Y;


# direct methods
.method public constructor <init>(Ltb/Y;JLtb/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "registered"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ltb/D;->v:Ltb/Y;

    iput-object p1, p0, Ltb/D;->d:Ltb/Y;

    iput-wide p2, p0, Ltb/D;->e:J

    iput-object p4, p0, Ltb/D;->i:Ltb/g;

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 6

    iget-object v0, p0, Ltb/D;->v:Ltb/Y;

    iget-wide v1, p0, Ltb/D;->e:J

    iget-object v3, v0, Ltb/Y;->l0:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v0, Ltb/Y;->q0:Ltb/C;

    if-eqz v0, :cond_0

    iget-boolean v4, v0, Ltb/C;->b:Z

    if-eqz v4, :cond_0

    iget-object v0, v0, Ltb/C;->a:Ltb/g;

    iget-wide v4, v0, Ltb/g;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit v3

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final onConnectionErrorCode(I)V
    .locals 1

    iget-object v0, p0, Ltb/D;->d:Ltb/Y;

    invoke-virtual {v0, p1}, Ltb/Y;->onConnectionErrorCode(I)V

    return-void
.end method

.method public final onConnectionState(Lcom/remote/streamer/controller/PeerConnectionState;)V
    .locals 6

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltb/D;->v:Ltb/Y;

    iget-wide v1, p0, Ltb/D;->e:J

    iget-object v3, v0, Ltb/Y;->l0:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v0, Ltb/Y;->q0:Ltb/C;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ltb/C;->a:Ltb/g;

    iget-wide v4, v0, Ltb/g;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit v3

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltb/D;->v:Ltb/Y;

    invoke-virtual {v0, p1}, Ltb/Y;->onConnectionState(Lcom/remote/streamer/controller/PeerConnectionState;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v3

    throw p1
.end method

.method public final onControllerPush(Ljava/lang/String;)V
    .locals 1

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltb/D;->d:Ltb/Y;

    invoke-virtual {v0, p1}, Ltb/Y;->onControllerPush(Ljava/lang/String;)V

    return-void
.end method

.method public final onEventReport(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "eventName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltb/D;->d:Ltb/Y;

    invoke-interface {v0, p1, p2}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onEventReport(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onFrameChange(Lcom/remote/streamer/controller/VideoContent;)V
    .locals 1

    const-string v0, "videoContent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltb/D;->d:Ltb/Y;

    invoke-virtual {v0, p1}, Ltb/Y;->onFrameChange(Lcom/remote/streamer/controller/VideoContent;)V

    return-void
.end method

.method public final onNatInfo(Ljava/lang/String;)V
    .locals 1

    const-string v0, "natInfoJson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltb/D;->d:Ltb/Y;

    invoke-virtual {v0, p1}, Ltb/Y;->onNatInfo(Ljava/lang/String;)V

    return-void
.end method

.method public final onNegotiateResult(Ljava/lang/String;)V
    .locals 1

    const-string v0, "resultJson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltb/D;->d:Ltb/Y;

    invoke-virtual {v0, p1}, Ltb/Y;->onNegotiateResult(Ljava/lang/String;)V

    return-void
.end method

.method public final onQosStats(Lcom/remote/streamer/StatsInfo;)V
    .locals 1

    const-string v0, "statsInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltb/D;->d:Ltb/Y;

    invoke-virtual {v0, p1}, Ltb/Y;->onQosStats(Lcom/remote/streamer/StatsInfo;)V

    return-void
.end method

.method public final onReceiveBinaryData(LYa/h;)V
    .locals 1

    .line 1
    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltb/D;->d:Ltb/Y;

    invoke-virtual {v0, p1}, Ltb/Y;->onReceiveBinaryData(LYa/h;)V

    return-void
.end method

.method public final onReceiveBinaryData([B)V
    .locals 1

    .line 2
    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltb/D;->d:Ltb/Y;

    invoke-virtual {v0, p1}, Ltb/Y;->onReceiveBinaryData([B)V

    return-void
.end method

.method public final onReceiveControlData(LYa/h;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Ltb/D;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Ltb/D;->v:Ltb/Y;

    invoke-virtual {v0, p1}, Ltb/Y;->onReceiveControlData(LYa/h;)V

    :cond_0
    return-void
.end method

.method public final onReceiveControlData(Ljava/lang/String;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Ltb/D;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ltb/D;->v:Ltb/Y;

    invoke-virtual {v0, p1}, Ltb/Y;->onReceiveControlData(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onReceiveDataChannel(Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltb/D;->d:Ltb/Y;

    invoke-virtual {v0, p1}, Ltb/Y;->onReceiveDataChannel(Ljava/lang/String;)V

    return-void
.end method

.method public final onReceiveFileData(LYa/h;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltb/D;->d:Ltb/Y;

    invoke-virtual {v0, p1}, Ltb/Y;->onReceiveFileData(LYa/h;)V

    return-void
.end method

.method public final onReceiveMediaTrack(ILjava/lang/String;)V
    .locals 6

    const-string v0, "mediaType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltb/D;->v:Ltb/Y;

    iget-wide v1, p0, Ltb/D;->e:J

    iget-object v3, v0, Ltb/Y;->l0:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v0, Ltb/Y;->q0:Ltb/C;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ltb/C;->a:Ltb/g;

    iget-wide v4, v0, Ltb/g;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit v3

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltb/D;->v:Ltb/Y;

    iget-object v1, p0, Ltb/D;->i:Ltb/g;

    invoke-virtual {v0, p1, p2, v1}, Ltb/Y;->v(ILjava/lang/String;Ltb/g;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v3

    throw p1
.end method

.method public final onReceiveRpcRequest(Lcom/remote/proto/RecvRpcRequest;)V
    .locals 1

    const-string v0, "rpcRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltb/D;->d:Ltb/Y;

    invoke-virtual {v0, p1}, Ltb/Y;->onReceiveRpcRequest(Lcom/remote/proto/RecvRpcRequest;)V

    return-void
.end method

.method public final onReceiveRpcResponse(Lcom/remote/proto/RecvRpcResponse;)V
    .locals 1

    const-string v0, "rpcResponse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltb/D;->d:Ltb/Y;

    invoke-virtual {v0, p1}, Ltb/Y;->onReceiveRpcResponse(Lcom/remote/proto/RecvRpcResponse;)V

    return-void
.end method

.method public final onReceiveSessionData(LYa/h;Lcom/remote/streamer/controller/SessionChannel;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ltb/D;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltb/D;->v:Ltb/Y;

    invoke-virtual {v0, p1, p2}, Ltb/Y;->onReceiveSessionData(LYa/h;Lcom/remote/streamer/controller/SessionChannel;)V

    :cond_0
    return-void
.end method

.method public final onReceiveSessionRawData([BLcom/remote/streamer/controller/SessionChannel;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ltb/D;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltb/D;->v:Ltb/Y;

    invoke-virtual {v0, p1, p2}, Ltb/Y;->onReceiveSessionRawData([BLcom/remote/streamer/controller/SessionChannel;)V

    :cond_0
    return-void
.end method

.method public final onReceiveTextData(LYa/h;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltb/D;->d:Ltb/Y;

    invoke-virtual {v0, p1}, Ltb/Y;->onReceiveTextData(LYa/h;)V

    return-void
.end method

.method public final onRemoveMediaTrack(ILjava/lang/String;)V
    .locals 6

    const-string v0, "mediaType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltb/D;->v:Ltb/Y;

    iget-wide v1, p0, Ltb/D;->e:J

    iget-object v3, v0, Ltb/Y;->l0:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v0, Ltb/Y;->q0:Ltb/C;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ltb/C;->a:Ltb/g;

    iget-wide v4, v0, Ltb/g;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit v3

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltb/D;->v:Ltb/Y;

    iget-object v1, p0, Ltb/D;->i:Ltb/g;

    invoke-virtual {v0, p1, p2, v1}, Ltb/Y;->w(ILjava/lang/String;Ltb/g;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v3

    throw p1
.end method

.method public final onRoomState(Lcom/remote/streamer/controller/ControllerRoomState;)V
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltb/D;->d:Ltb/Y;

    invoke-virtual {v0, p1}, Ltb/Y;->onRoomState(Lcom/remote/streamer/controller/ControllerRoomState;)V

    return-void
.end method

.method public final onSignalData(LYa/h;)V
    .locals 1

    .line 1
    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltb/D;->d:Ltb/Y;

    invoke-virtual {v0, p1}, Ltb/Y;->onSignalData(LYa/h;)V

    return-void
.end method

.method public final onSignalData([B)V
    .locals 1

    .line 2
    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltb/D;->d:Ltb/Y;

    invoke-virtual {v0, p1}, Ltb/Y;->onSignalData([B)V

    return-void
.end method
