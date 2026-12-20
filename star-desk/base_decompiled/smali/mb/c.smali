.class public interface abstract Lmb/c;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onControlledPush(Lcom/remote/streamer/push/PushMsg;)V
.end method

.method public onTransportRpc(Ljava/lang/String;Lcom/remote/streamer/push/TransportRPC$Data;)V
    .locals 1

    const-string v0, "p"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "data"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
