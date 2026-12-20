.class public final LB/i0;
.super LB/z;
.source "SourceFile"


# instance fields
.field public X:Landroid/graphics/Rect;

.field public final Y:I

.field public final Z:I

.field public final v:Ljava/lang/Object;

.field public final w:LB/T;


# direct methods
.method public constructor <init>(LB/V;Landroid/util/Size;LB/T;)V
    .locals 0

    invoke-direct {p0, p1}, LB/z;-><init>(LB/V;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB/i0;->v:Ljava/lang/Object;

    if-nez p2, :cond_0

    iget-object p1, p0, LB/z;->e:LB/V;

    invoke-interface {p1}, LB/V;->d()I

    move-result p1

    iput p1, p0, LB/i0;->Y:I

    iget-object p1, p0, LB/z;->e:LB/V;

    invoke-interface {p1}, LB/V;->c()I

    move-result p1

    iput p1, p0, LB/i0;->Z:I

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p1

    iput p1, p0, LB/i0;->Y:I

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p1

    iput p1, p0, LB/i0;->Z:I

    :goto_0
    iput-object p3, p0, LB/i0;->w:LB/T;

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    iget v0, p0, LB/i0;->Z:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, LB/i0;->Y:I

    return v0
.end method

.method public final k()Landroid/graphics/Rect;
    .locals 5

    iget-object v0, p0, LB/i0;->v:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LB/i0;->X:Landroid/graphics/Rect;

    if-nez v1, :cond_0

    new-instance v1, Landroid/graphics/Rect;

    iget v2, p0, LB/i0;->Y:I

    iget v3, p0, LB/i0;->Z:I

    const/4 v4, 0x0

    invoke-direct {v1, v4, v4, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    iget-object v2, p0, LB/i0;->X:Landroid/graphics/Rect;

    invoke-direct {v1, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final v()LB/T;
    .locals 1

    iget-object v0, p0, LB/i0;->w:LB/T;

    return-object v0
.end method
