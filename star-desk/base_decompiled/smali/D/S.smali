.class public final LD/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD/H0;
.implements LD/V;
.implements LH/m;


# static fields
.field public static final X:LD/c;

.field public static final Y:LD/c;

.field public static final e:LD/c;

.field public static final i:LD/c;

.field public static final v:LD/c;

.field public static final w:LD/c;


# instance fields
.field public final d:LD/j0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LD/c;

    const-string v1, "camerax.core.imageAnalysis.backpressureStrategy"

    const-class v2, LB/C;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, LD/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LD/S;->e:LD/c;

    new-instance v0, LD/c;

    const-string v1, "camerax.core.imageAnalysis.imageQueueDepth"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-direct {v0, v1, v2, v3}, LD/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LD/S;->i:LD/c;

    new-instance v0, LD/c;

    const-string v1, "camerax.core.imageAnalysis.imageReaderProxyProvider"

    const-class v2, LB/W;

    invoke-direct {v0, v1, v2, v3}, LD/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LD/S;->v:LD/c;

    new-instance v0, LD/c;

    const-string v1, "camerax.core.imageAnalysis.outputImageFormat"

    const-class v2, LB/F;

    invoke-direct {v0, v1, v2, v3}, LD/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LD/S;->w:LD/c;

    new-instance v0, LD/c;

    const-string v1, "camerax.core.imageAnalysis.onePixelShiftEnabled"

    const-class v2, Ljava/lang/Boolean;

    invoke-direct {v0, v1, v2, v3}, LD/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LD/S;->X:LD/c;

    new-instance v0, LD/c;

    const-string v1, "camerax.core.imageAnalysis.outputImageRotationEnabled"

    invoke-direct {v0, v1, v2, v3}, LD/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LD/S;->Y:LD/c;

    return-void
.end method

.method public constructor <init>(LD/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/S;->d:LD/j0;

    return-void
.end method


# virtual methods
.method public final A()LD/I;
    .locals 1

    iget-object v0, p0, LD/S;->d:LD/j0;

    return-object v0
.end method

.method public final C()I
    .locals 1

    const/16 v0, 0x23

    return v0
.end method
