.class public LZc/j;
.super Ly3/I;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LZc/j;->a:I

    iput p2, p0, LZc/j;->b:I

    iput p3, p0, LZc/j;->c:I

    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Rect;ILandroidx/recyclerview/widget/RecyclerView;)V
    .locals 12

    const-string v0, "outRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ly3/B;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ly3/B;->a()I

    move-result v1

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ly3/B;

    move-result-object v2

    instance-of v2, v2, LZc/m;

    if-eqz v2, :cond_2

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ly3/B;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.remote.widget.view.HeaderFooterRecyclerAdapter<*, *>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LZc/m;

    iget-object v2, v1, LZc/m;->v:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v3

    iget-object v4, v1, LZc/m;->w:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    if-ge p2, v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, LZc/m;->o()I

    move-result v1

    if-lt p2, v1, :cond_1

    return-void

    :cond_1
    move v1, v4

    goto :goto_0

    :cond_2
    move v3, v0

    :goto_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Ly3/K;

    move-result-object v2

    instance-of v2, v2, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v2, :cond_11

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Ly3/K;

    move-result-object p3

    const-string v2, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroidx/recyclerview/widget/GridLayoutManager;

    iget v2, p3, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    iget-object v4, p3, Landroidx/recyclerview/widget/GridLayoutManager;->K:LG2/c;

    const-string v5, "getSpanSizeLookup(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, p2, v2}, LG2/c;->j(II)I

    move-result v5

    invoke-virtual {v4, p2}, LG2/c;->k(I)I

    move-result v6

    div-int v7, v2, v6

    div-int/2addr v5, v6

    const/4 v6, 0x1

    if-gt v3, p2, :cond_4

    move v8, v0

    move v9, v3

    :goto_1
    invoke-virtual {v4, v9}, LG2/c;->k(I)I

    move-result v10

    add-int/2addr v8, v10

    if-le v8, v2, :cond_3

    move v8, v0

    goto :goto_2

    :cond_3
    if-eq v9, p2, :cond_4

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    move v8, v6

    :goto_2
    sub-int/2addr v1, v6

    move v9, v0

    if-gt p2, v1, :cond_7

    :goto_3
    invoke-virtual {v4, v1}, LG2/c;->k(I)I

    move-result v10

    add-int/2addr v9, v10

    if-le v9, v2, :cond_6

    :cond_5
    move p2, v0

    goto :goto_5

    :cond_6
    if-eq v1, p2, :cond_7

    add-int/lit8 v1, v1, -0x1

    goto :goto_3

    :cond_7
    move v1, v0

    if-gt v3, p2, :cond_9

    move v10, v3

    :goto_4
    invoke-virtual {v4, v3}, LG2/c;->k(I)I

    move-result v11

    add-int/2addr v11, v1

    if-le v11, v2, :cond_8

    sub-int/2addr v11, v2

    :cond_8
    move v1, v11

    if-eq v10, p2, :cond_9

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v4, p2}, LG2/c;->k(I)I

    move-result p2

    sub-int/2addr v9, p2

    add-int/2addr v9, v1

    if-gt v9, v2, :cond_5

    move p2, v6

    :goto_5
    iget p3, p3, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    iget v1, p0, LZc/j;->b:I

    iget v2, p0, LZc/j;->a:I

    iget v3, p0, LZc/j;->c:I

    if-ne p3, v6, :cond_d

    add-int/lit8 p3, v7, -0x1

    mul-int/2addr v2, p3

    int-to-float v2, v2

    int-to-float v4, v7

    div-float/2addr v2, v4

    float-to-int v2, v2

    div-int/lit8 v1, v1, 0x2

    if-eqz v8, :cond_a

    move v4, v3

    goto :goto_6

    :cond_a
    move v4, v1

    :goto_6
    if-eqz p2, :cond_b

    goto :goto_7

    :cond_b
    move v3, v1

    :goto_7
    if-ne v7, v6, :cond_c

    move p2, v0

    :goto_8
    move p3, v3

    move v3, v4

    goto :goto_c

    :cond_c
    mul-int/2addr v5, v2

    div-int v0, v5, p3

    sub-int p2, v2, v0

    goto :goto_8

    :cond_d
    add-int/lit8 p3, v7, -0x1

    mul-int/2addr v1, p3

    mul-int/lit8 v4, v3, 0x2

    add-int/2addr v1, v4

    int-to-float v1, v1

    int-to-float v9, v7

    div-float/2addr v1, v9

    float-to-int v1, v1

    div-int/lit8 v2, v2, 0x2

    if-eqz v8, :cond_e

    move v8, v0

    goto :goto_9

    :cond_e
    move v8, v2

    :goto_9
    if-eqz p2, :cond_f

    goto :goto_a

    :cond_f
    move v0, v2

    :goto_a
    if-ne v7, v6, :cond_10

    move p2, v0

    move p3, v3

    :goto_b
    move v0, v8

    goto :goto_c

    :cond_10
    sub-int p2, v1, v4

    mul-int/2addr p2, v5

    div-int/2addr p2, p3

    add-int/2addr v3, p2

    sub-int p2, v1, v3

    move p3, p2

    move p2, v0

    goto :goto_b

    :goto_c
    iput v0, p1, Landroid/graphics/Rect;->left:I

    iput p2, p1, Landroid/graphics/Rect;->right:I

    iput v3, p1, Landroid/graphics/Rect;->top:I

    iput p3, p1, Landroid/graphics/Rect;->bottom:I

    :cond_11
    return-void
.end method
