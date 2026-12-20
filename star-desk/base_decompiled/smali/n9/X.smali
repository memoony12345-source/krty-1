.class public final Ln9/X;
.super LVc/a;
.source "SourceFile"


# instance fields
.field public final X:Lid/w;

.field public final Y:Lid/w;

.field public Z:Z

.field public j0:Z

.field public final v:Lcom/remote/app/ui/activity/ScreenActivity;

.field public final w:Lu9/b1;


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/activity/ScreenActivity;Lu9/b1;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LVc/a;-><init>()V

    iput-object p1, p0, Ln9/X;->v:Lcom/remote/app/ui/activity/ScreenActivity;

    iput-object p2, p0, Ln9/X;->w:Lu9/b1;

    new-instance p1, Ln9/b;

    const/4 p2, 0x3

    invoke-direct {p1, p2, p0}, Ln9/b;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, Ln9/X;->X:Lid/w;

    new-instance p1, Lk9/r0;

    const/16 p2, 0x16

    invoke-direct {p1, p2}, Lk9/r0;-><init>(I)V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, Ln9/X;->Y:Lid/w;

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 5

    invoke-super {p0}, LVc/a;->g()V

    iget-object v0, p0, Ln9/X;->w:Lu9/b1;

    iget-object v0, v0, Lu9/b1;->N:LOd/d;

    iget-object v1, p0, Ln9/X;->v:Lcom/remote/app/ui/activity/ScreenActivity;

    iget-object v2, v1, Lb/o;->d:Landroidx/lifecycle/A;

    sget-object v3, Landroidx/lifecycle/r;->d:Landroidx/lifecycle/r;

    invoke-static {v0, v2}, Landroidx/lifecycle/Z;->g(LOd/h;Landroidx/lifecycle/A;)LOd/c;

    move-result-object v0

    new-instance v2, Ln9/W;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Ln9/W;-><init>(Ln9/X;Lld/a;)V

    new-instance v3, LOd/B;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v2, v4}, LOd/B;-><init>(LOd/h;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v1}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v0

    invoke-static {v3, v0}, LOd/h0;->t(LOd/B;LLd/C;)V

    return-void
.end method

.method public final i()V
    .locals 1

    invoke-super {p0}, LVc/a;->i()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ln9/X;->j0:Z

    invoke-virtual {p0}, Ln9/X;->n()V

    return-void
.end method

.method public final n()V
    .locals 9

    iget-boolean v0, p0, Ln9/X;->j0:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ln9/X;->Z:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ln9/X;->Y:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/remote/streamer/service/AndroidControllerService;

    iget-object v1, p0, Ln9/X;->w:Lu9/b1;

    invoke-virtual {v1}, Lu9/b1;->A()Lnb/f;

    move-result-object v1

    check-cast v1, Ltb/Y;

    iget-object v1, v1, Ltb/Y;->e:LHd/c;

    iget-wide v1, v1, LHd/c;->a:J

    new-instance v3, Lcom/remote/streamer/model/AudioCaptureConfig;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x1

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/remote/streamer/model/AudioCaptureConfig;-><init>(IILandroid/media/projection/MediaProjection;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/remote/streamer/service/AndroidControllerService;->startAudioCapture(JLcom/remote/streamer/model/AudioCaptureConfig;)V

    return-void

    :cond_0
    iget-object v0, p0, Ln9/X;->Y:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/remote/streamer/service/AndroidControllerService;

    iget-object v1, p0, Ln9/X;->w:Lu9/b1;

    invoke-virtual {v1}, Lu9/b1;->A()Lnb/f;

    move-result-object v1

    check-cast v1, Ltb/Y;

    iget-object v1, v1, Ltb/Y;->e:LHd/c;

    iget-wide v1, v1, LHd/c;->a:J

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/remote/streamer/service/AndroidControllerService;->stopAudioCapture(JI)V

    return-void
.end method

.method public final p(Z)V
    .locals 3

    iget-object v0, p0, Ln9/X;->w:Lu9/b1;

    invoke-static {v0}, Landroidx/lifecycle/Z;->m(Landroidx/lifecycle/f0;)Ll3/a;

    move-result-object v0

    new-instance v1, Ln9/V;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Ln9/V;-><init>(Ln9/X;ZLld/a;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void
.end method
