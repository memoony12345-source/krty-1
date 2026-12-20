.class public final LB/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH/l;


# static fields
.field public static final X:LD/c;

.field public static final Y:LD/c;

.field public static final Z:LD/c;

.field public static final e:LD/c;

.field public static final i:LD/c;

.field public static final j0:LD/c;

.field public static final k0:LD/c;

.field public static final l0:LD/c;

.field public static final v:LD/c;

.field public static final w:LD/c;


# instance fields
.field public final d:LD/j0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LD/c;

    const-string v1, "camerax.core.appConfig.cameraFactoryProvider"

    const-class v2, Ls/a;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, LD/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LB/v;->e:LD/c;

    new-instance v0, LD/c;

    const-string v1, "camerax.core.appConfig.deviceSurfaceManagerProvider"

    const-class v2, Ls/b;

    invoke-direct {v0, v1, v2, v3}, LD/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LB/v;->i:LD/c;

    new-instance v0, LD/c;

    const-string v1, "camerax.core.appConfig.useCaseConfigFactoryProvider"

    const-class v2, Ls/c;

    invoke-direct {v0, v1, v2, v3}, LD/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LB/v;->v:LD/c;

    new-instance v0, LD/c;

    const-string v1, "camerax.core.appConfig.cameraExecutor"

    const-class v2, Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1, v2, v3}, LD/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LB/v;->w:LD/c;

    new-instance v0, LD/c;

    const-string v1, "camerax.core.appConfig.schedulerHandler"

    const-class v2, Landroid/os/Handler;

    invoke-direct {v0, v1, v2, v3}, LD/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LB/v;->X:LD/c;

    new-instance v0, LD/c;

    const-string v1, "camerax.core.appConfig.minimumLoggingLevel"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-direct {v0, v1, v2, v3}, LD/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LB/v;->Y:LD/c;

    new-instance v0, LD/c;

    const-string v1, "camerax.core.appConfig.availableCamerasLimiter"

    const-class v2, LB/r;

    invoke-direct {v0, v1, v2, v3}, LD/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LB/v;->Z:LD/c;

    new-instance v0, LD/c;

    const-string v1, "camerax.core.appConfig.cameraOpenRetryMaxTimeoutInMillisWhileResuming"

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-direct {v0, v1, v2, v3}, LD/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LB/v;->j0:LD/c;

    new-instance v0, LD/c;

    const-string v1, "camerax.core.appConfig.cameraProviderInitRetryPolicy"

    const-class v2, LB/g0;

    invoke-direct {v0, v1, v2, v3}, LD/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LB/v;->k0:LD/c;

    new-instance v0, LD/c;

    const-string v1, "camerax.core.appConfig.quirksSettings"

    const-class v2, LD/m0;

    invoke-direct {v0, v1, v2, v3}, LD/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LB/v;->l0:LD/c;

    return-void
.end method

.method public constructor <init>(LD/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB/v;->d:LD/j0;

    return-void
.end method


# virtual methods
.method public final A()LD/I;
    .locals 1

    iget-object v0, p0, LB/v;->d:LD/j0;

    return-object v0
.end method

.method public final a()LB/r;
    .locals 2

    sget-object v0, LB/v;->Z:LD/c;

    iget-object v1, p0, LB/v;->d:LD/j0;

    :try_start_0
    invoke-virtual {v1, v0}, LD/j0;->m(LD/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, LB/r;

    return-object v0
.end method

.method public final b()Ls/a;
    .locals 2

    sget-object v0, LB/v;->e:LD/c;

    iget-object v1, p0, LB/v;->d:LD/j0;

    :try_start_0
    invoke-virtual {v1, v0}, LD/j0;->m(LD/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Ls/a;

    return-object v0
.end method

.method public final c()J
    .locals 3

    sget-object v0, LB/v;->j0:LD/c;

    const-wide/16 v1, -0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, LB/v;->d:LD/j0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v2, v0}, LD/j0;->m(LD/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final e()Ls/b;
    .locals 2

    sget-object v0, LB/v;->i:LD/c;

    iget-object v1, p0, LB/v;->d:LD/j0;

    :try_start_0
    invoke-virtual {v1, v0}, LD/j0;->m(LD/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Ls/b;

    return-object v0
.end method

.method public final f()Ls/c;
    .locals 2

    sget-object v0, LB/v;->v:LD/c;

    iget-object v1, p0, LB/v;->d:LD/j0;

    :try_start_0
    invoke-virtual {v1, v0}, LD/j0;->m(LD/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Ls/c;

    return-object v0
.end method
