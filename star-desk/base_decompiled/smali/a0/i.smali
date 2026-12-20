.class public interface abstract La0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract c()Z
.end method

.method public abstract d(J)Ljava/lang/Object;
.end method

.method public abstract e()J
.end method

.method public abstract f()La0/t0;
.end method

.method public abstract g()Ljava/lang/Object;
.end method

.method public abstract h(J)La0/s;
.end method

.method public i(J)Z
    .locals 2

    invoke-interface {p0}, La0/i;->e()J

    move-result-wide v0

    cmp-long p1, p1, v0

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
