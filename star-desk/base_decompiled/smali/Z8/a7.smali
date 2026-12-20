.class public final LZ8/a7;
.super LVc/a;
.source "SourceFile"

# interfaces
.implements Lnb/e;


# instance fields
.field public volatile X:I

.field public final Y:Lnb/f;

.field public final Z:Lid/w;

.field public j0:LLd/A0;

.field public volatile k0:Z

.field public volatile l0:Z

.field public final m0:Ljava/util/concurrent/atomic/AtomicLong;

.field public final n0:Ljava/util/concurrent/atomic/AtomicLong;

.field public final o0:LZ8/Z6;

.field public final v:Lcom/remote/streamer/StreamerSurfaceView;

.field public final w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/remote/streamer/StreamerSurfaceView;)V
    .locals 2

    const-string v0, "deviceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "surfaceView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LVc/a;-><init>()V

    iput-object p2, p0, LZ8/a7;->v:Lcom/remote/streamer/StreamerSurfaceView;

    const-string p2, "StreamerSurfacePresenter"

    iput-object p2, p0, LZ8/a7;->w:Ljava/lang/String;

    const/4 p2, -0x1

    iput p2, p0, LZ8/a7;->X:I

    sget-object p2, LLe/a;->b:Ll4/m;

    if-eqz p2, :cond_0

    iget-object p2, p2, Ll4/m;->e:Ljava/lang/Object;

    check-cast p2, LTe/a;

    iget-object p2, p2, LTe/a;->d:LUe/a;

    const-class v0, Llb/a;

    invoke-static {v0}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1, v1}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llb/a;

    check-cast p2, Lkb/a;

    iget-object p2, p2, Lkb/a;->a:Lxb/g;

    invoke-virtual {p2, p1}, Lxb/o;->c(Ljava/lang/String;)Lnb/f;

    move-result-object p1

    iput-object p1, p0, LZ8/a7;->Y:Lnb/f;

    new-instance p1, LZ8/u2;

    const/16 p2, 0x16

    invoke-direct {p1, p2}, LZ8/u2;-><init>(I)V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, LZ8/a7;->Z:Lid/w;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, LZ8/a7;->m0:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, LZ8/a7;->n0:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance p1, LZ8/Z6;

    invoke-direct {p1, p0}, LZ8/Z6;-><init>(LZ8/a7;)V

    iput-object p1, p0, LZ8/a7;->o0:LZ8/Z6;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "KoinApplication has not been started"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final g()V
    .locals 6

    invoke-super {p0}, LVc/a;->g()V

    iget-object v0, p0, LZ8/a7;->w:Ljava/lang/String;

    const-string v1, "tag"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onAttach"

    const-string v2, "message"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    const-string v3, "["

    const-string v4, "]["

    const-string v5, "]"

    invoke-static {v3, v2, v4, v0, v5}, Lu/q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LZ8/a7;->Y:Lnb/f;

    if-eqz v0, :cond_0

    check-cast v0, Ltb/Y;

    iget-object v0, v0, Ltb/Y;->Z:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    iput v0, p0, LZ8/a7;->X:I

    iget-object v0, p0, LZ8/a7;->v:Lcom/remote/streamer/StreamerSurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    iget-object v1, p0, LZ8/a7;->o0:LZ8/Z6;

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object v0, p0, LZ8/a7;->Y:Lnb/f;

    if-eqz v0, :cond_1

    check-cast v0, Ltb/Y;

    invoke-virtual {v0, p0}, Ltb/Y;->f(Lnb/e;)V

    :cond_1
    return-void
.end method

.method public final i()V
    .locals 6

    iget-object v0, p0, LZ8/a7;->w:Ljava/lang/String;

    iget-boolean v1, p0, LZ8/a7;->k0:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onDetach, handover="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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

    iget-object v0, p0, LZ8/a7;->j0:LLd/A0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, LZ8/a7;->j0:LLd/A0;

    iget-boolean v0, p0, LZ8/a7;->k0:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, LZ8/a7;->p(Z)V

    :cond_1
    iput-boolean v1, p0, LZ8/a7;->k0:Z

    invoke-super {p0}, LVc/a;->i()V

    iget-object v0, p0, LZ8/a7;->v:Lcom/remote/streamer/StreamerSurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    iget-object v1, p0, LZ8/a7;->o0:LZ8/Z6;

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object v0, p0, LZ8/a7;->Y:Lnb/f;

    if-eqz v0, :cond_2

    check-cast v0, Ltb/Y;

    invoke-virtual {v0, p0}, Ltb/Y;->E(Lnb/e;)V

    :cond_2
    return-void
.end method

.method public final k()V
    .locals 6

    invoke-super {p0}, LVc/a;->k()V

    iget-object v0, p0, LZ8/a7;->w:Ljava/lang/String;

    const-string v1, "tag"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onResume"

    const-string v2, "message"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    const-string v3, "["

    const-string v4, "]["

    const-string v5, "]"

    invoke-static {v3, v2, v4, v0, v5}, Lu/q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LZ8/a7;->n()V

    return-void
.end method

.method public final m()V
    .locals 6

    invoke-super {p0}, LVc/a;->m()V

    iget-object v0, p0, LZ8/a7;->w:Ljava/lang/String;

    const-string v1, "tag"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onStop"

    const-string v2, "message"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    const-string v3, "["

    const-string v4, "]["

    const-string v5, "]"

    invoke-static {v3, v2, v4, v0, v5}, Lu/q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LZ8/a7;->j0:LLd/A0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LZ8/a7;->j0:LLd/A0;

    const/4 v0, 0x0

    iget-object v2, p0, LZ8/a7;->Y:Lnb/f;

    if-eqz v2, :cond_1

    check-cast v2, Ltb/Y;

    invoke-virtual {v2}, Ltb/Y;->r()Lhb/f;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lhb/f;->a()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v2

    new-instance v3, LZ8/W6;

    invoke-direct {v3, p0, v1}, LZ8/W6;-><init>(LZ8/a7;Lld/a;)V

    invoke-static {v2, v3}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    move-result-object v1

    iput-object v1, p0, LZ8/a7;->j0:LLd/A0;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, LZ8/a7;->p(Z)V

    :goto_0
    invoke-virtual {p0, v0}, LZ8/a7;->q(Z)V

    return-void
.end method

.method public final n()V
    .locals 7

    iget-object v0, p0, LZ8/a7;->j0:LLd/A0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LZ8/a7;->j0:LLd/A0;

    iget v0, p0, LZ8/a7;->X:I

    const/4 v1, 0x1

    if-ltz v0, :cond_1

    iget-object v0, p0, LZ8/a7;->Y:Lnb/f;

    if-eqz v0, :cond_1

    check-cast v0, Ltb/Y;

    iget-object v0, v0, Ltb/Y;->j0:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LZ8/a7;->Y:Lnb/f;

    if-eqz v0, :cond_1

    check-cast v0, Ltb/Y;

    invoke-virtual {v0}, Ltb/Y;->A()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, LZ8/a7;->l0:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LZ8/a7;->w:Ljava/lang/String;

    const-string v2, "tag"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "skip RestartCapture, stream already active"

    const-string v3, "message"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LBa/b;->a:Ljava/lang/String;

    const-string v4, "["

    const-string v5, "]["

    const-string v6, "]"

    invoke-static {v4, v3, v5, v0, v6}, Lu/q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, LZ8/a7;->p(Z)V

    :goto_0
    invoke-virtual {p0, v1}, LZ8/a7;->q(Z)V

    return-void
.end method

.method public final onConnectionState(Lcom/remote/streamer/controller/PeerConnectionState;)V
    .locals 6

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onConnectionState(Lcom/remote/streamer/controller/PeerConnectionState;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "peer state "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LZ8/a7;->w:Ljava/lang/String;

    const-string v2, "tag"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "message"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    const-string v3, "["

    const-string v4, "]["

    const-string v5, "]"

    invoke-static {v3, v2, v4, v1, v5}, Lu/q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LZ8/T6;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, LZ8/T6;-><init>(Lcom/remote/streamer/controller/PeerConnectionState;LZ8/a7;Lld/a;)V

    iget-object p1, p0, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {p1, v0}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void
.end method

.method public final onFrameChange(Lcom/remote/streamer/controller/VideoContent;)V
    .locals 4

    const-string v0, "videoContent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LZ8/a7;->n0:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    iget-boolean p1, p0, LZ8/a7;->l0:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, LZ8/a7;->m0:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, LZ8/a7;->l0:Z

    :cond_0
    sget-object p1, Leb/a;->a:LCe/e;

    new-instance v0, LQ8/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, LCe/e;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public final onReceiveMediaTrack(ILjava/lang/String;)V
    .locals 6

    const-string v0, "mediaType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LZ8/a7;->w:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onReceiveMediaTrack "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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

    const-string v0, "video"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iput p1, p0, LZ8/a7;->X:I

    const/4 p1, 0x0

    iput-boolean p1, p0, LZ8/a7;->l0:Z

    iget-object p1, p0, LVc/a;->i:Landroidx/lifecycle/A;

    new-instance p2, LZ8/U6;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, LZ8/U6;-><init>(LZ8/a7;Lld/a;)V

    invoke-static {p1, p2}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    :cond_0
    return-void
.end method

.method public final onRemoveMediaTrack(ILjava/lang/String;)V
    .locals 1

    const-string p1, "mediaType"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "video"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    iput p1, p0, LZ8/a7;->X:I

    const/4 p1, 0x0

    iput-boolean p1, p0, LZ8/a7;->l0:Z

    iget-object p1, p0, LVc/a;->i:Landroidx/lifecycle/A;

    new-instance p2, LZ8/V6;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, LZ8/V6;-><init>(LZ8/a7;Lld/a;)V

    invoke-static {p1, p2}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    :cond_0
    return-void
.end method

.method public final p(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p0, LZ8/a7;->m0:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, p0, LZ8/a7;->n0:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LZ8/a7;->l0:Z

    iget-object p1, p0, LZ8/a7;->Y:Lnb/f;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/remote/proto/RestartCapture;

    invoke-direct {v0}, Lcom/remote/proto/RestartCapture;-><init>()V

    check-cast p1, Ltb/Y;

    invoke-virtual {p1, v0}, Ltb/Y;->N(LYa/g;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, LZ8/a7;->l0:Z

    iget-object p1, p0, LZ8/a7;->Y:Lnb/f;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/remote/proto/StopCapture;

    invoke-direct {v0}, Lcom/remote/proto/StopCapture;-><init>()V

    check-cast p1, Ltb/Y;

    invoke-virtual {p1, v0}, Ltb/Y;->N(LYa/g;)V

    :cond_1
    return-void
.end method

.method public final q(Z)V
    .locals 6

    iget-object v0, p0, LZ8/a7;->w:Ljava/lang/String;

    iget v1, p0, LZ8/a7;->X:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "videoTrackIndex "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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

    iget v0, p0, LZ8/a7;->X:I

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    iget-object p1, p0, LZ8/a7;->v:Lcom/remote/streamer/StreamerSurfaceView;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, LZ8/a7;->Y:Lnb/f;

    if-eqz p1, :cond_3

    iget-object v0, p0, LZ8/a7;->Z:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/remote/streamer/service/AndroidControllerService;

    check-cast p1, Ltb/Y;

    iget-object p1, p1, Ltb/Y;->e:LHd/c;

    iget-wide v1, p1, LHd/c;->a:J

    new-instance p1, Lcom/remote/streamer/model/VideoRendererConfig;

    iget v3, p0, LZ8/a7;->X:I

    iget-object v4, p0, LZ8/a7;->v:Lcom/remote/streamer/StreamerSurfaceView;

    invoke-direct {p1, v3, v4}, Lcom/remote/streamer/model/VideoRendererConfig;-><init>(ILandroid/view/SurfaceView;)V

    invoke-virtual {v0, v1, v2, p1}, Lcom/remote/streamer/service/AndroidControllerService;->startVideoRender(JLcom/remote/streamer/model/VideoRendererConfig;)V

    return-void

    :cond_2
    iget-object p1, p0, LZ8/a7;->Y:Lnb/f;

    if-eqz p1, :cond_3

    iget-object v0, p0, LZ8/a7;->Z:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/remote/streamer/service/AndroidControllerService;

    check-cast p1, Ltb/Y;

    iget-object p1, p1, Ltb/Y;->e:LHd/c;

    iget-wide v1, p1, LHd/c;->a:J

    new-instance p1, Lcom/remote/streamer/model/VideoRendererConfig;

    iget v3, p0, LZ8/a7;->X:I

    iget-object v4, p0, LZ8/a7;->v:Lcom/remote/streamer/StreamerSurfaceView;

    invoke-direct {p1, v3, v4}, Lcom/remote/streamer/model/VideoRendererConfig;-><init>(ILandroid/view/SurfaceView;)V

    invoke-virtual {v0, v1, v2, p1}, Lcom/remote/streamer/service/AndroidControllerService;->stopVideoRender(JLcom/remote/streamer/model/VideoRendererConfig;)V

    :cond_3
    :goto_0
    return-void
.end method
