.class public final Li2/i;
.super Li2/o;
.source "SourceFile"


# virtual methods
.method public final a(Li2/e;)V
    .locals 2

    iget-object p1, p0, Li2/o;->h:Li2/f;

    iget-boolean v0, p1, Li2/f;->c:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p1, Li2/f;->j:Z

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p1, Li2/f;->l:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li2/f;

    iget-object v1, p0, Li2/o;->b:Lh2/d;

    check-cast v1, Lh2/h;

    iget v0, v0, Li2/f;->g:I

    int-to-float v0, v0

    iget v1, v1, Lh2/h;->r0:F

    mul-float/2addr v0, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Li2/f;->d(I)V

    return-void
.end method

.method public final d()V
    .locals 7

    iget-object v0, p0, Li2/o;->b:Lh2/d;

    move-object v1, v0

    check-cast v1, Lh2/h;

    iget v2, v1, Lh2/h;->s0:I

    iget v3, v1, Lh2/h;->t0:I

    iget v1, v1, Lh2/h;->v0:I

    iget-object v4, p0, Li2/o;->h:Li2/f;

    const/4 v5, 0x1

    const/4 v6, -0x1

    if-ne v1, v5, :cond_2

    if-eq v2, v6, :cond_0

    iget-object v1, v4, Li2/f;->l:Ljava/util/ArrayList;

    iget-object v0, v0, Lh2/d;->U:Lh2/e;

    iget-object v0, v0, Lh2/d;->d:Li2/k;

    iget-object v0, v0, Li2/o;->h:Li2/f;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Li2/o;->b:Lh2/d;

    iget-object v0, v0, Lh2/d;->U:Lh2/e;

    iget-object v0, v0, Lh2/d;->d:Li2/k;

    iget-object v0, v0, Li2/o;->h:Li2/f;

    iget-object v0, v0, Li2/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v2, v4, Li2/f;->f:I

    goto :goto_0

    :cond_0
    if-eq v3, v6, :cond_1

    iget-object v1, v4, Li2/f;->l:Ljava/util/ArrayList;

    iget-object v0, v0, Lh2/d;->U:Lh2/e;

    iget-object v0, v0, Lh2/d;->d:Li2/k;

    iget-object v0, v0, Li2/o;->i:Li2/f;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Li2/o;->b:Lh2/d;

    iget-object v0, v0, Lh2/d;->U:Lh2/e;

    iget-object v0, v0, Lh2/d;->d:Li2/k;

    iget-object v0, v0, Li2/o;->i:Li2/f;

    iget-object v0, v0, Li2/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    neg-int v0, v3

    iput v0, v4, Li2/f;->f:I

    goto :goto_0

    :cond_1
    iput-boolean v5, v4, Li2/f;->b:Z

    iget-object v1, v4, Li2/f;->l:Ljava/util/ArrayList;

    iget-object v0, v0, Lh2/d;->U:Lh2/e;

    iget-object v0, v0, Lh2/d;->d:Li2/k;

    iget-object v0, v0, Li2/o;->i:Li2/f;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Li2/o;->b:Lh2/d;

    iget-object v0, v0, Lh2/d;->U:Lh2/e;

    iget-object v0, v0, Lh2/d;->d:Li2/k;

    iget-object v0, v0, Li2/o;->i:Li2/f;

    iget-object v0, v0, Li2/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, p0, Li2/o;->b:Lh2/d;

    iget-object v0, v0, Lh2/d;->d:Li2/k;

    iget-object v0, v0, Li2/o;->h:Li2/f;

    invoke-virtual {p0, v0}, Li2/i;->m(Li2/f;)V

    iget-object v0, p0, Li2/o;->b:Lh2/d;

    iget-object v0, v0, Lh2/d;->d:Li2/k;

    iget-object v0, v0, Li2/o;->i:Li2/f;

    invoke-virtual {p0, v0}, Li2/i;->m(Li2/f;)V

    return-void

    :cond_2
    if-eq v2, v6, :cond_3

    iget-object v1, v4, Li2/f;->l:Ljava/util/ArrayList;

    iget-object v0, v0, Lh2/d;->U:Lh2/e;

    iget-object v0, v0, Lh2/d;->e:Li2/m;

    iget-object v0, v0, Li2/o;->h:Li2/f;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Li2/o;->b:Lh2/d;

    iget-object v0, v0, Lh2/d;->U:Lh2/e;

    iget-object v0, v0, Lh2/d;->e:Li2/m;

    iget-object v0, v0, Li2/o;->h:Li2/f;

    iget-object v0, v0, Li2/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v2, v4, Li2/f;->f:I

    goto :goto_1

    :cond_3
    if-eq v3, v6, :cond_4

    iget-object v1, v4, Li2/f;->l:Ljava/util/ArrayList;

    iget-object v0, v0, Lh2/d;->U:Lh2/e;

    iget-object v0, v0, Lh2/d;->e:Li2/m;

    iget-object v0, v0, Li2/o;->i:Li2/f;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Li2/o;->b:Lh2/d;

    iget-object v0, v0, Lh2/d;->U:Lh2/e;

    iget-object v0, v0, Lh2/d;->e:Li2/m;

    iget-object v0, v0, Li2/o;->i:Li2/f;

    iget-object v0, v0, Li2/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    neg-int v0, v3

    iput v0, v4, Li2/f;->f:I

    goto :goto_1

    :cond_4
    iput-boolean v5, v4, Li2/f;->b:Z

    iget-object v1, v4, Li2/f;->l:Ljava/util/ArrayList;

    iget-object v0, v0, Lh2/d;->U:Lh2/e;

    iget-object v0, v0, Lh2/d;->e:Li2/m;

    iget-object v0, v0, Li2/o;->i:Li2/f;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Li2/o;->b:Lh2/d;

    iget-object v0, v0, Lh2/d;->U:Lh2/e;

    iget-object v0, v0, Lh2/d;->e:Li2/m;

    iget-object v0, v0, Li2/o;->i:Li2/f;

    iget-object v0, v0, Li2/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-object v0, p0, Li2/o;->b:Lh2/d;

    iget-object v0, v0, Lh2/d;->e:Li2/m;

    iget-object v0, v0, Li2/o;->h:Li2/f;

    invoke-virtual {p0, v0}, Li2/i;->m(Li2/f;)V

    iget-object v0, p0, Li2/o;->b:Lh2/d;

    iget-object v0, v0, Lh2/d;->e:Li2/m;

    iget-object v0, v0, Li2/o;->i:Li2/f;

    invoke-virtual {p0, v0}, Li2/i;->m(Li2/f;)V

    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Li2/o;->b:Lh2/d;

    move-object v1, v0

    check-cast v1, Lh2/h;

    iget v1, v1, Lh2/h;->v0:I

    const/4 v2, 0x1

    iget-object v3, p0, Li2/o;->h:Li2/f;

    if-ne v1, v2, :cond_0

    iget v1, v3, Li2/f;->g:I

    iput v1, v0, Lh2/d;->Z:I

    return-void

    :cond_0
    iget v1, v3, Li2/f;->g:I

    iput v1, v0, Lh2/d;->a0:I

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Li2/o;->h:Li2/f;

    invoke-virtual {v0}, Li2/f;->c()V

    return-void
.end method

.method public final k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final m(Li2/f;)V
    .locals 2

    iget-object v0, p0, Li2/o;->h:Li2/f;

    iget-object v1, v0, Li2/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Li2/f;->l:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
