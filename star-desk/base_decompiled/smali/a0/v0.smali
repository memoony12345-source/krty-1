.class public interface abstract La0/v0;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract c()Z
.end method

.method public abstract f(La0/s;La0/s;La0/s;)J
.end method

.method public q(La0/s;La0/s;La0/s;)La0/s;
    .locals 6

    invoke-interface {p0, p1, p2, p3}, La0/v0;->f(La0/s;La0/s;La0/s;)J

    move-result-wide v1

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, La0/v0;->y(JLa0/s;La0/s;La0/s;)La0/s;

    move-result-object p1

    return-object p1
.end method

.method public abstract x(JLa0/s;La0/s;La0/s;)La0/s;
.end method

.method public abstract y(JLa0/s;La0/s;La0/s;)La0/s;
.end method
