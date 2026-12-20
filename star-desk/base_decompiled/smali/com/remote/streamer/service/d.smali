.class public final synthetic Lcom/remote/streamer/service/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic v:Lcom/remote/streamer/service/ControlledService;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Lcom/remote/streamer/service/ControlledService;I)V
    .locals 0

    iput p5, p0, Lcom/remote/streamer/service/d;->d:I

    iput-wide p1, p0, Lcom/remote/streamer/service/d;->e:J

    iput-object p3, p0, Lcom/remote/streamer/service/d;->i:Ljava/lang/String;

    iput-object p4, p0, Lcom/remote/streamer/service/d;->v:Lcom/remote/streamer/service/ControlledService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/remote/streamer/service/d;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/remote/streamer/service/d;->v:Lcom/remote/streamer/service/ControlledService;

    iget-wide v1, p0, Lcom/remote/streamer/service/d;->e:J

    iget-object v3, p0, Lcom/remote/streamer/service/d;->i:Ljava/lang/String;

    invoke-static {v1, v2, v3, v0}, Lcom/remote/streamer/service/ControlledService$delegateImpl$1;->e(JLjava/lang/String;Lcom/remote/streamer/service/ControlledService;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/remote/streamer/service/d;->v:Lcom/remote/streamer/service/ControlledService;

    iget-wide v1, p0, Lcom/remote/streamer/service/d;->e:J

    iget-object v3, p0, Lcom/remote/streamer/service/d;->i:Ljava/lang/String;

    invoke-static {v1, v2, v3, v0}, Lcom/remote/streamer/service/ControlledService$delegateImpl$1;->d(JLjava/lang/String;Lcom/remote/streamer/service/ControlledService;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
