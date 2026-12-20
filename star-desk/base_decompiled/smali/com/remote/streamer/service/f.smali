.class public final synthetic Lcom/remote/streamer/service/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic X:Lcom/remote/streamer/service/ControlledService;

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic i:I

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(JIIIILcom/remote/streamer/service/ControlledService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/remote/streamer/service/f;->d:J

    iput p3, p0, Lcom/remote/streamer/service/f;->e:I

    iput p4, p0, Lcom/remote/streamer/service/f;->i:I

    iput p5, p0, Lcom/remote/streamer/service/f;->v:I

    iput p6, p0, Lcom/remote/streamer/service/f;->w:I

    iput-object p7, p0, Lcom/remote/streamer/service/f;->X:Lcom/remote/streamer/service/ControlledService;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v3, p0, Lcom/remote/streamer/service/f;->i:I

    iget v4, p0, Lcom/remote/streamer/service/f;->v:I

    iget-wide v0, p0, Lcom/remote/streamer/service/f;->d:J

    iget v2, p0, Lcom/remote/streamer/service/f;->e:I

    iget v5, p0, Lcom/remote/streamer/service/f;->w:I

    iget-object v6, p0, Lcom/remote/streamer/service/f;->X:Lcom/remote/streamer/service/ControlledService;

    invoke-static/range {v0 .. v6}, Lcom/remote/streamer/service/ControlledService$delegateImpl$1;->m(JIIIILcom/remote/streamer/service/ControlledService;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
