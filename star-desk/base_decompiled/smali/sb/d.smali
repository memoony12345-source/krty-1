.class public final Lsb/d;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lwd/H;

.field public final synthetic e:Lsb/v;

.field public final synthetic i:Lqb/t;


# direct methods
.method public constructor <init>(Lwd/H;Lsb/v;Lqb/t;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lsb/d;->d:Lwd/H;

    iput-object p2, p0, Lsb/d;->e:Lsb/v;

    iput-object p3, p0, Lsb/d;->i:Lqb/t;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, Lsb/d;

    iget-object v0, p0, Lsb/d;->e:Lsb/v;

    iget-object v1, p0, Lsb/d;->i:Lqb/t;

    iget-object v2, p0, Lsb/d;->d:Lwd/H;

    invoke-direct {p1, v2, v0, v1, p2}, Lsb/d;-><init>(Lwd/H;Lsb/v;Lqb/t;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lsb/d;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lsb/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsb/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lsb/d;->e:Lsb/v;

    invoke-virtual {p1}, Lsb/v;->h()Lcom/remote/streamer/api/IPluginStreamer;

    move-result-object p1

    invoke-interface {p1}, Lcom/remote/streamer/api/IPluginStreamer;->getControlledService()Lcom/remote/streamer/api/service/IControlledService;

    move-result-object p1

    new-instance v0, Lcom/remote/streamer/model/StreamerRoomConfig;

    iget-object v1, p0, Lsb/d;->i:Lqb/t;

    move-object v2, v1

    iget-object v1, v2, Lqb/t;->b:Ljava/lang/String;

    move-object v3, v2

    iget-object v2, v3, Lqb/t;->c:Ljava/util/List;

    move-object v4, v3

    iget v3, v4, Lqb/t;->d:I

    move-object v5, v4

    iget v4, v5, Lqb/t;->e:I

    move-object v6, v5

    iget-object v5, v6, Lqb/t;->g:Ljava/lang/String;

    move-object v7, v6

    iget-object v6, v7, Lqb/t;->h:Ljava/lang/String;

    iget-object v7, v7, Lqb/t;->i:Ljava/lang/String;

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    const/16 v9, 0x80

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v10}, Lcom/remote/streamer/model/StreamerRoomConfig;-><init>(Ljava/lang/String;Ljava/util/List;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v0}, Lcom/remote/streamer/api/service/IControlledService;->createRoom(Lcom/remote/streamer/model/StreamerRoomConfig;)J

    move-result-wide v0

    iget-object p1, p0, Lsb/d;->d:Lwd/H;

    iput-wide v0, p1, Lwd/H;->d:J

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
