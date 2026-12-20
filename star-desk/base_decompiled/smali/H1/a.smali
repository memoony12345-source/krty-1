.class public final LH1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LP1/c;

.field public final b:I

.field public final c:J

.field public final d:LI1/k;

.field public final e:Ljava/lang/CharSequence;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LP1/c;IIJ)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move/from16 v4, p2

    move/from16 v11, p3

    const/4 v13, 0x2

    const/4 v15, 0x1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LH1/a;->a:LP1/c;

    iput v4, v0, LH1/a;->b:I

    move-wide/from16 v1, p4

    iput-wide v1, v0, LH1/a;->c:J

    invoke-static {v1, v2}, LT1/a;->i(J)I

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v1, v2}, LT1/a;->j(J)I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    invoke-static {v3}, LN1/a;->a(Ljava/lang/String;)V

    :goto_0
    if-lt v4, v15, :cond_1

    goto :goto_1

    :cond_1
    const-string v3, "maxLines should be greater than 0"

    invoke-static {v3}, LN1/a;->a(Ljava/lang/String;)V

    :goto_1
    if-ne v11, v13, :cond_2

    move v3, v15

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    iget-object v5, v10, LP1/c;->e:LH1/Y;

    iget-object v6, v10, LP1/c;->Z:Ljava/lang/CharSequence;

    const/16 v16, 0x0

    const/4 v7, 0x5

    const/4 v8, 0x4

    if-eqz v3, :cond_a

    iget-object v3, v5, LH1/Y;->a:LH1/O;

    iget-wide v12, v3, LH1/O;->h:J

    move/from16 v18, v15

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Lue/l;->P(I)J

    move-result-wide v14

    invoke-static {v12, v13, v14, v15}, LT1/o;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v3, v5, LH1/Y;->a:LH1/O;

    iget-wide v12, v3, LH1/O;->h:J

    sget-wide v14, LT1/o;->c:J

    invoke-static {v12, v13, v14, v15}, LT1/o;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v3, v5, LH1/Y;->b:LH1/E;

    iget v3, v3, LH1/E;->a:I

    if-nez v3, :cond_3

    goto :goto_4

    :cond_3
    if-ne v3, v7, :cond_4

    goto :goto_4

    :cond_4
    if-ne v3, v8, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    instance-of v3, v6, Landroid/text/Spannable;

    if-eqz v3, :cond_7

    move-object v3, v6

    check-cast v3, Landroid/text/Spannable;

    goto :goto_3

    :cond_7
    move-object/from16 v3, v16

    :goto_3
    if-nez v3, :cond_8

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :cond_8
    move-object v6, v3

    const-class v3, LK1/c;

    invoke-static {v6, v3}, LI1/f;->f(Landroid/text/Spanned;Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_9

    new-instance v3, LK1/c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v12

    add-int/lit8 v12, v12, -0x1

    const/16 v13, 0x21

    invoke-interface {v6, v3, v9, v12, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_9
    :goto_4
    move-object v9, v6

    goto :goto_5

    :cond_a
    move/from16 v18, v15

    const/16 v17, 0x0

    goto :goto_4

    :goto_5
    iput-object v9, v0, LH1/a;->e:Ljava/lang/CharSequence;

    iget-object v3, v5, LH1/Y;->b:LH1/E;

    iget v6, v3, LH1/E;->a:I

    move/from16 v12, v18

    if-ne v6, v12, :cond_b

    const/4 v1, 0x3

    goto :goto_7

    :cond_b
    const/4 v12, 0x2

    if-ne v6, v12, :cond_c

    move v1, v8

    goto :goto_7

    :cond_c
    const/4 v12, 0x3

    if-ne v6, v12, :cond_d

    const/4 v1, 0x2

    goto :goto_7

    :cond_d
    if-ne v6, v7, :cond_e

    goto :goto_6

    :cond_e
    const/4 v12, 0x6

    if-ne v6, v12, :cond_f

    const/4 v1, 0x1

    goto :goto_7

    :cond_f
    :goto_6
    move/from16 v1, v17

    :goto_7
    if-ne v6, v8, :cond_10

    const/4 v2, 0x1

    goto :goto_8

    :cond_10
    move/from16 v2, v17

    :goto_8
    iget v6, v3, LH1/E;->h:I

    const/16 v12, 0x20

    const/4 v13, 0x2

    if-ne v6, v13, :cond_12

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-gt v6, v12, :cond_11

    move-object v6, v5

    move v5, v13

    goto :goto_9

    :cond_11
    move-object v6, v5

    move v5, v8

    goto :goto_9

    :cond_12
    move-object v6, v5

    move/from16 v5, v17

    :goto_9
    iget v3, v3, LH1/E;->g:I

    and-int/lit16 v14, v3, 0xff

    const/4 v15, 0x1

    if-ne v14, v15, :cond_13

    goto :goto_a

    :cond_13
    if-ne v14, v13, :cond_14

    move-object v13, v6

    const/4 v6, 0x1

    goto :goto_b

    :cond_14
    const/4 v13, 0x3

    if-ne v14, v13, :cond_15

    move-object v13, v6

    const/4 v6, 0x2

    goto :goto_b

    :cond_15
    :goto_a
    move-object v13, v6

    move/from16 v6, v17

    :goto_b
    shr-int/lit8 v14, v3, 0x8

    and-int/lit16 v14, v14, 0xff

    const/4 v15, 0x1

    if-ne v14, v15, :cond_16

    goto :goto_c

    :cond_16
    const/4 v15, 0x2

    if-ne v14, v15, :cond_17

    const/4 v14, 0x1

    goto :goto_d

    :cond_17
    const/4 v15, 0x3

    if-ne v14, v15, :cond_18

    const/4 v14, 0x2

    goto :goto_d

    :cond_18
    if-ne v14, v8, :cond_19

    const/4 v14, 0x3

    goto :goto_d

    :cond_19
    :goto_c
    move/from16 v14, v17

    :goto_d
    shr-int/lit8 v3, v3, 0x10

    and-int/lit16 v3, v3, 0xff

    const/4 v15, 0x1

    if-ne v3, v15, :cond_1a

    const/4 v15, 0x2

    goto :goto_e

    :cond_1a
    const/4 v15, 0x2

    if-ne v3, v15, :cond_1b

    const/4 v3, 0x1

    goto :goto_f

    :cond_1b
    :goto_e
    move/from16 v3, v17

    :goto_f
    if-ne v11, v15, :cond_1c

    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :goto_10
    move/from16 v19, v8

    move v8, v3

    move-object v3, v15

    move/from16 v15, v19

    move/from16 v19, v14

    move v14, v7

    move/from16 v7, v19

    move/from16 v19, v12

    goto :goto_11

    :cond_1c
    if-ne v11, v7, :cond_1d

    sget-object v15, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    goto :goto_10

    :cond_1d
    if-ne v11, v8, :cond_1e

    sget-object v15, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    goto :goto_10

    :cond_1e
    move v15, v14

    move v14, v7

    move v7, v15

    move v15, v8

    move/from16 v19, v12

    move v8, v3

    move-object/from16 v3, v16

    :goto_11
    invoke-virtual/range {v0 .. v9}, LH1/a;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)LI1/k;

    move-result-object v12

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x23

    if-ge v0, v4, :cond_1f

    iget-object v0, v10, LP1/c;->Y:LP1/d;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getLetterSpacing()F

    move-result v0

    const/4 v4, 0x0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_20

    :cond_1f
    const/4 v15, 0x2

    move-object/from16 v0, p0

    move/from16 v4, p2

    goto :goto_13

    :cond_20
    if-ne v11, v15, :cond_21

    goto :goto_12

    :cond_21
    if-ne v11, v14, :cond_1f

    :goto_12
    iget-object v0, v12, LI1/k;->f:Landroid/text/Layout;

    move/from16 v4, v17

    invoke-virtual {v0, v4}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v10

    if-lez v10, :cond_1f

    invoke-virtual {v0, v4}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v10

    invoke-virtual {v0, v4}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    add-int/2addr v0, v10

    invoke-interface {v9, v4, v10}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v12

    invoke-interface {v9, v0, v12}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v12, 0x3

    new-array v9, v12, [Ljava/lang/CharSequence;

    aput-object v10, v9, v4

    const-string v4, "\u2026"

    const/16 v18, 0x1

    aput-object v4, v9, v18

    const/4 v15, 0x2

    aput-object v0, v9, v15

    invoke-static {v9}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    move-object/from16 v0, p0

    move/from16 v4, p2

    invoke-virtual/range {v0 .. v9}, LH1/a;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)LI1/k;

    move-result-object v12

    :goto_13
    if-ne v11, v15, :cond_26

    invoke-virtual {v12}, LI1/k;->a()I

    move-result v9

    invoke-static/range {p4 .. p5}, LT1/a;->g(J)I

    move-result v10

    if-le v9, v10, :cond_26

    const/4 v15, 0x1

    if-le v4, v15, :cond_26

    invoke-static/range {p4 .. p5}, LT1/a;->g(J)I

    move-result v4

    const/4 v9, 0x0

    :goto_14
    iget v10, v12, LI1/k;->g:I

    if-ge v9, v10, :cond_23

    invoke-virtual {v12, v9}, LI1/k;->e(I)F

    move-result v10

    int-to-float v11, v4

    cmpl-float v10, v10, v11

    if-lez v10, :cond_22

    move v10, v9

    goto :goto_15

    :cond_22
    add-int/2addr v9, v15

    goto :goto_14

    :cond_23
    :goto_15
    if-ltz v10, :cond_25

    iget v4, v0, LH1/a;->b:I

    if-eq v10, v4, :cond_25

    if-ge v10, v15, :cond_24

    const/4 v4, 0x1

    goto :goto_16

    :cond_24
    move v4, v10

    :goto_16
    iget-object v9, v0, LH1/a;->e:Ljava/lang/CharSequence;

    invoke-virtual/range {v0 .. v9}, LH1/a;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)LI1/k;

    move-result-object v12

    :cond_25
    iput-object v12, v0, LH1/a;->d:LI1/k;

    goto :goto_17

    :cond_26
    iput-object v12, v0, LH1/a;->d:LI1/k;

    :goto_17
    iget-object v1, v0, LH1/a;->a:LP1/c;

    iget-object v2, v13, LH1/Y;->a:LH1/O;

    iget-object v3, v2, LH1/O;->a:LS1/o;

    invoke-interface {v3}, LS1/o;->c()Ld1/q;

    move-result-object v3

    invoke-virtual {v0}, LH1/a;->d()F

    move-result v4

    invoke-virtual {v0}, LH1/a;->b()F

    move-result v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v6, v6, v19

    const-wide v8, 0xffffffffL

    and-long/2addr v4, v8

    or-long/2addr v4, v6

    iget-object v2, v2, LH1/O;->a:LS1/o;

    invoke-interface {v2}, LS1/o;->a()F

    move-result v2

    iget-object v1, v1, LP1/c;->Y:LP1/d;

    invoke-virtual {v1, v3, v4, v5, v2}, LP1/d;->c(Ld1/q;JF)V

    iget-object v1, v0, LH1/a;->d:LI1/k;

    iget-object v2, v1, LI1/k;->f:Landroid/text/Layout;

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    instance-of v2, v2, Landroid/text/Spanned;

    if-nez v2, :cond_28

    :cond_27
    move-object/from16 v1, v16

    goto :goto_18

    :cond_28
    iget-object v1, v1, LI1/k;->f:Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.text.Spanned"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/text/Spanned;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, -0x1

    const-class v6, LR1/d;

    invoke-interface {v2, v5, v4, v6}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v4

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-eq v4, v2, :cond_27

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/text/Spanned;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v4, 0x0

    invoke-interface {v2, v4, v1, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LR1/d;

    :goto_18
    if-eqz v1, :cond_29

    array-length v2, v1

    const/4 v3, 0x0

    :goto_19
    if-ge v3, v2, :cond_29

    aget-object v4, v1, v3

    invoke-virtual {v0}, LH1/a;->d()F

    move-result v5

    invoke-virtual {v0}, LH1/a;->b()F

    move-result v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v10, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v10, v10, v19

    and-long/2addr v5, v8

    or-long/2addr v5, v10

    iget-object v4, v4, LR1/d;->c:LF0/r0;

    new-instance v7, Lc1/e;

    invoke-direct {v7, v5, v6}, Lc1/e;-><init>(J)V

    invoke-virtual {v4, v7}, LF0/r0;->setValue(Ljava/lang/Object;)V

    const/16 v18, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :cond_29
    iget-object v1, v0, LH1/a;->e:Ljava/lang/CharSequence;

    instance-of v2, v1, Landroid/text/Spanned;

    if-nez v2, :cond_2a

    sget-object v1, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    goto/16 :goto_24

    :cond_2a
    move-object v2, v1

    check-cast v2, Landroid/text/Spanned;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v3, LK1/i;

    const/4 v4, 0x0

    invoke-interface {v2, v4, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    array-length v4, v1

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v1

    const/4 v5, 0x0

    :goto_1a
    if-ge v5, v4, :cond_34

    aget-object v6, v1, v5

    check-cast v6, LK1/i;

    invoke-interface {v2, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v7

    invoke-interface {v2, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v8

    iget-object v9, v0, LH1/a;->d:LI1/k;

    invoke-virtual {v9, v7}, LI1/k;->g(I)I

    move-result v9

    iget v10, v0, LH1/a;->b:I

    if-lt v9, v10, :cond_2b

    const/4 v10, 0x1

    goto :goto_1b

    :cond_2b
    const/4 v10, 0x0

    :goto_1b
    iget-object v11, v0, LH1/a;->d:LI1/k;

    iget-object v11, v11, LI1/k;->f:Landroid/text/Layout;

    invoke-virtual {v11, v9}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v11

    if-lez v11, :cond_2c

    iget-object v11, v0, LH1/a;->d:LI1/k;

    iget-object v11, v11, LI1/k;->f:Landroid/text/Layout;

    invoke-virtual {v11, v9}, Landroid/text/Layout;->getLineStart(I)I

    move-result v11

    iget-object v12, v0, LH1/a;->d:LI1/k;

    iget-object v12, v12, LI1/k;->f:Landroid/text/Layout;

    invoke-virtual {v12, v9}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v12

    add-int/2addr v12, v11

    if-le v8, v12, :cond_2c

    const/4 v11, 0x1

    goto :goto_1c

    :cond_2c
    const/4 v11, 0x0

    :goto_1c
    iget-object v12, v0, LH1/a;->d:LI1/k;

    invoke-virtual {v12, v9}, LI1/k;->f(I)I

    move-result v12

    if-le v8, v12, :cond_2d

    const/4 v8, 0x1

    goto :goto_1d

    :cond_2d
    const/4 v8, 0x0

    :goto_1d
    if-nez v11, :cond_2e

    if-nez v8, :cond_2e

    if-eqz v10, :cond_2f

    :cond_2e
    const/4 v10, 0x0

    goto/16 :goto_22

    :cond_2f
    iget-object v8, v0, LH1/a;->d:LI1/k;

    iget-object v8, v8, LI1/k;->f:Landroid/text/Layout;

    invoke-virtual {v8, v9}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v8

    const/4 v15, 0x1

    if-ne v8, v15, :cond_30

    const/4 v12, 0x1

    goto :goto_1e

    :cond_30
    const/4 v12, 0x0

    :goto_1e
    iget-object v8, v0, LH1/a;->d:LI1/k;

    iget-object v8, v8, LI1/k;->f:Landroid/text/Layout;

    invoke-virtual {v8, v7}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v8

    if-eqz v12, :cond_31

    if-nez v8, :cond_31

    iget-object v8, v0, LH1/a;->d:LI1/k;

    const/4 v10, 0x0

    invoke-virtual {v8, v7, v10}, LI1/k;->i(IZ)F

    move-result v7

    invoke-virtual {v6}, LK1/i;->c()I

    move-result v8

    :goto_1f
    int-to-float v8, v8

    add-float/2addr v8, v7

    goto :goto_21

    :cond_31
    const/4 v10, 0x0

    if-eqz v12, :cond_32

    if-eqz v8, :cond_32

    iget-object v8, v0, LH1/a;->d:LI1/k;

    invoke-virtual {v8, v7, v10}, LI1/k;->j(IZ)F

    move-result v8

    invoke-virtual {v6}, LK1/i;->c()I

    move-result v7

    :goto_20
    int-to-float v7, v7

    sub-float v7, v8, v7

    goto :goto_21

    :cond_32
    if-eqz v8, :cond_33

    iget-object v8, v0, LH1/a;->d:LI1/k;

    invoke-virtual {v8, v7, v10}, LI1/k;->i(IZ)F

    move-result v8

    invoke-virtual {v6}, LK1/i;->c()I

    move-result v7

    goto :goto_20

    :cond_33
    iget-object v8, v0, LH1/a;->d:LI1/k;

    invoke-virtual {v8, v7, v10}, LI1/k;->j(IZ)F

    move-result v7

    invoke-virtual {v6}, LK1/i;->c()I

    move-result v8

    goto :goto_1f

    :goto_21
    iget-object v11, v0, LH1/a;->d:LI1/k;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v9}, LI1/k;->d(I)F

    move-result v9

    invoke-virtual {v6}, LK1/i;->b()I

    move-result v11

    int-to-float v11, v11

    sub-float/2addr v9, v11

    invoke-virtual {v6}, LK1/i;->b()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v6, v9

    new-instance v11, Lc1/c;

    invoke-direct {v11, v7, v9, v8, v6}, Lc1/c;-><init>(FFFF)V

    goto :goto_23

    :goto_22
    move-object/from16 v11, v16

    :goto_23
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v18, 0x1

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1a

    :cond_34
    move-object v1, v3

    :goto_24
    iput-object v1, v0, LH1/a;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)LI1/k;
    .locals 16

    invoke-virtual/range {p0 .. p0}, LH1/a;->d()F

    move-result v2

    move-object/from16 v15, p0

    iget-object v0, v15, LH1/a;->a:LP1/c;

    sget-object v1, LP1/b;->a:LP1/a;

    iget-object v1, v0, LP1/c;->e:LH1/Y;

    iget-object v1, v1, LH1/Y;->c:LH1/H;

    if-eqz v1, :cond_0

    iget-object v1, v1, LH1/H;->a:LH1/G;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, LH1/G;->a:Z

    :goto_0
    move v7, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    new-instance v1, LI1/k;

    iget-object v3, v0, LP1/c;->Y:LP1/d;

    iget v6, v0, LP1/c;->m0:I

    iget-object v14, v0, LP1/c;->j0:LI1/e;

    move/from16 v4, p1

    move/from16 v13, p2

    move-object/from16 v5, p3

    move/from16 v8, p4

    move/from16 v12, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    move-object v0, v1

    move-object/from16 v1, p9

    invoke-direct/range {v0 .. v14}, LI1/k;-><init>(Ljava/lang/CharSequence;FLandroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;IZIIIIIILI1/e;)V

    return-object v0
.end method

.method public final b()F
    .locals 1

    iget-object v0, p0, LH1/a;->d:LI1/k;

    invoke-virtual {v0}, LI1/k;->a()I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method public final c(Lc1/c;ILB2/h;)J
    .locals 11

    invoke-static {p1}, Ld1/C;->u(Lc1/c;)Landroid/graphics/RectF;

    move-result-object v4

    const/4 p1, 0x1

    const/4 v8, 0x0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    if-ne p2, p1, :cond_1

    move p2, p1

    goto :goto_1

    :cond_1
    :goto_0
    move p2, v8

    :goto_1
    new-instance v6, LC0/M;

    const/16 v0, 0x8

    invoke-direct {v6, v0, p3}, LC0/M;-><init>(ILjava/lang/Object;)V

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v0, p0, LH1/a;->d:LI1/k;

    iget-object v1, v0, LI1/k;->a:Landroid/text/TextPaint;

    const/16 v2, 0x22

    move-object v3, v1

    iget-object v1, v0, LI1/k;->f:Landroid/text/Layout;

    if-lt p3, v2, :cond_3

    if-ne p2, p1, :cond_2

    new-instance p2, Ll4/c;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {v0}, LI1/k;->k()LJ1/e;

    move-result-object v0

    const/4 v2, 0x5

    invoke-direct {p2, p3, v2, v0}, Ll4/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p3, LJ1/a;

    invoke-direct {p3, p2}, LJ1/a;-><init>(Ll4/c;)V

    goto :goto_2

    :cond_2
    invoke-static {}, LG2/h;->p()V

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {p2, v3}, LG2/h;->m(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Landroid/text/GraphemeClusterSegmentFinder;

    move-result-object p2

    invoke-static {p2}, LG2/h;->n(Ljava/lang/Object;)Landroid/text/SegmentFinder;

    move-result-object p3

    :goto_2
    new-instance p2, LI1/a;

    invoke-direct {p2, v6}, LI1/a;-><init>(LC0/M;)V

    invoke-static {v1, v4, p3, p2}, LG2/h;->y(Landroid/text/Layout;Landroid/graphics/RectF;Landroid/text/SegmentFinder;LI1/a;)[I

    move-result-object p2

    goto/16 :goto_9

    :cond_3
    invoke-virtual {v0}, LI1/k;->c()LB7/u;

    move-result-object v2

    if-ne p2, p1, :cond_4

    new-instance p2, Ll4/c;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {v0}, LI1/k;->k()LJ1/e;

    move-result-object v3

    const/4 v5, 0x5

    invoke-direct {p2, p3, v5, v3}, Ll4/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    :goto_3
    move-object v5, p2

    goto :goto_5

    :cond_4
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    const/16 v5, 0x1d

    if-lt p3, v5, :cond_5

    new-instance p3, LJ1/b;

    invoke-direct {p3, p2, v3}, LJ1/b;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;)V

    :goto_4
    move-object p2, p3

    goto :goto_3

    :cond_5
    new-instance p3, LJ1/c;

    invoke-direct {p3, p2}, LJ1/c;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_4

    :goto_5
    iget p2, v4, Landroid/graphics/RectF;->top:F

    float-to-int p2, p2

    invoke-virtual {v1, p2}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result p2

    iget p3, v4, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0, p2}, LI1/k;->e(I)F

    move-result v3

    cmpl-float p3, p3, v3

    if-lez p3, :cond_6

    add-int/lit8 p2, p2, 0x1

    iget p3, v0, LI1/k;->g:I

    if-lt p2, p3, :cond_6

    goto :goto_8

    :cond_6
    move v3, p2

    iget p2, v4, Landroid/graphics/RectF;->bottom:F

    float-to-int p2, p2

    invoke-virtual {v1, p2}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result p2

    if-nez p2, :cond_7

    iget p3, v4, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, v8}, LI1/k;->h(I)F

    move-result v7

    cmpg-float p3, p3, v7

    if-gez p3, :cond_7

    goto :goto_8

    :cond_7
    const/4 v7, 0x1

    invoke-static/range {v0 .. v7}, LI1/f;->e(LI1/k;Landroid/text/Layout;LB7/u;ILandroid/graphics/RectF;LJ1/d;LC0/M;Z)I

    move-result p3

    :goto_6
    move v9, v3

    const/4 v10, -0x1

    if-ne p3, v10, :cond_8

    if-ge v9, p2, :cond_8

    add-int/lit8 v3, v9, 0x1

    const/4 v7, 0x1

    invoke-static/range {v0 .. v7}, LI1/f;->e(LI1/k;Landroid/text/Layout;LB7/u;ILandroid/graphics/RectF;LJ1/d;LC0/M;Z)I

    move-result p3

    goto :goto_6

    :cond_8
    if-ne p3, v10, :cond_9

    goto :goto_8

    :cond_9
    const/4 v7, 0x0

    move v3, p2

    invoke-static/range {v0 .. v7}, LI1/f;->e(LI1/k;Landroid/text/Layout;LB7/u;ILandroid/graphics/RectF;LJ1/d;LC0/M;Z)I

    move-result p2

    :goto_7
    if-ne p2, v10, :cond_a

    if-ge v9, v3, :cond_a

    add-int/lit8 v3, v3, -0x1

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, LI1/f;->e(LI1/k;Landroid/text/Layout;LB7/u;ILandroid/graphics/RectF;LJ1/d;LC0/M;Z)I

    move-result p2

    goto :goto_7

    :cond_a
    if-ne p2, v10, :cond_b

    :goto_8
    const/4 p2, 0x0

    goto :goto_9

    :cond_b
    add-int/2addr p3, p1

    invoke-interface {v5, p3}, LJ1/d;->a(I)I

    move-result p3

    sub-int/2addr p2, p1

    invoke-interface {v5, p2}, LJ1/d;->b(I)I

    move-result p2

    filled-new-array {p3, p2}, [I

    move-result-object p2

    :goto_9
    if-nez p2, :cond_c

    sget-wide p1, LH1/X;->b:J

    return-wide p1

    :cond_c
    aget p3, p2, v8

    aget p1, p2, p1

    invoke-static {p3, p1}, LH1/s;->b(II)J

    move-result-wide p1

    return-wide p1
.end method

.method public final d()F
    .locals 2

    iget-wide v0, p0, LH1/a;->c:J

    invoke-static {v0, v1}, LT1/a;->h(J)I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method public final e(Ld1/s;)V
    .locals 6

    invoke-static {p1}, Ld1/c;->a(Ld1/s;)Landroid/graphics/Canvas;

    move-result-object p1

    iget-object v0, p0, LH1/a;->d:LI1/k;

    iget-boolean v1, v0, LI1/k;->d:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, LH1/a;->d()F

    move-result v1

    invoke-virtual {p0}, LH1/a;->b()F

    move-result v3

    invoke-virtual {p1, v2, v2, v1, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    :cond_0
    iget-object v1, v0, LI1/k;->p:Landroid/graphics/Rect;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget v1, v0, LI1/k;->h:I

    if-eqz v1, :cond_2

    int-to-float v3, v1

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_2
    sget-object v3, LI1/l;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3

    new-instance v4, LI1/j;

    invoke-direct {v4}, Landroid/graphics/Canvas;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LI1/j;

    iput-object p1, v4, LI1/j;->a:Landroid/graphics/Canvas;

    const/4 v3, 0x0

    :try_start_0
    iget-object v5, v0, LI1/k;->f:Landroid/text/Layout;

    invoke-virtual {v5, v4}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v3, v4, LI1/j;->a:Landroid/graphics/Canvas;

    if-eqz v1, :cond_4

    const/4 v3, -0x1

    int-to-float v3, v3

    int-to-float v1, v1

    mul-float/2addr v3, v1

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_4
    :goto_0
    iget-boolean v0, v0, LI1/k;->d:Z

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_5
    return-void

    :catchall_0
    move-exception p1

    iput-object v3, v4, LI1/j;->a:Landroid/graphics/Canvas;

    throw p1
.end method

.method public final f(Ld1/s;JLd1/P;LS1/l;Lf1/c;)V
    .locals 2

    iget-object v0, p0, LH1/a;->a:LP1/c;

    iget-object v0, v0, LP1/c;->Y:LP1/d;

    iget v1, v0, LP1/d;->c:I

    invoke-virtual {v0, p2, p3}, LP1/d;->d(J)V

    invoke-virtual {v0, p4}, LP1/d;->f(Ld1/P;)V

    invoke-virtual {v0, p5}, LP1/d;->g(LS1/l;)V

    invoke-virtual {v0, p6}, LP1/d;->e(Lf1/c;)V

    const/4 p2, 0x3

    invoke-virtual {v0, p2}, LP1/d;->b(I)V

    invoke-virtual {p0, p1}, LH1/a;->e(Ld1/s;)V

    invoke-virtual {v0, v1}, LP1/d;->b(I)V

    return-void
.end method

.method public final g(Ld1/s;Ld1/q;FLd1/P;LS1/l;Lf1/c;)V
    .locals 8

    iget-object v0, p0, LH1/a;->a:LP1/c;

    iget-object v0, v0, LP1/c;->Y:LP1/d;

    iget v1, v0, LP1/d;->c:I

    invoke-virtual {p0}, LH1/a;->d()F

    move-result v2

    invoke-virtual {p0}, LH1/a;->b()F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    or-long/2addr v2, v4

    invoke-virtual {v0, p2, v2, v3, p3}, LP1/d;->c(Ld1/q;JF)V

    invoke-virtual {v0, p4}, LP1/d;->f(Ld1/P;)V

    invoke-virtual {v0, p5}, LP1/d;->g(LS1/l;)V

    invoke-virtual {v0, p6}, LP1/d;->e(Lf1/c;)V

    const/4 p2, 0x3

    invoke-virtual {v0, p2}, LP1/d;->b(I)V

    invoke-virtual {p0, p1}, LH1/a;->e(Ld1/s;)V

    invoke-virtual {v0, v1}, LP1/d;->b(I)V

    return-void
.end method
