.class public interface abstract La0/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La0/m;


# virtual methods
.method public a(La0/t0;)La0/v0;
    .locals 0

    new-instance p1, Ll4/i;

    invoke-direct {p1, p0}, Ll4/i;-><init>(La0/C;)V

    return-object p1
.end method

.method public abstract b(FFF)J
.end method

.method public abstract c(FFFJ)F
.end method

.method public abstract d(FFFJ)F
.end method

.method public e(FFF)F
    .locals 6

    invoke-interface {p0, p1, p2, p3}, La0/C;->b(FFF)J

    move-result-wide v4

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-interface/range {v0 .. v5}, La0/C;->d(FFFJ)F

    move-result p1

    return p1
.end method
