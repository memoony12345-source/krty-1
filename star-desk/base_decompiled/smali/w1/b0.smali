.class public final Lw1/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1/c0;


# direct methods
.method public static final g(IJ)I
    .locals 1

    sget v0, Lw1/y0;->b:I

    mul-int/lit8 p0, p0, 0xf

    shr-long p0, p1, p0

    long-to-int p0, p0

    and-int/lit16 p0, p0, 0x7fff

    return p0
.end method

.method public static h(IIII)J
    .locals 3

    and-int/lit16 p0, p0, 0x7fff

    int-to-long v0, p0

    and-int/lit16 p0, p1, 0x7fff

    int-to-long p0, p0

    const/16 v2, 0xf

    shl-long/2addr p0, v2

    or-long/2addr p0, v0

    and-int/lit16 p2, p2, 0x7fff

    int-to-long v0, p2

    const/16 p2, 0x1e

    shl-long/2addr v0, p2

    or-long/2addr p0, v0

    and-int/lit16 p2, p3, 0x7fff

    int-to-long p2, p2

    const/16 v0, 0x2d

    shl-long/2addr p2, v0

    or-long/2addr p0, p2

    const-wide/high16 p2, -0x8000000000000000L

    or-long/2addr p0, p2

    return-wide p0
.end method


# virtual methods
.method public a(Lw1/D;)Z
    .locals 2

    invoke-virtual {p1}, Lw1/D;->H()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Landroidx/compose/ui/semantics/SemanticsConfiguration;->v:Z

    if-ne p1, v1, :cond_0

    move v0, v1

    :cond_0
    xor-int/lit8 p1, v0, 0x1

    return p1
.end method

.method public b(LW0/o;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public c()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method public d(Lw1/D;JLw1/q;IZ)V
    .locals 8

    iget-object p1, p1, Lw1/D;->G0:Lw1/Z;

    iget-object p5, p1, Lw1/Z;->d:Landroidx/compose/ui/node/NodeCoordinator;

    sget-object v0, Landroidx/compose/ui/node/NodeCoordinator;->O0:Ld1/N;

    invoke-virtual {p5, p2, p3}, Landroidx/compose/ui/node/NodeCoordinator;->U0(J)J

    move-result-wide v3

    iget-object v1, p1, Lw1/Z;->d:Landroidx/compose/ui/node/NodeCoordinator;

    sget-object v2, Landroidx/compose/ui/node/NodeCoordinator;->S0:Lw1/b0;

    const/4 v6, 0x1

    move-object v5, p4

    move v7, p6

    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/node/NodeCoordinator;->c1(Lw1/c0;JLw1/q;IZ)V

    return-void
.end method

.method public e(Lw1/q;Lw1/D;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public f(LW0/o;)Z
    .locals 1

    invoke-static {p1}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LE1/s;->a(Lw1/D;Z)LE1/p;

    move-result-object p1

    invoke-static {p1}, LE1/s;->h(LE1/p;)Z

    move-result p1

    return p1
.end method
