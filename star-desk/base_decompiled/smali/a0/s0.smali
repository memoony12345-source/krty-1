.class public final La0/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La0/y;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:La0/z;


# direct methods
.method public constructor <init>(IILa0/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La0/s0;->a:I

    iput p2, p0, La0/s0;->b:I

    iput-object p3, p0, La0/s0;->c:La0/z;

    return-void
.end method


# virtual methods
.method public final a(La0/t0;)La0/v0;
    .locals 3

    .line 1
    new-instance p1, LF0/k0;

    iget v0, p0, La0/s0;->a:I

    iget v1, p0, La0/s0;->b:I

    iget-object v2, p0, La0/s0;->c:La0/z;

    invoke-direct {p1, v0, v1, v2}, LF0/k0;-><init>(IILa0/z;)V

    return-object p1
.end method

.method public final a(La0/t0;)La0/x0;
    .locals 3

    .line 2
    new-instance p1, LF0/k0;

    iget v0, p0, La0/s0;->a:I

    iget v1, p0, La0/s0;->b:I

    iget-object v2, p0, La0/s0;->c:La0/z;

    invoke-direct {p1, v0, v1, v2}, LF0/k0;-><init>(IILa0/z;)V

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, La0/s0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, La0/s0;

    iget v0, p1, La0/s0;->a:I

    iget v2, p0, La0/s0;->a:I

    if-ne v0, v2, :cond_0

    iget v0, p1, La0/s0;->b:I

    iget v2, p0, La0/s0;->b:I

    if-ne v0, v2, :cond_0

    iget-object p1, p1, La0/s0;->c:La0/z;

    iget-object v0, p0, La0/s0;->c:La0/z;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, La0/s0;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, La0/s0;->c:La0/z;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, La0/s0;->b:I

    add-int/2addr v1, v0

    return v1
.end method
