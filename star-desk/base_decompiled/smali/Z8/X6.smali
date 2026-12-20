.class public final LZ8/X6;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:LZ8/a7;


# direct methods
.method public constructor <init>(LZ8/a7;Lld/a;)V
    .locals 0

    iput-object p1, p0, LZ8/X6;->d:LZ8/a7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, LZ8/X6;

    iget-object v0, p0, LZ8/X6;->d:LZ8/a7;

    invoke-direct {p1, v0, p2}, LZ8/X6;-><init>(LZ8/a7;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LZ8/X6;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LZ8/X6;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LZ8/X6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LZ8/X6;->d:LZ8/a7;

    iget-object v0, p1, LZ8/a7;->w:Ljava/lang/String;

    iget v1, p1, LZ8/a7;->X:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "videoTrackIndex "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", restartVideoRender"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "tag"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "message"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    const-string v3, "["

    const-string v4, "]["

    const-string v5, "]"

    invoke-static {v3, v2, v4, v0, v5}, Lu/q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LZ8/a7;->X:I

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, LZ8/a7;->v:Lcom/remote/streamer/StreamerSurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p1, LZ8/a7;->Y:Lnb/f;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/remote/streamer/model/VideoRendererConfig;

    iget v2, p1, LZ8/a7;->X:I

    iget-object v3, p1, LZ8/a7;->v:Lcom/remote/streamer/StreamerSurfaceView;

    invoke-direct {v1, v2, v3}, Lcom/remote/streamer/model/VideoRendererConfig;-><init>(ILandroid/view/SurfaceView;)V

    iget-object v2, p1, LZ8/a7;->Z:Lid/w;

    invoke-virtual {v2}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/remote/streamer/service/AndroidControllerService;

    check-cast v0, Ltb/Y;

    iget-object v3, v0, Ltb/Y;->e:LHd/c;

    iget-wide v3, v3, LHd/c;->a:J

    invoke-virtual {v2, v3, v4, v1}, Lcom/remote/streamer/service/AndroidControllerService;->stopVideoRender(JLcom/remote/streamer/model/VideoRendererConfig;)V

    iget-object p1, p1, LZ8/a7;->Z:Lid/w;

    invoke-virtual {p1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/remote/streamer/service/AndroidControllerService;

    iget-object v0, v0, Ltb/Y;->e:LHd/c;

    iget-wide v2, v0, LHd/c;->a:J

    invoke-virtual {p1, v2, v3, v1}, Lcom/remote/streamer/service/AndroidControllerService;->startVideoRender(JLcom/remote/streamer/model/VideoRendererConfig;)V

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
