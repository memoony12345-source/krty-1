.class final Lcom/remote/streamer/service/ControllerService$sendTextData$1;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/remote/streamer/service/ControllerService;->sendTextData(JLZa/M3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnd/j;",
        "Lkotlin/jvm/functions/Function2<",
        "LLd/C;",
        "Lld/a;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation runtime Lnd/e;
    c = "com.remote.streamer.service.ControllerService$sendTextData$1"
    f = "ControllerService.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $handle:J

.field final synthetic $msg:LZa/M3;

.field label:I

.field final synthetic this$0:Lcom/remote/streamer/service/ControllerService;


# direct methods
.method public constructor <init>(Lcom/remote/streamer/service/ControllerService;JLZa/M3;Lld/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/remote/streamer/service/ControllerService;",
            "J",
            "LZa/M3;",
            "Lld/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/remote/streamer/service/ControllerService$sendTextData$1;->this$0:Lcom/remote/streamer/service/ControllerService;

    iput-wide p2, p0, Lcom/remote/streamer/service/ControllerService$sendTextData$1;->$handle:J

    iput-object p4, p0, Lcom/remote/streamer/service/ControllerService$sendTextData$1;->$msg:LZa/M3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lld/a;",
            ")",
            "Lld/a;"
        }
    .end annotation

    new-instance v0, Lcom/remote/streamer/service/ControllerService$sendTextData$1;

    iget-object v1, p0, Lcom/remote/streamer/service/ControllerService$sendTextData$1;->this$0:Lcom/remote/streamer/service/ControllerService;

    iget-wide v2, p0, Lcom/remote/streamer/service/ControllerService$sendTextData$1;->$handle:J

    iget-object v4, p0, Lcom/remote/streamer/service/ControllerService$sendTextData$1;->$msg:LZa/M3;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/remote/streamer/service/ControllerService$sendTextData$1;-><init>(Lcom/remote/streamer/service/ControllerService;JLZa/M3;Lld/a;)V

    return-object v0
.end method

.method public final invoke(LLd/C;Lld/a;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LLd/C;",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/remote/streamer/service/ControllerService$sendTextData$1;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lcom/remote/streamer/service/ControllerService$sendTextData$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/remote/streamer/service/ControllerService$sendTextData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lcom/remote/streamer/service/ControllerService$sendTextData$1;->invoke(LLd/C;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v0, p0, Lcom/remote/streamer/service/ControllerService$sendTextData$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/remote/streamer/service/ControllerService$sendTextData$1;->this$0:Lcom/remote/streamer/service/ControllerService;

    iget-wide v0, p0, Lcom/remote/streamer/service/ControllerService$sendTextData$1;->$handle:J

    invoke-virtual {p1, v0, v1}, Lcom/remote/streamer/service/ControllerService;->hasRoomHandle(J)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/remote/streamer/service/ControllerService$sendTextData$1;->$msg:LZa/M3;

    invoke-static {p1}, LYa/k;->a(LZa/M3;)LZa/M3;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sendTextData "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "tag"

    const-string v1, "ControllerService"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    const-string v1, "["

    const-string v2, "][ControllerService]"

    invoke-static {v1, v0, v2, p1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lx9/b;->a:Lid/w;

    iget-object p1, p0, Lcom/remote/streamer/service/ControllerService$sendTextData$1;->$msg:LZa/M3;

    invoke-virtual {p1}, Lbd/h;->a()[B

    move-result-object p1

    array-length v0, p1

    if-nez v0, :cond_1

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    iget-object v0, p0, Lcom/remote/streamer/service/ControllerService$sendTextData$1;->this$0:Lcom/remote/streamer/service/ControllerService;

    invoke-virtual {v0}, Lcom/remote/streamer/service/ControllerService;->getStreamerController$plugin_streamer_phoneProductionRelease()Lcom/remote/streamer/controller/StreamerController;

    move-result-object v0

    iget-wide v1, p0, Lcom/remote/streamer/service/ControllerService$sendTextData$1;->$handle:J

    invoke-virtual {v0, v1, v2, p1}, Lcom/remote/streamer/controller/StreamerController;->sendTextData(J[B)I

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
