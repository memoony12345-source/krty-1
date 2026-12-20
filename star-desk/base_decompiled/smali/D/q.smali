.class public interface abstract LD/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD/q0;


# static fields
.field public static final a:LD/c;

.field public static final b:LD/c;

.field public static final c:LD/c;

.field public static final f:LD/c;

.field public static final g:LD/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LD/c;

    const-string v1, "camerax.core.camera.useCaseConfigFactory"

    const-class v2, LD/K0;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, LD/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LD/q;->a:LD/c;

    new-instance v0, LD/c;

    const-string v1, "camerax.core.camera.useCaseCombinationRequiredRule"

    const-class v2, Ljava/lang/Integer;

    invoke-direct {v0, v1, v2, v3}, LD/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LD/q;->b:LD/c;

    new-instance v0, LD/c;

    const-string v1, "camerax.core.camera.SessionProcessor"

    const-class v2, LD/z0;

    invoke-direct {v0, v1, v2, v3}, LD/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LD/q;->c:LD/c;

    new-instance v0, LD/c;

    const-string v1, "camerax.core.camera.isPostviewSupported"

    const-class v2, Ljava/lang/Boolean;

    invoke-direct {v0, v1, v2, v3}, LD/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LD/q;->f:LD/c;

    new-instance v0, LD/c;

    const-string v1, "camerax.core.camera.isCaptureProcessProgressSupported"

    invoke-direct {v0, v1, v2, v3}, LD/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LD/q;->g:LD/c;

    return-void
.end method


# virtual methods
.method public u()V
    .locals 2

    const/4 v0, 0x0

    sget-object v1, LD/q;->c:LD/c;

    invoke-interface {p0, v1, v0}, LD/q0;->o(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method
