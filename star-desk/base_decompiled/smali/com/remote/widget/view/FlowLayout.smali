.class public Lcom/remote/widget/view/FlowLayout;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# instance fields
.field public d:Z

.field public e:I

.field public i:I

.field public j0:F

.field public k0:Z

.field public l0:I

.field public m0:I

.field public n0:I

.field public o0:I

.field public final p0:I

.field public final q0:Ljava/util/ArrayList;

.field public final r0:Ljava/util/ArrayList;

.field public final s0:Ljava/util/ArrayList;

.field public final t0:Ljava/util/ArrayList;

.field public v:I

.field public w:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/remote/widget/view/FlowLayout;->d:Z

    const/4 v1, 0x0

    iput v1, p0, Lcom/remote/widget/view/FlowLayout;->e:I

    iput v1, p0, Lcom/remote/widget/view/FlowLayout;->i:I

    const v2, -0x10002

    iput v2, p0, Lcom/remote/widget/view/FlowLayout;->v:I

    const/4 v3, 0x0

    iput v3, p0, Lcom/remote/widget/view/FlowLayout;->w:F

    iput v3, p0, Lcom/remote/widget/view/FlowLayout;->j0:F

    iput-boolean v1, p0, Lcom/remote/widget/view/FlowLayout;->k0:Z

    const v4, 0x7fffffff

    iput v4, p0, Lcom/remote/widget/view/FlowLayout;->l0:I

    const/4 v5, -0x1

    iput v5, p0, Lcom/remote/widget/view/FlowLayout;->m0:I

    const/high16 v6, -0x10000

    iput v6, p0, Lcom/remote/widget/view/FlowLayout;->n0:I

    iput v4, p0, Lcom/remote/widget/view/FlowLayout;->p0:I

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, p0, Lcom/remote/widget/view/FlowLayout;->q0:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, p0, Lcom/remote/widget/view/FlowLayout;->r0:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, p0, Lcom/remote/widget/view/FlowLayout;->s0:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, p0, Lcom/remote/widget/view/FlowLayout;->t0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object v7, LOc/c;->a:[I

    invoke-virtual {p1, p2, v7, v1, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x3

    :try_start_0
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/remote/widget/view/FlowLayout;->d:Z

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    invoke-static {v0, v3, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p2

    float-to-int p2, p2

    invoke-static {p1, v0, p2}, Lcom/remote/widget/view/FlowLayout;->a(Landroid/content/res/TypedArray;II)I

    move-result p2

    iput p2, p0, Lcom/remote/widget/view/FlowLayout;->e:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    invoke-static {v0, v3, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p2

    float-to-int p2, p2

    const/4 v7, 0x6

    invoke-static {p1, v7, p2}, Lcom/remote/widget/view/FlowLayout;->a(Landroid/content/res/TypedArray;II)I

    move-result p2

    iput p2, p0, Lcom/remote/widget/view/FlowLayout;->i:I

    const/4 p2, 0x2

    invoke-static {p1, p2, v2}, Lcom/remote/widget/view/FlowLayout;->a(Landroid/content/res/TypedArray;II)I

    move-result p2

    iput p2, p0, Lcom/remote/widget/view/FlowLayout;->v:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    invoke-static {v0, v3, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p2

    float-to-int p2, p2

    const/4 v0, 0x7

    invoke-static {p1, v0, p2}, Lcom/remote/widget/view/FlowLayout;->a(Landroid/content/res/TypedArray;II)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/remote/widget/view/FlowLayout;->w:F

    const/4 p2, 0x5

    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/remote/widget/view/FlowLayout;->l0:I

    const/16 p2, 0x9

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/remote/widget/view/FlowLayout;->k0:Z

    invoke-virtual {p1, v1, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/remote/widget/view/FlowLayout;->m0:I

    const/16 p2, 0x8

    invoke-virtual {p1, p2, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/remote/widget/view/FlowLayout;->n0:I

    const/4 p2, 0x4

    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/remote/widget/view/FlowLayout;->p0:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p2
.end method

.method public static a(Landroid/content/res/TypedArray;II)I
    .locals 2

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v0, v0, Landroid/util/TypedValue;->type:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p0

    return p0
.end method

.method public static c(IIII)F
    .locals 1

    const/high16 v0, -0x10000

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    if-le p3, p0, :cond_0

    sub-int/2addr p1, p2

    sub-int/2addr p3, p0

    div-int/2addr p1, p3

    int-to-float p0, p1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    int-to-float p0, p0

    return p0
.end method


# virtual methods
.method public final b(IIII)I
    .locals 3

    iget v0, p0, Lcom/remote/widget/view/FlowLayout;->e:I

    const/high16 v1, -0x10000

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lcom/remote/widget/view/FlowLayout;->s0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p4, v1, :cond_3

    iget-object v1, p0, Lcom/remote/widget/view/FlowLayout;->t0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p4, v2, :cond_3

    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x5

    if-eq p1, v1, :cond_1

    goto :goto_0

    :cond_1
    sub-int/2addr p2, p3

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int/2addr p2, p1

    return p2

    :cond_2
    sub-int/2addr p2, p3

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int/2addr p2, p1

    div-int/lit8 p2, p2, 0x2

    return p2

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 2
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public getChildSpacing()I
    .locals 1

    iget v0, p0, Lcom/remote/widget/view/FlowLayout;->e:I

    return v0
.end method

.method public getChildSpacingForLastRow()I
    .locals 1

    iget v0, p0, Lcom/remote/widget/view/FlowLayout;->v:I

    return v0
.end method

.method public getMaxRows()I
    .locals 1

    iget v0, p0, Lcom/remote/widget/view/FlowLayout;->l0:I

    return v0
.end method

.method public getMinChildSpacing()I
    .locals 1

    iget v0, p0, Lcom/remote/widget/view/FlowLayout;->i:I

    return v0
.end method

.method public getRowSpacing()F
    .locals 1

    iget v0, p0, Lcom/remote/widget/view/FlowLayout;->w:F

    return v0
.end method

.method public getRowsCount()I
    .locals 1

    iget-object v0, p0, Lcom/remote/widget/view/FlowLayout;->t0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onLayout(ZIIII)V
    .locals 25

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    iget-boolean v5, v0, Lcom/remote/widget/view/FlowLayout;->k0:Z

    if-eqz v5, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    sub-int/2addr v5, v2

    goto :goto_0

    :cond_0
    move v5, v1

    :goto_0
    iget v6, v0, Lcom/remote/widget/view/FlowLayout;->m0:I

    and-int/lit8 v7, v6, 0x70

    and-int/lit8 v6, v6, 0x7

    const/16 v8, 0x50

    const/16 v9, 0x10

    if-eq v7, v9, :cond_2

    if-eq v7, v8, :cond_1

    goto :goto_2

    :cond_1
    sub-int v7, p5, p3

    sub-int/2addr v7, v3

    sub-int/2addr v7, v4

    iget v4, v0, Lcom/remote/widget/view/FlowLayout;->o0:I

    sub-int/2addr v7, v4

    :goto_1
    add-int/2addr v3, v7

    goto :goto_2

    :cond_2
    sub-int v7, p5, p3

    sub-int/2addr v7, v3

    sub-int/2addr v7, v4

    iget v4, v0, Lcom/remote/widget/view/FlowLayout;->o0:I

    sub-int/2addr v7, v4

    div-int/lit8 v7, v7, 0x2

    goto :goto_1

    :goto_2
    add-int v4, v1, v2

    sub-int v7, p4, p2

    const/4 v10, 0x0

    invoke-virtual {v0, v6, v7, v4, v10}, Lcom/remote/widget/view/FlowLayout;->b(IIII)I

    move-result v11

    add-int/2addr v11, v5

    iget v5, v0, Lcom/remote/widget/view/FlowLayout;->n0:I

    and-int/lit8 v5, v5, 0x70

    iget-object v12, v0, Lcom/remote/widget/view/FlowLayout;->t0:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    move v14, v10

    move v15, v14

    :goto_3
    iget v10, v0, Lcom/remote/widget/view/FlowLayout;->l0:I

    invoke-static {v13, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    if-ge v14, v10, :cond_a

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v8, v0, Lcom/remote/widget/view/FlowLayout;->r0:Ljava/util/ArrayList;

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v9, v0, Lcom/remote/widget/view/FlowLayout;->q0:Ljava/util/ArrayList;

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    move/from16 v18, v1

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v10, :cond_8

    move/from16 p3, v1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v15, v1, :cond_8

    add-int/lit8 v1, v15, 0x1

    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v15

    move/from16 p4, v1

    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    move-result v1

    move/from16 v19, v2

    const/16 v2, 0x8

    if-ne v1, v2, :cond_3

    move/from16 v1, p3

    move/from16 v15, p4

    move/from16 v2, v19

    goto :goto_4

    :cond_3
    add-int/lit8 v1, p3, 0x1

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    move/from16 p3, v1

    instance-of v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_4

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move/from16 p5, v1

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move/from16 v20, v1

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    move/from16 v21, v2

    move/from16 v2, p5

    move/from16 p5, v1

    move/from16 v1, v20

    move/from16 v20, v21

    :goto_5
    move/from16 v21, v9

    goto :goto_6

    :cond_4
    const/16 p5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v20, 0x0

    goto :goto_5

    :goto_6
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    move-result v22

    add-int v23, v3, p5

    move/from16 v24, v10

    const/16 v10, 0x50

    if-ne v5, v10, :cond_6

    add-int v17, v3, v8

    sub-int v17, v17, v20

    sub-int v23, v17, v22

    :cond_5
    :goto_7
    move/from16 p5, v5

    move/from16 v10, v23

    goto :goto_8

    :cond_6
    const/16 v10, 0x10

    if-ne v5, v10, :cond_5

    sub-int v16, v8, p5

    sub-int v16, v16, v20

    sub-int v16, v16, v22

    div-int/lit8 v16, v16, 0x2

    add-int v23, v16, v23

    goto :goto_7

    :goto_8
    add-int v5, v10, v22

    move-object/from16 v20, v12

    iget-boolean v12, v0, Lcom/remote/widget/view/FlowLayout;->k0:Z

    if-eqz v12, :cond_7

    sub-int v12, v11, v1

    move/from16 v22, v13

    sub-int v13, v12, v9

    invoke-virtual {v15, v13, v10, v12, v5}, Landroid/view/View;->layout(IIII)V

    int-to-float v5, v11

    int-to-float v9, v9

    add-float v9, v9, v21

    int-to-float v2, v2

    add-float/2addr v9, v2

    int-to-float v1, v1

    add-float/2addr v9, v1

    sub-float/2addr v5, v9

    float-to-int v1, v5

    :goto_9
    move v11, v1

    goto :goto_a

    :cond_7
    move/from16 v22, v13

    add-int v12, v11, v2

    add-int v13, v12, v9

    invoke-virtual {v15, v12, v10, v13, v5}, Landroid/view/View;->layout(IIII)V

    int-to-float v5, v11

    int-to-float v9, v9

    add-float v9, v9, v21

    int-to-float v2, v2

    add-float/2addr v9, v2

    int-to-float v1, v1

    add-float/2addr v9, v1

    add-float/2addr v9, v5

    float-to-int v1, v9

    goto :goto_9

    :goto_a
    move/from16 v1, p3

    move/from16 v15, p4

    move/from16 v5, p5

    move/from16 v2, v19

    move-object/from16 v12, v20

    move/from16 v9, v21

    move/from16 v13, v22

    move/from16 v10, v24

    goto/16 :goto_4

    :cond_8
    move/from16 v19, v2

    move/from16 p5, v5

    move-object/from16 v20, v12

    move/from16 v22, v13

    iget-boolean v1, v0, Lcom/remote/widget/view/FlowLayout;->k0:Z

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int v1, v1, v19

    goto :goto_b

    :cond_9
    move/from16 v1, v18

    :goto_b
    add-int/lit8 v14, v14, 0x1

    invoke-virtual {v0, v6, v7, v4, v14}, Lcom/remote/widget/view/FlowLayout;->b(IIII)I

    move-result v2

    add-int v11, v2, v1

    int-to-float v1, v3

    int-to-float v2, v8

    iget v3, v0, Lcom/remote/widget/view/FlowLayout;->j0:F

    add-float/2addr v2, v3

    add-float/2addr v2, v1

    float-to-int v3, v2

    move/from16 v5, p5

    move/from16 v1, v18

    move/from16 v2, v19

    move-object/from16 v12, v20

    move/from16 v13, v22

    const/16 v8, 0x50

    const/16 v9, 0x10

    goto/16 :goto_3

    :cond_a
    :goto_c
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v15, v1, :cond_c

    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_b

    const/4 v2, 0x0

    goto :goto_d

    :cond_b
    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->layout(IIII)V

    :goto_d
    add-int/lit8 v15, v15, 0x1

    goto :goto_c

    :cond_c
    return-void
.end method

.method public final onMeasure(II)V
    .locals 29

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p2}, Landroid/view/View;->onMeasure(II)V

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v7

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v9

    iget-object v10, v0, Lcom/remote/widget/view/FlowLayout;->q0:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    iget-object v11, v0, Lcom/remote/widget/view/FlowLayout;->r0:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    iget-object v12, v0, Lcom/remote/widget/view/FlowLayout;->s0:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    iget-object v13, v0, Lcom/remote/widget/view/FlowLayout;->t0:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v14

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int v1, v6, v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int v15, v1, v2

    const/4 v1, 0x1

    const/16 v16, 0x0

    if-eqz v7, :cond_0

    iget-boolean v2, v0, Lcom/remote/widget/view/FlowLayout;->d:Z

    if-eqz v2, :cond_0

    move/from16 v17, v1

    goto :goto_0

    :cond_0
    move/from16 v17, v16

    :goto_0
    iget v2, v0, Lcom/remote/widget/view/FlowLayout;->e:I

    const/high16 v3, -0x10000

    if-ne v2, v3, :cond_1

    if-nez v7, :cond_1

    move/from16 v2, v16

    :cond_1
    if-ne v2, v3, :cond_2

    iget v4, v0, Lcom/remote/widget/view/FlowLayout;->i:I

    int-to-float v4, v4

    goto :goto_1

    :cond_2
    int-to-float v4, v2

    :goto_1
    move/from16 v5, v16

    move/from16 v18, v5

    move/from16 v19, v18

    move/from16 v20, v19

    move/from16 v21, v20

    move/from16 v22, v21

    move/from16 v23, v22

    :goto_2
    if-ge v5, v14, :cond_9

    move/from16 v24, v1

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v0, 0x8

    if-ne v3, v0, :cond_3

    move-object/from16 v0, p0

    move/from16 v25, v5

    move/from16 v26, v14

    move/from16 v3, v18

    move/from16 v1, v20

    move v14, v2

    move/from16 v18, v7

    move/from16 v20, v9

    move v9, v4

    goto/16 :goto_8

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_4

    const/4 v3, 0x0

    move-object/from16 v27, v0

    move/from16 v25, v5

    move/from16 v26, v14

    move/from16 v5, v20

    move-object/from16 v0, p0

    move v14, v2

    move/from16 v20, v9

    move/from16 v2, p1

    move v9, v4

    move/from16 v4, p2

    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    move-object/from16 v2, v27

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v3, v4

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v4, v2

    move/from16 v2, p1

    move/from16 v27, v4

    move/from16 v4, p2

    goto :goto_3

    :cond_4
    move-object/from16 v0, p0

    move/from16 v25, v5

    move/from16 v26, v14

    move/from16 v5, v20

    move v14, v2

    move/from16 v20, v9

    move/from16 v2, p1

    move v9, v4

    move/from16 v4, p2

    invoke-virtual {v0, v1, v2, v4}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    move/from16 v3, v16

    move/from16 v27, v3

    :goto_3
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v28

    add-int v3, v28, v3

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int v1, v1, v27

    if-eqz v17, :cond_8

    iget v2, v0, Lcom/remote/widget/view/FlowLayout;->p0:I

    move/from16 v4, v19

    move/from16 v19, v5

    if-ge v4, v2, :cond_6

    move/from16 v2, v22

    add-int v5, v2, v3

    if-le v5, v15, :cond_5

    :goto_4
    move/from16 v5, v18

    goto :goto_6

    :cond_5
    :goto_5
    move/from16 v5, v18

    move/from16 v18, v7

    move/from16 v7, v23

    goto :goto_7

    :cond_6
    move/from16 v2, v22

    goto :goto_4

    :goto_6
    invoke-static {v14, v15, v5, v4}, Lcom/remote/widget/view/FlowLayout;->c(IIII)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    float-to-int v4, v9

    sub-int v22, v2, v4

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v5

    move/from16 v18, v4

    iget v4, v0, Lcom/remote/widget/view/FlowLayout;->l0:I

    if-gt v5, v4, :cond_7

    add-int v4, v19, v21

    move/from16 v19, v4

    :cond_7
    move/from16 v4, v23

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v23

    add-int v22, v3, v18

    move/from16 v21, v1

    move/from16 v18, v7

    move/from16 v1, v19

    const/16 v19, 0x1

    goto :goto_8

    :cond_8
    move/from16 v4, v19

    move/from16 v2, v22

    move/from16 v19, v5

    goto :goto_5

    :goto_7
    add-int/lit8 v4, v4, 0x1

    int-to-float v2, v2

    move/from16 v22, v2

    int-to-float v2, v3

    add-float/2addr v2, v9

    add-float v2, v2, v22

    float-to-int v2, v2

    add-int/2addr v3, v5

    move/from16 v5, v21

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v21

    move/from16 v22, v2

    move/from16 v23, v7

    move/from16 v1, v19

    move/from16 v19, v4

    :goto_8
    add-int/lit8 v5, v25, 0x1

    move v4, v9

    move v2, v14

    move/from16 v7, v18

    move/from16 v9, v20

    move/from16 v14, v26

    move/from16 v20, v1

    move/from16 v18, v3

    const/4 v1, 0x1

    const/high16 v3, -0x10000

    goto/16 :goto_2

    :cond_9
    move v5, v9

    move v9, v4

    move/from16 v4, v19

    move/from16 v19, v20

    move/from16 v20, v5

    move v14, v2

    move/from16 v5, v18

    move/from16 v2, v22

    move/from16 v18, v7

    move/from16 v7, v23

    iget v1, v0, Lcom/remote/widget/view/FlowLayout;->v:I

    const v3, -0x10001

    if-ne v1, v3, :cond_b

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-lt v1, v3, :cond_a

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_a
    invoke-static {v14, v15, v5, v4}, Lcom/remote/widget/view/FlowLayout;->c(IIII)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    const v3, -0x10002

    if-eq v1, v3, :cond_c

    invoke-static {v1, v15, v5, v4}, Lcom/remote/widget/view/FlowLayout;->c(IIII)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    invoke-static {v14, v15, v5, v4}, Lcom/remote/widget/view/FlowLayout;->c(IIII)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    float-to-int v1, v9

    sub-int v22, v2, v1

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v3, v0, Lcom/remote/widget/view/FlowLayout;->l0:I

    if-gt v1, v3, :cond_d

    add-int v1, v19, v21

    goto :goto_a

    :cond_d
    move/from16 v1, v19

    :goto_a
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/high16 v3, -0x10000

    if-ne v14, v3, :cond_e

    move v2, v6

    goto :goto_b

    :cond_e
    if-nez v18, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    add-int/2addr v2, v3

    goto :goto_b

    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    add-int/2addr v2, v3

    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_b
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    add-int/2addr v4, v3

    add-int/2addr v4, v1

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v3, v0, Lcom/remote/widget/view/FlowLayout;->l0:I

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v3, v0, Lcom/remote/widget/view/FlowLayout;->w:F

    const/high16 v5, -0x38800000    # -65536.0f

    cmpl-float v7, v3, v5

    const/4 v9, 0x0

    if-nez v7, :cond_10

    if-nez v20, :cond_10

    move v3, v9

    :cond_10
    cmpl-float v5, v3, v5

    if-nez v5, :cond_12

    const/4 v5, 0x1

    if-le v1, v5, :cond_11

    sub-int v3, v8, v4

    sub-int/2addr v1, v5

    div-int/2addr v3, v1

    int-to-float v1, v3

    iput v1, v0, Lcom/remote/widget/view/FlowLayout;->j0:F

    goto :goto_c

    :cond_11
    iput v9, v0, Lcom/remote/widget/view/FlowLayout;->j0:F

    :goto_c
    move v4, v8

    goto :goto_e

    :cond_12
    const/4 v5, 0x1

    iput v3, v0, Lcom/remote/widget/view/FlowLayout;->j0:F

    if-le v1, v5, :cond_14

    if-nez v20, :cond_13

    int-to-float v4, v4

    sub-int/2addr v1, v5

    int-to-float v1, v1

    mul-float/2addr v3, v1

    add-float/2addr v3, v4

    float-to-int v1, v3

    :goto_d
    move v4, v1

    goto :goto_e

    :cond_13
    int-to-float v4, v4

    sub-int/2addr v1, v5

    int-to-float v1, v1

    mul-float/2addr v3, v1

    add-float/2addr v3, v4

    float-to-int v1, v3

    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_d

    :cond_14
    :goto_e
    iput v4, v0, Lcom/remote/widget/view/FlowLayout;->o0:I

    const/high16 v1, 0x40000000    # 2.0f

    move/from16 v3, v18

    if-ne v3, v1, :cond_15

    :goto_f
    move/from16 v2, v20

    goto :goto_10

    :cond_15
    move v6, v2

    goto :goto_f

    :goto_10
    if-ne v2, v1, :cond_16

    goto :goto_11

    :cond_16
    move v8, v4

    :goto_11
    invoke-virtual {v0, v6, v8}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setChildSpacing(I)V
    .locals 0

    iput p1, p0, Lcom/remote/widget/view/FlowLayout;->e:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setChildSpacingForLastRow(I)V
    .locals 0

    iput p1, p0, Lcom/remote/widget/view/FlowLayout;->v:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setFlow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/remote/widget/view/FlowLayout;->d:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setGravity(I)V
    .locals 1

    iget v0, p0, Lcom/remote/widget/view/FlowLayout;->m0:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/remote/widget/view/FlowLayout;->m0:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setMaxRows(I)V
    .locals 0

    iput p1, p0, Lcom/remote/widget/view/FlowLayout;->l0:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setMinChildSpacing(I)V
    .locals 0

    iput p1, p0, Lcom/remote/widget/view/FlowLayout;->i:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setRowSpacing(F)V
    .locals 0

    iput p1, p0, Lcom/remote/widget/view/FlowLayout;->w:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setRowVerticalGravity(I)V
    .locals 1

    iget v0, p0, Lcom/remote/widget/view/FlowLayout;->n0:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/remote/widget/view/FlowLayout;->n0:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setRtl(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/remote/widget/view/FlowLayout;->k0:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
