.class public interface abstract LD/H0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH/l;
.implements LD/U;


# static fields
.field public static final A:LD/c;

.field public static final B:LD/c;

.field public static final C:LD/c;

.field public static final D:LD/c;

.field public static final E:LD/c;

.field public static final F:LD/c;

.field public static final G:LD/c;

.field public static final u:LD/c;

.field public static final x:LD/c;

.field public static final y:LD/c;

.field public static final z:LD/c;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LD/c;

    const-string v1, "camerax.core.useCase.defaultSessionConfig"

    const-class v2, LD/y0;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, LD/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LD/H0;->u:LD/c;

    new-instance v0, LD/c;

    const-string v1, "camerax.core.useCase.defaultCaptureConfig"

    const-class v2, LD/G;

    invoke-direct {v0, v1, v2, v3}, LD/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LD/H0;->x:LD/c;

    new-instance v0, LD/c;

    const-string v1, "camerax.core.useCase.sessionConfigUnpacker"

    const-class v2, Lu/y;

    invoke-direct {v0, v1, v2, v3}, LD/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LD/H0;->y:LD/c;

    new-instance v0, LD/c;

    const-string v1, "camerax.core.useCase.captureConfigUnpacker"

    const-class v2, Lu/x;

    invoke-direct {v0, v1, v2, v3}, LD/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LD/H0;->z:LD/c;

    new-instance v0, LD/c;

    const-string v1, "camerax.core.useCase.surfaceOccupancyPriority"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-direct {v0, v1, v2, v3}, LD/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LD/H0;->A:LD/c;

    new-instance v0, LD/c;

    const-string v1, "camerax.core.useCase.targetFrameRate"

    const-class v4, Landroid/util/Range;

    invoke-direct {v0, v1, v4, v3}, LD/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LD/H0;->B:LD/c;

    new-instance v0, LD/c;

    const-string v1, "camerax.core.useCase.zslDisabled"

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-direct {v0, v1, v4, v3}, LD/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LD/H0;->C:LD/c;

    new-instance v0, LD/c;

    const-string v1, "camerax.core.useCase.highResolutionDisabled"

    invoke-direct {v0, v1, v4, v3}, LD/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LD/H0;->D:LD/c;

    new-instance v0, LD/c;

    const-string v1, "camerax.core.useCase.captureType"

    const-class v4, LD/J0;

    invoke-direct {v0, v1, v4, v3}, LD/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LD/H0;->E:LD/c;

    new-instance v0, LD/c;

    const-string v1, "camerax.core.useCase.previewStabilizationMode"

    invoke-direct {v0, v1, v2, v3}, LD/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LD/H0;->F:LD/c;

    new-instance v0, LD/c;

    const-string v1, "camerax.core.useCase.videoStabilizationMode"

    invoke-direct {v0, v1, v2, v3}, LD/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LD/H0;->G:LD/c;

    return-void
.end method


# virtual methods
.method public E()I
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, LD/H0;->F:LD/c;

    invoke-interface {p0, v1, v0}, LD/q0;->o(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public t()LD/J0;
    .locals 1

    sget-object v0, LD/H0;->E:LD/c;

    invoke-interface {p0, v0}, LD/q0;->m(LD/c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD/J0;

    return-object v0
.end method
