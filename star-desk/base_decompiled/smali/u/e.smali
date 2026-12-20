.class public final synthetic Lu/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu/g;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:LY1/i;


# direct methods
.method public synthetic constructor <init>(JLY1/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lu/e;->a:J

    iput-object p3, p0, Lu/e;->b:LY1/i;

    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/TotalCaptureResult;)Z
    .locals 4

    iget-wide v0, p0, Lu/e;->a:J

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureResult;->getRequest()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureResult;->getRequest()Landroid/hardware/camera2/CaptureRequest;

    move-result-object p1

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureRequest;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, LD/D0;

    if-eqz v2, :cond_2

    check-cast p1, LD/D0;

    iget-object p1, p1, LD/D0;->a:Landroid/util/ArrayMap;

    const-string v2, "CameraControlSessionUpdateId"

    invoke-virtual {p1, v2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p1, v2, v0

    if-ltz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_3

    const/4 p1, 0x0

    iget-object v0, p0, Lu/e;->b:LY1/i;

    invoke-virtual {v0, p1}, LY1/i;->b(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method
