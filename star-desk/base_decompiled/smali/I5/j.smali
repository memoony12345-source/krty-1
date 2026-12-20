.class public final LI5/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI5/q;


# virtual methods
.method public final a(JJJLI5/e;FF)LI5/p;
    .locals 0

    invoke-static/range {p0 .. p9}, Lue/d;->m(LI5/q;JJJLI5/e;FF)LI5/p;

    move-result-object p1

    return-object p1
.end method

.method public final b(JJJLI5/e;FF)LI5/p;
    .locals 10

    move-object/from16 v0, p7

    move/from16 v1, p8

    const-string v2, "contentScale"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v2, 0x40400000    # 3.0f

    mul-float v3, v1, v2

    sget-object v4, LI5/d;->g:LI5/a;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-float/2addr v2, v3

    goto :goto_2

    :cond_0
    invoke-static/range {p5 .. p6}, Lcom/google/android/gms/internal/measurement/D1;->s(J)Z

    move-result v0

    const-wide v4, 0xffffffffL

    const/16 v6, 0x20

    if-eqz v0, :cond_1

    sget v0, LH5/d;->c:I

    shr-long v7, p5, v6

    long-to-int v0, v7

    int-to-float v0, v0

    shr-long v7, p3, v6

    long-to-int v7, v7

    int-to-float v7, v7

    div-float/2addr v0, v7

    and-long v7, p5, v4

    long-to-int v7, v7

    int-to-float v7, v7

    and-long v8, p3, v4

    long-to-int v8, v8

    int-to-float v8, v8

    div-float/2addr v7, v8

    invoke-static {v0, v7}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    cmpl-float v7, p9, v1

    if-lez v7, :cond_2

    move/from16 p1, p9

    goto :goto_1

    :cond_2
    sget v7, LH5/d;->c:I

    shr-long v7, p1, v6

    long-to-int v7, v7

    int-to-float v7, v7

    shr-long v8, p3, v6

    long-to-int v6, v8

    int-to-float v6, v6

    div-float/2addr v7, v6

    and-long/2addr p1, v4

    long-to-int p1, p1

    int-to-float p1, p1

    and-long p2, p3, v4

    long-to-int p2, p2

    int-to-float p2, p2

    div-float/2addr p1, p2

    invoke-static {v7, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {v3, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    :goto_1
    mul-float/2addr v2, p1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    move v3, p1

    :goto_2
    new-instance p1, LI5/p;

    invoke-direct {p1, v1, v3, v2}, LI5/p;-><init>(FFF)V

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LI5/j;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LI5/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p1, 0x40400000    # 3.0f

    invoke-static {p1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_2

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/high16 v0, 0x40400000    # 3.0f

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lc4/A;->v(IF)F

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DynamicScalesCalculator(multiple="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
