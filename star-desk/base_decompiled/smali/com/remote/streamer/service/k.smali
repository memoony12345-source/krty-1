.class public final synthetic Lcom/remote/streamer/service/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic X:Lcom/remote/streamer/service/ControllerService;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic i:I

.field public final synthetic v:Lcom/remote/streamer/controller/ViewPort;

.field public final synthetic w:J


# direct methods
.method public synthetic constructor <init>(IIILcom/remote/streamer/controller/ViewPort;JLcom/remote/streamer/service/ControllerService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/remote/streamer/service/k;->d:I

    iput p2, p0, Lcom/remote/streamer/service/k;->e:I

    iput p3, p0, Lcom/remote/streamer/service/k;->i:I

    iput-object p4, p0, Lcom/remote/streamer/service/k;->v:Lcom/remote/streamer/controller/ViewPort;

    iput-wide p5, p0, Lcom/remote/streamer/service/k;->w:J

    iput-object p7, p0, Lcom/remote/streamer/service/k;->X:Lcom/remote/streamer/service/ControllerService;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v3, p0, Lcom/remote/streamer/service/k;->v:Lcom/remote/streamer/controller/ViewPort;

    iget v0, p0, Lcom/remote/streamer/service/k;->d:I

    iget v1, p0, Lcom/remote/streamer/service/k;->e:I

    iget v2, p0, Lcom/remote/streamer/service/k;->i:I

    iget-wide v4, p0, Lcom/remote/streamer/service/k;->w:J

    iget-object v6, p0, Lcom/remote/streamer/service/k;->X:Lcom/remote/streamer/service/ControllerService;

    invoke-static/range {v0 .. v6}, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->h(IIILcom/remote/streamer/controller/ViewPort;JLcom/remote/streamer/service/ControllerService;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
