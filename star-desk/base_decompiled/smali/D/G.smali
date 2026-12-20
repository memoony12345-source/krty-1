.class public final LD/G;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:LD/c;

.field public static final i:LD/c;

.field public static final j:LD/c;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:LD/j0;

.field public final c:I

.field public final d:Ljava/util/List;

.field public final e:Z

.field public final f:LD/D0;

.field public final g:LD/p;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LD/c;

    const-string v1, "camerax.core.captureConfig.rotation"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, LD/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LD/G;->h:LD/c;

    new-instance v0, LD/c;

    const-string v1, "camerax.core.captureConfig.jpegQuality"

    const-class v2, Ljava/lang/Integer;

    invoke-direct {v0, v1, v2, v3}, LD/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LD/G;->i:LD/c;

    new-instance v0, LD/c;

    const-string v1, "camerax.core.captureConfig.resolvedFrameRate"

    const-class v2, Landroid/util/Range;

    invoke-direct {v0, v1, v2, v3}, LD/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LD/G;->j:LD/c;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;LD/j0;ILjava/util/ArrayList;ZLD/D0;LD/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/G;->a:Ljava/util/ArrayList;

    iput-object p2, p0, LD/G;->b:LD/j0;

    iput p3, p0, LD/G;->c:I

    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LD/G;->d:Ljava/util/List;

    iput-boolean p5, p0, LD/G;->e:Z

    iput-object p6, p0, LD/G;->f:LD/D0;

    iput-object p7, p0, LD/G;->g:LD/p;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    sget-object v0, LD/H0;->F:LD/c;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, LD/G;->b:LD/j0;

    :try_start_0
    invoke-virtual {v2, v0}, LD/j0;->m(LD/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final b()I
    .locals 3

    sget-object v0, LD/H0;->G:LD/c;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, LD/G;->b:LD/j0;

    :try_start_0
    invoke-virtual {v2, v0}, LD/j0;->m(LD/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method
