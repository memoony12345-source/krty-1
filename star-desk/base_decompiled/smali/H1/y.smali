.class public final LH1/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LB7/u;

.field public final b:I

.field public final c:Z

.field public final d:F

.field public final e:F

.field public final f:I

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LB7/u;JII)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LH1/y;->a:LB7/u;

    move/from16 v2, p4

    iput v2, v0, LH1/y;->b:I

    invoke-static/range {p2 .. p3}, LT1/a;->j(J)I

    move-result v2

    if-nez v2, :cond_0

    invoke-static/range {p2 .. p3}, LT1/a;->i(J)I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    invoke-static {v2}, LN1/a;->a(Ljava/lang/String;)V

    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, LB7/u;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    move v12, v5

    const/4 v5, 0x0

    const/4 v10, 0x0

    :goto_1
    if-ge v5, v3, :cond_6

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LH1/C;

    iget-object v14, v6, LH1/C;->a:LP1/c;

    invoke-static/range {p2 .. p3}, LT1/a;->h(J)I

    move-result v7

    invoke-static/range {p2 .. p3}, LT1/a;->c(J)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-static/range {p2 .. p3}, LT1/a;->g(J)I

    move-result v8

    move/from16 p4, v5

    float-to-double v4, v12

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-int v4, v4

    sub-int/2addr v8, v4

    if-gez v8, :cond_2

    const/4 v8, 0x0

    goto :goto_2

    :cond_1
    move/from16 p4, v5

    invoke-static/range {p2 .. p3}, LT1/a;->g(J)I

    move-result v8

    :cond_2
    :goto_2
    const/4 v4, 0x5

    const/4 v5, 0x0

    invoke-static {v5, v7, v5, v8, v4}, LT1/b;->b(IIIII)J

    move-result-wide v17

    iget v4, v0, LH1/y;->b:I

    sub-int v15, v4, v10

    new-instance v13, LH1/a;

    move/from16 v16, p5

    invoke-direct/range {v13 .. v18}, LH1/a;-><init>(LP1/c;IIJ)V

    invoke-virtual {v13}, LH1/a;->b()F

    move-result v4

    add-float/2addr v4, v12

    iget-object v14, v13, LH1/a;->d:LI1/k;

    iget v7, v14, LI1/k;->g:I

    add-int v11, v10, v7

    new-instance v7, LH1/B;

    iget v8, v6, LH1/C;->b:I

    iget v9, v6, LH1/C;->c:I

    move-object v6, v7

    move-object v7, v13

    move v13, v4

    invoke-direct/range {v6 .. v13}, LH1/B;-><init>(LH1/a;IIIIFF)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v4, v14, LI1/k;->d:Z

    if-nez v4, :cond_5

    iget v4, v0, LH1/y;->b:I

    if-ne v11, v4, :cond_3

    iget-object v4, v0, LH1/y;->a:LB7/u;

    iget-object v4, v4, LB7/u;->w:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/collections/x;->i(Ljava/util/List;)I

    move-result v4

    move/from16 v6, p4

    if-eq v6, v4, :cond_4

    goto :goto_3

    :cond_3
    move/from16 v6, p4

    :cond_4
    add-int/lit8 v4, v6, 0x1

    move v5, v4

    move v10, v11

    move v12, v13

    goto :goto_1

    :cond_5
    :goto_3
    const/4 v1, 0x1

    move v10, v11

    move v12, v13

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    move v1, v5

    :goto_4
    iput v12, v0, LH1/y;->e:F

    iput v10, v0, LH1/y;->f:I

    iput-boolean v1, v0, LH1/y;->c:Z

    iput-object v2, v0, LH1/y;->h:Ljava/util/ArrayList;

    invoke-static/range {p2 .. p3}, LT1/a;->h(J)I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, LH1/y;->d:F

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v5

    :goto_5
    const/4 v6, 0x0

    if-ge v4, v3, :cond_9

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LH1/B;

    iget-object v8, v7, LH1/B;->a:LH1/a;

    iget-object v8, v8, LH1/a;->f:Ljava/lang/Object;

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v10

    move v11, v5

    :goto_6
    if-ge v11, v10, :cond_8

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lc1/c;

    if-eqz v12, :cond_7

    invoke-virtual {v7, v12}, LH1/B;->a(Lc1/c;)Lc1/c;

    move-result-object v12

    goto :goto_7

    :cond_7
    move-object v12, v6

    :goto_7
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_8
    invoke-static {v1, v9}, Lkotlin/collections/C;->s(Ljava/util/Collection;Ljava/lang/Iterable;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v3, v0, LH1/y;->a:LB7/u;

    iget-object v3, v3, LB7/u;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_b

    iget-object v2, v0, LH1/y;->a:LB7/u;

    iget-object v2, v2, LB7/u;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v2, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    move v4, v5

    :goto_8
    if-ge v4, v2, :cond_a

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_a
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_b
    iput-object v1, v0, LH1/y;->g:Ljava/util/ArrayList;

    return-void
.end method

.method public static i(LH1/y;Ld1/s;JLd1/P;LS1/l;Lf1/c;)V
    .locals 10

    invoke-interface {p1}, Ld1/s;->n()V

    iget-object p0, p0, LH1/y;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LH1/B;

    iget-object v3, v2, LH1/B;->a:LH1/a;

    move-object v4, p1

    move-wide v5, p2

    move-object v7, p4

    move-object v8, p5

    move-object/from16 v9, p6

    invoke-virtual/range {v3 .. v9}, LH1/a;->f(Ld1/s;JLd1/P;LS1/l;Lf1/c;)V

    iget-object v2, v2, LH1/B;->a:LH1/a;

    invoke-virtual {v2}, LH1/a;->b()F

    move-result v2

    const/4 v3, 0x0

    invoke-interface {p1, v3, v2}, Ld1/s;->j(FF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ld1/s;->l()V

    return-void
.end method

.method public static j(LH1/y;Ld1/s;Ld1/q;FLd1/P;LS1/l;Lf1/c;)V
    .locals 9

    invoke-interface {p1}, Ld1/s;->n()V

    iget-object v0, p0, LH1/y;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_0

    invoke-static/range {p0 .. p6}, LP1/i;->b(LH1/y;Ld1/s;Ld1/q;FLd1/P;LS1/l;Lf1/c;)V

    goto/16 :goto_2

    :cond_0
    instance-of v1, p2, Ld1/T;

    if-eqz v1, :cond_1

    invoke-static/range {p0 .. p6}, LP1/i;->b(LH1/y;Ld1/s;Ld1/q;FLd1/P;LS1/l;Lf1/c;)V

    goto/16 :goto_2

    :cond_1
    instance-of p0, p2, Ld1/O;

    if-eqz p0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v1

    move v4, v2

    move v5, v4

    :goto_0
    if-ge v3, p0, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LH1/B;

    iget-object v7, v6, LH1/B;->a:LH1/a;

    invoke-virtual {v7}, LH1/a;->b()F

    move-result v7

    add-float/2addr v5, v7

    iget-object v6, v6, LH1/B;->a:LH1/a;

    invoke-virtual {v6}, LH1/a;->d()F

    move-result v6

    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    check-cast p2, Ld1/O;

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v3, p0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v5, p0

    const/16 p0, 0x20

    shl-long/2addr v3, p0

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    or-long/2addr v3, v5

    invoke-virtual {p2, v3, v4}, Ld1/O;->b(J)Landroid/graphics/Shader;

    move-result-object v3

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v3, v4}, Landroid/graphics/Shader;->getLocalMatrix(Landroid/graphics/Matrix;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_1
    if-ge v1, v5, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, LH1/B;

    iget-object p0, v6, LH1/B;->a:LH1/a;

    new-instance p2, Ld1/r;

    invoke-direct {p2, v3}, Ld1/r;-><init>(Landroid/graphics/Shader;)V

    invoke-virtual/range {p0 .. p6}, LH1/a;->g(Ld1/s;Ld1/q;FLd1/P;LS1/l;Lf1/c;)V

    iget-object p0, v6, LH1/B;->a:LH1/a;

    invoke-virtual {p0}, LH1/a;->b()F

    move-result p2

    invoke-interface {p1, v2, p2}, Ld1/s;->j(FF)V

    invoke-virtual {p0}, LH1/a;->b()F

    move-result p0

    neg-float p0, p0

    invoke-virtual {v4, v2, p0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v3, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ld1/s;->l()V

    return-void

    :cond_4
    new-instance p0, Lid/o;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final a(J[F)V
    .locals 7

    invoke-static {p1, p2}, LH1/X;->f(J)I

    move-result v0

    invoke-virtual {p0, v0}, LH1/y;->k(I)V

    invoke-static {p1, p2}, LH1/X;->e(J)I

    move-result v0

    invoke-virtual {p0, v0}, LH1/y;->l(I)V

    new-instance v5, Lwd/G;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, v5, Lwd/G;->d:I

    new-instance v6, Lwd/F;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LH1/y;->h:Ljava/util/ArrayList;

    new-instance v1, LH1/w;

    move-wide v2, p1

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, LH1/w;-><init>(J[FLwd/G;Lwd/F;)V

    invoke-static {v0, v2, v3, v1}, LH1/s;->g(Ljava/util/ArrayList;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final b(I)F
    .locals 3

    invoke-virtual {p0, p1}, LH1/y;->m(I)V

    iget-object v0, p0, LH1/y;->h:Ljava/util/ArrayList;

    invoke-static {v0, p1}, LH1/s;->e(Ljava/util/List;I)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH1/B;

    iget-object v1, v0, LH1/B;->a:LH1/a;

    iget v2, v0, LH1/B;->d:I

    sub-int/2addr p1, v2

    iget-object v1, v1, LH1/a;->d:LI1/k;

    invoke-virtual {v1, p1}, LI1/k;->e(I)F

    move-result p1

    iget v0, v0, LH1/B;->f:F

    add-float/2addr p1, v0

    return p1
.end method

.method public final c(IZ)I
    .locals 4

    invoke-virtual {p0, p1}, LH1/y;->m(I)V

    iget-object v0, p0, LH1/y;->h:Ljava/util/ArrayList;

    invoke-static {v0, p1}, LH1/s;->e(Ljava/util/List;I)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH1/B;

    iget-object v1, v0, LH1/B;->a:LH1/a;

    iget v2, v0, LH1/B;->d:I

    sub-int/2addr p1, v2

    iget-object v1, v1, LH1/a;->d:LI1/k;

    if-eqz p2, :cond_1

    iget-object p2, v1, LI1/k;->f:Landroid/text/Layout;

    sget-object v2, LI1/l;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {p2, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v2

    if-lez v2, :cond_0

    iget-object v2, v1, LI1/k;->b:Landroid/text/TextUtils$TruncateAt;

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    if-ne v2, v3, :cond_0

    invoke-virtual {p2, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {p2, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result p1

    add-int/2addr p1, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LI1/k;->c()LB7/u;

    move-result-object p2

    iget-object v1, p2, LB7/u;->d:Ljava/lang/Object;

    check-cast v1, Landroid/text/Layout;

    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v2

    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result p1

    invoke-virtual {p2, v2, p1}, LB7/u;->Q(II)I

    move-result p1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p1}, LI1/k;->f(I)I

    move-result p1

    :goto_0
    iget p2, v0, LH1/B;->b:I

    add-int/2addr p1, p2

    return p1
.end method

.method public final d(I)I
    .locals 2

    iget-object v0, p0, LH1/y;->a:LB7/u;

    iget-object v0, v0, LB7/u;->d:Ljava/lang/Object;

    check-cast v0, LH1/g;

    iget-object v0, v0, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, LH1/y;->h:Ljava/util/ArrayList;

    if-lt p1, v0, :cond_0

    invoke-static {v1}, Lkotlin/collections/x;->i(Ljava/util/List;)I

    move-result v0

    goto :goto_0

    :cond_0
    if-gez p1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v1, p1}, LH1/s;->d(Ljava/util/List;I)I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH1/B;

    iget-object v1, v0, LH1/B;->a:LH1/a;

    invoke-virtual {v0, p1}, LH1/B;->d(I)I

    move-result p1

    iget-object v1, v1, LH1/a;->d:LI1/k;

    invoke-virtual {v1, p1}, LI1/k;->g(I)I

    move-result p1

    iget v0, v0, LH1/B;->d:I

    add-int/2addr p1, v0

    return p1
.end method

.method public final e(F)I
    .locals 4

    iget-object v0, p0, LH1/y;->h:Ljava/util/ArrayList;

    invoke-static {v0, p1}, LH1/s;->f(Ljava/util/ArrayList;F)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH1/B;

    iget v1, v0, LH1/B;->c:I

    iget v2, v0, LH1/B;->b:I

    sub-int/2addr v1, v2

    iget v2, v0, LH1/B;->d:I

    if-nez v1, :cond_0

    return v2

    :cond_0
    iget v1, v0, LH1/B;->f:F

    sub-float/2addr p1, v1

    iget-object v0, v0, LH1/B;->a:LH1/a;

    float-to-int p1, p1

    iget-object v0, v0, LH1/a;->d:LI1/k;

    iget v1, v0, LI1/k;->g:I

    if-gtz v1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    iget v3, v0, LI1/k;->h:I

    sub-int/2addr p1, v3

    iget-object v0, v0, LI1/k;->f:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result p1

    add-int/lit8 v0, v1, -0x1

    if-le p1, v0, :cond_2

    move p1, v0

    :cond_2
    :goto_0
    add-int/2addr p1, v2

    return p1
.end method

.method public final f(I)F
    .locals 3

    invoke-virtual {p0, p1}, LH1/y;->m(I)V

    iget-object v0, p0, LH1/y;->h:Ljava/util/ArrayList;

    invoke-static {v0, p1}, LH1/s;->e(Ljava/util/List;I)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH1/B;

    iget-object v1, v0, LH1/B;->a:LH1/a;

    iget v2, v0, LH1/B;->d:I

    sub-int/2addr p1, v2

    iget-object v1, v1, LH1/a;->d:LI1/k;

    invoke-virtual {v1, p1}, LI1/k;->h(I)F

    move-result p1

    iget v0, v0, LH1/B;->f:F

    add-float/2addr p1, v0

    return p1
.end method

.method public final g(J)I
    .locals 8

    iget-object v0, p0, LH1/y;->h:Ljava/util/ArrayList;

    const-wide v1, 0xffffffffL

    and-long v3, p1, v1

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v0, v4}, LH1/s;->f(Ljava/util/ArrayList;F)I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH1/B;

    iget v4, v0, LH1/B;->c:I

    iget v5, v0, LH1/B;->b:I

    sub-int/2addr v4, v5

    if-nez v4, :cond_0

    return v5

    :cond_0
    const/16 v4, 0x20

    shr-long/2addr p1, v4

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget v3, v0, LH1/B;->f:F

    sub-float/2addr p2, v3

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v6, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v6, v4

    and-long/2addr p1, v1

    or-long/2addr p1, v6

    iget-object v0, v0, LH1/B;->a:LH1/a;

    and-long/2addr v1, p1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-int v1, v1

    iget-object v0, v0, LH1/a;->d:LI1/k;

    iget v2, v0, LI1/k;->h:I

    sub-int/2addr v1, v2

    iget-object v2, v0, LI1/k;->f:Landroid/text/Layout;

    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v1

    iget v3, v0, LI1/k;->g:I

    if-lt v1, v3, :cond_1

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    goto :goto_0

    :cond_1
    shr-long/2addr p1, v4

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    const/4 p2, -0x1

    int-to-float p2, p2

    invoke-virtual {v0, v1}, LI1/k;->b(I)F

    move-result v0

    mul-float/2addr v0, p2

    add-float/2addr v0, p1

    invoke-virtual {v2, v1, v0}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result p1

    :goto_0
    add-int/2addr p1, v5

    return p1
.end method

.method public final h(Lc1/c;ILB2/h;)J
    .locals 11

    iget-object v0, p0, LH1/y;->h:Ljava/util/ArrayList;

    iget v1, p1, Lc1/c;->b:F

    invoke-static {v0, v1}, LH1/s;->f(Ljava/util/ArrayList;F)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LH1/B;

    iget v2, v2, LH1/B;->g:F

    iget v3, p1, Lc1/c;->d:F

    cmpl-float v2, v2, v3

    const/4 v4, 0x1

    if-gez v2, :cond_5

    invoke-static {v0}, Lkotlin/collections/x;->i(Ljava/util/List;)I

    move-result v2

    if-ne v1, v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {v0, v3}, LH1/s;->f(Ljava/util/ArrayList;F)I

    move-result v2

    sget-wide v5, LH1/X;->b:J

    :goto_0
    sget-wide v7, LH1/X;->b:J

    invoke-static {v5, v6, v7, v8}, LH1/X;->b(JJ)Z

    move-result v3

    if-eqz v3, :cond_1

    if-gt v1, v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LH1/B;

    iget-object v5, v3, LH1/B;->a:LH1/a;

    invoke-virtual {v3, p1}, LH1/B;->c(Lc1/c;)Lc1/c;

    move-result-object v6

    invoke-virtual {v5, v6, p2, p3}, LH1/a;->c(Lc1/c;ILB2/h;)J

    move-result-wide v5

    invoke-virtual {v3, v5, v6, v4}, LH1/B;->b(JZ)J

    move-result-wide v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v5, v6, v7, v8}, LH1/X;->b(JJ)Z

    move-result v3

    if-eqz v3, :cond_2

    return-wide v7

    :cond_2
    :goto_1
    sget-wide v9, LH1/X;->b:J

    invoke-static {v7, v8, v9, v10}, LH1/X;->b(JJ)Z

    move-result v3

    if-eqz v3, :cond_3

    if-gt v1, v2, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LH1/B;

    iget-object v7, v3, LH1/B;->a:LH1/a;

    invoke-virtual {v3, p1}, LH1/B;->c(Lc1/c;)Lc1/c;

    move-result-object v8

    invoke-virtual {v7, v8, p2, p3}, LH1/a;->c(Lc1/c;ILB2/h;)J

    move-result-wide v7

    invoke-virtual {v3, v7, v8, v4}, LH1/B;->b(JZ)J

    move-result-wide v7

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_3
    invoke-static {v7, v8, v9, v10}, LH1/X;->b(JJ)Z

    move-result p1

    if-eqz p1, :cond_4

    return-wide v5

    :cond_4
    const/16 p1, 0x20

    shr-long p1, v5, p1

    long-to-int p1, p1

    const-wide p2, 0xffffffffL

    and-long/2addr p2, v7

    long-to-int p2, p2

    invoke-static {p1, p2}, LH1/s;->b(II)J

    move-result-wide p1

    return-wide p1

    :cond_5
    :goto_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH1/B;

    iget-object v1, v0, LH1/B;->a:LH1/a;

    invoke-virtual {v0, p1}, LH1/B;->c(Lc1/c;)Lc1/c;

    move-result-object p1

    invoke-virtual {v1, p1, p2, p3}, LH1/a;->c(Lc1/c;ILB2/h;)J

    move-result-wide p1

    invoke-virtual {v0, p1, p2, v4}, LH1/B;->b(JZ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final k(I)V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, LH1/y;->a:LB7/u;

    if-ltz p1, :cond_0

    iget-object v2, v1, LB7/u;->d:Ljava/lang/Object;

    check-cast v2, LH1/g;

    iget-object v2, v2, LH1/g;->e:Ljava/lang/String;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge p1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v0, :cond_1

    const-string v0, "offset("

    const-string v2, ") is out of bounds [0, "

    invoke-static {p1, v0, v2}, LA0/c;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, v1, LB7/u;->d:Ljava/lang/Object;

    check-cast v0, LH1/g;

    iget-object v0, v0, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LN1/a;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final l(I)V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, LH1/y;->a:LB7/u;

    if-ltz p1, :cond_0

    iget-object v2, v1, LB7/u;->d:Ljava/lang/Object;

    check-cast v2, LH1/g;

    iget-object v2, v2, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-gt p1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v0, :cond_1

    const-string v0, "offset("

    const-string v2, ") is out of bounds [0, "

    invoke-static {p1, v0, v2}, LA0/c;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, v1, LB7/u;->d:Ljava/lang/Object;

    check-cast v0, LH1/g;

    iget-object v0, v0, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LN1/a;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final m(I)V
    .locals 3

    const/4 v0, 0x0

    iget v1, p0, LH1/y;->f:I

    if-ltz p1, :cond_0

    if-ge p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "lineIndex("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is out of bounds [0, "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LN1/a;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
