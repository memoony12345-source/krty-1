.class public final Lu/J;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:[Landroid/hardware/camera2/params/MeteringRectangle;


# instance fields
.field public final a:Lu/h;

.field public volatile b:Z

.field public c:I

.field public d:[Landroid/hardware/camera2/params/MeteringRectangle;

.field public e:[Landroid/hardware/camera2/params/MeteringRectangle;

.field public f:[Landroid/hardware/camera2/params/MeteringRectangle;

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/hardware/camera2/params/MeteringRectangle;

    sput-object v0, Lu/J;->h:[Landroid/hardware/camera2/params/MeteringRectangle;

    return-void
.end method

.method public constructor <init>(Lu/h;LF/j;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lu/J;->b:Z

    const/4 v0, 0x1

    iput v0, p0, Lu/J;->c:I

    sget-object v0, Lu/J;->h:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v0, p0, Lu/J;->d:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v0, p0, Lu/J;->e:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v0, p0, Lu/J;->f:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-boolean p2, p0, Lu/J;->g:Z

    iput-object p1, p0, Lu/J;->a:Lu/h;

    return-void
.end method
