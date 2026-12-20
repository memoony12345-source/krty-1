.class public abstract LI1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LD/i0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LD/i0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LD/i0;-><init>(I)V

    sput-object v0, LI1/f;->a:LD/i0;

    return-void
.end method

.method public static a(Ljava/lang/CharSequence;Landroid/text/TextPaint;IILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIZIIII)Landroid/text/StaticLayout;
    .locals 1

    if-ltz p3, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "invalid start value"

    invoke-static {v0}, LN1/a;->a(Ljava/lang/String;)V

    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ltz p3, :cond_1

    if-gt p3, v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "invalid end value"

    invoke-static {v0}, LN1/a;->a(Ljava/lang/String;)V

    :goto_1
    if-ltz p6, :cond_2

    goto :goto_2

    :cond_2
    const-string v0, "invalid maxLines value"

    invoke-static {v0}, LN1/a;->a(Ljava/lang/String;)V

    :goto_2
    if-ltz p2, :cond_3

    goto :goto_3

    :cond_3
    const-string v0, "invalid width value"

    invoke-static {v0}, LN1/a;->a(Ljava/lang/String;)V

    :goto_3
    if-ltz p8, :cond_4

    goto :goto_4

    :cond_4
    const-string v0, "invalid ellipsizedWidth value"

    invoke-static {v0}, LN1/a;->a(Ljava/lang/String;)V

    :goto_4
    const/4 v0, 0x0

    invoke-static {p0, v0, p3, p1, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    invoke-virtual {p0, p4}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p5}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p6}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p7}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p8}, Landroid/text/StaticLayout$Builder;->setEllipsizedWidth(I)Landroid/text/StaticLayout$Builder;

    const/4 p1, 0x0

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, p2}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p10}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p11}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p14}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/text/StaticLayout$Builder;->setIndents([I[I)Landroid/text/StaticLayout$Builder;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p0, p9}, Landroid/text/StaticLayout$Builder;->setJustificationMode(I)Landroid/text/StaticLayout$Builder;

    const/16 p2, 0x1c

    if-lt p1, p2, :cond_5

    invoke-static {p0}, LB2/k;->t(Landroid/text/StaticLayout$Builder;)V

    :cond_5
    const/16 p2, 0x21

    if-lt p1, p2, :cond_6

    invoke-static {}, LA0/k;->g()Landroid/graphics/text/LineBreakConfig$Builder;

    move-result-object p2

    invoke-static {p2, p12}, LA0/k;->h(Landroid/graphics/text/LineBreakConfig$Builder;I)Landroid/graphics/text/LineBreakConfig$Builder;

    move-result-object p2

    invoke-static {p2, p13}, LA0/k;->B(Landroid/graphics/text/LineBreakConfig$Builder;I)Landroid/graphics/text/LineBreakConfig$Builder;

    move-result-object p2

    invoke-static {p2}, LA0/k;->i(Landroid/graphics/text/LineBreakConfig$Builder;)Landroid/graphics/text/LineBreakConfig;

    move-result-object p2

    invoke-static {p0, p2}, LA0/k;->v(Landroid/text/StaticLayout$Builder;Landroid/graphics/text/LineBreakConfig;)V

    :cond_6
    const/16 p2, 0x23

    if-lt p1, p2, :cond_7

    invoke-static {p0}, LI1/h;->b(Landroid/text/StaticLayout$Builder;)V

    :cond_7
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    instance-of v4, v1, Landroid/text/Spanned;

    if-eqz v4, :cond_4

    move-object v4, v1

    check-cast v4, Landroid/text/Spanned;

    add-int/lit8 v6, v2, -0x1

    const-class v7, Landroid/text/style/MetricAffectingSpan;

    invoke-interface {v4, v6, v3, v7}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v6

    if-eq v6, v3, :cond_4

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    new-instance v9, Landroid/text/TextPaint;

    invoke-direct {v9}, Landroid/text/TextPaint;-><init>()V

    :goto_0
    if-ge v2, v3, :cond_3

    invoke-interface {v4, v2, v3, v7}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v10

    invoke-interface {v4, v2, v10, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Landroid/text/style/MetricAffectingSpan;

    invoke-virtual {v9, v0}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    array-length v12, v11

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v12, :cond_1

    aget-object v14, v11, v13

    invoke-interface {v4, v14}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v15

    invoke-interface {v4, v14}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    if-eq v15, v5, :cond_0

    invoke-virtual {v14, v9}, Landroid/text/style/MetricAffectingSpan;->updateMeasureState(Landroid/text/TextPaint;)V

    :cond_0
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_1
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1d

    if-lt v5, v11, :cond_2

    invoke-static {v9, v1, v2, v10, v8}, LA1/a;->q(Landroid/text/TextPaint;Ljava/lang/CharSequence;IILandroid/graphics/Rect;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5, v2, v10, v8}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    :goto_2
    iget v2, v6, Landroid/graphics/Rect;->right:I

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v5

    add-int/2addr v5, v2

    iput v5, v6, Landroid/graphics/Rect;->right:I

    iget v2, v6, Landroid/graphics/Rect;->top:I

    iget v5, v8, Landroid/graphics/Rect;->top:I

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v6, Landroid/graphics/Rect;->top:I

    iget v2, v6, Landroid/graphics/Rect;->bottom:I

    iget v5, v8, Landroid/graphics/Rect;->bottom:I

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v6, Landroid/graphics/Rect;->bottom:I

    move v2, v10

    goto :goto_0

    :cond_3
    return-object v6

    :cond_4
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1d

    if-lt v5, v11, :cond_5

    invoke-static {v0, v1, v2, v3, v4}, LA1/a;->q(Landroid/text/TextPaint;Ljava/lang/CharSequence;IILandroid/graphics/Rect;)V

    return-object v4

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    return-object v4
.end method

.method public static final c(II[F)F
    .locals 0

    sub-int/2addr p0, p1

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x1

    aget p0, p2, p0

    return p0
.end method

.method public static final d(Landroid/text/Layout;IZ)I
    .locals 2

    if-gtz p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lt p1, v0, :cond_1

    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result p0

    if-eq v1, p1, :cond_2

    if-eq p0, p1, :cond_2

    goto :goto_0

    :cond_2
    if-ne v1, p1, :cond_3

    if-eqz p2, :cond_4

    add-int/lit8 v0, v0, -0x1

    return v0

    :cond_3
    if-eqz p2, :cond_5

    :cond_4
    :goto_0
    return v0

    :cond_5
    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static final e(LI1/k;Landroid/text/Layout;LB7/u;ILandroid/graphics/RectF;LJ1/d;LC0/M;Z)I
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineTop(I)I

    move-result v7

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v8

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v9

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    if-ne v9, v1, :cond_1

    :cond_0
    const/4 v12, -0x1

    goto/16 :goto_1e

    :cond_1
    sub-int/2addr v1, v9

    mul-int/lit8 v1, v1, 0x2

    new-array v11, v1, [F

    iget-object v12, v0, LI1/k;->f:Landroid/text/Layout;

    invoke-virtual {v12, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v13

    invoke-virtual {v0, v3}, LI1/k;->f(I)I

    move-result v14

    sub-int v15, v14, v13

    mul-int/lit8 v15, v15, 0x2

    if-lt v1, v15, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 2"

    invoke-static {v1}, LN1/a;->a(Ljava/lang/String;)V

    :goto_0
    new-instance v1, LD1/j;

    invoke-direct {v1, v0}, LD1/j;-><init>(LI1/k;)V

    invoke-virtual {v12, v3}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    const/4 v15, 0x1

    const/4 v10, 0x0

    if-ne v0, v15, :cond_3

    move v0, v15

    goto :goto_1

    :cond_3
    move v0, v10

    :goto_1
    move/from16 v16, v10

    :goto_2
    if-ge v13, v14, :cond_7

    invoke-virtual {v12, v13}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v17

    if-eqz v0, :cond_4

    if-nez v17, :cond_4

    invoke-virtual {v1, v13, v10, v10, v15}, LD1/j;->a(IZZZ)F

    move-result v17

    add-int/lit8 v10, v13, 0x1

    invoke-virtual {v1, v10, v15, v15, v15}, LD1/j;->a(IZZZ)F

    move-result v10

    move/from16 v18, v0

    goto :goto_4

    :cond_4
    if-eqz v0, :cond_5

    if-eqz v17, :cond_5

    const/4 v10, 0x0

    invoke-virtual {v1, v13, v10, v10, v10}, LD1/j;->a(IZZZ)F

    move-result v17

    move/from16 v18, v0

    add-int/lit8 v0, v13, 0x1

    invoke-virtual {v1, v0, v15, v15, v10}, LD1/j;->a(IZZZ)F

    move-result v0

    move/from16 v10, v17

    move/from16 v17, v0

    goto :goto_4

    :cond_5
    move/from16 v18, v0

    const/4 v10, 0x0

    if-eqz v17, :cond_6

    invoke-virtual {v1, v13, v10, v10, v15}, LD1/j;->a(IZZZ)F

    move-result v0

    add-int/lit8 v10, v13, 0x1

    invoke-virtual {v1, v10, v15, v15, v15}, LD1/j;->a(IZZZ)F

    move-result v17

    :goto_3
    move v10, v0

    goto :goto_4

    :cond_6
    invoke-virtual {v1, v13, v10, v10, v10}, LD1/j;->a(IZZZ)F

    move-result v17

    add-int/lit8 v0, v13, 0x1

    invoke-virtual {v1, v0, v15, v15, v10}, LD1/j;->a(IZZZ)F

    move-result v0

    goto :goto_3

    :goto_4
    aput v17, v11, v16

    add-int/lit8 v0, v16, 0x1

    aput v10, v11, v0

    add-int/lit8 v16, v16, 0x2

    add-int/lit8 v13, v13, 0x1

    move/from16 v0, v18

    const/4 v10, 0x0

    goto :goto_2

    :cond_7
    iget-object v0, v2, LB7/u;->d:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v3

    const/4 v10, 0x0

    invoke-virtual {v2, v1, v10}, LB7/u;->M(IZ)I

    move-result v12

    invoke-virtual {v2, v12}, LB7/u;->N(I)I

    move-result v10

    sub-int v13, v1, v10

    sub-int v10, v3, v10

    invoke-virtual {v2, v12}, LB7/u;->w(I)Ljava/text/Bidi;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2, v13, v10}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    move-result-object v2

    if-nez v2, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    move-result v0

    new-array v3, v0, [LI1/d;

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v0, :cond_b

    new-instance v12, LI1/d;

    invoke-virtual {v2, v10}, Ljava/text/Bidi;->getRunStart(I)I

    move-result v13

    add-int/2addr v13, v1

    invoke-virtual {v2, v10}, Ljava/text/Bidi;->getRunLimit(I)I

    move-result v14

    add-int/2addr v14, v1

    invoke-virtual {v2, v10}, Ljava/text/Bidi;->getRunLevel(I)I

    move-result v16

    move/from16 p2, v0

    rem-int/lit8 v0, v16, 0x2

    if-ne v0, v15, :cond_9

    move v0, v15

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    :goto_6
    invoke-direct {v12, v0, v13, v14}, LI1/d;-><init>(ZII)V

    aput-object v12, v3, v10

    add-int/lit8 v10, v10, 0x1

    move/from16 v0, p2

    goto :goto_5

    :cond_a
    :goto_7
    new-instance v2, LI1/d;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v0

    invoke-direct {v2, v0, v1, v3}, LI1/d;-><init>(ZII)V

    filled-new-array {v2}, [LI1/d;

    move-result-object v3

    :cond_b
    const-string v0, "<this>"

    if-eqz p7, :cond_c

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lkotlin/ranges/IntRange;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v3

    sub-int/2addr v0, v15

    const/4 v10, 0x0

    invoke-direct {v1, v10, v0, v15}, Lkotlin/ranges/a;-><init>(III)V

    goto :goto_8

    :cond_c
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v3

    sub-int/2addr v0, v15

    sget-object v1, Lkotlin/ranges/a;->v:LCd/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/ranges/a;

    const/4 v2, -0x1

    const/4 v10, 0x0

    invoke-direct {v1, v0, v10, v2}, Lkotlin/ranges/a;-><init>(III)V

    :goto_8
    iget v0, v1, Lkotlin/ranges/a;->d:I

    iget v2, v1, Lkotlin/ranges/a;->e:I

    iget v1, v1, Lkotlin/ranges/a;->i:I

    if-lez v1, :cond_d

    if-le v0, v2, :cond_e

    :cond_d
    if-gez v1, :cond_0

    if-gt v2, v0, :cond_0

    :cond_e
    :goto_9
    aget-object v10, v3, v0

    iget-boolean v12, v10, LI1/d;->c:Z

    iget v13, v10, LI1/d;->a:I

    iget v14, v10, LI1/d;->b:I

    if-eqz v12, :cond_f

    add-int/lit8 v16, v14, -0x1

    sub-int v16, v16, v9

    mul-int/lit8 v16, v16, 0x2

    aget v16, v11, v16

    goto :goto_a

    :cond_f
    sub-int v16, v13, v9

    mul-int/lit8 v16, v16, 0x2

    aget v16, v11, v16

    :goto_a
    if-eqz v12, :cond_10

    invoke-static {v13, v9, v11}, LI1/f;->c(II[F)F

    move-result v12

    goto :goto_b

    :cond_10
    add-int/lit8 v12, v14, -0x1

    invoke-static {v12, v9, v11}, LI1/f;->c(II[F)F

    move-result v12

    :goto_b
    iget-boolean v10, v10, LI1/d;->c:Z

    if-eqz p7, :cond_25

    iget v15, v4, Landroid/graphics/RectF;->left:F

    cmpl-float v17, v12, v15

    if-ltz v17, :cond_24

    move/from16 v17, v1

    iget v1, v4, Landroid/graphics/RectF;->right:F

    cmpg-float v18, v16, v1

    if-gtz v18, :cond_19

    if-nez v10, :cond_11

    cmpg-float v15, v15, v16

    if-lez v15, :cond_12

    :cond_11
    if-eqz v10, :cond_13

    cmpl-float v1, v1, v12

    if-ltz v1, :cond_13

    :cond_12
    move v1, v13

    goto :goto_d

    :cond_13
    move v12, v13

    move v1, v14

    :goto_c
    sub-int v15, v1, v12

    move/from16 p3, v1

    const/4 v1, 0x1

    if-le v15, v1, :cond_17

    add-int v1, p3, v12

    div-int/lit8 v1, v1, 0x2

    sub-int v15, v1, v9

    mul-int/lit8 v15, v15, 0x2

    aget v15, v11, v15

    move/from16 v16, v1

    if-nez v10, :cond_14

    iget v1, v4, Landroid/graphics/RectF;->left:F

    cmpl-float v1, v15, v1

    if-gtz v1, :cond_15

    :cond_14
    if-eqz v10, :cond_16

    iget v1, v4, Landroid/graphics/RectF;->right:F

    cmpg-float v1, v15, v1

    if-gez v1, :cond_16

    :cond_15
    move/from16 v1, v16

    goto :goto_c

    :cond_16
    move/from16 v1, p3

    move/from16 v12, v16

    goto :goto_c

    :cond_17
    if-eqz v10, :cond_18

    move/from16 v1, p3

    goto :goto_d

    :cond_18
    move v1, v12

    :goto_d
    invoke-interface {v5, v1}, LJ1/d;->b(I)I

    move-result v1

    const/4 v12, -0x1

    if-ne v1, v12, :cond_1b

    :cond_19
    :goto_e
    move-object/from16 v18, v3

    :cond_1a
    :goto_f
    const/4 v13, -0x1

    goto/16 :goto_1d

    :cond_1b
    invoke-interface {v5, v1}, LJ1/d;->a(I)I

    move-result v12

    if-lt v12, v14, :cond_1c

    goto :goto_e

    :cond_1c
    if-ge v12, v13, :cond_1d

    goto :goto_10

    :cond_1d
    move v13, v12

    :goto_10
    if-le v1, v14, :cond_1e

    move v1, v14

    :cond_1e
    new-instance v12, Landroid/graphics/RectF;

    int-to-float v15, v7

    move/from16 p3, v1

    int-to-float v1, v8

    move-object/from16 v18, v3

    const/4 v3, 0x0

    invoke-direct {v12, v3, v15, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    move/from16 v1, p3

    :cond_1f
    :goto_11
    if-eqz v10, :cond_20

    add-int/lit8 v3, v1, -0x1

    sub-int/2addr v3, v9

    mul-int/lit8 v3, v3, 0x2

    aget v3, v11, v3

    goto :goto_12

    :cond_20
    sub-int v3, v13, v9

    mul-int/lit8 v3, v3, 0x2

    aget v3, v11, v3

    :goto_12
    iput v3, v12, Landroid/graphics/RectF;->left:F

    if-eqz v10, :cond_21

    invoke-static {v13, v9, v11}, LI1/f;->c(II[F)F

    move-result v1

    goto :goto_13

    :cond_21
    add-int/lit8 v1, v1, -0x1

    invoke-static {v1, v9, v11}, LI1/f;->c(II[F)F

    move-result v1

    :goto_13
    iput v1, v12, Landroid/graphics/RectF;->right:F

    invoke-virtual {v6, v12, v4}, LC0/M;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_22

    goto/16 :goto_1d

    :cond_22
    invoke-interface {v5, v13}, LJ1/d;->c(I)I

    move-result v13

    const/4 v1, -0x1

    if-eq v13, v1, :cond_1a

    if-lt v13, v14, :cond_23

    goto :goto_f

    :cond_23
    invoke-interface {v5, v13}, LJ1/d;->b(I)I

    move-result v1

    if-le v1, v14, :cond_1f

    move v1, v14

    goto :goto_11

    :cond_24
    move/from16 v17, v1

    goto :goto_e

    :cond_25
    move/from16 v17, v1

    move-object/from16 v18, v3

    iget v1, v4, Landroid/graphics/RectF;->left:F

    cmpl-float v3, v12, v1

    if-ltz v3, :cond_2e

    iget v3, v4, Landroid/graphics/RectF;->right:F

    cmpg-float v15, v16, v3

    if-gtz v15, :cond_2e

    if-nez v10, :cond_26

    cmpl-float v3, v3, v12

    if-gez v3, :cond_27

    :cond_26
    if-eqz v10, :cond_28

    cmpg-float v1, v1, v16

    if-gtz v1, :cond_28

    :cond_27
    add-int/lit8 v1, v14, -0x1

    :goto_14
    const/4 v15, 0x1

    goto :goto_16

    :cond_28
    move v3, v13

    move v1, v14

    :goto_15
    sub-int v12, v1, v3

    const/4 v15, 0x1

    if-le v12, v15, :cond_2c

    add-int v12, v1, v3

    div-int/lit8 v12, v12, 0x2

    sub-int v15, v12, v9

    mul-int/lit8 v15, v15, 0x2

    aget v15, v11, v15

    move/from16 p3, v1

    if-nez v10, :cond_29

    iget v1, v4, Landroid/graphics/RectF;->right:F

    cmpl-float v1, v15, v1

    if-gtz v1, :cond_2a

    :cond_29
    if-eqz v10, :cond_2b

    iget v1, v4, Landroid/graphics/RectF;->left:F

    cmpg-float v1, v15, v1

    if-gez v1, :cond_2b

    :cond_2a
    move v1, v12

    goto :goto_15

    :cond_2b
    move/from16 v1, p3

    move v3, v12

    goto :goto_15

    :cond_2c
    move/from16 p3, v1

    if-eqz v10, :cond_2d

    move/from16 v1, p3

    goto :goto_14

    :cond_2d
    move v1, v3

    goto :goto_14

    :goto_16
    add-int/2addr v1, v15

    invoke-interface {v5, v1}, LJ1/d;->a(I)I

    move-result v1

    const/4 v12, -0x1

    if-ne v1, v12, :cond_2f

    :cond_2e
    :goto_17
    const/4 v14, -0x1

    goto :goto_1c

    :cond_2f
    invoke-interface {v5, v1}, LJ1/d;->b(I)I

    move-result v3

    if-gt v3, v13, :cond_30

    goto :goto_17

    :cond_30
    if-ge v1, v13, :cond_31

    move v1, v13

    :cond_31
    if-le v3, v14, :cond_32

    goto :goto_18

    :cond_32
    move v14, v3

    :goto_18
    new-instance v3, Landroid/graphics/RectF;

    int-to-float v12, v7

    int-to-float v15, v8

    move/from16 p3, v1

    const/4 v1, 0x0

    invoke-direct {v3, v1, v12, v1, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    move/from16 v1, p3

    :cond_33
    :goto_19
    if-eqz v10, :cond_34

    add-int/lit8 v12, v14, -0x1

    sub-int/2addr v12, v9

    mul-int/lit8 v12, v12, 0x2

    aget v12, v11, v12

    goto :goto_1a

    :cond_34
    sub-int v12, v1, v9

    mul-int/lit8 v12, v12, 0x2

    aget v12, v11, v12

    :goto_1a
    iput v12, v3, Landroid/graphics/RectF;->left:F

    if-eqz v10, :cond_35

    invoke-static {v1, v9, v11}, LI1/f;->c(II[F)F

    move-result v1

    goto :goto_1b

    :cond_35
    add-int/lit8 v1, v14, -0x1

    invoke-static {v1, v9, v11}, LI1/f;->c(II[F)F

    move-result v1

    :goto_1b
    iput v1, v3, Landroid/graphics/RectF;->right:F

    invoke-virtual {v6, v3, v4}, LC0/M;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_36

    goto :goto_1c

    :cond_36
    invoke-interface {v5, v14}, LJ1/d;->f(I)I

    move-result v14

    const/4 v12, -0x1

    if-eq v14, v12, :cond_2e

    if-gt v14, v13, :cond_37

    goto :goto_17

    :cond_37
    invoke-interface {v5, v14}, LJ1/d;->a(I)I

    move-result v1

    if-ge v1, v13, :cond_33

    move v1, v13

    goto :goto_19

    :goto_1c
    move v13, v14

    :goto_1d
    if-ltz v13, :cond_38

    return v13

    :cond_38
    if-eq v0, v2, :cond_0

    add-int v0, v0, v17

    move/from16 v1, v17

    move-object/from16 v3, v18

    const/4 v15, 0x1

    goto/16 :goto_9

    :goto_1e
    return v12
.end method

.method public static final f(Landroid/text/Spanned;Ljava/lang/Class;)Z
    .locals 2

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, -0x1

    invoke-interface {p0, v1, v0, p1}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result p1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-eq p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
