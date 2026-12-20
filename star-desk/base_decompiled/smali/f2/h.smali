.class public final Lf2/h;
.super Lf2/c;
.source "SourceFile"


# virtual methods
.method public final apply()V
    .locals 11

    iget-object v0, p0, Le2/g;->m0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    iget-object v3, p0, Le2/g;->k0:LZ1/m;

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, LZ1/m;->b(Ljava/lang/Object;)Le2/b;

    move-result-object v2

    invoke-virtual {v2}, Le2/b;->g()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move-object v2, v1

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x7

    const/4 v6, 0x0

    if-eqz v4, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, LZ1/m;->b(Ljava/lang/Object;)Le2/b;

    move-result-object v7

    const/4 v8, 0x6

    if-nez v2, :cond_5

    iget-object v2, p0, Le2/b;->N:Ljava/lang/Object;

    if-eqz v2, :cond_1

    invoke-virtual {v7, v2}, Le2/b;->o(Ljava/lang/Object;)V

    iget v2, p0, Le2/b;->l:I

    invoke-virtual {v7, v2}, Le2/b;->k(I)Le2/b;

    move-result-object v2

    iget v6, p0, Le2/b;->r:I

    invoke-virtual {v2, v6}, Le2/b;->m(I)V

    goto :goto_2

    :cond_1
    iget-object v2, p0, Le2/b;->O:Ljava/lang/Object;

    if-eqz v2, :cond_2

    iput v8, v7, Le2/b;->j0:I

    iput-object v2, v7, Le2/b;->O:Ljava/lang/Object;

    iget v2, p0, Le2/b;->l:I

    invoke-virtual {v7, v2}, Le2/b;->k(I)Le2/b;

    move-result-object v2

    iget v6, p0, Le2/b;->r:I

    invoke-virtual {v2, v6}, Le2/b;->m(I)V

    goto :goto_2

    :cond_2
    iget-object v2, p0, Le2/b;->J:Ljava/lang/Object;

    if-eqz v2, :cond_3

    invoke-virtual {v7, v2}, Le2/b;->o(Ljava/lang/Object;)V

    iget v2, p0, Le2/b;->j:I

    invoke-virtual {v7, v2}, Le2/b;->k(I)Le2/b;

    move-result-object v2

    iget v6, p0, Le2/b;->p:I

    invoke-virtual {v2, v6}, Le2/b;->m(I)V

    goto :goto_2

    :cond_3
    iget-object v2, p0, Le2/b;->K:Ljava/lang/Object;

    if-eqz v2, :cond_4

    iput v8, v7, Le2/b;->j0:I

    iput-object v2, v7, Le2/b;->O:Ljava/lang/Object;

    iget v2, p0, Le2/b;->j:I

    invoke-virtual {v7, v2}, Le2/b;->k(I)Le2/b;

    move-result-object v2

    iget v6, p0, Le2/b;->p:I

    invoke-virtual {v2, v6}, Le2/b;->m(I)V

    goto :goto_2

    :cond_4
    iget-object v2, v7, Le2/b;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v7, v6}, Le2/b;->o(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lf2/c;->w(Ljava/lang/String;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v7, v6}, Le2/b;->l(Ljava/lang/Float;)Le2/b;

    move-result-object v6

    invoke-virtual {p0, v2}, Lf2/c;->v(Ljava/lang/String;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v6, v2}, Le2/b;->n(Ljava/lang/Float;)V

    :goto_2
    move-object v2, v7

    :cond_5
    if-eqz v1, :cond_6

    iget-object v6, v1, Le2/b;->a:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v9, v7, Le2/b;->a:Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v7, Le2/b;->a:Ljava/lang/Object;

    iput v5, v1, Le2/b;->j0:I

    iput-object v10, v1, Le2/b;->P:Ljava/lang/Object;

    invoke-virtual {p0, v6}, Lf2/c;->u(Ljava/lang/String;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v1, v5}, Le2/b;->l(Ljava/lang/Float;)Le2/b;

    move-result-object v5

    invoke-virtual {p0, v6}, Lf2/c;->t(Ljava/lang/String;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v5, v6}, Le2/b;->n(Ljava/lang/Float;)V

    iget-object v1, v1, Le2/b;->a:Ljava/lang/Object;

    iput v8, v7, Le2/b;->j0:I

    iput-object v1, v7, Le2/b;->O:Ljava/lang/Object;

    invoke-virtual {p0, v9}, Lf2/c;->w(Ljava/lang/String;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v7, v1}, Le2/b;->l(Ljava/lang/Float;)Le2/b;

    move-result-object v1

    invoke-virtual {p0, v9}, Lf2/c;->v(Ljava/lang/String;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v1, v5}, Le2/b;->n(Ljava/lang/Float;)V

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lf2/c;->o0:Ljava/util/HashMap;

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v6, -0x40800000    # -1.0f

    if-eqz v5, :cond_7

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_3

    :cond_7
    move v1, v6

    :goto_3
    cmpl-float v4, v1, v6

    if-eqz v4, :cond_8

    iput v1, v7, Le2/b;->f:F

    :cond_8
    move-object v1, v7

    goto/16 :goto_1

    :cond_9
    if-eqz v1, :cond_e

    iget-object v0, p0, Le2/b;->P:Ljava/lang/Object;

    if-eqz v0, :cond_a

    iput v5, v1, Le2/b;->j0:I

    iput-object v0, v1, Le2/b;->P:Ljava/lang/Object;

    iget v0, p0, Le2/b;->m:I

    invoke-virtual {v1, v0}, Le2/b;->k(I)Le2/b;

    move-result-object v0

    iget v1, p0, Le2/b;->s:I

    invoke-virtual {v0, v1}, Le2/b;->m(I)V

    goto :goto_4

    :cond_a
    iget-object v0, p0, Le2/b;->Q:Ljava/lang/Object;

    if-eqz v0, :cond_b

    invoke-virtual {v1, v0}, Le2/b;->i(Ljava/lang/Object;)V

    iget v0, p0, Le2/b;->m:I

    invoke-virtual {v1, v0}, Le2/b;->k(I)Le2/b;

    move-result-object v0

    iget v1, p0, Le2/b;->s:I

    invoke-virtual {v0, v1}, Le2/b;->m(I)V

    goto :goto_4

    :cond_b
    iget-object v0, p0, Le2/b;->L:Ljava/lang/Object;

    if-eqz v0, :cond_c

    iput v5, v1, Le2/b;->j0:I

    iput-object v0, v1, Le2/b;->P:Ljava/lang/Object;

    iget v0, p0, Le2/b;->k:I

    invoke-virtual {v1, v0}, Le2/b;->k(I)Le2/b;

    move-result-object v0

    iget v1, p0, Le2/b;->q:I

    invoke-virtual {v0, v1}, Le2/b;->m(I)V

    goto :goto_4

    :cond_c
    iget-object v0, p0, Le2/b;->M:Ljava/lang/Object;

    if-eqz v0, :cond_d

    invoke-virtual {v1, v0}, Le2/b;->i(Ljava/lang/Object;)V

    iget v0, p0, Le2/b;->k:I

    invoke-virtual {v1, v0}, Le2/b;->k(I)Le2/b;

    move-result-object v0

    iget v1, p0, Le2/b;->q:I

    invoke-virtual {v0, v1}, Le2/b;->m(I)V

    goto :goto_4

    :cond_d
    iget-object v0, v1, Le2/b;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Le2/b;->i(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lf2/c;->u(Ljava/lang/String;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v3}, Le2/b;->l(Ljava/lang/Float;)Le2/b;

    move-result-object v1

    invoke-virtual {p0, v0}, Lf2/c;->t(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Le2/b;->n(Ljava/lang/Float;)V

    :cond_e
    :goto_4
    if-nez v2, :cond_f

    goto :goto_5

    :cond_f
    iget v0, p0, Lf2/c;->n0:F

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_10

    iput v0, v2, Le2/b;->h:F

    :cond_10
    iget-object v0, p0, Lf2/c;->t0:Le2/i;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_13

    const/4 v1, 0x1

    if-eq v0, v1, :cond_12

    const/4 v1, 0x2

    if-eq v0, v1, :cond_11

    :goto_5
    return-void

    :cond_11
    iput v1, v2, Le2/b;->d:I

    return-void

    :cond_12
    iput v1, v2, Le2/b;->d:I

    return-void

    :cond_13
    iput v6, v2, Le2/b;->d:I

    return-void
.end method
