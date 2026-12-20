.class public final Li0/u0;
.super Li0/S;
.source "SourceFile"


# instance fields
.field public s0:Lkotlin/jvm/functions/Function1;

.field public t0:Li0/A0;


# virtual methods
.method public final J0()V
    .locals 3

    invoke-static {p0}, Lw1/l;->z(Lw1/j;)Landroid/view/View;

    move-result-object v0

    sget-object v1, Li0/A0;->v:Ljava/util/WeakHashMap;

    invoke-static {v0}, Li0/b;->f(Landroid/view/View;)Li0/A0;

    move-result-object v1

    invoke-virtual {v1, v0}, Li0/A0;->a(Landroid/view/View;)V

    iget-object v0, p0, Li0/u0;->s0:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li0/z0;

    iget-object v2, p0, Li0/S;->r0:Li0/z0;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v0, p0, Li0/S;->r0:Li0/z0;

    invoke-virtual {p0}, Li0/S;->R0()V

    :cond_0
    iput-object v1, p0, Li0/u0;->t0:Li0/A0;

    invoke-super {p0}, Li0/S;->J0()V

    return-void
.end method

.method public final K0()V
    .locals 3

    invoke-static {p0}, Lw1/l;->z(Lw1/j;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Li0/u0;->t0:Li0/A0;

    if-eqz v1, :cond_0

    iget v2, v1, Li0/A0;->t:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Li0/A0;->t:I

    if-nez v2, :cond_0

    sget-object v2, LB2/X;->a:Ljava/util/WeakHashMap;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LB2/N;->m(Landroid/view/View;LB2/t;)V

    invoke-static {v0, v2}, LB2/X;->q(Landroid/view/View;LB2/h0;)V

    iget-object v1, v1, Li0/A0;->u:Li0/O;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    invoke-super {p0}, Li0/S;->K0()V

    return-void
.end method
