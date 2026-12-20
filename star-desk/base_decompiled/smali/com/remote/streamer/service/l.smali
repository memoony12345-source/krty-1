.class public final synthetic Lcom/remote/streamer/service/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic i:I

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lcom/remote/streamer/service/ControllerService;


# direct methods
.method public synthetic constructor <init>(JILjava/lang/String;Lcom/remote/streamer/service/ControllerService;I)V
    .locals 0

    iput p6, p0, Lcom/remote/streamer/service/l;->d:I

    iput-wide p1, p0, Lcom/remote/streamer/service/l;->e:J

    iput p3, p0, Lcom/remote/streamer/service/l;->i:I

    iput-object p4, p0, Lcom/remote/streamer/service/l;->v:Ljava/lang/String;

    iput-object p5, p0, Lcom/remote/streamer/service/l;->w:Lcom/remote/streamer/service/ControllerService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/remote/streamer/service/l;->d:I

    packed-switch v0, :pswitch_data_0

    iget-wide v0, p0, Lcom/remote/streamer/service/l;->e:J

    iget v2, p0, Lcom/remote/streamer/service/l;->i:I

    iget-object v3, p0, Lcom/remote/streamer/service/l;->v:Ljava/lang/String;

    iget-object v4, p0, Lcom/remote/streamer/service/l;->w:Lcom/remote/streamer/service/ControllerService;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->k(JILjava/lang/String;Lcom/remote/streamer/service/ControllerService;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-wide v0, p0, Lcom/remote/streamer/service/l;->e:J

    iget v2, p0, Lcom/remote/streamer/service/l;->i:I

    iget-object v3, p0, Lcom/remote/streamer/service/l;->v:Ljava/lang/String;

    iget-object v4, p0, Lcom/remote/streamer/service/l;->w:Lcom/remote/streamer/service/ControllerService;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->a(JILjava/lang/String;Lcom/remote/streamer/service/ControllerService;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
