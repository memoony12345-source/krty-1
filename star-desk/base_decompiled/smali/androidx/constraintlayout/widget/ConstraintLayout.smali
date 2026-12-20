.class public Landroidx/constraintlayout/widget/ConstraintLayout;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# static fields
.field public static v0:Lk2/q;


# instance fields
.field public final d:Landroid/util/SparseArray;

.field public final e:Ljava/util/ArrayList;

.field public final i:Lh2/e;

.field public j0:I

.field public k0:I

.field public l0:Z

.field public m0:I

.field public n0:Lk2/m;

.field public o0:Ll4/q;

.field public p0:I

.field public q0:Ljava/util/HashMap;

.field public final r0:Landroid/util/SparseArray;

.field public final s0:Lk2/e;

.field public t0:I

.field public u0:I

.field public v:I

.field public w:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroid/util/SparseArray;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:Ljava/util/ArrayList;

    .line 4
    new-instance p1, Lh2/e;

    invoke-direct {p1}, Lh2/e;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Lh2/e;

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->v:I

    .line 6
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:I

    const v0, 0x7fffffff

    .line 7
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j0:I

    .line 8
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k0:I

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l0:Z

    const/16 v0, 0x101

    .line 10
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m0:I

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n0:Lk2/m;

    .line 12
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o0:Ll4/q;

    const/4 v1, -0x1

    .line 13
    iput v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p0:I

    .line 14
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q0:Ljava/util/HashMap;

    .line 15
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r0:Landroid/util/SparseArray;

    .line 16
    new-instance v1, Lk2/e;

    invoke-direct {v1, p0, p0}, Lk2/e;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->s0:Lk2/e;

    .line 17
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->t0:I

    .line 18
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->u0:I

    .line 19
    invoke-virtual {p0, v0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->i(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 20
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 21
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroid/util/SparseArray;

    .line 22
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:Ljava/util/ArrayList;

    .line 23
    new-instance p1, Lh2/e;

    invoke-direct {p1}, Lh2/e;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Lh2/e;

    const/4 p1, 0x0

    .line 24
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->v:I

    .line 25
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:I

    const v0, 0x7fffffff

    .line 26
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j0:I

    .line 27
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k0:I

    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l0:Z

    const/16 v0, 0x101

    .line 29
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m0:I

    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n0:Lk2/m;

    .line 31
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o0:Ll4/q;

    const/4 v0, -0x1

    .line 32
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p0:I

    .line 33
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q0:Ljava/util/HashMap;

    .line 34
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r0:Landroid/util/SparseArray;

    .line 35
    new-instance v0, Lk2/e;

    invoke-direct {v0, p0, p0}, Lk2/e;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->s0:Lk2/e;

    .line 36
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->t0:I

    .line 37
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->u0:I

    .line 38
    invoke-virtual {p0, p2, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->i(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 39
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 40
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroid/util/SparseArray;

    .line 41
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:Ljava/util/ArrayList;

    .line 42
    new-instance p1, Lh2/e;

    invoke-direct {p1}, Lh2/e;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Lh2/e;

    const/4 p1, 0x0

    .line 43
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->v:I

    .line 44
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:I

    const v0, 0x7fffffff

    .line 45
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j0:I

    .line 46
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k0:I

    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l0:Z

    const/16 v0, 0x101

    .line 48
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m0:I

    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n0:Lk2/m;

    .line 50
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o0:Ll4/q;

    const/4 v0, -0x1

    .line 51
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p0:I

    .line 52
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q0:Ljava/util/HashMap;

    .line 53
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r0:Landroid/util/SparseArray;

    .line 54
    new-instance v0, Lk2/e;

    invoke-direct {v0, p0, p0}, Lk2/e;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->s0:Lk2/e;

    .line 55
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->t0:I

    .line 56
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->u0:I

    .line 57
    invoke-virtual {p0, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->i(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private getPaddingWidth()I
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v1, v0

    if-lez v1, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public static getSharedValues()Lk2/q;
    .locals 2

    sget-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->v0:Lk2/q;

    if-nez v0, :cond_0

    new-instance v0, Lk2/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->v0:Lk2/q;

    :cond_0
    sget-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->v0:Lk2/q;

    return-object v0
.end method


# virtual methods
.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    instance-of p1, p1, Lk2/d;

    return p1
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iget-object v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:Ljava/util/ArrayList;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_0

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk2/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    move v5, v1

    :goto_1
    if-ge v5, v4, :cond_3

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    const/16 v8, 0x8

    if-ne v7, v8, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2

    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_2

    check-cast v6, Ljava/lang/String;

    const-string v7, ","

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v7, v6

    const/4 v8, 0x4

    if-ne v7, v8, :cond_2

    aget-object v7, v6, v1

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    const/4 v8, 0x1

    aget-object v8, v6, v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const/4 v9, 0x2

    aget-object v9, v6, v9

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    const/4 v10, 0x3

    aget-object v6, v6, v10

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    int-to-float v7, v7

    const/high16 v10, 0x44870000    # 1080.0f

    div-float/2addr v7, v10

    mul-float/2addr v7, v2

    float-to-int v7, v7

    int-to-float v8, v8

    const/high16 v11, 0x44f00000    # 1920.0f

    div-float/2addr v8, v11

    mul-float/2addr v8, v3

    float-to-int v8, v8

    int-to-float v9, v9

    div-float/2addr v9, v10

    mul-float/2addr v9, v2

    float-to-int v9, v9

    int-to-float v6, v6

    div-float/2addr v6, v11

    mul-float/2addr v6, v3

    float-to-int v6, v6

    new-instance v15, Landroid/graphics/Paint;

    invoke-direct {v15}, Landroid/graphics/Paint;-><init>()V

    const/high16 v10, -0x10000

    invoke-virtual {v15, v10}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v11, v7

    int-to-float v12, v8

    add-int/2addr v7, v9

    int-to-float v13, v7

    move v14, v12

    move-object/from16 v10, p1

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v7, v11

    add-int/2addr v8, v6

    int-to-float v14, v8

    move v11, v13

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v6, v12

    move v12, v14

    move v13, v7

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v7, v11

    move v11, v13

    move v14, v6

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v16, v14

    move v14, v12

    move/from16 v12, v16

    const v6, -0xff0100

    invoke-virtual {v15, v6}, Landroid/graphics/Paint;->setColor(I)V

    move v13, v7

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v16, v14

    move v14, v12

    move/from16 v12, v16

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_3
    return-void
.end method

.method public final e(Landroid/view/View;)Lh2/d;
    .locals 1

    if-ne p1, p0, :cond_0

    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Lh2/e;

    return-object p1

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Lk2/d;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lk2/d;

    iget-object p1, p1, Lk2/d;->p0:Lh2/d;

    return-object p1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Lk2/d;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lk2/d;

    iget-object p1, p1, Lk2/d;->p0:Lh2/d;

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final forceLayout()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l0:Z

    invoke-super {p0}, Landroid/view/View;->forceLayout()V

    return-void
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    new-instance v0, Lk2/d;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Lk2/d;-><init>(II)V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 12

    .line 1
    new-instance v0, Lk2/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 2
    invoke-direct {v0, v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v2, -0x1

    .line 3
    iput v2, v0, Lk2/d;->a:I

    .line 4
    iput v2, v0, Lk2/d;->b:I

    const/high16 v3, -0x40800000    # -1.0f

    .line 5
    iput v3, v0, Lk2/d;->c:F

    const/4 v4, 0x1

    .line 6
    iput-boolean v4, v0, Lk2/d;->d:Z

    .line 7
    iput v2, v0, Lk2/d;->e:I

    .line 8
    iput v2, v0, Lk2/d;->f:I

    .line 9
    iput v2, v0, Lk2/d;->g:I

    .line 10
    iput v2, v0, Lk2/d;->h:I

    .line 11
    iput v2, v0, Lk2/d;->i:I

    .line 12
    iput v2, v0, Lk2/d;->j:I

    .line 13
    iput v2, v0, Lk2/d;->k:I

    .line 14
    iput v2, v0, Lk2/d;->l:I

    .line 15
    iput v2, v0, Lk2/d;->m:I

    .line 16
    iput v2, v0, Lk2/d;->n:I

    .line 17
    iput v2, v0, Lk2/d;->o:I

    .line 18
    iput v2, v0, Lk2/d;->p:I

    const/4 v5, 0x0

    .line 19
    iput v5, v0, Lk2/d;->q:I

    const/4 v6, 0x0

    .line 20
    iput v6, v0, Lk2/d;->r:F

    .line 21
    iput v2, v0, Lk2/d;->s:I

    .line 22
    iput v2, v0, Lk2/d;->t:I

    .line 23
    iput v2, v0, Lk2/d;->u:I

    .line 24
    iput v2, v0, Lk2/d;->v:I

    const/high16 v7, -0x80000000

    .line 25
    iput v7, v0, Lk2/d;->w:I

    .line 26
    iput v7, v0, Lk2/d;->x:I

    .line 27
    iput v7, v0, Lk2/d;->y:I

    .line 28
    iput v7, v0, Lk2/d;->z:I

    .line 29
    iput v7, v0, Lk2/d;->A:I

    .line 30
    iput v7, v0, Lk2/d;->B:I

    .line 31
    iput v7, v0, Lk2/d;->C:I

    .line 32
    iput v5, v0, Lk2/d;->D:I

    const/high16 v8, 0x3f000000    # 0.5f

    .line 33
    iput v8, v0, Lk2/d;->E:F

    .line 34
    iput v8, v0, Lk2/d;->F:F

    const/4 v9, 0x0

    .line 35
    iput-object v9, v0, Lk2/d;->G:Ljava/lang/String;

    .line 36
    iput v3, v0, Lk2/d;->H:F

    .line 37
    iput v3, v0, Lk2/d;->I:F

    .line 38
    iput v5, v0, Lk2/d;->J:I

    .line 39
    iput v5, v0, Lk2/d;->K:I

    .line 40
    iput v5, v0, Lk2/d;->L:I

    .line 41
    iput v5, v0, Lk2/d;->M:I

    .line 42
    iput v5, v0, Lk2/d;->N:I

    .line 43
    iput v5, v0, Lk2/d;->O:I

    .line 44
    iput v5, v0, Lk2/d;->P:I

    .line 45
    iput v5, v0, Lk2/d;->Q:I

    const/high16 v3, 0x3f800000    # 1.0f

    .line 46
    iput v3, v0, Lk2/d;->R:F

    .line 47
    iput v3, v0, Lk2/d;->S:F

    .line 48
    iput v2, v0, Lk2/d;->T:I

    .line 49
    iput v2, v0, Lk2/d;->U:I

    .line 50
    iput v2, v0, Lk2/d;->V:I

    .line 51
    iput-boolean v5, v0, Lk2/d;->W:Z

    .line 52
    iput-boolean v5, v0, Lk2/d;->X:Z

    .line 53
    iput-object v9, v0, Lk2/d;->Y:Ljava/lang/String;

    .line 54
    iput v5, v0, Lk2/d;->Z:I

    .line 55
    iput-boolean v4, v0, Lk2/d;->a0:Z

    .line 56
    iput-boolean v4, v0, Lk2/d;->b0:Z

    .line 57
    iput-boolean v5, v0, Lk2/d;->c0:Z

    .line 58
    iput-boolean v5, v0, Lk2/d;->d0:Z

    .line 59
    iput-boolean v5, v0, Lk2/d;->e0:Z

    .line 60
    iput v2, v0, Lk2/d;->f0:I

    .line 61
    iput v2, v0, Lk2/d;->g0:I

    .line 62
    iput v2, v0, Lk2/d;->h0:I

    .line 63
    iput v2, v0, Lk2/d;->i0:I

    .line 64
    iput v7, v0, Lk2/d;->j0:I

    .line 65
    iput v7, v0, Lk2/d;->k0:I

    .line 66
    iput v8, v0, Lk2/d;->l0:F

    .line 67
    new-instance v3, Lh2/d;

    invoke-direct {v3}, Lh2/d;-><init>()V

    iput-object v3, v0, Lk2/d;->p0:Lh2/d;

    .line 68
    sget-object v3, Lk2/p;->b:[I

    invoke-virtual {v1, p1, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 69
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v1

    move v3, v5

    :goto_0
    if-ge v3, v1, :cond_1

    .line 70
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v7

    .line 71
    sget-object v8, Lk2/c;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v8, v7}, Landroid/util/SparseIntArray;->get(I)I

    move-result v8

    .line 72
    const-string v9, "ConstraintLayout"

    const/4 v10, 0x2

    const/4 v11, -0x2

    packed-switch v8, :pswitch_data_0

    packed-switch v8, :pswitch_data_1

    packed-switch v8, :pswitch_data_2

    goto/16 :goto_1

    .line 73
    :pswitch_0
    iget-boolean v8, v0, Lk2/d;->d:Z

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, v0, Lk2/d;->d:Z

    goto/16 :goto_1

    .line 74
    :pswitch_1
    iget v8, v0, Lk2/d;->Z:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lk2/d;->Z:I

    goto/16 :goto_1

    .line 75
    :pswitch_2
    invoke-static {v0, p1, v7, v4}, Lk2/m;->g(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto/16 :goto_1

    .line 76
    :pswitch_3
    invoke-static {v0, p1, v7, v5}, Lk2/m;->g(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto/16 :goto_1

    .line 77
    :pswitch_4
    iget v8, v0, Lk2/d;->C:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lk2/d;->C:I

    goto/16 :goto_1

    .line 78
    :pswitch_5
    iget v8, v0, Lk2/d;->D:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lk2/d;->D:I

    goto/16 :goto_1

    .line 79
    :pswitch_6
    iget v8, v0, Lk2/d;->o:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lk2/d;->o:I

    if-ne v8, v2, :cond_0

    .line 80
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lk2/d;->o:I

    goto/16 :goto_1

    .line 81
    :pswitch_7
    iget v8, v0, Lk2/d;->n:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lk2/d;->n:I

    if-ne v8, v2, :cond_0

    .line 82
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lk2/d;->n:I

    goto/16 :goto_1

    .line 83
    :pswitch_8
    invoke-virtual {p1, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lk2/d;->Y:Ljava/lang/String;

    goto/16 :goto_1

    .line 84
    :pswitch_9
    iget v8, v0, Lk2/d;->U:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v7

    iput v7, v0, Lk2/d;->U:I

    goto/16 :goto_1

    .line 85
    :pswitch_a
    iget v8, v0, Lk2/d;->T:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v7

    iput v7, v0, Lk2/d;->T:I

    goto/16 :goto_1

    .line 86
    :pswitch_b
    invoke-virtual {p1, v7, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lk2/d;->K:I

    goto/16 :goto_1

    .line 87
    :pswitch_c
    invoke-virtual {p1, v7, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lk2/d;->J:I

    goto/16 :goto_1

    .line 88
    :pswitch_d
    iget v8, v0, Lk2/d;->I:F

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    iput v7, v0, Lk2/d;->I:F

    goto/16 :goto_1

    .line 89
    :pswitch_e
    iget v8, v0, Lk2/d;->H:F

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    iput v7, v0, Lk2/d;->H:F

    goto/16 :goto_1

    .line 90
    :pswitch_f
    invoke-virtual {p1, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lk2/m;->h(Lk2/d;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 91
    :pswitch_10
    iget v8, v0, Lk2/d;->S:F

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iput v7, v0, Lk2/d;->S:F

    .line 92
    iput v10, v0, Lk2/d;->M:I

    goto/16 :goto_1

    .line 93
    :pswitch_11
    :try_start_0
    iget v8, v0, Lk2/d;->Q:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v8

    iput v8, v0, Lk2/d;->Q:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    .line 94
    :catch_0
    iget v8, v0, Lk2/d;->Q:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    if-ne v7, v11, :cond_0

    .line 95
    iput v11, v0, Lk2/d;->Q:I

    goto/16 :goto_1

    .line 96
    :pswitch_12
    :try_start_1
    iget v8, v0, Lk2/d;->O:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v8

    iput v8, v0, Lk2/d;->O:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_1

    .line 97
    :catch_1
    iget v8, v0, Lk2/d;->O:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    if-ne v7, v11, :cond_0

    .line 98
    iput v11, v0, Lk2/d;->O:I

    goto/16 :goto_1

    .line 99
    :pswitch_13
    iget v8, v0, Lk2/d;->R:F

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iput v7, v0, Lk2/d;->R:F

    .line 100
    iput v10, v0, Lk2/d;->L:I

    goto/16 :goto_1

    .line 101
    :pswitch_14
    :try_start_2
    iget v8, v0, Lk2/d;->P:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v8

    iput v8, v0, Lk2/d;->P:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_1

    .line 102
    :catch_2
    iget v8, v0, Lk2/d;->P:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    if-ne v7, v11, :cond_0

    .line 103
    iput v11, v0, Lk2/d;->P:I

    goto/16 :goto_1

    .line 104
    :pswitch_15
    :try_start_3
    iget v8, v0, Lk2/d;->N:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v8

    iput v8, v0, Lk2/d;->N:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto/16 :goto_1

    .line 105
    :catch_3
    iget v8, v0, Lk2/d;->N:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    if-ne v7, v11, :cond_0

    .line 106
    iput v11, v0, Lk2/d;->N:I

    goto/16 :goto_1

    .line 107
    :pswitch_16
    invoke-virtual {p1, v7, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lk2/d;->M:I

    if-ne v7, v4, :cond_0

    .line 108
    const-string v7, "layout_constraintHeight_default=\"wrap\" is deprecated.\nUse layout_height=\"WRAP_CONTENT\" and layout_constrainedHeight=\"true\" instead."

    invoke-static {v9, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    .line 109
    :pswitch_17
    invoke-virtual {p1, v7, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lk2/d;->L:I

    if-ne v7, v4, :cond_0

    .line 110
    const-string v7, "layout_constraintWidth_default=\"wrap\" is deprecated.\nUse layout_width=\"WRAP_CONTENT\" and layout_constrainedWidth=\"true\" instead."

    invoke-static {v9, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    .line 111
    :pswitch_18
    iget v8, v0, Lk2/d;->F:F

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    iput v7, v0, Lk2/d;->F:F

    goto/16 :goto_1

    .line 112
    :pswitch_19
    iget v8, v0, Lk2/d;->E:F

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    iput v7, v0, Lk2/d;->E:F

    goto/16 :goto_1

    .line 113
    :pswitch_1a
    iget-boolean v8, v0, Lk2/d;->X:Z

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, v0, Lk2/d;->X:Z

    goto/16 :goto_1

    .line 114
    :pswitch_1b
    iget-boolean v8, v0, Lk2/d;->W:Z

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, v0, Lk2/d;->W:Z

    goto/16 :goto_1

    .line 115
    :pswitch_1c
    iget v8, v0, Lk2/d;->B:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lk2/d;->B:I

    goto/16 :goto_1

    .line 116
    :pswitch_1d
    iget v8, v0, Lk2/d;->A:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lk2/d;->A:I

    goto/16 :goto_1

    .line 117
    :pswitch_1e
    iget v8, v0, Lk2/d;->z:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lk2/d;->z:I

    goto/16 :goto_1

    .line 118
    :pswitch_1f
    iget v8, v0, Lk2/d;->y:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lk2/d;->y:I

    goto/16 :goto_1

    .line 119
    :pswitch_20
    iget v8, v0, Lk2/d;->x:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lk2/d;->x:I

    goto/16 :goto_1

    .line 120
    :pswitch_21
    iget v8, v0, Lk2/d;->w:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lk2/d;->w:I

    goto/16 :goto_1

    .line 121
    :pswitch_22
    iget v8, v0, Lk2/d;->v:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lk2/d;->v:I

    if-ne v8, v2, :cond_0

    .line 122
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lk2/d;->v:I

    goto/16 :goto_1

    .line 123
    :pswitch_23
    iget v8, v0, Lk2/d;->u:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lk2/d;->u:I

    if-ne v8, v2, :cond_0

    .line 124
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lk2/d;->u:I

    goto/16 :goto_1

    .line 125
    :pswitch_24
    iget v8, v0, Lk2/d;->t:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lk2/d;->t:I

    if-ne v8, v2, :cond_0

    .line 126
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lk2/d;->t:I

    goto/16 :goto_1

    .line 127
    :pswitch_25
    iget v8, v0, Lk2/d;->s:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lk2/d;->s:I

    if-ne v8, v2, :cond_0

    .line 128
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lk2/d;->s:I

    goto/16 :goto_1

    .line 129
    :pswitch_26
    iget v8, v0, Lk2/d;->m:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lk2/d;->m:I

    if-ne v8, v2, :cond_0

    .line 130
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lk2/d;->m:I

    goto/16 :goto_1

    .line 131
    :pswitch_27
    iget v8, v0, Lk2/d;->l:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lk2/d;->l:I

    if-ne v8, v2, :cond_0

    .line 132
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lk2/d;->l:I

    goto/16 :goto_1

    .line 133
    :pswitch_28
    iget v8, v0, Lk2/d;->k:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lk2/d;->k:I

    if-ne v8, v2, :cond_0

    .line 134
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lk2/d;->k:I

    goto/16 :goto_1

    .line 135
    :pswitch_29
    iget v8, v0, Lk2/d;->j:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lk2/d;->j:I

    if-ne v8, v2, :cond_0

    .line 136
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lk2/d;->j:I

    goto/16 :goto_1

    .line 137
    :pswitch_2a
    iget v8, v0, Lk2/d;->i:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lk2/d;->i:I

    if-ne v8, v2, :cond_0

    .line 138
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lk2/d;->i:I

    goto/16 :goto_1

    .line 139
    :pswitch_2b
    iget v8, v0, Lk2/d;->h:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lk2/d;->h:I

    if-ne v8, v2, :cond_0

    .line 140
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lk2/d;->h:I

    goto/16 :goto_1

    .line 141
    :pswitch_2c
    iget v8, v0, Lk2/d;->g:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lk2/d;->g:I

    if-ne v8, v2, :cond_0

    .line 142
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lk2/d;->g:I

    goto/16 :goto_1

    .line 143
    :pswitch_2d
    iget v8, v0, Lk2/d;->f:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lk2/d;->f:I

    if-ne v8, v2, :cond_0

    .line 144
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lk2/d;->f:I

    goto :goto_1

    .line 145
    :pswitch_2e
    iget v8, v0, Lk2/d;->e:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lk2/d;->e:I

    if-ne v8, v2, :cond_0

    .line 146
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lk2/d;->e:I

    goto :goto_1

    .line 147
    :pswitch_2f
    iget v8, v0, Lk2/d;->c:F

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    iput v7, v0, Lk2/d;->c:F

    goto :goto_1

    .line 148
    :pswitch_30
    iget v8, v0, Lk2/d;->b:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v7

    iput v7, v0, Lk2/d;->b:I

    goto :goto_1

    .line 149
    :pswitch_31
    iget v8, v0, Lk2/d;->a:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v7

    iput v7, v0, Lk2/d;->a:I

    goto :goto_1

    .line 150
    :pswitch_32
    iget v8, v0, Lk2/d;->r:F

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    const/high16 v8, 0x43b40000    # 360.0f

    rem-float/2addr v7, v8

    iput v7, v0, Lk2/d;->r:F

    cmpg-float v9, v7, v6

    if-gez v9, :cond_0

    sub-float v7, v8, v7

    rem-float/2addr v7, v8

    .line 151
    iput v7, v0, Lk2/d;->r:F

    goto :goto_1

    .line 152
    :pswitch_33
    iget v8, v0, Lk2/d;->q:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lk2/d;->q:I

    goto :goto_1

    .line 153
    :pswitch_34
    iget v8, v0, Lk2/d;->p:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lk2/d;->p:I

    if-ne v8, v2, :cond_0

    .line 154
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lk2/d;->p:I

    goto :goto_1

    .line 155
    :pswitch_35
    iget v8, v0, Lk2/d;->V:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lk2/d;->V:I

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 156
    :cond_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 157
    invoke-virtual {v0}, Lk2/d;->a()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2c
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x40
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 7

    .line 158
    new-instance v0, Lk2/d;

    .line 159
    invoke-direct {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, -0x1

    .line 160
    iput p1, v0, Lk2/d;->a:I

    .line 161
    iput p1, v0, Lk2/d;->b:I

    const/high16 v1, -0x40800000    # -1.0f

    .line 162
    iput v1, v0, Lk2/d;->c:F

    const/4 v2, 0x1

    .line 163
    iput-boolean v2, v0, Lk2/d;->d:Z

    .line 164
    iput p1, v0, Lk2/d;->e:I

    .line 165
    iput p1, v0, Lk2/d;->f:I

    .line 166
    iput p1, v0, Lk2/d;->g:I

    .line 167
    iput p1, v0, Lk2/d;->h:I

    .line 168
    iput p1, v0, Lk2/d;->i:I

    .line 169
    iput p1, v0, Lk2/d;->j:I

    .line 170
    iput p1, v0, Lk2/d;->k:I

    .line 171
    iput p1, v0, Lk2/d;->l:I

    .line 172
    iput p1, v0, Lk2/d;->m:I

    .line 173
    iput p1, v0, Lk2/d;->n:I

    .line 174
    iput p1, v0, Lk2/d;->o:I

    .line 175
    iput p1, v0, Lk2/d;->p:I

    const/4 v3, 0x0

    .line 176
    iput v3, v0, Lk2/d;->q:I

    const/4 v4, 0x0

    .line 177
    iput v4, v0, Lk2/d;->r:F

    .line 178
    iput p1, v0, Lk2/d;->s:I

    .line 179
    iput p1, v0, Lk2/d;->t:I

    .line 180
    iput p1, v0, Lk2/d;->u:I

    .line 181
    iput p1, v0, Lk2/d;->v:I

    const/high16 v4, -0x80000000

    .line 182
    iput v4, v0, Lk2/d;->w:I

    .line 183
    iput v4, v0, Lk2/d;->x:I

    .line 184
    iput v4, v0, Lk2/d;->y:I

    .line 185
    iput v4, v0, Lk2/d;->z:I

    .line 186
    iput v4, v0, Lk2/d;->A:I

    .line 187
    iput v4, v0, Lk2/d;->B:I

    .line 188
    iput v4, v0, Lk2/d;->C:I

    .line 189
    iput v3, v0, Lk2/d;->D:I

    const/high16 v5, 0x3f000000    # 0.5f

    .line 190
    iput v5, v0, Lk2/d;->E:F

    .line 191
    iput v5, v0, Lk2/d;->F:F

    const/4 v6, 0x0

    .line 192
    iput-object v6, v0, Lk2/d;->G:Ljava/lang/String;

    .line 193
    iput v1, v0, Lk2/d;->H:F

    .line 194
    iput v1, v0, Lk2/d;->I:F

    .line 195
    iput v3, v0, Lk2/d;->J:I

    .line 196
    iput v3, v0, Lk2/d;->K:I

    .line 197
    iput v3, v0, Lk2/d;->L:I

    .line 198
    iput v3, v0, Lk2/d;->M:I

    .line 199
    iput v3, v0, Lk2/d;->N:I

    .line 200
    iput v3, v0, Lk2/d;->O:I

    .line 201
    iput v3, v0, Lk2/d;->P:I

    .line 202
    iput v3, v0, Lk2/d;->Q:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 203
    iput v1, v0, Lk2/d;->R:F

    .line 204
    iput v1, v0, Lk2/d;->S:F

    .line 205
    iput p1, v0, Lk2/d;->T:I

    .line 206
    iput p1, v0, Lk2/d;->U:I

    .line 207
    iput p1, v0, Lk2/d;->V:I

    .line 208
    iput-boolean v3, v0, Lk2/d;->W:Z

    .line 209
    iput-boolean v3, v0, Lk2/d;->X:Z

    .line 210
    iput-object v6, v0, Lk2/d;->Y:Ljava/lang/String;

    .line 211
    iput v3, v0, Lk2/d;->Z:I

    .line 212
    iput-boolean v2, v0, Lk2/d;->a0:Z

    .line 213
    iput-boolean v2, v0, Lk2/d;->b0:Z

    .line 214
    iput-boolean v3, v0, Lk2/d;->c0:Z

    .line 215
    iput-boolean v3, v0, Lk2/d;->d0:Z

    .line 216
    iput-boolean v3, v0, Lk2/d;->e0:Z

    .line 217
    iput p1, v0, Lk2/d;->f0:I

    .line 218
    iput p1, v0, Lk2/d;->g0:I

    .line 219
    iput p1, v0, Lk2/d;->h0:I

    .line 220
    iput p1, v0, Lk2/d;->i0:I

    .line 221
    iput v4, v0, Lk2/d;->j0:I

    .line 222
    iput v4, v0, Lk2/d;->k0:I

    .line 223
    iput v5, v0, Lk2/d;->l0:F

    .line 224
    new-instance p1, Lh2/d;

    invoke-direct {p1}, Lh2/d;-><init>()V

    iput-object p1, v0, Lk2/d;->p0:Lh2/d;

    return-object v0
.end method

.method public getMaxHeight()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k0:I

    return v0
.end method

.method public getMaxWidth()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j0:I

    return v0
.end method

.method public getMinHeight()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:I

    return v0
.end method

.method public getMinWidth()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->v:I

    return v0
.end method

.method public getOptimizationLevel()I
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Lh2/e;

    iget v0, v0, Lh2/e;->E0:I

    return v0
.end method

.method public getSceneString()Ljava/lang/String;
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Lh2/e;

    iget-object v2, v1, Lh2/d;->k:Ljava/lang/String;

    const/4 v3, -0x1

    if-nez v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    if-eq v2, v3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lh2/d;->k:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v2, "parent"

    iput-object v2, v1, Lh2/d;->k:Ljava/lang/String;

    :cond_1
    :goto_0
    iget-object v2, v1, Lh2/d;->i0:Ljava/lang/String;

    const-string v4, " setDebugName "

    const-string v5, "ConstraintLayout"

    if-nez v2, :cond_2

    iget-object v2, v1, Lh2/d;->k:Ljava/lang/String;

    iput-object v2, v1, Lh2/d;->i0:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v1, Lh2/d;->i0:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object v2, v1, Lh2/e;->r0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lh2/d;

    iget-object v7, v6, Lh2/d;->g0:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_3

    iget-object v8, v6, Lh2/d;->k:Ljava/lang/String;

    if-nez v8, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v7

    if-eq v7, v3, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lh2/d;->k:Ljava/lang/String;

    :cond_4
    iget-object v7, v6, Lh2/d;->i0:Ljava/lang/String;

    if-nez v7, :cond_3

    iget-object v7, v6, Lh2/d;->k:Ljava/lang/String;

    iput-object v7, v6, Lh2/d;->i0:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v6, Lh2/d;->i0:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_5
    invoke-virtual {v1, v0}, Lh2/e;->o(Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final i(Landroid/util/AttributeSet;I)V
    .locals 7

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Lh2/e;

    iput-object p0, v0, Lh2/d;->g0:Ljava/lang/Object;

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->s0:Lk2/e;

    iput-object v1, v0, Lh2/e;->v0:Li2/c;

    iget-object v2, v0, Lh2/e;->t0:LAe/p;

    iput-object v1, v2, LAe/p;->g:Ljava/lang/Object;

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n0:Lk2/m;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lk2/p;->b:[I

    const/4 v4, 0x0

    invoke-virtual {v2, p1, v3, p2, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    move v2, v4

    :goto_0
    if-ge v2, p2, :cond_7

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v3

    const/16 v5, 0x10

    if-ne v3, v5, :cond_0

    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->v:I

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->v:I

    goto :goto_2

    :cond_0
    const/16 v5, 0x11

    if-ne v3, v5, :cond_1

    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:I

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:I

    goto :goto_2

    :cond_1
    const/16 v5, 0xe

    if-ne v3, v5, :cond_2

    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j0:I

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j0:I

    goto :goto_2

    :cond_2
    const/16 v5, 0xf

    if-ne v3, v5, :cond_3

    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k0:I

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k0:I

    goto :goto_2

    :cond_3
    const/16 v5, 0x71

    if-ne v3, v5, :cond_4

    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m0:I

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m0:I

    goto :goto_2

    :cond_4
    const/16 v5, 0x38

    if-ne v3, v5, :cond_5

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eqz v3, :cond_6

    :try_start_0
    invoke-virtual {p0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->j(I)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o0:Ll4/q;

    goto :goto_2

    :cond_5
    const/16 v5, 0x22

    if-ne v3, v5, :cond_6

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    :try_start_1
    new-instance v5, Lk2/m;

    invoke-direct {v5}, Lk2/m;-><init>()V

    iput-object v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n0:Lk2/m;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v5, v6, v3}, Lk2/m;->e(Landroid/content/Context;I)V
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n0:Lk2/m;

    :goto_1
    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p0:I

    :cond_6
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_8
    iget p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m0:I

    iput p1, v0, Lh2/e;->E0:I

    const/16 p1, 0x200

    invoke-virtual {v0, p1}, Lh2/e;->c0(I)Z

    move-result p1

    sput-boolean p1, La2/c;->q:Z

    return-void
.end method

.method public final j(I)V
    .locals 9

    new-instance v0, Ll4/q;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0xe

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Ll4/q;-><init>(IZ)V

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iput-object v2, v0, Ll4/q;->e:Ljava/lang/Object;

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iput-object v2, v0, Ll4/q;->i:Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p1

    :try_start_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x1

    if-eq v2, v4, :cond_7

    if-eqz v2, :cond_5

    const/4 v5, 0x2

    if-eq v2, v5, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/4 v7, 0x4

    const/4 v8, 0x3

    sparse-switch v6, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v4, "Variant"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v4, v8

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_4

    :catch_1
    move-exception p1

    goto :goto_5

    :sswitch_1
    const-string v4, "layoutDescription"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v4, 0x0

    goto :goto_2

    :sswitch_2
    const-string v6, "StateSet"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :sswitch_3
    const-string v4, "State"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v4, v5

    goto :goto_2

    :sswitch_4
    const-string v4, "ConstraintSet"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v4, v7

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v4, -0x1

    :goto_2
    if-eq v4, v5, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v0, v1, p1}, Ll4/q;->o(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    goto :goto_3

    :cond_3
    new-instance v2, Lk2/f;

    invoke-direct {v2, v1, p1}, Lk2/f;-><init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    if-eqz v3, :cond_6

    iget-object v4, v3, Lio/sentry/android/core/internal/threaddump/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    new-instance v3, Lio/sentry/android/core/internal/threaddump/b;

    invoke-direct {v3, v1, p1}, Lio/sentry/android/core/internal/threaddump/b;-><init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    iget-object v2, v0, Ll4/q;->e:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    iget v4, v3, Lio/sentry/android/core/internal/threaddump/b;->a:I

    invoke-virtual {v2, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    :cond_6
    :goto_3
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_6

    :goto_5
    invoke-virtual {p1}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    :cond_7
    :goto_6
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o0:Ll4/q;

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x50764adb -> :sswitch_4
        0x4c7d471 -> :sswitch_3
        0x526c4e31 -> :sswitch_2
        0x62ce7272 -> :sswitch_1
        0x7155a865 -> :sswitch_0
    .end sparse-switch
.end method

.method public final k(Lh2/d;Lk2/d;Landroid/util/SparseArray;II)V
    .locals 2

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroid/util/SparseArray;

    invoke-virtual {v0, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p3, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lh2/d;

    if-eqz p3, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    instance-of p4, p4, Lk2/d;

    if-eqz p4, :cond_1

    const/4 p4, 0x1

    iput-boolean p4, p2, Lk2/d;->c0:Z

    const/4 v1, 0x6

    if-ne p5, v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lk2/d;

    iput-boolean p4, v0, Lk2/d;->c0:Z

    iget-object v0, v0, Lk2/d;->p0:Lh2/d;

    iput-boolean p4, v0, Lh2/d;->F:Z

    :cond_0
    invoke-virtual {p1, v1}, Lh2/d;->j(I)Lh2/c;

    move-result-object v0

    invoke-virtual {p3, p5}, Lh2/d;->j(I)Lh2/c;

    move-result-object p3

    iget p5, p2, Lk2/d;->D:I

    iget p2, p2, Lk2/d;->C:I

    invoke-virtual {v0, p3, p5, p2, p4}, Lh2/c;->b(Lh2/c;IIZ)Z

    iput-boolean p4, p1, Lh2/d;->F:Z

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Lh2/d;->j(I)Lh2/c;

    move-result-object p2

    invoke-virtual {p2}, Lh2/c;->j()V

    const/4 p2, 0x5

    invoke-virtual {p1, p2}, Lh2/d;->j(I)Lh2/c;

    move-result-object p1

    invoke-virtual {p1}, Lh2/c;->j()V

    :cond_1
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p2

    const/4 p3, 0x0

    move p4, p3

    :goto_0
    if-ge p4, p1, :cond_1

    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p5

    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lk2/d;

    iget-object v1, v0, Lk2/d;->p0:Lh2/d;

    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_0

    iget-boolean v2, v0, Lk2/d;->d0:Z

    if-nez v2, :cond_0

    iget-boolean v0, v0, Lk2/d;->e0:Z

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lh2/d;->s()I

    move-result v0

    invoke-virtual {v1}, Lh2/d;->t()I

    move-result v2

    invoke-virtual {v1}, Lh2/d;->r()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {v1}, Lh2/d;->l()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {p5, v0, v2, v3, v1}, Landroid/view/View;->layout(IIII)V

    :goto_1
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_2

    :goto_2
    if-ge p3, p2, :cond_2

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lk2/b;

    invoke-virtual {p4}, Lk2/b;->j()V

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public onMeasure(II)V
    .locals 34

    move-object/from16 v0, p0

    move/from16 v6, p1

    move/from16 v7, p2

    iget v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->t0:I

    if-ne v1, v6, :cond_0

    iget v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->u0:I

    :cond_0
    iget-boolean v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->l0:Z

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v2, v8

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v3

    if-eqz v3, :cond_1

    iput-boolean v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->l0:Z

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iput v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->t0:I

    iput v7, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->u0:I

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v10, 0x400000

    and-int/2addr v1, v10

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    if-ne v9, v1, :cond_3

    move v1, v9

    goto :goto_2

    :cond_3
    move v1, v8

    :goto_2
    iget-object v11, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Lh2/e;

    iput-boolean v1, v11, Lh2/e;->w0:Z

    iget-boolean v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->l0:Z

    if-eqz v1, :cond_43

    iput-boolean v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->l0:Z

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v2, v8

    :goto_3
    if-ge v2, v1, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v3

    if-eqz v3, :cond_4

    move v13, v9

    goto :goto_4

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    move v13, v8

    :goto_4
    if-eqz v13, :cond_42

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v14

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v15

    move v1, v8

    :goto_5
    if-ge v1, v15, :cond_7

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->e(Landroid/view/View;)Lh2/d;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lh2/d;->D()V

    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_7
    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz v14, :cond_10

    move v3, v8

    :goto_7
    if-ge v3, v15, :cond_10

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 v16, v10

    :try_start_1
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v10

    invoke-virtual {v5, v10}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v5, :cond_a

    iget-object v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->q0:Ljava/util/HashMap;

    if-nez v12, :cond_8

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    iput-object v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->q0:Ljava/util/HashMap;

    :cond_8
    const-string v12, "/"

    invoke-virtual {v5, v12}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v12

    if-eq v12, v1, :cond_9

    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v5, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_8

    :cond_9
    move-object v12, v5

    :goto_8
    iget-object v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->q0:Ljava/util/HashMap;

    invoke-virtual {v9, v12, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const/16 v9, 0x2f

    invoke-virtual {v5, v9}, Ljava/lang/String;->indexOf(I)I

    move-result v9

    if-eq v9, v1, :cond_b

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v5, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    :cond_b
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    if-nez v4, :cond_c

    :goto_9
    move-object v4, v11

    goto :goto_a

    :cond_c
    iget-object v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroid/util/SparseArray;

    invoke-virtual {v9, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    if-nez v9, :cond_d

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_d

    if-eq v9, v0, :cond_d

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-ne v4, v0, :cond_d

    invoke-virtual {v0, v9}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewAdded(Landroid/view/View;)V

    :cond_d
    if-ne v9, v0, :cond_e

    goto :goto_9

    :cond_e
    if-nez v9, :cond_f

    move-object v4, v2

    goto :goto_a

    :cond_f
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lk2/d;

    iget-object v4, v4, Lk2/d;->p0:Lh2/d;

    :goto_a
    iput-object v5, v4, Lh2/d;->i0:Ljava/lang/String;
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_b

    :catch_0
    move/from16 v16, v10

    :catch_1
    :goto_b
    add-int/lit8 v3, v3, 0x1

    move/from16 v10, v16

    const/4 v9, 0x1

    goto/16 :goto_7

    :cond_10
    move/from16 v16, v10

    iget v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->p0:I

    if-eq v3, v1, :cond_11

    move v3, v8

    :goto_c
    if-ge v3, v15, :cond_11

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_11
    iget-object v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->n0:Lk2/m;

    if-eqz v3, :cond_12

    invoke-virtual {v3, v0}, Lk2/m;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_12
    iget-object v3, v11, Lh2/e;->r0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_18

    move v5, v8

    :goto_d
    if-ge v5, v4, :cond_18

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lk2/b;

    invoke-virtual {v9}, Landroid/view/View;->isInEditMode()Z

    move-result v10

    if-eqz v10, :cond_13

    iget-object v10, v9, Lk2/b;->w:Ljava/lang/String;

    invoke-virtual {v9, v10}, Lk2/b;->setIds(Ljava/lang/String;)V

    :cond_13
    iget-object v10, v9, Lk2/b;->v:Lh2/i;

    if-nez v10, :cond_14

    goto :goto_f

    :cond_14
    iput v8, v10, Lh2/i;->s0:I

    iget-object v10, v10, Lh2/i;->r0:[Lh2/d;

    invoke-static {v10, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    move v10, v8

    :goto_e
    iget v12, v9, Lk2/b;->e:I

    if-ge v10, v12, :cond_17

    iget-object v12, v9, Lk2/b;->d:[I

    aget v12, v12, v10

    iget-object v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroid/util/SparseArray;

    invoke-virtual {v2, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_15

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v1, v9, Lk2/b;->k0:Ljava/util/HashMap;

    invoke-virtual {v1, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v9, v0, v12}, Lk2/b;->g(Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/lang/String;)I

    move-result v8

    if-eqz v8, :cond_15

    iget-object v2, v9, Lk2/b;->d:[I

    aput v8, v2, v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroid/util/SparseArray;

    invoke-virtual {v1, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/view/View;

    :cond_15
    if-eqz v2, :cond_16

    iget-object v1, v9, Lk2/b;->v:Lh2/i;

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->e(Landroid/view/View;)Lh2/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Lh2/i;->V(Lh2/d;)V

    :cond_16
    add-int/lit8 v10, v10, 0x1

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v8, 0x0

    goto :goto_e

    :cond_17
    iget-object v1, v9, Lk2/b;->v:Lh2/i;

    invoke-virtual {v1}, Lh2/i;->X()V

    :goto_f
    add-int/lit8 v5, v5, 0x1

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v8, 0x0

    goto :goto_d

    :cond_18
    const/4 v1, 0x0

    :goto_10
    if-ge v1, v15, :cond_19

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_19
    iget-object v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->r0:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v3, v1, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v1, 0x0

    :goto_11
    if-ge v1, v15, :cond_1a

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->e(Landroid/view/View;)Lh2/d;

    move-result-object v4

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v3, v2, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_1a
    const/4 v8, 0x0

    :goto_12
    if-ge v8, v15, :cond_41

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->e(Landroid/view/View;)Lh2/d;

    move-result-object v2

    if-nez v2, :cond_1c

    :cond_1b
    :goto_13
    move/from16 v19, v8

    const/4 v4, 0x2

    const/4 v12, -0x1

    goto/16 :goto_27

    :cond_1c
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lk2/d;

    invoke-virtual {v11, v2}, Lh2/e;->V(Lh2/d;)V

    invoke-virtual {v4}, Lk2/d;->a()V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v5

    iput v5, v2, Lh2/d;->h0:I

    iput-object v1, v2, Lh2/d;->g0:Ljava/lang/Object;

    instance-of v5, v1, Lk2/b;

    if-eqz v5, :cond_1d

    check-cast v1, Lk2/b;

    iget-boolean v5, v11, Lh2/e;->w0:Z

    invoke-virtual {v1, v2, v5}, Lk2/b;->i(Lh2/d;Z)V

    :cond_1d
    iget-boolean v1, v4, Lk2/d;->d0:Z

    if-eqz v1, :cond_22

    check-cast v2, Lh2/h;

    iget v1, v4, Lk2/d;->m0:I

    iget v5, v4, Lk2/d;->n0:I

    iget v4, v4, Lk2/d;->o0:F

    const/high16 v9, -0x40800000    # -1.0f

    cmpl-float v10, v4, v9

    if-eqz v10, :cond_20

    if-lez v10, :cond_1e

    iput v4, v2, Lh2/h;->r0:F

    const/4 v4, -0x1

    iput v4, v2, Lh2/h;->s0:I

    iput v4, v2, Lh2/h;->t0:I

    goto :goto_14

    :cond_1e
    const/4 v4, -0x1

    :cond_1f
    :goto_14
    move v12, v4

    move/from16 v19, v8

    const/4 v4, 0x2

    goto/16 :goto_27

    :cond_20
    const/4 v4, -0x1

    if-eq v1, v4, :cond_21

    if-le v1, v4, :cond_1f

    iput v9, v2, Lh2/h;->r0:F

    iput v1, v2, Lh2/h;->s0:I

    iput v4, v2, Lh2/h;->t0:I

    goto :goto_14

    :cond_21
    if-eq v5, v4, :cond_1f

    if-le v5, v4, :cond_1b

    iput v9, v2, Lh2/h;->r0:F

    iput v4, v2, Lh2/h;->s0:I

    iput v5, v2, Lh2/h;->t0:I

    goto :goto_13

    :cond_22
    iget v1, v4, Lk2/d;->f0:I

    iget v5, v4, Lk2/d;->g0:I

    iget v9, v4, Lk2/d;->h0:I

    iget v10, v4, Lk2/d;->i0:I

    iget v12, v4, Lk2/d;->j0:I

    iget v0, v4, Lk2/d;->k0:I

    move/from16 v19, v8

    iget v8, v4, Lk2/d;->l0:F

    move/from16 v28, v0

    iget v0, v4, Lk2/d;->p:I

    const/16 v29, 0x4

    const/16 v30, 0x2

    const/16 v31, 0x5

    const/16 v32, 0x3

    move-object/from16 v22, v2

    const/4 v2, -0x1

    if-eq v0, v2, :cond_24

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v27, v0

    check-cast v27, Lh2/d;

    if-eqz v27, :cond_23

    iget v0, v4, Lk2/d;->r:F

    iget v1, v4, Lk2/d;->q:I

    const/16 v23, 0x7

    const/16 v26, 0x0

    move/from16 v24, v23

    move/from16 v25, v1

    invoke-virtual/range {v22 .. v27}, Lh2/d;->w(IIIILh2/d;)V

    move-object/from16 v2, v22

    iput v0, v2, Lh2/d;->E:F

    goto :goto_15

    :cond_23
    move-object/from16 v2, v22

    :goto_15
    const/4 v12, -0x1

    move-object/from16 v0, p0

    move-object v1, v2

    move-object v2, v4

    move/from16 v10, v29

    move/from16 v9, v30

    move/from16 v5, v31

    goto/16 :goto_20

    :cond_24
    move v0, v2

    move-object/from16 v2, v22

    if-eq v1, v0, :cond_27

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v27, v1

    check-cast v27, Lh2/d;

    if-eqz v27, :cond_25

    iget v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move/from16 v24, v30

    move/from16 v25, v1

    move-object/from16 v22, v2

    move/from16 v26, v12

    move/from16 v23, v30

    invoke-virtual/range {v22 .. v27}, Lh2/d;->w(IIIILh2/d;)V

    goto :goto_16

    :cond_25
    move-object/from16 v22, v2

    move/from16 v23, v30

    :cond_26
    :goto_16
    move/from16 v24, v23

    move/from16 v23, v29

    goto :goto_17

    :cond_27
    move-object/from16 v22, v2

    move/from16 v26, v12

    move/from16 v23, v30

    if-eq v5, v0, :cond_26

    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v27, v1

    check-cast v27, Lh2/d;

    if-eqz v27, :cond_26

    iget v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move/from16 v25, v1

    move/from16 v24, v29

    invoke-virtual/range {v22 .. v27}, Lh2/d;->w(IIIILh2/d;)V

    move/from16 v33, v24

    move/from16 v24, v23

    move/from16 v23, v33

    :goto_17
    if-eq v9, v0, :cond_2a

    invoke-virtual {v3, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v27, v1

    check-cast v27, Lh2/d;

    if-eqz v27, :cond_28

    iget v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move/from16 v25, v1

    move/from16 v26, v28

    invoke-virtual/range {v22 .. v27}, Lh2/d;->w(IIIILh2/d;)V

    :cond_28
    move/from16 v9, v24

    :cond_29
    :goto_18
    move/from16 v10, v23

    goto :goto_19

    :cond_2a
    move/from16 v9, v24

    move/from16 v26, v28

    if-eq v10, v0, :cond_29

    invoke-virtual {v3, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v27, v1

    check-cast v27, Lh2/d;

    if-eqz v27, :cond_29

    iget v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move/from16 v24, v23

    move/from16 v25, v1

    invoke-virtual/range {v22 .. v27}, Lh2/d;->w(IIIILh2/d;)V

    goto :goto_18

    :goto_19
    iget v1, v4, Lk2/d;->i:I

    if-eq v1, v0, :cond_2c

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v27, v0

    check-cast v27, Lh2/d;

    if-eqz v27, :cond_2b

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, v4, Lk2/d;->x:I

    move/from16 v24, v32

    move/from16 v25, v0

    move/from16 v26, v1

    move/from16 v23, v32

    invoke-virtual/range {v22 .. v27}, Lh2/d;->w(IIIILh2/d;)V

    goto :goto_1a

    :cond_2b
    move/from16 v23, v32

    :goto_1a
    move/from16 v5, v23

    move/from16 v23, v31

    const/4 v2, -0x1

    goto :goto_1b

    :cond_2c
    move/from16 v23, v32

    iget v0, v4, Lk2/d;->j:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_2d

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v27, v0

    check-cast v27, Lh2/d;

    if-eqz v27, :cond_2d

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, v4, Lk2/d;->x:I

    move/from16 v25, v0

    move/from16 v26, v1

    move/from16 v24, v31

    invoke-virtual/range {v22 .. v27}, Lh2/d;->w(IIIILh2/d;)V

    move/from16 v5, v23

    move/from16 v23, v24

    goto :goto_1b

    :cond_2d
    move/from16 v5, v23

    move/from16 v23, v31

    :goto_1b
    iget v0, v4, Lk2/d;->k:I

    if-eq v0, v2, :cond_30

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v27, v0

    check-cast v27, Lh2/d;

    if-eqz v27, :cond_2e

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v1, v4, Lk2/d;->z:I

    move/from16 v25, v0

    move/from16 v26, v1

    move/from16 v24, v5

    invoke-virtual/range {v22 .. v27}, Lh2/d;->w(IIIILh2/d;)V

    move/from16 v12, v24

    goto :goto_1c

    :cond_2e
    move v12, v5

    :cond_2f
    :goto_1c
    move-object v2, v4

    goto :goto_1d

    :cond_30
    move v12, v5

    iget v0, v4, Lk2/d;->l:I

    if-eq v0, v2, :cond_2f

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v27, v0

    check-cast v27, Lh2/d;

    if-eqz v27, :cond_2f

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v1, v4, Lk2/d;->z:I

    move/from16 v24, v23

    move/from16 v25, v0

    move/from16 v26, v1

    invoke-virtual/range {v22 .. v27}, Lh2/d;->w(IIIILh2/d;)V

    goto :goto_1c

    :goto_1d
    iget v4, v2, Lk2/d;->m:I

    const/4 v0, -0x1

    if-eq v4, v0, :cond_31

    const/4 v5, 0x6

    move v12, v0

    move-object/from16 v1, v22

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->k(Lh2/d;Lk2/d;Landroid/util/SparseArray;II)V

    :goto_1e
    move/from16 v5, v23

    goto :goto_1f

    :cond_31
    move v12, v0

    iget v4, v2, Lk2/d;->n:I

    if-eq v4, v12, :cond_32

    const/4 v5, 0x3

    move-object/from16 v0, p0

    move-object/from16 v1, v22

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->k(Lh2/d;Lk2/d;Landroid/util/SparseArray;II)V

    goto :goto_1e

    :cond_32
    const/4 v5, 0x3

    iget v4, v2, Lk2/d;->o:I

    move-object/from16 v0, p0

    move-object/from16 v1, v22

    move/from16 v5, v23

    if-eq v4, v12, :cond_33

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->k(Lh2/d;Lk2/d;Landroid/util/SparseArray;II)V

    :cond_33
    :goto_1f
    const/4 v4, 0x0

    cmpl-float v20, v8, v4

    if-ltz v20, :cond_34

    iput v8, v1, Lh2/d;->e0:F

    :cond_34
    iget v8, v2, Lk2/d;->F:F

    cmpl-float v4, v8, v4

    if-ltz v4, :cond_35

    iput v8, v1, Lh2/d;->f0:F

    :cond_35
    :goto_20
    if-eqz v14, :cond_37

    iget v4, v2, Lk2/d;->T:I

    if-ne v4, v12, :cond_36

    iget v8, v2, Lk2/d;->U:I

    if-eq v8, v12, :cond_37

    :cond_36
    iget v8, v2, Lk2/d;->U:I

    iput v4, v1, Lh2/d;->Z:I

    iput v8, v1, Lh2/d;->a0:I

    :cond_37
    iget-boolean v4, v2, Lk2/d;->a0:Z

    const/4 v8, 0x3

    const/4 v5, 0x4

    const/4 v10, -0x2

    if-nez v4, :cond_3a

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v4, v12, :cond_39

    iget-boolean v4, v2, Lk2/d;->W:Z

    if-eqz v4, :cond_38

    invoke-virtual {v1, v8}, Lh2/d;->O(I)V

    goto :goto_21

    :cond_38
    invoke-virtual {v1, v5}, Lh2/d;->O(I)V

    :goto_21
    invoke-virtual {v1, v9}, Lh2/d;->j(I)Lh2/c;

    move-result-object v4

    iget v9, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v9, v4, Lh2/c;->g:I

    const/4 v4, 0x4

    invoke-virtual {v1, v4}, Lh2/d;->j(I)Lh2/c;

    move-result-object v4

    iget v9, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v9, v4, Lh2/c;->g:I

    goto :goto_22

    :cond_39
    invoke-virtual {v1, v8}, Lh2/d;->O(I)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lh2/d;->S(I)V

    goto :goto_22

    :cond_3a
    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Lh2/d;->O(I)V

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v1, v4}, Lh2/d;->S(I)V

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v4, v10, :cond_3b

    const/4 v4, 0x2

    invoke-virtual {v1, v4}, Lh2/d;->O(I)V

    :cond_3b
    :goto_22
    iget-boolean v4, v2, Lk2/d;->b0:Z

    if-nez v4, :cond_3f

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v4, v12, :cond_3e

    iget-boolean v4, v2, Lk2/d;->X:Z

    if-eqz v4, :cond_3c

    invoke-virtual {v1, v8}, Lh2/d;->Q(I)V

    :goto_23
    const/4 v5, 0x3

    goto :goto_24

    :cond_3c
    invoke-virtual {v1, v5}, Lh2/d;->Q(I)V

    goto :goto_23

    :goto_24
    invoke-virtual {v1, v5}, Lh2/d;->j(I)Lh2/c;

    move-result-object v4

    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v5, v4, Lh2/c;->g:I

    const/4 v5, 0x5

    invoke-virtual {v1, v5}, Lh2/d;->j(I)Lh2/c;

    move-result-object v4

    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v5, v4, Lh2/c;->g:I

    :cond_3d
    :goto_25
    const/4 v4, 0x2

    goto :goto_26

    :cond_3e
    invoke-virtual {v1, v8}, Lh2/d;->Q(I)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lh2/d;->N(I)V

    goto :goto_25

    :cond_3f
    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Lh2/d;->Q(I)V

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v1, v4}, Lh2/d;->N(I)V

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v4, v10, :cond_3d

    const/4 v4, 0x2

    invoke-virtual {v1, v4}, Lh2/d;->Q(I)V

    :goto_26
    iget-object v5, v2, Lk2/d;->G:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lh2/d;->K(Ljava/lang/String;)V

    iget v5, v2, Lk2/d;->H:F

    iget-object v9, v1, Lh2/d;->l0:[F

    const/16 v21, 0x0

    aput v5, v9, v21

    iget v5, v2, Lk2/d;->I:F

    const/16 v18, 0x1

    aput v5, v9, v18

    iget v5, v2, Lk2/d;->J:I

    iput v5, v1, Lh2/d;->j0:I

    iget v5, v2, Lk2/d;->K:I

    iput v5, v1, Lh2/d;->k0:I

    iget v5, v2, Lk2/d;->Z:I

    if-ltz v5, :cond_40

    if-gt v5, v8, :cond_40

    iput v5, v1, Lh2/d;->r:I

    :cond_40
    iget v5, v2, Lk2/d;->L:I

    iget v8, v2, Lk2/d;->N:I

    iget v9, v2, Lk2/d;->P:I

    iget v10, v2, Lk2/d;->R:F

    invoke-virtual {v1, v10, v5, v8, v9}, Lh2/d;->P(FIII)V

    iget v5, v2, Lk2/d;->M:I

    iget v8, v2, Lk2/d;->O:I

    iget v9, v2, Lk2/d;->Q:I

    iget v2, v2, Lk2/d;->S:F

    invoke-virtual {v1, v2, v5, v8, v9}, Lh2/d;->R(FIII)V

    :goto_27
    add-int/lit8 v8, v19, 0x1

    goto/16 :goto_12

    :cond_41
    :goto_28
    const/4 v4, 0x2

    goto :goto_29

    :cond_42
    move/from16 v16, v10

    goto :goto_28

    :goto_29
    if-eqz v13, :cond_44

    iget-object v1, v11, Lh2/e;->s0:LS4/l;

    invoke-virtual {v1, v11}, LS4/l;->p0(Lh2/e;)V

    goto :goto_2a

    :cond_43
    move/from16 v16, v10

    const/4 v4, 0x2

    :cond_44
    :goto_2a
    iget v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->m0:I

    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v13

    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v15

    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int v5, v3, v8

    invoke-direct {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingWidth()I

    move-result v9

    iget-object v10, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->s0:Lk2/e;

    iput v3, v10, Lk2/e;->b:I

    iput v8, v10, Lk2/e;->c:I

    iput v9, v10, Lk2/e;->d:I

    iput v5, v10, Lk2/e;->e:I

    iput v6, v10, Lk2/e;->f:I

    iput v7, v10, Lk2/e;->g:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v8

    const/4 v14, 0x0

    invoke-static {v14, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v4

    invoke-static {v14, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-gtz v8, :cond_47

    if-lez v4, :cond_45

    goto :goto_2b

    :cond_45
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-static {v14, v4}, Ljava/lang/Math;->max(II)I

    move-result v8

    :cond_46
    move/from16 v16, v1

    goto :goto_2c

    :cond_47
    :goto_2b
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v14

    iget v14, v14, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int v14, v14, v16

    if-eqz v14, :cond_46

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v14

    move/from16 v16, v1

    const/4 v1, 0x1

    if-ne v1, v14, :cond_48

    move v8, v4

    :cond_48
    :goto_2c
    sub-int v14, v16, v9

    sub-int/2addr v2, v5

    iget v1, v10, Lk2/e;->e:I

    iget v4, v10, Lk2/e;->d:I

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, -0x80000000

    if-eq v13, v10, :cond_4c

    if-eqz v13, :cond_4a

    if-eq v13, v9, :cond_49

    move/from16 v19, v1

    move v1, v10

    const/4 v9, 0x1

    const/4 v10, 0x0

    goto :goto_2e

    :cond_49
    iget v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->j0:I

    sub-int/2addr v9, v4

    invoke-static {v9, v14}, Ljava/lang/Math;->min(II)I

    move-result v9

    move/from16 v19, v1

    move v1, v10

    move v10, v9

    const/4 v9, 0x1

    goto :goto_2e

    :cond_4a
    if-nez v5, :cond_4b

    iget v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->v:I

    const/4 v10, 0x0

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v21

    move/from16 v19, v1

    move/from16 v10, v21

    :goto_2d
    const/high16 v1, -0x80000000

    const/4 v9, 0x2

    goto :goto_2e

    :cond_4b
    const/4 v10, 0x0

    move/from16 v19, v1

    goto :goto_2d

    :cond_4c
    const/4 v10, 0x0

    if-nez v5, :cond_4d

    iget v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->v:I

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    move/from16 v19, v1

    move v10, v9

    goto :goto_2d

    :cond_4d
    move/from16 v19, v1

    move v10, v14

    goto :goto_2d

    :goto_2e
    if-eq v15, v1, :cond_51

    if-eqz v15, :cond_4f

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v15, v1, :cond_4e

    move/from16 v16, v2

    const/4 v1, 0x1

    const/4 v5, 0x0

    goto :goto_31

    :cond_4e
    iget v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->k0:I

    sub-int v1, v1, v19

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    move v5, v1

    move/from16 v16, v2

    const/4 v1, 0x1

    goto :goto_31

    :cond_4f
    if-nez v5, :cond_50

    iget v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:I

    const/4 v5, 0x0

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v21

    move/from16 v16, v2

    move/from16 v5, v21

    :goto_2f
    const/4 v1, 0x2

    goto :goto_31

    :cond_50
    const/4 v5, 0x0

    :goto_30
    move/from16 v16, v2

    goto :goto_2f

    :cond_51
    const/4 v1, 0x0

    if-nez v5, :cond_52

    iget v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:I

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_30

    :cond_52
    move v5, v2

    move/from16 v16, v5

    goto :goto_2f

    :goto_31
    invoke-virtual {v11}, Lh2/d;->r()I

    move-result v2

    if-ne v10, v2, :cond_54

    invoke-virtual {v11}, Lh2/d;->l()I

    move-result v2

    if-eq v5, v2, :cond_53

    goto :goto_33

    :cond_53
    move/from16 v17, v3

    :goto_32
    const/4 v2, 0x0

    goto :goto_34

    :cond_54
    :goto_33
    iget-object v2, v11, Lh2/e;->t0:LAe/p;

    move/from16 v17, v3

    const/4 v3, 0x1

    iput-boolean v3, v2, LAe/p;->c:Z

    goto :goto_32

    :goto_34
    iput v2, v11, Lh2/d;->Z:I

    iput v2, v11, Lh2/d;->a0:I

    iget v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->j0:I

    sub-int/2addr v3, v4

    move/from16 v21, v2

    iget-object v2, v11, Lh2/d;->D:[I

    aput v3, v2, v21

    iget v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->k0:I

    sub-int v3, v3, v19

    const/16 v18, 0x1

    aput v3, v2, v18

    move/from16 v2, v21

    iput v2, v11, Lh2/d;->c0:I

    iput v2, v11, Lh2/d;->d0:I

    invoke-virtual {v11, v9}, Lh2/d;->O(I)V

    invoke-virtual {v11, v10}, Lh2/d;->S(I)V

    invoke-virtual {v11, v1}, Lh2/d;->Q(I)V

    invoke-virtual {v11, v5}, Lh2/d;->N(I)V

    iget v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->v:I

    sub-int/2addr v1, v4

    if-gez v1, :cond_55

    iput v2, v11, Lh2/d;->c0:I

    goto :goto_35

    :cond_55
    iput v1, v11, Lh2/d;->c0:I

    :goto_35
    iget v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:I

    sub-int v1, v1, v19

    if-gez v1, :cond_56

    iput v2, v11, Lh2/d;->d0:I

    :goto_36
    move/from16 v18, v17

    move/from16 v17, v8

    goto :goto_37

    :cond_56
    iput v1, v11, Lh2/d;->d0:I

    goto :goto_36

    :goto_37
    invoke-virtual/range {v11 .. v18}, Lh2/e;->a0(IIIIIII)V

    invoke-virtual {v11}, Lh2/d;->r()I

    move-result v1

    invoke-virtual {v11}, Lh2/d;->l()I

    move-result v2

    iget-boolean v3, v11, Lh2/e;->F0:Z

    iget-boolean v4, v11, Lh2/e;->G0:Z

    iget-object v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->s0:Lk2/e;

    iget v8, v5, Lk2/e;->e:I

    iget v5, v5, Lk2/e;->d:I

    add-int/2addr v1, v5

    add-int/2addr v2, v8

    const/4 v5, 0x0

    invoke-static {v1, v6, v5}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v1

    invoke-static {v2, v7, v5}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v2

    const v5, 0xffffff

    and-int/2addr v1, v5

    and-int/2addr v2, v5

    iget v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->j0:I

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->k0:I

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/high16 v5, 0x1000000

    if-eqz v3, :cond_57

    or-int/2addr v1, v5

    :cond_57
    if-eqz v4, :cond_58

    or-int/2addr v2, v5

    :cond_58
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->e(Landroid/view/View;)Lh2/d;

    move-result-object v0

    instance-of v1, p1, Landroidx/constraintlayout/widget/Guideline;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    instance-of v0, v0, Lh2/h;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lk2/d;

    new-instance v1, Lh2/h;

    invoke-direct {v1}, Lh2/h;-><init>()V

    iput-object v1, v0, Lk2/d;->p0:Lh2/d;

    iput-boolean v2, v0, Lk2/d;->d0:Z

    iget v0, v0, Lk2/d;->V:I

    invoke-virtual {v1, v0}, Lh2/h;->W(I)V

    :cond_0
    instance-of v0, p1, Lk2/b;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lk2/b;

    invoke-virtual {v0}, Lk2/b;->k()V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lk2/d;

    iput-boolean v2, v1, Lk2/d;->e0:Z

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroid/util/SparseArray;

    invoke-virtual {v1, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iput-boolean v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l0:Z

    return-void
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->e(Landroid/view/View;)Lh2/d;

    move-result-object v0

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Lh2/e;

    iget-object v1, v1, Lh2/e;->r0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lh2/d;->D()V

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l0:Z

    return-void
.end method

.method public final requestLayout()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l0:Z

    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setConstraintSet(Lk2/m;)V
    .locals 0

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n0:Lk2/m;

    return-void
.end method

.method public setId(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    invoke-super {p0, p1}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v1, p1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public setMaxHeight(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k0:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k0:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setMaxWidth(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j0:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j0:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setMinHeight(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setMinWidth(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->v:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->v:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setOnConstraintsChanged(Lk2/n;)V
    .locals 0

    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o0:Ll4/q;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public setOptimizationLevel(I)V
    .locals 1

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m0:I

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Lh2/e;

    iput p1, v0, Lh2/e;->E0:I

    const/16 p1, 0x200

    invoke-virtual {v0, p1}, Lh2/e;->c0(I)Z

    move-result p1

    sput-boolean p1, La2/c;->q:Z

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
