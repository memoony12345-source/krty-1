.class public final LOd/i0;
.super LPd/d;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:LLd/m;


# virtual methods
.method public final a(LPd/b;)Z
    .locals 4

    check-cast p1, LOd/g0;

    iget-wide v0, p0, LOd/i0;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-wide v0, p1, LOd/g0;->j0:J

    iget-wide v2, p1, LOd/g0;->k0:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_1

    iput-wide v0, p1, LOd/g0;->k0:J

    :cond_1
    iput-wide v0, p0, LOd/i0;->a:J

    const/4 p1, 0x1

    return p1
.end method

.method public final b(LPd/b;)[Lld/a;
    .locals 4

    check-cast p1, LOd/g0;

    iget-wide v0, p0, LOd/i0;->a:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, LOd/i0;->a:J

    const/4 v2, 0x0

    iput-object v2, p0, LOd/i0;->b:LLd/m;

    invoke-virtual {p1, v0, v1}, LOd/g0;->x(J)[Lld/a;

    move-result-object p1

    return-object p1
.end method
