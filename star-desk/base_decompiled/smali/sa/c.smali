.class public final Lsa/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI5/q;
.implements Lu/d;
.implements Lkotlin/coroutines/f;


# virtual methods
.method public bridge a(JJJLI5/e;FF)LI5/p;
    .locals 0

    invoke-static/range {p0 .. p9}, Lue/d;->m(LI5/q;JJJLI5/e;FF)LI5/p;

    move-result-object p1

    return-object p1
.end method

.method public b(JJJLI5/e;FF)LI5/p;
    .locals 4

    const-string p5, "contentScale"

    invoke-static {p7, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget p5, LH5/d;->c:I

    const/16 p5, 0x20

    shr-long p6, p1, p5

    long-to-int p6, p6

    if-eqz p6, :cond_1

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p1, p1

    if-eqz p1, :cond_1

    shr-long v2, p3, p5

    long-to-int p2, v2

    if-eqz p2, :cond_1

    and-long/2addr p3, v0

    long-to-int p3, p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    int-to-float p4, p6

    int-to-float p2, p2

    div-float/2addr p4, p2

    int-to-float p1, p1

    int-to-float p2, p3

    div-float/2addr p1, p2

    invoke-static {p4, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/high16 p2, 0x40400000    # 3.0f

    mul-float/2addr p2, p1

    new-instance p3, LI5/p;

    invoke-direct {p3, p8, p1, p2}, LI5/p;-><init>(FFF)V

    return-object p3

    :cond_1
    :goto_0
    new-instance p1, LI5/p;

    invoke-direct {p1, p8, p8, p8}, LI5/p;-><init>(FFF)V

    return-object p1
.end method

.method public c(II)Landroid/media/CamcorderProfile;
    .locals 0

    invoke-static {p1, p2}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    move-result-object p1

    return-object p1
.end method

.method public d(II)Z
    .locals 0

    invoke-static {p1, p2}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result p1

    return p1
.end method
