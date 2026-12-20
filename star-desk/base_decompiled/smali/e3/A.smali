.class public Le3/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks;
.implements Landroid/view/View$OnCreateContextMenuListener;
.implements Landroidx/lifecycle/y;
.implements Landroidx/lifecycle/l0;
.implements Landroidx/lifecycle/m;
.implements LC3/e;


# static fields
.field public static final Y0:Ljava/lang/Object;


# instance fields
.field public A0:I

.field public B0:Ljava/lang/String;

.field public C0:Z

.field public D0:Z

.field public E0:Z

.field public F0:Z

.field public G0:Z

.field public H0:Landroid/view/ViewGroup;

.field public I0:Landroid/view/View;

.field public J0:Z

.field public K0:Z

.field public L0:Le3/x;

.field public M0:Z

.field public N0:Landroid/view/LayoutInflater;

.field public O0:Z

.field public P0:Ljava/lang/String;

.field public Q0:Landroidx/lifecycle/r;

.field public R0:Landroidx/lifecycle/A;

.field public S0:Le3/k0;

.field public final T0:Landroidx/lifecycle/I;

.field public U0:Lf6/i;

.field public final V0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final W0:Ljava/util/ArrayList;

.field public X:Landroid/os/Bundle;

.field public final X0:Le3/u;

.field public Y:Le3/A;

.field public Z:Ljava/lang/String;

.field public d:I

.field public e:Landroid/os/Bundle;

.field public i:Landroid/util/SparseArray;

.field public j0:I

.field public k0:Ljava/lang/Boolean;

.field public l0:Z

.field public m0:Z

.field public n0:Z

.field public o0:Z

.field public p0:Z

.field public q0:Z

.field public r0:Z

.field public s0:Z

.field public t0:Z

.field public u0:I

.field public v:Landroid/os/Bundle;

.field public v0:Le3/V;

.field public w:Ljava/lang/String;

.field public w0:Le3/C;

.field public x0:Le3/V;

.field public y0:Le3/A;

.field public z0:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le3/A;->Y0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Le3/A;->d:I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Le3/A;->w:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Le3/A;->Z:Ljava/lang/String;

    iput-object v0, p0, Le3/A;->k0:Ljava/lang/Boolean;

    new-instance v0, Le3/V;

    invoke-direct {v0}, Le3/V;-><init>()V

    iput-object v0, p0, Le3/A;->x0:Le3/V;

    const/4 v0, 0x1

    iput-boolean v0, p0, Le3/A;->F0:Z

    iput-boolean v0, p0, Le3/A;->K0:Z

    new-instance v0, LF/c;

    const/16 v1, 0x12

    invoke-direct {v0, v1, p0}, LF/c;-><init>(ILjava/lang/Object;)V

    sget-object v0, Landroidx/lifecycle/r;->w:Landroidx/lifecycle/r;

    iput-object v0, p0, Le3/A;->Q0:Landroidx/lifecycle/r;

    new-instance v0, Landroidx/lifecycle/I;

    invoke-direct {v0}, Landroidx/lifecycle/G;-><init>()V

    iput-object v0, p0, Le3/A;->T0:Landroidx/lifecycle/I;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Le3/A;->V0:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Le3/A;->W0:Ljava/util/ArrayList;

    new-instance v0, Le3/u;

    invoke-direct {v0, p0}, Le3/u;-><init>(Le3/A;)V

    iput-object v0, p0, Le3/A;->X0:Le3/u;

    invoke-virtual {p0}, Le3/A;->u()V

    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Le3/A;->G0:Z

    return-void
.end method

.method public B(IILandroid/content/Intent;)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {v0}, Le3/V;->N(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Fragment "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " received the following in onActivityResult(): requestCode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " resultCode: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " data: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FragmentManager"

    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public C(Le3/D;)V
    .locals 1

    const/4 p1, 0x1

    iput-boolean p1, p0, Le3/A;->G0:Z

    iget-object v0, p0, Le3/A;->w0:Le3/C;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Le3/C;->d:Le3/D;

    :goto_0
    if-eqz v0, :cond_1

    iput-boolean p1, p0, Le3/A;->G0:Z

    :cond_1
    return-void
.end method

.method public D(Landroid/os/Bundle;)V
    .locals 3

    const/4 p1, 0x1

    iput-boolean p1, p0, Le3/A;->G0:Z

    invoke-virtual {p0}, Le3/A;->a0()V

    iget-object v0, p0, Le3/A;->x0:Le3/V;

    iget v1, v0, Le3/V;->w:I

    if-lt v1, p1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Le3/V;->I:Z

    iput-boolean v1, v0, Le3/V;->J:Z

    iget-object v2, v0, Le3/V;->P:Le3/Y;

    iput-boolean v1, v2, Le3/Y;->g:Z

    invoke-virtual {v0, p1}, Le3/V;->u(I)V

    return-void
.end method

.method public E(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public F()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Le3/A;->G0:Z

    return-void
.end method

.method public G()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Le3/A;->G0:Z

    return-void
.end method

.method public I()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Le3/A;->G0:Z

    return-void
.end method

.method public J(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    iget-object p1, p0, Le3/A;->w0:Le3/C;

    if-eqz p1, :cond_0

    iget-object p1, p1, Le3/C;->w:Le3/D;

    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iget-object v0, p0, Le3/A;->x0:Le3/V;

    iget-object v0, v0, Le3/V;->f:Le3/G;

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "onGetLayoutInflater() cannot be executed until the Fragment is attached to the FragmentManager."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public K(Z)V
    .locals 0

    return-void
.end method

.method public L(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/os/Bundle;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Le3/A;->G0:Z

    iget-object p2, p0, Le3/A;->w0:Le3/C;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    iget-object p2, p2, Le3/C;->d:Le3/D;

    :goto_0
    if-eqz p2, :cond_1

    iput-boolean p1, p0, Le3/A;->G0:Z

    :cond_1
    return-void
.end method

.method public M()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Le3/A;->G0:Z

    return-void
.end method

.method public N()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Le3/A;->G0:Z

    return-void
.end method

.method public O(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public P()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Le3/A;->G0:Z

    return-void
.end method

.method public Q()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Le3/A;->G0:Z

    return-void
.end method

.method public R(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public S(Landroid/os/Bundle;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Le3/A;->G0:Z

    return-void
.end method

.method public T(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, Le3/A;->x0:Le3/V;

    invoke-virtual {v0}, Le3/V;->U()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Le3/A;->t0:Z

    new-instance v0, Le3/k0;

    invoke-virtual {p0}, Le3/A;->n()Landroidx/lifecycle/k0;

    move-result-object v1

    new-instance v2, LY0/a;

    const/16 v3, 0xd

    invoke-direct {v2, v3, p0}, LY0/a;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, p0, v1, v2}, Le3/k0;-><init>(Le3/A;Landroidx/lifecycle/k0;LY0/a;)V

    iput-object v0, p0, Le3/A;->S0:Le3/k0;

    invoke-virtual {p0, p1, p2, p3}, Le3/A;->E(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Le3/A;->I0:Landroid/view/View;

    if-eqz p1, :cond_1

    iget-object p1, p0, Le3/A;->S0:Le3/k0;

    invoke-virtual {p1}, Le3/k0;->b()V

    const/4 p1, 0x3

    invoke-static {p1}, Le3/V;->N(I)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Setting ViewLifecycleOwner on View "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Le3/A;->I0:Landroid/view/View;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " for Fragment "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FragmentManager"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p1, p0, Le3/A;->I0:Landroid/view/View;

    iget-object p2, p0, Le3/A;->S0:Le3/k0;

    invoke-static {p1, p2}, Landroidx/lifecycle/Z;->p(Landroid/view/View;Landroidx/lifecycle/y;)V

    iget-object p1, p0, Le3/A;->I0:Landroid/view/View;

    iget-object p2, p0, Le3/A;->S0:Le3/k0;

    invoke-static {p1, p2}, Landroidx/lifecycle/Z;->q(Landroid/view/View;Landroidx/lifecycle/l0;)V

    iget-object p1, p0, Le3/A;->I0:Landroid/view/View;

    iget-object p2, p0, Le3/A;->S0:Le3/k0;

    invoke-static {p1, p2}, Ll5/a;->y(Landroid/view/View;LC3/e;)V

    iget-object p1, p0, Le3/A;->T0:Landroidx/lifecycle/I;

    iget-object p2, p0, Le3/A;->S0:Le3/k0;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/I;->j(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p1, p0, Le3/A;->S0:Le3/k0;

    iget-object p1, p1, Le3/k0;->v:Landroidx/lifecycle/A;

    if-nez p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Le3/A;->S0:Le3/k0;

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Called getViewLifecycleOwner() but onCreateView() returned null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final U(Le/b;Lk5/A;)Le/c;
    .locals 6

    new-instance v2, LY4/c;

    invoke-direct {v2, p0}, LY4/c;-><init>(Ljava/lang/Object;)V

    iget v0, p0, Le3/A;->d:I

    const/4 v1, 0x1

    if-gt v0, v1, :cond_1

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v0, Le3/w;

    move-object v1, p0

    move-object v5, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Le3/w;-><init>(Le3/A;LY4/c;Ljava/util/concurrent/atomic/AtomicReference;Lk5/A;Le/b;)V

    iget p1, v1, Le3/A;->d:I

    if-ltz p1, :cond_0

    invoke-virtual {v0}, Le3/w;->a()V

    goto :goto_0

    :cond_0
    iget-object p1, v1, Le3/A;->W0:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance p1, Le3/t;

    invoke-direct {p1, v3}, Le3/t;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-object p1

    :cond_1
    move-object v1, p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Fragment "

    const-string v0, " is attempting to registerForActivityResult after being created. Fragments must call registerForActivityResult() before they are created (i.e. initialization, onAttach(), or onCreate())."

    invoke-static {p2, p0, v0}, Lc3/a;->m(Ljava/lang/String;Le3/A;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final V()Le3/D;
    .locals 3

    invoke-virtual {p0}, Le3/A;->j()Le3/D;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fragment "

    const-string v2, " not attached to an activity."

    invoke-static {v1, p0, v2}, Lc3/a;->m(Ljava/lang/String;Le3/A;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final W()Landroid/os/Bundle;
    .locals 3

    iget-object v0, p0, Le3/A;->X:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fragment "

    const-string v2, " does not have any arguments."

    invoke-static {v1, p0, v2}, Lc3/a;->m(Ljava/lang/String;Le3/A;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final X()Landroid/content/Context;
    .locals 3

    invoke-virtual {p0}, Le3/A;->l()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fragment "

    const-string v2, " not attached to a context."

    invoke-static {v1, p0, v2}, Lc3/a;->m(Ljava/lang/String;Le3/A;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Y()Le3/A;
    .locals 3

    iget-object v0, p0, Le3/A;->y0:Le3/A;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Le3/A;->l()Landroid/content/Context;

    move-result-object v0

    const-string v1, "Fragment "

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, " is not attached to any Fragment or host"

    invoke-static {v1, p0, v2}, Lc3/a;->m(Ljava/lang/String;Le3/A;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " is not a child Fragment, it is directly attached to "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Le3/A;->l()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-object v0
.end method

.method public final Z()Landroid/view/View;
    .locals 3

    iget-object v0, p0, Le3/A;->I0:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fragment "

    const-string v2, " did not return a View from onCreateView() or this was called before onCreateView()."

    invoke-static {v1, p0, v2}, Lc3/a;->m(Ljava/lang/String;Le3/A;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final a0()V
    .locals 3

    iget-object v0, p0, Le3/A;->e:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v1, "childFragmentManager"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Le3/A;->x0:Le3/V;

    invoke-virtual {v1, v0}, Le3/V;->a0(Landroid/os/Bundle;)V

    iget-object v0, p0, Le3/A;->x0:Le3/V;

    const/4 v1, 0x0

    iput-boolean v1, v0, Le3/V;->I:Z

    iput-boolean v1, v0, Le3/V;->J:Z

    iget-object v2, v0, Le3/V;->P:Le3/Y;

    iput-boolean v1, v2, Le3/Y;->g:Z

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Le3/V;->u(I)V

    :cond_0
    return-void
.end method

.method public final b0(IIII)V
    .locals 1

    iget-object v0, p0, Le3/A;->L0:Le3/x;

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    if-nez p4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Le3/A;->h()Le3/x;

    move-result-object v0

    iput p1, v0, Le3/x;->b:I

    invoke-virtual {p0}, Le3/A;->h()Le3/x;

    move-result-object p1

    iput p2, p1, Le3/x;->c:I

    invoke-virtual {p0}, Le3/A;->h()Le3/x;

    move-result-object p1

    iput p3, p1, Le3/x;->d:I

    invoke-virtual {p0}, Le3/A;->h()Le3/x;

    move-result-object p1

    iput p4, p1, Le3/x;->e:I

    return-void
.end method

.method public final c0(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Le3/A;->v0:Le3/V;

    if-eqz v0, :cond_2

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Le3/V;->S()Z

    move-result v0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Fragment already added and state has been saved"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    iput-object p1, p0, Le3/A;->X:Landroid/os/Bundle;

    return-void
.end method

.method public final d()LA0/z;
    .locals 1

    iget-object v0, p0, Le3/A;->U0:Lf6/i;

    iget-object v0, v0, Lf6/i;->i:Ljava/lang/Object;

    check-cast v0, LA0/z;

    return-object v0
.end method

.method public final d0(LL3/q;)V
    .locals 1

    invoke-virtual {p0}, Le3/A;->h()Le3/x;

    move-result-object v0

    iput-object p1, v0, Le3/x;->g:LL3/q;

    return-void
.end method

.method public e()Landroid/app/Activity;
    .locals 1

    invoke-virtual {p0}, Le3/A;->j()Le3/D;

    move-result-object v0

    return-object v0
.end method

.method public final e0(LL3/w;)V
    .locals 1

    invoke-virtual {p0}, Le3/A;->h()Le3/x;

    move-result-object v0

    iput-object p1, v0, Le3/x;->i:LL3/w;

    return-void
.end method

.method public f()Le3/F;
    .locals 1

    new-instance v0, Le3/v;

    invoke-direct {v0, p0}, Le3/v;-><init>(Le3/A;)V

    return-object v0
.end method

.method public g(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mFragmentId=#"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Le3/A;->z0:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " mContainerId=#"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Le3/A;->A0:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " mTag="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Le3/A;->B0:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mState="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Le3/A;->d:I

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(I)V

    const-string v0, " mWho="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Le3/A;->w:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " mBackStackNesting="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Le3/A;->u0:I

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mAdded="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Le3/A;->l0:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mRemoving="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Le3/A;->m0:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mFromLayout="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Le3/A;->p0:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mInLayout="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Le3/A;->q0:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mHidden="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Le3/A;->C0:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mDetached="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Le3/A;->D0:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mMenuVisible="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Le3/A;->F0:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mHasMenu="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "mRetainInstance="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Le3/A;->E0:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    const-string v1, " mUserVisibleHint="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Le3/A;->K0:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Z)V

    iget-object v1, p0, Le3/A;->v0:Le3/V;

    if-eqz v1, :cond_0

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "mFragmentManager="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v1, p0, Le3/A;->v0:Le3/V;

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Le3/A;->w0:Le3/C;

    if-eqz v1, :cond_1

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "mHost="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v1, p0, Le3/A;->w0:Le3/C;

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, Le3/A;->y0:Le3/A;

    if-eqz v1, :cond_2

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "mParentFragment="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v1, p0, Le3/A;->y0:Le3/A;

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, Le3/A;->X:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "mArguments="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v1, p0, Le3/A;->X:Landroid/os/Bundle;

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, Le3/A;->e:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "mSavedFragmentState="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v1, p0, Le3/A;->e:Landroid/os/Bundle;

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p0, Le3/A;->i:Landroid/util/SparseArray;

    if-eqz v1, :cond_5

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "mSavedViewState="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v1, p0, Le3/A;->i:Landroid/util/SparseArray;

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, p0, Le3/A;->v:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "mSavedViewRegistryState="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v1, p0, Le3/A;->v:Landroid/os/Bundle;

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, p0, Le3/A;->Y:Le3/A;

    if-eqz v1, :cond_7

    goto :goto_0

    :cond_7
    iget-object v1, p0, Le3/A;->v0:Le3/V;

    if-eqz v1, :cond_8

    iget-object v2, p0, Le3/A;->Z:Ljava/lang/String;

    if-eqz v2, :cond_8

    iget-object v1, v1, Le3/V;->c:Ll4/i;

    invoke-virtual {v1, v2}, Ll4/i;->j(Ljava/lang/String;)Le3/A;

    move-result-object v1

    goto :goto_0

    :cond_8
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_9

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v2, "mTarget="

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    const-string v1, " mTargetRequestCode="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v1, p0, Le3/A;->j0:I

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(I)V

    :cond_9
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "mPopDirection="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v1, p0, Le3/A;->L0:Le3/x;

    if-nez v1, :cond_a

    move v1, v0

    goto :goto_1

    :cond_a
    iget-boolean v1, v1, Le3/x;->a:Z

    :goto_1
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Z)V

    iget-object v1, p0, Le3/A;->L0:Le3/x;

    if-nez v1, :cond_b

    move v1, v0

    goto :goto_2

    :cond_b
    iget v1, v1, Le3/x;->b:I

    :goto_2
    if-eqz v1, :cond_d

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "getEnterAnim="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v1, p0, Le3/A;->L0:Le3/x;

    if-nez v1, :cond_c

    move v1, v0

    goto :goto_3

    :cond_c
    iget v1, v1, Le3/x;->b:I

    :goto_3
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(I)V

    :cond_d
    iget-object v1, p0, Le3/A;->L0:Le3/x;

    if-nez v1, :cond_e

    move v1, v0

    goto :goto_4

    :cond_e
    iget v1, v1, Le3/x;->c:I

    :goto_4
    if-eqz v1, :cond_10

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "getExitAnim="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v1, p0, Le3/A;->L0:Le3/x;

    if-nez v1, :cond_f

    move v1, v0

    goto :goto_5

    :cond_f
    iget v1, v1, Le3/x;->c:I

    :goto_5
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(I)V

    :cond_10
    iget-object v1, p0, Le3/A;->L0:Le3/x;

    if-nez v1, :cond_11

    move v1, v0

    goto :goto_6

    :cond_11
    iget v1, v1, Le3/x;->d:I

    :goto_6
    if-eqz v1, :cond_13

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "getPopEnterAnim="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v1, p0, Le3/A;->L0:Le3/x;

    if-nez v1, :cond_12

    move v1, v0

    goto :goto_7

    :cond_12
    iget v1, v1, Le3/x;->d:I

    :goto_7
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(I)V

    :cond_13
    iget-object v1, p0, Le3/A;->L0:Le3/x;

    if-nez v1, :cond_14

    move v1, v0

    goto :goto_8

    :cond_14
    iget v1, v1, Le3/x;->e:I

    :goto_8
    if-eqz v1, :cond_16

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "getPopExitAnim="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v1, p0, Le3/A;->L0:Le3/x;

    if-nez v1, :cond_15

    goto :goto_9

    :cond_15
    iget v0, v1, Le3/x;->e:I

    :goto_9
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    :cond_16
    iget-object v0, p0, Le3/A;->H0:Landroid/view/ViewGroup;

    if-eqz v0, :cond_17

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mContainer="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Le3/A;->H0:Landroid/view/ViewGroup;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_17
    iget-object v0, p0, Le3/A;->I0:Landroid/view/View;

    if-eqz v0, :cond_18

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mView="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Le3/A;->I0:Landroid/view/View;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_18
    invoke-virtual {p0}, Le3/A;->l()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v0, Ll4/e;

    invoke-interface {p0}, Landroidx/lifecycle/l0;->n()Landroidx/lifecycle/k0;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ll4/e;-><init>(Landroidx/lifecycle/y;Landroidx/lifecycle/k0;)V

    invoke-virtual {v0, p1, p3}, Ll4/e;->B(Ljava/lang/String;Ljava/io/PrintWriter;)V

    :cond_19
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Child "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Le3/A;->x0:Le3/V;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Le3/A;->x0:Le3/V;

    const-string v1, "  "

    invoke-static {p1, v1}, LA0/c;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2, p3, p4}, Le3/V;->w(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public final h()Le3/x;
    .locals 3

    iget-object v0, p0, Le3/A;->L0:Le3/x;

    if-nez v0, :cond_0

    new-instance v0, Le3/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Le3/x;->g:LL3/q;

    sget-object v2, Le3/A;->Y0:Ljava/lang/Object;

    iput-object v2, v0, Le3/x;->h:Ljava/lang/Object;

    iput-object v1, v0, Le3/x;->i:LL3/w;

    iput-object v2, v0, Le3/x;->j:Ljava/lang/Object;

    iput-object v2, v0, Le3/x;->k:Ljava/lang/Object;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v0, Le3/x;->l:F

    iput-object v1, v0, Le3/x;->m:Landroid/view/View;

    iput-object v0, p0, Le3/A;->L0:Le3/x;

    :cond_0
    iget-object v0, p0, Le3/A;->L0:Le3/x;

    return-object v0
.end method

.method public final i()Lk3/e;
    .locals 3

    invoke-virtual {p0}, Le3/A;->X()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_1

    instance-of v1, v0, Landroid/app/Application;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Application;

    goto :goto_1

    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    const/4 v1, 0x3

    invoke-static {v1}, Le3/V;->N(I)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Could not find Application instance from Context "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Le3/A;->X()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", you will not be able to use AndroidViewModel with the default ViewModelProvider.Factory"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FragmentManager"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    new-instance v1, Lk3/e;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lk3/e;-><init>(I)V

    if-eqz v0, :cond_3

    sget-object v2, Landroidx/lifecycle/g0;->d:LI1/g;

    invoke-virtual {v1, v2, v0}, Lk3/e;->b(Lk3/b;Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Landroidx/lifecycle/Z;->a:LH3/h;

    invoke-virtual {v1, v0, p0}, Lk3/e;->b(Lk3/b;Ljava/lang/Object;)V

    sget-object v0, Landroidx/lifecycle/Z;->b:LH5/i;

    invoke-virtual {v1, v0, p0}, Lk3/e;->b(Lk3/b;Ljava/lang/Object;)V

    iget-object v0, p0, Le3/A;->X:Landroid/os/Bundle;

    if-eqz v0, :cond_4

    sget-object v2, Landroidx/lifecycle/Z;->c:LH5/n;

    invoke-virtual {v1, v2, v0}, Lk3/e;->b(Lk3/b;Ljava/lang/Object;)V

    :cond_4
    return-object v1
.end method

.method public final j()Le3/D;
    .locals 1

    iget-object v0, p0, Le3/A;->w0:Le3/C;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, Le3/C;->d:Le3/D;

    return-object v0
.end method

.method public final k()Le3/V;
    .locals 3

    iget-object v0, p0, Le3/A;->w0:Le3/C;

    if-eqz v0, :cond_0

    iget-object v0, p0, Le3/A;->x0:Le3/V;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fragment "

    const-string v2, " has not been attached yet."

    invoke-static {v1, p0, v2}, Lc3/a;->m(Ljava/lang/String;Le3/A;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final l()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Le3/A;->w0:Le3/C;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, Le3/C;->e:Le3/D;

    return-object v0
.end method

.method public final m()Landroid/view/LayoutInflater;
    .locals 1

    iget-object v0, p0, Le3/A;->N0:Landroid/view/LayoutInflater;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Le3/A;->J(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Le3/A;->N0:Landroid/view/LayoutInflater;

    :cond_0
    return-object v0
.end method

.method public final n()Landroidx/lifecycle/k0;
    .locals 3

    iget-object v0, p0, Le3/A;->v0:Le3/V;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Le3/A;->p()I

    move-result v0

    sget-object v1, Landroidx/lifecycle/r;->d:Landroidx/lifecycle/r;

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Le3/A;->v0:Le3/V;

    iget-object v0, v0, Le3/V;->P:Le3/Y;

    iget-object v0, v0, Le3/Y;->d:Ljava/util/HashMap;

    iget-object v1, p0, Le3/A;->w:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/k0;

    if-nez v1, :cond_0

    new-instance v1, Landroidx/lifecycle/k0;

    invoke-direct {v1}, Landroidx/lifecycle/k0;-><init>()V

    iget-object v2, p0, Le3/A;->w:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Calling getViewModelStore() before a Fragment reaches onCreate() when using setMaxLifecycle(INITIALIZED) is not supported"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can\'t access ViewModels from detached fragment"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final o()Landroidx/lifecycle/A;
    .locals 1

    iget-object v0, p0, Le3/A;->R0:Landroidx/lifecycle/A;

    return-object v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Le3/A;->G0:Z

    return-void
.end method

.method public final onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 1

    invoke-virtual {p0}, Le3/A;->V()Le3/D;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Landroid/app/Activity;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    return-void
.end method

.method public final onLowMemory()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Le3/A;->G0:Z

    return-void
.end method

.method public final p()I
    .locals 2

    iget-object v0, p0, Le3/A;->Q0:Landroidx/lifecycle/r;

    sget-object v1, Landroidx/lifecycle/r;->e:Landroidx/lifecycle/r;

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Le3/A;->y0:Le3/A;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p0, Le3/A;->y0:Le3/A;

    invoke-virtual {v1}, Le3/A;->p()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method

.method public final q()Le3/V;
    .locals 3

    iget-object v0, p0, Le3/A;->v0:Le3/V;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fragment "

    const-string v2, " not associated with a fragment manager."

    invoke-static {v1, p0, v2}, Lc3/a;->m(Ljava/lang/String;Le3/A;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final r()Landroid/content/res/Resources;
    .locals 1

    invoke-virtual {p0}, Le3/A;->X()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public final s(I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Le3/A;->r()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final startActivityForResult(Landroid/content/Intent;I)V
    .locals 4

    iget-object v0, p0, Le3/A;->w0:Le3/C;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Le3/A;->q()Le3/V;

    move-result-object v0

    iget-object v1, v0, Le3/V;->D:Le/h;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v1, Le3/O;

    iget-object v3, p0, Le3/A;->w:Ljava/lang/String;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Le3/O;->d:Ljava/lang/String;

    iput p2, v1, Le3/O;->e:I

    iget-object p2, v0, Le3/V;->G:Ljava/util/ArrayDeque;

    invoke-virtual {p2, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-object p2, v0, Le3/V;->D:Le/h;

    invoke-virtual {p2, p1, v2}, Le/h;->a(Ljava/lang/Object;Lo2/b;)V

    return-void

    :cond_0
    iget-object v0, v0, Le3/V;->x:Le3/C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "fragment"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "intent"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, -0x1

    if-ne p2, v1, :cond_1

    iget-object p2, v0, Le3/C;->e:Le3/D;

    invoke-virtual {p2, p1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Starting activity with a requestCode requires a FragmentActivity host"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Fragment "

    const-string v0, " not attached to Activity"

    invoke-static {p2, p0, v0}, Lc3/a;->m(Ljava/lang/String;Le3/A;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final t()Le3/k0;
    .locals 3

    iget-object v0, p0, Le3/A;->S0:Le3/k0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can\'t access the Fragment View\'s LifecycleOwner for "

    const-string v2, " when getView() is null i.e., before onCreateView() or after onDestroyView()"

    invoke-static {v1, p0, v2}, Lc3/a;->m(Ljava/lang/String;Le3/A;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "} ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le3/A;->w:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Le3/A;->z0:I

    if-eqz v1, :cond_0

    const-string v1, " id=0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Le3/A;->z0:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v1, p0, Le3/A;->B0:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v1, " tag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le3/A;->B0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()V
    .locals 3

    new-instance v0, Landroidx/lifecycle/A;

    invoke-direct {v0, p0}, Landroidx/lifecycle/A;-><init>(Landroidx/lifecycle/y;)V

    iput-object v0, p0, Le3/A;->R0:Landroidx/lifecycle/A;

    const-string v0, "owner"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LE3/b;

    new-instance v1, LA0/y;

    const/16 v2, 0x8

    invoke-direct {v1, v2, p0}, LA0/y;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, p0, v1}, LE3/b;-><init>(LC3/e;LA0/y;)V

    new-instance v1, Lf6/i;

    invoke-direct {v1, v0}, Lf6/i;-><init>(LE3/b;)V

    iput-object v1, p0, Le3/A;->U0:Lf6/i;

    iget-object v0, p0, Le3/A;->W0:Ljava/util/ArrayList;

    iget-object v1, p0, Le3/A;->X0:Le3/u;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget v2, p0, Le3/A;->d:I

    if-ltz v2, :cond_0

    invoke-virtual {v1}, Le3/u;->a()V

    return-void

    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final v()V
    .locals 3

    invoke-virtual {p0}, Le3/A;->u()V

    iget-object v0, p0, Le3/A;->w:Ljava/lang/String;

    iput-object v0, p0, Le3/A;->P0:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Le3/A;->w:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Le3/A;->l0:Z

    iput-boolean v0, p0, Le3/A;->m0:Z

    iput-boolean v0, p0, Le3/A;->p0:Z

    iput-boolean v0, p0, Le3/A;->q0:Z

    iput-boolean v0, p0, Le3/A;->s0:Z

    iput v0, p0, Le3/A;->u0:I

    const/4 v1, 0x0

    iput-object v1, p0, Le3/A;->v0:Le3/V;

    new-instance v2, Le3/V;

    invoke-direct {v2}, Le3/V;-><init>()V

    iput-object v2, p0, Le3/A;->x0:Le3/V;

    iput-object v1, p0, Le3/A;->w0:Le3/C;

    iput v0, p0, Le3/A;->z0:I

    iput v0, p0, Le3/A;->A0:I

    iput-object v1, p0, Le3/A;->B0:Ljava/lang/String;

    iput-boolean v0, p0, Le3/A;->C0:Z

    iput-boolean v0, p0, Le3/A;->D0:Z

    return-void
.end method

.method public final w()Z
    .locals 1

    iget-object v0, p0, Le3/A;->w0:Le3/C;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Le3/A;->l0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final x()Z
    .locals 3

    iget-boolean v0, p0, Le3/A;->C0:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Le3/A;->v0:Le3/V;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Le3/A;->y0:Le3/A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Le3/A;->x()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    return v1

    :cond_2
    :goto_1
    const/4 v0, 0x1

    return v0
.end method

.method public final y()Z
    .locals 1

    iget v0, p0, Le3/A;->u0:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final z()Z
    .locals 1

    invoke-virtual {p0}, Le3/A;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Le3/A;->x()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Le3/A;->I0:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Le3/A;->I0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
