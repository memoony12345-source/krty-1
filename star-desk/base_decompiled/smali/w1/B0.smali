.class public final Lw1/B0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF0/a;


# instance fields
.field public final d:Lw1/D;

.field public final e:Ljava/util/ArrayList;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lw1/D;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw1/B0;->d:Lw1/D;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lw1/B0;->e:Ljava/util/ArrayList;

    iput-object p1, p0, Lw1/B0;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)V
    .locals 1

    check-cast p2, Lw1/D;

    iget-object v0, p0, Lw1/B0;->i:Ljava/lang/Object;

    check-cast v0, Lw1/D;

    invoke-virtual {v0, p1, p2}, Lw1/D;->N(ILw1/D;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lw1/B0;->i:Ljava/lang/Object;

    iget-object v1, p0, Lw1/B0;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, Lw1/B0;->i:Ljava/lang/Object;

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lw1/B0;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lw1/B0;->d:Lw1/D;

    iput-object v0, p0, Lw1/B0;->i:Ljava/lang/Object;

    iget-object v0, p0, Lw1/B0;->d:Lw1/D;

    invoke-virtual {v0}, Lw1/D;->m0()V

    return-void
.end method

.method public final d()V
    .locals 8

    iget-object v0, p0, Lw1/B0;->i:Ljava/lang/Object;

    check-cast v0, Lw1/D;

    invoke-virtual {v0}, Lw1/D;->U()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "onReuse is only expected on attached node"

    invoke-static {v1}, Lt1/a;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v0, Lw1/D;->p0:LW1/A;

    if-eqz v1, :cond_2

    iget-object v2, v1, LW1/k;->e:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eq v3, v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v1, v1, LW1/k;->j0:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_0
    iget-object v1, v0, Lw1/D;->H0:Lu1/N;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Lu1/N;->i(Z)V

    :cond_3
    iput-boolean v2, v0, Lw1/D;->u0:Z

    iget-boolean v1, v0, Lw1/D;->Q0:Z

    iget-object v3, v0, Lw1/D;->G0:Lw1/Z;

    if-eqz v1, :cond_4

    iput-boolean v2, v0, Lw1/D;->Q0:Z

    goto :goto_4

    :cond_4
    iget-object v1, v3, Lw1/Z;->e:Lw1/x0;

    :goto_1
    if-eqz v1, :cond_6

    iget-boolean v4, v1, LW0/o;->o0:Z

    if-eqz v4, :cond_5

    invoke-virtual {v1}, LW0/o;->M0()V

    :cond_5
    iget-object v1, v1, LW0/o;->w:LW0/o;

    goto :goto_1

    :cond_6
    iget-object v1, v3, Lw1/Z;->e:Lw1/x0;

    move-object v4, v1

    :goto_2
    if-eqz v4, :cond_8

    iget-boolean v5, v4, LW0/o;->o0:Z

    if-eqz v5, :cond_7

    invoke-virtual {v4}, LW0/o;->O0()V

    :cond_7
    iget-object v4, v4, LW0/o;->w:LW0/o;

    goto :goto_2

    :cond_8
    :goto_3
    if-eqz v1, :cond_a

    iget-boolean v4, v1, LW0/o;->o0:Z

    if-eqz v4, :cond_9

    invoke-virtual {v1}, LW0/o;->I0()V

    :cond_9
    iget-object v1, v1, LW0/o;->w:LW0/o;

    goto :goto_3

    :cond_a
    :goto_4
    iget v1, v0, Lw1/D;->e:I

    iget-object v4, v0, Lw1/D;->o0:Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v4, :cond_b

    invoke-interface {v4}, Landroidx/compose/ui/node/Owner;->getRectManager()LF1/b;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4, v0}, LF1/b;->f(Lw1/D;)V

    :cond_b
    sget-object v4, LE1/l;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v4

    iput v4, v0, Lw1/D;->e:I

    iget-object v4, v0, Lw1/D;->o0:Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Landroidx/compose/ui/platform/AndroidComposeView;->getLayoutNodes()LX/A;

    move-result-object v6

    invoke-virtual {v6, v1}, LX/A;->g(I)Ljava/lang/Object;

    invoke-virtual {v4}, Landroidx/compose/ui/platform/AndroidComposeView;->getLayoutNodes()LX/A;

    move-result-object v4

    iget v6, v0, Lw1/D;->e:I

    invoke-virtual {v4, v6, v0}, LX/A;->i(ILjava/lang/Object;)V

    :cond_c
    iget-object v4, v3, Lw1/Z;->f:LW0/o;

    :goto_5
    if-eqz v4, :cond_d

    invoke-virtual {v4}, LW0/o;->H0()V

    iget-object v4, v4, LW0/o;->X:LW0/o;

    goto :goto_5

    :cond_d
    invoke-virtual {v3}, Lw1/Z;->e()V

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Lw1/Z;->d(I)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v0}, Lw1/D;->S()V

    :cond_e
    invoke-static {v0}, Lw1/D;->t0(Lw1/D;)V

    iget-object v3, v0, Lw1/D;->o0:Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v3, :cond_10

    iget-object v3, v3, Landroidx/compose/ui/platform/AndroidComposeView;->R0:LX0/c;

    if-eqz v3, :cond_10

    iget-object v4, v3, LX0/c;->Z:LX/B;

    invoke-virtual {v4, v1}, LX/B;->f(I)Z

    move-result v6

    iget-object v7, v3, LX0/c;->i:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v3, v3, LX0/c;->d:LR7/c;

    if-eqz v6, :cond_f

    invoke-virtual {v3, v7, v1, v2}, LR7/c;->k(Landroid/view/View;IZ)V

    :cond_f
    invoke-virtual {v0}, Lw1/D;->H()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v1

    if-eqz v1, :cond_10

    sget-object v2, LE1/t;->r:LE1/x;

    iget-object v1, v1, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    invoke-virtual {v1, v2}, LX/N;->b(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v5, :cond_10

    iget v1, v0, Lw1/D;->e:I

    invoke-virtual {v4, v1}, LX/B;->a(I)Z

    iget v1, v0, Lw1/D;->e:I

    invoke-virtual {v3, v7, v1, v5}, LR7/c;->k(Landroid/view/View;IZ)V

    :cond_10
    iget-object v1, v0, Lw1/D;->o0:Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v1, :cond_11

    invoke-interface {v1}, Landroidx/compose/ui/node/Owner;->getRectManager()LF1/b;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1, v0}, LF1/b;->e(Lw1/D;)V

    :cond_11
    return-void
.end method

.method public final bridge synthetic e(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lw1/D;

    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lw1/B0;->d:Lw1/D;

    iget-object v0, v0, Lw1/D;->o0:Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->y()V

    :cond_0
    return-void
.end method

.method public final h(III)V
    .locals 1

    iget-object v0, p0, Lw1/B0;->i:Ljava/lang/Object;

    check-cast v0, Lw1/D;

    invoke-virtual {v0, p1, p2, p3}, Lw1/D;->f0(III)V

    return-void
.end method

.method public final i()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lw1/B0;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(II)V
    .locals 1

    iget-object v0, p0, Lw1/B0;->i:Ljava/lang/Object;

    check-cast v0, Lw1/D;

    invoke-virtual {v0, p1, p2}, Lw1/D;->n0(II)V

    return-void
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Lw1/B0;->e:Ljava/util/ArrayList;

    invoke-static {v0}, LF0/h;->A(Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lw1/B0;->i:Ljava/lang/Object;

    return-void
.end method
