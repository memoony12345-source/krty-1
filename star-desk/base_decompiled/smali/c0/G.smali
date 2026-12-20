.class public Lc0/G;
.super Lc0/r;
.source "SourceFile"


# instance fields
.field public N0:Lq1/t;

.field public O0:Ln1/b;


# virtual methods
.method public final C()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lc0/G;->h1(Z)V

    return-void
.end method

.method public final H(Lq1/k;Lq1/l;J)V
    .locals 6

    invoke-super {p0, p1, p2, p3, p4}, Lc0/r;->H(Lq1/k;Lq1/l;J)V

    sget-object v0, Lq1/l;->e:Lq1/l;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_6

    iget-object p2, p0, Lc0/G;->N0:Lq1/t;

    if-nez p2, :cond_0

    const/4 p2, 0x1

    invoke-static {p1, p2}, Le0/N1;->e(Lq1/k;Z)Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p1, p1, Lq1/k;->a:Ljava/lang/Object;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq1/t;

    invoke-virtual {p1}, Lq1/t;->a()V

    iput-object p1, p0, Lc0/G;->N0:Lq1/t;

    iget-boolean p2, p0, Lc0/r;->w0:Z

    if-eqz p2, :cond_8

    invoke-virtual {p0, p1}, Lc0/r;->b1(Lq1/t;)V

    return-void

    :cond_0
    iget-object p2, p1, Lq1/k;->a:Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    move v2, v1

    :goto_0
    iget-object v3, p1, Lq1/k;->a:Ljava/lang/Object;

    if-ge v2, v0, :cond_4

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq1/t;

    invoke-static {v4}, Lq1/s;->c(Lq1/t;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {p0, p3, p4}, Lc0/r;->X0(J)J

    move-result-wide p1

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_8

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq1/t;

    invoke-virtual {v4}, Lq1/t;->b()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v4, p3, p4, p1, p2}, Lq1/s;->f(Lq1/t;JJ)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    invoke-virtual {p0, v1}, Lc0/G;->h1(Z)V

    return-void

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq1/t;

    invoke-virtual {p1}, Lq1/t;->a()V

    iget-boolean p1, p0, Lc0/r;->w0:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lc0/G;->N0:Lq1/t;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-wide p1, p1, Lq1/t;->c:J

    invoke-virtual {p0, p1, p2, v1}, Lc0/r;->Z0(JZ)V

    iget-object p1, p0, Lc0/r;->x0:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    const/4 p1, 0x0

    iput-object p1, p0, Lc0/G;->N0:Lq1/t;

    return-void

    :cond_6
    sget-object p3, Lq1/l;->i:Lq1/l;

    if-ne p2, p3, :cond_8

    iget-object p2, p0, Lc0/G;->N0:Lq1/t;

    if-eqz p2, :cond_8

    iget-object p1, p1, Lq1/k;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move p3, v1

    :goto_3
    if-ge p3, p2, :cond_8

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lq1/t;

    invoke-virtual {p4}, Lq1/t;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lc0/G;->N0:Lq1/t;

    invoke-virtual {p4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_7

    invoke-virtual {p0, v1}, Lc0/G;->h1(Z)V

    return-void

    :cond_7
    add-int/lit8 p3, p3, 0x1

    goto :goto_3

    :cond_8
    return-void
.end method

.method public final e1(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final f1(Landroid/view/KeyEvent;)V
    .locals 0

    iget-object p1, p0, Lc0/r;->x0:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final h1(Z)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iput-object v0, p0, Lc0/G;->O0:Ln1/b;

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lc0/G;->N0:Lq1/t;

    :goto_0
    invoke-virtual {p0, p1}, Lc0/r;->Y0(Z)V

    return-void
.end method

.method public final m0()V
    .locals 1

    invoke-super {p0}, Lc0/r;->m0()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lc0/G;->h1(Z)V

    return-void
.end method

.method public final t(LB9/c;Lq1/l;)V
    .locals 9

    invoke-virtual {p0}, Lc0/r;->c1()V

    iget-boolean v0, p0, Lc0/r;->w0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc0/r;->B0:Lc0/Y;

    if-nez v0, :cond_0

    new-instance v0, Lc0/Y;

    invoke-direct {v0, p0}, Lc0/Y;-><init>(Lc0/X;)V

    invoke-virtual {p0, v0}, Lw1/k;->R0(Lw1/j;)Lw1/j;

    iput-object v0, p0, Lc0/r;->B0:Lc0/Y;

    :cond_0
    sget-object v0, Lq1/l;->e:Lq1/l;

    const/4 v1, 0x1

    iget-object p1, p1, LB9/c;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-ne p2, v0, :cond_9

    iget-object p2, p0, Lc0/G;->O0:Ln1/b;

    if-nez p2, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v0, v2

    :goto_0
    if-ge v0, p2, :cond_b

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln1/b;

    invoke-static {v3}, Le0/O1;->i(Ln1/b;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln1/b;

    iput-boolean v1, p1, Ln1/b;->i:Z

    iput-object p1, p0, Lc0/G;->O0:Ln1/b;

    iget-boolean p2, p0, Lc0/r;->w0:Z

    if-eqz p2, :cond_b

    invoke-virtual {p0, p1}, Lc0/r;->a1(Ln1/b;)V

    return-void

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v0, v2

    :goto_1
    if-ge v0, p2, :cond_7

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln1/b;

    iget-boolean v4, v3, Ln1/b;->i:Z

    if-nez v4, :cond_3

    iget-boolean v4, v3, Ln1/b;->h:Z

    if-eqz v4, :cond_3

    iget-boolean v3, v3, Ln1/b;->d:Z

    if-nez v3, :cond_3

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    sget-object p2, Lx1/h0;->t:LF0/i1;

    invoke-static {p0, p2}, Lw1/l;->h(Lw1/i;LF0/z0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx1/M0;

    invoke-interface {p2}, Lx1/M0;->d()F

    move-result p2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v3, v2

    :goto_2
    if-ge v3, v0, :cond_b

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln1/b;

    iget-wide v5, v4, Ln1/b;->c:J

    iget-object v7, p0, Lc0/G;->O0:Ln1/b;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-wide v7, v7, Ln1/b;->c:J

    invoke-static {v5, v6, v7, v8}, Lc1/b;->g(JJ)J

    move-result-wide v5

    invoke-static {v5, v6}, Lc1/b;->d(J)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v5, v5, p2

    if-lez v5, :cond_4

    move v5, v1

    goto :goto_3

    :cond_4
    move v5, v2

    :goto_3
    iget-boolean v4, v4, Ln1/b;->i:Z

    if-nez v4, :cond_6

    if-eqz v5, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    :goto_4
    invoke-virtual {p0, v1}, Lc0/G;->h1(Z)V

    return-void

    :cond_7
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln1/b;

    iput-boolean v1, p1, Ln1/b;->i:Z

    iget-boolean p1, p0, Lc0/r;->w0:Z

    if-eqz p1, :cond_8

    iget-object p1, p0, Lc0/G;->O0:Ln1/b;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-wide p1, p1, Ln1/b;->c:J

    invoke-virtual {p0, p1, p2, v1}, Lc0/r;->Z0(JZ)V

    iget-object p1, p0, Lc0/r;->x0:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    const/4 p1, 0x0

    iput-object p1, p0, Lc0/G;->O0:Ln1/b;

    return-void

    :cond_9
    sget-object v0, Lq1/l;->i:Lq1/l;

    if-ne p2, v0, :cond_b

    iget-object p2, p0, Lc0/G;->O0:Ln1/b;

    if-eqz p2, :cond_b

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_5
    if-ge v2, p2, :cond_b

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln1/b;

    iget-boolean v3, v0, Ln1/b;->i:Z

    if-eqz v3, :cond_a

    iget-object v3, p0, Lc0/G;->O0:Ln1/b;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0, v1}, Lc0/G;->h1(Z)V

    return-void

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_b
    return-void
.end method
