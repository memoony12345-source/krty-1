.class public final Ltb/Q;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Ltb/Y;

.field public final synthetic e:Lcom/remote/streamer/controller/PeerConnectionState;


# direct methods
.method public constructor <init>(Ltb/Y;Lcom/remote/streamer/controller/PeerConnectionState;Lld/a;)V
    .locals 0

    iput-object p1, p0, Ltb/Q;->d:Ltb/Y;

    iput-object p2, p0, Ltb/Q;->e:Lcom/remote/streamer/controller/PeerConnectionState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Ltb/Q;

    iget-object v0, p0, Ltb/Q;->d:Ltb/Y;

    iget-object v1, p0, Ltb/Q;->e:Lcom/remote/streamer/controller/PeerConnectionState;

    invoke-direct {p1, v0, v1, p2}, Ltb/Q;-><init>(Ltb/Y;Lcom/remote/streamer/controller/PeerConnectionState;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Ltb/Q;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Ltb/Q;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltb/Q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Ltb/Q;->d:Ltb/Y;

    invoke-virtual {p1}, Ltb/Y;->s()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb/e;

    iget-object v1, p0, Ltb/Q;->e:Lcom/remote/streamer/controller/PeerConnectionState;

    invoke-interface {v0, v1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onConnectionState(Lcom/remote/streamer/controller/PeerConnectionState;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
