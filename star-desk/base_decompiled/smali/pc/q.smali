.class public final Lpc/q;
.super Ly3/I;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Landroid/graphics/Paint;

.field public final c:[I

.field public final d:[I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpc/q;->a:I

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lpc/q;->b:Landroid/graphics/Paint;

    const p1, 0x7f0603eb

    invoke-static {p1}, LE/d;->Z(I)I

    move-result v0

    const/4 v1, 0x0

    filled-new-array {v1, v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Lpc/q;->c:[I

    invoke-static {p1}, LE/d;->Z(I)I

    move-result p1

    filled-new-array {v1, p1, v1}, [I

    move-result-object p1

    iput-object p1, p0, Lpc/q;->d:[I

    return-void
.end method


# virtual methods
.method public final d(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Ly3/X;)V
    .locals 5

    const-string v0, "outRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)Ly3/b0;

    move-result-object p2

    const/4 p4, -0x1

    if-eqz p2, :cond_1

    iget-object v0, p2, Ly3/b0;->r:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->K(Ly3/b0;)I

    move-result p4

    :cond_1
    :goto_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Ly3/K;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/recyclerview/widget/GridLayoutManager;

    iget p2, p2, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ly3/B;

    move-result-object p3

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ly3/B;->a()I

    move-result p3

    goto :goto_1

    :cond_2
    move p3, v0

    :goto_1
    const/4 v1, 0x1

    if-nez p3, :cond_3

    move p3, v0

    goto :goto_2

    :cond_3
    add-int/2addr p3, p2

    sub-int/2addr p3, v1

    div-int/2addr p3, p2

    :goto_2
    div-int v2, p4, p2

    rem-int/2addr p4, p2

    iget v3, p0, Lpc/q;->a:I

    if-nez v2, :cond_4

    iput v0, p1, Landroid/graphics/Rect;->top:I

    goto :goto_3

    :cond_4
    div-int/lit8 v4, v3, 0x2

    iput v4, p1, Landroid/graphics/Rect;->top:I

    :goto_3
    sub-int/2addr p3, v1

    if-ne v2, p3, :cond_5

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_4

    :cond_5
    div-int/lit8 p3, v3, 0x2

    iput p3, p1, Landroid/graphics/Rect;->bottom:I

    :goto_4
    if-ne p2, v1, :cond_6

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    return-void

    :cond_6
    add-int/lit8 p3, p2, -0x1

    mul-int/2addr v3, p3

    int-to-float v0, v3

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    int-to-float p2, p2

    div-float/2addr v0, p2

    int-to-float p2, p4

    mul-float/2addr p2, v0

    int-to-float p3, p3

    div-float/2addr p2, p3

    float-to-int p2, p2

    iput p2, p1, Landroid/graphics/Rect;->left:I

    int-to-float p2, p2

    sub-float/2addr v0, p2

    float-to-int p2, v0

    iput p2, p1, Landroid/graphics/Rect;->right:I

    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Ly3/X;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v3, "c"

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "parent"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "state"

    move-object/from16 v5, p3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Ly3/K;

    move-result-object v3

    const-string v5, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/recyclerview/widget/GridLayoutManager;

    iget v3, v3, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ly3/B;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ly3/B;->a()I

    move-result v5

    move v10, v5

    goto :goto_0

    :cond_0
    move v10, v6

    :goto_0
    if-nez v10, :cond_1

    move v11, v6

    goto :goto_1

    :cond_1
    add-int v5, v10, v3

    add-int/lit8 v5, v5, -0x1

    div-int/2addr v5, v3

    move v11, v5

    :goto_1
    move v12, v6

    :goto_2
    if-ge v12, v10, :cond_7

    invoke-virtual {v1, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    if-nez v13, :cond_3

    :cond_2
    const/4 v2, 0x3

    goto/16 :goto_4

    :cond_3
    invoke-static {v13}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)Ly3/b0;

    move-result-object v5

    const/4 v6, -0x1

    if-eqz v5, :cond_5

    iget-object v7, v5, Ly3/b0;->r:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v7, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v7, v5}, Landroidx/recyclerview/widget/RecyclerView;->K(Ly3/b0;)I

    move-result v6

    :cond_5
    :goto_3
    div-int v5, v6, v3

    rem-int v14, v6, v3

    add-int/lit8 v6, v11, -0x1

    iget-object v9, v0, Lpc/q;->b:Landroid/graphics/Paint;

    iget v15, v0, Lpc/q;->a:I

    if-ge v5, v6, :cond_6

    invoke-virtual {v13}, Landroid/view/View;->getBottom()I

    move-result v5

    int-to-float v6, v5

    int-to-float v5, v15

    add-float v8, v6, v5

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    int-to-float v2, v2

    sub-float v19, v7, v2

    new-instance v16, Landroid/graphics/LinearGradient;

    const/4 v2, 0x3

    new-array v7, v2, [F

    fill-array-data v7, :array_0

    sget-object v23, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    iget-object v2, v0, Lpc/q;->c:[I

    move/from16 v20, v6

    move-object/from16 v21, v2

    move/from16 v17, v5

    move/from16 v18, v6

    move-object/from16 v22, v7

    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v2, v16

    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    move/from16 v7, v19

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_6
    add-int/lit8 v2, v3, -0x1

    if-ge v14, v2, :cond_2

    invoke-virtual {v13}, Landroid/view/View;->getRight()I

    move-result v2

    int-to-float v5, v2

    int-to-float v2, v15

    add-float v7, v5, v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    int-to-float v6, v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    int-to-float v4, v4

    sub-float v20, v2, v4

    new-instance v16, Landroid/graphics/LinearGradient;

    const/4 v2, 0x3

    new-array v4, v2, [F

    fill-array-data v4, :array_1

    sget-object v23, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    iget-object v8, v0, Lpc/q;->d:[I

    move/from16 v19, v5

    move-object/from16 v22, v4

    move/from16 v17, v5

    move/from16 v18, v6

    move-object/from16 v21, v8

    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v4, v16

    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    move-object/from16 v4, p1

    move/from16 v8, v20

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_4
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v4, p1

    goto/16 :goto_2

    :cond_7
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method
