.class public interface abstract La0/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La0/y0;


# virtual methods
.method public abstract D()I
.end method

.method public abstract G()I
.end method

.method public f(La0/s;La0/s;La0/s;)J
    .locals 2

    invoke-interface {p0}, La0/x0;->D()I

    move-result p1

    invoke-interface {p0}, La0/x0;->G()I

    move-result p2

    add-int/2addr p2, p1

    int-to-long p1, p2

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    return-wide p1
.end method
