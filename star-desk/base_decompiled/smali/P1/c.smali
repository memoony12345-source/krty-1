.class public final LP1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH1/D;


# instance fields
.field public final X:LT1/c;

.field public final Y:LP1/d;

.field public final Z:Ljava/lang/CharSequence;

.field public final d:Ljava/lang/String;

.field public final e:LH1/Y;

.field public final i:Ljava/util/List;

.field public final j0:LI1/e;

.field public k0:Ll4/m;

.field public final l0:Z

.field public final m0:I

.field public final v:Ljava/util/List;

.field public final w:LL1/d;


# direct methods
.method public constructor <init>(Ljava/lang/String;LH1/Y;Ljava/util/List;Ljava/util/List;LL1/d;LT1/c;)V
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p6

    const/4 v4, 0x5

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, p1

    iput-object v8, v0, LP1/c;->d:Ljava/lang/String;

    iput-object v1, v0, LP1/c;->e:LH1/Y;

    iput-object v2, v0, LP1/c;->i:Ljava/util/List;

    move-object/from16 v8, p4

    iput-object v8, v0, LP1/c;->v:Ljava/util/List;

    move-object/from16 v8, p5

    iput-object v8, v0, LP1/c;->w:LL1/d;

    iput-object v3, v0, LP1/c;->X:LT1/c;

    new-instance v8, LP1/d;

    invoke-interface {v3}, LT1/c;->getDensity()F

    move-result v9

    invoke-direct {v8, v7}, Landroid/text/TextPaint;-><init>(I)V

    iput v9, v8, Landroid/text/TextPaint;->density:F

    sget-object v9, LS1/l;->b:LS1/l;

    iput-object v9, v8, LP1/d;->b:LS1/l;

    const/4 v9, 0x3

    iput v9, v8, LP1/d;->c:I

    sget-object v10, Ld1/P;->d:Ld1/P;

    iput-object v10, v8, LP1/d;->d:Ld1/P;

    iput-object v8, v0, LP1/c;->Y:LP1/d;

    invoke-static {v1}, LP1/i;->a(LH1/Y;)Z

    move-result v10

    if-nez v10, :cond_0

    move v10, v5

    goto :goto_1

    :cond_0
    sget-object v10, LP1/h;->a:LA1/e;

    sget-object v10, LP1/h;->a:LA1/e;

    iget-object v11, v10, LA1/e;->e:Ljava/lang/Object;

    check-cast v11, LF0/h1;

    if-eqz v11, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LZ2/i;->d()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-virtual {v10}, LA1/e;->G()LF0/h1;

    move-result-object v11

    iput-object v11, v10, LA1/e;->e:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v11, LP1/i;->a:LP1/j;

    :goto_0
    invoke-interface {v11}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :goto_1
    iput-boolean v10, v0, LP1/c;->l0:Z

    iget-object v10, v1, LH1/Y;->b:LH1/E;

    iget v11, v10, LH1/E;->b:I

    iget-object v1, v1, LH1/Y;->a:LH1/O;

    iget-object v12, v1, LH1/O;->k:LO1/b;

    const/4 v13, 0x4

    if-ne v11, v13, :cond_4

    :cond_3
    :goto_2
    move v11, v6

    goto :goto_4

    :cond_4
    if-ne v11, v4, :cond_6

    :cond_5
    move v11, v9

    goto :goto_4

    :cond_6
    if-ne v11, v7, :cond_7

    move v11, v5

    goto :goto_4

    :cond_7
    if-ne v11, v6, :cond_8

    move v11, v7

    goto :goto_4

    :cond_8
    if-ne v11, v9, :cond_9

    goto :goto_3

    :cond_9
    if-nez v11, :cond_7c

    :goto_3
    if-eqz v12, :cond_a

    iget-object v11, v12, LO1/b;->d:Ljava/util/List;

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LO1/a;

    iget-object v11, v11, LO1/a;->a:Ljava/util/Locale;

    if-nez v11, :cond_b

    :cond_a
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v11

    :cond_b
    invoke-static {v11}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v11

    if-eqz v11, :cond_3

    if-eq v11, v7, :cond_5

    goto :goto_2

    :goto_4
    iput v11, v0, LP1/c;->m0:I

    new-instance v11, LAb/w;

    invoke-direct {v11, v6, v0}, LAb/w;-><init>(ILjava/lang/Object;)V

    iget-object v10, v10, LH1/E;->i:LS1/s;

    if-nez v10, :cond_c

    sget-object v10, LS1/s;->c:LS1/s;

    :cond_c
    iget-boolean v12, v10, LS1/s;->b:Z

    if-eqz v12, :cond_d

    invoke-virtual {v8}, Landroid/graphics/Paint;->getFlags()I

    move-result v12

    or-int/lit16 v12, v12, 0x80

    goto :goto_5

    :cond_d
    invoke-virtual {v8}, Landroid/graphics/Paint;->getFlags()I

    move-result v12

    and-int/lit16 v12, v12, -0x81

    :goto_5
    invoke-virtual {v8, v12}, Landroid/graphics/Paint;->setFlags(I)V

    iget v10, v10, LS1/s;->a:I

    if-ne v10, v7, :cond_e

    invoke-virtual {v8}, Landroid/graphics/Paint;->getFlags()I

    move-result v9

    or-int/lit8 v9, v9, 0x40

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setFlags(I)V

    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_6

    :cond_e
    if-ne v10, v6, :cond_f

    invoke-virtual {v8}, Landroid/graphics/Paint;->getFlags()I

    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_6

    :cond_f
    if-ne v10, v9, :cond_10

    invoke-virtual {v8}, Landroid/graphics/Paint;->getFlags()I

    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_6

    :cond_10
    invoke-virtual {v8}, Landroid/graphics/Paint;->getFlags()I

    :goto_6
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v5

    :goto_7
    if-ge v10, v9, :cond_12

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, LH1/e;

    iget-object v14, v14, LH1/e;->a:Ljava/lang/Object;

    instance-of v14, v14, LH1/O;

    if-eqz v14, :cond_11

    goto :goto_8

    :cond_11
    add-int/2addr v10, v7

    goto :goto_7

    :cond_12
    const/4 v13, 0x0

    :goto_8
    if-eqz v13, :cond_13

    move v2, v7

    goto :goto_9

    :cond_13
    move v2, v5

    :goto_9
    iget-wide v9, v1, LH1/O;->b:J

    invoke-static {v9, v10}, LT1/o;->b(J)J

    move-result-wide v9

    const-wide v13, 0x100000000L

    invoke-static {v9, v10, v13, v14}, LT1/p;->a(JJ)Z

    move-result v15

    move/from16 v17, v7

    const-wide v6, 0x200000000L

    const/16 p1, 0x0

    iget-wide v12, v1, LH1/O;->b:J

    if-eqz v15, :cond_14

    invoke-interface {v3, v12, v13}, LT1/c;->j0(J)F

    move-result v9

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_a

    :cond_14
    invoke-static {v9, v10, v6, v7}, LT1/p;->a(JJ)Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-virtual {v8}, Landroid/graphics/Paint;->getTextSize()F

    move-result v9

    invoke-static {v12, v13}, LT1/o;->c(J)F

    move-result v10

    mul-float/2addr v10, v9

    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_15
    :goto_a
    iget-object v9, v1, LH1/O;->c:LL1/l;

    iget-object v10, v1, LH1/O;->d:LL1/j;

    iget-object v12, v1, LH1/O;->f:LL1/e;

    if-nez v12, :cond_16

    if-nez v10, :cond_16

    if-eqz v9, :cond_1b

    :cond_16
    if-nez v9, :cond_17

    sget-object v9, LL1/l;->Y:LL1/l;

    :cond_17
    if-eqz v10, :cond_18

    iget v10, v10, LL1/j;->a:I

    goto :goto_b

    :cond_18
    move v10, v5

    :goto_b
    iget-object v13, v1, LH1/O;->e:LL1/k;

    if-eqz v13, :cond_19

    iget v13, v13, LL1/k;->a:I

    goto :goto_c

    :cond_19
    const v13, 0xffff

    :goto_c
    iget-object v14, v11, LAb/w;->e:Ljava/lang/Object;

    check-cast v14, LP1/c;

    iget-object v15, v14, LP1/c;->w:LL1/d;

    check-cast v15, LL1/f;

    invoke-virtual {v15, v12, v9, v10, v13}, LL1/f;->b(LL1/e;LL1/l;II)LL1/u;

    move-result-object v9

    instance-of v10, v9, LL1/u;

    const-string v12, "null cannot be cast to non-null type android.graphics.Typeface"

    if-nez v10, :cond_1a

    new-instance v10, Ll4/m;

    iget-object v13, v14, LP1/c;->k0:Ll4/m;

    invoke-direct {v10, v9, v13}, Ll4/m;-><init>(LL1/u;Ll4/m;)V

    iput-object v10, v14, LP1/c;->k0:Ll4/m;

    iget-object v9, v10, Ll4/m;->v:Ljava/lang/Object;

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/graphics/Typeface;

    goto :goto_d

    :cond_1a
    iget-object v9, v9, LL1/u;->d:Ljava/lang/Object;

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/graphics/Typeface;

    :goto_d
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_1b
    const/16 v9, 0xa

    iget-object v10, v1, LH1/O;->k:LO1/b;

    if-eqz v10, :cond_1d

    sget-object v12, LO1/b;->i:LO1/b;

    sget-object v12, LO1/c;->a:Ll4/m;

    invoke-virtual {v12}, Ll4/m;->k()LO1/b;

    move-result-object v12

    invoke-virtual {v10, v12}, LO1/b;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1d

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v10, v9}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v10, v10, LO1/b;->d:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LO1/a;

    iget-object v13, v13, LO1/a;->a:Ljava/util/Locale;

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1c
    new-array v10, v5, [Ljava/util/Locale;

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/util/Locale;

    array-length v12, v10

    invoke-static {v10, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/util/Locale;

    new-instance v12, Landroid/os/LocaleList;

    invoke-direct {v12, v10}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    invoke-virtual {v8, v12}, Landroid/graphics/Paint;->setTextLocales(Landroid/os/LocaleList;)V

    :cond_1d
    iget-object v10, v1, LH1/O;->g:Ljava/lang/String;

    if-eqz v10, :cond_1e

    const-string v12, ""

    invoke-virtual {v10, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1e

    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_1e
    iget-object v10, v1, LH1/O;->j:LS1/p;

    if-eqz v10, :cond_1f

    sget-object v12, LS1/p;->c:LS1/p;

    invoke-virtual {v10, v12}, LS1/p;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1f

    invoke-virtual {v8}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v12

    iget v13, v10, LS1/p;->a:F

    mul-float/2addr v12, v13

    invoke-virtual {v8, v12}, Landroid/graphics/Paint;->setTextScaleX(F)V

    invoke-virtual {v8}, Landroid/graphics/Paint;->getTextSkewX()F

    move-result v12

    iget v10, v10, LS1/p;->b:F

    add-float/2addr v12, v10

    invoke-virtual {v8, v12}, Landroid/graphics/Paint;->setTextSkewX(F)V

    :cond_1f
    iget-object v10, v1, LH1/O;->a:LS1/o;

    invoke-interface {v10}, LS1/o;->b()J

    move-result-wide v12

    invoke-virtual {v8, v12, v13}, LP1/d;->d(J)V

    invoke-interface {v10}, LS1/o;->c()Ld1/q;

    move-result-object v12

    invoke-interface {v10}, LS1/o;->a()F

    move-result v10

    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-virtual {v8, v12, v13, v14, v10}, LP1/d;->c(Ld1/q;JF)V

    iget-object v10, v1, LH1/O;->n:Ld1/P;

    invoke-virtual {v8, v10}, LP1/d;->f(Ld1/P;)V

    iget-object v10, v1, LH1/O;->m:LS1/l;

    invoke-virtual {v8, v10}, LP1/d;->g(LS1/l;)V

    iget-object v10, v1, LH1/O;->o:Lf1/c;

    invoke-virtual {v8, v10}, LP1/d;->e(Lf1/c;)V

    iget-wide v12, v1, LH1/O;->h:J

    invoke-static {v12, v13}, LT1/o;->b(J)J

    move-result-wide v14

    const-wide v9, 0x100000000L

    invoke-static {v14, v15, v9, v10}, LT1/p;->a(JJ)Z

    move-result v14

    const/4 v9, 0x0

    if-eqz v14, :cond_22

    invoke-static {v12, v13}, LT1/o;->c(J)F

    move-result v10

    cmpg-float v10, v10, v9

    if-nez v10, :cond_20

    goto :goto_f

    :cond_20
    invoke-virtual {v8}, Landroid/graphics/Paint;->getTextSize()F

    move-result v10

    invoke-virtual {v8}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v14

    mul-float/2addr v14, v10

    invoke-interface {v3, v12, v13}, LT1/c;->j0(J)F

    move-result v3

    cmpg-float v10, v14, v9

    if-nez v10, :cond_21

    goto :goto_10

    :cond_21
    div-float/2addr v3, v14

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    goto :goto_10

    :cond_22
    :goto_f
    invoke-static {v12, v13}, LT1/o;->b(J)J

    move-result-wide v14

    invoke-static {v14, v15, v6, v7}, LT1/p;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-static {v12, v13}, LT1/o;->c(J)F

    move-result v3

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    :cond_23
    :goto_10
    if-eqz v2, :cond_25

    invoke-static {v12, v13}, LT1/o;->b(J)J

    move-result-wide v2

    const-wide v14, 0x100000000L

    invoke-static {v2, v3, v14, v15}, LT1/p;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-static {v12, v13}, LT1/o;->c(J)F

    move-result v2

    cmpg-float v2, v2, v9

    if-nez v2, :cond_24

    goto :goto_11

    :cond_24
    move/from16 v2, v17

    goto :goto_12

    :cond_25
    :goto_11
    move v2, v5

    :goto_12
    sget-wide v14, Ld1/u;->g:J

    iget-wide v6, v1, LH1/O;->l:J

    invoke-static {v6, v7, v14, v15}, Ld1/u;->c(JJ)Z

    move-result v3

    if-nez v3, :cond_26

    sget-wide v4, Ld1/u;->f:J

    invoke-static {v6, v7, v4, v5}, Ld1/u;->c(JJ)Z

    move-result v4

    if-nez v4, :cond_26

    move/from16 v4, v17

    goto :goto_13

    :cond_26
    const/4 v4, 0x0

    :goto_13
    iget-object v1, v1, LH1/O;->i:LS1/a;

    if-eqz v1, :cond_28

    iget v5, v1, LS1/a;->a:F

    invoke-static {v5, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-nez v5, :cond_27

    goto :goto_14

    :cond_27
    move/from16 v5, v17

    goto :goto_15

    :cond_28
    :goto_14
    const/4 v5, 0x0

    :goto_15
    if-nez v2, :cond_29

    if-nez v4, :cond_29

    if-nez v5, :cond_29

    move-object/from16 v1, p1

    goto :goto_1a

    :cond_29
    if-eqz v2, :cond_2a

    :goto_16
    move-wide/from16 v28, v12

    goto :goto_17

    :cond_2a
    sget-wide v12, LT1/o;->c:J

    goto :goto_16

    :goto_17
    if-eqz v4, :cond_2b

    move-wide/from16 v33, v6

    goto :goto_18

    :cond_2b
    move-wide/from16 v33, v14

    :goto_18
    if-eqz v5, :cond_2c

    move-object/from16 v30, v1

    goto :goto_19

    :cond_2c
    move-object/from16 v30, p1

    :goto_19
    new-instance v18, LH1/O;

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v37, 0xf67f

    invoke-direct/range {v18 .. v37}, LH1/O;-><init>(JJLL1/l;LL1/j;LL1/k;LL1/e;Ljava/lang/String;JLS1/a;LS1/p;LO1/b;JLS1/l;Ld1/P;I)V

    move-object/from16 v1, v18

    :goto_1a
    if-eqz v1, :cond_2e

    iget-object v2, v0, LP1/c;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_1b
    if-ge v5, v2, :cond_2f

    if-nez v5, :cond_2d

    new-instance v6, LH1/e;

    iget-object v7, v0, LP1/c;->d:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v8, 0x0

    invoke-direct {v6, v1, v8, v7}, LH1/e;-><init>(Ljava/lang/Object;II)V

    goto :goto_1c

    :cond_2d
    iget-object v6, v0, LP1/c;->i:Ljava/util/List;

    add-int/lit8 v7, v5, -0x1

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LH1/e;

    :goto_1c
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1b

    :cond_2e
    iget-object v4, v0, LP1/c;->i:Ljava/util/List;

    :cond_2f
    iget-object v1, v0, LP1/c;->d:Ljava/lang/String;

    iget-object v2, v0, LP1/c;->Y:LP1/d;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    iget-object v5, v0, LP1/c;->e:LH1/Y;

    iget-object v6, v0, LP1/c;->v:Ljava/util/List;

    iget-object v7, v0, LP1/c;->X:LT1/c;

    iget-boolean v10, v0, LP1/c;->l0:Z

    sget-object v12, LP1/b;->a:LP1/a;

    if-eqz v10, :cond_33

    invoke-static {}, LZ2/i;->d()Z

    move-result v10

    if-eqz v10, :cond_33

    iget-object v10, v5, LH1/Y;->c:LH1/H;

    if-eqz v10, :cond_30

    iget-object v10, v10, LH1/H;->a:LH1/G;

    if-eqz v10, :cond_30

    new-instance v12, LH1/p;

    iget v10, v10, LH1/G;->b:I

    invoke-direct {v12, v10}, LH1/p;-><init>(I)V

    goto :goto_1d

    :cond_30
    move-object/from16 v12, p1

    :goto_1d
    if-nez v12, :cond_32

    :cond_31
    const/4 v10, 0x0

    goto :goto_1e

    :cond_32
    iget v10, v12, LH1/p;->a:I

    const/4 v12, 0x2

    if-ne v10, v12, :cond_31

    move/from16 v10, v17

    :goto_1e
    invoke-static {}, LZ2/i;->a()LZ2/i;

    move-result-object v12

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v13

    const/4 v8, 0x0

    invoke-virtual {v12, v8, v13, v10, v1}, LZ2/i;->g(IIILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_33
    move-object v10, v1

    :goto_1f
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v12

    const-wide/16 v13, 0x0

    const-wide v18, 0xff00000000L

    if-eqz v12, :cond_34

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_34

    iget-object v12, v5, LH1/Y;->b:LH1/E;

    iget-object v12, v12, LH1/E;->d:LS1/q;

    sget-object v15, LS1/q;->c:LS1/q;

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_34

    iget-object v12, v5, LH1/Y;->b:LH1/E;

    move/from16 p5, v9

    iget-wide v8, v12, LH1/E;->c:J

    and-long v8, v8, v18

    cmp-long v8, v8, v13

    if-nez v8, :cond_35

    goto/16 :goto_4d

    :cond_34
    move/from16 p5, v9

    :cond_35
    instance-of v8, v10, Landroid/text/Spannable;

    if-eqz v8, :cond_36

    check-cast v10, Landroid/text/Spannable;

    goto :goto_20

    :cond_36
    new-instance v8, Landroid/text/SpannableString;

    invoke-direct {v8, v10}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v10, v8

    :goto_20
    iget-object v8, v5, LH1/Y;->a:LH1/O;

    iget-object v8, v8, LH1/O;->m:LS1/l;

    sget-object v9, LS1/l;->c:LS1/l;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_37

    sget-object v8, LP1/b;->a:LP1/a;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v9, 0x0

    invoke-static {v10, v8, v9, v1}, LF/i;->L(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_37
    iget-object v1, v5, LH1/Y;->c:LH1/H;

    if-eqz v1, :cond_38

    iget-object v1, v1, LH1/H;->a:LH1/G;

    if-eqz v1, :cond_38

    iget-boolean v1, v1, LH1/G;->a:Z

    goto :goto_21

    :cond_38
    const/4 v1, 0x0

    :goto_21
    const/16 v9, 0x21

    iget-object v12, v5, LH1/Y;->b:LH1/E;

    if-eqz v1, :cond_3a

    iget-object v1, v12, LH1/E;->f:LS1/i;

    if-nez v1, :cond_3a

    move-wide/from16 v20, v13

    iget-wide v13, v12, LH1/E;->c:J

    invoke-static {v13, v14, v2, v7}, LF/i;->G(JFLT1/c;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-nez v13, :cond_39

    new-instance v13, LK1/g;

    invoke-direct {v13, v1}, LK1/g;-><init>(F)V

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v8, 0x0

    invoke-interface {v10, v13, v8, v1, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_39
    const/4 v8, 0x0

    goto :goto_27

    :cond_3a
    move-wide/from16 v20, v13

    iget-object v1, v12, LH1/E;->f:LS1/i;

    if-nez v1, :cond_3b

    sget-object v1, LS1/i;->d:LS1/i;

    :cond_3b
    iget-wide v13, v12, LH1/E;->c:J

    invoke-static {v13, v14, v2, v7}, LF/i;->G(JFLT1/c;)F

    move-result v23

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-nez v13, :cond_39

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-nez v13, :cond_3c

    goto :goto_22

    :cond_3c
    invoke-static {v10}, Lkotlin/text/C;->C(Ljava/lang/CharSequence;)C

    move-result v13

    const/16 v14, 0xa

    if-ne v13, v14, :cond_3d

    :goto_22
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v13

    add-int/lit8 v13, v13, 0x1

    :goto_23
    move/from16 v24, v13

    goto :goto_24

    :cond_3d
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v13

    goto :goto_23

    :goto_24
    new-instance v22, LK1/h;

    iget v13, v1, LS1/i;->b:I

    and-int/lit8 v14, v13, 0x1

    if-lez v14, :cond_3e

    move/from16 v25, v17

    goto :goto_25

    :cond_3e
    const/16 v25, 0x0

    :goto_25
    and-int/lit8 v13, v13, 0x10

    if-lez v13, :cond_3f

    move/from16 v26, v17

    goto :goto_26

    :cond_3f
    const/16 v26, 0x0

    :goto_26
    iget v13, v1, LS1/i;->a:F

    iget v1, v1, LS1/i;->c:I

    move/from16 v28, v1

    move/from16 v27, v13

    invoke-direct/range {v22 .. v28}, LK1/h;-><init>(FIZZFI)V

    move-object/from16 v1, v22

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v13

    const/4 v8, 0x0

    invoke-interface {v10, v1, v8, v13, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :goto_27
    iget-object v1, v12, LH1/E;->d:LS1/q;

    if-eqz v1, :cond_48

    invoke-static {v8}, Lue/l;->P(I)J

    move-result-wide v13

    move-object/from16 p6, v4

    iget-wide v3, v1, LS1/q;->a:J

    invoke-static {v3, v4, v13, v14}, LT1/o;->a(JJ)Z

    move-result v13

    iget-wide v14, v1, LS1/q;->b:J

    if-eqz v13, :cond_40

    move v13, v8

    invoke-static {v13}, Lue/l;->P(I)J

    move-result-wide v8

    invoke-static {v14, v15, v8, v9}, LT1/o;->a(JJ)Z

    move-result v8

    if-nez v8, :cond_41

    :cond_40
    and-long v8, v3, v18

    cmp-long v8, v8, v20

    if-nez v8, :cond_42

    :cond_41
    :goto_28
    move/from16 v24, v2

    goto/16 :goto_2b

    :cond_42
    and-long v8, v14, v18

    cmp-long v8, v8, v20

    if-nez v8, :cond_43

    goto :goto_28

    :cond_43
    invoke-static {v3, v4}, LT1/o;->b(J)J

    move-result-wide v8

    move/from16 v24, v2

    const-wide v1, 0x100000000L

    invoke-static {v8, v9, v1, v2}, LT1/p;->a(JJ)Z

    move-result v19

    if-eqz v19, :cond_44

    invoke-interface {v7, v3, v4}, LT1/c;->j0(J)F

    move-result v3

    move-wide/from16 v19, v14

    const-wide v13, 0x200000000L

    goto :goto_29

    :cond_44
    move-wide/from16 v19, v14

    const-wide v13, 0x200000000L

    invoke-static {v8, v9, v13, v14}, LT1/p;->a(JJ)Z

    move-result v8

    if-eqz v8, :cond_45

    invoke-static {v3, v4}, LT1/o;->c(J)F

    move-result v3

    mul-float v3, v3, v24

    goto :goto_29

    :cond_45
    move/from16 v3, p5

    :goto_29
    invoke-static/range {v19 .. v20}, LT1/o;->b(J)J

    move-result-wide v8

    invoke-static {v8, v9, v1, v2}, LT1/p;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_46

    move-wide/from16 v1, v19

    invoke-interface {v7, v1, v2}, LT1/c;->j0(J)F

    move-result v1

    goto :goto_2a

    :cond_46
    move-wide/from16 v1, v19

    invoke-static {v8, v9, v13, v14}, LT1/p;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-static {v1, v2}, LT1/o;->c(J)F

    move-result v1

    mul-float v1, v1, v24

    goto :goto_2a

    :cond_47
    move/from16 v1, p5

    :goto_2a
    new-instance v2, Landroid/text/style/LeadingMarginSpan$Standard;

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    float-to-double v8, v1

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v1, v8

    float-to-int v1, v1

    invoke-direct {v2, v3, v1}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v3, 0x21

    const/4 v8, 0x0

    invoke-interface {v10, v2, v8, v1, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2b

    :cond_48
    move-object/from16 p6, v4

    goto/16 :goto_28

    :goto_2b
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p6 .. p6}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_2c
    if-ge v4, v3, :cond_4c

    move-object/from16 v9, p6

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LH1/e;

    iget-object v14, v13, LH1/e;->a:Ljava/lang/Object;

    instance-of v15, v14, LH1/O;

    if-eqz v15, :cond_4b

    move-object v15, v14

    check-cast v15, LH1/O;

    iget-object v1, v15, LH1/O;->f:LL1/e;

    if-nez v1, :cond_4a

    iget-object v1, v15, LH1/O;->d:LL1/j;

    if-nez v1, :cond_4a

    iget-object v1, v15, LH1/O;->c:LL1/l;

    if-eqz v1, :cond_49

    goto :goto_2d

    :cond_49
    check-cast v14, LH1/O;

    iget-object v1, v14, LH1/O;->e:LL1/k;

    if-eqz v1, :cond_4b

    :cond_4a
    :goto_2d
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4b
    add-int/lit8 v4, v4, 0x1

    move-object/from16 p6, v9

    goto :goto_2c

    :cond_4c
    move-object/from16 v9, p6

    iget-object v1, v5, LH1/Y;->a:LH1/O;

    iget-object v3, v1, LH1/O;->f:LL1/e;

    if-nez v3, :cond_4f

    iget-object v4, v1, LH1/O;->d:LL1/j;

    if-nez v4, :cond_4f

    iget-object v4, v1, LH1/O;->c:LL1/l;

    if-eqz v4, :cond_4d

    goto :goto_2e

    :cond_4d
    iget-object v4, v1, LH1/O;->e:LL1/k;

    if-eqz v4, :cond_4e

    goto :goto_2e

    :cond_4e
    move-object/from16 v1, p1

    goto :goto_2f

    :cond_4f
    :goto_2e
    new-instance v25, LH1/O;

    const/16 v43, 0x0

    const v44, 0xffc3

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    iget-object v4, v1, LH1/O;->c:LL1/l;

    iget-object v5, v1, LH1/O;->d:LL1/j;

    iget-object v1, v1, LH1/O;->e:LL1/k;

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    move-object/from16 v32, v1

    move-object/from16 v33, v3

    move-object/from16 v30, v4

    move-object/from16 v31, v5

    invoke-direct/range {v25 .. v44}, LH1/O;-><init>(JJLL1/l;LL1/j;LL1/k;LL1/e;Ljava/lang/String;JLS1/a;LS1/p;LO1/b;JLS1/l;Ld1/P;I)V

    move-object/from16 v1, v25

    :goto_2f
    new-instance v3, LC0/W;

    const/4 v4, 0x5

    invoke-direct {v3, v10, v4, v11}, LC0/W;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v5, v17

    if-gt v4, v5, :cond_52

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_51

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LH1/e;

    iget-object v4, v4, LH1/e;->a:Ljava/lang/Object;

    check-cast v4, LH1/O;

    if-nez v1, :cond_50

    goto :goto_30

    :cond_50
    invoke-virtual {v1, v4}, LH1/O;->c(LH1/O;)LH1/O;

    move-result-object v4

    :goto_30
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH1/e;

    iget v1, v1, LH1/e;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LH1/e;

    iget v2, v2, LH1/e;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v4, v1, v2}, LC0/W;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_51
    move-object/from16 v21, v7

    goto/16 :goto_36

    :cond_52
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v16, 0x2

    mul-int/lit8 v5, v4, 0x2

    new-array v11, v5, [I

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_31
    if-ge v14, v13, :cond_53

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LH1/e;

    iget v8, v15, LH1/e;->b:I

    aput v8, v11, v14

    add-int v8, v14, v4

    iget v15, v15, LH1/e;->c:I

    aput v15, v11, v8

    const/4 v8, 0x1

    add-int/2addr v14, v8

    goto :goto_31

    :cond_53
    const/4 v8, 0x1

    const-string v4, "<this>"

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-le v5, v8, :cond_54

    invoke-static {v11}, Ljava/util/Arrays;->sort([I)V

    :cond_54
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_7b

    const/4 v8, 0x0

    aget v4, v11, v8

    const/4 v13, 0x0

    :goto_32
    if-ge v13, v5, :cond_51

    aget v14, v11, v13

    if-ne v14, v4, :cond_55

    move-object/from16 p4, v1

    move-object/from16 v20, v2

    move/from16 v19, v5

    move-object/from16 v21, v7

    const/16 v17, 0x1

    goto :goto_35

    :cond_55
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v15

    move-object/from16 p4, v1

    const/4 v8, 0x0

    :goto_33
    if-ge v8, v15, :cond_58

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v2

    move-object/from16 v2, v19

    check-cast v2, LH1/e;

    move/from16 v19, v5

    iget v5, v2, LH1/e;->b:I

    move-object/from16 v21, v7

    iget v7, v2, LH1/e;->c:I

    if-eq v5, v7, :cond_57

    invoke-static {v4, v14, v5, v7}, LH1/h;->b(IIII)Z

    move-result v5

    if-eqz v5, :cond_57

    iget-object v2, v2, LH1/e;->a:Ljava/lang/Object;

    check-cast v2, LH1/O;

    if-nez v1, :cond_56

    move-object v1, v2

    goto :goto_34

    :cond_56
    invoke-virtual {v1, v2}, LH1/O;->c(LH1/O;)LH1/O;

    move-result-object v1

    :cond_57
    :goto_34
    const/16 v17, 0x1

    add-int/lit8 v8, v8, 0x1

    move/from16 v5, v19

    move-object/from16 v2, v20

    move-object/from16 v7, v21

    goto :goto_33

    :cond_58
    move-object/from16 v20, v2

    move/from16 v19, v5

    move-object/from16 v21, v7

    const/16 v17, 0x1

    if-eqz v1, :cond_59

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v1, v2, v4}, LC0/W;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_59
    move v4, v14

    :goto_35
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, p4

    move/from16 v5, v19

    move-object/from16 v2, v20

    move-object/from16 v7, v21

    goto :goto_32

    :goto_36
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_37
    if-ge v3, v2, :cond_6a

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH1/e;

    iget-object v5, v1, LH1/e;->a:Ljava/lang/Object;

    instance-of v5, v5, LH1/O;

    if-eqz v5, :cond_5a

    iget v5, v1, LH1/e;->b:I

    if-ltz v5, :cond_5a

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-ge v5, v7, :cond_5a

    iget v7, v1, LH1/e;->c:I

    if-le v7, v5, :cond_5a

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-le v7, v8, :cond_5b

    :cond_5a
    move/from16 p4, v2

    move v15, v3

    move/from16 v18, v4

    move-object/from16 v5, v21

    const/16 v16, 0x2

    goto/16 :goto_40

    :cond_5b
    iget-object v1, v1, LH1/e;->a:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, LH1/O;

    iget-object v1, v11, LH1/O;->i:LS1/a;

    if-eqz v1, :cond_5c

    new-instance v13, LK1/a;

    iget v1, v1, LS1/a;->a:F

    const/4 v8, 0x0

    invoke-direct {v13, v8, v1}, LK1/a;-><init>(IF)V

    const/16 v1, 0x21

    invoke-interface {v10, v13, v5, v7, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_5c
    iget-object v13, v11, LH1/O;->a:LS1/o;

    invoke-interface {v13}, LS1/o;->b()J

    move-result-wide v14

    invoke-static {v10, v14, v15, v5, v7}, LF/i;->I(Landroid/text/Spannable;JII)V

    invoke-interface {v13}, LS1/o;->c()Ld1/q;

    move-result-object v14

    invoke-interface {v13}, LS1/o;->a()F

    move-result v13

    if-eqz v14, :cond_5e

    instance-of v15, v14, Ld1/T;

    if-eqz v15, :cond_5d

    check-cast v14, Ld1/T;

    iget-wide v13, v14, Ld1/T;->a:J

    invoke-static {v10, v13, v14, v5, v7}, LF/i;->I(Landroid/text/Spannable;JII)V

    goto :goto_38

    :cond_5d
    new-instance v15, LR1/d;

    check-cast v14, Ld1/O;

    invoke-direct {v15, v14, v13}, LR1/d;-><init>(Ld1/O;F)V

    const/16 v1, 0x21

    invoke-interface {v10, v15, v5, v7, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_5e
    :goto_38
    iget-object v13, v11, LH1/O;->m:LS1/l;

    if-eqz v13, :cond_61

    new-instance v14, LK1/k;

    iget v13, v13, LS1/l;->a:I

    const/16 v17, 0x1

    or-int/lit8 v15, v13, 0x1

    if-ne v15, v13, :cond_5f

    const/4 v15, 0x1

    :goto_39
    const/16 v16, 0x2

    goto :goto_3a

    :cond_5f
    const/4 v15, 0x0

    goto :goto_39

    :goto_3a
    or-int/lit8 v1, v13, 0x2

    if-ne v1, v13, :cond_60

    const/4 v1, 0x1

    goto :goto_3b

    :cond_60
    const/4 v1, 0x0

    :goto_3b
    invoke-direct {v14, v15, v1}, LK1/k;-><init>(ZZ)V

    const/16 v1, 0x21

    invoke-interface {v10, v14, v5, v7, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3c

    :cond_61
    const/16 v16, 0x2

    :goto_3c
    iget-wide v13, v11, LH1/O;->b:J

    move/from16 v22, v5

    move/from16 v23, v7

    move-object/from16 v18, v10

    move-wide/from16 v19, v13

    invoke-static/range {v18 .. v23}, LF/i;->J(Landroid/text/Spannable;JLT1/c;II)V

    move-object/from16 v5, v21

    move/from16 v7, v22

    move/from16 v13, v23

    iget-object v14, v11, LH1/O;->g:Ljava/lang/String;

    if-eqz v14, :cond_62

    new-instance v15, LK1/b;

    const/4 v8, 0x0

    invoke-direct {v15, v8, v14}, LK1/b;-><init>(ILjava/lang/Object;)V

    const/16 v1, 0x21

    invoke-interface {v10, v15, v7, v13, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3d

    :cond_62
    const/16 v1, 0x21

    :goto_3d
    iget-object v14, v11, LH1/O;->j:LS1/p;

    if-eqz v14, :cond_63

    new-instance v15, Landroid/text/style/ScaleXSpan;

    iget v8, v14, LS1/p;->a:F

    invoke-direct {v15, v8}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    invoke-interface {v10, v15, v7, v13, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    new-instance v8, LK1/a;

    iget v14, v14, LS1/p;->b:F

    const/4 v15, 0x1

    invoke-direct {v8, v15, v14}, LK1/a;-><init>(IF)V

    invoke-interface {v10, v8, v7, v13, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_63
    iget-object v8, v11, LH1/O;->k:LO1/b;

    invoke-static {v10, v8, v7, v13}, LF/i;->K(Landroid/text/Spannable;LO1/b;II)V

    const-wide/16 v14, 0x10

    move/from16 p4, v2

    iget-wide v1, v11, LH1/O;->l:J

    cmp-long v8, v1, v14

    if-eqz v8, :cond_64

    new-instance v8, Landroid/text/style/BackgroundColorSpan;

    invoke-static {v1, v2}, Ld1/C;->v(J)I

    move-result v1

    invoke-direct {v8, v1}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    const/16 v1, 0x21

    invoke-interface {v10, v8, v7, v13, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_64
    iget-object v2, v11, LH1/O;->n:Ld1/P;

    if-eqz v2, :cond_66

    new-instance v8, LK1/j;

    iget-wide v14, v2, Ld1/P;->a:J

    invoke-static {v14, v15}, Ld1/C;->v(J)I

    move-result v14

    move v15, v3

    move/from16 v18, v4

    iget-wide v3, v2, Ld1/P;->b:J

    const/16 v19, 0x20

    move-object/from16 v21, v2

    shr-long v1, v3, v19

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v22, 0xffffffffL

    and-long v2, v3, v22

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    move-object/from16 v3, v21

    iget v3, v3, Ld1/P;->c:F

    cmpg-float v4, v3, p5

    if-nez v4, :cond_65

    const/4 v3, 0x1

    :cond_65
    invoke-direct {v8, v1, v2, v3, v14}, LK1/j;-><init>(FFFI)V

    const/16 v1, 0x21

    invoke-interface {v10, v8, v7, v13, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3e

    :cond_66
    move v15, v3

    move/from16 v18, v4

    const/16 v1, 0x21

    :goto_3e
    iget-object v2, v11, LH1/O;->o:Lf1/c;

    if-eqz v2, :cond_67

    new-instance v3, LR1/c;

    invoke-direct {v3, v2}, LR1/c;-><init>(Lf1/c;)V

    invoke-interface {v10, v3, v7, v13, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_67
    iget-wide v2, v11, LH1/O;->h:J

    invoke-static {v2, v3}, LT1/o;->b(J)J

    move-result-wide v7

    const-wide v13, 0x100000000L

    invoke-static {v7, v8, v13, v14}, LT1/p;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_68

    invoke-static {v2, v3}, LT1/o;->b(J)J

    move-result-wide v2

    const-wide v13, 0x200000000L

    invoke-static {v2, v3, v13, v14}, LT1/p;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_69

    :cond_68
    const/4 v4, 0x1

    :goto_3f
    const/16 v17, 0x1

    goto :goto_41

    :cond_69
    :goto_40
    move/from16 v4, v18

    goto :goto_3f

    :goto_41
    add-int/lit8 v3, v15, 0x1

    move/from16 v2, p4

    move-object/from16 v21, v5

    goto/16 :goto_37

    :cond_6a
    move/from16 v18, v4

    move-object/from16 v5, v21

    if-eqz v18, :cond_70

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v8, 0x0

    :goto_42
    if-ge v8, v2, :cond_70

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LH1/e;

    iget-object v4, v3, LH1/e;->a:Ljava/lang/Object;

    check-cast v4, LH1/b;

    instance-of v7, v4, LH1/O;

    if-eqz v7, :cond_6b

    iget v7, v3, LH1/e;->b:I

    if-ltz v7, :cond_6b

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-ge v7, v11, :cond_6b

    iget v3, v3, LH1/e;->c:I

    if-le v3, v7, :cond_6b

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-le v3, v11, :cond_6d

    :cond_6b
    move/from16 p4, v2

    move v11, v8

    move-object v4, v9

    const/16 v2, 0x21

    :cond_6c
    :goto_43
    const/16 v17, 0x1

    goto :goto_45

    :cond_6d
    check-cast v4, LH1/O;

    iget-wide v13, v4, LH1/O;->h:J

    move/from16 p4, v2

    invoke-static {v13, v14}, LT1/o;->b(J)J

    move-result-wide v1

    move v11, v8

    move-object v4, v9

    const-wide v8, 0x100000000L

    invoke-static {v1, v2, v8, v9}, LT1/p;->a(JJ)Z

    move-result v15

    if-eqz v15, :cond_6e

    new-instance v1, LK1/f;

    invoke-interface {v5, v13, v14}, LT1/c;->j0(J)F

    move-result v2

    invoke-direct {v1, v2}, LK1/f;-><init>(F)V

    goto :goto_44

    :cond_6e
    const-wide v8, 0x200000000L

    invoke-static {v1, v2, v8, v9}, LT1/p;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_6f

    new-instance v1, LK1/e;

    invoke-static {v13, v14}, LT1/o;->c(J)F

    move-result v2

    invoke-direct {v1, v2}, LK1/e;-><init>(F)V

    goto :goto_44

    :cond_6f
    move-object/from16 v1, p1

    :goto_44
    const/16 v2, 0x21

    if-eqz v1, :cond_6c

    invoke-interface {v10, v1, v7, v3, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_43

    :goto_45
    add-int/lit8 v8, v11, 0x1

    move/from16 v2, p4

    move-object v9, v4

    goto :goto_42

    :cond_70
    move-object v4, v9

    iget-object v1, v12, LH1/E;->d:LS1/q;

    if-eqz v1, :cond_73

    iget-wide v1, v1, LS1/q;->a:J

    invoke-static {v1, v2}, LT1/o;->b(J)J

    move-result-wide v7

    const-wide v13, 0x100000000L

    invoke-static {v7, v8, v13, v14}, LT1/p;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_71

    invoke-interface {v5, v1, v2}, LT1/c;->j0(J)F

    move-result v9

    goto :goto_46

    :cond_71
    const-wide v13, 0x200000000L

    invoke-static {v7, v8, v13, v14}, LT1/p;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_72

    invoke-static {v1, v2}, LT1/o;->c(J)F

    move-result v1

    mul-float v9, v1, v24

    goto :goto_46

    :cond_72
    move/from16 v9, p5

    :goto_46
    move/from16 v23, v9

    goto :goto_47

    :cond_73
    move/from16 v23, p5

    :goto_47
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v8, 0x0

    :goto_48
    if-ge v8, v1, :cond_77

    move-object v9, v4

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LH1/e;

    iget-object v3, v2, LH1/e;->a:Ljava/lang/Object;

    instance-of v4, v3, LH1/l;

    if-eqz v4, :cond_74

    check-cast v3, LH1/l;

    goto :goto_49

    :cond_74
    move-object/from16 v3, p1

    :goto_49
    if-eqz v3, :cond_76

    iget-wide v11, v3, LH1/l;->a:J

    move/from16 v4, v24

    invoke-static {v11, v12, v4, v5}, LF/i;->F(JFLT1/c;)F

    move-result v19

    iget-wide v11, v3, LH1/l;->b:J

    invoke-static {v11, v12, v4, v5}, LF/i;->F(JFLT1/c;)F

    move-result v20

    iget-wide v11, v3, LH1/l;->c:J

    invoke-static {v11, v12, v4, v5}, LF/i;->F(JFLT1/c;)F

    move-result v21

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_75

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_75

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_75

    new-instance v18, LR1/b;

    move-object/from16 v22, v5

    invoke-direct/range {v18 .. v23}, LR1/b;-><init>(FFFLT1/c;F)V

    move-object/from16 v3, v18

    move-object/from16 v21, v22

    iget v5, v2, LH1/e;->b:I

    iget v2, v2, LH1/e;->c:I

    invoke-static {v10, v3, v5, v2}, LF/i;->L(Landroid/text/Spannable;Ljava/lang/Object;II)V

    goto :goto_4a

    :cond_75
    move-object/from16 v21, v5

    :goto_4a
    const/16 v17, 0x1

    goto :goto_4b

    :cond_76
    move-object/from16 v21, v5

    move/from16 v4, v24

    goto :goto_4a

    :goto_4b
    add-int/lit8 v8, v8, 0x1

    move/from16 v24, v4

    move-object v4, v9

    move-object/from16 v5, v21

    goto :goto_48

    :cond_77
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v1

    if-lez v1, :cond_7a

    const/4 v8, 0x0

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH1/e;

    iget-object v2, v1, LH1/e;->a:Ljava/lang/Object;

    if-nez v2, :cond_79

    const-class v2, LZ2/v;

    iget v3, v1, LH1/e;->b:I

    iget v1, v1, LH1/e;->c:I

    invoke-interface {v10, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    array-length v2, v1

    move v5, v8

    :goto_4c
    if-ge v5, v2, :cond_78

    aget-object v3, v1, v5

    check-cast v3, LZ2/v;

    invoke-interface {v10, v3}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    const/16 v17, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_4c

    :cond_78
    new-instance v1, LK1/i;

    throw p1

    :cond_79
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :cond_7a
    :goto_4d
    iput-object v10, v0, LP1/c;->Z:Ljava/lang/CharSequence;

    new-instance v1, LI1/e;

    iget-object v2, v0, LP1/c;->Y:LP1/d;

    iget v3, v0, LP1/c;->m0:I

    invoke-direct {v1, v10, v2, v3}, LI1/e;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    iput-object v1, v0, LP1/c;->j0:LI1/e;

    return-void

    :cond_7b
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v2, "Array is empty."

    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Invalid TextDirection."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a()F
    .locals 11

    iget-object v0, p0, LP1/c;->j0:LI1/e;

    iget v1, v0, LI1/e;->e:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_0

    iget v0, v0, LI1/e;->e:F

    return v0

    :cond_0
    iget-object v1, v0, LI1/e;->b:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v2}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v2

    new-instance v3, LI1/b;

    iget-object v4, v0, LI1/e;->a:Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-direct {v3, v5, v4}, LI1/b;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v2, v3}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    new-instance v3, Ljava/util/PriorityQueue;

    sget-object v4, LI1/f;->a:LD/i0;

    const/16 v5, 0xa

    invoke-direct {v3, v5, v4}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    invoke-virtual {v2}, Ljava/text/BreakIterator;->next()I

    move-result v4

    const/4 v6, 0x0

    :goto_0
    const/4 v7, -0x1

    if-eq v4, v7, :cond_3

    invoke-virtual {v3}, Ljava/util/PriorityQueue;->size()I

    move-result v7

    const/4 v8, 0x1

    if-ge v7, v5, :cond_1

    new-instance v7, Lkotlin/ranges/IntRange;

    invoke-direct {v7, v6, v4, v8}, Lkotlin/ranges/a;-><init>(III)V

    invoke-virtual {v3, v7}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/ranges/IntRange;

    if-eqz v7, :cond_2

    iget v9, v7, Lkotlin/ranges/a;->e:I

    iget v7, v7, Lkotlin/ranges/a;->d:I

    sub-int/2addr v9, v7

    sub-int v7, v4, v6

    if-ge v9, v7, :cond_2

    invoke-virtual {v3}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    new-instance v7, Lkotlin/ranges/IntRange;

    invoke-direct {v7, v6, v4, v8}, Lkotlin/ranges/a;-><init>(III)V

    invoke-virtual {v3, v7}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    invoke-virtual {v2}, Ljava/text/BreakIterator;->next()I

    move-result v6

    move v10, v6

    move v6, v4

    move v4, v10

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/ranges/IntRange;

    iget v4, v3, Lkotlin/ranges/a;->d:I

    invoke-virtual {v0}, LI1/e;->b()Ljava/lang/CharSequence;

    move-result-object v5

    iget v3, v3, Lkotlin/ranges/a;->e:I

    invoke-static {v5, v4, v3, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v3

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/ranges/IntRange;

    iget v5, v4, Lkotlin/ranges/a;->d:I

    invoke-virtual {v0}, LI1/e;->b()Ljava/lang/CharSequence;

    move-result-object v6

    iget v4, v4, Lkotlin/ranges/a;->e:I

    invoke-static {v6, v5, v4, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_2

    :cond_5
    move v1, v3

    :goto_3
    iput v1, v0, LI1/e;->e:F

    return v1

    :cond_6
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final c()Z
    .locals 3

    iget-object v0, p0, LP1/c;->k0:Ll4/m;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ll4/m;->m()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_4

    iget-boolean v0, p0, LP1/c;->l0:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LP1/c;->e:LH1/Y;

    invoke-static {v0}, LP1/i;->a(LH1/Y;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LP1/h;->a:LA1/e;

    sget-object v0, LP1/h;->a:LA1/e;

    iget-object v2, v0, LA1/e;->e:Ljava/lang/Object;

    check-cast v2, LF0/h1;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, LZ2/i;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, LA1/e;->G()LF0/h1;

    move-result-object v2

    iput-object v2, v0, LA1/e;->e:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v2, LP1/i;->a:LP1/j;

    :goto_1
    invoke-interface {v2}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    return v1

    :cond_4
    :goto_2
    const/4 v0, 0x1

    return v0
.end method

.method public final g()F
    .locals 1

    iget-object v0, p0, LP1/c;->j0:LI1/e;

    invoke-virtual {v0}, LI1/e;->c()F

    move-result v0

    return v0
.end method
