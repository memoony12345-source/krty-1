.class public final Ln0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp1/a;


# instance fields
.field public final d:Ln0/F;


# direct methods
.method public constructor <init>(Ln0/F;)V
    .locals 1

    sget-object v0, Le0/D0;->d:Le0/D0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln0/a;->d:Ln0/F;

    return-void
.end method


# virtual methods
.method public final g0(JJI)J
    .locals 0

    const/4 p1, 0x2

    if-ne p5, p1, :cond_1

    sget-object p1, Le0/D0;->d:Le0/D0;

    const/16 p1, 0x20

    shr-long p1, p3, p1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    const/4 p2, 0x0

    cmpg-float p1, p1, p2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string p2, "Scroll cancelled"

    invoke-direct {p1, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public final t0(IJ)J
    .locals 8

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Ln0/a;->d:Ln0/F;

    iget-object v0, p1, Ln0/F;->d:LCe/n;

    iget-object v0, v0, LCe/n;->v:Ljava/lang/Object;

    check-cast v0, LF0/n0;

    invoke-virtual {v0}, LF0/n0;->g()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpl-double v0, v0, v2

    if-lez v0, :cond_1

    sget-object v0, Le0/D0;->d:Le0/D0;

    const/16 v0, 0x20

    shr-long v1, p2, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_1

    invoke-virtual {p1}, Ln0/F;->k()Ln0/w;

    move-result-object v2

    iget-object v4, p1, Ln0/F;->d:LCe/n;

    iget-object v5, v4, LCe/n;->v:Ljava/lang/Object;

    check-cast v5, LF0/n0;

    invoke-virtual {v5}, LF0/n0;->g()F

    move-result v5

    invoke-virtual {p1}, Ln0/F;->m()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v5, v6

    iget v6, v2, Ln0/w;->b:I

    iget v2, v2, Ln0/w;->c:I

    add-int/2addr v6, v2

    int-to-float v2, v6

    iget-object v6, v4, LCe/n;->v:Ljava/lang/Object;

    check-cast v6, LF0/n0;

    invoke-virtual {v6}, LF0/n0;->g()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    move-result v6

    neg-float v6, v6

    mul-float/2addr v2, v6

    add-float/2addr v2, v5

    iget-object v4, v4, LCe/n;->v:Ljava/lang/Object;

    check-cast v4, LF0/n0;

    invoke-virtual {v4}, LF0/n0;->g()F

    move-result v4

    cmpl-float v3, v4, v3

    if-lez v3, :cond_0

    move v7, v5

    move v5, v2

    move v2, v7

    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1, v5, v2}, LCd/p;->d(FFF)F

    move-result v1

    sget-object v2, Le0/D0;->d:Le0/D0;

    neg-float v1, v1

    iget-object p1, p1, Ln0/F;->k:Le0/q;

    invoke-virtual {p1, v1}, Le0/q;->d(F)F

    move-result p1

    neg-float p1, p1

    sget-object v1, Le0/D0;->d:Le0/D0;

    const-wide v1, 0xffffffffL

    and-long/2addr p2, v1

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v3, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v3, v0

    and-long/2addr p1, v1

    or-long/2addr p1, v3

    return-wide p1

    :cond_1
    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public final w0(JJLld/a;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Le0/D0;->d:Le0/D0;

    sget-object p1, Le0/D0;->d:Le0/D0;

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {p3, p4, p2, p2, p1}, LT1/q;->a(JFFI)J

    move-result-wide p1

    new-instance p3, LT1/q;

    invoke-direct {p3, p1, p2}, LT1/q;-><init>(J)V

    return-object p3
.end method
