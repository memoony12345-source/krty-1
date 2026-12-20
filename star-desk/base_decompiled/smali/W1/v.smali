.class public final LW1/v;
.super LW0/o;
.source "SourceFile"

# interfaces
.implements Lb1/t;
.implements Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;


# instance fields
.field public p0:Landroid/view/ViewTreeObserver;

.field public final q0:LW1/u;

.field public final r0:LW1/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LW0/o;-><init>()V

    new-instance v0, LW1/u;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LW1/u;-><init>(LW1/v;I)V

    iput-object v0, p0, LW1/v;->q0:LW1/u;

    new-instance v0, LW1/u;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LW1/u;-><init>(LW1/v;I)V

    iput-object v0, p0, LW1/v;->r0:LW1/u;

    return-void
.end method


# virtual methods
.method public final J0()V
    .locals 1

    invoke-static {p0}, Lw1/l;->z(Lw1/j;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, LW1/v;->p0:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    return-void
.end method

.method public final K0()V
    .locals 2

    iget-object v0, p0, LW1/v;->p0:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LW1/v;->p0:Landroid/view/ViewTreeObserver;

    invoke-static {p0}, Lw1/l;->z(Lw1/j;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    return-void
.end method

.method public final R0()Lb1/B;
    .locals 10

    iget-object v0, p0, LW0/o;->d:LW0/o;

    iget-boolean v0, v0, LW0/o;->o0:Z

    if-nez v0, :cond_0

    const-string v0, "visitLocalDescendants called on an unattached node"

    invoke-static {v0}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LW0/o;->d:LW0/o;

    iget v1, v0, LW0/o;->v:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_a

    iget-object v0, v0, LW0/o;->X:LW0/o;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-eqz v0, :cond_a

    iget v3, v0, LW0/o;->i:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_9

    const/4 v3, 0x0

    move-object v4, v0

    move-object v5, v3

    :goto_1
    if-eqz v4, :cond_9

    instance-of v6, v4, Lb1/B;

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    move-object v6, v4

    check-cast v6, Lb1/B;

    if-eqz v2, :cond_1

    return-object v6

    :cond_1
    move v6, v1

    move v2, v7

    goto :goto_2

    :cond_2
    move v6, v7

    :goto_2
    if-eqz v6, :cond_8

    iget v6, v4, LW0/o;->i:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_8

    instance-of v6, v4, Lw1/k;

    if-eqz v6, :cond_8

    move-object v6, v4

    check-cast v6, Lw1/k;

    iget-object v6, v6, Lw1/k;->q0:LW0/o;

    move v8, v1

    :goto_3
    if-eqz v6, :cond_7

    iget v9, v6, LW0/o;->i:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_6

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v7, :cond_3

    move-object v4, v6

    goto :goto_4

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, LG0/e;

    const/16 v9, 0x10

    new-array v9, v9, [LW0/o;

    invoke-direct {v5, v9}, LG0/e;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v5, v4}, LG0/e;->b(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_5
    invoke-virtual {v5, v6}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v6, v6, LW0/o;->X:LW0/o;

    goto :goto_3

    :cond_7
    if-ne v8, v7, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {v5}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object v4

    goto :goto_1

    :cond_9
    iget-object v0, v0, LW0/o;->X:LW0/o;

    goto :goto_0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Could not find focus target of embedded view wrapper"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final m(Lb1/q;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lb1/q;->d(Z)V

    iget-object v0, p0, LW1/v;->q0:LW1/u;

    invoke-interface {p1, v0}, Lb1/q;->b(LW1/u;)V

    iget-object v0, p0, LW1/v;->r0:LW1/u;

    invoke-interface {p1, v0}, Lb1/q;->a(LW1/u;)V

    return-void
.end method

.method public final onGlobalFocusChanged(Landroid/view/View;Landroid/view/View;)V
    .locals 6

    invoke-static {p0}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v0

    iget-object v0, v0, Lw1/D;->o0:Landroidx/compose/ui/platform/AndroidComposeView;

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {p0}, LW1/l;->c(LW0/o;)Landroid/view/View;

    move-result-object v0

    invoke-static {p0}, Lw1/l;->y(Lw1/j;)Landroidx/compose/ui/node/Owner;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Lb1/l;

    move-result-object v1

    invoke-static {p0}, Lw1/l;->y(Lw1/j;)Landroidx/compose/ui/node/Owner;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-ne p1, v5, :cond_1

    move p1, v3

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_0

    :cond_2
    move p1, v4

    :goto_1
    if-eqz p2, :cond_4

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    :goto_2
    if-eqz p2, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-ne p2, v2, :cond_3

    move p2, v3

    goto :goto_3

    :cond_3
    invoke-interface {p2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    goto :goto_2

    :cond_4
    move p2, v4

    :goto_3
    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    goto :goto_4

    :cond_5
    if-eqz p2, :cond_7

    invoke-virtual {p0}, LW1/v;->R0()Lb1/B;

    move-result-object p1

    invoke-virtual {p1}, Lb1/B;->W0()Lb1/z;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_8

    if-eq p2, v3, :cond_8

    const/4 v0, 0x2

    if-eq p2, v0, :cond_8

    const/4 v0, 0x3

    if-ne p2, v0, :cond_6

    invoke-static {p1}, Lb1/d;->w(Lb1/B;)Z

    return-void

    :cond_6
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_7
    if-eqz p1, :cond_8

    invoke-virtual {p0}, LW1/v;->R0()Lb1/B;

    move-result-object p1

    invoke-virtual {p1}, Lb1/B;->W0()Lb1/z;

    move-result-object p1

    invoke-virtual {p1}, Lb1/z;->a()Z

    move-result p1

    if-eqz p1, :cond_8

    const/16 p1, 0x8

    check-cast v1, Lb1/o;

    invoke-virtual {v1, p1, v4, v4}, Lb1/o;->c(IZZ)Z

    :cond_8
    :goto_4
    return-void
.end method
