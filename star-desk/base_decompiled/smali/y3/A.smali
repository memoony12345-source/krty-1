.class public final Ly3/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    iput p2, p0, Ly3/A;->d:I

    iput-object p1, p0, Ly3/A;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v2, v0, Ly3/A;->e:Landroidx/recyclerview/widget/RecyclerView;

    iget v4, v0, Ly3/A;->d:I

    packed-switch v4, :pswitch_data_0

    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView;->Q0:Ly3/H;

    if-eqz v4, :cond_c

    check-cast v4, Ly3/i;

    iget-object v5, v4, Ly3/i;->h:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    iget-object v7, v4, Ly3/i;->j:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    iget-object v9, v4, Ly3/i;->k:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    iget-object v11, v4, Ly3/i;->i:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    if-eqz v6, :cond_0

    if-eqz v8, :cond_0

    if-eqz v12, :cond_0

    if-eqz v10, :cond_0

    move-object/from16 v16, v2

    goto/16 :goto_6

    :cond_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    move-object/from16 v16, v2

    iget-wide v1, v4, Ly3/H;->d:J

    if-eqz v14, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ly3/b0;

    iget-object v15, v14, Ly3/b0;->a:Landroid/view/View;

    invoke-virtual {v15}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    iget-object v0, v4, Ly3/i;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Ly3/d;

    invoke-direct {v1, v4, v14, v3, v15}, Ly3/d;-><init>(Ly3/i;Ly3/b0;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    move-object/from16 v0, p0

    move-object/from16 v2, v16

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    if-nez v8, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v4, Ly3/i;->m:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    new-instance v3, Lcom/google/android/gms/internal/play_billing/V;

    const/4 v5, 0x0

    const/16 v15, 0x13

    invoke-direct {v3, v15, v4, v0, v5}, Lcom/google/android/gms/internal/play_billing/V;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    if-nez v6, :cond_2

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly3/h;

    iget-object v0, v0, Ly3/h;->a:Ly3/b0;

    iget-object v0, v0, Ly3/b0;->a:Landroid/view/View;

    sget-object v5, LB2/X;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/V;->run()V

    :cond_3
    :goto_1
    if-nez v10, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v4, Ly3/i;->n:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    new-instance v3, Lv7/a;

    const/4 v5, 0x0

    const/16 v15, 0x13

    invoke-direct {v3, v15, v4, v0, v5}, Lv7/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    if-nez v6, :cond_4

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly3/g;

    iget-object v0, v0, Ly3/g;->a:Ly3/b0;

    iget-object v0, v0, Ly3/b0;->a:Landroid/view/View;

    sget-object v5, LB2/X;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Lv7/a;->run()V

    :cond_5
    :goto_2
    if-nez v12, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v4, Ly3/i;->l:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    new-instance v3, LG/h;

    const/16 v5, 0x12

    const/4 v7, 0x0

    invoke-direct {v3, v5, v4, v0, v7}, LG/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    if-eqz v6, :cond_7

    if-eqz v8, :cond_7

    if-nez v10, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v3}, LG/h;->run()V

    goto :goto_6

    :cond_7
    :goto_3
    const-wide/16 v11, 0x0

    if-nez v6, :cond_8

    goto :goto_4

    :cond_8
    move-wide v1, v11

    :goto_4
    if-nez v8, :cond_9

    iget-wide v5, v4, Ly3/H;->e:J

    goto :goto_5

    :cond_9
    move-wide v5, v11

    :goto_5
    if-nez v10, :cond_a

    iget-wide v11, v4, Ly3/H;->f:J

    :cond_a
    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    add-long/2addr v4, v1

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly3/b0;

    iget-object v0, v0, Ly3/b0;->a:Landroid/view/View;

    sget-object v1, LB2/X;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v3, v4, v5}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    :cond_b
    :goto_6
    move-object/from16 v0, v16

    :goto_7
    const/4 v5, 0x0

    goto :goto_8

    :cond_c
    move-object v0, v2

    goto :goto_7

    :goto_8
    iput-boolean v5, v0, Landroidx/recyclerview/widget/RecyclerView;->o1:Z

    return-void

    :pswitch_0
    move-object v0, v2

    iget-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->y0:Z

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_9

    :cond_d
    iget-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->w0:Z

    if-nez v1, :cond_e

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    goto :goto_9

    :cond_e
    iget-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->B0:Z

    if-eqz v1, :cond_f

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0:Z

    goto :goto_9

    :cond_f
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->p()V

    :cond_10
    :goto_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
