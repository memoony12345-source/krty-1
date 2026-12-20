.class public final Lh2/h;
.super Lh2/d;
.source "SourceFile"


# instance fields
.field public r0:F

.field public s0:I

.field public t0:I

.field public u0:Lh2/c;

.field public v0:I

.field public w0:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lh2/d;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lh2/h;->r0:F

    const/4 v0, -0x1

    iput v0, p0, Lh2/h;->s0:I

    iput v0, p0, Lh2/h;->t0:I

    iget-object v0, p0, Lh2/d;->K:Lh2/c;

    iput-object v0, p0, Lh2/h;->u0:Lh2/c;

    const/4 v0, 0x0

    iput v0, p0, Lh2/h;->v0:I

    iget-object v1, p0, Lh2/d;->S:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lh2/d;->S:Ljava/util/ArrayList;

    iget-object v2, p0, Lh2/h;->u0:Lh2/c;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lh2/d;->R:[Lh2/c;

    array-length v1, v1

    :goto_0
    if-ge v0, v1, :cond_0

    iget-object v2, p0, Lh2/d;->R:[Lh2/c;

    iget-object v3, p0, Lh2/h;->u0:Lh2/c;

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 1

    iget-boolean v0, p0, Lh2/h;->w0:Z

    return v0
.end method

.method public final C()Z
    .locals 1

    iget-boolean v0, p0, Lh2/h;->w0:Z

    return v0
.end method

.method public final U(La2/c;Z)V
    .locals 2

    iget-object p2, p0, Lh2/d;->U:Lh2/e;

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lh2/h;->u0:Lh2/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, La2/c;->n(Ljava/lang/Object;)I

    move-result p1

    iget p2, p0, Lh2/h;->v0:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p2, v0, :cond_1

    iput p1, p0, Lh2/d;->Z:I

    iput v1, p0, Lh2/d;->a0:I

    iget-object p1, p0, Lh2/d;->U:Lh2/e;

    invoke-virtual {p1}, Lh2/d;->l()I

    move-result p1

    invoke-virtual {p0, p1}, Lh2/d;->N(I)V

    invoke-virtual {p0, v1}, Lh2/d;->S(I)V

    return-void

    :cond_1
    iput v1, p0, Lh2/d;->Z:I

    iput p1, p0, Lh2/d;->a0:I

    iget-object p1, p0, Lh2/d;->U:Lh2/e;

    invoke-virtual {p1}, Lh2/d;->r()I

    move-result p1

    invoke-virtual {p0, p1}, Lh2/d;->S(I)V

    invoke-virtual {p0, v1}, Lh2/d;->N(I)V

    return-void
.end method

.method public final V(I)V
    .locals 1

    iget-object v0, p0, Lh2/h;->u0:Lh2/c;

    invoke-virtual {v0, p1}, Lh2/c;->l(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lh2/h;->w0:Z

    return-void
.end method

.method public final W(I)V
    .locals 3

    iget v0, p0, Lh2/h;->v0:I

    if-ne v0, p1, :cond_0

    goto :goto_2

    :cond_0
    iput p1, p0, Lh2/h;->v0:I

    iget-object p1, p0, Lh2/d;->S:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget v0, p0, Lh2/h;->v0:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lh2/d;->J:Lh2/c;

    iput-object v0, p0, Lh2/h;->u0:Lh2/c;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lh2/d;->K:Lh2/c;

    iput-object v0, p0, Lh2/h;->u0:Lh2/c;

    :goto_0
    iget-object v0, p0, Lh2/h;->u0:Lh2/c;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lh2/d;->R:[Lh2/c;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lh2/h;->u0:Lh2/c;

    aput-object v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method public final c(La2/c;Z)V
    .locals 8

    iget-object p2, p0, Lh2/d;->U:Lh2/e;

    if-nez p2, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Lh2/d;->j(I)Lh2/c;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {p2, v2}, Lh2/d;->j(I)Lh2/c;

    move-result-object v2

    iget-object v3, p0, Lh2/d;->U:Lh2/e;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    iget-object v3, v3, Lh2/d;->q0:[I

    aget v3, v3, v5

    if-ne v3, v0, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_0
    iget v6, p0, Lh2/h;->v0:I

    const/4 v7, 0x5

    if-nez v6, :cond_3

    const/4 v1, 0x3

    invoke-virtual {p2, v1}, Lh2/d;->j(I)Lh2/c;

    move-result-object v1

    invoke-virtual {p2, v7}, Lh2/d;->j(I)Lh2/c;

    move-result-object v2

    iget-object p2, p0, Lh2/d;->U:Lh2/e;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lh2/d;->q0:[I

    aget p2, p2, v4

    if-ne p2, v0, :cond_2

    goto :goto_1

    :cond_2
    move v4, v5

    :goto_1
    move v3, v4

    :cond_3
    iget-boolean p2, p0, Lh2/h;->w0:Z

    const/4 v0, -0x1

    if-eqz p2, :cond_6

    iget-object p2, p0, Lh2/h;->u0:Lh2/c;

    iget-boolean v4, p2, Lh2/c;->c:Z

    if-eqz v4, :cond_6

    invoke-virtual {p1, p2}, La2/c;->k(Ljava/lang/Object;)La2/e;

    move-result-object p2

    iget-object v4, p0, Lh2/h;->u0:Lh2/c;

    invoke-virtual {v4}, Lh2/c;->d()I

    move-result v4

    invoke-virtual {p1, p2, v4}, La2/c;->d(La2/e;I)V

    iget v4, p0, Lh2/h;->s0:I

    if-eq v4, v0, :cond_4

    if-eqz v3, :cond_5

    invoke-virtual {p1, v2}, La2/c;->k(Ljava/lang/Object;)La2/e;

    move-result-object v0

    invoke-virtual {p1, v0, p2, v5, v7}, La2/c;->f(La2/e;La2/e;II)V

    goto :goto_2

    :cond_4
    iget v4, p0, Lh2/h;->t0:I

    if-eq v4, v0, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {p1, v2}, La2/c;->k(Ljava/lang/Object;)La2/e;

    move-result-object v0

    invoke-virtual {p1, v1}, La2/c;->k(Ljava/lang/Object;)La2/e;

    move-result-object v1

    invoke-virtual {p1, p2, v1, v5, v7}, La2/c;->f(La2/e;La2/e;II)V

    invoke-virtual {p1, v0, p2, v5, v7}, La2/c;->f(La2/e;La2/e;II)V

    :cond_5
    :goto_2
    iput-boolean v5, p0, Lh2/h;->w0:Z

    return-void

    :cond_6
    iget p2, p0, Lh2/h;->s0:I

    const/16 v4, 0x8

    if-eq p2, v0, :cond_7

    iget-object p2, p0, Lh2/h;->u0:Lh2/c;

    invoke-virtual {p1, p2}, La2/c;->k(Ljava/lang/Object;)La2/e;

    move-result-object p2

    invoke-virtual {p1, v1}, La2/c;->k(Ljava/lang/Object;)La2/e;

    move-result-object v0

    iget v1, p0, Lh2/h;->s0:I

    invoke-virtual {p1, p2, v0, v1, v4}, La2/c;->e(La2/e;La2/e;II)V

    if-eqz v3, :cond_9

    invoke-virtual {p1, v2}, La2/c;->k(Ljava/lang/Object;)La2/e;

    move-result-object v0

    invoke-virtual {p1, v0, p2, v5, v7}, La2/c;->f(La2/e;La2/e;II)V

    return-void

    :cond_7
    iget p2, p0, Lh2/h;->t0:I

    if-eq p2, v0, :cond_8

    iget-object p2, p0, Lh2/h;->u0:Lh2/c;

    invoke-virtual {p1, p2}, La2/c;->k(Ljava/lang/Object;)La2/e;

    move-result-object p2

    invoke-virtual {p1, v2}, La2/c;->k(Ljava/lang/Object;)La2/e;

    move-result-object v0

    iget v2, p0, Lh2/h;->t0:I

    neg-int v2, v2

    invoke-virtual {p1, p2, v0, v2, v4}, La2/c;->e(La2/e;La2/e;II)V

    if-eqz v3, :cond_9

    invoke-virtual {p1, v1}, La2/c;->k(Ljava/lang/Object;)La2/e;

    move-result-object v1

    invoke-virtual {p1, p2, v1, v5, v7}, La2/c;->f(La2/e;La2/e;II)V

    invoke-virtual {p1, v0, p2, v5, v7}, La2/c;->f(La2/e;La2/e;II)V

    return-void

    :cond_8
    iget p2, p0, Lh2/h;->r0:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float p2, p2, v0

    if-eqz p2, :cond_9

    iget-object p2, p0, Lh2/h;->u0:Lh2/c;

    invoke-virtual {p1, p2}, La2/c;->k(Ljava/lang/Object;)La2/e;

    move-result-object p2

    invoke-virtual {p1, v2}, La2/c;->k(Ljava/lang/Object;)La2/e;

    move-result-object v1

    iget v2, p0, Lh2/h;->r0:F

    invoke-virtual {p1}, La2/c;->l()La2/b;

    move-result-object v3

    iget-object v4, v3, La2/b;->d:La2/a;

    invoke-virtual {v4, p2, v0}, La2/a;->g(La2/e;F)V

    iget-object p2, v3, La2/b;->d:La2/a;

    invoke-virtual {p2, v1, v2}, La2/a;->g(La2/e;F)V

    invoke-virtual {p1, v3}, La2/c;->c(La2/b;)V

    :cond_9
    :goto_3
    return-void
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j(I)Lh2/c;
    .locals 2

    invoke-static {p1}, Lu/q;->l(I)I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p0, Lh2/h;->v0:I

    if-nez p1, :cond_2

    iget-object p1, p0, Lh2/h;->u0:Lh2/c;

    return-object p1

    :cond_1
    iget p1, p0, Lh2/h;->v0:I

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lh2/h;->u0:Lh2/c;

    return-object p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method
