.class public final LPc/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp1/a;


# instance fields
.field public final synthetic d:LPc/o1;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LPc/o1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPc/l1;->d:LPc/o1;

    iput-object p2, p0, LPc/l1;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final T(JLld/a;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, LPc/k1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LPc/k1;

    iget v1, v0, LPc/k1;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LPc/k1;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, LPc/k1;

    check-cast p3, Lnd/c;

    invoke-direct {v0, p0, p3}, LPc/k1;-><init>(LPc/l1;Lnd/c;)V

    :goto_0
    iget-object p3, v0, LPc/k1;->e:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LPc/k1;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p1, v0, LPc/k1;->d:J

    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p3, p0, LPc/l1;->d:LPc/o1;

    iget-object v2, p3, LPc/o1;->d:LF0/n0;

    invoke-virtual {v2}, LF0/n0;->g()F

    move-result v2

    const/4 v4, 0x0

    cmpl-float v2, v2, v4

    if-lez v2, :cond_4

    invoke-virtual {p3}, LPc/o1;->b()LPc/p1;

    move-result-object v2

    sget-object v4, LPc/p1;->v:LPc/p1;

    if-eq v2, v4, :cond_4

    iput-wide p1, v0, LPc/k1;->d:J

    iput v3, v0, LPc/k1;->v:I

    iget-object v2, p0, LPc/l1;->e:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p3, v2, v0}, LPc/o1;->c(Lkotlin/jvm/functions/Function0;Lnd/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p3, LT1/q;

    invoke-direct {p3, p1, p2}, LT1/q;-><init>(J)V

    return-object p3

    :cond_4
    new-instance p1, LT1/q;

    const-wide/16 p2, 0x0

    invoke-direct {p1, p2, p3}, LT1/q;-><init>(J)V

    return-object p1
.end method

.method public final g0(JJI)J
    .locals 5

    iget-object p1, p0, LPc/l1;->d:LPc/o1;

    invoke-virtual {p1}, LPc/o1;->b()LPc/p1;

    move-result-object p2

    sget-object v0, LPc/p1;->v:LPc/p1;

    const-wide/16 v1, 0x0

    if-ne p2, v0, :cond_0

    return-wide v1

    :cond_0
    const-wide v3, 0xffffffffL

    and-long p2, p3, v3

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    const/4 p4, 0x0

    cmpl-float p3, p3, p4

    if-lez p3, :cond_2

    const/16 p3, 0x20

    const/4 v0, 0x1

    if-ne p5, v0, :cond_1

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-virtual {p1, p2}, LPc/o1;->e(F)F

    move-result p1

    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p4, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    :goto_0
    int-to-long p1, p1

    shl-long p3, p4, p3

    and-long/2addr p1, v3

    or-long/2addr p1, p3

    return-wide p1

    :cond_1
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p4, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    goto :goto_0

    :cond_2
    return-wide v1
.end method

.method public final t0(IJ)J
    .locals 4

    iget-object p1, p0, LPc/l1;->d:LPc/o1;

    invoke-virtual {p1}, LPc/o1;->b()LPc/p1;

    move-result-object v0

    sget-object v1, LPc/p1;->v:LPc/p1;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, LPc/o1;->d:LF0/n0;

    invoke-virtual {v0}, LF0/n0;->g()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    const-wide v2, 0xffffffffL

    and-long/2addr p2, v2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    cmpg-float p3, p3, v1

    if-gez p3, :cond_1

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-virtual {p1, p2}, LPc/o1;->e(F)F

    move-result p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    const/16 p1, 0x20

    shl-long p1, p2, p1

    and-long/2addr v0, v2

    or-long/2addr p1, v0

    return-wide p1

    :cond_1
    :goto_0
    const-wide/16 p1, 0x0

    return-wide p1
.end method
