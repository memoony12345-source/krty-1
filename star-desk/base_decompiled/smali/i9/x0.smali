.class public final Li9/x0;
.super Ly3/B;
.source "SourceFile"


# instance fields
.field public final X:LX/s;

.field public final Y:LX/s;

.field public final Z:LX/s;

.field public j0:LR3/e;

.field public final k0:LA/f;

.field public l0:Z

.field public m0:Z

.field public final synthetic n0:I

.field public final synthetic o0:Lcom/remote/provider/BlinkFragment;

.field public final v:Landroidx/lifecycle/A;

.field public final w:Le3/V;


# direct methods
.method public constructor <init>(Lcom/remote/provider/BlinkFragment;I)V
    .locals 3

    iput p2, p0, Li9/x0;->n0:I

    iput-object p1, p0, Li9/x0;->o0:Lcom/remote/provider/BlinkFragment;

    invoke-virtual {p1}, Le3/A;->k()Le3/V;

    move-result-object p2

    iget-object p1, p1, Le3/A;->R0:Landroidx/lifecycle/A;

    invoke-direct {p0}, Ly3/B;-><init>()V

    new-instance v0, LX/s;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LX/s;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Li9/x0;->X:LX/s;

    new-instance v0, LX/s;

    invoke-direct {v0, v1}, LX/s;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Li9/x0;->Y:LX/s;

    new-instance v0, LX/s;

    invoke-direct {v0, v1}, LX/s;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Li9/x0;->Z:LX/s;

    new-instance v0, LA/f;

    const/16 v1, 0xe

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA/f;-><init>(IZ)V

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, v0, LA/f;->e:Ljava/lang/Object;

    iput-object v0, p0, Li9/x0;->k0:LA/f;

    const/4 v0, 0x0

    iput-boolean v0, p0, Li9/x0;->l0:Z

    iput-boolean v0, p0, Li9/x0;->m0:Z

    iput-object p2, p0, Li9/x0;->w:Le3/V;

    iput-object p1, p0, Li9/x0;->v:Landroidx/lifecycle/A;

    iget-object p1, p0, Ly3/B;->d:Ly3/C;

    invoke-virtual {p1}, Ly3/C;->a()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Ly3/B;->e:Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot change whether this adapter has stable IDs while the adapter has registered observers."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static n(Landroid/view/View;Landroid/widget/FrameLayout;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Design assumption violated."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-object v0, p0, Li9/x0;->o0:Lcom/remote/provider/BlinkFragment;

    iget v1, p0, Li9/x0;->n0:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    iget-object v0, v0, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->g1:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :pswitch_0
    sget-object v1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->C1:[LDd/e;

    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->m0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public final e(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    iget-object v0, p0, Li9/x0;->j0:LR3/e;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LB/d;->h(Z)V

    new-instance v0, LR3/e;

    invoke-direct {v0, p0}, LR3/e;-><init>(Li9/x0;)V

    iput-object v0, p0, Li9/x0;->j0:LR3/e;

    invoke-static {p1}, LR3/e;->c(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p1

    iput-object p1, v0, LR3/e;->e:Ljava/lang/Object;

    new-instance v1, LR3/c;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, LR3/c;-><init>(ILjava/lang/Object;)V

    iput-object v1, v0, LR3/e;->b:Ljava/lang/Object;

    iget-object p1, p1, Landroidx/viewpager2/widget/ViewPager2;->i:LR3/c;

    iget-object p1, p1, LR3/c;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, LR3/d;

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, LR3/d;-><init>(ILjava/lang/Object;)V

    iput-object p1, v0, LR3/e;->c:Ljava/lang/Object;

    iget-object v1, p0, Ly3/B;->d:Ly3/C;

    invoke-virtual {v1, p1}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    new-instance p1, LC3/b;

    const/4 v1, 0x1

    invoke-direct {p1, v1, v0}, LC3/b;-><init>(ILjava/lang/Object;)V

    iput-object p1, v0, LR3/e;->d:Ljava/lang/Object;

    iget-object v0, p0, Li9/x0;->v:Landroidx/lifecycle/A;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    return-void
.end method

.method public final f(Ly3/b0;I)V
    .locals 9

    iget-object v0, p0, Li9/x0;->o0:Lcom/remote/provider/BlinkFragment;

    check-cast p1, LR3/f;

    iget-wide v1, p1, Ly3/b0;->e:J

    iget-object v3, p1, Ly3/b0;->a:Landroid/view/View;

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {p0, v4}, Li9/x0;->q(I)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Li9/x0;->Z:LX/s;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v7, v7, v1

    if-eqz v7, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {p0, v7, v8}, Li9/x0;->s(J)V

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, LX/s;->g(J)V

    :cond_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6, v1, v2, v4}, LX/s;->f(JLjava/lang/Object;)V

    int-to-long v1, p2

    iget-object v4, p0, Li9/x0;->X:LX/s;

    invoke-virtual {v4, v1, v2}, LX/s;->c(J)I

    move-result v5

    if-ltz v5, :cond_1

    goto :goto_2

    :cond_1
    iget v5, p0, Li9/x0;->n0:I

    packed-switch v5, :pswitch_data_0

    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    iget-object v0, v0, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->g1:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmc/p0;

    iget-object p2, p2, Lmc/p0;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le3/A;

    goto :goto_0

    :pswitch_0
    sget-object v5, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->C1:[LDd/e;

    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->m0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Li9/k0;

    iget-object p2, p2, Li9/k0;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le3/A;

    :goto_0
    iget-object v0, p0, Li9/x0;->Y:LX/s;

    invoke-virtual {v0, v1, v2}, LX/s;->b(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le3/z;

    iget-object v5, p2, Le3/A;->v0:Le3/V;

    if-nez v5, :cond_4

    if-eqz v0, :cond_2

    iget-object v0, v0, Le3/z;->d:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iput-object v0, p2, Le3/A;->e:Landroid/os/Bundle;

    invoke-virtual {v4, v1, v2, p2}, LX/s;->f(JLjava/lang/Object;)V

    :goto_2
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1}, Li9/x0;->r(LR3/f;)V

    :cond_3
    invoke-virtual {p0}, Li9/x0;->p()V

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Fragment already added"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Landroid/view/ViewGroup;I)Ly3/b0;
    .locals 1

    sget p2, LR3/f;->u:I

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroid/view/View;->setSaveEnabled(Z)V

    new-instance p1, LR3/f;

    invoke-direct {p1, p2}, Ly3/b0;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public final i(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    iget-object v0, p0, Li9/x0;->j0:LR3/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LR3/e;->c(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p1

    iget-object v1, v0, LR3/e;->b:Ljava/lang/Object;

    check-cast v1, LR3/c;

    iget-object p1, p1, Landroidx/viewpager2/widget/ViewPager2;->i:LR3/c;

    iget-object p1, p1, LR3/c;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, v0, LR3/e;->c:Ljava/lang/Object;

    check-cast p1, LR3/d;

    iget-object v1, v0, LR3/e;->f:Ljava/lang/Object;

    check-cast v1, Li9/x0;

    iget-object v2, v1, Ly3/B;->d:Ly3/C;

    invoke-virtual {v2, p1}, Landroid/database/Observable;->unregisterObserver(Ljava/lang/Object;)V

    iget-object p1, v0, LR3/e;->d:Ljava/lang/Object;

    check-cast p1, LC3/b;

    iget-object v1, v1, Li9/x0;->v:Landroidx/lifecycle/A;

    invoke-virtual {v1, p1}, Landroidx/lifecycle/A;->f(Landroidx/lifecycle/x;)V

    const/4 p1, 0x0

    iput-object p1, v0, LR3/e;->e:Ljava/lang/Object;

    iput-object p1, p0, Li9/x0;->j0:LR3/e;

    return-void
.end method

.method public final bridge synthetic j(Ly3/b0;)Z
    .locals 0

    check-cast p1, LR3/f;

    const/4 p1, 0x1

    return p1
.end method

.method public final k(Ly3/b0;)V
    .locals 0

    check-cast p1, LR3/f;

    invoke-virtual {p0, p1}, Li9/x0;->r(LR3/f;)V

    invoke-virtual {p0}, Li9/x0;->p()V

    return-void
.end method

.method public final m(Ly3/b0;)V
    .locals 3

    check-cast p1, LR3/f;

    iget-object p1, p1, Ly3/b0;->a:Landroid/view/View;

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {p0, p1}, Li9/x0;->q(I)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Li9/x0;->s(J)V

    iget-object v0, p0, Li9/x0;->Z:LX/s;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LX/s;->g(J)V

    :cond_0
    return-void
.end method

.method public final o(J)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Ly3/B;->a()I

    move-result v0

    int-to-long v0, v0

    cmp-long p1, p1, v0

    if-gez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final p()V
    .locals 8

    iget-boolean v0, p0, Li9/x0;->m0:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Li9/x0;->w:Le3/V;

    invoke-virtual {v0}, Le3/V;->S()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    new-instance v0, LX/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LX/g;-><init>(I)V

    move v2, v1

    :goto_0
    iget-object v3, p0, Li9/x0;->X:LX/s;

    invoke-virtual {v3}, LX/s;->h()I

    move-result v4

    iget-object v5, p0, Li9/x0;->Z:LX/s;

    if-ge v2, v4, :cond_2

    invoke-virtual {v3, v2}, LX/s;->e(I)J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Li9/x0;->o(J)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/g;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v3, v4}, LX/s;->g(J)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v2, p0, Li9/x0;->l0:Z

    if-nez v2, :cond_7

    iput-boolean v1, p0, Li9/x0;->m0:Z

    :goto_1
    invoke-virtual {v3}, LX/s;->h()I

    move-result v2

    if-ge v1, v2, :cond_7

    invoke-virtual {v3, v1}, LX/s;->e(I)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, LX/s;->c(J)I

    move-result v2

    if-ltz v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3, v6, v7}, LX/s;->b(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le3/A;

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, v2, Le3/A;->I0:Landroid/view/View;

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/g;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_7
    new-instance v1, LX/b;

    invoke-direct {v1, v0}, LX/b;-><init>(LX/g;)V

    :goto_4
    invoke-virtual {v1}, LX/b;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/b;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Li9/x0;->s(J)V

    goto :goto_4

    :cond_8
    :goto_5
    return-void
.end method

.method public final q(I)Ljava/lang/Long;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Li9/x0;->Z:LX/s;

    invoke-virtual {v2}, LX/s;->h()I

    move-result v3

    if-ge v1, v3, :cond_2

    invoke-virtual {v2, v1}, LX/s;->i(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, p1, :cond_1

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, LX/s;->e(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Design assumption violated: a ViewHolder can only be bound to one item at a time."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final r(LR3/f;)V
    .locals 9

    const-string v0, "f"

    iget-wide v1, p1, Ly3/b0;->e:J

    iget-object v3, p0, Li9/x0;->X:LX/s;

    invoke-virtual {v3, v1, v2}, LX/s;->b(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le3/A;

    const-string v2, "Design assumption violated."

    if-eqz v1, :cond_a

    iget-object v3, p1, Ly3/b0;->a:Landroid/view/View;

    check-cast v3, Landroid/widget/FrameLayout;

    iget-object v4, v1, Le3/A;->I0:Landroid/view/View;

    invoke-virtual {v1}, Le3/A;->w()Z

    move-result v5

    if-nez v5, :cond_1

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {v1}, Le3/A;->w()Z

    move-result v2

    const-string v5, "cb"

    const/4 v6, 0x0

    iget-object v7, p0, Li9/x0;->w:Le3/V;

    if-eqz v2, :cond_2

    if-nez v4, :cond_2

    new-instance p1, LR3/b;

    invoke-direct {p1, p0, v1, v3}, LR3/b;-><init>(Li9/x0;Le3/A;Landroid/widget/FrameLayout;)V

    iget-object v0, v7, Le3/V;->p:Ll4/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Ll4/e;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Le3/H;

    invoke-direct {v1, p1, v6}, Le3/H;-><init>(Lcd/c;Z)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    invoke-virtual {v1}, Le3/A;->w()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eq p1, v3, :cond_8

    invoke-static {v4, v3}, Li9/x0;->n(Landroid/view/View;Landroid/widget/FrameLayout;)V

    return-void

    :cond_3
    invoke-virtual {v1}, Le3/A;->w()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v4, v3}, Li9/x0;->n(Landroid/view/View;Landroid/widget/FrameLayout;)V

    return-void

    :cond_4
    invoke-virtual {v7}, Le3/V;->S()Z

    move-result v2

    if-nez v2, :cond_7

    new-instance v2, LR3/b;

    invoke-direct {v2, p0, v1, v3}, LR3/b;-><init>(Li9/x0;Le3/A;Landroid/widget/FrameLayout;)V

    iget-object v3, v7, Le3/V;->p:Ll4/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Ll4/e;->i:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, Le3/H;

    invoke-direct {v4, v2, v6}, Le3/H;-><init>(Lcd/c;Z)V

    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Li9/x0;->k0:LA/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v2, LA/f;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_6

    :try_start_0
    iget-boolean v2, v1, Le3/A;->F0:Z

    if-eqz v2, :cond_5

    iput-boolean v6, v1, Le3/A;->F0:Z

    :cond_5
    new-instance v2, Le3/a;

    invoke-direct {v2, v7}, Le3/a;-><init>(Le3/V;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v7, p1, Ly3/b0;->e:J

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {v2, v6, v1, p1, v0}, Le3/a;->i(ILe3/A;Ljava/lang/String;I)V

    sget-object p1, Landroidx/lifecycle/r;->v:Landroidx/lifecycle/r;

    invoke-virtual {v2, v1, p1}, Le3/a;->m(Le3/A;Landroidx/lifecycle/r;)V

    invoke-virtual {v2}, Le3/a;->h()V

    iget-object p1, p0, Li9/x0;->j0:LR3/e;

    invoke-virtual {p1, v6}, LR3/e;->e(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, LA/f;->v(Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {v3}, LA/f;->v(Ljava/util/List;)V

    throw p1

    :cond_6
    invoke-static {v2}, LA0/c;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1

    :cond_7
    iget-boolean v0, v7, Le3/V;->K:Z

    if-eqz v0, :cond_9

    :cond_8
    return-void

    :cond_9
    new-instance v0, LR3/a;

    invoke-direct {v0, p0, p1}, LR3/a;-><init>(Li9/x0;LR3/f;)V

    iget-object p1, p0, Li9/x0;->v:Landroidx/lifecycle/A;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    return-void

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final s(J)V
    .locals 10

    iget-object v0, p0, Li9/x0;->X:LX/s;

    invoke-virtual {v0, p1, p2}, LX/s;->b(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le3/A;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, v1, Le3/A;->I0:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    invoke-virtual {p0, p1, p2}, Li9/x0;->o(J)Z

    move-result v2

    iget-object v3, p0, Li9/x0;->Y:LX/s;

    if-nez v2, :cond_2

    invoke-virtual {v3, p1, p2}, LX/s;->g(J)V

    :cond_2
    invoke-virtual {v1}, Le3/A;->w()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0, p1, p2}, LX/s;->g(J)V

    return-void

    :cond_3
    iget-object v2, p0, Li9/x0;->w:Le3/V;

    invoke-virtual {v2}, Le3/V;->S()Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 p1, 0x1

    iput-boolean p1, p0, Li9/x0;->m0:Z

    return-void

    :cond_4
    invoke-virtual {v1}, Le3/A;->w()Z

    move-result v4

    iget-object v5, p0, Li9/x0;->k0:LA/f;

    if-eqz v4, :cond_8

    invoke-virtual {p0, p1, p2}, Li9/x0;->o(J)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v5, LA/f;->e:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_7

    iget-object v6, v1, Le3/A;->w:Ljava/lang/String;

    iget-object v7, v2, Le3/V;->c:Ll4/i;

    iget-object v7, v7, Ll4/i;->e:Ljava/lang/Object;

    check-cast v7, Ljava/util/HashMap;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le3/b0;

    const/4 v7, 0x0

    if-eqz v6, :cond_6

    iget-object v8, v6, Le3/b0;->c:Le3/A;

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    iget v8, v8, Le3/A;->d:I

    const/4 v9, -0x1

    if-le v8, v9, :cond_5

    new-instance v7, Le3/z;

    invoke-virtual {v6}, Le3/b0;->o()Landroid/os/Bundle;

    move-result-object v6

    invoke-direct {v7, v6}, Le3/z;-><init>(Landroid/os/Bundle;)V

    :cond_5
    invoke-static {v4}, LA/f;->v(Ljava/util/List;)V

    invoke-virtual {v3, p1, p2, v7}, LX/s;->f(JLjava/lang/Object;)V

    goto :goto_0

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Fragment "

    const-string v0, " is not currently in the FragmentManager"

    invoke-static {p2, v1, v0}, Lc3/a;->m(Ljava/lang/String;Le3/A;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Le3/V;->j0(Ljava/lang/RuntimeException;)V

    throw v7

    :cond_7
    invoke-static {v6}, LA0/c;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1

    :cond_8
    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v5, LA/f;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_9

    :try_start_0
    new-instance v4, Le3/a;

    invoke-direct {v4, v2}, Le3/a;-><init>(Le3/V;)V

    invoke-virtual {v4, v1}, Le3/a;->k(Le3/A;)V

    invoke-virtual {v4}, Le3/a;->h()V

    invoke-virtual {v0, p1, p2}, LX/s;->g(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, LA/f;->v(Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {v3}, LA/f;->v(Ljava/util/List;)V

    throw p1

    :cond_9
    invoke-static {v4}, LA0/c;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1
.end method
