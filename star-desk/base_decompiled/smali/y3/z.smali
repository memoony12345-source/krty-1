.class public Ly3/z;
.super Ly3/M;
.source "SourceFile"


# instance fields
.field public a:Landroidx/recyclerview/widget/RecyclerView;

.field public final b:Ly3/d0;

.field public c:Ly3/y;

.field public d:Ly3/y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ly3/d0;

    invoke-direct {v0, p0}, Ly3/d0;-><init>(Ly3/z;)V

    iput-object v0, p0, Ly3/z;->b:Ly3/d0;

    return-void
.end method

.method public static d(Landroid/view/View;LZ2/f;)I
    .locals 1

    invoke-virtual {p1, p0}, LZ2/f;->e(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p1, p0}, LZ2/f;->c(Landroid/view/View;)I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    add-int/2addr p0, v0

    invoke-virtual {p1}, LZ2/f;->k()I

    move-result v0

    invoke-virtual {p1}, LZ2/f;->l()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    add-int/2addr p1, v0

    sub-int/2addr p0, p1

    return p0
.end method

.method public static e(Ly3/K;LZ2/f;)Landroid/view/View;
    .locals 8

    invoke-virtual {p0}, Ly3/K;->v()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p1}, LZ2/f;->k()I

    move-result v2

    invoke-virtual {p1}, LZ2/f;->l()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v2

    const v2, 0x7fffffff

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_2

    invoke-virtual {p0, v4}, Ly3/K;->u(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {p1, v5}, LZ2/f;->e(Landroid/view/View;)I

    move-result v6

    invoke-virtual {p1, v5}, LZ2/f;->c(Landroid/view/View;)I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    add-int/2addr v7, v6

    sub-int/2addr v7, v3

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v6

    if-ge v6, v2, :cond_1

    move-object v1, v5

    move v2, v6

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method


# virtual methods
.method public final a(II)Z
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Ly3/z;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Ly3/K;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    const/16 v16, 0x0

    goto/16 :goto_d

    :cond_1
    iget-object v3, v0, Ly3/z;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ly3/B;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, v0, Ly3/z;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getMinFlingVelocity()I

    move-result v3

    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(I)I

    move-result v4

    if-gt v4, v3, :cond_3

    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(I)I

    move-result v4

    if-le v4, v3, :cond_0

    :cond_3
    instance-of v3, v1, Ly3/W;

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    if-nez v3, :cond_5

    move-object v5, v4

    goto :goto_1

    :cond_5
    new-instance v5, LS6/a;

    iget-object v6, v0, Ly3/z;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/4 v7, 0x1

    invoke-direct {v5, v0, v6, v7}, LS6/a;-><init>(Ljava/lang/Object;Landroid/content/Context;I)V

    :goto_1
    if-nez v5, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, Ly3/K;->A()I

    move-result v6

    const/4 v7, 0x1

    const/4 v8, -0x1

    if-nez v6, :cond_7

    :goto_2
    move v2, v8

    const/16 v16, 0x0

    goto/16 :goto_c

    :cond_7
    invoke-virtual {v1}, Ly3/K;->e()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v0, v1}, Ly3/z;->h(Ly3/K;)LZ2/f;

    move-result-object v9

    goto :goto_3

    :cond_8
    invoke-virtual {v1}, Ly3/K;->d()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-virtual {v0, v1}, Ly3/z;->g(Ly3/K;)LZ2/f;

    move-result-object v9

    goto :goto_3

    :cond_9
    move-object v9, v4

    :goto_3
    if-nez v9, :cond_a

    goto :goto_2

    :cond_a
    invoke-virtual {v1}, Ly3/K;->v()I

    move-result v10

    const/high16 v11, -0x80000000

    const v12, 0x7fffffff

    move v13, v12

    const/4 v14, 0x0

    move v12, v11

    move-object v11, v4

    :goto_4
    if-ge v14, v10, :cond_e

    invoke-virtual {v1, v14}, Ly3/K;->u(I)Landroid/view/View;

    move-result-object v15

    if-nez v15, :cond_b

    const/16 v16, 0x0

    goto :goto_5

    :cond_b
    const/16 v16, 0x0

    invoke-static {v15, v9}, Ly3/z;->d(Landroid/view/View;LZ2/f;)I

    move-result v2

    if-gtz v2, :cond_c

    if-le v2, v12, :cond_c

    move v12, v2

    move-object v11, v15

    :cond_c
    if-ltz v2, :cond_d

    if-ge v2, v13, :cond_d

    move v13, v2

    move-object v4, v15

    :cond_d
    :goto_5
    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_e
    const/16 v16, 0x0

    invoke-virtual {v1}, Ly3/K;->d()Z

    move-result v2

    if-eqz v2, :cond_10

    if-lez p1, :cond_f

    :goto_6
    move v2, v7

    goto :goto_7

    :cond_f
    move/from16 v2, v16

    goto :goto_7

    :cond_10
    if-lez p2, :cond_f

    goto :goto_6

    :goto_7
    if-eqz v2, :cond_11

    if-eqz v4, :cond_11

    invoke-static {v4}, Ly3/K;->F(Landroid/view/View;)I

    move-result v2

    goto :goto_c

    :cond_11
    if-nez v2, :cond_12

    if-eqz v11, :cond_12

    invoke-static {v11}, Ly3/K;->F(Landroid/view/View;)I

    move-result v2

    goto :goto_c

    :cond_12
    if-eqz v2, :cond_13

    move-object v4, v11

    :cond_13
    if-nez v4, :cond_15

    :cond_14
    :goto_8
    move v2, v8

    goto :goto_c

    :cond_15
    invoke-static {v4}, Ly3/K;->F(Landroid/view/View;)I

    move-result v4

    invoke-virtual {v1}, Ly3/K;->A()I

    move-result v9

    if-eqz v3, :cond_16

    move-object v3, v1

    check-cast v3, Ly3/W;

    sub-int/2addr v9, v7

    invoke-interface {v3, v9}, Ly3/W;->a(I)Landroid/graphics/PointF;

    move-result-object v3

    if-eqz v3, :cond_16

    iget v9, v3, Landroid/graphics/PointF;->x:F

    const/4 v10, 0x0

    cmpg-float v9, v9, v10

    if-ltz v9, :cond_17

    iget v3, v3, Landroid/graphics/PointF;->y:F

    cmpg-float v3, v3, v10

    if-gez v3, :cond_16

    goto :goto_9

    :cond_16
    move/from16 v3, v16

    goto :goto_a

    :cond_17
    :goto_9
    move v3, v7

    :goto_a
    if-ne v3, v2, :cond_18

    move v2, v8

    goto :goto_b

    :cond_18
    move v2, v7

    :goto_b
    add-int/2addr v2, v4

    if-ltz v2, :cond_14

    if-lt v2, v6, :cond_19

    goto :goto_8

    :cond_19
    :goto_c
    if-ne v2, v8, :cond_1a

    :goto_d
    return v16

    :cond_1a
    iput v2, v5, Ly3/x;->a:I

    invoke-virtual {v1, v5}, Ly3/K;->A0(Ly3/x;)V

    return v7
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    iget-object v0, p0, Ly3/z;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ly3/z;->b:Ly3/d0;

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->k1:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Ly3/z;->a:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(Ly3/M;)V

    :cond_2
    iput-object p1, p0, Ly3/z;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getOnFlingListener()Ly3/M;

    move-result-object p1

    if-nez p1, :cond_3

    iget-object p1, p0, Ly3/z;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->j(Ly3/O;)V

    iget-object p1, p0, Ly3/z;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(Ly3/M;)V

    new-instance p1, Landroid/widget/Scroller;

    iget-object v0, p0, Ly3/z;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-direct {p1, v0, v1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    invoke-virtual {p0}, Ly3/z;->i()V

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "An instance of OnFlingListener already set."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_0
    return-void
.end method

.method public final c(Ly3/K;Landroid/view/View;)[I
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p1}, Ly3/K;->d()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Ly3/z;->g(Ly3/K;)LZ2/f;

    move-result-object v1

    invoke-static {p2, v1}, Ly3/z;->d(Landroid/view/View;LZ2/f;)I

    move-result v1

    aput v1, v0, v2

    goto :goto_0

    :cond_0
    aput v2, v0, v2

    :goto_0
    invoke-virtual {p1}, Ly3/K;->e()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Ly3/z;->h(Ly3/K;)LZ2/f;

    move-result-object p1

    invoke-static {p2, p1}, Ly3/z;->d(Landroid/view/View;LZ2/f;)I

    move-result p1

    aput p1, v0, v3

    return-object v0

    :cond_1
    aput v2, v0, v3

    return-object v0
.end method

.method public f(Ly3/K;)Landroid/view/View;
    .locals 1

    invoke-virtual {p1}, Ly3/K;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ly3/z;->h(Ly3/K;)LZ2/f;

    move-result-object v0

    invoke-static {p1, v0}, Ly3/z;->e(Ly3/K;LZ2/f;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, Ly3/K;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Ly3/z;->g(Ly3/K;)LZ2/f;

    move-result-object v0

    invoke-static {p1, v0}, Ly3/z;->e(Ly3/K;LZ2/f;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final g(Ly3/K;)LZ2/f;
    .locals 2

    iget-object v0, p0, Ly3/z;->d:Ly3/y;

    if-eqz v0, :cond_0

    iget-object v0, v0, LZ2/f;->b:Ljava/lang/Object;

    check-cast v0, Ly3/K;

    if-eq v0, p1, :cond_1

    :cond_0
    new-instance v0, Ly3/y;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ly3/y;-><init>(Ly3/K;I)V

    iput-object v0, p0, Ly3/z;->d:Ly3/y;

    :cond_1
    iget-object p1, p0, Ly3/z;->d:Ly3/y;

    return-object p1
.end method

.method public final h(Ly3/K;)LZ2/f;
    .locals 2

    iget-object v0, p0, Ly3/z;->c:Ly3/y;

    if-eqz v0, :cond_0

    iget-object v0, v0, LZ2/f;->b:Ljava/lang/Object;

    check-cast v0, Ly3/K;

    if-eq v0, p1, :cond_1

    :cond_0
    new-instance v0, Ly3/y;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Ly3/y;-><init>(Ly3/K;I)V

    iput-object v0, p0, Ly3/z;->c:Ly3/y;

    :cond_1
    iget-object p1, p0, Ly3/z;->c:Ly3/y;

    return-object p1
.end method

.method public final i()V
    .locals 5

    iget-object v0, p0, Ly3/z;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Ly3/K;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Ly3/z;->f(Ly3/K;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0, v1}, Ly3/z;->c(Ly3/K;Landroid/view/View;)[I

    move-result-object v0

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x1

    if-nez v2, :cond_4

    aget v4, v0, v3

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    return-void

    :cond_4
    :goto_1
    iget-object v4, p0, Ly3/z;->a:Landroidx/recyclerview/widget/RecyclerView;

    aget v0, v0, v3

    invoke-virtual {v4, v1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->j0(ZII)V

    return-void
.end method
