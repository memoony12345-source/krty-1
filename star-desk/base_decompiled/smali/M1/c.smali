.class public final LM1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/ui/platform/AndroidComposeView;

.field public final b:Ll4/m;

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

.field public m:Lkotlin/jvm/functions/Function1;

.field public n:Lc1/c;

.field public o:Lc1/c;

.field public final p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public final q:[F

.field public final r:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;Ll4/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/c;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    iput-object p2, p0, LM1/c;->b:Ll4/m;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/c;->c:Ljava/lang/Object;

    sget-object p1, LM1/b;->i:LM1/b;

    iput-object p1, p0, LM1/c;->m:Lkotlin/jvm/functions/Function1;

    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    iput-object p1, p0, LM1/c;->p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-static {}, Ld1/H;->a()[F

    move-result-object p1

    iput-object p1, p0, LM1/c;->q:[F

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, LM1/c;->r:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, LM1/c;->b:Ll4/m;

    iget-object v2, v1, Ll4/m;->i:Ljava/lang/Object;

    invoke-interface {v2}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, v1, Ll4/m;->e:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    move-result v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v3, v0, LM1/c;->m:Lkotlin/jvm/functions/Function1;

    new-instance v4, Ld1/H;

    iget-object v5, v0, LM1/c;->q:[F

    invoke-direct {v4, v5}, Ld1/H;-><init>([F)V

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LM1/c;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v3, v5}, Landroidx/compose/ui/platform/AndroidComposeView;->s([F)V

    iget-object v3, v0, LM1/c;->r:Landroid/graphics/Matrix;

    invoke-static {v3, v5}, Ld1/C;->p(Landroid/graphics/Matrix;[F)V

    iget-object v4, v0, LM1/c;->j:LM1/t;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v5, v0, LM1/c;->l:LB2/s;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v6, v0, LM1/c;->k:LH1/U;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v7, v0, LM1/c;->n:Lc1/c;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v8, v0, LM1/c;->o:Lc1/c;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-boolean v9, v0, LM1/c;->f:Z

    iget-boolean v10, v0, LM1/c;->g:Z

    iget-boolean v11, v0, LM1/c;->h:Z

    iget-boolean v12, v0, LM1/c;->i:Z

    iget-object v13, v0, LM1/c;->p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-virtual {v13}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    invoke-virtual {v13, v3}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    iget-wide v14, v4, LM1/t;->b:J

    invoke-static {v14, v15}, LH1/X;->f(J)I

    move-result v3

    invoke-static {v14, v15}, LH1/X;->e(J)I

    move-result v14

    invoke-virtual {v13, v3, v14}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    const/16 v20, 0x1

    if-eqz v9, :cond_8

    if-gez v3, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {v5, v3}, LB2/s;->a(I)I

    invoke-virtual {v6, v3}, LH1/U;->c(I)Lc1/c;

    move-result-object v9

    const/16 v17, 0x20

    iget-wide v14, v6, LH1/U;->c:J

    shr-long v14, v14, v17

    long-to-int v14, v14

    int-to-float v14, v14

    iget v15, v9, Lc1/c;->a:F

    move-object/from16 v21, v2

    const/4 v2, 0x0

    invoke-static {v15, v2, v14}, LCd/p;->d(FFF)F

    move-result v14

    iget v2, v9, Lc1/c;->b:F

    invoke-static {v7, v14, v2}, LOe/c;->i(Lc1/c;FF)Z

    move-result v2

    iget v15, v9, Lc1/c;->d:F

    invoke-static {v7, v14, v15}, LOe/c;->i(Lc1/c;FF)Z

    move-result v15

    invoke-virtual {v6, v3}, LH1/U;->a(I)LS1/j;

    move-result-object v3

    move/from16 v17, v2

    sget-object v2, LS1/j;->e:LS1/j;

    if-ne v3, v2, :cond_2

    move/from16 v2, v20

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-nez v17, :cond_4

    if-eqz v15, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    move/from16 v3, v20

    :goto_2
    if-eqz v17, :cond_5

    if-nez v15, :cond_6

    :cond_5
    or-int/lit8 v3, v3, 0x2

    :cond_6
    if-eqz v2, :cond_7

    or-int/lit8 v3, v3, 0x4

    :cond_7
    move/from16 v18, v3

    iget v15, v9, Lc1/c;->b:F

    iget v2, v9, Lc1/c;->d:F

    move/from16 v17, v2

    move/from16 v16, v2

    const/4 v2, 0x0

    invoke-virtual/range {v13 .. v18}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    goto :goto_4

    :cond_8
    :goto_3
    move-object/from16 v21, v2

    const/4 v2, 0x0

    :goto_4
    iget-object v3, v6, LH1/U;->b:LH1/y;

    iget v9, v7, Lc1/c;->d:F

    iget v14, v7, Lc1/c;->b:F

    if-eqz v10, :cond_14

    iget-object v15, v4, LM1/t;->c:LH1/X;

    move/from16 v22, v11

    if-eqz v15, :cond_9

    iget-wide v10, v15, LH1/X;->a:J

    invoke-static {v10, v11}, LH1/X;->f(J)I

    move-result v10

    goto :goto_5

    :cond_9
    const/4 v10, -0x1

    :goto_5
    move-object/from16 v23, v3

    if-eqz v15, :cond_a

    iget-wide v2, v15, LH1/X;->a:J

    invoke-static {v2, v3}, LH1/X;->e(J)I

    move-result v2

    goto :goto_6

    :cond_a
    const/4 v2, -0x1

    :goto_6
    if-ltz v10, :cond_13

    if-ge v10, v2, :cond_13

    iget-object v3, v4, LM1/t;->a:LH1/g;

    iget-object v3, v3, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v3, v10, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v13, v10, v3}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-virtual {v5, v10}, LB2/s;->a(I)I

    invoke-virtual {v5, v2}, LB2/s;->a(I)I

    sub-int v3, v2, v10

    mul-int/lit8 v3, v3, 0x4

    new-array v3, v3, [F

    move v4, v12

    invoke-static {v10, v2}, LH1/s;->b(II)J

    move-result-wide v11

    move-object/from16 v15, v23

    invoke-virtual {v15, v11, v12, v3}, LH1/y;->a(J[F)V

    move v11, v14

    move v14, v10

    :goto_7
    if-ge v14, v2, :cond_12

    invoke-virtual {v5, v14}, LB2/s;->a(I)I

    sub-int v12, v14, v10

    mul-int/lit8 v12, v12, 0x4

    move-object/from16 v23, v15

    aget v15, v3, v12

    add-int/lit8 v16, v12, 0x1

    move/from16 v24, v2

    aget v2, v3, v16

    add-int/lit8 v16, v12, 0x2

    move-object/from16 v25, v3

    aget v3, v25, v16

    add-int/lit8 v12, v12, 0x3

    aget v12, v25, v12

    move/from16 v26, v4

    iget v4, v7, Lc1/c;->a:F

    cmpg-float v4, v4, v3

    if-gez v4, :cond_b

    move/from16 v16, v20

    goto :goto_8

    :cond_b
    const/16 v16, 0x0

    :goto_8
    iget v4, v7, Lc1/c;->c:F

    cmpg-float v4, v15, v4

    if-gez v4, :cond_c

    move/from16 v4, v20

    goto :goto_9

    :cond_c
    const/4 v4, 0x0

    :goto_9
    and-int v4, v16, v4

    cmpg-float v16, v11, v12

    if-gez v16, :cond_d

    move/from16 v16, v20

    goto :goto_a

    :cond_d
    const/16 v16, 0x0

    :goto_a
    and-int v4, v4, v16

    cmpg-float v16, v2, v9

    if-gez v16, :cond_e

    move/from16 v16, v20

    goto :goto_b

    :cond_e
    const/16 v16, 0x0

    :goto_b
    and-int v4, v4, v16

    invoke-static {v7, v15, v2}, LOe/c;->i(Lc1/c;FF)Z

    move-result v16

    if-eqz v16, :cond_10

    invoke-static {v7, v3, v12}, LOe/c;->i(Lc1/c;FF)Z

    move-result v16

    if-nez v16, :cond_f

    goto :goto_d

    :cond_f
    :goto_c
    move/from16 v16, v2

    goto :goto_e

    :cond_10
    :goto_d
    or-int/lit8 v4, v4, 0x2

    goto :goto_c

    :goto_e
    invoke-virtual {v6, v14}, LH1/U;->a(I)LS1/j;

    move-result-object v2

    move/from16 v17, v3

    sget-object v3, LS1/j;->e:LS1/j;

    if-ne v2, v3, :cond_11

    or-int/lit8 v4, v4, 0x4

    :cond_11
    move/from16 v19, v4

    move/from16 v18, v12

    move-object/from16 v2, v23

    invoke-virtual/range {v13 .. v19}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    add-int/lit8 v14, v14, 0x1

    move-object v15, v2

    move/from16 v2, v24

    move-object/from16 v3, v25

    move/from16 v4, v26

    goto :goto_7

    :cond_12
    move/from16 v26, v4

    move-object v2, v15

    goto :goto_f

    :cond_13
    move/from16 v26, v12

    move v11, v14

    move-object/from16 v2, v23

    goto :goto_f

    :cond_14
    move-object v2, v3

    move/from16 v22, v11

    move/from16 v26, v12

    move v11, v14

    :goto_f
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-lt v3, v4, :cond_15

    if-eqz v22, :cond_15

    invoke-static {}, LA0/k;->o()Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object v4

    invoke-static {v8}, Ld1/C;->u(Lc1/c;)Landroid/graphics/RectF;

    move-result-object v5

    invoke-static {v4, v5}, LA0/k;->p(Landroid/view/inputmethod/EditorBoundsInfo$Builder;Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object v4

    invoke-static {v8}, Ld1/C;->u(Lc1/c;)Landroid/graphics/RectF;

    move-result-object v5

    invoke-static {v4, v5}, LA0/k;->D(Landroid/view/inputmethod/EditorBoundsInfo$Builder;Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object v4

    invoke-static {v4}, LA0/k;->q(Landroid/view/inputmethod/EditorBoundsInfo$Builder;)Landroid/view/inputmethod/EditorBoundsInfo;

    move-result-object v4

    invoke-static {v13, v4}, LA0/k;->n(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Landroid/view/inputmethod/EditorBoundsInfo;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    :cond_15
    const/16 v4, 0x22

    if-lt v3, v4, :cond_17

    if-eqz v26, :cond_17

    invoke-virtual {v7}, Lc1/c;->g()Z

    move-result v3

    if-nez v3, :cond_17

    iget v3, v2, LH1/y;->f:I

    add-int/lit8 v14, v3, -0x1

    if-gez v14, :cond_16

    const/4 v14, 0x0

    :cond_16
    invoke-virtual {v2, v11}, LH1/y;->e(F)I

    move-result v3

    const/4 v11, 0x0

    invoke-static {v3, v11, v14}, LCd/p;->e(III)I

    move-result v3

    invoke-virtual {v2, v9}, LH1/y;->e(F)I

    move-result v4

    invoke-static {v4, v11, v14}, LCd/p;->e(III)I

    move-result v4

    if-gt v3, v4, :cond_17

    :goto_10
    invoke-virtual {v6, v3}, LH1/U;->f(I)F

    move-result v5

    invoke-virtual {v2, v3}, LH1/y;->f(I)F

    move-result v7

    invoke-virtual {v6, v3}, LH1/U;->g(I)F

    move-result v8

    invoke-virtual {v2, v3}, LH1/y;->b(I)F

    move-result v9

    invoke-static {v13, v5, v7, v8, v9}, LA0/q;->n(Landroid/view/inputmethod/CursorAnchorInfo$Builder;FFFF)V

    if-eq v3, v4, :cond_17

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_17
    invoke-virtual {v13}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    move-result-object v2

    invoke-interface/range {v21 .. v21}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v3, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    const/4 v11, 0x0

    iput-boolean v11, v0, LM1/c;->e:Z

    return-void
.end method
