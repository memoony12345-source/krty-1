.class public Landroidx/recyclerview/widget/StaggeredGridLayoutManager;
.super Ly3/K;
.source "SourceFile"

# interfaces
.implements Ly3/W;


# instance fields
.field public A:I

.field public final B:Ll4/e;

.field public final C:I

.field public D:Z

.field public E:Z

.field public F:Ly3/h0;

.field public G:I

.field public final H:Landroid/graphics/Rect;

.field public final I:Ly3/e0;

.field public J:Z

.field public final K:Z

.field public L:[I

.field public final M:Lj6/m;

.field public final p:I

.field public final q:[LX/u;

.field public final r:LZ2/f;

.field public final s:LZ2/f;

.field public final t:I

.field public u:I

.field public final v:Led/e;

.field public w:Z

.field public x:Z

.field public final y:Ljava/util/BitSet;

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 5

    invoke-direct {p0}, Ly3/K;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    const/high16 v0, -0x80000000

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A:I

    new-instance v0, Ll4/e;

    const/16 v2, 0x16

    invoke-direct {v0, v2}, Ll4/e;-><init>(I)V

    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B:Ll4/e;

    const/4 v2, 0x2

    iput v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->C:I

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->H:Landroid/graphics/Rect;

    new-instance v2, Ly3/e0;

    invoke-direct {v2, p0}, Ly3/e0;-><init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;)V

    iput-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->I:Ly3/e0;

    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K:Z

    new-instance v3, Lj6/m;

    const/16 v4, 0xd

    invoke-direct {v3, v4, p0}, Lj6/m;-><init>(ILjava/lang/Object;)V

    iput-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->M:Lj6/m;

    invoke-static {p1, p2, p3, p4}, Ly3/K;->G(Landroid/content/Context;Landroid/util/AttributeSet;II)Ly3/J;

    move-result-object p1

    iget p2, p1, Ly3/J;->a:I

    if-eqz p2, :cond_1

    if-ne p2, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "invalid orientation."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const/4 p3, 0x0

    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c(Ljava/lang/String;)V

    iget p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    if-ne p2, p4, :cond_2

    goto :goto_1

    :cond_2
    iput p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ2/f;

    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:LZ2/f;

    iput-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ2/f;

    iput-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:LZ2/f;

    invoke-virtual {p0}, Ly3/K;->n0()V

    :goto_1
    iget p2, p1, Ly3/J;->b:I

    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c(Ljava/lang/String;)V

    iget p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-eq p2, p4, :cond_4

    invoke-virtual {v0}, Ll4/e;->k()V

    invoke-virtual {p0}, Ly3/K;->n0()V

    iput p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    new-instance p2, Ljava/util/BitSet;

    iget p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    invoke-direct {p2, p4}, Ljava/util/BitSet;-><init>(I)V

    iput-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y:Ljava/util/BitSet;

    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    new-array p2, p2, [LX/u;

    iput-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LX/u;

    move p2, v1

    :goto_2
    iget p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-ge p2, p4, :cond_3

    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LX/u;

    new-instance v0, LX/u;

    invoke-direct {v0, p0, p2}, LX/u;-><init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;I)V

    aput-object v0, p4, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Ly3/K;->n0()V

    :cond_4
    iget-boolean p1, p1, Ly3/J;->c:Z

    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c(Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:Ly3/h0;

    if-eqz p2, :cond_5

    iget-boolean p3, p2, Ly3/h0;->Z:Z

    if-eq p3, p1, :cond_5

    iput-boolean p1, p2, Ly3/h0;->Z:Z

    :cond_5
    iput-boolean p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    invoke-virtual {p0}, Ly3/K;->n0()V

    new-instance p1, Led/e;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Led/e;-><init>(I)V

    iput-boolean v2, p1, Led/e;->b:Z

    iput v1, p1, Led/e;->g:I

    iput v1, p1, Led/e;->h:I

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:Led/e;

    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    invoke-static {p0, p1}, LZ2/f;->a(Ly3/K;I)LZ2/f;

    move-result-object p1

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ2/f;

    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    sub-int/2addr v2, p1

    invoke-static {p0, v2}, LZ2/f;->a(Ly3/K;I)LZ2/f;

    move-result-object p1

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:LZ2/f;

    return-void
.end method

.method public static f1(III)I
    .locals 2

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_2

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return p0

    :cond_2
    :goto_1
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p0

    sub-int/2addr p0, p1

    sub-int/2addr p0, p2

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final B0()Z
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:Ly3/h0;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final C0()Z
    .locals 8

    invoke-virtual {p0}, Ly3/K;->v()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->C:I

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Ly3/K;->g:Z

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->M0()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->L0()I

    move-result v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->L0()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->M0()I

    move-result v2

    :goto_0
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B:Ll4/e;

    const/4 v4, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Q0()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v3}, Ll4/e;->k()V

    iput-boolean v4, p0, Ly3/K;->f:Z

    invoke-virtual {p0}, Ly3/K;->n0()V

    return v4

    :cond_2
    iget-boolean v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J:Z

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    iget-boolean v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    const/4 v6, -0x1

    if-eqz v5, :cond_4

    move v5, v6

    goto :goto_1

    :cond_4
    move v5, v4

    :goto_1
    add-int/2addr v2, v4

    invoke-virtual {v3, v0, v2, v5}, Ll4/e;->H(III)Ly3/g0;

    move-result-object v7

    if-nez v7, :cond_5

    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J:Z

    invoke-virtual {v3, v2}, Ll4/e;->E(I)V

    return v1

    :cond_5
    iget v1, v7, Ly3/g0;->d:I

    mul-int/2addr v5, v6

    invoke-virtual {v3, v0, v1, v5}, Ll4/e;->H(III)Ly3/g0;

    move-result-object v0

    if-nez v0, :cond_6

    iget v0, v7, Ly3/g0;->d:I

    invoke-virtual {v3, v0}, Ll4/e;->E(I)V

    goto :goto_2

    :cond_6
    iget v0, v0, Ly3/g0;->d:I

    add-int/2addr v0, v4

    invoke-virtual {v3, v0}, Ll4/e;->E(I)V

    :goto_2
    iput-boolean v4, p0, Ly3/K;->f:Z

    invoke-virtual {p0}, Ly3/K;->n0()V

    return v4

    :cond_7
    :goto_3
    return v1
.end method

.method public final D0(Ly3/X;)I
    .locals 6

    invoke-virtual {p0}, Ly3/K;->v()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ2/f;

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->I0(Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->H0(Z)Landroid/view/View;

    move-result-object v3

    iget-boolean v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K:Z

    move-object v4, p0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Ly3/n;->a(Ly3/X;LZ2/f;Landroid/view/View;Landroid/view/View;Ly3/K;Z)I

    move-result p1

    return p1
.end method

.method public final E0(Ly3/X;)I
    .locals 7

    invoke-virtual {p0}, Ly3/K;->v()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ2/f;

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->I0(Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->H0(Z)Landroid/view/View;

    move-result-object v3

    iget-boolean v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K:Z

    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    move-object v4, p0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Ly3/n;->b(Ly3/X;LZ2/f;Landroid/view/View;Landroid/view/View;Ly3/K;ZZ)I

    move-result p1

    return p1
.end method

.method public final F0(Ly3/X;)I
    .locals 6

    invoke-virtual {p0}, Ly3/K;->v()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ2/f;

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->I0(Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->H0(Z)Landroid/view/View;

    move-result-object v3

    iget-boolean v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K:Z

    move-object v4, p0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Ly3/n;->c(Ly3/X;LZ2/f;Landroid/view/View;Landroid/view/View;Ly3/K;Z)I

    move-result p1

    return p1
.end method

.method public final G0(Ly3/S;Led/e;Ly3/X;)I
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    iget-object v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y:Ljava/util/BitSet;

    iget v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-virtual {v1, v8, v2, v9}, Ljava/util/BitSet;->set(IIZ)V

    iget-object v10, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:Led/e;

    iget-boolean v1, v10, Led/e;->j:Z

    if-eqz v1, :cond_1

    iget v1, v7, Led/e;->f:I

    if-ne v1, v9, :cond_0

    const v13, 0x7fffffff

    goto :goto_1

    :cond_0
    const/high16 v13, -0x80000000

    goto :goto_1

    :cond_1
    iget v1, v7, Led/e;->f:I

    if-ne v1, v9, :cond_2

    iget v1, v7, Led/e;->h:I

    iget v2, v7, Led/e;->c:I

    add-int/2addr v1, v2

    :goto_0
    move v13, v1

    goto :goto_1

    :cond_2
    iget v1, v7, Led/e;->g:I

    iget v2, v7, Led/e;->c:I

    sub-int/2addr v1, v2

    goto :goto_0

    :goto_1
    iget v1, v7, Led/e;->f:I

    invoke-virtual {v0, v1, v13}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c1(II)V

    iget-boolean v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    if-eqz v1, :cond_3

    iget-object v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ2/f;

    invoke-virtual {v1}, LZ2/f;->g()I

    move-result v1

    :goto_2
    move v14, v1

    goto :goto_3

    :cond_3
    iget-object v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ2/f;

    invoke-virtual {v1}, LZ2/f;->k()I

    move-result v1

    goto :goto_2

    :goto_3
    move v1, v8

    :goto_4
    iget v2, v7, Led/e;->d:I

    if-ltz v2, :cond_4

    invoke-virtual/range {p3 .. p3}, Ly3/X;->b()I

    move-result v3

    if-ge v2, v3, :cond_4

    move v2, v9

    goto :goto_5

    :cond_4
    move v2, v8

    :goto_5
    const/4 v3, -0x1

    if-eqz v2, :cond_2e

    iget-boolean v2, v10, Led/e;->j:Z

    if-nez v2, :cond_5

    iget-object v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y:Ljava/util/BitSet;

    invoke-virtual {v2}, Ljava/util/BitSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2e

    :cond_5
    iget v1, v7, Led/e;->d:I

    const-wide v4, 0x7fffffffffffffffL

    invoke-virtual {v6, v1, v4, v5}, Ly3/S;->k(IJ)Ly3/b0;

    move-result-object v1

    iget-object v1, v1, Ly3/b0;->a:Landroid/view/View;

    iget v2, v7, Led/e;->d:I

    iget v4, v7, Led/e;->e:I

    add-int/2addr v2, v4

    iput v2, v7, Led/e;->d:I

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ly3/f0;

    iget-object v2, v15, Ly3/L;->a:Ly3/b0;

    invoke-virtual {v2}, Ly3/b0;->b()I

    move-result v2

    iget-object v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B:Ll4/e;

    iget-object v5, v4, Ll4/e;->e:Ljava/lang/Object;

    check-cast v5, [I

    if-eqz v5, :cond_7

    array-length v11, v5

    if-lt v2, v11, :cond_6

    goto :goto_6

    :cond_6
    aget v5, v5, v2

    goto :goto_7

    :cond_7
    :goto_6
    move v5, v3

    :goto_7
    if-ne v5, v3, :cond_8

    move v11, v9

    goto :goto_8

    :cond_8
    move v11, v8

    :goto_8
    if-eqz v11, :cond_f

    iget-boolean v5, v15, Ly3/f0;->f:Z

    if-eqz v5, :cond_9

    iget-object v5, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LX/u;

    aget-object v5, v5, v8

    goto :goto_c

    :cond_9
    iget v5, v7, Led/e;->f:I

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->U0(I)Z

    move-result v5

    if-eqz v5, :cond_a

    iget v5, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    sub-int/2addr v5, v9

    move v12, v3

    move/from16 v16, v12

    goto :goto_9

    :cond_a
    iget v5, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    move v12, v5

    move v5, v8

    move/from16 v16, v9

    :goto_9
    iget v3, v7, Led/e;->f:I

    const/16 v17, 0x0

    if-ne v3, v9, :cond_d

    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ2/f;

    invoke-virtual {v3}, LZ2/f;->k()I

    move-result v3

    const v8, 0x7fffffff

    :goto_a
    if-eq v5, v12, :cond_c

    iget-object v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LX/u;

    aget-object v9, v9, v5

    move/from16 v20, v5

    invoke-virtual {v9, v3}, LX/u;->j(I)I

    move-result v5

    if-ge v5, v8, :cond_b

    move v8, v5

    move-object/from16 v17, v9

    :cond_b
    add-int v5, v20, v16

    const/4 v9, 0x1

    goto :goto_a

    :cond_c
    move-object/from16 v5, v17

    goto :goto_c

    :cond_d
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ2/f;

    invoke-virtual {v3}, LZ2/f;->g()I

    move-result v3

    const/high16 v8, -0x80000000

    :goto_b
    if-eq v5, v12, :cond_c

    iget-object v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LX/u;

    aget-object v9, v9, v5

    move/from16 v20, v5

    invoke-virtual {v9, v3}, LX/u;->l(I)I

    move-result v5

    if-le v5, v8, :cond_e

    move v8, v5

    move-object/from16 v17, v9

    :cond_e
    add-int v5, v20, v16

    goto :goto_b

    :goto_c
    invoke-virtual {v4, v2}, Ll4/e;->C(I)V

    iget-object v3, v4, Ll4/e;->e:Ljava/lang/Object;

    check-cast v3, [I

    iget v8, v5, LX/u;->e:I

    aput v8, v3, v2

    :goto_d
    move-object v8, v5

    goto :goto_e

    :cond_f
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LX/u;

    aget-object v5, v3, v5

    goto :goto_d

    :goto_e
    iput-object v8, v15, Ly3/f0;->e:LX/u;

    iget v3, v7, Led/e;->f:I

    const/4 v5, 0x1

    if-ne v3, v5, :cond_10

    const/4 v3, 0x0

    const/4 v9, -0x1

    invoke-virtual {v0, v1, v9, v3}, Ly3/K;->b(Landroid/view/View;IZ)V

    goto :goto_f

    :cond_10
    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v3}, Ly3/K;->b(Landroid/view/View;IZ)V

    :goto_f
    iget-boolean v3, v15, Ly3/f0;->f:Z

    if-eqz v3, :cond_12

    iget v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    if-ne v3, v5, :cond_11

    iget v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->G:I

    iget v9, v0, Ly3/K;->o:I

    iget v12, v0, Ly3/K;->m:I

    invoke-virtual {v0}, Ly3/K;->E()I

    move-result v16

    invoke-virtual {v0}, Ly3/K;->B()I

    move-result v17

    move/from16 v20, v11

    add-int v11, v17, v16

    iget v6, v15, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v5, v9, v12, v11, v6}, Ly3/K;->w(ZIIII)I

    move-result v6

    invoke-virtual {v0, v1, v3, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->S0(Landroid/view/View;II)V

    :goto_10
    move v12, v5

    goto :goto_11

    :cond_11
    move/from16 v20, v11

    iget v3, v0, Ly3/K;->n:I

    iget v6, v0, Ly3/K;->l:I

    invoke-virtual {v0}, Ly3/K;->C()I

    move-result v9

    invoke-virtual {v0}, Ly3/K;->D()I

    move-result v11

    add-int/2addr v11, v9

    iget v9, v15, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v5, v3, v6, v11, v9}, Ly3/K;->w(ZIIII)I

    move-result v3

    iget v6, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->G:I

    invoke-virtual {v0, v1, v3, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->S0(Landroid/view/View;II)V

    goto :goto_10

    :cond_12
    move/from16 v20, v11

    iget v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    if-ne v3, v5, :cond_13

    iget v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:I

    iget v5, v0, Ly3/K;->l:I

    iget v6, v15, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v9, 0x0

    invoke-static {v9, v3, v5, v9, v6}, Ly3/K;->w(ZIIII)I

    move-result v3

    iget v5, v0, Ly3/K;->o:I

    iget v6, v0, Ly3/K;->m:I

    invoke-virtual {v0}, Ly3/K;->E()I

    move-result v9

    invoke-virtual {v0}, Ly3/K;->B()I

    move-result v11

    add-int/2addr v11, v9

    iget v9, v15, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v12, 0x1

    invoke-static {v12, v5, v6, v11, v9}, Ly3/K;->w(ZIIII)I

    move-result v5

    invoke-virtual {v0, v1, v3, v5}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->S0(Landroid/view/View;II)V

    goto :goto_11

    :cond_13
    move v12, v5

    iget v3, v0, Ly3/K;->n:I

    iget v5, v0, Ly3/K;->l:I

    invoke-virtual {v0}, Ly3/K;->C()I

    move-result v6

    invoke-virtual {v0}, Ly3/K;->D()I

    move-result v9

    add-int/2addr v9, v6

    iget v6, v15, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v12, v3, v5, v9, v6}, Ly3/K;->w(ZIIII)I

    move-result v3

    iget v5, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:I

    iget v6, v0, Ly3/K;->m:I

    iget v9, v15, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v11, 0x0

    invoke-static {v11, v5, v6, v11, v9}, Ly3/K;->w(ZIIII)I

    move-result v5

    invoke-virtual {v0, v1, v3, v5}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->S0(Landroid/view/View;II)V

    :goto_11
    iget v3, v7, Led/e;->f:I

    if-ne v3, v12, :cond_16

    iget-boolean v3, v15, Ly3/f0;->f:Z

    if-eqz v3, :cond_14

    invoke-virtual {v0, v14}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->N0(I)I

    move-result v3

    goto :goto_12

    :cond_14
    invoke-virtual {v8, v14}, LX/u;->j(I)I

    move-result v3

    :goto_12
    iget-object v5, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ2/f;

    invoke-virtual {v5, v1}, LZ2/f;->c(Landroid/view/View;)I

    move-result v5

    add-int/2addr v5, v3

    if-eqz v20, :cond_19

    iget-boolean v6, v15, Ly3/f0;->f:Z

    if-eqz v6, :cond_19

    new-instance v6, Ly3/g0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    new-array v9, v9, [I

    iput-object v9, v6, Ly3/g0;->i:[I

    const/4 v9, 0x0

    :goto_13
    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-ge v9, v11, :cond_15

    iget-object v11, v6, Ly3/g0;->i:[I

    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LX/u;

    aget-object v12, v12, v9

    invoke-virtual {v12, v3}, LX/u;->j(I)I

    move-result v12

    sub-int v12, v3, v12

    aput v12, v11, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_13

    :cond_15
    const/4 v9, -0x1

    iput v9, v6, Ly3/g0;->e:I

    iput v2, v6, Ly3/g0;->d:I

    invoke-virtual {v4, v6}, Ll4/e;->i(Ly3/g0;)V

    goto :goto_17

    :cond_16
    iget-boolean v3, v15, Ly3/f0;->f:Z

    if-eqz v3, :cond_17

    invoke-virtual {v0, v14}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O0(I)I

    move-result v3

    :goto_14
    move v5, v3

    goto :goto_15

    :cond_17
    invoke-virtual {v8, v14}, LX/u;->l(I)I

    move-result v3

    goto :goto_14

    :goto_15
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ2/f;

    invoke-virtual {v3, v1}, LZ2/f;->c(Landroid/view/View;)I

    move-result v3

    sub-int v3, v5, v3

    if-eqz v20, :cond_19

    iget-boolean v6, v15, Ly3/f0;->f:Z

    if-eqz v6, :cond_19

    new-instance v6, Ly3/g0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    new-array v9, v9, [I

    iput-object v9, v6, Ly3/g0;->i:[I

    const/4 v9, 0x0

    :goto_16
    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-ge v9, v11, :cond_18

    iget-object v11, v6, Ly3/g0;->i:[I

    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LX/u;

    aget-object v12, v12, v9

    invoke-virtual {v12, v5}, LX/u;->l(I)I

    move-result v12

    sub-int/2addr v12, v5

    aput v12, v11, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_16

    :cond_18
    const/4 v12, 0x1

    iput v12, v6, Ly3/g0;->e:I

    iput v2, v6, Ly3/g0;->d:I

    invoke-virtual {v4, v6}, Ll4/e;->i(Ly3/g0;)V

    :cond_19
    :goto_17
    iget-boolean v6, v15, Ly3/f0;->f:Z

    if-eqz v6, :cond_21

    iget v6, v7, Led/e;->e:I

    const/4 v9, -0x1

    if-ne v6, v9, :cond_21

    if-eqz v20, :cond_1a

    const/4 v12, 0x1

    iput-boolean v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J:Z

    const/high16 v9, -0x80000000

    goto :goto_1d

    :cond_1a
    const/4 v12, 0x1

    iget v6, v7, Led/e;->f:I

    if-ne v6, v12, :cond_1d

    iget-object v6, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LX/u;

    const/16 v18, 0x0

    aget-object v6, v6, v18

    const/high16 v9, -0x80000000

    invoke-virtual {v6, v9}, LX/u;->j(I)I

    move-result v6

    const/4 v11, 0x1

    :goto_18
    iget v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-ge v11, v12, :cond_1c

    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LX/u;

    aget-object v12, v12, v11

    invoke-virtual {v12, v9}, LX/u;->j(I)I

    move-result v12

    if-eq v12, v6, :cond_1b

    const/16 v19, 0x0

    :goto_19
    const/4 v12, 0x1

    goto :goto_1a

    :cond_1b
    add-int/lit8 v11, v11, 0x1

    goto :goto_18

    :cond_1c
    const/16 v19, 0x1

    goto :goto_19

    :goto_1a
    xor-int/lit8 v6, v19, 0x1

    goto :goto_1c

    :cond_1d
    const/high16 v9, -0x80000000

    iget-object v6, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LX/u;

    const/16 v18, 0x0

    aget-object v6, v6, v18

    invoke-virtual {v6, v9}, LX/u;->l(I)I

    move-result v6

    const/4 v11, 0x1

    :goto_1b
    iget v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-ge v11, v12, :cond_1f

    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LX/u;

    aget-object v12, v12, v11

    invoke-virtual {v12, v9}, LX/u;->l(I)I

    move-result v12

    if-eq v12, v6, :cond_1e

    const/16 v19, 0x0

    goto :goto_19

    :cond_1e
    add-int/lit8 v11, v11, 0x1

    goto :goto_1b

    :cond_1f
    const/16 v19, 0x1

    goto :goto_19

    :goto_1c
    if-eqz v6, :cond_22

    invoke-virtual {v4, v2}, Ll4/e;->I(I)Ly3/g0;

    move-result-object v2

    if-eqz v2, :cond_20

    iput-boolean v12, v2, Ly3/g0;->v:Z

    :cond_20
    iput-boolean v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J:Z

    goto :goto_1d

    :cond_21
    const/high16 v9, -0x80000000

    const/4 v12, 0x1

    :cond_22
    :goto_1d
    iget v2, v7, Led/e;->f:I

    if-ne v2, v12, :cond_24

    iget-boolean v2, v15, Ly3/f0;->f:Z

    if-eqz v2, :cond_23

    iget v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    sub-int/2addr v2, v12

    :goto_1e
    if-ltz v2, :cond_26

    iget-object v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LX/u;

    aget-object v4, v4, v2

    invoke-virtual {v4, v1}, LX/u;->a(Landroid/view/View;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_1e

    :cond_23
    iget-object v2, v15, Ly3/f0;->e:LX/u;

    invoke-virtual {v2, v1}, LX/u;->a(Landroid/view/View;)V

    goto :goto_20

    :cond_24
    iget-boolean v2, v15, Ly3/f0;->f:Z

    if-eqz v2, :cond_25

    iget v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    const/16 v19, 0x1

    add-int/lit8 v2, v2, -0x1

    :goto_1f
    if-ltz v2, :cond_26

    iget-object v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LX/u;

    aget-object v4, v4, v2

    invoke-virtual {v4, v1}, LX/u;->o(Landroid/view/View;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_1f

    :cond_25
    iget-object v2, v15, Ly3/f0;->e:LX/u;

    invoke-virtual {v2, v1}, LX/u;->o(Landroid/view/View;)V

    :cond_26
    :goto_20
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->R0()Z

    move-result v2

    if-eqz v2, :cond_28

    iget v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    const/4 v12, 0x1

    if-ne v2, v12, :cond_28

    iget-boolean v2, v15, Ly3/f0;->f:Z

    if-eqz v2, :cond_27

    iget-object v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:LZ2/f;

    invoke-virtual {v2}, LZ2/f;->g()I

    move-result v2

    goto :goto_21

    :cond_27
    iget-object v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:LZ2/f;

    invoke-virtual {v2}, LZ2/f;->g()I

    move-result v2

    iget v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    sub-int/2addr v4, v12

    iget v6, v8, LX/u;->e:I

    sub-int/2addr v4, v6

    iget v6, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:I

    mul-int/2addr v4, v6

    sub-int/2addr v2, v4

    :goto_21
    iget-object v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:LZ2/f;

    invoke-virtual {v4, v1}, LZ2/f;->c(Landroid/view/View;)I

    move-result v4

    sub-int v4, v2, v4

    :goto_22
    move/from16 v21, v4

    move v4, v2

    move/from16 v2, v21

    goto :goto_24

    :cond_28
    iget-boolean v2, v15, Ly3/f0;->f:Z

    if-eqz v2, :cond_29

    iget-object v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:LZ2/f;

    invoke-virtual {v2}, LZ2/f;->k()I

    move-result v2

    move v4, v2

    goto :goto_23

    :cond_29
    iget v2, v8, LX/u;->e:I

    iget v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:I

    mul-int/2addr v2, v4

    iget-object v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:LZ2/f;

    invoke-virtual {v4}, LZ2/f;->k()I

    move-result v4

    add-int/2addr v4, v2

    :goto_23
    iget-object v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:LZ2/f;

    invoke-virtual {v2, v1}, LZ2/f;->c(Landroid/view/View;)I

    move-result v2

    add-int/2addr v2, v4

    goto :goto_22

    :goto_24
    iget v6, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    const/4 v12, 0x1

    if-ne v6, v12, :cond_2a

    invoke-virtual/range {v0 .. v5}, Ly3/K;->M(Landroid/view/View;IIII)V

    move-object/from16 v0, p0

    goto :goto_25

    :cond_2a
    move/from16 v21, v3

    move v3, v2

    move/from16 v2, v21

    move/from16 v21, v5

    move v5, v4

    move/from16 v4, v21

    invoke-virtual/range {v0 .. v5}, Ly3/K;->M(Landroid/view/View;IIII)V

    :goto_25
    iget-boolean v2, v15, Ly3/f0;->f:Z

    if-eqz v2, :cond_2b

    iget v2, v10, Led/e;->f:I

    invoke-virtual {v0, v2, v13}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c1(II)V

    :goto_26
    move-object/from16 v6, p1

    goto :goto_27

    :cond_2b
    iget v2, v10, Led/e;->f:I

    invoke-virtual {v0, v8, v2, v13}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e1(LX/u;II)V

    goto :goto_26

    :goto_27
    invoke-virtual {v0, v6, v10}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->W0(Ly3/S;Led/e;)V

    iget-boolean v2, v10, Led/e;->i:Z

    if-eqz v2, :cond_2d

    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-boolean v1, v15, Ly3/f0;->f:Z

    if-eqz v1, :cond_2c

    iget-object v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y:Ljava/util/BitSet;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    goto :goto_28

    :cond_2c
    iget-object v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y:Ljava/util/BitSet;

    iget v2, v8, LX/u;->e:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/util/BitSet;->set(IZ)V

    :cond_2d
    :goto_28
    move v1, v12

    move v9, v1

    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_2e
    if-nez v1, :cond_2f

    invoke-virtual {v0, v6, v10}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->W0(Ly3/S;Led/e;)V

    :cond_2f
    iget v1, v10, Led/e;->f:I

    const/4 v9, -0x1

    if-ne v1, v9, :cond_30

    iget-object v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ2/f;

    invoke-virtual {v1}, LZ2/f;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O0(I)I

    move-result v1

    iget-object v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ2/f;

    invoke-virtual {v2}, LZ2/f;->k()I

    move-result v2

    sub-int/2addr v2, v1

    goto :goto_29

    :cond_30
    iget-object v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ2/f;

    invoke-virtual {v1}, LZ2/f;->g()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->N0(I)I

    move-result v1

    iget-object v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ2/f;

    invoke-virtual {v2}, LZ2/f;->g()I

    move-result v2

    sub-int v2, v1, v2

    :goto_29
    if-lez v2, :cond_31

    iget v1, v7, Led/e;->c:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    return v1

    :cond_31
    const/16 v18, 0x0

    return v18
.end method

.method public final H(Ly3/S;Ly3/X;)I
    .locals 0

    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    if-nez p1, :cond_0

    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    invoke-virtual {p2}, Ly3/X;->b()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public final H0(Z)Landroid/view/View;
    .locals 7

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ2/f;

    invoke-virtual {v0}, LZ2/f;->k()I

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ2/f;

    invoke-virtual {v1}, LZ2/f;->g()I

    move-result v1

    invoke-virtual {p0}, Ly3/K;->v()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    :goto_0
    if-ltz v2, :cond_4

    invoke-virtual {p0, v2}, Ly3/K;->u(I)Landroid/view/View;

    move-result-object v4

    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ2/f;

    invoke-virtual {v5, v4}, LZ2/f;->e(Landroid/view/View;)I

    move-result v5

    iget-object v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ2/f;

    invoke-virtual {v6, v4}, LZ2/f;->b(Landroid/view/View;)I

    move-result v6

    if-le v6, v0, :cond_3

    if-lt v5, v1, :cond_0

    goto :goto_2

    :cond_0
    if-le v6, v1, :cond_2

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    if-nez v3, :cond_3

    move-object v3, v4

    goto :goto_2

    :cond_2
    :goto_1
    return-object v4

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_4
    return-object v3
.end method

.method public final I0(Z)Landroid/view/View;
    .locals 8

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ2/f;

    invoke-virtual {v0}, LZ2/f;->k()I

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ2/f;

    invoke-virtual {v1}, LZ2/f;->g()I

    move-result v1

    invoke-virtual {p0}, Ly3/K;->v()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_4

    invoke-virtual {p0, v4}, Ly3/K;->u(I)Landroid/view/View;

    move-result-object v5

    iget-object v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ2/f;

    invoke-virtual {v6, v5}, LZ2/f;->e(Landroid/view/View;)I

    move-result v6

    iget-object v7, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ2/f;

    invoke-virtual {v7, v5}, LZ2/f;->b(Landroid/view/View;)I

    move-result v7

    if-le v7, v0, :cond_3

    if-lt v6, v1, :cond_0

    goto :goto_2

    :cond_0
    if-ge v6, v0, :cond_2

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    if-nez v3, :cond_3

    move-object v3, v5

    goto :goto_2

    :cond_2
    :goto_1
    return-object v5

    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    return-object v3
.end method

.method public final J()Z
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->C:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final J0(Ly3/S;Ly3/X;Z)V
    .locals 2

    const/high16 v0, -0x80000000

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->N0(I)I

    move-result v1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ2/f;

    invoke-virtual {v0}, LZ2/f;->g()I

    move-result v0

    sub-int/2addr v0, v1

    if-lez v0, :cond_1

    neg-int v1, v0

    invoke-virtual {p0, v1, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a1(ILy3/S;Ly3/X;)I

    move-result p1

    neg-int p1, p1

    sub-int/2addr v0, p1

    if-eqz p3, :cond_1

    if-lez v0, :cond_1

    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ2/f;

    invoke-virtual {p1, v0}, LZ2/f;->o(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final K()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    return v0
.end method

.method public final K0(Ly3/S;Ly3/X;Z)V
    .locals 2

    const v0, 0x7fffffff

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O0(I)I

    move-result v1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ2/f;

    invoke-virtual {v0}, LZ2/f;->k()I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v1, :cond_1

    invoke-virtual {p0, v1, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a1(ILy3/S;Ly3/X;)I

    move-result p1

    sub-int/2addr v1, p1

    if-eqz p3, :cond_1

    if-lez v1, :cond_1

    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ2/f;

    neg-int p2, v1

    invoke-virtual {p1, p2}, LZ2/f;->o(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final L0()I
    .locals 2

    invoke-virtual {p0}, Ly3/K;->v()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, v1}, Ly3/K;->u(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ly3/K;->F(Landroid/view/View;)I

    move-result v0

    return v0
.end method

.method public final M0()I
    .locals 1

    invoke-virtual {p0}, Ly3/K;->v()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ly3/K;->u(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ly3/K;->F(Landroid/view/View;)I

    move-result v0

    return v0
.end method

.method public final N(I)V
    .locals 4

    invoke-super {p0, p1}, Ly3/K;->N(I)V

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LX/u;

    aget-object v1, v1, v0

    iget v2, v1, LX/u;->b:I

    const/high16 v3, -0x80000000

    if-eq v2, v3, :cond_0

    add-int/2addr v2, p1

    iput v2, v1, LX/u;->b:I

    :cond_0
    iget v2, v1, LX/u;->c:I

    if-eq v2, v3, :cond_1

    add-int/2addr v2, p1

    iput v2, v1, LX/u;->c:I

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final N0(I)I
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LX/u;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0, p1}, LX/u;->j(I)I

    move-result v0

    const/4 v1, 0x1

    :goto_0
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LX/u;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, LX/u;->j(I)I

    move-result v2

    if-le v2, v0, :cond_0

    move v0, v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final O(I)V
    .locals 4

    invoke-super {p0, p1}, Ly3/K;->O(I)V

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LX/u;

    aget-object v1, v1, v0

    iget v2, v1, LX/u;->b:I

    const/high16 v3, -0x80000000

    if-eq v2, v3, :cond_0

    add-int/2addr v2, p1

    iput v2, v1, LX/u;->b:I

    :cond_0
    iget v2, v1, LX/u;->c:I

    if-eq v2, v3, :cond_1

    add-int/2addr v2, p1

    iput v2, v1, LX/u;->c:I

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final O0(I)I
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LX/u;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0, p1}, LX/u;->l(I)I

    move-result v0

    const/4 v1, 0x1

    :goto_0
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LX/u;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, LX/u;->l(I)I

    move-result v2

    if-ge v2, v0, :cond_0

    move v0, v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final P()V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B:Ll4/e;

    invoke-virtual {v0}, Ll4/e;->k()V

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LX/u;

    aget-object v1, v1, v0

    invoke-virtual {v1}, LX/u;->d()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final P0(III)V
    .locals 7

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->M0()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->L0()I

    move-result v0

    :goto_0
    const/16 v1, 0x8

    if-ne p3, v1, :cond_2

    if-ge p1, p2, :cond_1

    add-int/lit8 v2, p2, 0x1

    :goto_1
    move v3, p1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, p1, 0x1

    move v3, p2

    goto :goto_2

    :cond_2
    add-int v2, p1, p2

    goto :goto_1

    :goto_2
    iget-object v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B:Ll4/e;

    invoke-virtual {v4, v3}, Ll4/e;->S(I)I

    const/4 v5, 0x1

    if-eq p3, v5, :cond_5

    const/4 v6, 0x2

    if-eq p3, v6, :cond_4

    if-eq p3, v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v4, p1, v5}, Ll4/e;->X(II)V

    invoke-virtual {v4, p2, v5}, Ll4/e;->W(II)V

    goto :goto_3

    :cond_4
    invoke-virtual {v4, p1, p2}, Ll4/e;->X(II)V

    goto :goto_3

    :cond_5
    invoke-virtual {v4, p1, p2}, Ll4/e;->W(II)V

    :goto_3
    if-gt v2, v0, :cond_6

    goto :goto_5

    :cond_6
    iget-boolean p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->L0()I

    move-result p1

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->M0()I

    move-result p1

    :goto_4
    if-gt v3, p1, :cond_8

    invoke-virtual {p0}, Ly3/K;->n0()V

    :cond_8
    :goto_5
    return-void
.end method

.method public final Q(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    iget-object v0, p0, Ly3/K;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->M:Lj6/m;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LX/u;

    aget-object v1, v1, v0

    invoke-virtual {v1}, LX/u;->d()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public final Q0()Landroid/view/View;
    .locals 12

    invoke-virtual {p0}, Ly3/K;->v()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    new-instance v2, Ljava/util/BitSet;

    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    invoke-direct {v2, v3}, Ljava/util/BitSet;-><init>(I)V

    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual {v2, v4, v3, v5}, Ljava/util/BitSet;->set(IIZ)V

    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    const/4 v6, -0x1

    if-ne v3, v5, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->R0()Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    iget-boolean v7, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    if-eqz v7, :cond_1

    move v0, v6

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    if-ge v1, v0, :cond_2

    move v6, v5

    :cond_2
    :goto_2
    if-eq v1, v0, :cond_11

    invoke-virtual {p0, v1}, Ly3/K;->u(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Ly3/f0;

    iget-object v9, v8, Ly3/f0;->e:LX/u;

    iget v9, v9, LX/u;->e:I

    invoke-virtual {v2, v9}, Ljava/util/BitSet;->get(I)Z

    move-result v9

    if-eqz v9, :cond_8

    iget-object v9, v8, Ly3/f0;->e:LX/u;

    iget-boolean v10, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    const/high16 v11, -0x80000000

    if-eqz v10, :cond_4

    iget v10, v9, LX/u;->c:I

    if-eq v10, v11, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v9}, LX/u;->b()V

    iget v10, v9, LX/u;->c:I

    :goto_3
    iget-object v11, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ2/f;

    invoke-virtual {v11}, LZ2/f;->g()I

    move-result v11

    if-ge v10, v11, :cond_6

    iget-object v9, v9, LX/u;->f:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    sub-int/2addr v10, v5

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Ly3/f0;

    iget-boolean v9, v9, Ly3/f0;->f:Z

    :goto_4
    xor-int/2addr v9, v5

    goto :goto_6

    :cond_4
    iget v10, v9, LX/u;->b:I

    if-eq v10, v11, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v9}, LX/u;->c()V

    iget v10, v9, LX/u;->b:I

    :goto_5
    iget-object v11, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ2/f;

    invoke-virtual {v11}, LZ2/f;->k()I

    move-result v11

    if-le v10, v11, :cond_6

    iget-object v9, v9, LX/u;->f:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Ly3/f0;

    iget-boolean v9, v9, Ly3/f0;->f:Z

    goto :goto_4

    :cond_6
    move v9, v4

    :goto_6
    if-eqz v9, :cond_7

    goto/16 :goto_b

    :cond_7
    iget-object v9, v8, Ly3/f0;->e:LX/u;

    iget v9, v9, LX/u;->e:I

    invoke-virtual {v2, v9}, Ljava/util/BitSet;->clear(I)V

    :cond_8
    iget-boolean v9, v8, Ly3/f0;->f:Z

    if-eqz v9, :cond_9

    goto :goto_c

    :cond_9
    add-int v9, v1, v6

    if-eq v9, v0, :cond_10

    invoke-virtual {p0, v9}, Ly3/K;->u(I)Landroid/view/View;

    move-result-object v9

    iget-boolean v10, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    if-eqz v10, :cond_b

    iget-object v10, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ2/f;

    invoke-virtual {v10, v7}, LZ2/f;->b(Landroid/view/View;)I

    move-result v10

    iget-object v11, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ2/f;

    invoke-virtual {v11, v9}, LZ2/f;->b(Landroid/view/View;)I

    move-result v11

    if-ge v10, v11, :cond_a

    goto :goto_b

    :cond_a
    if-ne v10, v11, :cond_d

    goto :goto_7

    :cond_b
    iget-object v10, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ2/f;

    invoke-virtual {v10, v7}, LZ2/f;->e(Landroid/view/View;)I

    move-result v10

    iget-object v11, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ2/f;

    invoke-virtual {v11, v9}, LZ2/f;->e(Landroid/view/View;)I

    move-result v11

    if-le v10, v11, :cond_c

    goto :goto_b

    :cond_c
    if-ne v10, v11, :cond_d

    :goto_7
    move v10, v5

    goto :goto_8

    :cond_d
    move v10, v4

    :goto_8
    if-eqz v10, :cond_10

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Ly3/f0;

    iget-object v8, v8, Ly3/f0;->e:LX/u;

    iget v8, v8, LX/u;->e:I

    iget-object v9, v9, Ly3/f0;->e:LX/u;

    iget v9, v9, LX/u;->e:I

    sub-int/2addr v8, v9

    if-gez v8, :cond_e

    move v8, v5

    goto :goto_9

    :cond_e
    move v8, v4

    :goto_9
    if-gez v3, :cond_f

    move v9, v5

    goto :goto_a

    :cond_f
    move v9, v4

    :goto_a
    if-eq v8, v9, :cond_10

    :goto_b
    return-object v7

    :cond_10
    :goto_c
    add-int/2addr v1, v6

    goto/16 :goto_2

    :cond_11
    const/4 v0, 0x0

    return-object v0
.end method

.method public final R(Landroid/view/View;ILy3/S;Ly3/X;)Landroid/view/View;
    .locals 9

    invoke-virtual {p0}, Ly3/K;->v()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_10

    :cond_0
    iget-object v0, p0, Ly3/K;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->E(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ly3/K;->a:Ly3/c;

    iget-object v0, v0, Ly3/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    move-object p1, v1

    :cond_3
    if-nez p1, :cond_4

    goto/16 :goto_10

    :cond_4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Z0()V

    const/4 v0, 0x1

    const/4 v2, -0x1

    const/high16 v3, -0x80000000

    if-eq p2, v0, :cond_e

    const/4 v4, 0x2

    if-eq p2, v4, :cond_c

    const/16 v4, 0x11

    if-eq p2, v4, :cond_b

    const/16 v4, 0x21

    if-eq p2, v4, :cond_9

    const/16 v4, 0x42

    if-eq p2, v4, :cond_8

    const/16 v4, 0x82

    if-eq p2, v4, :cond_6

    :cond_5
    move p2, v3

    goto :goto_4

    :cond_6
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    if-ne p2, v0, :cond_5

    :cond_7
    :goto_1
    move p2, v0

    goto :goto_4

    :cond_8
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    if-nez p2, :cond_5

    goto :goto_1

    :cond_9
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    if-ne p2, v0, :cond_5

    :cond_a
    :goto_2
    move p2, v2

    goto :goto_4

    :cond_b
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    if-nez p2, :cond_5

    :goto_3
    goto :goto_2

    :cond_c
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    if-ne p2, v0, :cond_d

    goto :goto_1

    :cond_d
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->R0()Z

    move-result p2

    if-eqz p2, :cond_7

    goto :goto_2

    :cond_e
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    if-ne p2, v0, :cond_f

    goto :goto_3

    :cond_f
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->R0()Z

    move-result p2

    if-eqz p2, :cond_a

    goto :goto_1

    :goto_4
    if-ne p2, v3, :cond_10

    goto/16 :goto_10

    :cond_10
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Ly3/f0;

    iget-boolean v4, v3, Ly3/f0;->f:Z

    iget-object v3, v3, Ly3/f0;->e:LX/u;

    if-ne p2, v0, :cond_11

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->M0()I

    move-result v5

    goto :goto_5

    :cond_11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->L0()I

    move-result v5

    :goto_5
    invoke-virtual {p0, v5, p4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->d1(ILy3/X;)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b1(I)V

    iget-object v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:Led/e;

    iget v7, v6, Led/e;->e:I

    add-int/2addr v7, v5

    iput v7, v6, Led/e;->d:I

    iget-object v7, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ2/f;

    invoke-virtual {v7}, LZ2/f;->l()I

    move-result v7

    int-to-float v7, v7

    const v8, 0x3eaaaaab

    mul-float/2addr v7, v8

    float-to-int v7, v7

    iput v7, v6, Led/e;->c:I

    iput-boolean v0, v6, Led/e;->i:Z

    const/4 v7, 0x0

    iput-boolean v7, v6, Led/e;->b:Z

    invoke-virtual {p0, p3, v6, p4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->G0(Ly3/S;Led/e;Ly3/X;)I

    iget-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    iput-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D:Z

    if-nez v4, :cond_12

    invoke-virtual {v3, v5, p2}, LX/u;->k(II)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_12

    if-eq p3, p1, :cond_12

    return-object p3

    :cond_12
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->U0(I)Z

    move-result p3

    if-eqz p3, :cond_14

    iget p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    sub-int/2addr p3, v0

    :goto_6
    if-ltz p3, :cond_16

    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LX/u;

    aget-object p4, p4, p3

    invoke-virtual {p4, v5, p2}, LX/u;->k(II)Landroid/view/View;

    move-result-object p4

    if-eqz p4, :cond_13

    if-eq p4, p1, :cond_13

    return-object p4

    :cond_13
    add-int/lit8 p3, p3, -0x1

    goto :goto_6

    :cond_14
    move p3, v7

    :goto_7
    iget p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-ge p3, p4, :cond_16

    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LX/u;

    aget-object p4, p4, p3

    invoke-virtual {p4, v5, p2}, LX/u;->k(II)Landroid/view/View;

    move-result-object p4

    if-eqz p4, :cond_15

    if-eq p4, p1, :cond_15

    return-object p4

    :cond_15
    add-int/lit8 p3, p3, 0x1

    goto :goto_7

    :cond_16
    iget-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    xor-int/2addr p3, v0

    if-ne p2, v2, :cond_17

    move p4, v0

    goto :goto_8

    :cond_17
    move p4, v7

    :goto_8
    if-ne p3, p4, :cond_18

    move p3, v0

    goto :goto_9

    :cond_18
    move p3, v7

    :goto_9
    if-nez v4, :cond_1a

    if-eqz p3, :cond_19

    invoke-virtual {v3}, LX/u;->f()I

    move-result p4

    goto :goto_a

    :cond_19
    invoke-virtual {v3}, LX/u;->g()I

    move-result p4

    :goto_a
    invoke-virtual {p0, p4}, Ly3/K;->q(I)Landroid/view/View;

    move-result-object p4

    if-eqz p4, :cond_1a

    if-eq p4, p1, :cond_1a

    return-object p4

    :cond_1a
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->U0(I)Z

    move-result p2

    if-eqz p2, :cond_1e

    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    sub-int/2addr p2, v0

    :goto_b
    if-ltz p2, :cond_21

    iget p4, v3, LX/u;->e:I

    if-ne p2, p4, :cond_1b

    goto :goto_d

    :cond_1b
    if-eqz p3, :cond_1c

    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LX/u;

    aget-object p4, p4, p2

    invoke-virtual {p4}, LX/u;->f()I

    move-result p4

    goto :goto_c

    :cond_1c
    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LX/u;

    aget-object p4, p4, p2

    invoke-virtual {p4}, LX/u;->g()I

    move-result p4

    :goto_c
    invoke-virtual {p0, p4}, Ly3/K;->q(I)Landroid/view/View;

    move-result-object p4

    if-eqz p4, :cond_1d

    if-eq p4, p1, :cond_1d

    return-object p4

    :cond_1d
    :goto_d
    add-int/lit8 p2, p2, -0x1

    goto :goto_b

    :cond_1e
    :goto_e
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-ge v7, p2, :cond_21

    if-eqz p3, :cond_1f

    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LX/u;

    aget-object p2, p2, v7

    invoke-virtual {p2}, LX/u;->f()I

    move-result p2

    goto :goto_f

    :cond_1f
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LX/u;

    aget-object p2, p2, v7

    invoke-virtual {p2}, LX/u;->g()I

    move-result p2

    :goto_f
    invoke-virtual {p0, p2}, Ly3/K;->q(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_20

    if-eq p2, p1, :cond_20

    return-object p2

    :cond_20
    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :cond_21
    :goto_10
    return-object v1
.end method

.method public final R0()Z
    .locals 2

    iget-object v0, p0, Ly3/K;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final S(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    invoke-super {p0, p1}, Ly3/K;->S(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p0}, Ly3/K;->v()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->I0(Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->H0(Z)Landroid/view/View;

    move-result-object v0

    if-eqz v1, :cond_2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ly3/K;->F(Landroid/view/View;)I

    move-result v1

    invoke-static {v0}, Ly3/K;->F(Landroid/view/View;)I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    return-void

    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final S0(Landroid/view/View;II)V
    .locals 5

    iget-object v0, p0, Ly3/K;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->H:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Ly3/f0;

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v3, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v3

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v4, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, v4

    invoke-static {p2, v2, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f1(III)I

    move-result p2

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v3, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v3

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v3, v1

    invoke-static {p3, v2, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f1(III)I

    move-result p3

    invoke-virtual {p0, p1, p2, p3, v0}, Ly3/K;->w0(Landroid/view/View;IILy3/L;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    :cond_1
    return-void
.end method

.method public final T(Ly3/S;Ly3/X;LC2/f;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Ly3/K;->T(Ly3/S;Ly3/X;LC2/f;)V

    const-string p1, "androidx.recyclerview.widget.StaggeredGridLayoutManager"

    invoke-virtual {p3, p1}, LC2/f;->j(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final T0(Ly3/S;Ly3/X;Z)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:Ly3/h0;

    const/4 v4, -0x1

    iget-object v5, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->I:Ly3/e0;

    if-nez v3, :cond_0

    iget v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    if-eq v3, v4, :cond_1

    :cond_0
    invoke-virtual {v2}, Ly3/X;->b()I

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual/range {p0 .. p1}, Ly3/K;->i0(Ly3/S;)V

    invoke-virtual {v5}, Ly3/e0;->a()V

    return-void

    :cond_1
    iget-boolean v3, v5, Ly3/e0;->e:Z

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_3

    iget v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    if-ne v3, v4, :cond_3

    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:Ly3/h0;

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    move v3, v6

    goto :goto_1

    :cond_3
    :goto_0
    move v3, v7

    :goto_1
    iget-object v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B:Ll4/e;

    iget-object v9, v5, Ly3/e0;->g:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/high16 v10, -0x80000000

    if-eqz v3, :cond_25

    invoke-virtual {v5}, Ly3/e0;->a()V

    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:Ly3/h0;

    if-eqz v11, :cond_a

    iget v12, v11, Ly3/h0;->i:I

    const/4 v13, 0x0

    if-lez v12, :cond_7

    iget v14, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-ne v12, v14, :cond_6

    move v11, v6

    :goto_2
    iget v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-ge v11, v12, :cond_7

    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LX/u;

    aget-object v12, v12, v11

    invoke-virtual {v12}, LX/u;->d()V

    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:Ly3/h0;

    iget-object v14, v12, Ly3/h0;->v:[I

    aget v14, v14, v11

    if-eq v14, v10, :cond_5

    iget-boolean v12, v12, Ly3/h0;->j0:Z

    if-eqz v12, :cond_4

    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ2/f;

    invoke-virtual {v12}, LZ2/f;->g()I

    move-result v12

    :goto_3
    add-int/2addr v14, v12

    goto :goto_4

    :cond_4
    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ2/f;

    invoke-virtual {v12}, LZ2/f;->k()I

    move-result v12

    goto :goto_3

    :cond_5
    :goto_4
    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LX/u;

    aget-object v12, v12, v11

    iput v14, v12, LX/u;->b:I

    iput v14, v12, LX/u;->c:I

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_6
    iput-object v13, v11, Ly3/h0;->v:[I

    iput v6, v11, Ly3/h0;->i:I

    iput v6, v11, Ly3/h0;->w:I

    iput-object v13, v11, Ly3/h0;->X:[I

    iput-object v13, v11, Ly3/h0;->Y:Ljava/util/ArrayList;

    iget v12, v11, Ly3/h0;->e:I

    iput v12, v11, Ly3/h0;->d:I

    :cond_7
    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:Ly3/h0;

    iget-boolean v12, v11, Ly3/h0;->k0:Z

    iput-boolean v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E:Z

    iget-boolean v11, v11, Ly3/h0;->Z:Z

    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c(Ljava/lang/String;)V

    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:Ly3/h0;

    if-eqz v12, :cond_8

    iget-boolean v13, v12, Ly3/h0;->Z:Z

    if-eq v13, v11, :cond_8

    iput-boolean v11, v12, Ly3/h0;->Z:Z

    :cond_8
    iput-boolean v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    invoke-virtual {v0}, Ly3/K;->n0()V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Z0()V

    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:Ly3/h0;

    iget v12, v11, Ly3/h0;->d:I

    if-eq v12, v4, :cond_9

    iput v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    iget-boolean v12, v11, Ly3/h0;->j0:Z

    iput-boolean v12, v5, Ly3/e0;->c:Z

    goto :goto_5

    :cond_9
    iget-boolean v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    iput-boolean v12, v5, Ly3/e0;->c:Z

    :goto_5
    iget v12, v11, Ly3/h0;->w:I

    if-le v12, v7, :cond_b

    iget-object v12, v11, Ly3/h0;->X:[I

    iput-object v12, v8, Ll4/e;->e:Ljava/lang/Object;

    iget-object v11, v11, Ly3/h0;->Y:Ljava/util/ArrayList;

    iput-object v11, v8, Ll4/e;->i:Ljava/lang/Object;

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Z0()V

    iget-boolean v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    iput-boolean v11, v5, Ly3/e0;->c:Z

    :cond_b
    :goto_6
    iget-boolean v11, v2, Ly3/X;->g:Z

    if-nez v11, :cond_20

    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    if-ne v11, v4, :cond_c

    goto/16 :goto_10

    :cond_c
    if-ltz v11, :cond_1f

    invoke-virtual {v2}, Ly3/X;->b()I

    move-result v12

    if-lt v11, v12, :cond_d

    goto/16 :goto_f

    :cond_d
    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:Ly3/h0;

    if-eqz v11, :cond_f

    iget v12, v11, Ly3/h0;->d:I

    if-eq v12, v4, :cond_f

    iget v11, v11, Ly3/h0;->i:I

    if-ge v11, v7, :cond_e

    goto :goto_7

    :cond_e
    iput v10, v5, Ly3/e0;->b:I

    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    iput v11, v5, Ly3/e0;->a:I

    goto/16 :goto_14

    :cond_f
    :goto_7
    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    invoke-virtual {v0, v11}, Ly3/K;->q(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_17

    iget-boolean v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    if-eqz v12, :cond_10

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->M0()I

    move-result v12

    goto :goto_8

    :cond_10
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->L0()I

    move-result v12

    :goto_8
    iput v12, v5, Ly3/e0;->a:I

    iget v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A:I

    if-eq v12, v10, :cond_12

    iget-boolean v12, v5, Ly3/e0;->c:Z

    if-eqz v12, :cond_11

    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ2/f;

    invoke-virtual {v12}, LZ2/f;->g()I

    move-result v12

    iget v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A:I

    sub-int/2addr v12, v13

    iget-object v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ2/f;

    invoke-virtual {v13, v11}, LZ2/f;->b(Landroid/view/View;)I

    move-result v11

    sub-int/2addr v12, v11

    iput v12, v5, Ly3/e0;->b:I

    goto/16 :goto_14

    :cond_11
    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ2/f;

    invoke-virtual {v12}, LZ2/f;->k()I

    move-result v12

    iget v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A:I

    add-int/2addr v12, v13

    iget-object v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ2/f;

    invoke-virtual {v13, v11}, LZ2/f;->e(Landroid/view/View;)I

    move-result v11

    sub-int/2addr v12, v11

    iput v12, v5, Ly3/e0;->b:I

    goto/16 :goto_14

    :cond_12
    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ2/f;

    invoke-virtual {v12, v11}, LZ2/f;->c(Landroid/view/View;)I

    move-result v12

    iget-object v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ2/f;

    invoke-virtual {v13}, LZ2/f;->l()I

    move-result v13

    if-le v12, v13, :cond_14

    iget-boolean v11, v5, Ly3/e0;->c:Z

    if-eqz v11, :cond_13

    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ2/f;

    invoke-virtual {v11}, LZ2/f;->g()I

    move-result v11

    goto :goto_9

    :cond_13
    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ2/f;

    invoke-virtual {v11}, LZ2/f;->k()I

    move-result v11

    :goto_9
    iput v11, v5, Ly3/e0;->b:I

    goto/16 :goto_14

    :cond_14
    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ2/f;

    invoke-virtual {v12, v11}, LZ2/f;->e(Landroid/view/View;)I

    move-result v12

    iget-object v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ2/f;

    invoke-virtual {v13}, LZ2/f;->k()I

    move-result v13

    sub-int/2addr v12, v13

    if-gez v12, :cond_15

    neg-int v11, v12

    iput v11, v5, Ly3/e0;->b:I

    goto/16 :goto_14

    :cond_15
    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ2/f;

    invoke-virtual {v12}, LZ2/f;->g()I

    move-result v12

    iget-object v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ2/f;

    invoke-virtual {v13, v11}, LZ2/f;->b(Landroid/view/View;)I

    move-result v11

    sub-int/2addr v12, v11

    if-gez v12, :cond_16

    iput v12, v5, Ly3/e0;->b:I

    goto/16 :goto_14

    :cond_16
    iput v10, v5, Ly3/e0;->b:I

    goto/16 :goto_14

    :cond_17
    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    iput v11, v5, Ly3/e0;->a:I

    iget v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A:I

    if-ne v12, v10, :cond_1d

    invoke-virtual {v0}, Ly3/K;->v()I

    move-result v12

    if-nez v12, :cond_18

    iget-boolean v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    if-eqz v11, :cond_1a

    goto :goto_b

    :cond_18
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->L0()I

    move-result v12

    if-ge v11, v12, :cond_19

    move v11, v7

    goto :goto_a

    :cond_19
    move v11, v6

    :goto_a
    iget-boolean v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    if-eq v11, v12, :cond_1b

    :cond_1a
    move v11, v6

    goto :goto_c

    :cond_1b
    :goto_b
    move v11, v7

    :goto_c
    iput-boolean v11, v5, Ly3/e0;->c:Z

    if-eqz v11, :cond_1c

    iget-object v11, v9, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ2/f;

    invoke-virtual {v11}, LZ2/f;->g()I

    move-result v11

    goto :goto_d

    :cond_1c
    iget-object v11, v9, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ2/f;

    invoke-virtual {v11}, LZ2/f;->k()I

    move-result v11

    :goto_d
    iput v11, v5, Ly3/e0;->b:I

    goto :goto_e

    :cond_1d
    iget-boolean v11, v5, Ly3/e0;->c:Z

    if-eqz v11, :cond_1e

    iget-object v11, v9, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ2/f;

    invoke-virtual {v11}, LZ2/f;->g()I

    move-result v11

    sub-int/2addr v11, v12

    iput v11, v5, Ly3/e0;->b:I

    goto :goto_e

    :cond_1e
    iget-object v11, v9, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ2/f;

    invoke-virtual {v11}, LZ2/f;->k()I

    move-result v11

    add-int/2addr v11, v12

    iput v11, v5, Ly3/e0;->b:I

    :goto_e
    iput-boolean v7, v5, Ly3/e0;->d:Z

    goto :goto_14

    :cond_1f
    :goto_f
    iput v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    iput v10, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A:I

    :cond_20
    :goto_10
    iget-boolean v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D:Z

    if-eqz v11, :cond_23

    invoke-virtual {v2}, Ly3/X;->b()I

    move-result v11

    invoke-virtual {v0}, Ly3/K;->v()I

    move-result v12

    sub-int/2addr v12, v7

    :goto_11
    if-ltz v12, :cond_22

    invoke-virtual {v0, v12}, Ly3/K;->u(I)Landroid/view/View;

    move-result-object v13

    invoke-static {v13}, Ly3/K;->F(Landroid/view/View;)I

    move-result v13

    if-ltz v13, :cond_21

    if-ge v13, v11, :cond_21

    goto :goto_13

    :cond_21
    add-int/lit8 v12, v12, -0x1

    goto :goto_11

    :cond_22
    move v13, v6

    goto :goto_13

    :cond_23
    invoke-virtual {v2}, Ly3/X;->b()I

    move-result v11

    invoke-virtual {v0}, Ly3/K;->v()I

    move-result v12

    move v13, v6

    :goto_12
    if-ge v13, v12, :cond_22

    invoke-virtual {v0, v13}, Ly3/K;->u(I)Landroid/view/View;

    move-result-object v14

    invoke-static {v14}, Ly3/K;->F(Landroid/view/View;)I

    move-result v14

    if-ltz v14, :cond_24

    if-ge v14, v11, :cond_24

    move v13, v14

    goto :goto_13

    :cond_24
    add-int/lit8 v13, v13, 0x1

    goto :goto_12

    :goto_13
    iput v13, v5, Ly3/e0;->a:I

    iput v10, v5, Ly3/e0;->b:I

    :goto_14
    iput-boolean v7, v5, Ly3/e0;->e:Z

    :cond_25
    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:Ly3/h0;

    if-nez v11, :cond_27

    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    if-ne v11, v4, :cond_27

    iget-boolean v11, v5, Ly3/e0;->c:Z

    iget-boolean v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D:Z

    if-ne v11, v12, :cond_26

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->R0()Z

    move-result v11

    iget-boolean v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E:Z

    if-eq v11, v12, :cond_27

    :cond_26
    invoke-virtual {v8}, Ll4/e;->k()V

    iput-boolean v7, v5, Ly3/e0;->d:Z

    :cond_27
    invoke-virtual {v0}, Ly3/K;->v()I

    move-result v8

    if-lez v8, :cond_36

    iget-object v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:Ly3/h0;

    if-eqz v8, :cond_28

    iget v8, v8, Ly3/h0;->i:I

    if-ge v8, v7, :cond_36

    :cond_28
    iget-boolean v8, v5, Ly3/e0;->d:Z

    if-eqz v8, :cond_2a

    move v3, v6

    :goto_15
    iget v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-ge v3, v8, :cond_36

    iget-object v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LX/u;

    aget-object v8, v8, v3

    invoke-virtual {v8}, LX/u;->d()V

    iget v8, v5, Ly3/e0;->b:I

    if-eq v8, v10, :cond_29

    iget-object v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LX/u;

    aget-object v9, v9, v3

    iput v8, v9, LX/u;->b:I

    iput v8, v9, LX/u;->c:I

    :cond_29
    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :cond_2a
    if-nez v3, :cond_2c

    iget-object v3, v5, Ly3/e0;->f:[I

    if-nez v3, :cond_2b

    goto :goto_17

    :cond_2b
    move v3, v6

    :goto_16
    iget v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-ge v3, v8, :cond_36

    iget-object v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LX/u;

    aget-object v8, v8, v3

    invoke-virtual {v8}, LX/u;->d()V

    iget-object v9, v5, Ly3/e0;->f:[I

    aget v9, v9, v3

    iput v9, v8, LX/u;->b:I

    iput v9, v8, LX/u;->c:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_2c
    :goto_17
    move v3, v6

    :goto_18
    iget v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-ge v3, v8, :cond_33

    iget-object v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LX/u;

    aget-object v8, v8, v3

    iget-boolean v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    iget v12, v5, Ly3/e0;->b:I

    if-eqz v11, :cond_2d

    invoke-virtual {v8, v10}, LX/u;->j(I)I

    move-result v13

    goto :goto_19

    :cond_2d
    invoke-virtual {v8, v10}, LX/u;->l(I)I

    move-result v13

    :goto_19
    invoke-virtual {v8}, LX/u;->d()V

    if-ne v13, v10, :cond_2e

    goto :goto_1a

    :cond_2e
    iget-object v14, v8, LX/u;->g:Ljava/lang/Object;

    check-cast v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v11, :cond_2f

    iget-object v15, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ2/f;

    invoke-virtual {v15}, LZ2/f;->g()I

    move-result v15

    if-lt v13, v15, :cond_32

    :cond_2f
    if-nez v11, :cond_30

    iget-object v11, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ2/f;

    invoke-virtual {v11}, LZ2/f;->k()I

    move-result v11

    if-le v13, v11, :cond_30

    goto :goto_1a

    :cond_30
    if-eq v12, v10, :cond_31

    add-int/2addr v13, v12

    :cond_31
    iput v13, v8, LX/u;->c:I

    iput v13, v8, LX/u;->b:I

    :cond_32
    :goto_1a
    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_33
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LX/u;

    array-length v8, v3

    iget-object v11, v5, Ly3/e0;->f:[I

    if-eqz v11, :cond_34

    array-length v11, v11

    if-ge v11, v8, :cond_35

    :cond_34
    iget-object v9, v9, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LX/u;

    array-length v9, v9

    new-array v9, v9, [I

    iput-object v9, v5, Ly3/e0;->f:[I

    :cond_35
    move v9, v6

    :goto_1b
    if-ge v9, v8, :cond_36

    iget-object v11, v5, Ly3/e0;->f:[I

    aget-object v12, v3, v9

    invoke-virtual {v12, v10}, LX/u;->l(I)I

    move-result v12

    aput v12, v11, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1b

    :cond_36
    invoke-virtual/range {p0 .. p1}, Ly3/K;->p(Ly3/S;)V

    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:Led/e;

    iput-boolean v6, v3, Led/e;->b:Z

    iput-boolean v6, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J:Z

    iget-object v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:LZ2/f;

    invoke-virtual {v8}, LZ2/f;->l()I

    move-result v8

    iget v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    div-int v9, v8, v9

    iput v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:I

    iget-object v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:LZ2/f;

    invoke-virtual {v9}, LZ2/f;->i()I

    move-result v9

    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    iput v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->G:I

    iget v8, v5, Ly3/e0;->a:I

    invoke-virtual {v0, v8, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->d1(ILy3/X;)V

    iget-boolean v8, v5, Ly3/e0;->c:Z

    if-eqz v8, :cond_37

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b1(I)V

    invoke-virtual {v0, v1, v3, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->G0(Ly3/S;Led/e;Ly3/X;)I

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b1(I)V

    iget v4, v5, Ly3/e0;->a:I

    iget v8, v3, Led/e;->e:I

    add-int/2addr v4, v8

    iput v4, v3, Led/e;->d:I

    invoke-virtual {v0, v1, v3, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->G0(Ly3/S;Led/e;Ly3/X;)I

    goto :goto_1c

    :cond_37
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b1(I)V

    invoke-virtual {v0, v1, v3, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->G0(Ly3/S;Led/e;Ly3/X;)I

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b1(I)V

    iget v4, v5, Ly3/e0;->a:I

    iget v8, v3, Led/e;->e:I

    add-int/2addr v4, v8

    iput v4, v3, Led/e;->d:I

    invoke-virtual {v0, v1, v3, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->G0(Ly3/S;Led/e;Ly3/X;)I

    :goto_1c
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:LZ2/f;

    invoke-virtual {v3}, LZ2/f;->i()I

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    if-ne v3, v4, :cond_38

    goto/16 :goto_21

    :cond_38
    invoke-virtual {v0}, Ly3/K;->v()I

    move-result v3

    const/4 v4, 0x0

    move v8, v6

    :goto_1d
    if-ge v8, v3, :cond_3b

    invoke-virtual {v0, v8}, Ly3/K;->u(I)Landroid/view/View;

    move-result-object v9

    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:LZ2/f;

    invoke-virtual {v11, v9}, LZ2/f;->c(Landroid/view/View;)I

    move-result v11

    int-to-float v11, v11

    cmpg-float v12, v11, v4

    if-gez v12, :cond_39

    goto :goto_1e

    :cond_39
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Ly3/f0;

    iget-boolean v9, v9, Ly3/f0;->f:Z

    if-eqz v9, :cond_3a

    const/high16 v9, 0x3f800000    # 1.0f

    mul-float/2addr v11, v9

    iget v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    int-to-float v9, v9

    div-float/2addr v11, v9

    :cond_3a
    invoke-static {v4, v11}, Ljava/lang/Math;->max(FF)F

    move-result v4

    :goto_1e
    add-int/lit8 v8, v8, 0x1

    goto :goto_1d

    :cond_3b
    iget v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:I

    iget v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    int-to-float v9, v9

    mul-float/2addr v4, v9

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget-object v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:LZ2/f;

    invoke-virtual {v9}, LZ2/f;->i()I

    move-result v9

    if-ne v9, v10, :cond_3c

    iget-object v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:LZ2/f;

    invoke-virtual {v9}, LZ2/f;->l()I

    move-result v9

    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    move-result v4

    :cond_3c
    iget v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    div-int v9, v4, v9

    iput v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:I

    iget-object v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:LZ2/f;

    invoke-virtual {v9}, LZ2/f;->i()I

    move-result v9

    invoke-static {v4, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    iput v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->G:I

    iget v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:I

    if-ne v4, v8, :cond_3d

    goto :goto_21

    :cond_3d
    move v4, v6

    :goto_1f
    if-ge v4, v3, :cond_41

    invoke-virtual {v0, v4}, Ly3/K;->u(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Ly3/f0;

    iget-boolean v11, v10, Ly3/f0;->f:Z

    if-eqz v11, :cond_3e

    goto :goto_20

    :cond_3e
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->R0()Z

    move-result v11

    if-eqz v11, :cond_3f

    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    if-ne v11, v7, :cond_3f

    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    sub-int/2addr v11, v7

    iget-object v10, v10, Ly3/f0;->e:LX/u;

    iget v10, v10, LX/u;->e:I

    sub-int/2addr v11, v10

    neg-int v10, v11

    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:I

    mul-int/2addr v11, v10

    mul-int/2addr v10, v8

    sub-int/2addr v11, v10

    invoke-virtual {v9, v11}, Landroid/view/View;->offsetLeftAndRight(I)V

    goto :goto_20

    :cond_3f
    iget-object v10, v10, Ly3/f0;->e:LX/u;

    iget v10, v10, LX/u;->e:I

    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:I

    mul-int/2addr v11, v10

    mul-int/2addr v10, v8

    iget v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    if-ne v12, v7, :cond_40

    sub-int/2addr v11, v10

    invoke-virtual {v9, v11}, Landroid/view/View;->offsetLeftAndRight(I)V

    goto :goto_20

    :cond_40
    sub-int/2addr v11, v10

    invoke-virtual {v9, v11}, Landroid/view/View;->offsetTopAndBottom(I)V

    :goto_20
    add-int/lit8 v4, v4, 0x1

    goto :goto_1f

    :cond_41
    :goto_21
    invoke-virtual {v0}, Ly3/K;->v()I

    move-result v3

    if-lez v3, :cond_43

    iget-boolean v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    if-eqz v3, :cond_42

    invoke-virtual {v0, v1, v2, v7}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J0(Ly3/S;Ly3/X;Z)V

    invoke-virtual {v0, v1, v2, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K0(Ly3/S;Ly3/X;Z)V

    goto :goto_22

    :cond_42
    invoke-virtual {v0, v1, v2, v7}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K0(Ly3/S;Ly3/X;Z)V

    invoke-virtual {v0, v1, v2, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J0(Ly3/S;Ly3/X;Z)V

    :cond_43
    :goto_22
    if-eqz p3, :cond_46

    iget-boolean v3, v2, Ly3/X;->g:Z

    if-nez v3, :cond_46

    iget v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->C:I

    if-eqz v3, :cond_46

    invoke-virtual {v0}, Ly3/K;->v()I

    move-result v3

    if-lez v3, :cond_46

    iget-boolean v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J:Z

    if-nez v3, :cond_44

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Q0()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_46

    :cond_44
    iget-object v3, v0, Ly3/K;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_45

    iget-object v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->M:Lj6/m;

    invoke-virtual {v3, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_45
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->C0()Z

    move-result v3

    if-eqz v3, :cond_46

    goto :goto_23

    :cond_46
    move v7, v6

    :goto_23
    iget-boolean v3, v2, Ly3/X;->g:Z

    if-eqz v3, :cond_47

    invoke-virtual {v5}, Ly3/e0;->a()V

    :cond_47
    iget-boolean v3, v5, Ly3/e0;->c:Z

    iput-boolean v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D:Z

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->R0()Z

    move-result v3

    iput-boolean v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E:Z

    if-eqz v7, :cond_48

    invoke-virtual {v5}, Ly3/e0;->a()V

    invoke-virtual {v0, v1, v2, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->T0(Ly3/S;Ly3/X;Z)V

    :cond_48
    return-void
.end method

.method public final U0(I)Z
    .locals 4

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    if-ne p1, v1, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    if-eq p1, v0, :cond_1

    return v3

    :cond_1
    return v2

    :cond_2
    if-ne p1, v1, :cond_3

    move p1, v3

    goto :goto_1

    :cond_3
    move p1, v2

    :goto_1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    if-ne p1, v0, :cond_4

    move p1, v3

    goto :goto_2

    :cond_4
    move p1, v2

    :goto_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->R0()Z

    move-result v0

    if-ne p1, v0, :cond_5

    return v3

    :cond_5
    return v2
.end method

.method public final V(Ly3/S;Ly3/X;Landroid/view/View;LC2/f;)V
    .locals 2

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p2, p1, Ly3/f0;

    if-nez p2, :cond_0

    invoke-virtual {p0, p3, p4}, Ly3/K;->U(Landroid/view/View;LC2/f;)V

    return-void

    :cond_0
    check-cast p1, Ly3/f0;

    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    const/4 p3, 0x0

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-nez p2, :cond_3

    iget-object p2, p1, Ly3/f0;->e:LX/u;

    if-nez p2, :cond_1

    move p2, v0

    goto :goto_0

    :cond_1
    iget p2, p2, LX/u;->e:I

    :goto_0
    iget-boolean p1, p1, Ly3/f0;->f:Z

    if-eqz p1, :cond_2

    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    :cond_2
    invoke-static {p3, p2, v1, v0, v0}, LR7/c;->l(ZIIII)LR7/c;

    move-result-object p1

    invoke-virtual {p4, p1}, LC2/f;->l(LR7/c;)V

    return-void

    :cond_3
    iget-object p2, p1, Ly3/f0;->e:LX/u;

    if-nez p2, :cond_4

    move p2, v0

    goto :goto_1

    :cond_4
    iget p2, p2, LX/u;->e:I

    :goto_1
    iget-boolean p1, p1, Ly3/f0;->f:Z

    if-eqz p1, :cond_5

    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    :cond_5
    invoke-static {p3, v0, v0, p2, v1}, LR7/c;->l(ZIIII)LR7/c;

    move-result-object p1

    invoke-virtual {p4, p1}, LC2/f;->l(LR7/c;)V

    return-void
.end method

.method public final V0(ILy3/X;)V
    .locals 4

    const/4 v0, 0x1

    if-lez p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->M0()I

    move-result v1

    move v2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->L0()I

    move-result v1

    const/4 v2, -0x1

    :goto_0
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:Led/e;

    iput-boolean v0, v3, Led/e;->b:Z

    invoke-virtual {p0, v1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->d1(ILy3/X;)V

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b1(I)V

    iget p2, v3, Led/e;->e:I

    add-int/2addr v1, p2

    iput v1, v3, Led/e;->d:I

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iput p1, v3, Led/e;->c:I

    return-void
.end method

.method public final W(II)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->P0(III)V

    return-void
.end method

.method public final W0(Ly3/S;Led/e;)V
    .locals 4

    iget-boolean v0, p2, Led/e;->b:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p2, Led/e;->j:Z

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget v0, p2, Led/e;->c:I

    const/4 v1, -0x1

    if-nez v0, :cond_2

    iget v0, p2, Led/e;->f:I

    if-ne v0, v1, :cond_1

    iget p2, p2, Led/e;->h:I

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->X0(Ly3/S;I)V

    return-void

    :cond_1
    iget p2, p2, Led/e;->g:I

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Y0(Ly3/S;I)V

    return-void

    :cond_2
    iget v0, p2, Led/e;->f:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_6

    iget v0, p2, Led/e;->g:I

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LX/u;

    aget-object v1, v1, v3

    invoke-virtual {v1, v0}, LX/u;->l(I)I

    move-result v1

    :goto_0
    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-ge v2, v3, :cond_4

    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LX/u;

    aget-object v3, v3, v2

    invoke-virtual {v3, v0}, LX/u;->l(I)I

    move-result v3

    if-le v3, v1, :cond_3

    move v1, v3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    sub-int/2addr v0, v1

    if-gez v0, :cond_5

    iget p2, p2, Led/e;->h:I

    goto :goto_1

    :cond_5
    iget v1, p2, Led/e;->h:I

    iget p2, p2, Led/e;->c:I

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    sub-int p2, v1, p2

    :goto_1
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->X0(Ly3/S;I)V

    return-void

    :cond_6
    iget v0, p2, Led/e;->h:I

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LX/u;

    aget-object v1, v1, v3

    invoke-virtual {v1, v0}, LX/u;->j(I)I

    move-result v1

    :goto_2
    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-ge v2, v3, :cond_8

    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LX/u;

    aget-object v3, v3, v2

    invoke-virtual {v3, v0}, LX/u;->j(I)I

    move-result v3

    if-ge v3, v1, :cond_7

    move v1, v3

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_8
    iget v0, p2, Led/e;->h:I

    sub-int/2addr v1, v0

    if-gez v1, :cond_9

    iget p2, p2, Led/e;->g:I

    goto :goto_3

    :cond_9
    iget v0, p2, Led/e;->g:I

    iget p2, p2, Led/e;->c:I

    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    add-int/2addr p2, v0

    :goto_3
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Y0(Ly3/S;I)V

    :cond_a
    :goto_4
    return-void
.end method

.method public final X()V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B:Ll4/e;

    invoke-virtual {v0}, Ll4/e;->k()V

    invoke-virtual {p0}, Ly3/K;->n0()V

    return-void
.end method

.method public final X0(Ly3/S;I)V
    .locals 6

    invoke-virtual {p0}, Ly3/K;->v()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_5

    invoke-virtual {p0, v0}, Ly3/K;->u(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ2/f;

    invoke-virtual {v3, v2}, LZ2/f;->e(Landroid/view/View;)I

    move-result v3

    if-lt v3, p2, :cond_5

    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ2/f;

    invoke-virtual {v3, v2}, LZ2/f;->n(Landroid/view/View;)I

    move-result v3

    if-lt v3, p2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Ly3/f0;

    iget-boolean v4, v3, Ly3/f0;->f:Z

    if-eqz v4, :cond_2

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    iget v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-ge v4, v5, :cond_1

    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LX/u;

    aget-object v5, v5, v4

    iget-object v5, v5, LX/u;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ne v5, v1, :cond_0

    goto :goto_3

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-ge v3, v4, :cond_4

    iget-object v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LX/u;

    aget-object v4, v4, v3

    invoke-virtual {v4}, LX/u;->m()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    iget-object v4, v3, Ly3/f0;->e:LX/u;

    iget-object v4, v4, LX/u;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v4, v1, :cond_3

    goto :goto_3

    :cond_3
    iget-object v3, v3, Ly3/f0;->e:LX/u;

    invoke-virtual {v3}, LX/u;->m()V

    :cond_4
    invoke-virtual {p0, v2, p1}, Ly3/K;->k0(Landroid/view/View;Ly3/S;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_5
    :goto_3
    return-void
.end method

.method public final Y(II)V
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->P0(III)V

    return-void
.end method

.method public final Y0(Ly3/S;I)V
    .locals 5

    :goto_0
    invoke-virtual {p0}, Ly3/K;->v()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ly3/K;->u(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ2/f;

    invoke-virtual {v2, v1}, LZ2/f;->b(Landroid/view/View;)I

    move-result v2

    if-gt v2, p2, :cond_5

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ2/f;

    invoke-virtual {v2, v1}, LZ2/f;->m(Landroid/view/View;)I

    move-result v2

    if-gt v2, p2, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Ly3/f0;

    iget-boolean v3, v2, Ly3/f0;->f:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    move v2, v0

    :goto_1
    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LX/u;

    aget-object v3, v3, v2

    iget-object v3, v3, LX/u;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v3, v4, :cond_0

    goto :goto_3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-ge v0, v2, :cond_4

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LX/u;

    aget-object v2, v2, v0

    invoke-virtual {v2}, LX/u;->n()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    iget-object v0, v2, Ly3/f0;->e:LX/u;

    iget-object v0, v0, LX/u;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v4, :cond_3

    goto :goto_3

    :cond_3
    iget-object v0, v2, Ly3/f0;->e:LX/u;

    invoke-virtual {v0}, LX/u;->n()V

    :cond_4
    invoke-virtual {p0, v1, p1}, Ly3/K;->k0(Landroid/view/View;Ly3/S;)V

    goto :goto_0

    :cond_5
    :goto_3
    return-void
.end method

.method public final Z(II)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->P0(III)V

    return-void
.end method

.method public final Z0()V
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->R0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    return-void

    :cond_1
    :goto_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    iput-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    return-void
.end method

.method public final a(I)Landroid/graphics/PointF;
    .locals 3

    invoke-virtual {p0}, Ly3/K;->v()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-boolean p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    if-eqz p1, :cond_3

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->L0()I

    move-result v0

    if-ge p1, v0, :cond_2

    move p1, v2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    if-eq p1, v0, :cond_0

    :cond_3
    :goto_1
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    if-nez v1, :cond_4

    const/4 p1, 0x0

    return-object p1

    :cond_4
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    const/4 v2, 0x0

    if-nez v0, :cond_5

    int-to-float v0, v1

    iput v0, p1, Landroid/graphics/PointF;->x:F

    iput v2, p1, Landroid/graphics/PointF;->y:F

    return-object p1

    :cond_5
    iput v2, p1, Landroid/graphics/PointF;->x:F

    int-to-float v0, v1

    iput v0, p1, Landroid/graphics/PointF;->y:F

    return-object p1
.end method

.method public final a0(II)V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->P0(III)V

    return-void
.end method

.method public final a1(ILy3/S;Ly3/X;)I
    .locals 3

    invoke-virtual {p0}, Ly3/K;->v()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->V0(ILy3/X;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:Led/e;

    invoke-virtual {p0, p2, v0, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->G0(Ly3/S;Led/e;Ly3/X;)I

    move-result p3

    iget v2, v0, Led/e;->c:I

    if-ge v2, p3, :cond_1

    goto :goto_0

    :cond_1
    if-gez p1, :cond_2

    neg-int p1, p3

    goto :goto_0

    :cond_2
    move p1, p3

    :goto_0
    iget-object p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ2/f;

    neg-int v2, p1

    invoke-virtual {p3, v2}, LZ2/f;->o(I)V

    iget-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    iput-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D:Z

    iput v1, v0, Led/e;->c:I

    invoke-virtual {p0, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->W0(Ly3/S;Led/e;)V

    return p1

    :cond_3
    :goto_1
    return v1
.end method

.method public final b0(Ly3/S;Ly3/X;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->T0(Ly3/S;Ly3/X;Z)V

    return-void
.end method

.method public final b1(I)V
    .locals 4

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:Led/e;

    iput p1, v0, Led/e;->f:I

    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-ne p1, v3, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-ne v1, p1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    iput v2, v0, Led/e;->e:I

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:Ly3/h0;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Ly3/K;->c(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final c0(Ly3/X;)V
    .locals 0

    const/4 p1, -0x1

    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    const/high16 p1, -0x80000000

    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A:I

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:Ly3/h0;

    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->I:Ly3/e0;

    invoke-virtual {p1}, Ly3/e0;->a()V

    return-void
.end method

.method public final c1(II)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LX/u;

    aget-object v1, v1, v0

    iget-object v1, v1, LX/u;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LX/u;

    aget-object v1, v1, v0

    invoke-virtual {p0, v1, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e1(LX/u;II)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d()Z
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d0(Landroid/os/Parcelable;)V
    .locals 3

    instance-of v0, p1, Ly3/h0;

    if-eqz v0, :cond_1

    check-cast p1, Ly3/h0;

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:Ly3/h0;

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, Ly3/h0;->v:[I

    const/4 v2, 0x0

    iput v2, p1, Ly3/h0;->i:I

    iput v1, p1, Ly3/h0;->d:I

    iput v1, p1, Ly3/h0;->e:I

    iput-object v0, p1, Ly3/h0;->v:[I

    iput v2, p1, Ly3/h0;->i:I

    iput v2, p1, Ly3/h0;->w:I

    iput-object v0, p1, Ly3/h0;->X:[I

    iput-object v0, p1, Ly3/h0;->Y:Ljava/util/ArrayList;

    :cond_0
    invoke-virtual {p0}, Ly3/K;->n0()V

    :cond_1
    return-void
.end method

.method public final d1(ILy3/X;)V
    .locals 4

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:Led/e;

    const/4 v1, 0x0

    iput v1, v0, Led/e;->c:I

    iput p1, v0, Led/e;->d:I

    iget-object v2, p0, Ly3/K;->e:Ly3/x;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v2, Ly3/x;->e:Z

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v2, :cond_3

    iget p2, p2, Ly3/X;->a:I

    const/4 v2, -0x1

    if-eq p2, v2, :cond_3

    iget-boolean v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    if-ge p2, p1, :cond_1

    move p1, v3

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    if-ne v2, p1, :cond_2

    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ2/f;

    invoke-virtual {p1}, LZ2/f;->l()I

    move-result p1

    move p2, v1

    goto :goto_2

    :cond_2
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ2/f;

    invoke-virtual {p1}, LZ2/f;->l()I

    move-result p1

    move p2, p1

    move p1, v1

    goto :goto_2

    :cond_3
    move p1, v1

    move p2, p1

    :goto_2
    iget-object v2, p0, Ly3/K;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_4

    iget-boolean v2, v2, Landroidx/recyclerview/widget/RecyclerView;->l0:Z

    if-eqz v2, :cond_4

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ2/f;

    invoke-virtual {v2}, LZ2/f;->k()I

    move-result v2

    sub-int/2addr v2, p2

    iput v2, v0, Led/e;->g:I

    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ2/f;

    invoke-virtual {p2}, LZ2/f;->g()I

    move-result p2

    add-int/2addr p2, p1

    iput p2, v0, Led/e;->h:I

    goto :goto_3

    :cond_4
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ2/f;

    invoke-virtual {v2}, LZ2/f;->f()I

    move-result v2

    add-int/2addr v2, p1

    iput v2, v0, Led/e;->h:I

    neg-int p1, p2

    iput p1, v0, Led/e;->g:I

    :goto_3
    iput-boolean v1, v0, Led/e;->i:Z

    iput-boolean v3, v0, Led/e;->b:Z

    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ2/f;

    invoke-virtual {p1}, LZ2/f;->i()I

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ2/f;

    invoke-virtual {p1}, LZ2/f;->f()I

    move-result p1

    if-nez p1, :cond_5

    move v1, v3

    :cond_5
    iput-boolean v1, v0, Led/e;->j:Z

    return-void
.end method

.method public final e()Z
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final e0()Landroid/os/Parcelable;
    .locals 5

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:Ly3/h0;

    if-eqz v0, :cond_0

    new-instance v1, Ly3/h0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget v2, v0, Ly3/h0;->i:I

    iput v2, v1, Ly3/h0;->i:I

    iget v2, v0, Ly3/h0;->d:I

    iput v2, v1, Ly3/h0;->d:I

    iget v2, v0, Ly3/h0;->e:I

    iput v2, v1, Ly3/h0;->e:I

    iget-object v2, v0, Ly3/h0;->v:[I

    iput-object v2, v1, Ly3/h0;->v:[I

    iget v2, v0, Ly3/h0;->w:I

    iput v2, v1, Ly3/h0;->w:I

    iget-object v2, v0, Ly3/h0;->X:[I

    iput-object v2, v1, Ly3/h0;->X:[I

    iget-boolean v2, v0, Ly3/h0;->Z:Z

    iput-boolean v2, v1, Ly3/h0;->Z:Z

    iget-boolean v2, v0, Ly3/h0;->j0:Z

    iput-boolean v2, v1, Ly3/h0;->j0:Z

    iget-boolean v2, v0, Ly3/h0;->k0:Z

    iput-boolean v2, v1, Ly3/h0;->k0:Z

    iget-object v0, v0, Ly3/h0;->Y:Ljava/util/ArrayList;

    iput-object v0, v1, Ly3/h0;->Y:Ljava/util/ArrayList;

    return-object v1

    :cond_0
    new-instance v0, Ly3/h0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    iput-boolean v1, v0, Ly3/h0;->Z:Z

    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D:Z

    iput-boolean v1, v0, Ly3/h0;->j0:Z

    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E:Z

    iput-boolean v1, v0, Ly3/h0;->k0:Z

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B:Ll4/e;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v3, v1, Ll4/e;->e:Ljava/lang/Object;

    check-cast v3, [I

    if-eqz v3, :cond_1

    iput-object v3, v0, Ly3/h0;->X:[I

    array-length v3, v3

    iput v3, v0, Ly3/h0;->w:I

    iget-object v1, v1, Ll4/e;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iput-object v1, v0, Ly3/h0;->Y:Ljava/util/ArrayList;

    goto :goto_0

    :cond_1
    iput v2, v0, Ly3/h0;->w:I

    :goto_0
    invoke-virtual {p0}, Ly3/K;->v()I

    move-result v1

    const/4 v3, -0x1

    if-lez v1, :cond_8

    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->M0()I

    move-result v1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->L0()I

    move-result v1

    :goto_1
    iput v1, v0, Ly3/h0;->d:I

    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->H0(Z)Landroid/view/View;

    move-result-object v1

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->I0(Z)Landroid/view/View;

    move-result-object v1

    :goto_2
    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {v1}, Ly3/K;->F(Landroid/view/View;)I

    move-result v3

    :goto_3
    iput v3, v0, Ly3/h0;->e:I

    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    iput v1, v0, Ly3/h0;->i:I

    new-array v1, v1, [I

    iput-object v1, v0, Ly3/h0;->v:[I

    :goto_4
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-ge v2, v1, :cond_7

    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D:Z

    const/high16 v3, -0x80000000

    if-eqz v1, :cond_5

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LX/u;

    aget-object v1, v1, v2

    invoke-virtual {v1, v3}, LX/u;->j(I)I

    move-result v1

    if-eq v1, v3, :cond_6

    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ2/f;

    invoke-virtual {v3}, LZ2/f;->g()I

    move-result v3

    :goto_5
    sub-int/2addr v1, v3

    goto :goto_6

    :cond_5
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LX/u;

    aget-object v1, v1, v2

    invoke-virtual {v1, v3}, LX/u;->l(I)I

    move-result v1

    if-eq v1, v3, :cond_6

    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ2/f;

    invoke-virtual {v3}, LZ2/f;->k()I

    move-result v3

    goto :goto_5

    :cond_6
    :goto_6
    iget-object v3, v0, Ly3/h0;->v:[I

    aput v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    return-object v0

    :cond_8
    iput v3, v0, Ly3/h0;->d:I

    iput v3, v0, Ly3/h0;->e:I

    iput v2, v0, Ly3/h0;->i:I

    return-object v0
.end method

.method public final e1(LX/u;II)V
    .locals 5

    iget v0, p1, LX/u;->d:I

    const/high16 v1, -0x80000000

    const/4 v2, -0x1

    const/4 v3, 0x0

    iget v4, p1, LX/u;->e:I

    if-ne p2, v2, :cond_1

    iget p2, p1, LX/u;->b:I

    if-eq p2, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LX/u;->c()V

    iget p2, p1, LX/u;->b:I

    :goto_0
    add-int/2addr p2, v0

    if-gt p2, p3, :cond_3

    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y:Ljava/util/BitSet;

    invoke-virtual {p1, v4, v3}, Ljava/util/BitSet;->set(IZ)V

    return-void

    :cond_1
    iget p2, p1, LX/u;->c:I

    if-eq p2, v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LX/u;->b()V

    iget p2, p1, LX/u;->c:I

    :goto_1
    sub-int/2addr p2, v0

    if-lt p2, p3, :cond_3

    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y:Ljava/util/BitSet;

    invoke-virtual {p1, v4, v3}, Ljava/util/BitSet;->set(IZ)V

    :cond_3
    return-void
.end method

.method public final f(Ly3/L;)Z
    .locals 0

    instance-of p1, p1, Ly3/f0;

    return p1
.end method

.method public final f0(I)V
    .locals 0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->C0()Z

    :cond_0
    return-void
.end method

.method public final h(IILy3/X;LC0/y;)V
    .locals 4

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    invoke-virtual {p0}, Ly3/K;->v()I

    move-result p2

    if-eqz p2, :cond_7

    if-nez p1, :cond_1

    goto :goto_5

    :cond_1
    invoke-virtual {p0, p1, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->V0(ILy3/X;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->L:[I

    if-eqz p1, :cond_2

    array-length p1, p1

    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-ge p1, p2, :cond_3

    :cond_2
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    new-array p1, p1, [I

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->L:[I

    :cond_3
    const/4 p1, 0x0

    move p2, p1

    move v0, p2

    :goto_1
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:Led/e;

    if-ge p2, v1, :cond_6

    iget v1, v2, Led/e;->e:I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_4

    iget v1, v2, Led/e;->g:I

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LX/u;

    aget-object v2, v2, p2

    invoke-virtual {v2, v1}, LX/u;->l(I)I

    move-result v2

    :goto_2
    sub-int/2addr v1, v2

    goto :goto_3

    :cond_4
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LX/u;

    aget-object v1, v1, p2

    iget v3, v2, Led/e;->h:I

    invoke-virtual {v1, v3}, LX/u;->j(I)I

    move-result v1

    iget v2, v2, Led/e;->h:I

    goto :goto_2

    :goto_3
    if-ltz v1, :cond_5

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->L:[I

    aput v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    :cond_5
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_6
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->L:[I

    invoke-static {p2, p1, v0}, Ljava/util/Arrays;->sort([III)V

    :goto_4
    if-ge p1, v0, :cond_7

    iget p2, v2, Led/e;->d:I

    if-ltz p2, :cond_7

    invoke-virtual {p3}, Ly3/X;->b()I

    move-result v1

    if-ge p2, v1, :cond_7

    iget p2, v2, Led/e;->d:I

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->L:[I

    aget v1, v1, p1

    invoke-virtual {p4, p2, v1}, LC0/y;->a(II)V

    iget p2, v2, Led/e;->d:I

    iget v1, v2, Led/e;->e:I

    add-int/2addr p2, v1

    iput p2, v2, Led/e;->d:I

    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_7
    :goto_5
    return-void
.end method

.method public final j(Ly3/X;)I
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D0(Ly3/X;)I

    move-result p1

    return p1
.end method

.method public final k(Ly3/X;)I
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E0(Ly3/X;)I

    move-result p1

    return p1
.end method

.method public final l(Ly3/X;)I
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F0(Ly3/X;)I

    move-result p1

    return p1
.end method

.method public final m(Ly3/X;)I
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D0(Ly3/X;)I

    move-result p1

    return p1
.end method

.method public final n(Ly3/X;)I
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E0(Ly3/X;)I

    move-result p1

    return p1
.end method

.method public final o(Ly3/X;)I
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F0(Ly3/X;)I

    move-result p1

    return p1
.end method

.method public final o0(ILy3/S;Ly3/X;)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a1(ILy3/S;Ly3/X;)I

    move-result p1

    return p1
.end method

.method public final p0(I)V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:Ly3/h0;

    if-eqz v0, :cond_0

    iget v1, v0, Ly3/h0;->d:I

    if-eq v1, p1, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Ly3/h0;->v:[I

    const/4 v1, 0x0

    iput v1, v0, Ly3/h0;->i:I

    const/4 v1, -0x1

    iput v1, v0, Ly3/h0;->d:I

    iput v1, v0, Ly3/h0;->e:I

    :cond_0
    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    const/high16 p1, -0x80000000

    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A:I

    invoke-virtual {p0}, Ly3/K;->n0()V

    return-void
.end method

.method public final q0(ILy3/S;Ly3/X;)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a1(ILy3/S;Ly3/X;)I

    move-result p1

    return p1
.end method

.method public final r()Ly3/L;
    .locals 3

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    const/4 v1, -0x1

    const/4 v2, -0x2

    if-nez v0, :cond_0

    new-instance v0, Ly3/f0;

    invoke-direct {v0, v2, v1}, Ly3/L;-><init>(II)V

    return-object v0

    :cond_0
    new-instance v0, Ly3/f0;

    invoke-direct {v0, v1, v2}, Ly3/L;-><init>(II)V

    return-object v0
.end method

.method public final s(Landroid/content/Context;Landroid/util/AttributeSet;)Ly3/L;
    .locals 1

    new-instance v0, Ly3/f0;

    invoke-direct {v0, p1, p2}, Ly3/L;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final t(Landroid/view/ViewGroup$LayoutParams;)Ly3/L;
    .locals 1

    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    new-instance v0, Ly3/f0;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p1}, Ly3/L;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object v0

    :cond_0
    new-instance v0, Ly3/f0;

    invoke-direct {v0, p1}, Ly3/L;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final t0(Landroid/graphics/Rect;II)V
    .locals 5

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    invoke-virtual {p0}, Ly3/K;->C()I

    move-result v1

    invoke-virtual {p0}, Ly3/K;->D()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p0}, Ly3/K;->E()I

    move-result v1

    invoke-virtual {p0}, Ly3/K;->B()I

    move-result v3

    add-int/2addr v3, v1

    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    add-int/2addr p1, v3

    iget-object v1, p0, Ly3/K;->b:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v3, LB2/X;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Landroid/view/View;->getMinimumHeight()I

    move-result v1

    invoke-static {p3, p1, v1}, Ly3/K;->g(III)I

    move-result p1

    iget p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:I

    mul-int/2addr p3, v0

    add-int/2addr p3, v2

    iget-object v0, p0, Ly3/K;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMinimumWidth()I

    move-result v0

    invoke-static {p2, p3, v0}, Ly3/K;->g(III)I

    move-result p2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    add-int/2addr p1, v2

    iget-object v1, p0, Ly3/K;->b:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v2, LB2/X;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Landroid/view/View;->getMinimumWidth()I

    move-result v1

    invoke-static {p2, p1, v1}, Ly3/K;->g(III)I

    move-result p2

    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:I

    mul-int/2addr p1, v0

    add-int/2addr p1, v3

    iget-object v0, p0, Ly3/K;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    invoke-static {p3, p1, v0}, Ly3/K;->g(III)I

    move-result p1

    :goto_0
    iget-object p3, p0, Ly3/K;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p3, p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void
.end method

.method public final x(Ly3/S;Ly3/X;)I
    .locals 1

    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    invoke-virtual {p2}, Ly3/X;->b()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public final z0(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    new-instance v0, Ly3/x;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Ly3/x;-><init>(Landroid/content/Context;)V

    iput p2, v0, Ly3/x;->a:I

    invoke-virtual {p0, v0}, Ly3/K;->A0(Ly3/x;)V

    return-void
.end method
