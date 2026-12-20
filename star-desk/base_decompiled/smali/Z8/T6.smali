.class public final LZ8/T6;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lcom/remote/streamer/controller/PeerConnectionState;

.field public final synthetic e:LZ8/a7;


# direct methods
.method public constructor <init>(Lcom/remote/streamer/controller/PeerConnectionState;LZ8/a7;Lld/a;)V
    .locals 0

    iput-object p1, p0, LZ8/T6;->d:Lcom/remote/streamer/controller/PeerConnectionState;

    iput-object p2, p0, LZ8/T6;->e:LZ8/a7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, LZ8/T6;

    iget-object v0, p0, LZ8/T6;->d:Lcom/remote/streamer/controller/PeerConnectionState;

    iget-object v1, p0, LZ8/T6;->e:LZ8/a7;

    invoke-direct {p1, v0, v1, p2}, LZ8/T6;-><init>(Lcom/remote/streamer/controller/PeerConnectionState;LZ8/a7;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LZ8/T6;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LZ8/T6;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LZ8/T6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LZ8/T6;->d:Lcom/remote/streamer/controller/PeerConnectionState;

    sget-object v0, Lcom/remote/streamer/controller/PeerConnectionState;->kPeerConnected:Lcom/remote/streamer/controller/PeerConnectionState;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, LZ8/T6;->e:LZ8/a7;

    invoke-virtual {p1}, LZ8/a7;->n()V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
