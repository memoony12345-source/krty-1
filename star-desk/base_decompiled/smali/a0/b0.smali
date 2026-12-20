.class public final La0/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La0/v0;


# instance fields
.field public final d:La0/v0;

.field public final e:J


# direct methods
.method public constructor <init>(La0/v0;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/b0;->d:La0/v0;

    iput-wide p2, p0, La0/b0;->e:J

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 1

    iget-object v0, p0, La0/b0;->d:La0/v0;

    invoke-interface {v0}, La0/v0;->c()Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, La0/b0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, La0/b0;

    iget-wide v2, p1, La0/b0;->e:J

    iget-wide v4, p0, La0/b0;->e:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-object p1, p1, La0/b0;->d:La0/v0;

    iget-object v0, p0, La0/b0;->d:La0/v0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public final f(La0/s;La0/s;La0/s;)J
    .locals 2

    iget-object v0, p0, La0/b0;->d:La0/v0;

    invoke-interface {v0, p1, p2, p3}, La0/v0;->f(La0/s;La0/s;La0/s;)J

    move-result-wide p1

    iget-wide v0, p0, La0/b0;->e:J

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, La0/b0;->d:La0/v0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, La0/b0;->e:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final x(JLa0/s;La0/s;La0/s;)La0/s;
    .locals 9

    iget-wide v0, p0, La0/b0;->e:J

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    return-object p3

    :cond_0
    iget-object v3, p0, La0/b0;->d:La0/v0;

    sub-long v4, p1, v0

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-interface/range {v3 .. v8}, La0/v0;->x(JLa0/s;La0/s;La0/s;)La0/s;

    move-result-object p1

    return-object p1
.end method

.method public final y(JLa0/s;La0/s;La0/s;)La0/s;
    .locals 9

    iget-wide v0, p0, La0/b0;->e:J

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    return-object p5

    :cond_0
    iget-object v3, p0, La0/b0;->d:La0/v0;

    sub-long v4, p1, v0

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-interface/range {v3 .. v8}, La0/v0;->y(JLa0/s;La0/s;La0/s;)La0/s;

    move-result-object p1

    return-object p1
.end method
