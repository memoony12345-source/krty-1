.class public final Lu/r;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source "SourceFile"


# instance fields
.field public final a:LF/j;

.field public final b:LF/e;

.field public c:Landroidx/lifecycle/e0;

.field public d:Ljava/util/concurrent/ScheduledFuture;

.field public final e:Lio/sentry/F0;

.field public final synthetic f:Lu/s;


# direct methods
.method public constructor <init>(Lu/s;LF/j;LF/e;J)V
    .locals 0

    iput-object p1, p0, Lu/r;->f:Lu/s;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    iput-object p2, p0, Lu/r;->a:LF/j;

    iput-object p3, p0, Lu/r;->b:LF/e;

    new-instance p1, Lio/sentry/F0;

    invoke-direct {p1, p0, p4, p5}, Lio/sentry/F0;-><init>(Lu/r;J)V

    iput-object p1, p0, Lu/r;->e:Lio/sentry/F0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    iget-object v0, p0, Lu/r;->d:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Cancelling scheduled re-open: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lu/r;->c:Landroidx/lifecycle/e0;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lu/r;->f:Lu/s;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Lu/s;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lu/r;->c:Landroidx/lifecycle/e0;

    const/4 v2, 0x1

    iput-boolean v2, v0, Landroidx/lifecycle/e0;->e:Z

    iput-object v3, p0, Lu/r;->c:Landroidx/lifecycle/e0;

    iget-object v0, p0, Lu/r;->d:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v3, p0, Lu/r;->d:Ljava/util/concurrent/ScheduledFuture;

    return v2

    :cond_0
    return v1
.end method

.method public final b()V
    .locals 10

    iget-object v0, p0, Lu/r;->c:Landroidx/lifecycle/e0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const/4 v3, 0x0

    invoke-static {v3, v0}, LB/d;->m(Ljava/lang/String;Z)V

    iget-object v0, p0, Lu/r;->d:Ljava/util/concurrent/ScheduledFuture;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-static {v3, v1}, LB/d;->m(Ljava/lang/String;Z)V

    iget-object v0, p0, Lu/r;->e:Lio/sentry/F0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v6, v0, Lio/sentry/F0;->b:J

    const-wide/16 v8, -0x1

    cmp-long v1, v6, v8

    if-nez v1, :cond_2

    iput-wide v4, v0, Lio/sentry/F0;->b:J

    :cond_2
    iget-wide v6, v0, Lio/sentry/F0;->b:J

    sub-long/2addr v4, v6

    invoke-virtual {v0}, Lio/sentry/F0;->b()I

    move-result v1

    int-to-long v6, v1

    cmp-long v1, v4, v6

    iget-object v4, p0, Lu/r;->f:Lu/s;

    if-ltz v1, :cond_3

    iput-wide v8, v0, Lio/sentry/F0;->b:J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "Camera reopening attempted for "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lio/sentry/F0;->b()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "ms without success."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera2CameraImpl"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/f2;->j(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {v4, v0, v3, v2}, Lu/s;->F(ILB/f;Z)V

    return-void

    :cond_3
    new-instance v1, Landroidx/lifecycle/e0;

    iget-object v2, p0, Lu/r;->a:LF/j;

    invoke-direct {v1, p0, v2}, Landroidx/lifecycle/e0;-><init>(Lu/r;LF/j;)V

    iput-object v1, p0, Lu/r;->c:Landroidx/lifecycle/e0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempting camera re-open in "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lio/sentry/F0;->a()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "ms: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lu/r;->c:Landroidx/lifecycle/e0;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " activeResuming = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v4, Lu/s;->D0:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v3}, Lu/s;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lu/r;->c:Landroidx/lifecycle/e0;

    invoke-virtual {v0}, Lio/sentry/F0;->a()I

    move-result v0

    int-to-long v2, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v4, p0, Lu/r;->b:LF/e;

    invoke-virtual {v4, v1, v2, v3, v0}, LF/e;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lu/r;->d:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public final c()Z
    .locals 3

    iget-object v0, p0, Lu/r;->f:Lu/s;

    iget-boolean v1, v0, Lu/s;->D0:Z

    if-eqz v1, :cond_1

    iget v0, v0, Lu/s;->l0:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 6

    iget-object v0, p0, Lu/r;->f:Lu/s;

    const-string v1, "CameraDevice.onClosed()"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lu/s;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lu/r;->f:Lu/s;

    iget-object v0, v0, Lu/s;->k0:Landroid/hardware/camera2/CameraDevice;

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Unexpected onClose callback on camera device: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, LB/d;->m(Ljava/lang/String;Z)V

    iget-object p1, p0, Lu/r;->f:Lu/s;

    iget p1, p1, Lu/s;->I0:I

    invoke-static {p1}, Lu/q;->l(I)I

    move-result p1

    if-eq p1, v3, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_4

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    const/4 v0, 0x6

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    iget-object v0, p0, Lu/r;->f:Lu/s;

    iget v0, v0, Lu/s;->I0:I

    invoke-static {v0}, Lu/q;->m(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera closed while in state: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    iget-object p1, p0, Lu/r;->f:Lu/s;

    iget v0, p1, Lu/s;->l0:I

    if-eqz v0, :cond_3

    invoke-static {v0}, Lu/s;->w(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera closed due to error: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Lu/s;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lu/r;->b()V

    return-void

    :cond_3
    invoke-virtual {p1, v1}, Lu/s;->K(Z)V

    return-void

    :cond_4
    iget-object p1, p0, Lu/r;->f:Lu/s;

    iget-object p1, p1, Lu/s;->n0:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    invoke-static {v2, p1}, LB/d;->m(Ljava/lang/String;Z)V

    iget-object p1, p0, Lu/r;->f:Lu/s;

    invoke-virtual {p1}, Lu/s;->s()V

    return-void
.end method

.method public final onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lu/r;->f:Lu/s;

    const-string v2, "CameraDevice.onDisconnected()"

    invoke-virtual {v1, v2, v0}, Lu/s;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lu/r;->onError(Landroid/hardware/camera2/CameraDevice;I)V

    return-void
.end method

.method public final onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 11

    iget-object v0, p0, Lu/r;->f:Lu/s;

    iput-object p1, v0, Lu/s;->k0:Landroid/hardware/camera2/CameraDevice;

    iput p2, v0, Lu/s;->l0:I

    iget-object v0, v0, Lu/s;->H0:Ll4/e;

    iget-object v1, v0, Ll4/e;->i:Ljava/lang/Object;

    check-cast v1, Lu/s;

    const-string v2, "Camera receive onErrorCallback"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lu/s;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ll4/e;->j()V

    iget-object v0, p0, Lu/r;->f:Lu/s;

    iget v0, v0, Lu/s;->I0:I

    invoke-static {v0}, Lu/q;->l(I)I

    move-result v0

    const-string v1, " while in "

    const-string v2, " failed with "

    const-string v4, "CameraDevice.onError(): "

    const/4 v5, 0x1

    const-string v6, "Camera2CameraImpl"

    if-eq v0, v5, :cond_7

    packed-switch v0, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    iget-object p2, p0, Lu/r;->f:Lu/s;

    iget p2, p2, Lu/s;->I0:I

    invoke-static {p2}, Lu/q;->m(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "onError() should not be possible from state: "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Lu/s;->w(I)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lu/r;->f:Lu/s;

    iget v8, v8, Lu/s;->I0:I

    invoke-static {v8}, Lu/q;->k(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v0, v2, v7, v1}, Lu/q;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " state. Will attempt recovering from error."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/google/android/gms/internal/measurement/f2;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lu/r;->f:Lu/s;

    iget v0, v0, Lu/s;->I0:I

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/16 v4, 0x8

    const/4 v7, 0x7

    if-eq v0, v4, :cond_1

    iget-object v0, p0, Lu/r;->f:Lu/s;

    iget v0, v0, Lu/s;->I0:I

    const/16 v4, 0x9

    if-eq v0, v4, :cond_1

    iget-object v0, p0, Lu/r;->f:Lu/s;

    iget v0, v0, Lu/s;->I0:I

    const/16 v4, 0xa

    if-eq v0, v4, :cond_1

    iget-object v0, p0, Lu/r;->f:Lu/s;

    iget v0, v0, Lu/s;->I0:I

    if-eq v0, v7, :cond_1

    iget-object v0, p0, Lu/r;->f:Lu/s;

    iget v0, v0, Lu/s;->I0:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v5

    :goto_1
    iget-object v4, p0, Lu/r;->f:Lu/s;

    iget v4, v4, Lu/s;->I0:I

    invoke-static {v4}, Lu/q;->m(I)Ljava/lang/String;

    move-result-object v4

    const-string v8, "Attempt to handle open error from non open state: "

    invoke-virtual {v8, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, LB/d;->m(Ljava/lang/String;Z)V

    const/4 v0, 0x3

    const/4 v4, 0x2

    if-eq p2, v5, :cond_3

    if-eq p2, v4, :cond_3

    const/4 v8, 0x4

    if-eq p2, v8, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Error observed on open (or opening) camera device "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lu/s;->w(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " closing camera."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Lcom/google/android/gms/internal/measurement/f2;->j(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x5

    if-ne p2, v0, :cond_2

    move v1, p1

    :cond_2
    iget-object p2, p0, Lu/r;->f:Lu/s;

    new-instance v0, LB/f;

    invoke-direct {v0, v1, v3}, LB/f;-><init>(ILjava/lang/Throwable;)V

    invoke-virtual {p2, p1, v0, v5}, Lu/s;->F(ILB/f;Z)V

    iget-object p1, p0, Lu/r;->f:Lu/s;

    invoke-virtual {p1}, Lu/s;->r()V

    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lu/s;->w(I)Ljava/lang/String;

    move-result-object v1

    const-string v8, "Attempt to reopen camera["

    const-string v9, "] after error["

    const-string v10, "]"

    invoke-static {v8, p1, v9, v1, v10}, Lu/q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Lcom/google/android/gms/internal/measurement/f2;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lu/r;->f:Lu/s;

    iget v1, p1, Lu/s;->l0:I

    if-eqz v1, :cond_4

    move v2, v5

    :cond_4
    const-string v1, "Can only reopen camera device after error if the camera device is actually in an error state."

    invoke-static {v1, v2}, LB/d;->m(Ljava/lang/String;Z)V

    if-eq p2, v5, :cond_6

    if-eq p2, v4, :cond_5

    goto :goto_2

    :cond_5
    move v0, v5

    goto :goto_2

    :cond_6
    move v0, v4

    :goto_2
    new-instance p2, LB/f;

    invoke-direct {p2, v0, v3}, LB/f;-><init>(ILjava/lang/Throwable;)V

    invoke-virtual {p1, v7, p2, v5}, Lu/s;->F(ILB/f;Z)V

    invoke-virtual {p1}, Lu/s;->r()V

    return-void

    :cond_7
    :pswitch_1
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lu/s;->w(I)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lu/r;->f:Lu/s;

    iget v0, v0, Lu/s;->I0:I

    invoke-static {v0}, Lu/q;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, p1, v2, p2, v1}, Lu/q;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " state. Will finish closing camera."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Lcom/google/android/gms/internal/measurement/f2;->j(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lu/r;->f:Lu/s;

    invoke-virtual {p1}, Lu/s;->r()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 5

    iget-object v0, p0, Lu/r;->f:Lu/s;

    const-string v1, "CameraDevice.onOpened()"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lu/s;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lu/r;->f:Lu/s;

    iput-object p1, v0, Lu/s;->k0:Landroid/hardware/camera2/CameraDevice;

    const/4 v1, 0x0

    iput v1, v0, Lu/s;->l0:I

    const-wide/16 v3, -0x1

    iget-object v1, p0, Lu/r;->e:Lio/sentry/F0;

    iput-wide v3, v1, Lio/sentry/F0;->b:J

    iget v0, v0, Lu/s;->I0:I

    invoke-static {v0}, Lu/q;->l(I)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    iget-object v0, p0, Lu/r;->f:Lu/s;

    iget v0, v0, Lu/s;->I0:I

    invoke-static {v0}, Lu/q;->m(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onOpened() should not be possible from state: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lu/r;->f:Lu/s;

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Lu/s;->G(I)V

    iget-object v0, p0, Lu/r;->f:Lu/s;

    iget-object v0, v0, Lu/s;->r0:LD/D;

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lu/r;->f:Lu/s;

    iget-object v2, v1, Lu/s;->q0:Ly3/c;

    iget-object v1, v1, Lu/s;->k0:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ly3/c;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, LD/D;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lu/r;->f:Lu/s;

    invoke-virtual {p1}, Lu/s;->C()V

    :cond_2
    return-void

    :cond_3
    iget-object p1, p0, Lu/r;->f:Lu/s;

    iget-object p1, p1, Lu/s;->n0:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    invoke-static {v2, p1}, LB/d;->m(Ljava/lang/String;Z)V

    iget-object p1, p0, Lu/r;->f:Lu/s;

    iget-object p1, p1, Lu/s;->k0:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    iget-object p1, p0, Lu/r;->f:Lu/s;

    iput-object v2, p1, Lu/s;->k0:Landroid/hardware/camera2/CameraDevice;

    return-void
.end method
