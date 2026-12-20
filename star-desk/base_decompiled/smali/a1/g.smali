.class public abstract La1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LW0/p;F)LW0/p;
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7effb

    invoke-static {p0, p1, v0, v1, v2}, Ld1/C;->m(LW0/p;FFLd1/Q;I)LW0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final b(LW0/p;Ld1/Q;)LW0/p;
    .locals 2

    const v0, 0x7e7ff

    const/4 v1, 0x0

    invoke-static {p0, v1, v1, p1, v0}, Ld1/C;->m(LW0/p;FFLd1/Q;I)LW0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final c(LW0/p;)LW0/p;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7efff

    invoke-static {p0, v0, v0, v1, v2}, Ld1/C;->m(LW0/p;FFLd1/Q;I)LW0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final d(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;
    .locals 1

    new-instance v0, La1/e;

    invoke-direct {v0, p1}, La1/e;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final e(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;
    .locals 1

    new-instance v0, La1/h;

    invoke-direct {v0, p1}, La1/h;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final f(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;
    .locals 1

    new-instance v0, La1/i;

    invoke-direct {v0, p1}, La1/i;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final g(LW0/p;F)LW0/p;
    .locals 3

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    return-object p0

    :cond_0
    const v1, 0x7feff

    const/4 v2, 0x0

    invoke-static {p0, v0, p1, v2, v1}, Ld1/C;->m(LW0/p;FFLd1/Q;I)LW0/p;

    move-result-object p0

    return-object p0
.end method

.method public static h(LW0/p;FLd1/Q;JJI)LW0/p;
    .locals 9

    and-int/lit8 v1, p7, 0x4

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    int-to-float v1, v3

    invoke-static {p1, v1}, LT1/f;->a(FF)I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_2

    sget-wide v5, Ld1/D;->a:J

    goto :goto_2

    :cond_2
    move-wide v5, p3

    :goto_2
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_3

    sget-wide v7, Ld1/D;->a:J

    goto :goto_3

    :cond_3
    move-wide v7, p5

    :goto_3
    int-to-float v1, v3

    invoke-static {p1, v1}, LT1/f;->a(FF)I

    move-result v1

    if-gtz v1, :cond_5

    if-eqz v4, :cond_4

    goto :goto_4

    :cond_4
    return-object p0

    :cond_5
    :goto_4
    new-instance v1, La1/m;

    move v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, La1/m;-><init>(FLd1/Q;ZJJ)V

    invoke-interface {p0, v1}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v0

    return-object v0
.end method
