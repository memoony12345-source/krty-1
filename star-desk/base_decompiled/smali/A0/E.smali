.class public final LA0/E;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LA0/f;

.field public final b:LA0/z;

.field public final c:Ljava/lang/Object;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:LM1/t;

.field public k:LH1/U;

.field public l:LB2/s;

.field public m:Lc1/c;

.field public n:Lc1/c;

.field public final o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public final p:[F

.field public final q:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(LA0/f;LA0/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/E;->a:LA0/f;

    iput-object p2, p0, LA0/E;->b:LA0/z;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/E;->c:Ljava/lang/Object;

    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    iput-object p1, p0, LA0/E;->o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-static {}, Ld1/H;->a()[F

    move-result-object p1

    iput-object p1, p0, LA0/E;->p:[F

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, LA0/E;->q:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 28

    move-object/from16 v0, p0

    iget-object v2, v0, LA0/E;->b:LA0/z;

    invoke-virtual {v2}, LA0/z;->s()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v3

    iget-object v4, v2, LA0/z;->e:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_1b

    iget-object v3, v0, LA0/E;->j:LM1/t;

    if-eqz v3, :cond_1b

    iget-object v3, v0, LA0/E;->l:LB2/s;

    if-eqz v3, :cond_1b

    iget-object v3, v0, LA0/E;->k:LH1/U;

    if-eqz v3, :cond_1b

    iget-object v3, v0, LA0/E;->m:Lc1/c;

    if-eqz v3, :cond_1b

    iget-object v3, v0, LA0/E;->n:Lc1/c;

    if-nez v3, :cond_0

    goto/16 :goto_12

    :cond_0
    iget-object v3, v0, LA0/E;->p:[F

    invoke-static {v3}, Ld1/H;->d([F)V

    iget-object v5, v0, LA0/E;->a:LA0/f;

    iget-object v5, v5, LA0/f;->k0:Ljava/lang/Object;

    check-cast v5, LA0/C;

    iget-object v5, v5, LA0/C;->s0:LF0/r0;

    invoke-virtual {v5}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu1/w;

    if-eqz v5, :cond_3

    invoke-interface {v5}, Lu1/w;->G()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v5, v3}, Lu1/w;->H([F)V

    :cond_3
    :goto_1
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v5, v0, LA0/E;->n:Lc1/c;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v5, v5, Lc1/c;->a:F

    neg-float v5, v5

    iget-object v6, v0, LA0/E;->n:Lc1/c;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v6, v6, Lc1/c;->b:F

    neg-float v6, v6

    invoke-static {v3, v5, v6}, Ld1/H;->f([FFF)V

    iget-object v5, v0, LA0/E;->q:Landroid/graphics/Matrix;

    invoke-static {v5, v3}, Ld1/C;->p(Landroid/graphics/Matrix;[F)V

    iget-object v3, v0, LA0/E;->j:LM1/t;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v6, v0, LA0/E;->l:LB2/s;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v7, v0, LA0/E;->k:LH1/U;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v8, v0, LA0/E;->m:Lc1/c;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v9, v0, LA0/E;->n:Lc1/c;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-boolean v10, v0, LA0/E;->f:Z

    iget-boolean v11, v0, LA0/E;->g:Z

    iget-boolean v12, v0, LA0/E;->h:Z

    iget-boolean v13, v0, LA0/E;->i:Z

    iget-object v14, v0, LA0/E;->o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-virtual {v14}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    invoke-virtual {v14, v5}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    move-object/from16 v21, v2

    const/4 v5, 0x1

    iget-wide v1, v3, LM1/t;->b:J

    invoke-static {v1, v2}, LH1/X;->f(J)I

    move-result v15

    invoke-static {v1, v2}, LH1/X;->e(J)I

    move-result v1

    invoke-virtual {v14, v15, v1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    if-eqz v10, :cond_b

    if-gez v15, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {v6, v15}, LB2/s;->a(I)I

    invoke-virtual {v7, v15}, LH1/U;->c(I)Lc1/c;

    move-result-object v2

    move/from16 v20, v11

    const/16 v16, 0x20

    iget-wide v10, v7, LH1/U;->c:J

    shr-long v10, v10, v16

    long-to-int v10, v10

    int-to-float v10, v10

    iget v11, v2, Lc1/c;->a:F

    move/from16 v22, v5

    const/4 v5, 0x0

    invoke-static {v11, v5, v10}, LCd/p;->d(FFF)F

    move-result v5

    iget v10, v2, Lc1/c;->b:F

    invoke-static {v8, v5, v10}, LA0/D;->f(Lc1/c;FF)Z

    move-result v10

    iget v11, v2, Lc1/c;->d:F

    invoke-static {v8, v5, v11}, LA0/D;->f(Lc1/c;FF)Z

    move-result v11

    invoke-virtual {v7, v15}, LH1/U;->a(I)LS1/j;

    move-result-object v15

    sget-object v1, LS1/j;->e:LS1/j;

    if-ne v15, v1, :cond_5

    move/from16 v1, v22

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    if-nez v10, :cond_7

    if-eqz v11, :cond_6

    goto :goto_3

    :cond_6
    const/4 v15, 0x0

    goto :goto_4

    :cond_7
    :goto_3
    move/from16 v15, v22

    :goto_4
    if-eqz v10, :cond_8

    if-nez v11, :cond_9

    :cond_8
    or-int/lit8 v15, v15, 0x2

    :cond_9
    if-eqz v1, :cond_a

    or-int/lit8 v15, v15, 0x4

    :cond_a
    move/from16 v19, v15

    iget v1, v2, Lc1/c;->b:F

    iget v2, v2, Lc1/c;->d:F

    move/from16 v18, v2

    move/from16 v16, v1

    move/from16 v17, v2

    move v15, v5

    invoke-virtual/range {v14 .. v19}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    goto :goto_6

    :cond_b
    :goto_5
    move/from16 v22, v5

    move/from16 v20, v11

    :goto_6
    iget-object v1, v7, LH1/U;->b:LH1/y;

    iget v2, v8, Lc1/c;->d:F

    iget v5, v8, Lc1/c;->b:F

    if-eqz v20, :cond_15

    iget-object v11, v3, LM1/t;->c:LH1/X;

    move-object/from16 v23, v9

    if-eqz v11, :cond_c

    iget-wide v9, v11, LH1/X;->a:J

    invoke-static {v9, v10}, LH1/X;->f(J)I

    move-result v9

    goto :goto_7

    :cond_c
    const/4 v9, -0x1

    :goto_7
    if-eqz v11, :cond_d

    iget-wide v10, v11, LH1/X;->a:J

    invoke-static {v10, v11}, LH1/X;->e(J)I

    move-result v10

    goto :goto_8

    :cond_d
    const/4 v10, -0x1

    :goto_8
    if-ltz v9, :cond_16

    if-ge v9, v10, :cond_16

    iget-object v3, v3, LM1/t;->a:LH1/g;

    iget-object v3, v3, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v3, v9, v10}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v14, v9, v3}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-virtual {v6, v9}, LB2/s;->a(I)I

    invoke-virtual {v6, v10}, LB2/s;->a(I)I

    sub-int v3, v10, v9

    mul-int/lit8 v3, v3, 0x4

    new-array v3, v3, [F

    move/from16 v24, v12

    invoke-static {v9, v10}, LH1/s;->b(II)J

    move-result-wide v11

    invoke-virtual {v1, v11, v12, v3}, LH1/y;->a(J[F)V

    move v15, v9

    :goto_9
    if-ge v15, v10, :cond_17

    invoke-virtual {v6, v15}, LB2/s;->a(I)I

    sub-int v11, v15, v9

    mul-int/lit8 v11, v11, 0x4

    aget v12, v3, v11

    add-int/lit8 v16, v11, 0x1

    move-object/from16 v25, v3

    aget v3, v25, v16

    add-int/lit8 v16, v11, 0x2

    move-object/from16 v26, v6

    aget v6, v25, v16

    add-int/lit8 v11, v11, 0x3

    aget v11, v25, v11

    move/from16 v27, v9

    iget v9, v8, Lc1/c;->a:F

    cmpg-float v9, v9, v6

    if-gez v9, :cond_e

    move/from16 v16, v22

    goto :goto_a

    :cond_e
    const/16 v16, 0x0

    :goto_a
    iget v9, v8, Lc1/c;->c:F

    cmpg-float v9, v12, v9

    if-gez v9, :cond_f

    move/from16 v9, v22

    goto :goto_b

    :cond_f
    const/4 v9, 0x0

    :goto_b
    and-int v9, v16, v9

    cmpg-float v16, v5, v11

    if-gez v16, :cond_10

    move/from16 v16, v22

    goto :goto_c

    :cond_10
    const/16 v16, 0x0

    :goto_c
    and-int v9, v9, v16

    cmpg-float v16, v3, v2

    if-gez v16, :cond_11

    move/from16 v16, v22

    goto :goto_d

    :cond_11
    const/16 v16, 0x0

    :goto_d
    and-int v9, v9, v16

    invoke-static {v8, v12, v3}, LA0/D;->f(Lc1/c;FF)Z

    move-result v16

    if-eqz v16, :cond_13

    invoke-static {v8, v6, v11}, LA0/D;->f(Lc1/c;FF)Z

    move-result v16

    if-nez v16, :cond_12

    goto :goto_f

    :cond_12
    :goto_e
    move/from16 v17, v3

    goto :goto_10

    :cond_13
    :goto_f
    or-int/lit8 v9, v9, 0x2

    goto :goto_e

    :goto_10
    invoke-virtual {v7, v15}, LH1/U;->a(I)LS1/j;

    move-result-object v3

    move/from16 v18, v6

    sget-object v6, LS1/j;->e:LS1/j;

    if-ne v3, v6, :cond_14

    or-int/lit8 v9, v9, 0x4

    :cond_14
    move/from16 v20, v9

    move/from16 v19, v11

    move/from16 v16, v12

    invoke-virtual/range {v14 .. v20}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v3, v25

    move-object/from16 v6, v26

    move/from16 v9, v27

    goto :goto_9

    :cond_15
    move-object/from16 v23, v9

    :cond_16
    move/from16 v24, v12

    :cond_17
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x21

    if-lt v3, v6, :cond_18

    if-eqz v24, :cond_18

    invoke-static {}, LA0/k;->o()Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object v6

    invoke-static/range {v23 .. v23}, Ld1/C;->u(Lc1/c;)Landroid/graphics/RectF;

    move-result-object v9

    invoke-static {v6, v9}, LA0/k;->p(Landroid/view/inputmethod/EditorBoundsInfo$Builder;Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object v6

    invoke-static/range {v23 .. v23}, Ld1/C;->u(Lc1/c;)Landroid/graphics/RectF;

    move-result-object v9

    invoke-static {v6, v9}, LA0/k;->D(Landroid/view/inputmethod/EditorBoundsInfo$Builder;Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object v6

    invoke-static {v6}, LA0/k;->q(Landroid/view/inputmethod/EditorBoundsInfo$Builder;)Landroid/view/inputmethod/EditorBoundsInfo;

    move-result-object v6

    invoke-static {v14, v6}, LA0/k;->n(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Landroid/view/inputmethod/EditorBoundsInfo;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    :cond_18
    const/16 v6, 0x22

    if-lt v3, v6, :cond_1a

    if-eqz v13, :cond_1a

    invoke-virtual {v8}, Lc1/c;->g()Z

    move-result v3

    if-nez v3, :cond_1a

    iget v3, v1, LH1/y;->f:I

    add-int/lit8 v3, v3, -0x1

    if-gez v3, :cond_19

    const/4 v3, 0x0

    :cond_19
    invoke-virtual {v1, v5}, LH1/y;->e(F)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v5, v6, v3}, LCd/p;->e(III)I

    move-result v5

    invoke-virtual {v1, v2}, LH1/y;->e(F)I

    move-result v2

    invoke-static {v2, v6, v3}, LCd/p;->e(III)I

    move-result v2

    if-gt v5, v2, :cond_1a

    :goto_11
    invoke-virtual {v7, v5}, LH1/U;->f(I)F

    move-result v3

    invoke-virtual {v1, v5}, LH1/y;->f(I)F

    move-result v6

    invoke-virtual {v7, v5}, LH1/U;->g(I)F

    move-result v8

    invoke-virtual {v1, v5}, LH1/y;->b(I)F

    move-result v9

    invoke-static {v14, v3, v6, v8, v9}, LA0/q;->n(Landroid/view/inputmethod/CursorAnchorInfo$Builder;FFFF)V

    if-eq v5, v2, :cond_1a

    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    :cond_1a
    invoke-virtual {v14}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    move-result-object v1

    invoke-virtual/range {v21 .. v21}, LA0/z;->s()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v2

    invoke-virtual {v2, v4, v1}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    const/4 v6, 0x0

    iput-boolean v6, v0, LA0/E;->e:Z

    :cond_1b
    :goto_12
    return-void
.end method
