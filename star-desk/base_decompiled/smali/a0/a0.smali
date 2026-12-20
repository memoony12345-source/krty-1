.class public final La0/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La0/m;


# instance fields
.field public final a:La0/B;

.field public final b:J


# direct methods
.method public constructor <init>(La0/B;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/a0;->a:La0/B;

    iput-wide p2, p0, La0/a0;->b:J

    return-void
.end method


# virtual methods
.method public final a(La0/t0;)La0/v0;
    .locals 3

    iget-object v0, p0, La0/a0;->a:La0/B;

    invoke-interface {v0, p1}, La0/m;->a(La0/t0;)La0/v0;

    move-result-object p1

    new-instance v0, La0/b0;

    iget-wide v1, p0, La0/a0;->b:J

    invoke-direct {v0, p1, v1, v2}, La0/b0;-><init>(La0/v0;J)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, La0/a0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, La0/a0;

    iget-wide v0, p1, La0/a0;->b:J

    iget-wide v2, p0, La0/a0;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-object p1, p1, La0/a0;->a:La0/B;

    iget-object v0, p0, La0/a0;->a:La0/B;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, La0/a0;->a:La0/B;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, La0/a0;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
