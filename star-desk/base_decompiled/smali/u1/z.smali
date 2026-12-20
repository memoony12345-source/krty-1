.class public abstract Lu1/z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu1/h;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu1/h;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lu1/h;-><init>(I)V

    sput-object v0, Lu1/z;->a:Lu1/h;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu1/z;->b:Ljava/lang/Object;

    return-void
.end method

.method public static final a(LW0/p;LP0/h;Lu1/S;LF0/K;I)V
    .locals 6

    const v0, -0x63243d80

    invoke-virtual {p3, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {p3, p0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x100

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/4 v2, 0x1

    const/16 v3, 0x92

    if-eq v1, v3, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/2addr v0, v2

    invoke-virtual {p3, v0, v1}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v0, p3, LF0/K;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    invoke-static {p3, p0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    invoke-virtual {p3}, LF0/K;->l()LF0/w0;

    move-result-object v3

    sget-object v4, Lw1/f;->i:Lw1/f;

    invoke-virtual {p3}, LF0/K;->f0()V

    iget-boolean v5, p3, LF0/K;->S:Z

    if-eqz v5, :cond_3

    invoke-virtual {p3, v4}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p3}, LF0/K;->p0()V

    :goto_3
    sget-object v4, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lw1/g;->f:Lw1/e;

    invoke-static {p3, p2, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lw1/g;->e:Lw1/e;

    invoke-static {p3, v3, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, p3, LF0/K;->S:Z

    if-eqz v3, :cond_4

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v4, LD0/c;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, LD0/c;-><init>(I)V

    invoke-virtual {p3, v3, v4}, LF0/K;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    sget-object v3, Lw1/g;->h:Lw1/d;

    invoke-static {p3, v3}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v3, Lw1/g;->d:Lw1/e;

    invoke-static {p3, v1, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lw1/g;->g:Lw1/e;

    invoke-static {p3, v0, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p3, v0}, LP0/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3, v2}, LF0/K;->p(Z)V

    goto :goto_4

    :cond_5
    invoke-virtual {p3}, LF0/K;->V()V

    :goto_4
    invoke-virtual {p3}, LF0/K;->t()LF0/C0;

    move-result-object p3

    if-eqz p3, :cond_6

    new-instance v0, Lio/sentry/android/replay/l;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lio/sentry/android/replay/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p3, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final b(FF)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    sget v0, Lu1/l0;->c:I

    return-wide p0
.end method

.method public static final c(LW0/p;Lkotlin/jvm/functions/Function2;LF0/K;II)V
    .locals 4

    const v0, -0x4d634bd0    # -1.824273E-8f

    invoke-virtual {p2, v0}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, p3, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_2

    invoke-virtual {p2, p0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p3

    goto :goto_1

    :cond_2
    move v1, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_4

    invoke-virtual {p2, p1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_2

    :cond_3
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_4
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    if-eq v2, v3, :cond_5

    const/4 v2, 0x1

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :goto_3
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {p2, v3, v2}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v0, :cond_6

    sget-object p0, LW0/m;->b:LW0/m;

    :cond_6
    invoke-virtual {p2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LF0/m;->a:LF0/e;

    if-ne v0, v2, :cond_7

    new-instance v0, Lu1/r0;

    sget-object v2, Lu1/h;->j0:Lu1/h;

    invoke-direct {v0, v2}, Lu1/r0;-><init>(Lu1/t0;)V

    invoke-virtual {p2, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lu1/r0;

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x3f0

    invoke-static {v0, p0, p1, p2, v1}, Lu1/z;->d(Lu1/r0;LW0/p;Lkotlin/jvm/functions/Function2;LF0/K;I)V

    goto :goto_4

    :cond_8
    invoke-virtual {p2}, LF0/K;->V()V

    :goto_4
    invoke-virtual {p2}, LF0/K;->t()LF0/C0;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Lu1/m0;

    invoke-direct {v0, p0, p1, p3, p4}, Lu1/m0;-><init>(LW0/p;Lkotlin/jvm/functions/Function2;II)V

    iput-object v0, p2, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final d(Lu1/r0;LW0/p;Lkotlin/jvm/functions/Function2;LF0/K;I)V
    .locals 8

    const v0, -0x1e845847

    invoke-virtual {p3, v0}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p3, p1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p3, p2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_6

    move v1, v3

    goto :goto_4

    :cond_6
    move v1, v4

    :goto_4
    and-int/2addr v0, v3

    invoke-virtual {p3, v0, v1}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-wide v0, p3, LF0/K;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-static {p3}, LF0/h;->D(LF0/K;)LF0/I;

    move-result-object v1

    invoke-static {p3, p1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    invoke-virtual {p3}, LF0/K;->l()LF0/w0;

    move-result-object v5

    sget-object v6, Lw1/f;->i:Lw1/f;

    invoke-virtual {p3}, LF0/K;->f0()V

    iget-boolean v7, p3, LF0/K;->S:Z

    if-eqz v7, :cond_7

    invoke-virtual {p3, v6}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {p3}, LF0/K;->p0()V

    :goto_5
    iget-object v6, p0, Lu1/r0;->c:Lu1/q0;

    invoke-static {p3, p0, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v6, p0, Lu1/r0;->d:Lu1/q0;

    invoke-static {p3, v1, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, p0, Lu1/r0;->e:Lu1/q0;

    invoke-static {p3, p2, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lw1/g;->e:Lw1/e;

    invoke-static {p3, v5, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->h:Lw1/d;

    invoke-static {p3, v1}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v1, Lw1/g;->d:Lw1/e;

    invoke-static {p3, v2, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lw1/g;->g:Lw1/e;

    invoke-static {p3, v0, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p3, v3}, LF0/K;->p(Z)V

    invoke-virtual {p3}, LF0/K;->E()Z

    move-result v0

    if-nez v0, :cond_a

    const v0, -0x4b0e9154

    invoke-virtual {p3, v0}, LF0/K;->b0(I)V

    invoke-virtual {p3, p0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p3}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LF0/m;->a:LF0/e;

    if-ne v1, v0, :cond_9

    :cond_8
    new-instance v1, Lu1/n0;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p0}, Lu1/n0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p3, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, p3}, LF0/h;->j(Lkotlin/jvm/functions/Function0;LF0/K;)V

    invoke-virtual {p3, v4}, LF0/K;->p(Z)V

    goto :goto_6

    :cond_a
    const v0, -0x4b0dac57

    invoke-virtual {p3, v0}, LF0/K;->b0(I)V

    invoke-virtual {p3, v4}, LF0/K;->p(Z)V

    goto :goto_6

    :cond_b
    invoke-virtual {p3}, LF0/K;->V()V

    :goto_6
    invoke-virtual {p3}, LF0/K;->t()LF0/C0;

    move-result-object p3

    if-eqz p3, :cond_c

    new-instance v0, LX1/e;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, LX1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;II)V

    iput-object v0, p3, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final e(JJ)F
    .locals 4

    const/16 v0, 0x20

    shr-long v1, p2, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p0, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v1, v0

    const-wide v2, 0xffffffffL

    and-long/2addr p2, v2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float/2addr p2, p0

    invoke-static {v1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public static final f(Lu1/g0;Z[Lu1/o;F)F
    .locals 6

    array-length v0, p2

    const/high16 v1, 0x7fc00000    # Float.NaN

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_3

    aget-object v4, p2, v3

    invoke-virtual {p0, v4}, Lu1/g0;->b(Lu1/o;)F

    move-result v4

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_1

    cmpl-float v5, v4, v1

    if-lez v5, :cond_0

    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    move v5, v2

    :goto_1
    if-ne p1, v5, :cond_2

    :cond_1
    move v1, v4

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-eqz p0, :cond_4

    return p3

    :cond_4
    return v1
.end method

.method public static final g(Lu1/w;)Lc1/c;
    .locals 6

    invoke-interface {p0}, Lu1/w;->m()Lu1/w;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1}, Lu1/w;->T(Lu1/w;Z)Lc1/c;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lc1/c;

    invoke-interface {p0}, Lu1/w;->O()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    int-to-float v1, v1

    invoke-interface {p0}, Lu1/w;->O()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int p0, v2

    int-to-float p0, p0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, p0}, Lc1/c;-><init>(FFFF)V

    return-object v0
.end method

.method public static final h(Lu1/w;Z)Lc1/c;
    .locals 14

    invoke-static {p0}, Lu1/z;->j(Lu1/w;)Lu1/w;

    move-result-object v0

    invoke-interface {v0}, Lu1/w;->O()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    int-to-float v1, v1

    invoke-interface {v0}, Lu1/w;->O()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v2, v4

    int-to-float v2, v2

    invoke-interface {v0, p0, p1}, Lu1/w;->T(Lu1/w;Z)Lc1/c;

    move-result-object p0

    iget v4, p0, Lc1/c;->a:F

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    cmpg-float v8, v4, v5

    if-gez v8, :cond_0

    move v4, v5

    :cond_0
    cmpl-float v8, v4, v1

    if-lez v8, :cond_1

    move v4, v1

    :cond_1
    iget v8, p0, Lc1/c;->b:F

    if-eqz p1, :cond_3

    cmpg-float v9, v8, v5

    if-gez v9, :cond_2

    move v8, v5

    :cond_2
    cmpl-float v9, v8, v2

    if-lez v9, :cond_3

    move v8, v2

    :cond_3
    iget v9, p0, Lc1/c;->c:F

    if-eqz p1, :cond_6

    cmpg-float v10, v9, v5

    if-gez v10, :cond_4

    move v9, v5

    :cond_4
    cmpl-float v10, v9, v1

    if-lez v10, :cond_5

    goto :goto_0

    :cond_5
    move v1, v9

    :goto_0
    move v9, v1

    :cond_6
    iget p0, p0, Lc1/c;->d:F

    if-eqz p1, :cond_9

    cmpg-float p1, p0, v5

    if-gez p1, :cond_7

    goto :goto_1

    :cond_7
    move v5, p0

    :goto_1
    cmpl-float p0, v5, v2

    if-lez p0, :cond_8

    goto :goto_2

    :cond_8
    move v2, v5

    :goto_2
    move p0, v2

    :cond_9
    cmpg-float p1, v4, v9

    if-nez p1, :cond_a

    goto :goto_3

    :cond_a
    cmpg-float p1, v8, p0

    if-nez p1, :cond_b

    :goto_3
    sget-object p0, Lc1/c;->e:Lc1/c;

    return-object p0

    :cond_b
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v1, p1

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v10, p1

    shl-long/2addr v1, v3

    and-long/2addr v10, v6

    or-long/2addr v1, v10

    invoke-interface {v0, v1, v2}, Lu1/w;->j(J)J

    move-result-wide v1

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v10, p1

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v12, p1

    shl-long/2addr v10, v3

    and-long/2addr v12, v6

    or-long/2addr v10, v12

    invoke-interface {v0, v10, v11}, Lu1/w;->j(J)J

    move-result-wide v10

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v8, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v12, p1

    shl-long/2addr v8, v3

    and-long/2addr v12, v6

    or-long/2addr v8, v12

    invoke-interface {v0, v8, v9}, Lu1/w;->j(J)J

    move-result-wide v8

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v4, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v4, v3

    and-long/2addr p0, v6

    or-long/2addr p0, v4

    invoke-interface {v0, p0, p1}, Lu1/w;->j(J)J

    move-result-wide p0

    shr-long v4, v1, v3

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    shr-long v4, v10, v3

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    shr-long v12, p0, v3

    long-to-int v5, v12

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    shr-long v12, v8, v3

    long-to-int v3, v12

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v4, v12}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v0, v12}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    and-long/2addr v1, v6

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v2, v10, v6

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long/2addr p0, v6

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long v3, v8, v6

    long-to-int p1, v3

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    new-instance p1, Lc1/c;

    invoke-direct {p1, v12, v3, v0, p0}, Lc1/c;-><init>(FFFF)V

    return-object p1
.end method

.method public static final i(JJ)Z
    .locals 0

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final j(Lu1/w;)Lu1/w;
    .locals 2

    invoke-interface {p0}, Lu1/w;->m()Lu1/w;

    move-result-object v0

    :goto_0
    move-object v1, v0

    move-object v0, p0

    move-object p0, v1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lu1/w;->m()Lu1/w;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of p0, v0, Landroidx/compose/ui/node/NodeCoordinator;

    if-eqz p0, :cond_1

    move-object p0, v0

    check-cast p0, Landroidx/compose/ui/node/NodeCoordinator;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_2

    return-object v0

    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->r0:Landroidx/compose/ui/node/NodeCoordinator;

    :goto_2
    move-object v1, v0

    move-object v0, p0

    move-object p0, v1

    if-eqz p0, :cond_3

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->r0:Landroidx/compose/ui/node/NodeCoordinator;

    goto :goto_2

    :cond_3
    return-object v0
.end method

.method public static final k(Lu1/Q;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p0}, Lu1/Q;->l()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lu1/B;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lu1/B;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lu1/B;->A()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final l(Lw1/M;)Lw1/M;
    .locals 2

    iget-object p0, p0, Lw1/M;->p0:Landroidx/compose/ui/node/NodeCoordinator;

    iget-object p0, p0, Landroidx/compose/ui/node/NodeCoordinator;->p0:Lw1/D;

    :goto_0
    invoke-virtual {p0}, Lw1/D;->F()Lw1/D;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lw1/D;->Z:Lw1/D;

    goto :goto_1

    :cond_0
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lw1/D;->F()Lw1/D;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lw1/D;->Z:Lw1/D;

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lw1/D;->F()Lw1/D;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lw1/D;->Z:Lw1/D;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lw1/D;->G0:Lw1/Z;

    iget-object p0, p0, Lw1/Z;->d:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->V0()Lw1/M;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final m(LW0/p;Lvd/d;)LW0/p;
    .locals 1

    new-instance v0, Lu1/x;

    invoke-direct {v0, p1}, Lu1/x;-><init>(Lvd/d;)V

    invoke-interface {p0, v0}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final n(Ljava/lang/String;)LW0/p;
    .locals 1

    new-instance v0, Lu1/y;

    invoke-direct {v0, p0}, Lu1/y;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final o(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;
    .locals 1

    new-instance v0, Lu1/Z;

    invoke-direct {v0, p1}, Lu1/Z;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final p(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;
    .locals 1

    new-instance v0, Lu1/b0;

    invoke-direct {v0, p1}, Lu1/b0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final q(JJ)J
    .locals 5

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v2, v1

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long p1, p2, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    mul-float/2addr p1, p0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p2, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr p2, v0

    and-long/2addr p0, v3

    or-long/2addr p0, p2

    return-wide p0
.end method
