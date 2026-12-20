.class public final synthetic Lio/sentry/android/core/internal/util/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lio/sentry/android/core/internal/util/j;->a:I

    iput-object p1, p0, Lio/sentry/android/core/internal/util/j;->b:Ljava/lang/Object;

    iput-object p3, p0, Lio/sentry/android/core/internal/util/j;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 5

    iget v0, p0, Lio/sentry/android/core/internal/util/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/sentry/android/core/internal/util/j;->b:Ljava/lang/Object;

    check-cast v0, Lio/sentry/android/replay/s;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v2, v0, Lio/sentry/android/replay/s;->e:Lio/sentry/n2;

    invoke-virtual {v2}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v2

    sget-object v3, Lio/sentry/T1;->INFO:Lio/sentry/T1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v4, "Failed to capture replay recording: %d"

    invoke-interface {v2, v3, v4, p1}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, v0, Lio/sentry/android/replay/s;->o0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lio/sentry/android/replay/s;->m0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    iget-object v2, v0, Lio/sentry/android/replay/s;->e:Lio/sentry/n2;

    if-eqz p1, :cond_1

    invoke-virtual {v2}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p1

    sget-object v2, Lio/sentry/T1;->INFO:Lio/sentry/T1;

    const-string v3, "Failed to determine view hierarchy, not capturing"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-interface {p1, v2, v3, v4}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, v0, Lio/sentry/android/replay/s;->o0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lio/sentry/android/core/internal/util/j;->c:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {p1, v1, v2}, LF/i;->q(Landroid/view/View;Lio/sentry/android/replay/viewhierarchy/f;Lio/sentry/n2;)Lio/sentry/android/replay/viewhierarchy/f;

    move-result-object v1

    invoke-static {p1, v1, v2}, LE/d;->k0(Landroid/view/View;Lio/sentry/android/replay/viewhierarchy/f;Lio/sentry/n2;)V

    new-instance v3, LY0/d;

    invoke-direct {v3, v0, v1, p1}, LY0/d;-><init>(Lio/sentry/android/replay/s;Lio/sentry/android/replay/viewhierarchy/f;Landroid/view/View;)V

    iget-object p1, v0, Lio/sentry/android/replay/s;->v:Ljava/util/concurrent/ScheduledExecutorService;

    const-string v0, "screenshot_recorder.mask"

    invoke-static {p1, v2, v0, v3}, LB/d;->G(Ljava/util/concurrent/ExecutorService;Lio/sentry/n2;Ljava/lang/String;Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :pswitch_0
    if-nez p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    iget-object v0, p0, Lio/sentry/android/core/internal/util/j;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lio/sentry/android/core/internal/util/j;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
