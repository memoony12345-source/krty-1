.class public abstract La0/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La0/Z;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v1, v1, v0, v2}, La0/e;->r(FFLjava/lang/Object;I)La0/Z;

    move-result-object v0

    sput-object v0, La0/h;->a:La0/Z;

    sget-object v0, La0/A0;->a:Ljava/lang/Object;

    new-instance v0, LT1/f;

    const v2, 0x3ecccccd    # 0.4f

    invoke-direct {v0, v2}, LT1/f;-><init>(F)V

    const/4 v2, 0x3

    invoke-static {v1, v1, v0, v2}, La0/e;->r(FFLjava/lang/Object;I)La0/Z;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    return-void
.end method

.method public static final a(FLa0/s0;LF0/K;II)LF0/h1;
    .locals 8

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const-string p4, "DpAnimation"

    :goto_0
    move-object v4, p4

    goto :goto_1

    :cond_0
    const-string p4, "RemoteExplorerDownloadBarOffset"

    goto :goto_0

    :goto_1
    new-instance v0, LT1/f;

    invoke-direct {v0, p0}, LT1/f;-><init>(F)V

    sget-object v1, La0/e;->l:La0/t0;

    shl-int/lit8 p0, p3, 0x6

    const p3, 0xe000

    and-int v6, p0, p3

    const/16 v7, 0x8

    const/4 v3, 0x0

    move-object v2, p1

    move-object v5, p2

    invoke-static/range {v0 .. v7}, La0/h;->c(Ljava/lang/Object;La0/t0;La0/m;Ljava/lang/Float;Ljava/lang/String;LF0/K;II)LF0/h1;

    move-result-object p0

    return-object p0
.end method

.method public static final b(FLa0/s0;Ljava/lang/String;LF0/K;II)LF0/h1;
    .locals 10

    and-int/lit8 v0, p5, 0x2

    sget-object v1, La0/h;->a:La0/Z;

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const-string p2, "FloatAnimation"

    :cond_1
    move-object v6, p2

    const/4 p2, 0x3

    const/4 p5, 0x0

    if-ne p1, v1, :cond_4

    const p1, 0x4431d23f

    invoke-virtual {p3, p1}, LF0/K;->b0(I)V

    const p1, 0x3c23d70a    # 0.01f

    invoke-virtual {p3, p1}, LF0/K;->c(F)Z

    move-result v0

    invoke-virtual {p3}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LF0/m;->a:LF0/e;

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0, v0, p1, p2}, La0/e;->r(FFLjava/lang/Object;I)La0/Z;

    move-result-object v1

    invoke-virtual {p3, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object p1, v1

    check-cast p1, La0/Z;

    invoke-virtual {p3, p5}, LF0/K;->p(Z)V

    :goto_0
    move-object v4, p1

    goto :goto_1

    :cond_4
    const v0, 0x44337fa5

    invoke-virtual {p3, v0}, LF0/K;->b0(I)V

    invoke-virtual {p3, p5}, LF0/K;->p(Z)V

    goto :goto_0

    :goto_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v3, La0/e;->j:La0/t0;

    shl-int/lit8 p0, p4, 0x3

    const p1, 0xe000

    and-int v8, p0, p1

    const/4 v9, 0x0

    const/4 v5, 0x0

    move-object v7, p3

    invoke-static/range {v2 .. v9}, La0/h;->c(Ljava/lang/Object;La0/t0;La0/m;Ljava/lang/Float;Ljava/lang/String;LF0/K;II)LF0/h1;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ljava/lang/Object;La0/t0;La0/m;Ljava/lang/Float;Ljava/lang/String;LF0/K;II)LF0/h1;
    .locals 8

    sget-object p4, LF0/m;->a:LF0/e;

    and-int/lit8 p7, p7, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p3, v0

    :cond_0
    invoke-virtual {p5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object p7

    if-ne p7, p4, :cond_1

    invoke-static {v0}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p7

    invoke-virtual {p5, p7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast p7, LF0/h0;

    invoke-virtual {p5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p4, :cond_2

    new-instance v1, La0/d;

    invoke-direct {v1, p0, p1, p3}, La0/d;-><init>(Ljava/lang/Object;La0/t0;Ljava/lang/Object;)V

    invoke-virtual {p5, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v4, v1

    check-cast v4, La0/d;

    invoke-static {v0, p5}, LF0/h;->E(Ljava/lang/Object;LF0/K;)LF0/h0;

    move-result-object v6

    if-eqz p3, :cond_3

    instance-of p1, p2, La0/Z;

    if-eqz p1, :cond_3

    move-object p1, p2

    check-cast p1, La0/Z;

    iget-object v1, p1, La0/Z;->c:Ljava/lang/Object;

    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    new-instance p2, La0/Z;

    iget v1, p1, La0/Z;->a:F

    iget p1, p1, La0/Z;->b:F

    invoke-direct {p2, v1, p1, p3}, La0/Z;-><init>(FFLjava/lang/Object;)V

    :cond_3
    invoke-static {p2, p5}, LF0/h;->E(Ljava/lang/Object;LF0/K;)LF0/h0;

    move-result-object v5

    invoke-virtual {p5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x6

    if-ne p1, p4, :cond_4

    const/4 p1, -0x1

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/measurement/f2;->a(IILNd/a;)LNd/h;

    move-result-object p1

    invoke-virtual {p5, p1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object v3, p1

    check-cast v3, LNd/l;

    invoke-virtual {p5, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result p1

    and-int/lit8 p3, p6, 0xe

    xor-int/2addr p3, p2

    const/4 v0, 0x4

    if-le p3, v0, :cond_5

    invoke-virtual {p5, p0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_6

    :cond_5
    and-int/2addr p2, p6

    if-ne p2, v0, :cond_7

    :cond_6
    const/4 p2, 0x1

    goto :goto_0

    :cond_7
    const/4 p2, 0x0

    :goto_0
    or-int/2addr p1, p2

    invoke-virtual {p5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_8

    if-ne p2, p4, :cond_9

    :cond_8
    new-instance p2, LC0/A0;

    const/16 p1, 0x19

    invoke-direct {p2, v3, p1, p0}, LC0/A0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p5, p2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {p2, p5}, LF0/h;->j(Lkotlin/jvm/functions/Function0;LF0/K;)V

    invoke-virtual {p5, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p5, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p5, v5}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p5, v6}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_a

    if-ne p1, p4, :cond_b

    :cond_a
    new-instance v2, La0/g;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, La0/g;-><init>(LNd/l;La0/d;LF0/h0;LF0/h0;Lld/a;)V

    invoke-virtual {p5, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object p1, v2

    :cond_b
    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-static {p5, v3, p1}, LF0/h;->g(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {p7}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LF0/h1;

    if-nez p0, :cond_c

    iget-object p0, v4, La0/d;->c:La0/n;

    :cond_c
    return-object p0
.end method
