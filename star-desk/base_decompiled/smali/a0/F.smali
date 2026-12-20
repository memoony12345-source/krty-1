.class public final La0/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La0/m;


# instance fields
.field public final a:La0/y;

.field public final b:La0/W;

.field public final c:J


# direct methods
.method public constructor <init>(La0/y;La0/W;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/F;->a:La0/y;

    iput-object p2, p0, La0/F;->b:La0/W;

    iput-wide p3, p0, La0/F;->c:J

    instance-of p2, p1, La0/s0;

    if-eqz p2, :cond_1

    check-cast p1, La0/s0;

    iget p2, p1, La0/s0;->a:I

    if-nez p2, :cond_0

    iget p1, p1, La0/s0;->b:I

    if-eqz p1, :cond_2

    :cond_0
    return-void

    :cond_1
    instance-of p2, p1, La0/X;

    if-nez p2, :cond_2

    instance-of p1, p1, La0/N;

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Animation to be infinitely repeated cannot have a 0-duration"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(La0/t0;)La0/v0;
    .locals 4

    new-instance v0, LE4/e;

    iget-object v1, p0, La0/F;->a:La0/y;

    invoke-interface {v1, p1}, La0/y;->a(La0/t0;)La0/x0;

    move-result-object p1

    iget-wide v1, p0, La0/F;->c:J

    iget-object v3, p0, La0/F;->b:La0/W;

    invoke-direct {v0, p1, v3, v1, v2}, LE4/e;-><init>(La0/x0;La0/W;J)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, La0/F;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, La0/F;

    iget-object v0, p1, La0/F;->a:La0/y;

    iget-object v2, p0, La0/F;->a:La0/y;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, La0/F;->b:La0/W;

    iget-object v2, p0, La0/F;->b:La0/W;

    if-ne v0, v2, :cond_0

    iget-wide v2, p1, La0/F;->c:J

    iget-wide v4, p0, La0/F;->c:J

    cmp-long p1, v2, v4

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, La0/F;->a:La0/y;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, La0/F;->b:La0/W;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, La0/F;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method
