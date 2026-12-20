.class public final synthetic Lv/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lu/f;

.field public final synthetic e:Landroid/hardware/camera2/CameraCaptureSession;

.field public final synthetic i:Landroid/hardware/camera2/CaptureRequest;

.field public final synthetic v:Landroid/view/Surface;

.field public final synthetic w:J


# direct methods
.method public synthetic constructor <init>(Lu/f;Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/view/Surface;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv/d;->d:Lu/f;

    iput-object p2, p0, Lv/d;->e:Landroid/hardware/camera2/CameraCaptureSession;

    iput-object p3, p0, Lv/d;->i:Landroid/hardware/camera2/CaptureRequest;

    iput-object p4, p0, Lv/d;->v:Landroid/view/Surface;

    iput-wide p5, p0, Lv/d;->w:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lv/d;->d:Lu/f;

    iget-object v0, v0, Lu/f;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    iget-object v2, p0, Lv/d;->e:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v3, p0, Lv/d;->i:Landroid/hardware/camera2/CaptureRequest;

    iget-object v4, p0, Lv/d;->v:Landroid/view/Surface;

    iget-wide v5, p0, Lv/d;->w:J

    invoke-virtual/range {v1 .. v6}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureBufferLost(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/view/Surface;J)V

    return-void
.end method
