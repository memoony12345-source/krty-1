.class public final synthetic Lcom/remote/streamer/service/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic i:J

.field public final synthetic v:Lcom/remote/streamer/service/ControllerService;


# direct methods
.method public synthetic constructor <init>(IJLcom/remote/streamer/service/ControllerService;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lcom/remote/streamer/service/j;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/remote/streamer/service/j;->i:J

    iput p1, p0, Lcom/remote/streamer/service/j;->e:I

    iput-object p4, p0, Lcom/remote/streamer/service/j;->v:Lcom/remote/streamer/service/ControllerService;

    return-void
.end method

.method public synthetic constructor <init>(IJLcom/remote/streamer/service/ControllerService;I)V
    .locals 0

    .line 2
    iput p5, p0, Lcom/remote/streamer/service/j;->d:I

    iput p1, p0, Lcom/remote/streamer/service/j;->e:I

    iput-wide p2, p0, Lcom/remote/streamer/service/j;->i:J

    iput-object p4, p0, Lcom/remote/streamer/service/j;->v:Lcom/remote/streamer/service/ControllerService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/remote/streamer/service/j;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/remote/streamer/service/j;->v:Lcom/remote/streamer/service/ControllerService;

    iget-wide v1, p0, Lcom/remote/streamer/service/j;->i:J

    iget v3, p0, Lcom/remote/streamer/service/j;->e:I

    invoke-static {v3, v1, v2, v0}, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->b(IJLcom/remote/streamer/service/ControllerService;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/remote/streamer/service/j;->v:Lcom/remote/streamer/service/ControllerService;

    iget v1, p0, Lcom/remote/streamer/service/j;->e:I

    iget-wide v2, p0, Lcom/remote/streamer/service/j;->i:J

    invoke-static {v1, v2, v3, v0}, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->j(IJLcom/remote/streamer/service/ControllerService;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lcom/remote/streamer/service/j;->v:Lcom/remote/streamer/service/ControllerService;

    iget v1, p0, Lcom/remote/streamer/service/j;->e:I

    iget-wide v2, p0, Lcom/remote/streamer/service/j;->i:J

    invoke-static {v1, v2, v3, v0}, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->i(IJLcom/remote/streamer/service/ControllerService;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
