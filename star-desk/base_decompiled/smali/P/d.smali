.class public final LP/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD/H0;
.implements LD/V;
.implements LH/m;


# static fields
.field public static final e:LD/c;


# instance fields
.field public final d:LD/j0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LD/c;

    const-string v1, "camerax.core.streamSharing.captureTypes"

    const-class v2, Ljava/util/List;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, LD/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LP/d;->e:LD/c;

    return-void
.end method

.method public constructor <init>(LD/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP/d;->d:LD/j0;

    return-void
.end method


# virtual methods
.method public final A()LD/I;
    .locals 1

    iget-object v0, p0, LP/d;->d:LD/j0;

    return-object v0
.end method
