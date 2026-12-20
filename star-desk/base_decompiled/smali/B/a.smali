.class public final LB/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB/V;


# instance fields
.field public final d:Landroid/media/Image;

.field public final e:[LA/f;

.field public final i:LB/g;


# direct methods
.method public constructor <init>(Landroid/media/Image;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB/a;->d:Landroid/media/Image;

    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    array-length v2, v0

    new-array v2, v2, [LA/f;

    iput-object v2, p0, LB/a;->e:[LA/f;

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_1

    iget-object v2, p0, LB/a;->e:[LA/f;

    new-instance v3, LA/f;

    aget-object v4, v0, v1

    const/4 v5, 0x1

    invoke-direct {v3, v5, v4}, LA/f;-><init>(ILjava/lang/Object;)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-array v0, v1, [LA/f;

    iput-object v0, p0, LB/a;->e:[LA/f;

    :cond_1
    sget-object v2, LD/D0;->b:LD/D0;

    invoke-virtual {p1}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v3

    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    new-instance v1, LB/g;

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, LB/g;-><init>(LD/D0;JILandroid/graphics/Matrix;)V

    iput-object v1, p0, LB/a;->i:LB/g;

    return-void
.end method


# virtual methods
.method public final B0()I
    .locals 1

    iget-object v0, p0, LB/a;->d:Landroid/media/Image;

    invoke-virtual {v0}, Landroid/media/Image;->getFormat()I

    move-result v0

    return v0
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, LB/a;->d:Landroid/media/Image;

    invoke-virtual {v0}, Landroid/media/Image;->getHeight()I

    move-result v0

    return v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LB/a;->d:Landroid/media/Image;

    invoke-virtual {v0}, Landroid/media/Image;->close()V

    return-void
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, LB/a;->d:Landroid/media/Image;

    invoke-virtual {v0}, Landroid/media/Image;->getWidth()I

    move-result v0

    return v0
.end method

.method public final o()[LA/f;
    .locals 1

    iget-object v0, p0, LB/a;->e:[LA/f;

    return-object v0
.end method

.method public final v()LB/T;
    .locals 1

    iget-object v0, p0, LB/a;->i:LB/g;

    return-object v0
.end method
