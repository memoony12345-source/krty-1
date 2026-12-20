.class public final synthetic LR/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, LR/s;->d:I

    iput-object p1, p0, LR/s;->e:Ljava/lang/Object;

    iput-object p2, p0, LR/s;->i:Ljava/lang/Object;

    iput-object p3, p0, LR/s;->v:Ljava/lang/Object;

    iput-object p4, p0, LR/s;->w:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LR/s;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LR/s;->e:Ljava/lang/Object;

    check-cast v0, Lu/f;

    iget-object v0, v0, Lu/f;->b:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    iget-object v1, p0, LR/s;->i:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v2, p0, LR/s;->v:Ljava/lang/Object;

    check-cast v2, Landroid/hardware/camera2/CaptureRequest;

    iget-object v3, p0, LR/s;->w:Ljava/lang/Object;

    check-cast v3, Landroid/hardware/camera2/CaptureFailure;

    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LR/s;->e:Ljava/lang/Object;

    check-cast v0, Lu/f;

    iget-object v0, v0, Lu/f;->b:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    iget-object v1, p0, LR/s;->i:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v2, p0, LR/s;->v:Ljava/lang/Object;

    check-cast v2, Landroid/hardware/camera2/CaptureRequest;

    iget-object v3, p0, LR/s;->w:Ljava/lang/Object;

    check-cast v3, Landroid/hardware/camera2/CaptureResult;

    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureProgressed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LR/s;->e:Ljava/lang/Object;

    check-cast v0, Lu/f;

    iget-object v0, v0, Lu/f;->b:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    iget-object v1, p0, LR/s;->i:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v2, p0, LR/s;->v:Ljava/lang/Object;

    check-cast v2, Landroid/hardware/camera2/CaptureRequest;

    iget-object v3, p0, LR/s;->w:Ljava/lang/Object;

    check-cast v3, Landroid/hardware/camera2/TotalCaptureResult;

    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LR/s;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, LR/s;->i:Ljava/lang/Object;

    check-cast v2, Landroid/view/Window$Callback;

    invoke-virtual {v0, v2}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    iget-object v0, p0, LR/s;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    new-instance v2, Lio/sentry/android/core/internal/util/h;

    invoke-direct {v2, v1, v0}, Lio/sentry/android/core/internal/util/h;-><init>(Landroid/view/View;Ljava/lang/Runnable;)V

    iget-object v0, p0, LR/s;->w:Ljava/lang/Object;

    check-cast v0, Lio/sentry/android/core/C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_0
    return-void

    :pswitch_3
    iget-object v0, p0, LR/s;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld4/f;

    iget-object v3, p0, LR/s;->i:Ljava/lang/Object;

    check-cast v3, Ll4/j;

    iget-object v3, v3, Ll4/j;->a:Ljava/lang/String;

    invoke-interface {v2, v3}, Ld4/f;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LR/s;->v:Ljava/lang/Object;

    check-cast v1, Lc4/b;

    iget-object v2, p0, LR/s;->w:Ljava/lang/Object;

    check-cast v2, Landroidx/work/impl/WorkDatabase;

    invoke-static {v1, v2, v0}, Ld4/h;->b(Lc4/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LR/s;->w:Ljava/lang/Object;

    check-cast v0, Lcom/appsflyer/internal/AFd1zSDK;

    iget-object v1, p0, LR/s;->e:Ljava/lang/Object;

    check-cast v1, Lcom/appsflyer/internal/AFj1sSDK;

    iget-object v2, p0, LR/s;->i:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, p0, LR/s;->v:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Runnable;

    invoke-static {v1, v2, v3, v0}, Lcom/appsflyer/internal/AFj1sSDK;->b(Lcom/appsflyer/internal/AFj1sSDK;Landroid/content/Context;Ljava/lang/Runnable;Lcom/appsflyer/internal/AFd1zSDK;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LR/s;->e:Ljava/lang/Object;

    check-cast v0, LR/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "TextureViewImpl"

    const-string v2, "Safe to release surface."

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/f2;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LR/u;->l:LD/M;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LD/M;->c()V

    iput-object v2, v0, LR/u;->l:LD/M;

    :cond_2
    iget-object v1, p0, LR/s;->i:Ljava/lang/Object;

    check-cast v1, Landroid/view/Surface;

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    iget-object v1, v0, LR/u;->g:LY1/l;

    iget-object v3, p0, LR/s;->v:Ljava/lang/Object;

    check-cast v3, LY1/l;

    if-ne v1, v3, :cond_3

    iput-object v2, v0, LR/u;->g:LY1/l;

    :cond_3
    iget-object v1, v0, LR/u;->h:LB/q0;

    iget-object v3, p0, LR/s;->w:Ljava/lang/Object;

    check-cast v3, LB/q0;

    if-ne v1, v3, :cond_4

    iput-object v2, v0, LR/u;->h:LB/q0;

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
