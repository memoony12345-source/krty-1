.class public final synthetic Lcom/remote/streamer/service/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic i:I

.field public final synthetic v:Lcom/remote/streamer/service/ControlledService;


# direct methods
.method public synthetic constructor <init>(IJLcom/remote/streamer/service/ControlledService;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/remote/streamer/service/e;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/remote/streamer/service/e;->e:J

    iput p1, p0, Lcom/remote/streamer/service/e;->i:I

    iput-object p4, p0, Lcom/remote/streamer/service/e;->v:Lcom/remote/streamer/service/ControlledService;

    return-void
.end method

.method public synthetic constructor <init>(IJLcom/remote/streamer/service/ControlledService;I)V
    .locals 0

    .line 2
    iput p5, p0, Lcom/remote/streamer/service/e;->d:I

    iput p1, p0, Lcom/remote/streamer/service/e;->i:I

    iput-wide p2, p0, Lcom/remote/streamer/service/e;->e:J

    iput-object p4, p0, Lcom/remote/streamer/service/e;->v:Lcom/remote/streamer/service/ControlledService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/remote/streamer/service/e;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/remote/streamer/service/e;->v:Lcom/remote/streamer/service/ControlledService;

    iget v1, p0, Lcom/remote/streamer/service/e;->i:I

    iget-wide v2, p0, Lcom/remote/streamer/service/e;->e:J

    invoke-static {v1, v2, v3, v0}, Lcom/remote/streamer/service/ControlledService$delegateImpl$1;->a(IJLcom/remote/streamer/service/ControlledService;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/remote/streamer/service/e;->v:Lcom/remote/streamer/service/ControlledService;

    iget-wide v1, p0, Lcom/remote/streamer/service/e;->e:J

    iget v3, p0, Lcom/remote/streamer/service/e;->i:I

    invoke-static {v3, v1, v2, v0}, Lcom/remote/streamer/service/ControlledService$delegateImpl$1;->h(IJLcom/remote/streamer/service/ControlledService;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lcom/remote/streamer/service/e;->v:Lcom/remote/streamer/service/ControlledService;

    iget v1, p0, Lcom/remote/streamer/service/e;->i:I

    iget-wide v2, p0, Lcom/remote/streamer/service/e;->e:J

    invoke-static {v1, v2, v3, v0}, Lcom/remote/streamer/service/ControlledService$delegateImpl$1;->b(IJLcom/remote/streamer/service/ControlledService;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
