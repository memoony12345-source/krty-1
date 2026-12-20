.class public interface abstract LD/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD/q0;


# static fields
.field public static final h:LD/c;

.field public static final j:LD/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LD/c;

    const-string v1, "camerax.core.imageInput.inputFormat"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, LD/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LD/U;->h:LD/c;

    new-instance v0, LD/c;

    const-string v1, "camerax.core.imageInput.inputDynamicRange"

    const-class v2, LB/w;

    invoke-direct {v0, v1, v2, v3}, LD/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LD/U;->j:LD/c;

    return-void
.end method


# virtual methods
.method public C()I
    .locals 1

    sget-object v0, LD/U;->h:LD/c;

    invoke-interface {p0, v0}, LD/q0;->m(LD/c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method
