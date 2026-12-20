.class public final LL3/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public d:LL3/q;

.field public e:Landroid/view/ViewGroup;


# virtual methods
.method public final onPreDraw()Z
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, LL3/t;->e:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object v1, LL3/u;->c:Ljava/util/ArrayList;

    iget-object v3, v0, LL3/t;->e:Landroid/view/ViewGroup;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x1

    if-nez v1, :cond_0

    move/from16 v17, v8

    goto/16 :goto_12

    :cond_0
    invoke-static {}, LL3/u;->b()LX/f;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/Z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v3, v2}, LX/Z;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lez v5, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    iget-object v6, v0, LL3/t;->d:LL3/q;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LL3/s;

    invoke-direct {v2, v0, v1}, LL3/s;-><init>(LL3/t;LX/f;)V

    invoke-virtual {v6, v2}, LL3/q;->a(LL3/o;)V

    const/4 v1, 0x0

    invoke-virtual {v6, v3, v1}, LL3/q;->i(Landroid/view/ViewGroup;Z)V

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LL3/q;

    invoke-virtual {v5, v3}, LL3/q;->D(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v6, LL3/q;->l0:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v6, LL3/q;->m0:Ljava/util/ArrayList;

    iget-object v2, v6, LL3/q;->Y:Ll4/i;

    iget-object v5, v6, LL3/q;->Z:Ll4/i;

    new-instance v7, LX/f;

    iget-object v9, v2, Ll4/i;->d:Ljava/lang/Object;

    check-cast v9, LX/f;

    invoke-direct {v7, v9}, LX/f;-><init>(LX/Z;)V

    new-instance v9, LX/f;

    iget-object v10, v5, Ll4/i;->d:Ljava/lang/Object;

    check-cast v10, LX/f;

    invoke-direct {v9, v10}, LX/f;-><init>(LX/Z;)V

    move v10, v1

    :goto_2
    iget-object v11, v6, LL3/q;->k0:[I

    array-length v12, v11

    const/4 v13, 0x2

    if-ge v10, v12, :cond_f

    aget v11, v11, v10

    if-eq v11, v8, :cond_c

    if-eq v11, v13, :cond_a

    const/4 v12, 0x3

    if-eq v11, v12, :cond_8

    const/4 v12, 0x4

    if-eq v11, v12, :cond_4

    move-object v1, v2

    move/from16 v17, v8

    goto/16 :goto_9

    :cond_4
    iget-object v11, v2, Ll4/i;->i:Ljava/lang/Object;

    check-cast v11, LX/s;

    invoke-virtual {v11}, LX/s;->h()I

    move-result v12

    move v13, v1

    :goto_3
    if-ge v13, v12, :cond_7

    invoke-virtual {v11, v13}, LX/s;->i(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/View;

    if-eqz v14, :cond_6

    invoke-virtual {v6, v14}, LL3/q;->w(Landroid/view/View;)Z

    move-result v15

    if-eqz v15, :cond_6

    move-object/from16 v16, v2

    invoke-virtual {v11, v13}, LX/s;->e(I)J

    move-result-wide v1

    iget-object v15, v5, Ll4/i;->i:Ljava/lang/Object;

    check-cast v15, LX/s;

    invoke-virtual {v15, v1, v2}, LX/s;->b(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-virtual {v6, v1}, LL3/q;->w(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v7, v14}, LX/Z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LL3/y;

    invoke-virtual {v9, v1}, LX/Z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LL3/y;

    if-eqz v2, :cond_5

    if-eqz v15, :cond_5

    move/from16 v17, v8

    iget-object v8, v6, LL3/q;->l0:Ljava/util/ArrayList;

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v6, LL3/q;->m0:Ljava/util/ArrayList;

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v14}, LX/Z;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v1}, LX/Z;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_5
    :goto_4
    move/from16 v17, v8

    goto :goto_5

    :cond_6
    move-object/from16 v16, v2

    goto :goto_4

    :goto_5
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, v16

    move/from16 v8, v17

    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    move/from16 v17, v8

    move-object v1, v2

    goto/16 :goto_9

    :cond_8
    move-object v1, v2

    move/from16 v17, v8

    iget-object v2, v1, Ll4/i;->e:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    iget-object v8, v5, Ll4/i;->e:Ljava/lang/Object;

    check-cast v8, Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v11

    const/4 v15, 0x0

    :goto_6
    if-ge v15, v11, :cond_e

    invoke-virtual {v2, v15}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    if-eqz v12, :cond_9

    invoke-virtual {v6, v12}, LL3/q;->w(Landroid/view/View;)Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-virtual {v2, v15}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v13

    invoke-virtual {v8, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/View;

    if-eqz v13, :cond_9

    invoke-virtual {v6, v13}, LL3/q;->w(Landroid/view/View;)Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-virtual {v7, v12}, LX/Z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LL3/y;

    invoke-virtual {v9, v13}, LX/Z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, LL3/y;

    if-eqz v14, :cond_9

    if-eqz v4, :cond_9

    iget-object v0, v6, LL3/q;->l0:Ljava/util/ArrayList;

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LL3/q;->m0:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v12}, LX/Z;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v13}, LX/Z;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    goto :goto_6

    :cond_a
    move-object v1, v2

    move/from16 v17, v8

    iget-object v0, v1, Ll4/i;->v:Ljava/lang/Object;

    check-cast v0, LX/f;

    iget v2, v0, LX/Z;->i:I

    const/4 v15, 0x0

    :goto_7
    if-ge v15, v2, :cond_e

    invoke-virtual {v0, v15}, LX/Z;->j(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_b

    invoke-virtual {v6, v4}, LL3/q;->w(Landroid/view/View;)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v0, v15}, LX/Z;->g(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v11, v5, Ll4/i;->v:Ljava/lang/Object;

    check-cast v11, LX/f;

    invoke-virtual {v11, v8}, LX/Z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    if-eqz v8, :cond_b

    invoke-virtual {v6, v8}, LL3/q;->w(Landroid/view/View;)Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-virtual {v7, v4}, LX/Z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LL3/y;

    invoke-virtual {v9, v8}, LX/Z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LL3/y;

    if-eqz v11, :cond_b

    if-eqz v12, :cond_b

    iget-object v13, v6, LL3/q;->l0:Ljava/util/ArrayList;

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v11, v6, LL3/q;->m0:Ljava/util/ArrayList;

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v4}, LX/Z;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v8}, LX/Z;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    add-int/lit8 v15, v15, 0x1

    goto :goto_7

    :cond_c
    move-object v1, v2

    move/from16 v17, v8

    iget v0, v7, LX/Z;->i:I

    add-int/lit8 v0, v0, -0x1

    :goto_8
    if-ltz v0, :cond_e

    invoke-virtual {v7, v0}, LX/Z;->g(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_d

    invoke-virtual {v6, v2}, LL3/q;->w(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v9, v2}, LX/Z;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LL3/y;

    if-eqz v2, :cond_d

    iget-object v4, v2, LL3/y;->b:Landroid/view/View;

    invoke-virtual {v6, v4}, LL3/q;->w(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v7, v0}, LX/Z;->h(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LL3/y;

    iget-object v8, v6, LL3/q;->l0:Ljava/util/ArrayList;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v6, LL3/q;->m0:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v0, v0, -0x1

    goto :goto_8

    :cond_e
    :goto_9
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p0

    move-object v2, v1

    move/from16 v8, v17

    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_f
    move/from16 v17, v8

    const/4 v15, 0x0

    :goto_a
    iget v0, v7, LX/Z;->i:I

    if-ge v15, v0, :cond_11

    invoke-virtual {v7, v15}, LX/Z;->j(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL3/y;

    iget-object v1, v0, LL3/y;->b:Landroid/view/View;

    invoke-virtual {v6, v1}, LL3/q;->w(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v6, LL3/q;->l0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LL3/q;->m0:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    add-int/lit8 v15, v15, 0x1

    goto :goto_a

    :cond_11
    const/4 v15, 0x0

    :goto_b
    iget v0, v9, LX/Z;->i:I

    if-ge v15, v0, :cond_13

    invoke-virtual {v9, v15}, LX/Z;->j(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL3/y;

    iget-object v1, v0, LL3/y;->b:Landroid/view/View;

    invoke-virtual {v6, v1}, LL3/q;->w(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v6, LL3/q;->m0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LL3/q;->l0:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    const/4 v1, 0x0

    :goto_c
    add-int/lit8 v15, v15, 0x1

    goto :goto_b

    :cond_13
    invoke-static {}, LL3/q;->q()LX/f;

    move-result-object v0

    iget v1, v0, LX/Z;->i:I

    invoke-virtual {v3}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    add-int/lit8 v1, v1, -0x1

    :goto_d
    if-ltz v1, :cond_1a

    invoke-virtual {v0, v1}, LX/Z;->g(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/animation/Animator;

    if-eqz v5, :cond_19

    invoke-virtual {v0, v5}, LX/Z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LL3/m;

    if-eqz v7, :cond_19

    iget-object v8, v7, LL3/m;->a:Landroid/view/View;

    if-eqz v8, :cond_19

    iget-object v9, v7, LL3/m;->d:Landroid/view/WindowId;

    invoke-virtual {v2, v9}, Landroid/view/WindowId;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_19

    move/from16 v9, v17

    invoke-virtual {v6, v8, v9}, LL3/q;->s(Landroid/view/View;Z)LL3/y;

    move-result-object v10

    invoke-virtual {v6, v8, v9}, LL3/q;->o(Landroid/view/View;Z)LL3/y;

    move-result-object v11

    if-nez v10, :cond_14

    if-nez v11, :cond_14

    iget-object v9, v6, LL3/q;->Z:Ll4/i;

    iget-object v9, v9, Ll4/i;->d:Ljava/lang/Object;

    check-cast v9, LX/f;

    invoke-virtual {v9, v8}, LX/Z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, LL3/y;

    :cond_14
    if-nez v10, :cond_15

    if-eqz v11, :cond_19

    :cond_15
    iget-object v8, v7, LL3/m;->c:LL3/y;

    iget-object v7, v7, LL3/m;->e:LL3/q;

    invoke-virtual {v7, v8, v11}, LL3/q;->v(LL3/y;LL3/y;)Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-virtual {v7}, LL3/q;->p()LL3/q;

    move-result-object v8

    iget-object v8, v8, LL3/q;->y0:LL3/n;

    if-eqz v8, :cond_16

    invoke-virtual {v5}, Landroid/animation/Animator;->cancel()V

    iget-object v8, v7, LL3/q;->o0:Ljava/util/ArrayList;

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, v1}, LX/Z;->h(I)Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-nez v5, :cond_19

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_16
    invoke-virtual {v5}, Landroid/animation/Animator;->isRunning()Z

    move-result v7

    if-nez v7, :cond_18

    invoke-virtual {v5}, Landroid/animation/Animator;->isStarted()Z

    move-result v7

    if-eqz v7, :cond_17

    goto :goto_e

    :cond_17
    invoke-virtual {v0, v1}, LX/Z;->h(I)Ljava/lang/Object;

    goto :goto_f

    :cond_18
    :goto_e
    invoke-virtual {v5}, Landroid/animation/Animator;->cancel()V

    :cond_19
    :goto_f
    add-int/lit8 v1, v1, -0x1

    const/16 v17, 0x1

    goto :goto_d

    :cond_1a
    const/4 v0, 0x0

    :goto_10
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1c

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL3/q;

    sget-object v2, LL3/p;->Q:LB2/h;

    const/4 v15, 0x0

    invoke-virtual {v1, v1, v2, v15}, LL3/q;->y(LL3/q;LL3/p;Z)V

    iget-boolean v2, v1, LL3/q;->s0:Z

    if-nez v2, :cond_1b

    const/4 v9, 0x1

    iput-boolean v9, v1, LL3/q;->s0:Z

    sget-object v2, LL3/p;->P:LB2/h;

    invoke-virtual {v1, v1, v2, v15}, LL3/q;->y(LL3/q;LL3/p;Z)V

    :cond_1b
    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    :cond_1c
    iget-object v4, v6, LL3/q;->Y:Ll4/i;

    iget-object v5, v6, LL3/q;->Z:Ll4/i;

    iget-object v0, v6, LL3/q;->l0:Ljava/util/ArrayList;

    iget-object v7, v6, LL3/q;->m0:Ljava/util/ArrayList;

    move-object v2, v6

    move-object v6, v0

    invoke-virtual/range {v2 .. v7}, LL3/q;->m(Landroid/view/ViewGroup;Ll4/i;Ll4/i;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    iget-object v0, v2, LL3/q;->y0:LL3/n;

    if-nez v0, :cond_1d

    invoke-virtual {v2}, LL3/q;->E()V

    :goto_11
    const/16 v17, 0x1

    return v17

    :cond_1d
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_22

    invoke-virtual {v2}, LL3/q;->A()V

    iget-object v0, v2, LL3/q;->y0:LL3/n;

    iget-object v1, v0, LL3/n;->Z:LL3/w;

    iget-wide v3, v1, LL3/q;->x0:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_1e

    const-wide/16 v5, 0x1

    :cond_1e
    iget-wide v3, v0, LL3/n;->d:J

    invoke-virtual {v1, v5, v6, v3, v4}, LL3/w;->F(JJ)V

    iput-wide v5, v0, LL3/n;->d:J

    iget-object v0, v2, LL3/q;->y0:LL3/n;

    const/4 v9, 0x1

    iput-boolean v9, v0, LL3/n;->e:Z

    iget v1, v0, LL3/n;->v:I

    if-ne v1, v9, :cond_1f

    const/4 v15, 0x0

    iput v15, v0, LL3/n;->v:I

    invoke-virtual {v0}, LL3/n;->h()V

    return v9

    :cond_1f
    const/4 v15, 0x0

    if-ne v1, v13, :cond_22

    iput v15, v0, LL3/n;->v:I

    iget-object v1, v0, LL3/n;->Y:LY0/d;

    iput-object v1, v0, LL3/n;->Y:LY0/d;

    invoke-virtual {v0}, LL3/n;->i()V

    iget-object v0, v0, LL3/n;->w:LY2/j;

    iget-boolean v1, v0, LY2/h;->f:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_20

    iput v2, v0, LY2/j;->u:F

    goto :goto_11

    :cond_20
    iget-object v1, v0, LY2/j;->t:LY2/k;

    if-nez v1, :cond_21

    new-instance v1, LY2/k;

    invoke-direct {v1, v2}, LY2/k;-><init>(F)V

    iput-object v1, v0, LY2/j;->t:LY2/k;

    :cond_21
    iget-object v1, v0, LY2/j;->t:LY2/k;

    float-to-double v2, v2

    iput-wide v2, v1, LY2/k;->i:D

    invoke-virtual {v0}, LY2/j;->c()V

    goto :goto_11

    :cond_22
    const/16 v17, 0x1

    :goto_12
    return v17
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LL3/t;->e:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object p1, LL3/u;->c:Ljava/util/ArrayList;

    iget-object v0, p0, LL3/t;->e:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {}, LL3/u;->b()LX/f;

    move-result-object p1

    invoke-virtual {p1, v0}, LX/Z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL3/q;

    invoke-virtual {v1, v0}, LL3/q;->D(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, LL3/t;->d:LL3/q;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LL3/q;->j(Z)V

    return-void
.end method
