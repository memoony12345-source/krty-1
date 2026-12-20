.class public final Lf1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf1/d;


# instance fields
.field public final d:Lf1/a;

.field public final e:LS4/l;

.field public i:Ld1/h;

.field public v:Ld1/h;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lf1/a;

    sget-object v1, Lf1/c;->a:LT1/d;

    sget-object v2, LT1/m;->d:LT1/m;

    sget-object v3, Lf1/e;->a:Lf1/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lf1/a;->a:LT1/c;

    iput-object v2, v0, Lf1/a;->b:LT1/m;

    iput-object v3, v0, Lf1/a;->c:Ld1/s;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lf1/a;->d:J

    iput-object v0, p0, Lf1/b;->d:Lf1/a;

    new-instance v0, LS4/l;

    invoke-direct {v0, p0}, LS4/l;-><init>(Lf1/b;)V

    iput-object v0, p0, Lf1/b;->e:LS4/l;

    return-void
.end method

.method public static a(Lf1/b;JLf1/c;FI)Ld1/h;
    .locals 0

    invoke-virtual {p0, p3}, Lf1/b;->f(Lf1/c;)Ld1/h;

    move-result-object p0

    const/high16 p3, 0x3f800000    # 1.0f

    cmpg-float p3, p4, p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Ld1/u;->d(J)F

    move-result p3

    mul-float/2addr p3, p4

    invoke-static {p1, p2, p3}, Ld1/u;->b(JF)J

    move-result-wide p1

    :goto_0
    iget-object p3, p0, Ld1/h;->a:Landroid/graphics/Paint;

    invoke-virtual {p3}, Landroid/graphics/Paint;->getColor()I

    move-result p3

    invoke-static {p3}, Ld1/C;->c(I)J

    move-result-wide p3

    invoke-static {p3, p4, p1, p2}, Ld1/u;->c(JJ)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p0, p1, p2}, Ld1/h;->e(J)V

    :cond_1
    iget-object p1, p0, Ld1/h;->c:Landroid/graphics/Shader;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0, p2}, Ld1/h;->i(Landroid/graphics/Shader;)V

    :cond_2
    iget-object p1, p0, Ld1/h;->d:Ld1/v;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0, p2}, Ld1/h;->f(Ld1/v;)V

    :cond_3
    iget p1, p0, Ld1/h;->b:I

    if-ne p1, p5, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p5}, Ld1/h;->d(I)V

    :goto_1
    iget-object p1, p0, Ld1/h;->a:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_5

    return-object p0

    :cond_5
    invoke-virtual {p0, p2}, Ld1/h;->g(I)V

    return-object p0
.end method


# virtual methods
.method public final D()LS4/l;
    .locals 1

    iget-object v0, p0, Lf1/b;->e:LS4/l;

    return-object v0
.end method

.method public final I(Ld1/j;Ld1/q;FLf1/c;I)V
    .locals 8

    iget-object v0, p0, Lf1/b;->d:Lf1/a;

    iget-object v0, v0, Lf1/a;->c:Ld1/s;

    const/4 v7, 0x1

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p2

    move v4, p3

    move-object v3, p4

    move v6, p5

    invoke-virtual/range {v1 .. v7}, Lf1/b;->b(Ld1/q;Lf1/c;FLd1/v;II)Ld1/h;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ld1/s;->e(Ld1/j;Ld1/h;)V

    return-void
.end method

.method public final R(Ld1/g;JJJFLd1/v;I)V
    .locals 14

    sget-object v2, Lf1/f;->b:Lf1/f;

    iget-object v0, p0, Lf1/b;->d:Lf1/a;

    iget-object v7, v0, Lf1/a;->c:Ld1/s;

    const/4 v1, 0x0

    const/4 v5, 0x3

    move-object v0, p0

    move/from16 v3, p8

    move-object/from16 v4, p9

    move/from16 v6, p10

    invoke-virtual/range {v0 .. v6}, Lf1/b;->b(Ld1/q;Lf1/c;FLd1/v;II)Ld1/h;

    move-result-object v13

    const-wide/16 v9, 0x0

    move-object v4, p1

    move-wide/from16 v5, p2

    move-wide/from16 v11, p6

    move-object v3, v7

    move-wide/from16 v7, p4

    invoke-interface/range {v3 .. v13}, Ld1/s;->p(Ld1/g;JJJJLd1/h;)V

    return-void
.end method

.method public final Z(JJJFI)V
    .locals 5

    iget-object v0, p0, Lf1/b;->d:Lf1/a;

    iget-object v0, v0, Lf1/a;->c:Ld1/s;

    iget-object v1, p0, Lf1/b;->v:Ld1/h;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    invoke-static {}, Ld1/C;->f()Ld1/h;

    move-result-object v1

    invoke-virtual {v1, v2}, Ld1/h;->m(I)V

    iput-object v1, p0, Lf1/b;->v:Ld1/h;

    :cond_0
    iget-object v3, v1, Ld1/h;->a:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    move-result v3

    invoke-static {v3}, Ld1/C;->c(I)J

    move-result-wide v3

    invoke-static {v3, v4, p1, p2}, Ld1/u;->c(JJ)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1, p1, p2}, Ld1/h;->e(J)V

    :cond_1
    iget-object p1, v1, Ld1/h;->c:Landroid/graphics/Shader;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {v1, p2}, Ld1/h;->i(Landroid/graphics/Shader;)V

    :cond_2
    iget-object p1, v1, Ld1/h;->d:Ld1/v;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v1, p2}, Ld1/h;->f(Ld1/v;)V

    :cond_3
    iget p1, v1, Ld1/h;->b:I

    const/4 v3, 0x3

    if-ne p1, v3, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v1, v3}, Ld1/h;->d(I)V

    :goto_0
    iget-object p1, v1, Ld1/h;->a:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v3

    cmpg-float v3, v3, p7

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v1, p7}, Ld1/h;->l(F)V

    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result p7

    const/high16 v3, 0x40800000    # 4.0f

    cmpg-float p7, p7, v3

    if-nez p7, :cond_6

    goto :goto_2

    :cond_6
    iget-object p7, v1, Ld1/h;->a:Landroid/graphics/Paint;

    invoke-virtual {p7, v3}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :goto_2
    invoke-virtual {v1}, Ld1/h;->a()I

    move-result p7

    if-ne p7, p8, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v1, p8}, Ld1/h;->j(I)V

    :goto_3
    invoke-virtual {v1}, Ld1/h;->b()I

    move-result p7

    if-nez p7, :cond_8

    goto :goto_4

    :cond_8
    const/4 p7, 0x0

    invoke-virtual {v1, p7}, Ld1/h;->k(I)V

    :goto_4
    iget-object p7, v1, Ld1/h;->e:Ld1/k;

    invoke-static {p7, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p7

    if-nez p7, :cond_9

    invoke-virtual {v1, p2}, Ld1/h;->h(Ld1/k;)V

    :cond_9
    invoke-virtual {p1}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p1

    if-ne p1, v2, :cond_a

    :goto_5
    move-wide p2, p3

    move-wide p4, p5

    move-object p1, v0

    move-object p6, v1

    goto :goto_6

    :cond_a
    invoke-virtual {v1, v2}, Ld1/h;->g(I)V

    goto :goto_5

    :goto_6
    invoke-interface/range {p1 .. p6}, Ld1/s;->h(JJLd1/h;)V

    return-void
.end method

.method public final a0(JJJJLf1/c;F)V
    .locals 11

    iget-object v0, p0, Lf1/b;->d:Lf1/a;

    iget-object v0, v0, Lf1/a;->c:Ld1/s;

    const/16 v1, 0x20

    shr-long v2, p3, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long v6, p3, v4

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v8, p5, v1

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    add-float/2addr v8, v2

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v9, p5, v4

    long-to-int v6, v9

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v2

    shr-long v1, p7, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v4, p7, v4

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v4, 0x3

    move-object p3, p0

    move-wide p4, p1

    move-object/from16 p6, p9

    move/from16 p7, p10

    move/from16 p8, v4

    invoke-static/range {p3 .. p8}, Lf1/b;->a(Lf1/b;JLf1/c;FI)Ld1/h;

    move-result-object p1

    move-object/from16 p8, p1

    move-object p1, v0

    move/from16 p6, v1

    move/from16 p7, v2

    move p2, v3

    move/from16 p5, v6

    move p3, v7

    move p4, v8

    invoke-interface/range {p1 .. p8}, Ld1/s;->g(FFFFFFLd1/h;)V

    return-void
.end method

.method public final b(Ld1/q;Lf1/c;FLd1/v;II)Ld1/h;
    .locals 4

    invoke-virtual {p0, p2}, Lf1/b;->f(Lf1/c;)Ld1/h;

    move-result-object p2

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lf1/d;->c()J

    move-result-wide v0

    invoke-virtual {p1, p3, v0, v1, p2}, Ld1/q;->a(FJLd1/h;)V

    goto :goto_0

    :cond_0
    iget-object p1, p2, Ld1/h;->c:Landroid/graphics/Shader;

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Ld1/h;->i(Landroid/graphics/Shader;)V

    :cond_1
    iget-object p1, p2, Ld1/h;->a:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    move-result p1

    invoke-static {p1}, Ld1/C;->c(I)J

    move-result-wide v0

    sget-wide v2, Ld1/u;->b:J

    invoke-static {v0, v1, v2, v3}, Ld1/u;->c(JJ)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p2, v2, v3}, Ld1/h;->e(J)V

    :cond_2
    iget-object p1, p2, Ld1/h;->a:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getAlpha()I

    move-result p1

    int-to-float p1, p1

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p1, v0

    cmpg-float p1, p1, p3

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p2, p3}, Ld1/h;->c(F)V

    :goto_0
    iget-object p1, p2, Ld1/h;->d:Ld1/v;

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p2, p4}, Ld1/h;->f(Ld1/v;)V

    :cond_4
    iget p1, p2, Ld1/h;->b:I

    if-ne p1, p5, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p2, p5}, Ld1/h;->d(I)V

    :goto_1
    iget-object p1, p2, Ld1/h;->a:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p1

    if-ne p1, p6, :cond_6

    return-object p2

    :cond_6
    invoke-virtual {p2, p6}, Ld1/h;->g(I)V

    return-object p2
.end method

.method public final d(Ld1/g;Ld1/n;)V
    .locals 8

    sget-object v2, Lf1/f;->b:Lf1/f;

    iget-object v0, p0, Lf1/b;->d:Lf1/a;

    iget-object v7, v0, Lf1/a;->c:Ld1/s;

    const/4 v6, 0x1

    const/4 v1, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v5, 0x3

    move-object v0, p0

    move-object v4, p2

    invoke-virtual/range {v0 .. v6}, Lf1/b;->b(Ld1/q;Lf1/c;FLd1/v;II)Ld1/h;

    move-result-object p2

    invoke-interface {v7, p1, p2}, Ld1/s;->s(Ld1/g;Ld1/h;)V

    return-void
.end method

.method public final e(JFFJJLf1/c;)V
    .locals 11

    iget-object v1, p0, Lf1/b;->d:Lf1/a;

    iget-object v6, v1, Lf1/a;->c:Ld1/s;

    const/16 v1, 0x20

    shr-long v2, p5, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const-wide v3, 0xffffffffL

    and-long v8, p5, v3

    long-to-int v5, v8

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v9, p7, v1

    long-to-int v1, v9

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float v9, v1, v2

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v2, p7, v3

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float v10, v2, v1

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x3

    move-object v0, p0

    move-wide v1, p1

    move-object/from16 v3, p9

    invoke-static/range {v0 .. v5}, Lf1/b;->a(Lf1/b;JLf1/c;FI)Ld1/h;

    move-result-object v1

    move-object v2, v6

    move v3, v7

    move v4, v8

    move v5, v9

    move v6, v10

    move v7, p3

    move v8, p4

    move-object v9, v1

    invoke-interface/range {v2 .. v9}, Ld1/s;->m(FFFFFFLd1/h;)V

    return-void
.end method

.method public final f(Lf1/c;)Ld1/h;
    .locals 4

    sget-object v0, Lf1/f;->b:Lf1/f;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lf1/b;->i:Ld1/h;

    if-nez p1, :cond_0

    invoke-static {}, Ld1/C;->f()Ld1/h;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ld1/h;->m(I)V

    iput-object p1, p0, Lf1/b;->i:Ld1/h;

    :cond_0
    return-object p1

    :cond_1
    instance-of v0, p1, Lf1/g;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lf1/b;->v:Ld1/h;

    if-nez v0, :cond_2

    invoke-static {}, Ld1/C;->f()Ld1/h;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ld1/h;->m(I)V

    iput-object v0, p0, Lf1/b;->v:Ld1/h;

    :cond_2
    iget-object v1, v0, Ld1/h;->a:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v2

    check-cast p1, Lf1/g;

    iget v3, p1, Lf1/g;->b:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v3}, Ld1/h;->l(F)V

    :goto_0
    invoke-virtual {v0}, Ld1/h;->a()I

    move-result v2

    iget v3, p1, Lf1/g;->d:I

    if-ne v2, v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v3}, Ld1/h;->j(I)V

    :goto_1
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result v1

    iget v2, p1, Lf1/g;->c:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    iget-object v1, v0, Ld1/h;->a:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :goto_2
    invoke-virtual {v0}, Ld1/h;->b()I

    move-result v1

    iget v2, p1, Lf1/g;->e:I

    if-ne v1, v2, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0, v2}, Ld1/h;->k(I)V

    :goto_3
    iget-object v1, v0, Ld1/h;->e:Ld1/k;

    iget-object p1, p1, Lf1/g;->f:Ld1/k;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0, p1}, Ld1/h;->h(Ld1/k;)V

    :cond_7
    return-object v0

    :cond_8
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public final g(Ld1/j;JLf1/c;)V
    .locals 7

    iget-object v0, p0, Lf1/b;->d:Lf1/a;

    iget-object v0, v0, Lf1/a;->c:Ld1/s;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x3

    move-object v1, p0

    move-wide v2, p2

    move-object v4, p4

    invoke-static/range {v1 .. v6}, Lf1/b;->a(Lf1/b;JLf1/c;FI)Ld1/h;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ld1/s;->e(Ld1/j;Ld1/h;)V

    return-void
.end method

.method public final getDensity()F
    .locals 1

    iget-object v0, p0, Lf1/b;->d:Lf1/a;

    iget-object v0, v0, Lf1/a;->a:LT1/c;

    invoke-interface {v0}, LT1/c;->getDensity()F

    move-result v0

    return v0
.end method

.method public final getLayoutDirection()LT1/m;
    .locals 1

    iget-object v0, p0, Lf1/b;->d:Lf1/a;

    iget-object v0, v0, Lf1/a;->b:LT1/m;

    return-object v0
.end method

.method public final k()F
    .locals 1

    iget-object v0, p0, Lf1/b;->d:Lf1/a;

    iget-object v0, v0, Lf1/a;->a:LT1/c;

    invoke-interface {v0}, LT1/c;->k()F

    move-result v0

    return v0
.end method

.method public final k0(JJJFLf1/c;I)V
    .locals 10

    iget-object v0, p0, Lf1/b;->d:Lf1/a;

    iget-object v0, v0, Lf1/a;->c:Ld1/s;

    const/16 v1, 0x20

    shr-long v2, p3, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr p3, v4

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v6, p5, v1

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v2

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    and-long/2addr v4, p5

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, p3

    move-object v4, p0

    move-wide v5, p1

    move/from16 v8, p7

    move-object/from16 v7, p8

    move/from16 v9, p9

    invoke-static/range {v4 .. v9}, Lf1/b;->a(Lf1/b;JLf1/c;FI)Ld1/h;

    move-result-object p1

    move-object/from16 p6, p1

    move p3, p4

    move-object p1, v0

    move p4, v1

    move p5, v2

    move p2, v3

    invoke-interface/range {p1 .. p6}, Ld1/s;->c(FFFFLd1/h;)V

    return-void
.end method

.method public final p(Ld1/q;JJFLf1/c;I)V
    .locals 11

    iget-object v0, p0, Lf1/b;->d:Lf1/a;

    iget-object v0, v0, Lf1/a;->c:Ld1/s;

    const/16 v1, 0x20

    shr-long v2, p2, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr p2, v4

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v6, p4, v1

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    and-long/2addr v4, p4

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, p2

    const/4 v10, 0x1

    const/4 v8, 0x0

    move-object v4, p0

    move-object v5, p1

    move/from16 v7, p6

    move-object/from16 v6, p7

    move/from16 v9, p8

    invoke-virtual/range {v4 .. v10}, Lf1/b;->b(Ld1/q;Lf1/c;FLd1/v;II)Ld1/h;

    move-result-object p1

    move-object/from16 p6, p1

    move-object p1, v0

    move p4, v1

    move/from16 p5, v2

    move p2, v3

    invoke-interface/range {p1 .. p6}, Ld1/s;->c(FFFFLd1/h;)V

    return-void
.end method

.method public final r(FJJ)V
    .locals 7

    sget-object v3, Lf1/f;->b:Lf1/f;

    iget-object v0, p0, Lf1/b;->d:Lf1/a;

    iget-object v6, v0, Lf1/a;->c:Ld1/s;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x3

    move-object v0, p0

    move-wide v1, p2

    invoke-static/range {v0 .. v5}, Lf1/b;->a(Lf1/b;JLf1/c;FI)Ld1/h;

    move-result-object p2

    invoke-interface {v6, p1, p4, p5, p2}, Ld1/s;->t(FJLd1/h;)V

    return-void
.end method
