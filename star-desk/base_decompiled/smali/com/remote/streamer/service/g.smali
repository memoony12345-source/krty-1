.class public final synthetic Lcom/remote/streamer/service/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p6, p0, Lcom/remote/streamer/service/g;->d:I

    iput-wide p1, p0, Lcom/remote/streamer/service/g;->e:J

    iput-object p3, p0, Lcom/remote/streamer/service/g;->i:Ljava/lang/String;

    iput-object p4, p0, Lcom/remote/streamer/service/g;->v:Ljava/lang/String;

    iput-object p5, p0, Lcom/remote/streamer/service/g;->w:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/remote/streamer/service/g;->d:I

    packed-switch v0, :pswitch_data_0

    iget-wide v0, p0, Lcom/remote/streamer/service/g;->e:J

    iget-object v2, p0, Lcom/remote/streamer/service/g;->i:Ljava/lang/String;

    iget-object v3, p0, Lcom/remote/streamer/service/g;->v:Ljava/lang/String;

    iget-object v4, p0, Lcom/remote/streamer/service/g;->w:Ljava/lang/Object;

    check-cast v4, Lcom/remote/streamer/service/ControllerService;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->f(JLjava/lang/String;Ljava/lang/String;Lcom/remote/streamer/service/ControllerService;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-wide v0, p0, Lcom/remote/streamer/service/g;->e:J

    iget-object v2, p0, Lcom/remote/streamer/service/g;->i:Ljava/lang/String;

    iget-object v3, p0, Lcom/remote/streamer/service/g;->v:Ljava/lang/String;

    iget-object v4, p0, Lcom/remote/streamer/service/g;->w:Ljava/lang/Object;

    check-cast v4, Lcom/remote/streamer/service/ControlledService;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/remote/streamer/service/ControlledService$delegateImpl$1;->l(JLjava/lang/String;Ljava/lang/String;Lcom/remote/streamer/service/ControlledService;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
