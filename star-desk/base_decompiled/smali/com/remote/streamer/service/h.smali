.class public final synthetic Lcom/remote/streamer/service/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic v:Lcom/remote/streamer/service/ControllerService;


# direct methods
.method public synthetic constructor <init>(JILjava/lang/String;Lcom/remote/streamer/service/ControllerService;)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/remote/streamer/service/h;->d:I

    iput-wide p1, p0, Lcom/remote/streamer/service/h;->e:J

    iput-object p4, p0, Lcom/remote/streamer/service/h;->i:Ljava/lang/String;

    iput-object p5, p0, Lcom/remote/streamer/service/h;->v:Lcom/remote/streamer/service/ControllerService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Lcom/remote/streamer/service/ControllerService;)V
    .locals 1

    .line 2
    const/4 v0, 0x4

    iput v0, p0, Lcom/remote/streamer/service/h;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/remote/streamer/service/h;->v:Lcom/remote/streamer/service/ControllerService;

    iput-wide p1, p0, Lcom/remote/streamer/service/h;->e:J

    iput-object p3, p0, Lcom/remote/streamer/service/h;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/remote/streamer/service/h;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/remote/streamer/service/h;->i:Ljava/lang/String;

    iget-object v1, p0, Lcom/remote/streamer/service/h;->v:Lcom/remote/streamer/service/ControllerService;

    iget-wide v2, p0, Lcom/remote/streamer/service/h;->e:J

    invoke-static {v2, v3, v0, v1}, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->q(JLjava/lang/String;Lcom/remote/streamer/service/ControllerService;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/remote/streamer/service/h;->v:Lcom/remote/streamer/service/ControllerService;

    iget-wide v1, p0, Lcom/remote/streamer/service/h;->e:J

    iget-object v3, p0, Lcom/remote/streamer/service/h;->i:Ljava/lang/String;

    invoke-static {v1, v2, v3, v0}, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->l(JLjava/lang/String;Lcom/remote/streamer/service/ControllerService;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lcom/remote/streamer/service/h;->v:Lcom/remote/streamer/service/ControllerService;

    iget-wide v1, p0, Lcom/remote/streamer/service/h;->e:J

    iget-object v3, p0, Lcom/remote/streamer/service/h;->i:Ljava/lang/String;

    invoke-static {v1, v2, v3, v0}, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->c(JLjava/lang/String;Lcom/remote/streamer/service/ControllerService;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lcom/remote/streamer/service/h;->v:Lcom/remote/streamer/service/ControllerService;

    iget-wide v1, p0, Lcom/remote/streamer/service/h;->e:J

    iget-object v3, p0, Lcom/remote/streamer/service/h;->i:Ljava/lang/String;

    invoke-static {v1, v2, v3, v0}, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->p(JLjava/lang/String;Lcom/remote/streamer/service/ControllerService;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lcom/remote/streamer/service/h;->v:Lcom/remote/streamer/service/ControllerService;

    iget-wide v1, p0, Lcom/remote/streamer/service/h;->e:J

    iget-object v3, p0, Lcom/remote/streamer/service/h;->i:Ljava/lang/String;

    invoke-static {v1, v2, v3, v0}, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->m(JLjava/lang/String;Lcom/remote/streamer/service/ControllerService;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
