.class public final LD/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD/H0;
.implements LD/V;
.implements LH/h;


# static fields
.field public static final X:LD/c;

.field public static final Y:LD/c;

.field public static final Z:LD/c;

.field public static final e:LD/c;

.field public static final i:LD/c;

.field public static final j0:LD/c;

.field public static final k0:LD/c;

.field public static final v:LD/c;

.field public static final w:LD/c;


# instance fields
.field public final d:LD/j0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LD/c;

    const-string v1, "camerax.core.imageCapture.captureMode"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, LD/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LD/T;->e:LD/c;

    new-instance v0, LD/c;

    const-string v1, "camerax.core.imageCapture.flashMode"

    invoke-direct {v0, v1, v2, v3}, LD/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LD/T;->i:LD/c;

    new-instance v0, LD/c;

    const-string v1, "camerax.core.imageCapture.bufferFormat"

    const-class v4, Ljava/lang/Integer;

    invoke-direct {v0, v1, v4, v3}, LD/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LD/T;->v:LD/c;

    new-instance v0, LD/c;

    const-string v1, "camerax.core.imageCapture.outputFormat"

    invoke-direct {v0, v1, v4, v3}, LD/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LD/T;->w:LD/c;

    new-instance v0, LD/c;

    const-string v1, "camerax.core.imageCapture.imageReaderProxyProvider"

    const-class v4, LB/W;

    invoke-direct {v0, v1, v4, v3}, LD/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LD/T;->X:LD/c;

    new-instance v0, LD/c;

    const-string v1, "camerax.core.imageCapture.useSoftwareJpegEncoder"

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-direct {v0, v1, v4, v3}, LD/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LD/T;->Y:LD/c;

    new-instance v0, LD/c;

    const-string v1, "camerax.core.imageCapture.flashType"

    invoke-direct {v0, v1, v2, v3}, LD/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LD/T;->Z:LD/c;

    new-instance v0, LD/c;

    const-string v1, "camerax.core.imageCapture.screenFlash"

    const-class v2, LB/P;

    invoke-direct {v0, v1, v2, v3}, LD/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LD/T;->j0:LD/c;

    new-instance v0, LD/c;

    const-string v1, "camerax.core.useCase.isPostviewEnabled"

    const-class v2, Ljava/lang/Boolean;

    invoke-direct {v0, v1, v2, v3}, LD/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LD/T;->k0:LD/c;

    return-void
.end method

.method public constructor <init>(LD/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/T;->d:LD/j0;

    return-void
.end method


# virtual methods
.method public final A()LD/I;
    .locals 1

    iget-object v0, p0, LD/T;->d:LD/j0;

    return-object v0
.end method

.method public final C()I
    .locals 1

    sget-object v0, LD/U;->h:LD/c;

    invoke-interface {p0, v0}, LD/q0;->m(LD/c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method
