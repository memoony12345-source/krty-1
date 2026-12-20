.class public final LI0/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LI0/h;

.field public b:[I

.field public c:[Ljava/lang/Object;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/HashMap;

.field public f:LX/A;

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public final p:LF0/Q;

.field public final q:LF0/Q;

.field public final r:LF0/Q;

.field public s:LX/A;

.field public t:I

.field public u:I

.field public v:I

.field public w:Z

.field public x:LX/z;


# direct methods
.method public constructor <init>(LI0/h;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI0/k;->a:LI0/h;

    iget-object v0, p1, LI0/h;->d:[I

    iput-object v0, p0, LI0/k;->b:[I

    iget-object v1, p1, LI0/h;->i:[Ljava/lang/Object;

    iput-object v1, p0, LI0/k;->c:[Ljava/lang/Object;

    iget-object v2, p1, LI0/h;->j0:Ljava/util/ArrayList;

    iput-object v2, p0, LI0/k;->d:Ljava/util/ArrayList;

    iget-object v2, p1, LI0/h;->k0:Ljava/util/HashMap;

    iput-object v2, p0, LI0/k;->e:Ljava/util/HashMap;

    iget-object v2, p1, LI0/h;->l0:LX/A;

    iput-object v2, p0, LI0/k;->f:LX/A;

    iget v2, p1, LI0/h;->e:I

    iput v2, p0, LI0/k;->g:I

    array-length v0, v0

    div-int/lit8 v0, v0, 0x5

    sub-int/2addr v0, v2

    iput v0, p0, LI0/k;->h:I

    iget p1, p1, LI0/h;->v:I

    iput p1, p0, LI0/k;->k:I

    array-length v0, v1

    sub-int/2addr v0, p1

    iput v0, p0, LI0/k;->l:I

    iput v2, p0, LI0/k;->m:I

    new-instance p1, LF0/Q;

    invoke-direct {p1}, LF0/Q;-><init>()V

    iput-object p1, p0, LI0/k;->p:LF0/Q;

    new-instance p1, LF0/Q;

    invoke-direct {p1}, LF0/Q;-><init>()V

    iput-object p1, p0, LI0/k;->q:LF0/Q;

    new-instance p1, LF0/Q;

    invoke-direct {p1}, LF0/Q;-><init>()V

    iput-object p1, p0, LI0/k;->r:LF0/Q;

    iput v2, p0, LI0/k;->u:I

    const/4 p1, -0x1

    iput p1, p0, LI0/k;->v:I

    return-void
.end method

.method public static i(IIII)I
    .locals 0

    if-le p0, p1, :cond_0

    sub-int/2addr p3, p2

    sub-int/2addr p3, p0

    add-int/lit8 p3, p3, 0x1

    neg-int p0, p3

    :cond_0
    return p0
.end method

.method public static z(LI0/k;)V
    .locals 6

    iget v0, p0, LI0/k;->v:I

    invoke-virtual {p0, v0}, LI0/k;->r(I)I

    move-result v1

    iget-object v2, p0, LI0/k;->b:[I

    mul-int/lit8 v1, v1, 0x5

    add-int/lit8 v1, v1, 0x1

    aget v3, v2, v1

    const/high16 v4, 0x8000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    const v5, -0x8000001

    and-int/2addr v3, v5

    or-int/2addr v3, v4

    aput v3, v2, v1

    const/high16 v1, 0x4000000

    and-int/2addr v1, v3

    if-eqz v1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0, v2, v0}, LI0/k;->E([II)I

    move-result v0

    invoke-virtual {p0, v0}, LI0/k;->T(I)V

    return-void
.end method


# virtual methods
.method public final A(LI0/h;I)V
    .locals 15

    move-object/from16 v0, p1

    iget v1, p0, LI0/k;->n:I

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "Check failed"

    invoke-static {v1}, LF0/n;->a(Ljava/lang/String;)V

    :goto_0
    const/4 v7, 0x0

    if-nez p2, :cond_1

    iget v1, p0, LI0/k;->t:I

    if-nez v1, :cond_1

    iget-object v1, p0, LI0/k;->a:LI0/h;

    iget v1, v1, LI0/h;->e:I

    if-nez v1, :cond_1

    iget-object v1, v0, LI0/h;->d:[I

    mul-int/lit8 v2, p2, 0x5

    add-int/lit8 v2, v2, 0x3

    aget v2, v1, v2

    iget v4, v0, LI0/h;->e:I

    if-ne v2, v4, :cond_1

    iget-object v2, p0, LI0/k;->b:[I

    iget-object v5, p0, LI0/k;->c:[Ljava/lang/Object;

    iget-object v6, p0, LI0/k;->d:Ljava/util/ArrayList;

    iget-object v8, p0, LI0/k;->e:Ljava/util/HashMap;

    iget-object v9, p0, LI0/k;->f:LX/A;

    iget-object v10, v0, LI0/h;->i:[Ljava/lang/Object;

    iget v11, v0, LI0/h;->v:I

    iget-object v12, v0, LI0/h;->k0:Ljava/util/HashMap;

    iget-object v13, v0, LI0/h;->l0:LX/A;

    iput-object v1, p0, LI0/k;->b:[I

    iput-object v10, p0, LI0/k;->c:[Ljava/lang/Object;

    iget-object v14, v0, LI0/h;->j0:Ljava/util/ArrayList;

    iput-object v14, p0, LI0/k;->d:Ljava/util/ArrayList;

    iput v4, p0, LI0/k;->g:I

    array-length v1, v1

    div-int/lit8 v1, v1, 0x5

    sub-int/2addr v1, v4

    iput v1, p0, LI0/k;->h:I

    iput v11, p0, LI0/k;->k:I

    array-length v1, v10

    sub-int/2addr v1, v11

    iput v1, p0, LI0/k;->l:I

    iput v4, p0, LI0/k;->m:I

    iput-object v12, p0, LI0/k;->e:Ljava/util/HashMap;

    iput-object v13, p0, LI0/k;->f:LX/A;

    iput-object v2, v0, LI0/h;->d:[I

    iput v7, v0, LI0/h;->e:I

    iput-object v5, v0, LI0/h;->i:[Ljava/lang/Object;

    iput v7, v0, LI0/h;->v:I

    iput-object v6, v0, LI0/h;->j0:Ljava/util/ArrayList;

    iput-object v8, v0, LI0/h;->k0:Ljava/util/HashMap;

    iput-object v9, v0, LI0/h;->l0:LX/A;

    return-void

    :cond_1
    invoke-virtual {v0}, LI0/h;->g()LI0/k;

    move-result-object v1

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v3, p0

    move/from16 v2, p2

    :try_start_0
    invoke-static/range {v1 .. v6}, Ll5/a;->u(LI0/k;ILI0/k;ZZZ)Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LI0/k;->e(Z)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v7}, LI0/k;->e(Z)V

    throw v0
.end method

.method public final B(I)V
    .locals 8

    iget v0, p0, LI0/k;->h:I

    iget v1, p0, LI0/k;->g:I

    if-eq v1, p1, :cond_a

    iget-object v2, p0, LI0/k;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget v2, p0, LI0/k;->h:I

    invoke-virtual {p0}, LI0/k;->o()I

    move-result v3

    sub-int/2addr v3, v2

    if-ge v1, p1, :cond_0

    iget-object v2, p0, LI0/k;->d:Ljava/util/ArrayList;

    invoke-static {v2, v1, v3}, LI0/j;->a(Ljava/util/ArrayList;II)I

    move-result v2

    :goto_0
    iget-object v4, p0, LI0/k;->d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_1

    iget-object v4, p0, LI0/k;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LI0/b;

    iget v5, v4, LI0/b;->a:I

    if-gez v5, :cond_1

    add-int/2addr v5, v3

    if-ge v5, p1, :cond_1

    iput v5, v4, LI0/b;->a:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p0, LI0/k;->d:Ljava/util/ArrayList;

    invoke-static {v2, p1, v3}, LI0/j;->a(Ljava/util/ArrayList;II)I

    move-result v2

    :goto_1
    iget-object v4, p0, LI0/k;->d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_1

    iget-object v4, p0, LI0/k;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LI0/b;

    iget v5, v4, LI0/b;->a:I

    if-ltz v5, :cond_1

    sub-int v5, v3, v5

    neg-int v5, v5

    iput v5, v4, LI0/b;->a:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    if-lez v0, :cond_3

    iget-object v2, p0, LI0/k;->b:[I

    mul-int/lit8 v3, p1, 0x5

    mul-int/lit8 v4, v0, 0x5

    mul-int/lit8 v5, v1, 0x5

    if-ge p1, v1, :cond_2

    add-int/2addr v4, v3

    invoke-static {v2, v4, v3, v2, v5}, Lkotlin/collections/t;->g([III[II)V

    goto :goto_2

    :cond_2
    add-int v6, v5, v4

    add-int/2addr v3, v4

    invoke-static {v2, v5, v6, v2, v3}, Lkotlin/collections/t;->g([III[II)V

    :cond_3
    :goto_2
    if-ge p1, v1, :cond_4

    add-int v1, p1, v0

    :cond_4
    invoke-virtual {p0}, LI0/k;->o()I

    move-result v2

    if-ge v1, v2, :cond_5

    goto :goto_3

    :cond_5
    const-string v3, "Check failed"

    invoke-static {v3}, LF0/n;->a(Ljava/lang/String;)V

    :cond_6
    :goto_3
    if-ge v1, v2, :cond_a

    iget-object v3, p0, LI0/k;->b:[I

    mul-int/lit8 v4, v1, 0x5

    add-int/lit8 v4, v4, 0x2

    aget v3, v3, v4

    const/4 v5, -0x2

    if-le v3, v5, :cond_7

    move v6, v3

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, LI0/k;->p()I

    move-result v6

    add-int/2addr v6, v3

    sub-int/2addr v6, v5

    :goto_4
    if-ge v6, p1, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p0}, LI0/k;->p()I

    move-result v7

    sub-int/2addr v7, v6

    sub-int/2addr v7, v5

    neg-int v6, v7

    :goto_5
    if-eq v6, v3, :cond_9

    iget-object v3, p0, LI0/k;->b:[I

    aput v6, v3, v4

    :cond_9
    add-int/lit8 v1, v1, 0x1

    if-ne v1, p1, :cond_6

    add-int/2addr v1, v0

    goto :goto_3

    :cond_a
    iput p1, p0, LI0/k;->g:I

    return-void
.end method

.method public final C(II)V
    .locals 9

    iget v0, p0, LI0/k;->l:I

    iget v1, p0, LI0/k;->k:I

    iget v2, p0, LI0/k;->m:I

    if-eq v1, p1, :cond_1

    iget-object v3, p0, LI0/k;->c:[Ljava/lang/Object;

    if-ge p1, v1, :cond_0

    add-int v4, p1, v0

    sub-int/2addr v1, p1

    invoke-static {v3, p1, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_0
    add-int v4, v1, v0

    add-int v5, p1, v0

    sub-int/2addr v5, v4

    invoke-static {v3, v4, v3, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    :goto_0
    const/4 v1, 0x1

    add-int/2addr p2, v1

    invoke-virtual {p0}, LI0/k;->p()I

    move-result v3

    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    move-result p2

    if-eq v2, p2, :cond_a

    iget-object v3, p0, LI0/k;->c:[Ljava/lang/Object;

    array-length v3, v3

    sub-int/2addr v3, v0

    const/4 v0, 0x0

    if-ge p2, v2, :cond_5

    invoke-virtual {p0, p2}, LI0/k;->r(I)I

    move-result v4

    invoke-virtual {p0, v2}, LI0/k;->r(I)I

    move-result v2

    iget v5, p0, LI0/k;->g:I

    :cond_2
    :goto_1
    if-ge v4, v2, :cond_9

    iget-object v6, p0, LI0/k;->b:[I

    mul-int/lit8 v7, v4, 0x5

    add-int/lit8 v7, v7, 0x4

    aget v6, v6, v7

    if-ltz v6, :cond_3

    move v8, v1

    goto :goto_2

    :cond_3
    move v8, v0

    :goto_2
    if-nez v8, :cond_4

    const-string v8, "Unexpected anchor value, expected a positive anchor"

    invoke-static {v8}, LF0/n;->a(Ljava/lang/String;)V

    :cond_4
    iget-object v8, p0, LI0/k;->b:[I

    sub-int v6, v3, v6

    add-int/2addr v6, v1

    neg-int v6, v6

    aput v6, v8, v7

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_2

    iget v6, p0, LI0/k;->h:I

    add-int/2addr v4, v6

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v2}, LI0/k;->r(I)I

    move-result v2

    invoke-virtual {p0, p2}, LI0/k;->r(I)I

    move-result v4

    :cond_6
    :goto_3
    if-ge v2, v4, :cond_9

    iget-object v5, p0, LI0/k;->b:[I

    mul-int/lit8 v6, v2, 0x5

    add-int/lit8 v6, v6, 0x4

    aget v5, v5, v6

    if-gez v5, :cond_7

    move v7, v1

    goto :goto_4

    :cond_7
    move v7, v0

    :goto_4
    if-nez v7, :cond_8

    const-string v7, "Unexpected anchor value, expected a negative anchor"

    invoke-static {v7}, LF0/n;->a(Ljava/lang/String;)V

    :cond_8
    iget-object v7, p0, LI0/k;->b:[I

    add-int/2addr v5, v3

    add-int/2addr v5, v1

    aput v5, v7, v6

    add-int/lit8 v2, v2, 0x1

    iget v5, p0, LI0/k;->g:I

    if-ne v2, v5, :cond_6

    iget v5, p0, LI0/k;->h:I

    add-int/2addr v2, v5

    goto :goto_3

    :cond_9
    iput p2, p0, LI0/k;->m:I

    :cond_a
    iput p1, p0, LI0/k;->k:I

    return-void
.end method

.method public final D(I)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p1}, LI0/k;->r(I)I

    move-result p1

    iget-object v0, p0, LI0/k;->b:[I

    mul-int/lit8 v1, p1, 0x5

    add-int/lit8 v1, v1, 0x1

    aget v1, v0, v1

    const/high16 v2, 0x40000000    # 2.0f

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, LI0/k;->c:[Ljava/lang/Object;

    invoke-virtual {p0, v0, p1}, LI0/k;->g([II)I

    move-result p1

    invoke-virtual {p0, p1}, LI0/k;->h(I)I

    move-result p1

    aget-object p1, v1, p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final E([II)I
    .locals 1

    invoke-virtual {p0, p2}, LI0/k;->r(I)I

    move-result p2

    mul-int/lit8 p2, p2, 0x5

    add-int/lit8 p2, p2, 0x2

    aget p1, p1, p2

    const/4 p2, -0x2

    if-le p1, p2, :cond_0

    return p1

    :cond_0
    invoke-virtual {p0}, LI0/k;->p()I

    move-result v0

    add-int/2addr v0, p1

    sub-int/2addr v0, p2

    return v0
.end method

.method public final F(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LI0/k;->n:I

    const/4 v1, 0x1

    if-lez v0, :cond_0

    iget v0, p0, LI0/k;->v:I

    invoke-virtual {p0, v1, v0}, LI0/k;->x(II)V

    :cond_0
    iget-object v0, p0, LI0/k;->c:[Ljava/lang/Object;

    iget v2, p0, LI0/k;->i:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, LI0/k;->i:I

    invoke-virtual {p0, v2}, LI0/k;->h(I)I

    move-result v2

    aget-object v0, v0, v2

    iget v2, p0, LI0/k;->i:I

    iget v3, p0, LI0/k;->j:I

    if-gt v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "Writing to an invalid slot"

    invoke-static {v2}, LF0/n;->a(Ljava/lang/String;)V

    :goto_0
    iget-object v2, p0, LI0/k;->c:[Ljava/lang/Object;

    iget v3, p0, LI0/k;->i:I

    sub-int/2addr v3, v1

    invoke-virtual {p0, v3}, LI0/k;->h(I)I

    move-result v1

    aput-object p1, v2, v1

    return-object v0
.end method

.method public final G()V
    .locals 9

    iget-object v0, p0, LI0/k;->x:LX/z;

    if-eqz v0, :cond_4

    :cond_0
    :goto_0
    iget v1, v0, LX/z;->b:I

    if-eqz v1, :cond_4

    invoke-static {v0}, Ll4/f;->B(LX/z;)I

    move-result v1

    invoke-virtual {p0, v1}, LI0/k;->r(I)I

    move-result v2

    add-int/lit8 v3, v1, 0x1

    invoke-virtual {p0, v1}, LI0/k;->u(I)I

    move-result v4

    add-int/2addr v4, v1

    :goto_1
    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ge v3, v4, :cond_2

    iget-object v7, p0, LI0/k;->b:[I

    invoke-virtual {p0, v3}, LI0/k;->r(I)I

    move-result v8

    mul-int/lit8 v8, v8, 0x5

    add-int/2addr v8, v5

    aget v7, v7, v8

    const/high16 v8, 0xc000000

    and-int/2addr v7, v8

    if-eqz v7, :cond_1

    move v3, v5

    goto :goto_2

    :cond_1
    invoke-virtual {p0, v3}, LI0/k;->u(I)I

    move-result v5

    add-int/2addr v3, v5

    goto :goto_1

    :cond_2
    move v3, v6

    :goto_2
    iget-object v4, p0, LI0/k;->b:[I

    mul-int/lit8 v2, v2, 0x5

    add-int/2addr v2, v5

    aget v7, v4, v2

    const/high16 v8, 0x4000000

    and-int/2addr v8, v7

    if-eqz v8, :cond_3

    goto :goto_3

    :cond_3
    move v5, v6

    :goto_3
    if-eq v5, v3, :cond_0

    const v5, -0x4000001

    and-int/2addr v5, v7

    shl-int/lit8 v3, v3, 0x1a

    or-int/2addr v3, v5

    aput v3, v4, v2

    invoke-virtual {p0, v4, v1}, LI0/k;->E([II)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-static {v0, v1}, Ll4/f;->c(LX/z;I)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final H()Z
    .locals 7

    iget v0, p0, LI0/k;->n:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "Cannot remove group while inserting"

    invoke-static {v0}, LF0/n;->a(Ljava/lang/String;)V

    :cond_1
    iget v0, p0, LI0/k;->t:I

    iget v2, p0, LI0/k;->i:I

    iget-object v3, p0, LI0/k;->b:[I

    invoke-virtual {p0, v0}, LI0/k;->r(I)I

    move-result v4

    invoke-virtual {p0, v3, v4}, LI0/k;->g([II)I

    move-result v3

    invoke-virtual {p0}, LI0/k;->L()I

    move-result v4

    iget v5, p0, LI0/k;->v:I

    invoke-virtual {p0, v5}, LI0/k;->O(I)LI0/c;

    iget-object v5, p0, LI0/k;->x:LX/z;

    if-eqz v5, :cond_3

    :goto_1
    iget v6, v5, LX/z;->b:I

    if-eqz v6, :cond_3

    if-eqz v6, :cond_2

    iget-object v6, v5, LX/z;->a:[I

    aget v6, v6, v1

    if-lt v6, v0, :cond_3

    invoke-static {v5}, Ll4/f;->B(LX/z;)I

    goto :goto_1

    :cond_2
    const-string v0, "IntList is empty."

    invoke-static {v0}, LY/a;->e(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_3
    iget v1, p0, LI0/k;->t:I

    sub-int/2addr v1, v0

    invoke-virtual {p0, v0, v1}, LI0/k;->I(II)Z

    move-result v1

    iget v5, p0, LI0/k;->i:I

    sub-int/2addr v5, v3

    add-int/lit8 v6, v0, -0x1

    invoke-virtual {p0, v3, v5, v6}, LI0/k;->J(III)V

    iput v0, p0, LI0/k;->t:I

    iput v2, p0, LI0/k;->i:I

    iget v0, p0, LI0/k;->o:I

    sub-int/2addr v0, v4

    iput v0, p0, LI0/k;->o:I

    return v1
.end method

.method public final I(II)Z
    .locals 9

    const/4 v0, 0x0

    if-lez p2, :cond_9

    iget-object v1, p0, LI0/k;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, LI0/k;->B(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_6

    iget-object v1, p0, LI0/k;->e:Ljava/util/HashMap;

    iget v3, p0, LI0/k;->h:I

    add-int v4, p1, p2

    invoke-virtual {p0}, LI0/k;->o()I

    move-result v5

    sub-int/2addr v5, v3

    iget-object v3, p0, LI0/k;->d:Ljava/util/ArrayList;

    invoke-static {v3, v4, v5}, LI0/j;->a(Ljava/util/ArrayList;II)I

    move-result v3

    iget-object v5, p0, LI0/k;->d:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lt v3, v5, :cond_0

    add-int/lit8 v3, v3, -0x1

    :cond_0
    add-int/lit8 v5, v3, 0x1

    move v6, v0

    :goto_0
    if-ltz v3, :cond_4

    iget-object v7, p0, LI0/k;->d:Ljava/util/ArrayList;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LI0/b;

    invoke-virtual {p0, v7}, LI0/k;->c(LI0/b;)I

    move-result v8

    if-lt v8, p1, :cond_4

    if-ge v8, v4, :cond_3

    const/high16 v5, -0x80000000

    iput v5, v7, LI0/b;->a:I

    if-eqz v1, :cond_1

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LI0/c;

    :cond_1
    if-nez v6, :cond_2

    add-int/lit8 v6, v3, 0x1

    :cond_2
    move v5, v3

    :cond_3
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_4
    if-ge v5, v6, :cond_5

    move v0, v2

    :cond_5
    if-eqz v0, :cond_6

    iget-object v1, p0, LI0/k;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v5, v6}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_6
    iput p1, p0, LI0/k;->g:I

    iget v1, p0, LI0/k;->h:I

    add-int/2addr v1, p2

    iput v1, p0, LI0/k;->h:I

    iget v1, p0, LI0/k;->m:I

    if-le v1, p1, :cond_7

    sub-int/2addr v1, p2

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, LI0/k;->m:I

    :cond_7
    iget p1, p0, LI0/k;->u:I

    iget v1, p0, LI0/k;->g:I

    if-lt p1, v1, :cond_8

    sub-int/2addr p1, p2

    iput p1, p0, LI0/k;->u:I

    :cond_8
    iget p1, p0, LI0/k;->v:I

    if-ltz p1, :cond_9

    iget-object p2, p0, LI0/k;->b:[I

    invoke-virtual {p0, p1}, LI0/k;->r(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x5

    add-int/2addr v1, v2

    aget p2, p2, v1

    const/high16 v1, 0x4000000

    and-int/2addr p2, v1

    if-eqz p2, :cond_9

    invoke-virtual {p0, p1}, LI0/k;->T(I)V

    :cond_9
    return v0
.end method

.method public final J(III)V
    .locals 2

    if-lez p2, :cond_0

    iget v0, p0, LI0/k;->l:I

    add-int v1, p1, p2

    invoke-virtual {p0, v1, p3}, LI0/k;->C(II)V

    iput p1, p0, LI0/k;->k:I

    add-int/2addr v0, p2

    iput v0, p0, LI0/k;->l:I

    iget-object p3, p0, LI0/k;->c:[Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, p3}, Lkotlin/collections/t;->n(IILjava/lang/Object;[Ljava/lang/Object;)V

    iget p3, p0, LI0/k;->j:I

    if-lt p3, p1, :cond_0

    sub-int/2addr p3, p2

    iput p3, p0, LI0/k;->j:I

    :cond_0
    return-void
.end method

.method public final K(ILjava/lang/Object;I)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p1}, LI0/k;->r(I)I

    move-result v0

    iget-object v1, p0, LI0/k;->b:[I

    invoke-virtual {p0, v1, v0}, LI0/k;->N([II)I

    move-result v0

    iget-object v1, p0, LI0/k;->b:[I

    add-int/lit8 v2, p1, 0x1

    invoke-virtual {p0, v2}, LI0/k;->r(I)I

    move-result v2

    invoke-virtual {p0, v1, v2}, LI0/k;->g([II)I

    move-result v1

    add-int v2, v0, p3

    if-lt v2, v0, :cond_0

    if-ge v2, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Write to an invalid slot index "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " for group "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LF0/n;->a(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, v2}, LI0/k;->h(I)I

    move-result p1

    iget-object p3, p0, LI0/k;->c:[Ljava/lang/Object;

    aget-object v0, p3, p1

    aput-object p2, p3, p1

    return-object v0
.end method

.method public final L()I
    .locals 4

    iget v0, p0, LI0/k;->t:I

    invoke-virtual {p0, v0}, LI0/k;->r(I)I

    move-result v0

    iget v1, p0, LI0/k;->t:I

    iget-object v2, p0, LI0/k;->b:[I

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v3, v0, 0x3

    aget v3, v2, v3

    add-int/2addr v3, v1

    iput v3, p0, LI0/k;->t:I

    invoke-virtual {p0, v3}, LI0/k;->r(I)I

    move-result v1

    invoke-virtual {p0, v2, v1}, LI0/k;->g([II)I

    move-result v1

    iput v1, p0, LI0/k;->i:I

    iget-object v1, p0, LI0/k;->b:[I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    aget v0, v1, v0

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    const v1, 0x3ffffff

    and-int/2addr v0, v1

    return v0
.end method

.method public final M()V
    .locals 2

    iget v0, p0, LI0/k;->u:I

    iput v0, p0, LI0/k;->t:I

    iget-object v1, p0, LI0/k;->b:[I

    invoke-virtual {p0, v0}, LI0/k;->r(I)I

    move-result v0

    invoke-virtual {p0, v1, v0}, LI0/k;->g([II)I

    move-result v0

    iput v0, p0, LI0/k;->i:I

    return-void
.end method

.method public final N([II)I
    .locals 1

    invoke-virtual {p0}, LI0/k;->o()I

    move-result v0

    if-lt p2, v0, :cond_0

    iget-object p1, p0, LI0/k;->c:[Ljava/lang/Object;

    array-length p1, p1

    iget p2, p0, LI0/k;->l:I

    sub-int/2addr p1, p2

    return p1

    :cond_0
    invoke-static {p1, p2}, LI0/j;->b([II)I

    move-result p1

    iget p2, p0, LI0/k;->l:I

    iget-object v0, p0, LI0/k;->c:[Ljava/lang/Object;

    array-length v0, v0

    if-gez p1, :cond_1

    sub-int/2addr v0, p2

    add-int/2addr v0, p1

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    return p1
.end method

.method public final O(I)LI0/c;
    .locals 2

    iget-object v0, p0, LI0/k;->e:Ljava/util/HashMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LI0/k;->R(I)LI0/b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LI0/c;

    return-object p1

    :cond_0
    return-object v1
.end method

.method public final P()V
    .locals 2

    iget v0, p0, LI0/k;->n:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Key must be supplied when inserting"

    invoke-static {v0}, LF0/n;->a(Ljava/lang/String;)V

    :goto_0
    sget-object v0, LF0/m;->a:LF0/e;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, v0, v1}, LI0/k;->Q(ILjava/lang/Object;Ljava/lang/Object;Z)V

    return-void
.end method

.method public final Q(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 11

    iget v0, p0, LI0/k;->v:I

    iget v1, p0, LI0/k;->n:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v4, p0, LI0/k;->r:LF0/Q;

    iget v5, p0, LI0/k;->o:I

    invoke-virtual {v4, v5}, LF0/Q;->c(I)V

    sget-object v4, LF0/m;->a:LF0/e;

    if-eqz v1, :cond_8

    iget v1, p0, LI0/k;->t:I

    iget-object v5, p0, LI0/k;->b:[I

    invoke-virtual {p0, v1}, LI0/k;->r(I)I

    move-result v6

    invoke-virtual {p0, v5, v6}, LI0/k;->g([II)I

    move-result v5

    invoke-virtual {p0, v3}, LI0/k;->w(I)V

    iput v5, p0, LI0/k;->i:I

    iput v5, p0, LI0/k;->j:I

    invoke-virtual {p0, v1}, LI0/k;->r(I)I

    move-result v6

    if-eq p2, v4, :cond_1

    move v7, v3

    goto :goto_1

    :cond_1
    move v7, v2

    :goto_1
    if-nez p4, :cond_2

    if-eq p3, v4, :cond_2

    move v4, v3

    goto :goto_2

    :cond_2
    move v4, v2

    :goto_2
    iget v8, p0, LI0/k;->l:I

    iget v9, p0, LI0/k;->k:I

    iget-object v10, p0, LI0/k;->c:[Ljava/lang/Object;

    array-length v10, v10

    invoke-static {v5, v9, v8, v10}, LI0/k;->i(IIII)I

    move-result v5

    if-ltz v5, :cond_3

    iget v8, p0, LI0/k;->m:I

    if-ge v8, v1, :cond_3

    iget-object v8, p0, LI0/k;->c:[Ljava/lang/Object;

    array-length v8, v8

    iget v9, p0, LI0/k;->l:I

    sub-int/2addr v8, v9

    sub-int/2addr v8, v5

    add-int/2addr v8, v3

    neg-int v5, v8

    :cond_3
    iget-object v3, p0, LI0/k;->b:[I

    iget v8, p0, LI0/k;->v:I

    mul-int/lit8 v6, v6, 0x5

    aput p1, v3, v6

    add-int/lit8 p1, v6, 0x1

    shl-int/lit8 v9, p4, 0x1e

    shl-int/lit8 v10, v7, 0x1d

    or-int/2addr v9, v10

    shl-int/lit8 v10, v4, 0x1c

    or-int/2addr v9, v10

    aput v9, v3, p1

    add-int/lit8 p1, v6, 0x2

    aput v8, v3, p1

    add-int/lit8 p1, v6, 0x3

    aput v2, v3, p1

    add-int/lit8 v6, v6, 0x4

    aput v5, v3, v6

    add-int p1, p4, v7

    add-int/2addr p1, v4

    if-lez p1, :cond_7

    invoke-virtual {p0, p1, v1}, LI0/k;->x(II)V

    iget-object p1, p0, LI0/k;->c:[Ljava/lang/Object;

    iget v3, p0, LI0/k;->i:I

    if-eqz p4, :cond_4

    add-int/lit8 p4, v3, 0x1

    aput-object p3, p1, v3

    move v3, p4

    :cond_4
    if-eqz v7, :cond_5

    add-int/lit8 p4, v3, 0x1

    aput-object p2, p1, v3

    move v3, p4

    :cond_5
    if-eqz v4, :cond_6

    add-int/lit8 p2, v3, 0x1

    aput-object p3, p1, v3

    move v3, p2

    :cond_6
    iput v3, p0, LI0/k;->i:I

    :cond_7
    iput v2, p0, LI0/k;->o:I

    add-int/lit8 p1, v1, 0x1

    iput v1, p0, LI0/k;->v:I

    iput p1, p0, LI0/k;->t:I

    if-ltz v0, :cond_b

    invoke-virtual {p0, v0}, LI0/k;->O(I)LI0/c;

    goto :goto_4

    :cond_8
    iget-object p1, p0, LI0/k;->p:LF0/Q;

    invoke-virtual {p1, v0}, LF0/Q;->c(I)V

    invoke-virtual {p0}, LI0/k;->o()I

    move-result p1

    iget p2, p0, LI0/k;->h:I

    sub-int/2addr p1, p2

    iget p2, p0, LI0/k;->u:I

    sub-int/2addr p1, p2

    iget-object p2, p0, LI0/k;->q:LF0/Q;

    invoke-virtual {p2, p1}, LF0/Q;->c(I)V

    iget p1, p0, LI0/k;->t:I

    invoke-virtual {p0, p1}, LI0/k;->r(I)I

    move-result p2

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz p4, :cond_9

    iget p4, p0, LI0/k;->t:I

    invoke-virtual {p0, p4, p3}, LI0/k;->U(ILjava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-virtual {p0, p3}, LI0/k;->S(Ljava/lang/Object;)V

    :cond_a
    :goto_3
    iget-object p3, p0, LI0/k;->b:[I

    invoke-virtual {p0, p3, p2}, LI0/k;->N([II)I

    move-result p3

    iput p3, p0, LI0/k;->i:I

    iget-object p3, p0, LI0/k;->b:[I

    iget p4, p0, LI0/k;->t:I

    add-int/2addr p4, v3

    invoke-virtual {p0, p4}, LI0/k;->r(I)I

    move-result p4

    invoke-virtual {p0, p3, p4}, LI0/k;->g([II)I

    move-result p3

    iput p3, p0, LI0/k;->j:I

    iget-object p3, p0, LI0/k;->b:[I

    mul-int/lit8 p2, p2, 0x5

    add-int/lit8 p4, p2, 0x1

    aget p4, p3, p4

    const v0, 0x3ffffff

    and-int/2addr p4, v0

    iput p4, p0, LI0/k;->o:I

    iput p1, p0, LI0/k;->v:I

    add-int/lit8 p4, p1, 0x1

    iput p4, p0, LI0/k;->t:I

    add-int/lit8 p2, p2, 0x3

    aget p2, p3, p2

    add-int/2addr p1, p2

    :cond_b
    :goto_4
    iput p1, p0, LI0/k;->u:I

    return-void
.end method

.method public final R(I)LI0/b;
    .locals 3

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    invoke-virtual {p0}, LI0/k;->p()I

    move-result v1

    if-ge p1, v1, :cond_0

    iget-object v1, p0, LI0/k;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, LI0/k;->p()I

    move-result v2

    invoke-static {v1, p1, v2}, LI0/j;->e(Ljava/util/ArrayList;II)I

    move-result p1

    if-ltz p1, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LI0/b;

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final S(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LI0/k;->t:I

    invoke-virtual {p0, v0}, LI0/k;->r(I)I

    move-result v0

    iget-object v1, p0, LI0/k;->b:[I

    mul-int/lit8 v2, v0, 0x5

    add-int/lit8 v2, v2, 0x1

    aget v1, v1, v2

    const/high16 v3, 0x10000000

    and-int/2addr v1, v3

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "Updating the data of a group that was not created with a data slot"

    invoke-static {v1}, LF0/n;->a(Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, LI0/k;->c:[Ljava/lang/Object;

    iget-object v3, p0, LI0/k;->b:[I

    invoke-virtual {p0, v3, v0}, LI0/k;->g([II)I

    move-result v0

    aget v2, v3, v2

    shr-int/lit8 v2, v2, 0x1d

    invoke-static {v2}, Ljava/lang/Integer;->bitCount(I)I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, LI0/k;->h(I)I

    move-result v0

    aput-object p1, v1, v0

    return-void
.end method

.method public final T(I)V
    .locals 1

    if-ltz p1, :cond_1

    iget-object v0, p0, LI0/k;->x:LX/z;

    if-nez v0, :cond_0

    new-instance v0, LX/z;

    invoke-direct {v0}, LX/z;-><init>()V

    iput-object v0, p0, LI0/k;->x:LX/z;

    :cond_0
    invoke-static {v0, p1}, Ll4/f;->c(LX/z;I)V

    :cond_1
    return-void
.end method

.method public final U(ILjava/lang/Object;)V
    .locals 4

    invoke-virtual {p0, p1}, LI0/k;->r(I)I

    move-result v0

    iget-object v1, p0, LI0/k;->b:[I

    array-length v2, v1

    if-ge v0, v2, :cond_0

    mul-int/lit8 v2, v0, 0x5

    const/4 v3, 0x1

    add-int/2addr v2, v3

    aget v1, v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Updating the node of a group at "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " that was not created with as a node group"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LF0/n;->a(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, LI0/k;->c:[Ljava/lang/Object;

    iget-object v1, p0, LI0/k;->b:[I

    invoke-virtual {p0, v1, v0}, LI0/k;->g([II)I

    move-result v0

    invoke-virtual {p0, v0}, LI0/k;->h(I)I

    move-result v0

    aput-object p2, p1, v0

    return-void
.end method

.method public final a(I)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-nez v2, :cond_1

    const-string v2, "Cannot seek backwards"

    invoke-static {v2}, LF0/n;->a(Ljava/lang/String;)V

    :cond_1
    iget v2, p0, LI0/k;->n:I

    if-gtz v2, :cond_2

    move v2, v1

    goto :goto_1

    :cond_2
    move v2, v0

    :goto_1
    if-nez v2, :cond_3

    const-string v2, "Cannot call seek() while inserting"

    invoke-static {v2}, LF0/x0;->b(Ljava/lang/String;)V

    :cond_3
    if-nez p1, :cond_4

    return-void

    :cond_4
    iget v2, p0, LI0/k;->t:I

    add-int/2addr v2, p1

    iget p1, p0, LI0/k;->v:I

    if-lt v2, p1, :cond_5

    iget p1, p0, LI0/k;->u:I

    if-gt v2, p1, :cond_5

    move v0, v1

    :cond_5
    if-nez v0, :cond_6

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot seek outside the current group ("

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LI0/k;->v:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LI0/k;->u:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LF0/n;->a(Ljava/lang/String;)V

    :cond_6
    iput v2, p0, LI0/k;->t:I

    iget-object p1, p0, LI0/k;->b:[I

    invoke-virtual {p0, v2}, LI0/k;->r(I)I

    move-result v0

    invoke-virtual {p0, p1, v0}, LI0/k;->g([II)I

    move-result p1

    iput p1, p0, LI0/k;->i:I

    iput p1, p0, LI0/k;->j:I

    return-void
.end method

.method public final b(I)LI0/b;
    .locals 4

    iget-object v0, p0, LI0/k;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, LI0/k;->p()I

    move-result v1

    invoke-static {v0, p1, v1}, LI0/j;->e(Ljava/util/ArrayList;II)I

    move-result v1

    if-gez v1, :cond_1

    new-instance v2, LI0/b;

    iget v3, p0, LI0/k;->g:I

    if-gt p1, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LI0/k;->p()I

    move-result v3

    sub-int/2addr v3, p1

    neg-int p1, v3

    :goto_0
    invoke-direct {v2, p1}, LI0/b;-><init>(I)V

    add-int/lit8 v1, v1, 0x1

    neg-int p1, v1

    invoke-virtual {v0, p1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-object v2

    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LI0/b;

    return-object p1
.end method

.method public final c(LI0/b;)I
    .locals 1

    iget p1, p1, LI0/b;->a:I

    if-gez p1, :cond_0

    invoke-virtual {p0}, LI0/k;->p()I

    move-result v0

    add-int/2addr v0, p1

    return v0

    :cond_0
    return p1
.end method

.method public final d()V
    .locals 2

    iget v0, p0, LI0/k;->n:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LI0/k;->n:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, LI0/k;->o()I

    move-result v0

    iget v1, p0, LI0/k;->h:I

    sub-int/2addr v0, v1

    iget v1, p0, LI0/k;->u:I

    sub-int/2addr v0, v1

    iget-object v1, p0, LI0/k;->q:LF0/Q;

    invoke-virtual {v1, v0}, LF0/Q;->c(I)V

    :cond_0
    return-void
.end method

.method public final e(Z)V
    .locals 8

    const/4 v0, 0x1

    iput-boolean v0, p0, LI0/k;->w:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, LI0/k;->p:LF0/Q;

    iget p1, p1, LF0/Q;->b:I

    if-nez p1, :cond_0

    invoke-virtual {p0}, LI0/k;->p()I

    move-result p1

    invoke-virtual {p0, p1}, LI0/k;->B(I)V

    iget-object p1, p0, LI0/k;->c:[Ljava/lang/Object;

    array-length p1, p1

    iget v0, p0, LI0/k;->l:I

    sub-int/2addr p1, v0

    iget v0, p0, LI0/k;->g:I

    invoke-virtual {p0, p1, v0}, LI0/k;->C(II)V

    iget p1, p0, LI0/k;->k:I

    iget v0, p0, LI0/k;->l:I

    add-int/2addr v0, p1

    iget-object v1, p0, LI0/k;->c:[Ljava/lang/Object;

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v1, p1, v0, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    invoke-virtual {p0}, LI0/k;->G()V

    :cond_0
    iget-object p1, p0, LI0/k;->b:[I

    iget v0, p0, LI0/k;->g:I

    iget-object v1, p0, LI0/k;->c:[Ljava/lang/Object;

    iget v2, p0, LI0/k;->k:I

    iget-object v3, p0, LI0/k;->d:Ljava/util/ArrayList;

    iget-object v4, p0, LI0/k;->e:Ljava/util/HashMap;

    iget-object v5, p0, LI0/k;->f:LX/A;

    iget-object v6, p0, LI0/k;->a:LI0/h;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v7, v6, LI0/h;->Y:Z

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_1
    const-string v7, "Unexpected writer close()"

    invoke-static {v7}, LF0/x0;->a(Ljava/lang/String;)V

    :goto_0
    const/4 v7, 0x0

    iput-boolean v7, v6, LI0/h;->Y:Z

    iput-object p1, v6, LI0/h;->d:[I

    iput v0, v6, LI0/h;->e:I

    iput-object v1, v6, LI0/h;->i:[Ljava/lang/Object;

    iput v2, v6, LI0/h;->v:I

    iput-object v3, v6, LI0/h;->j0:Ljava/util/ArrayList;

    iput-object v4, v6, LI0/h;->k0:Ljava/util/HashMap;

    iput-object v5, v6, LI0/h;->l0:LX/A;

    return-void
.end method

.method public final f(I)I
    .locals 1

    iget-object v0, p0, LI0/k;->b:[I

    invoke-virtual {p0, p1}, LI0/k;->r(I)I

    move-result p1

    invoke-virtual {p0, v0, p1}, LI0/k;->g([II)I

    move-result p1

    return p1
.end method

.method public final g([II)I
    .locals 1

    invoke-virtual {p0}, LI0/k;->o()I

    move-result v0

    if-lt p2, v0, :cond_0

    iget-object p1, p0, LI0/k;->c:[Ljava/lang/Object;

    array-length p1, p1

    iget p2, p0, LI0/k;->l:I

    sub-int/2addr p1, p2

    return p1

    :cond_0
    mul-int/lit8 p2, p2, 0x5

    add-int/lit8 p2, p2, 0x4

    aget p1, p1, p2

    iget p2, p0, LI0/k;->l:I

    iget-object v0, p0, LI0/k;->c:[Ljava/lang/Object;

    array-length v0, v0

    if-gez p1, :cond_1

    sub-int/2addr v0, p2

    add-int/2addr v0, p1

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    return p1
.end method

.method public final h(I)I
    .locals 2

    iget v0, p0, LI0/k;->l:I

    iget v1, p0, LI0/k;->k:I

    if-ge p1, v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    mul-int/2addr v0, v1

    add-int/2addr v0, p1

    return v0
.end method

.method public final j()V
    .locals 14

    iget v0, p0, LI0/k;->n:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget v3, p0, LI0/k;->t:I

    iget v4, p0, LI0/k;->u:I

    iget v5, p0, LI0/k;->v:I

    invoke-virtual {p0, v5}, LI0/k;->r(I)I

    move-result v6

    iget v7, p0, LI0/k;->o:I

    sub-int v8, v3, v5

    iget-object v9, p0, LI0/k;->b:[I

    mul-int/lit8 v10, v6, 0x5

    add-int/lit8 v11, v10, 0x1

    aget v9, v9, v11

    const/high16 v12, 0x40000000    # 2.0f

    and-int/2addr v9, v12

    if-eqz v9, :cond_1

    move v9, v2

    goto :goto_1

    :cond_1
    move v9, v1

    :goto_1
    iget-object v13, p0, LI0/k;->r:LF0/Q;

    if-eqz v0, :cond_7

    iget-object v0, p0, LI0/k;->s:LX/A;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, LX/m;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/J;

    if-eqz v3, :cond_3

    iget-object v4, v3, LX/J;->a:[Ljava/lang/Object;

    iget v3, v3, LX/J;->b:I

    move v11, v1

    :goto_2
    if-ge v11, v3, :cond_2

    aget-object v12, v4, v11

    invoke-virtual {p0, v12}, LI0/k;->F(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v5}, LX/A;->g(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J;

    :cond_3
    iget-object v0, p0, LI0/k;->b:[I

    add-int/lit8 v10, v10, 0x3

    aput v8, v0, v10

    invoke-static {v6, v7, v0}, LI0/j;->c(II[I)V

    invoke-virtual {v13}, LF0/Q;->b()I

    move-result v0

    if-eqz v9, :cond_4

    move v7, v2

    :cond_4
    add-int/2addr v0, v7

    iput v0, p0, LI0/k;->o:I

    iget-object v0, p0, LI0/k;->b:[I

    invoke-virtual {p0, v0, v5}, LI0/k;->E([II)I

    move-result v0

    iput v0, p0, LI0/k;->v:I

    if-gez v0, :cond_5

    invoke-virtual {p0}, LI0/k;->p()I

    move-result v0

    goto :goto_3

    :cond_5
    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, LI0/k;->r(I)I

    move-result v0

    :goto_3
    if-gez v0, :cond_6

    goto :goto_4

    :cond_6
    iget-object v1, p0, LI0/k;->b:[I

    invoke-virtual {p0, v1, v0}, LI0/k;->g([II)I

    move-result v1

    :goto_4
    iput v1, p0, LI0/k;->i:I

    iput v1, p0, LI0/k;->j:I

    return-void

    :cond_7
    if-ne v3, v4, :cond_8

    goto :goto_5

    :cond_8
    const-string v0, "Expected to be at the end of a group"

    invoke-static {v0}, LF0/n;->a(Ljava/lang/String;)V

    :goto_5
    iget-object v0, p0, LI0/k;->b:[I

    add-int/lit8 v10, v10, 0x3

    aget v3, v0, v10

    aget v4, v0, v11

    const v11, 0x3ffffff

    and-int/2addr v4, v11

    aput v8, v0, v10

    invoke-static {v6, v7, v0}, LI0/j;->c(II[I)V

    iget-object v0, p0, LI0/k;->p:LF0/Q;

    invoke-virtual {v0}, LF0/Q;->b()I

    move-result v0

    invoke-virtual {p0}, LI0/k;->o()I

    move-result v6

    iget v10, p0, LI0/k;->h:I

    sub-int/2addr v6, v10

    iget-object v10, p0, LI0/k;->q:LF0/Q;

    invoke-virtual {v10}, LF0/Q;->b()I

    move-result v10

    sub-int/2addr v6, v10

    iput v6, p0, LI0/k;->u:I

    iput v0, p0, LI0/k;->v:I

    iget-object v6, p0, LI0/k;->b:[I

    invoke-virtual {p0, v6, v5}, LI0/k;->E([II)I

    move-result v5

    invoke-virtual {v13}, LF0/Q;->b()I

    move-result v6

    iput v6, p0, LI0/k;->o:I

    if-ne v5, v0, :cond_a

    if-eqz v9, :cond_9

    goto :goto_6

    :cond_9
    sub-int v1, v7, v4

    :goto_6
    add-int/2addr v6, v1

    iput v6, p0, LI0/k;->o:I

    return-void

    :cond_a
    sub-int/2addr v8, v3

    if-eqz v9, :cond_b

    move v7, v1

    goto :goto_7

    :cond_b
    sub-int/2addr v7, v4

    :goto_7
    if-nez v8, :cond_c

    if-eqz v7, :cond_11

    :cond_c
    :goto_8
    if-eqz v5, :cond_11

    if-eq v5, v0, :cond_11

    if-nez v7, :cond_d

    if-eqz v8, :cond_11

    :cond_d
    invoke-virtual {p0, v5}, LI0/k;->r(I)I

    move-result v3

    if-eqz v8, :cond_e

    iget-object v4, p0, LI0/k;->b:[I

    mul-int/lit8 v6, v3, 0x5

    add-int/lit8 v6, v6, 0x3

    aget v9, v4, v6

    add-int/2addr v9, v8

    aput v9, v4, v6

    :cond_e
    if-eqz v7, :cond_f

    iget-object v4, p0, LI0/k;->b:[I

    mul-int/lit8 v6, v3, 0x5

    add-int/2addr v6, v2

    aget v6, v4, v6

    and-int/2addr v6, v11

    add-int/2addr v6, v7

    invoke-static {v3, v6, v4}, LI0/j;->c(II[I)V

    :cond_f
    iget-object v4, p0, LI0/k;->b:[I

    mul-int/lit8 v3, v3, 0x5

    add-int/2addr v3, v2

    aget v3, v4, v3

    and-int/2addr v3, v12

    if-eqz v3, :cond_10

    move v7, v1

    :cond_10
    invoke-virtual {p0, v4, v5}, LI0/k;->E([II)I

    move-result v5

    goto :goto_8

    :cond_11
    iget v0, p0, LI0/k;->o:I

    add-int/2addr v0, v7

    iput v0, p0, LI0/k;->o:I

    return-void
.end method

.method public final k()V
    .locals 2

    iget v0, p0, LI0/k;->n:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Unbalanced begin/end insert"

    invoke-static {v0}, LF0/x0;->b(Ljava/lang/String;)V

    :goto_0
    iget v0, p0, LI0/k;->n:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LI0/k;->n:I

    if-nez v0, :cond_2

    iget-object v0, p0, LI0/k;->r:LF0/Q;

    iget v0, v0, LF0/Q;->b:I

    iget-object v1, p0, LI0/k;->p:LF0/Q;

    iget v1, v1, LF0/Q;->b:I

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "startGroup/endGroup mismatch while inserting"

    invoke-static {v0}, LF0/n;->a(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0}, LI0/k;->o()I

    move-result v0

    iget v1, p0, LI0/k;->h:I

    sub-int/2addr v0, v1

    iget-object v1, p0, LI0/k;->q:LF0/Q;

    invoke-virtual {v1}, LF0/Q;->b()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, LI0/k;->u:I

    :cond_2
    return-void
.end method

.method public final l(I)V
    .locals 4

    iget v0, p0, LI0/k;->n:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gtz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "Cannot call ensureStarted() while inserting"

    invoke-static {v0}, LF0/n;->a(Ljava/lang/String;)V

    :cond_1
    iget v0, p0, LI0/k;->v:I

    if-eq v0, p1, :cond_4

    if-lt p1, v0, :cond_2

    iget v3, p0, LI0/k;->u:I

    if-ge p1, v3, :cond_2

    move v1, v2

    :cond_2
    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Started group at "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " must be a subgroup of the group at "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LF0/n;->a(Ljava/lang/String;)V

    :cond_3
    iget v0, p0, LI0/k;->t:I

    iget v1, p0, LI0/k;->i:I

    iget v2, p0, LI0/k;->j:I

    iput p1, p0, LI0/k;->t:I

    invoke-virtual {p0}, LI0/k;->P()V

    iput v0, p0, LI0/k;->t:I

    iput v1, p0, LI0/k;->i:I

    iput v2, p0, LI0/k;->j:I

    :cond_4
    return-void
.end method

.method public final m(III)V
    .locals 2

    iget v0, p0, LI0/k;->g:I

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LI0/k;->p()I

    move-result v0

    sub-int/2addr v0, p1

    add-int/lit8 v0, v0, 0x2

    neg-int p1, v0

    :goto_0
    if-ge p3, p2, :cond_1

    iget-object v0, p0, LI0/k;->b:[I

    invoke-virtual {p0, p3}, LI0/k;->r(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x5

    add-int/lit8 v1, v1, 0x2

    aput p1, v0, v1

    iget-object v0, p0, LI0/k;->b:[I

    invoke-virtual {p0, p3}, LI0/k;->r(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x5

    add-int/lit8 v1, v1, 0x3

    aget v0, v0, v1

    add-int/2addr v0, p3

    add-int/lit8 v1, p3, 0x1

    invoke-virtual {p0, p3, v0, v1}, LI0/k;->m(III)V

    move p3, v0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final n(ILkotlin/jvm/functions/Function2;)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, LI0/k;->b:[I

    invoke-virtual {v0, v3, v1}, LI0/k;->E([II)I

    move-result v3

    invoke-virtual {v0}, LI0/k;->p()I

    move-result v4

    invoke-virtual/range {p0 .. p1}, LI0/k;->u(I)I

    move-result v5

    add-int/2addr v5, v1

    move v7, v1

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_0
    if-ge v7, v5, :cond_15

    invoke-virtual {v0, v7}, LI0/k;->f(I)I

    move-result v10

    add-int/lit8 v11, v7, 0x1

    invoke-virtual {v0, v11}, LI0/k;->f(I)I

    move-result v12

    :goto_1
    if-ge v10, v12, :cond_9

    invoke-virtual {v0, v10}, LI0/k;->h(I)I

    move-result v14

    iget-object v15, v0, LI0/k;->c:[Ljava/lang/Object;

    aget-object v14, v15, v14

    instance-of v15, v14, LF0/O0;

    if-eqz v15, :cond_8

    move-object v15, v14

    check-cast v15, LF0/O0;

    const/16 v16, 0x0

    instance-of v6, v15, LF0/O;

    if-eqz v6, :cond_0

    check-cast v15, LF0/O;

    goto :goto_2

    :cond_0
    move-object/from16 v15, v16

    :goto_2
    if-eqz v15, :cond_7

    iget v6, v15, LF0/O;->b:I

    if-ltz v6, :cond_6

    invoke-virtual {v0, v7}, LI0/k;->u(I)I

    move-result v14

    add-int/2addr v14, v7

    move v15, v11

    const/4 v13, 0x0

    :goto_3
    if-ge v15, v14, :cond_3

    if-ge v13, v6, :cond_3

    invoke-virtual {v0, v15}, LI0/k;->r(I)I

    move-result v17

    move/from16 v18, v3

    iget-object v3, v0, LI0/k;->b:[I

    mul-int/lit8 v17, v17, 0x5

    add-int/lit8 v19, v17, 0x3

    aget v19, v3, v19

    add-int v15, v19, v15

    if-ge v15, v14, :cond_2

    add-int/lit8 v17, v17, 0x1

    aget v3, v3, v17

    const/high16 v17, 0x20000000

    and-int v3, v3, v17

    if-eqz v3, :cond_1

    goto :goto_4

    :cond_1
    add-int/lit8 v13, v13, 0x1

    :cond_2
    :goto_4
    move/from16 v3, v18

    goto :goto_3

    :cond_3
    move/from16 v18, v3

    if-nez v8, :cond_4

    sget-object v3, LX/o;->a:[I

    new-instance v8, LX/B;

    invoke-direct {v8}, LX/B;-><init>()V

    :cond_4
    if-nez v9, :cond_5

    new-instance v9, LX/z;

    invoke-direct {v9}, LX/z;-><init>()V

    :cond_5
    invoke-virtual {v8, v15}, LX/B;->a(I)Z

    invoke-virtual {v9, v15}, LX/z;->a(I)V

    invoke-virtual {v9, v10}, LX/z;->a(I)V

    goto :goto_7

    :cond_6
    :goto_5
    move/from16 v18, v3

    goto :goto_6

    :cond_7
    const-string v1, "Inconsistent composition"

    invoke-static {v1}, LF0/n;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v1, Lid/h;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_8
    const/16 v16, 0x0

    goto :goto_5

    :goto_6
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3, v14}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    add-int/lit8 v10, v10, 0x1

    move/from16 v3, v18

    goto/16 :goto_1

    :cond_9
    move/from16 v18, v3

    const/16 v16, 0x0

    if-ge v11, v4, :cond_a

    iget-object v3, v0, LI0/k;->b:[I

    invoke-virtual {v0, v3, v11}, LI0/k;->E([II)I

    move-result v3

    goto :goto_8

    :cond_a
    const/4 v3, -0x1

    :goto_8
    if-eq v3, v7, :cond_13

    move/from16 v6, v18

    :goto_9
    if-eqz v9, :cond_11

    if-eqz v8, :cond_11

    invoke-virtual {v8, v7}, LX/B;->f(I)Z

    move-result v10

    if-eqz v10, :cond_11

    iget v10, v9, LX/z;->b:I

    div-int/lit8 v12, v10, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_a
    if-ge v14, v12, :cond_d

    mul-int/lit8 v13, v14, 0x2

    move/from16 v18, v4

    invoke-virtual {v9, v13}, LX/z;->c(I)I

    move-result v4

    if-ne v4, v7, :cond_b

    add-int/lit8 v13, v13, 0x1

    invoke-virtual {v9, v13}, LX/z;->c(I)I

    move-result v4

    iget-object v13, v0, LI0/k;->c:[Ljava/lang/Object;

    invoke-virtual {v0, v4}, LI0/k;->h(I)I

    move-result v19

    aget-object v13, v13, v19

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4, v13}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_b
    if-eq v13, v15, :cond_c

    add-int/lit8 v2, v15, 0x1

    invoke-virtual {v9, v15, v4}, LX/z;->f(II)V

    add-int/lit8 v15, v15, 0x2

    add-int/lit8 v13, v13, 0x1

    invoke-virtual {v9, v13}, LX/z;->c(I)I

    move-result v4

    invoke-virtual {v9, v2, v4}, LX/z;->f(II)V

    goto :goto_b

    :cond_c
    add-int/lit8 v15, v15, 0x2

    :goto_b
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v2, p2

    move/from16 v4, v18

    goto :goto_a

    :cond_d
    move/from16 v18, v4

    if-eq v15, v10, :cond_12

    if-ltz v15, :cond_10

    iget v2, v9, LX/z;->b:I

    if-gt v15, v2, :cond_10

    if-ltz v10, :cond_10

    if-gt v10, v2, :cond_10

    if-lt v10, v15, :cond_f

    if-eq v10, v15, :cond_12

    if-ge v10, v2, :cond_e

    iget-object v4, v9, LX/z;->a:[I

    invoke-static {v4, v15, v10, v4, v2}, Lkotlin/collections/t;->g([III[II)V

    :cond_e
    iget v2, v9, LX/z;->b:I

    sub-int/2addr v10, v15

    sub-int/2addr v2, v10

    iput v2, v9, LX/z;->b:I

    goto :goto_c

    :cond_f
    const-string v1, "The end index must be < start index"

    invoke-static {v1}, LY/a;->c(Ljava/lang/String;)V

    throw v16

    :cond_10
    const-string v1, "Index must be between 0 and size"

    invoke-static {v1}, LY/a;->d(Ljava/lang/String;)V

    throw v16

    :cond_11
    move/from16 v18, v4

    :cond_12
    :goto_c
    if-eq v7, v1, :cond_14

    if-eq v6, v3, :cond_14

    iget-object v2, v0, LI0/k;->b:[I

    invoke-virtual {v0, v2, v6}, LI0/k;->E([II)I

    move-result v2

    move v7, v6

    move/from16 v4, v18

    move v6, v2

    move-object/from16 v2, p2

    goto/16 :goto_9

    :cond_13
    move/from16 v18, v4

    :cond_14
    move-object/from16 v2, p2

    move v7, v11

    move/from16 v4, v18

    goto/16 :goto_0

    :cond_15
    return-void
.end method

.method public final o()I
    .locals 1

    iget-object v0, p0, LI0/k;->b:[I

    array-length v0, v0

    div-int/lit8 v0, v0, 0x5

    return v0
.end method

.method public final p()I
    .locals 2

    invoke-virtual {p0}, LI0/k;->o()I

    move-result v0

    iget v1, p0, LI0/k;->h:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final q(I)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0, p1}, LI0/k;->r(I)I

    move-result p1

    iget-object v0, p0, LI0/k;->b:[I

    mul-int/lit8 v1, p1, 0x5

    add-int/lit8 v1, v1, 0x1

    aget v2, v0, v1

    const/high16 v3, 0x10000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget-object v2, p0, LI0/k;->c:[Ljava/lang/Object;

    invoke-virtual {p0, v0, p1}, LI0/k;->g([II)I

    move-result p1

    aget v0, v0, v1

    shr-int/lit8 v0, v0, 0x1d

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    add-int/2addr v0, p1

    aget-object p1, v2, v0

    return-object p1

    :cond_0
    sget-object p1, LF0/m;->a:LF0/e;

    return-object p1
.end method

.method public final r(I)I
    .locals 2

    iget v0, p0, LI0/k;->h:I

    iget v1, p0, LI0/k;->g:I

    if-ge p1, v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    mul-int/2addr v0, v1

    add-int/2addr v0, p1

    return v0
.end method

.method public final s(I)I
    .locals 1

    iget-object v0, p0, LI0/k;->b:[I

    invoke-virtual {p0, p1}, LI0/k;->r(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x5

    aget p1, v0, p1

    return p1
.end method

.method public final t(I)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p1}, LI0/k;->r(I)I

    move-result p1

    iget-object v0, p0, LI0/k;->b:[I

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 v1, p1, 0x1

    aget v1, v0, v1

    const/high16 v2, 0x20000000

    and-int/2addr v2, v1

    if-eqz v2, :cond_0

    iget-object v2, p0, LI0/k;->c:[Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x4

    aget p1, v0, p1

    shr-int/lit8 v0, v1, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    add-int/2addr v0, p1

    aget-object p1, v2, v0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SlotWriter(current = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LI0/k;->t:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LI0/k;->u:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " size = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LI0/k;->p()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " gap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LI0/k;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, LI0/k;->g:I

    iget v2, p0, LI0/k;->h:I

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(I)I
    .locals 1

    iget-object v0, p0, LI0/k;->b:[I

    invoke-virtual {p0, p1}, LI0/k;->r(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x3

    aget p1, v0, p1

    return p1
.end method

.method public final v(II)Z
    .locals 5

    iget v0, p0, LI0/k;->v:I

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    iget v0, p0, LI0/k;->u:I

    goto :goto_3

    :cond_0
    iget-object v0, p0, LI0/k;->p:LF0/Q;

    invoke-virtual {v0, v1}, LF0/Q;->a(I)I

    move-result v2

    if-le p2, v2, :cond_1

    invoke-virtual {p0, p2}, LI0/k;->u(I)I

    move-result v0

    :goto_0
    add-int/2addr v0, p2

    goto :goto_3

    :cond_1
    iget-object v2, v0, LF0/Q;->a:[I

    array-length v3, v2

    iget v0, v0, LF0/Q;->b:I

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    move v3, v1

    :goto_1
    if-ge v3, v0, :cond_3

    aget v4, v2, v3

    if-ne v4, p2, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, -0x1

    :goto_2
    if-gez v3, :cond_4

    invoke-virtual {p0, p2}, LI0/k;->u(I)I

    move-result v0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LI0/k;->o()I

    move-result v0

    iget v2, p0, LI0/k;->h:I

    sub-int/2addr v0, v2

    iget-object v2, p0, LI0/k;->q:LF0/Q;

    iget-object v2, v2, LF0/Q;->a:[I

    aget v2, v2, v3

    sub-int/2addr v0, v2

    :goto_3
    if-le p1, p2, :cond_5

    if-ge p1, v0, :cond_5

    const/4 p1, 0x1

    return p1

    :cond_5
    return v1
.end method

.method public final w(I)V
    .locals 11

    if-lez p1, :cond_5

    iget v0, p0, LI0/k;->t:I

    invoke-virtual {p0, v0}, LI0/k;->B(I)V

    iget v1, p0, LI0/k;->g:I

    iget v2, p0, LI0/k;->h:I

    iget-object v3, p0, LI0/k;->b:[I

    array-length v4, v3

    div-int/lit8 v4, v4, 0x5

    sub-int v5, v4, v2

    const/4 v6, 0x0

    if-ge v2, p1, :cond_0

    mul-int/lit8 v7, v4, 0x2

    add-int v8, v5, p1

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    const/16 v8, 0x20

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    mul-int/lit8 v8, v7, 0x5

    new-array v8, v8, [I

    sub-int/2addr v7, v5

    add-int/2addr v2, v1

    add-int v9, v1, v7

    mul-int/lit8 v10, v1, 0x5

    invoke-static {v3, v6, v6, v8, v10}, Lkotlin/collections/t;->g([III[II)V

    mul-int/lit8 v9, v9, 0x5

    mul-int/lit8 v2, v2, 0x5

    mul-int/lit8 v4, v4, 0x5

    invoke-static {v3, v9, v2, v8, v4}, Lkotlin/collections/t;->g([III[II)V

    iput-object v8, p0, LI0/k;->b:[I

    move v2, v7

    :cond_0
    iget v3, p0, LI0/k;->u:I

    if-lt v3, v1, :cond_1

    add-int/2addr v3, p1

    iput v3, p0, LI0/k;->u:I

    :cond_1
    add-int v3, v1, p1

    iput v3, p0, LI0/k;->g:I

    sub-int/2addr v2, p1

    iput v2, p0, LI0/k;->h:I

    if-lez v5, :cond_2

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, LI0/k;->f(I)I

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v6

    :goto_0
    iget v2, p0, LI0/k;->m:I

    if-ge v2, v1, :cond_3

    goto :goto_1

    :cond_3
    iget v6, p0, LI0/k;->k:I

    :goto_1
    iget v2, p0, LI0/k;->l:I

    iget-object v4, p0, LI0/k;->c:[Ljava/lang/Object;

    array-length v4, v4

    invoke-static {v0, v6, v2, v4}, LI0/k;->i(IIII)I

    move-result v0

    move v2, v1

    :goto_2
    if-ge v2, v3, :cond_4

    iget-object v4, p0, LI0/k;->b:[I

    mul-int/lit8 v5, v2, 0x5

    add-int/lit8 v5, v5, 0x4

    aput v0, v4, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    iget v0, p0, LI0/k;->m:I

    if-lt v0, v1, :cond_5

    add-int/2addr v0, p1

    iput v0, p0, LI0/k;->m:I

    :cond_5
    return-void
.end method

.method public final x(II)V
    .locals 9

    if-lez p1, :cond_3

    iget v0, p0, LI0/k;->i:I

    invoke-virtual {p0, v0, p2}, LI0/k;->C(II)V

    iget p2, p0, LI0/k;->k:I

    iget v0, p0, LI0/k;->l:I

    if-ge v0, p1, :cond_1

    iget-object v1, p0, LI0/k;->c:[Ljava/lang/Object;

    array-length v2, v1

    sub-int v3, v2, v0

    mul-int/lit8 v4, v2, 0x2

    add-int v5, v3, p1

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/16 v5, 0x20

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v4, :cond_0

    const/4 v8, 0x0

    aput-object v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    sub-int/2addr v4, v3

    add-int/2addr v0, p2

    add-int v3, p2, v4

    invoke-static {v1, v6, v5, v6, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v2, v0

    invoke-static {v1, v0, v5, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v5, p0, LI0/k;->c:[Ljava/lang/Object;

    move v0, v4

    :cond_1
    iget v1, p0, LI0/k;->j:I

    if-lt v1, p2, :cond_2

    add-int/2addr v1, p1

    iput v1, p0, LI0/k;->j:I

    :cond_2
    add-int/2addr p2, p1

    iput p2, p0, LI0/k;->k:I

    sub-int/2addr v0, p1

    iput v0, p0, LI0/k;->l:I

    :cond_3
    return-void
.end method

.method public final y(I)Z
    .locals 2

    iget-object v0, p0, LI0/k;->b:[I

    invoke-virtual {p0, p1}, LI0/k;->r(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x5

    const/4 v1, 0x1

    add-int/2addr p1, v1

    aget p1, v0, p1

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    return v1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
