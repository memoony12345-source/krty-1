.class public final synthetic Lcom/remote/streamer/service/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/streamer/service/ControlledService$delegateImpl$1;

.field public final synthetic i:[B

.field public final synthetic v:J

.field public final synthetic w:Lcom/remote/streamer/service/ControlledService;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/streamer/service/ControlledService$delegateImpl$1;[BJLcom/remote/streamer/service/ControlledService;I)V
    .locals 0

    iput p6, p0, Lcom/remote/streamer/service/c;->d:I

    iput-object p1, p0, Lcom/remote/streamer/service/c;->e:Lcom/remote/streamer/service/ControlledService$delegateImpl$1;

    iput-object p2, p0, Lcom/remote/streamer/service/c;->i:[B

    iput-wide p3, p0, Lcom/remote/streamer/service/c;->v:J

    iput-object p5, p0, Lcom/remote/streamer/service/c;->w:Lcom/remote/streamer/service/ControlledService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/remote/streamer/service/c;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/remote/streamer/service/c;->e:Lcom/remote/streamer/service/ControlledService$delegateImpl$1;

    iget-object v1, p0, Lcom/remote/streamer/service/c;->i:[B

    iget-wide v2, p0, Lcom/remote/streamer/service/c;->v:J

    iget-object v4, p0, Lcom/remote/streamer/service/c;->w:Lcom/remote/streamer/service/ControlledService;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/remote/streamer/service/ControlledService$delegateImpl$1;->i(Lcom/remote/streamer/service/ControlledService$delegateImpl$1;[BJLcom/remote/streamer/service/ControlledService;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/remote/streamer/service/c;->e:Lcom/remote/streamer/service/ControlledService$delegateImpl$1;

    iget-object v1, p0, Lcom/remote/streamer/service/c;->i:[B

    iget-wide v2, p0, Lcom/remote/streamer/service/c;->v:J

    iget-object v4, p0, Lcom/remote/streamer/service/c;->w:Lcom/remote/streamer/service/ControlledService;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/remote/streamer/service/ControlledService$delegateImpl$1;->f(Lcom/remote/streamer/service/ControlledService$delegateImpl$1;[BJLcom/remote/streamer/service/ControlledService;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lcom/remote/streamer/service/c;->e:Lcom/remote/streamer/service/ControlledService$delegateImpl$1;

    iget-object v1, p0, Lcom/remote/streamer/service/c;->i:[B

    iget-wide v2, p0, Lcom/remote/streamer/service/c;->v:J

    iget-object v4, p0, Lcom/remote/streamer/service/c;->w:Lcom/remote/streamer/service/ControlledService;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/remote/streamer/service/ControlledService$delegateImpl$1;->c(Lcom/remote/streamer/service/ControlledService$delegateImpl$1;[BJLcom/remote/streamer/service/ControlledService;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lcom/remote/streamer/service/c;->e:Lcom/remote/streamer/service/ControlledService$delegateImpl$1;

    iget-object v1, p0, Lcom/remote/streamer/service/c;->i:[B

    iget-wide v2, p0, Lcom/remote/streamer/service/c;->v:J

    iget-object v4, p0, Lcom/remote/streamer/service/c;->w:Lcom/remote/streamer/service/ControlledService;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/remote/streamer/service/ControlledService$delegateImpl$1;->k(Lcom/remote/streamer/service/ControlledService$delegateImpl$1;[BJLcom/remote/streamer/service/ControlledService;)Lkotlin/Unit;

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
