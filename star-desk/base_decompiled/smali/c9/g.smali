.class public final Lc9/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ8/O0;


# instance fields
.field public final synthetic d:Lcom/remote/app/ui/activity/FileTransferActivity;


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/activity/FileTransferActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc9/g;->d:Lcom/remote/app/ui/activity/FileTransferActivity;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget v0, Lcom/remote/app/ui/activity/FileTransferActivity;->S0:I

    iget-object v0, p0, Lc9/g;->d:Lcom/remote/app/ui/activity/FileTransferActivity;

    new-instance v1, Lc9/h;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lc9/h;-><init>(Lcom/remote/app/ui/activity/FileTransferActivity;Lld/a;)V

    invoke-static {v0, v1}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void
.end method

.method public final e(LZa/W0;)LZa/W0;
    .locals 1

    const-string v0, "base"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/remote/app/ui/activity/FileTransferActivity;->S0:I

    iget-object v0, p0, Lc9/g;->d:Lcom/remote/app/ui/activity/FileTransferActivity;

    invoke-virtual {v0, p1}, Lcom/remote/app/ui/activity/FileTransferActivity;->I(LZa/W0;)LZa/W0;

    move-result-object p1

    return-object p1
.end method

.method public final h()LL9/c;
    .locals 2

    new-instance v0, LL9/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LL9/c;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final j(Lcom/remote/streamer/controller/PeerConnectionState;)V
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, LZ8/O0;->j(Lcom/remote/streamer/controller/PeerConnectionState;)V

    sget-object v0, Lcom/remote/streamer/controller/PeerConnectionState;->kPeerConnected:Lcom/remote/streamer/controller/PeerConnectionState;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lc9/g;->d:Lcom/remote/app/ui/activity/FileTransferActivity;

    iget-object p1, p1, Lcom/remote/app/ui/activity/FileTransferActivity;->M0:LZ8/M0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LZ8/M0;->n()V

    :cond_0
    return-void
.end method
