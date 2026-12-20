.class public final synthetic Lcom/remote/streamer/service/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/streamer/service/ControllerService$delegateImpl$1;

.field public final synthetic i:J

.field public final synthetic v:Lcom/remote/streamer/service/ControllerService;

.field public final synthetic w:[B


# direct methods
.method public synthetic constructor <init>(Lcom/remote/streamer/service/ControllerService$delegateImpl$1;JLcom/remote/streamer/service/ControllerService;[B)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/remote/streamer/service/i;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/remote/streamer/service/i;->e:Lcom/remote/streamer/service/ControllerService$delegateImpl$1;

    iput-wide p2, p0, Lcom/remote/streamer/service/i;->i:J

    iput-object p4, p0, Lcom/remote/streamer/service/i;->v:Lcom/remote/streamer/service/ControllerService;

    iput-object p5, p0, Lcom/remote/streamer/service/i;->w:[B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/remote/streamer/service/ControllerService$delegateImpl$1;[BJLcom/remote/streamer/service/ControllerService;I)V
    .locals 0

    .line 2
    iput p6, p0, Lcom/remote/streamer/service/i;->d:I

    iput-object p1, p0, Lcom/remote/streamer/service/i;->e:Lcom/remote/streamer/service/ControllerService$delegateImpl$1;

    iput-object p2, p0, Lcom/remote/streamer/service/i;->w:[B

    iput-wide p3, p0, Lcom/remote/streamer/service/i;->i:J

    iput-object p5, p0, Lcom/remote/streamer/service/i;->v:Lcom/remote/streamer/service/ControllerService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/remote/streamer/service/i;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/remote/streamer/service/i;->e:Lcom/remote/streamer/service/ControllerService$delegateImpl$1;

    iget-object v1, p0, Lcom/remote/streamer/service/i;->w:[B

    iget-wide v2, p0, Lcom/remote/streamer/service/i;->i:J

    iget-object v4, p0, Lcom/remote/streamer/service/i;->v:Lcom/remote/streamer/service/ControllerService;

    invoke-static {v0, v2, v3, v4, v1}, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->d(Lcom/remote/streamer/service/ControllerService$delegateImpl$1;JLcom/remote/streamer/service/ControllerService;[B)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/remote/streamer/service/i;->e:Lcom/remote/streamer/service/ControllerService$delegateImpl$1;

    iget-object v1, p0, Lcom/remote/streamer/service/i;->w:[B

    iget-wide v2, p0, Lcom/remote/streamer/service/i;->i:J

    iget-object v4, p0, Lcom/remote/streamer/service/i;->v:Lcom/remote/streamer/service/ControllerService;

    invoke-static {v0, v2, v3, v4, v1}, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->g(Lcom/remote/streamer/service/ControllerService$delegateImpl$1;JLcom/remote/streamer/service/ControllerService;[B)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lcom/remote/streamer/service/i;->e:Lcom/remote/streamer/service/ControllerService$delegateImpl$1;

    iget-wide v1, p0, Lcom/remote/streamer/service/i;->i:J

    iget-object v3, p0, Lcom/remote/streamer/service/i;->v:Lcom/remote/streamer/service/ControllerService;

    iget-object v4, p0, Lcom/remote/streamer/service/i;->w:[B

    invoke-static {v0, v1, v2, v3, v4}, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->n(Lcom/remote/streamer/service/ControllerService$delegateImpl$1;JLcom/remote/streamer/service/ControllerService;[B)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lcom/remote/streamer/service/i;->e:Lcom/remote/streamer/service/ControllerService$delegateImpl$1;

    iget-object v1, p0, Lcom/remote/streamer/service/i;->w:[B

    iget-wide v2, p0, Lcom/remote/streamer/service/i;->i:J

    iget-object v4, p0, Lcom/remote/streamer/service/i;->v:Lcom/remote/streamer/service/ControllerService;

    invoke-static {v0, v2, v3, v4, v1}, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->o(Lcom/remote/streamer/service/ControllerService$delegateImpl$1;JLcom/remote/streamer/service/ControllerService;[B)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
