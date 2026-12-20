.class public final Le3/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ll4/e;

.field public final b:Ll4/i;

.field public final c:Le3/A;

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>(Ll4/e;Ll4/i;Le3/A;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Le3/b0;->d:Z

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Le3/b0;->e:I

    .line 4
    iput-object p1, p0, Le3/b0;->a:Ll4/e;

    .line 5
    iput-object p2, p0, Le3/b0;->b:Ll4/i;

    .line 6
    iput-object p3, p0, Le3/b0;->c:Le3/A;

    return-void
.end method

.method public constructor <init>(Ll4/e;Ll4/i;Le3/A;Landroid/os/Bundle;)V
    .locals 2

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Le3/b0;->d:Z

    const/4 v1, -0x1

    .line 22
    iput v1, p0, Le3/b0;->e:I

    .line 23
    iput-object p1, p0, Le3/b0;->a:Ll4/e;

    .line 24
    iput-object p2, p0, Le3/b0;->b:Ll4/i;

    .line 25
    iput-object p3, p0, Le3/b0;->c:Le3/A;

    const/4 p1, 0x0

    .line 26
    iput-object p1, p3, Le3/A;->i:Landroid/util/SparseArray;

    .line 27
    iput-object p1, p3, Le3/A;->v:Landroid/os/Bundle;

    .line 28
    iput v0, p3, Le3/A;->u0:I

    .line 29
    iput-boolean v0, p3, Le3/A;->q0:Z

    .line 30
    iput-boolean v0, p3, Le3/A;->l0:Z

    .line 31
    iget-object p2, p3, Le3/A;->Y:Le3/A;

    if-eqz p2, :cond_0

    iget-object p2, p2, Le3/A;->w:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    iput-object p2, p3, Le3/A;->Z:Ljava/lang/String;

    .line 32
    iput-object p1, p3, Le3/A;->Y:Le3/A;

    .line 33
    iput-object p4, p3, Le3/A;->e:Landroid/os/Bundle;

    .line 34
    const-string p1, "arguments"

    invoke-virtual {p4, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p3, Le3/A;->X:Landroid/os/Bundle;

    return-void
.end method

.method public constructor <init>(Ll4/e;Ll4/i;Ljava/lang/ClassLoader;Le3/L;Landroid/os/Bundle;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Le3/b0;->d:Z

    const/4 v0, -0x1

    .line 9
    iput v0, p0, Le3/b0;->e:I

    .line 10
    iput-object p1, p0, Le3/b0;->a:Ll4/e;

    .line 11
    iput-object p2, p0, Le3/b0;->b:Ll4/i;

    .line 12
    const-string p1, "state"

    invoke-virtual {p5, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Le3/a0;

    .line 13
    invoke-virtual {p1, p4}, Le3/a0;->a(Le3/L;)Le3/A;

    move-result-object p1

    iput-object p1, p0, Le3/b0;->c:Le3/A;

    .line 14
    iput-object p5, p1, Le3/A;->e:Landroid/os/Bundle;

    .line 15
    const-string p2, "arguments"

    invoke-virtual {p5, p2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 16
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 17
    :cond_0
    invoke-virtual {p1, p2}, Le3/A;->c0(Landroid/os/Bundle;)V

    const/4 p2, 0x2

    .line 18
    invoke-static {p2}, Le3/V;->N(I)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 19
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Instantiated fragment "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FragmentManager"

    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    const/4 v0, 0x3

    invoke-static {v0}, Le3/V;->N(I)Z

    move-result v1

    const-string v2, "FragmentManager"

    iget-object v3, p0, Le3/b0;->c:Le3/A;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "moveto ACTIVITY_CREATED: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v1, v3, Le3/A;->e:Landroid/os/Bundle;

    const-string v4, "savedInstanceState"

    if-eqz v1, :cond_1

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    :cond_1
    iget-object v1, v3, Le3/A;->x0:Le3/V;

    invoke-virtual {v1}, Le3/V;->U()V

    iput v0, v3, Le3/A;->d:I

    const/4 v1, 0x0

    iput-boolean v1, v3, Le3/A;->G0:Z

    invoke-virtual {v3}, Le3/A;->A()V

    iget-boolean v5, v3, Le3/A;->G0:Z

    const-string v6, "Fragment "

    if-eqz v5, :cond_7

    invoke-static {v0}, Le3/V;->N(I)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "moveto RESTORE_VIEW_STATE: "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object v0, v3, Le3/A;->I0:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v3, Le3/A;->e:Landroid/os/Bundle;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, v2

    :goto_0
    iget-object v4, v3, Le3/A;->i:Landroid/util/SparseArray;

    if-eqz v4, :cond_4

    iget-object v5, v3, Le3/A;->I0:Landroid/view/View;

    invoke-virtual {v5, v4}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    iput-object v2, v3, Le3/A;->i:Landroid/util/SparseArray;

    :cond_4
    iput-boolean v1, v3, Le3/A;->G0:Z

    invoke-virtual {v3, v0}, Le3/A;->S(Landroid/os/Bundle;)V

    iget-boolean v0, v3, Le3/A;->G0:Z

    if-eqz v0, :cond_5

    iget-object v0, v3, Le3/A;->I0:Landroid/view/View;

    if-eqz v0, :cond_6

    iget-object v0, v3, Le3/A;->S0:Le3/k0;

    sget-object v4, Landroidx/lifecycle/q;->ON_CREATE:Landroidx/lifecycle/q;

    invoke-virtual {v0, v4}, Le3/k0;->a(Landroidx/lifecycle/q;)V

    goto :goto_1

    :cond_5
    new-instance v0, Le3/s0;

    const-string v1, " did not call through to super.onViewStateRestored()"

    invoke-static {v6, v3, v1}, Lc3/a;->m(Ljava/lang/String;Le3/A;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_1
    iput-object v2, v3, Le3/A;->e:Landroid/os/Bundle;

    iget-object v0, v3, Le3/A;->x0:Le3/V;

    iput-boolean v1, v0, Le3/V;->I:Z

    iput-boolean v1, v0, Le3/V;->J:Z

    iget-object v2, v0, Le3/V;->P:Le3/Y;

    iput-boolean v1, v2, Le3/Y;->g:Z

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Le3/V;->u(I)V

    iget-object v0, p0, Le3/b0;->a:Ll4/e;

    invoke-virtual {v0, v3, v1}, Ll4/e;->n(Le3/A;Z)V

    return-void

    :cond_7
    new-instance v0, Le3/s0;

    const-string v1, " did not call through to super.onActivityCreated()"

    invoke-static {v6, v3, v1}, Lc3/a;->m(Ljava/lang/String;Le3/A;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()V
    .locals 8

    const/4 v0, -0x1

    iget-object v1, p0, Le3/b0;->c:Le3/A;

    iget-object v2, v1, Le3/A;->H0:Landroid/view/ViewGroup;

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_3

    const v4, 0x7f0a01c0

    invoke-virtual {v2, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Le3/A;

    if-eqz v5, :cond_0

    check-cast v4, Le3/A;

    goto :goto_1

    :cond_0
    move-object v4, v3

    :goto_1
    if-eqz v4, :cond_1

    move-object v3, v4

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v4, v2, Landroid/view/View;

    if-eqz v4, :cond_2

    check-cast v2, Landroid/view/View;

    goto :goto_0

    :cond_2
    move-object v2, v3

    goto :goto_0

    :cond_3
    :goto_2
    iget-object v2, v1, Le3/A;->y0:Le3/A;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iget v2, v1, Le3/A;->A0:I

    sget-object v4, Lf3/d;->a:Lf3/c;

    const-string v4, "fragment"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "expectedParentFragment"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lf3/a;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Attempting to nest fragment "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " within the view of parent fragment "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " via container with ID "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " without using parent\'s childFragmentManager"

    invoke-static {v4, v2, v3}, LA0/c;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v6, v1, v2}, Lf3/a;-><init>(Le3/A;Ljava/lang/String;)V

    invoke-static {v6}, Lf3/d;->b(Lf3/a;)V

    invoke-static {v1}, Lf3/d;->a(Le3/A;)Lf3/c;

    move-result-object v2

    iget-object v2, v2, Lf3/c;->a:Lkotlin/collections/I;

    sget-object v3, Lf3/b;->i:Lf3/b;

    invoke-virtual {v2, v3}, Lkotlin/collections/I;->contains(Ljava/lang/Object;)Z

    :cond_4
    iget-object v2, p0, Le3/b0;->b:Ll4/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Le3/A;->H0:Landroid/view/ViewGroup;

    if-nez v3, :cond_5

    goto :goto_4

    :cond_5
    iget-object v2, v2, Ll4/i;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v4

    add-int/lit8 v5, v4, -0x1

    :goto_3
    if-ltz v5, :cond_7

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le3/A;

    iget-object v7, v6, Le3/A;->H0:Landroid/view/ViewGroup;

    if-ne v7, v3, :cond_6

    iget-object v6, v6, Le3/A;->I0:Landroid/view/View;

    if-eqz v6, :cond_6

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_6
    add-int/2addr v5, v0

    goto :goto_3

    :cond_7
    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_8

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le3/A;

    iget-object v6, v5, Le3/A;->H0:Landroid/view/ViewGroup;

    if-ne v6, v3, :cond_7

    iget-object v5, v5, Le3/A;->I0:Landroid/view/View;

    if-eqz v5, :cond_7

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    :cond_8
    :goto_4
    iget-object v2, v1, Le3/A;->H0:Landroid/view/ViewGroup;

    iget-object v1, v1, Le3/A;->I0:Landroid/view/View;

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final c()V
    .locals 7

    const/4 v0, 0x3

    invoke-static {v0}, Le3/V;->N(I)Z

    move-result v0

    iget-object v1, p0, Le3/b0;->c:Le3/A;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "moveto ATTACHED: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentManager"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, v1, Le3/A;->Y:Le3/A;

    const/4 v2, 0x0

    const-string v3, " that does not belong to this FragmentManager!"

    const-string v4, " declared target fragment "

    iget-object v5, p0, Le3/b0;->b:Ll4/i;

    const-string v6, "Fragment "

    if-eqz v0, :cond_2

    iget-object v0, v0, Le3/A;->w:Ljava/lang/String;

    iget-object v5, v5, Ll4/i;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le3/b0;

    if-eqz v0, :cond_1

    iget-object v3, v1, Le3/A;->Y:Le3/A;

    iget-object v3, v3, Le3/A;->w:Ljava/lang/String;

    iput-object v3, v1, Le3/A;->Z:Ljava/lang/String;

    iput-object v2, v1, Le3/A;->Y:Le3/A;

    move-object v2, v0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Le3/A;->Y:Le3/A;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v1, Le3/A;->Z:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v2, v5, Ll4/i;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Le3/b0;

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Le3/A;->Z:Ljava/lang/String;

    invoke-static {v2, v1, v3}, LQ5/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_0
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Le3/b0;->k()V

    :cond_5
    iget-object v0, v1, Le3/A;->v0:Le3/V;

    iget-object v2, v0, Le3/V;->x:Le3/C;

    iput-object v2, v1, Le3/A;->w0:Le3/C;

    iget-object v0, v0, Le3/V;->z:Le3/A;

    iput-object v0, v1, Le3/A;->y0:Le3/A;

    iget-object v0, p0, Le3/b0;->a:Ll4/e;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ll4/e;->t(Le3/A;Z)V

    iget-object v3, v1, Le3/A;->W0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le3/y;

    invoke-virtual {v5}, Le3/y;->a()V

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v1, Le3/A;->x0:Le3/V;

    iget-object v4, v1, Le3/A;->w0:Le3/C;

    invoke-virtual {v1}, Le3/A;->f()Le3/F;

    move-result-object v5

    invoke-virtual {v3, v4, v5, v1}, Le3/V;->b(Le3/C;Le3/F;Le3/A;)V

    iput v2, v1, Le3/A;->d:I

    iput-boolean v2, v1, Le3/A;->G0:Z

    iget-object v3, v1, Le3/A;->w0:Le3/C;

    iget-object v3, v3, Le3/C;->e:Le3/D;

    invoke-virtual {v1, v3}, Le3/A;->C(Le3/D;)V

    iget-boolean v3, v1, Le3/A;->G0:Z

    if-eqz v3, :cond_8

    iget-object v3, v1, Le3/A;->v0:Le3/V;

    iget-object v4, v3, Le3/V;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le3/Z;

    invoke-interface {v5, v3, v1}, Le3/Z;->a(Le3/V;Le3/A;)V

    goto :goto_2

    :cond_7
    iget-object v3, v1, Le3/A;->x0:Le3/V;

    iput-boolean v2, v3, Le3/V;->I:Z

    iput-boolean v2, v3, Le3/V;->J:Z

    iget-object v4, v3, Le3/V;->P:Le3/Y;

    iput-boolean v2, v4, Le3/Y;->g:Z

    invoke-virtual {v3, v2}, Le3/V;->u(I)V

    invoke-virtual {v0, v1, v2}, Ll4/e;->o(Le3/A;Z)V

    return-void

    :cond_8
    new-instance v0, Le3/s0;

    const-string v2, " did not call through to super.onAttach()"

    invoke-static {v6, v1, v2}, Lc3/a;->m(Ljava/lang/String;Le3/A;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d()I
    .locals 12

    iget-object v0, p0, Le3/b0;->c:Le3/A;

    iget-object v1, v0, Le3/A;->v0:Le3/V;

    if-nez v1, :cond_0

    iget v0, v0, Le3/A;->d:I

    return v0

    :cond_0
    iget v1, p0, Le3/b0;->e:I

    iget-object v2, v0, Le3/A;->Q0:Landroidx/lifecycle/r;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x5

    const/4 v4, -0x1

    const/4 v5, 0x3

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eq v2, v8, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v5, :cond_1

    if-eq v2, v6, :cond_4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_0

    :cond_2
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_4
    :goto_0
    iget-boolean v2, v0, Le3/A;->p0:Z

    if-eqz v2, :cond_7

    iget-boolean v2, v0, Le3/A;->q0:Z

    if-eqz v2, :cond_5

    iget v1, p0, Le3/b0;->e:I

    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v2, v0, Le3/A;->I0:Landroid/view/View;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-nez v2, :cond_7

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_1

    :cond_5
    iget v2, p0, Le3/b0;->e:I

    if-ge v2, v6, :cond_6

    iget v2, v0, Le3/A;->d:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_1

    :cond_6
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_7
    :goto_1
    iget-boolean v2, v0, Le3/A;->r0:Z

    if-eqz v2, :cond_8

    iget-object v2, v0, Le3/A;->H0:Landroid/view/ViewGroup;

    if-nez v2, :cond_8

    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_8
    iget-boolean v2, v0, Le3/A;->l0:Z

    if-nez v2, :cond_9

    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_9
    iget-object v2, v0, Le3/A;->H0:Landroid/view/ViewGroup;

    const/4 v9, 0x0

    if-eqz v2, :cond_d

    invoke-virtual {v0}, Le3/A;->q()Le3/V;

    move-result-object v10

    invoke-static {v2, v10}, Le3/p;->m(Landroid/view/ViewGroup;Le3/V;)Le3/p;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "fragmentStateManager"

    invoke-static {p0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "fragmentStateManager.fragment"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Le3/p;->j(Le3/A;)Le3/o0;

    move-result-object v10

    if-eqz v10, :cond_a

    iget-object v10, v10, Le3/o0;->b:Le3/p0;

    goto :goto_2

    :cond_a
    move-object v10, v9

    :goto_2
    invoke-virtual {v2, v0}, Le3/p;->k(Le3/A;)Le3/o0;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v9, v2, Le3/o0;->b:Le3/p0;

    :cond_b
    if-nez v10, :cond_c

    move v2, v4

    goto :goto_3

    :cond_c
    sget-object v2, Le3/r0;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v2, v2, v11

    :goto_3
    if-eq v2, v4, :cond_d

    if-eq v2, v8, :cond_d

    move-object v9, v10

    :cond_d
    sget-object v2, Le3/p0;->e:Le3/p0;

    if-ne v9, v2, :cond_e

    const/4 v2, 0x6

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_4

    :cond_e
    sget-object v2, Le3/p0;->i:Le3/p0;

    if-ne v9, v2, :cond_f

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_4

    :cond_f
    iget-boolean v2, v0, Le3/A;->m0:Z

    if-eqz v2, :cond_11

    invoke-virtual {v0}, Le3/A;->y()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_4

    :cond_10
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_11
    :goto_4
    iget-boolean v2, v0, Le3/A;->J0:Z

    if-eqz v2, :cond_12

    iget v2, v0, Le3/A;->d:I

    if-ge v2, v3, :cond_12

    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_12
    iget-boolean v2, v0, Le3/A;->n0:Z

    if-eqz v2, :cond_13

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_13
    invoke-static {v7}, Le3/V;->N(I)Z

    move-result v2

    if-eqz v2, :cond_14

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "computeExpectedState() of "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentManager"

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_14
    return v1
.end method

.method public final e()V
    .locals 8

    const/4 v0, 0x3

    invoke-static {v0}, Le3/V;->N(I)Z

    move-result v0

    iget-object v1, p0, Le3/b0;->c:Le3/A;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "moveto CREATED: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentManager"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, v1, Le3/A;->e:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    const-string v2, "savedInstanceState"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-boolean v2, v1, Le3/A;->O0:Z

    const/4 v3, 0x1

    if-nez v2, :cond_3

    iget-object v2, p0, Le3/b0;->a:Ll4/e;

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v4}, Ll4/e;->u(Le3/A;Z)V

    iget-object v5, v1, Le3/A;->x0:Le3/V;

    invoke-virtual {v5}, Le3/V;->U()V

    iput v3, v1, Le3/A;->d:I

    iput-boolean v4, v1, Le3/A;->G0:Z

    iget-object v5, v1, Le3/A;->R0:Landroidx/lifecycle/A;

    new-instance v6, LC3/b;

    const/4 v7, 0x5

    invoke-direct {v6, v7, v1}, LC3/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, v6}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    invoke-virtual {v1, v0}, Le3/A;->D(Landroid/os/Bundle;)V

    iput-boolean v3, v1, Le3/A;->O0:Z

    iget-boolean v0, v1, Le3/A;->G0:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Le3/A;->R0:Landroidx/lifecycle/A;

    sget-object v3, Landroidx/lifecycle/q;->ON_CREATE:Landroidx/lifecycle/q;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/A;->d(Landroidx/lifecycle/q;)V

    invoke-virtual {v2, v1, v4}, Ll4/e;->p(Le3/A;Z)V

    return-void

    :cond_2
    new-instance v0, Le3/s0;

    const-string v2, "Fragment "

    const-string v3, " did not call through to super.onCreate()"

    invoke-static {v2, v1, v3}, Lc3/a;->m(Ljava/lang/String;Le3/A;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iput v3, v1, Le3/A;->d:I

    invoke-virtual {v1}, Le3/A;->a0()V

    return-void
.end method

.method public final f()V
    .locals 11

    iget-object v0, p0, Le3/b0;->c:Le3/A;

    iget-boolean v1, v0, Le3/A;->p0:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x3

    invoke-static {v1}, Le3/V;->N(I)Z

    move-result v2

    const-string v3, "FragmentManager"

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "moveto CREATE_VIEW: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v2, v0, Le3/A;->e:Landroid/os/Bundle;

    const-string v4, "savedInstanceState"

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v5

    :goto_0
    invoke-virtual {v0, v2}, Le3/A;->J(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v6

    iput-object v6, v0, Le3/A;->N0:Landroid/view/LayoutInflater;

    iget-object v7, v0, Le3/A;->H0:Landroid/view/ViewGroup;

    if-eqz v7, :cond_3

    goto/16 :goto_2

    :cond_3
    iget v7, v0, Le3/A;->A0:I

    if-eqz v7, :cond_7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_6

    iget-object v8, v0, Le3/A;->v0:Le3/V;

    iget-object v8, v8, Le3/V;->y:Le3/F;

    invoke-virtual {v8, v7}, Le3/F;->b(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    if-nez v7, :cond_5

    iget-boolean v8, v0, Le3/A;->s0:Z

    if-nez v8, :cond_8

    iget-boolean v8, v0, Le3/A;->r0:Z

    if-eqz v8, :cond_4

    goto/16 :goto_2

    :cond_4
    :try_start_0
    invoke-virtual {v0}, Le3/A;->r()Landroid/content/res/Resources;

    move-result-object v1

    iget v2, v0, Le3/A;->A0:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v1, "unknown"

    :goto_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "No view found for id 0x"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v0, Le3/A;->A0:I

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") for fragment "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_5
    instance-of v8, v7, Landroidx/fragment/app/FragmentContainerView;

    if-nez v8, :cond_8

    sget-object v8, Lf3/d;->a:Lf3/c;

    const-string v8, "fragment"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "container"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lf3/a;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Attempting to add fragment "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " to container "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " which is not a FragmentContainerView"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v10, v0, v8}, Lf3/a;-><init>(Le3/A;Ljava/lang/String;)V

    invoke-static {v10}, Lf3/d;->b(Lf3/a;)V

    invoke-static {v0}, Lf3/d;->a(Le3/A;)Lf3/c;

    move-result-object v8

    iget-object v8, v8, Lf3/c;->a:Lkotlin/collections/I;

    sget-object v9, Lf3/b;->v:Lf3/b;

    invoke-virtual {v8, v9}, Lkotlin/collections/I;->contains(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Cannot create fragment "

    const-string v3, " for a container view with no id"

    invoke-static {v2, v0, v3}, Lc3/a;->m(Ljava/lang/String;Le3/A;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    move-object v7, v5

    :cond_8
    :goto_2
    iput-object v7, v0, Le3/A;->H0:Landroid/view/ViewGroup;

    invoke-virtual {v0, v6, v7, v2}, Le3/A;->T(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    iget-object v6, v0, Le3/A;->I0:Landroid/view/View;

    const/4 v8, 0x2

    if-eqz v6, :cond_f

    invoke-static {v1}, Le3/V;->N(I)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "moveto VIEW_CREATED: "

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    iget-object v1, v0, Le3/A;->I0:Landroid/view/View;

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    iget-object v1, v0, Le3/A;->I0:Landroid/view/View;

    const v9, 0x7f0a01c0

    invoke-virtual {v1, v9, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz v7, :cond_a

    invoke-virtual {p0}, Le3/b0;->b()V

    :cond_a
    iget-boolean v1, v0, Le3/A;->C0:Z

    if-eqz v1, :cond_b

    iget-object v1, v0, Le3/A;->I0:Landroid/view/View;

    const/16 v7, 0x8

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    iget-object v1, v0, Le3/A;->I0:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, Le3/A;->I0:Landroid/view/View;

    sget-object v7, LB2/X;->a:Ljava/util/WeakHashMap;

    invoke-static {v1}, LB2/L;->c(Landroid/view/View;)V

    goto :goto_3

    :cond_c
    iget-object v1, v0, Le3/A;->I0:Landroid/view/View;

    new-instance v7, Ld1/e;

    const/4 v9, 0x1

    invoke-direct {v7, v9, v1}, Ld1/e;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v7}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_3
    iget-object v1, v0, Le3/A;->e:Landroid/os/Bundle;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    :cond_d
    iget-object v1, v0, Le3/A;->I0:Landroid/view/View;

    invoke-virtual {v0, v1, v5}, Le3/A;->R(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, v0, Le3/A;->x0:Le3/V;

    invoke-virtual {v1, v8}, Le3/V;->u(I)V

    iget-object v1, p0, Le3/b0;->a:Ll4/e;

    iget-object v4, v0, Le3/A;->I0:Landroid/view/View;

    invoke-virtual {v1, v0, v4, v2, v6}, Ll4/e;->z(Le3/A;Landroid/view/View;Landroid/os/Bundle;Z)V

    iget-object v1, v0, Le3/A;->I0:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    iget-object v2, v0, Le3/A;->I0:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v2

    invoke-virtual {v0}, Le3/A;->h()Le3/x;

    move-result-object v4

    iput v2, v4, Le3/x;->l:F

    iget-object v2, v0, Le3/A;->H0:Landroid/view/ViewGroup;

    if-eqz v2, :cond_f

    if-nez v1, :cond_f

    iget-object v1, v0, Le3/A;->I0:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v0}, Le3/A;->h()Le3/x;

    move-result-object v2

    iput-object v1, v2, Le3/x;->m:Landroid/view/View;

    invoke-static {v8}, Le3/V;->N(I)Z

    move-result v2

    if-eqz v2, :cond_e

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "requestFocus: Saved focused view "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " for Fragment "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    iget-object v1, v0, Le3/A;->I0:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_f
    iput v8, v0, Le3/A;->d:I

    return-void
.end method

.method public final g()V
    .locals 9

    const/4 v0, 0x3

    invoke-static {v0}, Le3/V;->N(I)Z

    move-result v0

    iget-object v1, p0, Le3/b0;->c:Le3/A;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "movefrom CREATED: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentManager"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-boolean v0, v1, Le3/A;->m0:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Le3/A;->y()Z

    move-result v0

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    const/4 v4, 0x0

    iget-object v5, p0, Le3/b0;->b:Ll4/i;

    if-eqz v0, :cond_2

    iget-boolean v6, v1, Le3/A;->o0:Z

    if-nez v6, :cond_2

    iget-object v6, v1, Le3/A;->w:Ljava/lang/String;

    invoke-virtual {v5, v6, v4}, Ll4/i;->J(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    :cond_2
    if-nez v0, :cond_7

    iget-object v6, v5, Ll4/i;->v:Ljava/lang/Object;

    check-cast v6, Le3/Y;

    iget-object v7, v6, Le3/Y;->b:Ljava/util/HashMap;

    iget-object v8, v1, Le3/A;->w:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v7, v6, Le3/Y;->e:Z

    if-eqz v7, :cond_4

    iget-boolean v6, v6, Le3/Y;->f:Z

    goto :goto_2

    :cond_4
    :goto_1
    move v6, v2

    :goto_2
    if-eqz v6, :cond_5

    goto :goto_3

    :cond_5
    iget-object v0, v1, Le3/A;->Z:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v5, v0}, Ll4/i;->j(Ljava/lang/String;)Le3/A;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v2, v0, Le3/A;->E0:Z

    if-eqz v2, :cond_6

    iput-object v0, v1, Le3/A;->Y:Le3/A;

    :cond_6
    iput v3, v1, Le3/A;->d:I

    return-void

    :cond_7
    :goto_3
    iget-object v6, v1, Le3/A;->w0:Le3/C;

    if-eqz v6, :cond_8

    iget-object v2, v5, Ll4/i;->v:Ljava/lang/Object;

    check-cast v2, Le3/Y;

    iget-boolean v2, v2, Le3/Y;->f:Z

    goto :goto_4

    :cond_8
    iget-object v6, v6, Le3/C;->e:Le3/D;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v6

    xor-int/2addr v2, v6

    :cond_9
    :goto_4
    if-eqz v0, :cond_a

    iget-boolean v0, v1, Le3/A;->o0:Z

    if-eqz v0, :cond_b

    :cond_a
    if-eqz v2, :cond_c

    :cond_b
    iget-object v0, v5, Ll4/i;->v:Ljava/lang/Object;

    check-cast v0, Le3/Y;

    invoke-virtual {v0, v1, v3}, Le3/Y;->p(Le3/A;Z)V

    :cond_c
    iget-object v0, v1, Le3/A;->x0:Le3/V;

    invoke-virtual {v0}, Le3/V;->l()V

    iget-object v0, v1, Le3/A;->R0:Landroidx/lifecycle/A;

    sget-object v2, Landroidx/lifecycle/q;->ON_DESTROY:Landroidx/lifecycle/q;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/A;->d(Landroidx/lifecycle/q;)V

    iput v3, v1, Le3/A;->d:I

    iput-boolean v3, v1, Le3/A;->G0:Z

    iput-boolean v3, v1, Le3/A;->O0:Z

    invoke-virtual {v1}, Le3/A;->F()V

    iget-boolean v0, v1, Le3/A;->G0:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, Le3/b0;->a:Ll4/e;

    invoke-virtual {v0, v1, v3}, Ll4/e;->q(Le3/A;Z)V

    invoke-virtual {v5}, Ll4/i;->p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le3/b0;

    if-eqz v2, :cond_d

    iget-object v3, v1, Le3/A;->w:Ljava/lang/String;

    iget-object v2, v2, Le3/b0;->c:Le3/A;

    iget-object v6, v2, Le3/A;->Z:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    iput-object v1, v2, Le3/A;->Y:Le3/A;

    iput-object v4, v2, Le3/A;->Z:Ljava/lang/String;

    goto :goto_5

    :cond_e
    iget-object v0, v1, Le3/A;->Z:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v5, v0}, Ll4/i;->j(Ljava/lang/String;)Le3/A;

    move-result-object v0

    iput-object v0, v1, Le3/A;->Y:Le3/A;

    :cond_f
    invoke-virtual {v5, p0}, Ll4/i;->C(Le3/b0;)V

    return-void

    :cond_10
    new-instance v0, Le3/s0;

    const-string v2, "Fragment "

    const-string v3, " did not call through to super.onDestroy()"

    invoke-static {v2, v1, v3}, Lc3/a;->m(Ljava/lang/String;Le3/A;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h()V
    .locals 7

    const/4 v0, 0x3

    invoke-static {v0}, Le3/V;->N(I)Z

    move-result v0

    iget-object v1, p0, Le3/b0;->c:Le3/A;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "movefrom CREATE_VIEW: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentManager"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, v1, Le3/A;->H0:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v2, v1, Le3/A;->I0:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v0, v1, Le3/A;->x0:Le3/V;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Le3/V;->u(I)V

    iget-object v0, v1, Le3/A;->I0:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v0, v1, Le3/A;->S0:Le3/k0;

    invoke-virtual {v0}, Le3/k0;->b()V

    iget-object v0, v0, Le3/k0;->v:Landroidx/lifecycle/A;

    iget-object v0, v0, Landroidx/lifecycle/A;->d:Landroidx/lifecycle/r;

    sget-object v3, Landroidx/lifecycle/r;->i:Landroidx/lifecycle/r;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/r;->a(Landroidx/lifecycle/r;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Le3/A;->S0:Le3/k0;

    sget-object v3, Landroidx/lifecycle/q;->ON_DESTROY:Landroidx/lifecycle/q;

    invoke-virtual {v0, v3}, Le3/k0;->a(Landroidx/lifecycle/q;)V

    :cond_2
    iput v2, v1, Le3/A;->d:I

    const/4 v0, 0x0

    iput-boolean v0, v1, Le3/A;->G0:Z

    invoke-virtual {v1}, Le3/A;->G()V

    iget-boolean v2, v1, Le3/A;->G0:Z

    if-eqz v2, :cond_5

    invoke-interface {v1}, Landroidx/lifecycle/l0;->n()Landroidx/lifecycle/k0;

    move-result-object v2

    sget-object v3, Lm3/c;->d:Le3/X;

    const-string v4, "store"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "factory"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lk3/a;->b:Lk3/a;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "defaultCreationExtras"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ll4/i;

    invoke-direct {v4, v2, v3, v6}, Ll4/i;-><init>(Landroidx/lifecycle/k0;Landroidx/lifecycle/h0;Lk3/c;)V

    const-class v2, Lm3/c;

    const-string v3, "modelClass"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "<this>"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Ll4/i;->z(Lwd/i;Ljava/lang/String;)Landroidx/lifecycle/f0;

    move-result-object v2

    check-cast v2, Lm3/c;

    iget-object v2, v2, Lm3/c;->b:LX/a0;

    invoke-virtual {v2}, LX/a0;->f()I

    move-result v3

    move v4, v0

    :goto_0
    if-ge v4, v3, :cond_3

    invoke-virtual {v2, v4}, LX/a0;->g(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm3/a;

    invoke-virtual {v5}, Lm3/a;->l()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iput-boolean v0, v1, Le3/A;->t0:Z

    iget-object v2, p0, Le3/b0;->a:Ll4/e;

    invoke-virtual {v2, v1, v0}, Ll4/e;->A(Le3/A;Z)V

    const/4 v2, 0x0

    iput-object v2, v1, Le3/A;->H0:Landroid/view/ViewGroup;

    iput-object v2, v1, Le3/A;->I0:Landroid/view/View;

    iput-object v2, v1, Le3/A;->S0:Le3/k0;

    iget-object v3, v1, Le3/A;->T0:Landroidx/lifecycle/I;

    invoke-virtual {v3, v2}, Landroidx/lifecycle/I;->j(Ljava/lang/Object;)V

    iput-boolean v0, v1, Le3/A;->q0:Z

    return-void

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Local and anonymous classes can not be ViewModels"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Le3/s0;

    const-string v2, "Fragment "

    const-string v3, " did not call through to super.onDestroyView()"

    invoke-static {v2, v1, v3}, Lc3/a;->m(Ljava/lang/String;Le3/A;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final i()V
    .locals 8

    const/4 v0, 0x3

    invoke-static {v0}, Le3/V;->N(I)Z

    move-result v1

    const-string v2, "FragmentManager"

    iget-object v3, p0, Le3/b0;->c:Le3/A;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "movefrom ATTACHED: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v1, -0x1

    iput v1, v3, Le3/A;->d:I

    const/4 v4, 0x0

    iput-boolean v4, v3, Le3/A;->G0:Z

    invoke-virtual {v3}, Le3/A;->I()V

    const/4 v5, 0x0

    iput-object v5, v3, Le3/A;->N0:Landroid/view/LayoutInflater;

    iget-boolean v6, v3, Le3/A;->G0:Z

    if-eqz v6, :cond_7

    iget-object v6, v3, Le3/A;->x0:Le3/V;

    iget-boolean v7, v6, Le3/V;->K:Z

    if-nez v7, :cond_1

    invoke-virtual {v6}, Le3/V;->l()V

    new-instance v6, Le3/V;

    invoke-direct {v6}, Le3/V;-><init>()V

    iput-object v6, v3, Le3/A;->x0:Le3/V;

    :cond_1
    iget-object v6, p0, Le3/b0;->a:Ll4/e;

    invoke-virtual {v6, v3, v4}, Ll4/e;->r(Le3/A;Z)V

    iput v1, v3, Le3/A;->d:I

    iput-object v5, v3, Le3/A;->w0:Le3/C;

    iput-object v5, v3, Le3/A;->y0:Le3/A;

    iput-object v5, v3, Le3/A;->v0:Le3/V;

    iget-boolean v1, v3, Le3/A;->m0:Z

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Le3/A;->y()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, p0, Le3/b0;->b:Ll4/i;

    iget-object v1, v1, Ll4/i;->v:Ljava/lang/Object;

    check-cast v1, Le3/Y;

    iget-object v4, v1, Le3/Y;->b:Ljava/util/HashMap;

    iget-object v5, v3, Le3/A;->w:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v4, v1, Le3/Y;->e:Z

    if-eqz v4, :cond_4

    iget-boolean v1, v1, Le3/Y;->f:Z

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_6

    :goto_2
    invoke-static {v0}, Le3/V;->N(I)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "initState called for fragment: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    invoke-virtual {v3}, Le3/A;->v()V

    :cond_6
    return-void

    :cond_7
    new-instance v0, Le3/s0;

    const-string v1, "Fragment "

    const-string v2, " did not call through to super.onDetach()"

    invoke-static {v1, v3, v2}, Lc3/a;->m(Ljava/lang/String;Le3/A;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final j()V
    .locals 7

    iget-object v0, p0, Le3/b0;->c:Le3/A;

    iget-boolean v1, v0, Le3/A;->p0:Z

    if-eqz v1, :cond_4

    iget-boolean v1, v0, Le3/A;->q0:Z

    if-eqz v1, :cond_4

    iget-boolean v1, v0, Le3/A;->t0:Z

    if-nez v1, :cond_4

    const/4 v1, 0x3

    invoke-static {v1}, Le3/V;->N(I)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "moveto CREATE_VIEW: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FragmentManager"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v1, v0, Le3/A;->e:Landroid/os/Bundle;

    const-string v2, "savedInstanceState"

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Le3/A;->J(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v4

    iput-object v4, v0, Le3/A;->N0:Landroid/view/LayoutInflater;

    invoke-virtual {v0, v4, v3, v1}, Le3/A;->T(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    iget-object v4, v0, Le3/A;->I0:Landroid/view/View;

    if-eqz v4, :cond_4

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    iget-object v4, v0, Le3/A;->I0:Landroid/view/View;

    const v6, 0x7f0a01c0

    invoke-virtual {v4, v6, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-boolean v4, v0, Le3/A;->C0:Z

    if-eqz v4, :cond_2

    iget-object v4, v0, Le3/A;->I0:Landroid/view/View;

    const/16 v6, 0x8

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v4, v0, Le3/A;->e:Landroid/os/Bundle;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    :cond_3
    iget-object v2, v0, Le3/A;->I0:Landroid/view/View;

    invoke-virtual {v0, v2, v3}, Le3/A;->R(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v2, v0, Le3/A;->x0:Le3/V;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Le3/V;->u(I)V

    iget-object v2, p0, Le3/b0;->a:Ll4/e;

    iget-object v4, v0, Le3/A;->I0:Landroid/view/View;

    invoke-virtual {v2, v0, v4, v1, v5}, Ll4/e;->z(Le3/A;Landroid/view/View;Landroid/os/Bundle;Z)V

    iput v3, v0, Le3/A;->d:I

    :cond_4
    return-void
.end method

.method public final k()V
    .locals 10

    iget-boolean v0, p0, Le3/b0;->d:Z

    const/4 v1, 0x2

    const-string v2, "FragmentManager"

    iget-object v3, p0, Le3/b0;->c:Le3/A;

    if-eqz v0, :cond_1

    invoke-static {v1}, Le3/V;->N(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ignoring re-entrant call to moveToExpectedState() for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    const/4 v4, 0x0

    :try_start_0
    iput-boolean v0, p0, Le3/b0;->d:Z

    move v5, v4

    :goto_0
    invoke-virtual {p0}, Le3/b0;->d()I

    move-result v6

    iget v7, v3, Le3/A;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v8, 0x3

    iget-object v9, p0, Le3/b0;->b:Ll4/i;

    if-eq v6, v7, :cond_c

    if-le v6, v7, :cond_6

    add-int/lit8 v7, v7, 0x1

    packed-switch v7, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    :try_start_1
    invoke-virtual {p0}, Le3/b0;->n()V

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :pswitch_1
    const/4 v5, 0x6

    iput v5, v3, Le3/A;->d:I

    goto/16 :goto_3

    :pswitch_2
    invoke-virtual {p0}, Le3/b0;->q()V

    goto/16 :goto_3

    :pswitch_3
    iget-object v5, v3, Le3/A;->I0:Landroid/view/View;

    const/4 v6, 0x4

    if-eqz v5, :cond_5

    iget-object v5, v3, Le3/A;->H0:Landroid/view/ViewGroup;

    if-eqz v5, :cond_5

    invoke-virtual {v3}, Le3/A;->q()Le3/V;

    move-result-object v7

    invoke-static {v5, v7}, Le3/p;->m(Landroid/view/ViewGroup;Le3/V;)Le3/p;

    move-result-object v5

    iget-object v7, v3, Le3/A;->I0:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-eqz v7, :cond_4

    if-eq v7, v6, :cond_3

    const/16 v8, 0x8

    if-ne v7, v8, :cond_2

    sget-object v7, Le3/q0;->i:Le3/q0;

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown visibility "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    sget-object v7, Le3/q0;->v:Le3/q0;

    goto :goto_1

    :cond_4
    sget-object v7, Le3/q0;->e:Le3/q0;

    :goto_1
    invoke-virtual {v5, v7, p0}, Le3/p;->e(Le3/q0;Le3/b0;)V

    :cond_5
    iput v6, v3, Le3/A;->d:I

    goto/16 :goto_3

    :pswitch_4
    invoke-virtual {p0}, Le3/b0;->a()V

    goto/16 :goto_3

    :pswitch_5
    invoke-virtual {p0}, Le3/b0;->j()V

    invoke-virtual {p0}, Le3/b0;->f()V

    goto/16 :goto_3

    :pswitch_6
    invoke-virtual {p0}, Le3/b0;->e()V

    goto/16 :goto_3

    :pswitch_7
    invoke-virtual {p0}, Le3/b0;->c()V

    goto/16 :goto_3

    :cond_6
    add-int/lit8 v7, v7, -0x1

    packed-switch v7, :pswitch_data_1

    goto/16 :goto_3

    :pswitch_8
    invoke-virtual {p0}, Le3/b0;->l()V

    goto/16 :goto_3

    :pswitch_9
    const/4 v5, 0x5

    iput v5, v3, Le3/A;->d:I

    goto/16 :goto_3

    :pswitch_a
    invoke-virtual {p0}, Le3/b0;->r()V

    goto/16 :goto_3

    :pswitch_b
    invoke-static {v8}, Le3/V;->N(I)Z

    move-result v5

    if-eqz v5, :cond_7

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "movefrom ACTIVITY_CREATED: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    iget-boolean v5, v3, Le3/A;->o0:Z

    if-eqz v5, :cond_8

    iget-object v5, v3, Le3/A;->w:Ljava/lang/String;

    invoke-virtual {p0}, Le3/b0;->o()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v9, v5, v6}, Ll4/i;->J(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    goto :goto_2

    :cond_8
    iget-object v5, v3, Le3/A;->I0:Landroid/view/View;

    if-eqz v5, :cond_9

    iget-object v5, v3, Le3/A;->i:Landroid/util/SparseArray;

    if-nez v5, :cond_9

    invoke-virtual {p0}, Le3/b0;->p()V

    :cond_9
    :goto_2
    iget-object v5, v3, Le3/A;->I0:Landroid/view/View;

    if-eqz v5, :cond_a

    iget-object v5, v3, Le3/A;->H0:Landroid/view/ViewGroup;

    if-eqz v5, :cond_a

    invoke-virtual {v3}, Le3/A;->q()Le3/V;

    move-result-object v6

    invoke-static {v5, v6}, Le3/p;->m(Landroid/view/ViewGroup;Le3/V;)Le3/p;

    move-result-object v5

    invoke-virtual {v5, p0}, Le3/p;->g(Le3/b0;)V

    :cond_a
    iput v8, v3, Le3/A;->d:I

    goto :goto_3

    :pswitch_c
    iput-boolean v4, v3, Le3/A;->q0:Z

    iput v1, v3, Le3/A;->d:I

    goto :goto_3

    :pswitch_d
    invoke-virtual {p0}, Le3/b0;->h()V

    iput v0, v3, Le3/A;->d:I

    goto :goto_3

    :pswitch_e
    iget-boolean v5, v3, Le3/A;->o0:Z

    if-eqz v5, :cond_b

    iget-object v5, v3, Le3/A;->w:Ljava/lang/String;

    iget-object v6, v9, Ll4/i;->i:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Bundle;

    if-nez v5, :cond_b

    iget-object v5, v3, Le3/A;->w:Ljava/lang/String;

    invoke-virtual {p0}, Le3/b0;->o()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v9, v5, v6}, Ll4/i;->J(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    :cond_b
    invoke-virtual {p0}, Le3/b0;->g()V

    goto :goto_3

    :pswitch_f
    invoke-virtual {p0}, Le3/b0;->i()V

    :goto_3
    move v5, v0

    goto/16 :goto_0

    :cond_c
    if-nez v5, :cond_f

    const/4 v1, -0x1

    if-ne v7, v1, :cond_f

    iget-boolean v1, v3, Le3/A;->m0:Z

    if-eqz v1, :cond_f

    invoke-virtual {v3}, Le3/A;->y()Z

    move-result v1

    if-nez v1, :cond_f

    iget-boolean v1, v3, Le3/A;->o0:Z

    if-nez v1, :cond_f

    invoke-static {v8}, Le3/V;->N(I)Z

    move-result v1

    if-eqz v1, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Cleaning up state of never attached fragment: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    iget-object v1, v9, Ll4/i;->v:Ljava/lang/Object;

    check-cast v1, Le3/Y;

    invoke-virtual {v1, v3, v0}, Le3/Y;->p(Le3/A;Z)V

    invoke-virtual {v9, p0}, Ll4/i;->C(Le3/b0;)V

    invoke-static {v8}, Le3/V;->N(I)Z

    move-result v1

    if-eqz v1, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "initState called for fragment: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    invoke-virtual {v3}, Le3/A;->v()V

    :cond_f
    iget-boolean v1, v3, Le3/A;->M0:Z

    if-eqz v1, :cond_13

    iget-object v1, v3, Le3/A;->I0:Landroid/view/View;

    if-eqz v1, :cond_11

    iget-object v1, v3, Le3/A;->H0:Landroid/view/ViewGroup;

    if-eqz v1, :cond_11

    invoke-virtual {v3}, Le3/A;->q()Le3/V;

    move-result-object v2

    invoke-static {v1, v2}, Le3/p;->m(Landroid/view/ViewGroup;Le3/V;)Le3/p;

    move-result-object v1

    iget-boolean v2, v3, Le3/A;->C0:Z

    if-eqz v2, :cond_10

    invoke-virtual {v1, p0}, Le3/p;->f(Le3/b0;)V

    goto :goto_4

    :cond_10
    invoke-virtual {v1, p0}, Le3/p;->h(Le3/b0;)V

    :cond_11
    :goto_4
    iget-object v1, v3, Le3/A;->v0:Le3/V;

    if-eqz v1, :cond_12

    iget-boolean v2, v3, Le3/A;->l0:Z

    if-eqz v2, :cond_12

    invoke-static {v3}, Le3/V;->O(Le3/A;)Z

    move-result v2

    if-eqz v2, :cond_12

    iput-boolean v0, v1, Le3/V;->H:Z

    :cond_12
    iput-boolean v4, v3, Le3/A;->M0:Z

    iget-boolean v0, v3, Le3/A;->C0:Z

    invoke-virtual {v3, v0}, Le3/A;->K(Z)V

    iget-object v0, v3, Le3/A;->x0:Le3/V;

    invoke-virtual {v0}, Le3/V;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_13
    iput-boolean v4, p0, Le3/b0;->d:Z

    return-void

    :goto_5
    iput-boolean v4, p0, Le3/b0;->d:Z

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public final l()V
    .locals 4

    const/4 v0, 0x3

    invoke-static {v0}, Le3/V;->N(I)Z

    move-result v0

    iget-object v1, p0, Le3/b0;->c:Le3/A;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "movefrom RESUMED: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentManager"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, v1, Le3/A;->x0:Le3/V;

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Le3/V;->u(I)V

    iget-object v0, v1, Le3/A;->I0:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, v1, Le3/A;->S0:Le3/k0;

    sget-object v2, Landroidx/lifecycle/q;->ON_PAUSE:Landroidx/lifecycle/q;

    invoke-virtual {v0, v2}, Le3/k0;->a(Landroidx/lifecycle/q;)V

    :cond_1
    iget-object v0, v1, Le3/A;->R0:Landroidx/lifecycle/A;

    sget-object v2, Landroidx/lifecycle/q;->ON_PAUSE:Landroidx/lifecycle/q;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/A;->d(Landroidx/lifecycle/q;)V

    const/4 v0, 0x6

    iput v0, v1, Le3/A;->d:I

    const/4 v0, 0x0

    iput-boolean v0, v1, Le3/A;->G0:Z

    invoke-virtual {v1}, Le3/A;->M()V

    iget-boolean v2, v1, Le3/A;->G0:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Le3/b0;->a:Ll4/e;

    invoke-virtual {v2, v1, v0}, Ll4/e;->s(Le3/A;Z)V

    return-void

    :cond_2
    new-instance v0, Le3/s0;

    const-string v2, "Fragment "

    const-string v3, " did not call through to super.onPause()"

    invoke-static {v2, v1, v3}, Lc3/a;->m(Ljava/lang/String;Le3/A;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final m(Ljava/lang/ClassLoader;)V
    .locals 4

    iget-object v0, p0, Le3/b0;->c:Le3/A;

    iget-object v1, v0, Le3/A;->e:Landroid/os/Bundle;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    iget-object p1, v0, Le3/A;->e:Landroid/os/Bundle;

    const-string v1, "savedInstanceState"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, v0, Le3/A;->e:Landroid/os/Bundle;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    :try_start_0
    iget-object p1, v0, Le3/A;->e:Landroid/os/Bundle;

    const-string v1, "viewState"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object p1

    iput-object p1, v0, Le3/A;->i:Landroid/util/SparseArray;
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, v0, Le3/A;->e:Landroid/os/Bundle;

    const-string v1, "viewRegistryState"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, v0, Le3/A;->v:Landroid/os/Bundle;

    iget-object p1, v0, Le3/A;->e:Landroid/os/Bundle;

    const-string v1, "state"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Le3/a0;

    if-eqz p1, :cond_2

    iget-object v1, p1, Le3/a0;->n0:Ljava/lang/String;

    iput-object v1, v0, Le3/A;->Z:Ljava/lang/String;

    iget v1, p1, Le3/a0;->o0:I

    iput v1, v0, Le3/A;->j0:I

    iget-boolean p1, p1, Le3/a0;->p0:Z

    iput-boolean p1, v0, Le3/A;->K0:Z

    :cond_2
    iget-boolean p1, v0, Le3/A;->K0:Z

    if-nez p1, :cond_3

    const/4 p1, 0x1

    iput-boolean p1, v0, Le3/A;->J0:Z

    :cond_3
    :goto_0
    return-void

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to restore view hierarchy state for fragment "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final n()V
    .locals 7

    const/4 v0, 0x3

    invoke-static {v0}, Le3/V;->N(I)Z

    move-result v0

    const-string v1, "FragmentManager"

    iget-object v2, p0, Le3/b0;->c:Le3/A;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "moveto RESUMED: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, v2, Le3/A;->L0:Le3/x;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    move-object v0, v3

    goto :goto_0

    :cond_1
    iget-object v0, v0, Le3/x;->m:Landroid/view/View;

    :goto_0
    if-eqz v0, :cond_5

    iget-object v4, v2, Le3/A;->I0:Landroid/view/View;

    if-ne v0, v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    :goto_1
    if-eqz v4, :cond_5

    iget-object v5, v2, Le3/A;->I0:Landroid/view/View;

    if-ne v4, v5, :cond_4

    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    move-result v4

    const/4 v5, 0x2

    invoke-static {v5}, Le3/V;->N(I)Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "requestFocus: Restoring focused view "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_3

    const-string v0, "succeeded"

    goto :goto_3

    :cond_3
    const-string v0, "failed"

    :goto_3
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " on Fragment "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " resulting in focused view "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Le3/A;->I0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_4
    invoke-interface {v4}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    goto :goto_1

    :cond_5
    :goto_4
    invoke-virtual {v2}, Le3/A;->h()Le3/x;

    move-result-object v0

    iput-object v3, v0, Le3/x;->m:Landroid/view/View;

    iget-object v0, v2, Le3/A;->x0:Le3/V;

    invoke-virtual {v0}, Le3/V;->U()V

    iget-object v0, v2, Le3/A;->x0:Le3/V;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Le3/V;->A(Z)Z

    const/4 v0, 0x7

    iput v0, v2, Le3/A;->d:I

    const/4 v1, 0x0

    iput-boolean v1, v2, Le3/A;->G0:Z

    invoke-virtual {v2}, Le3/A;->N()V

    iget-boolean v4, v2, Le3/A;->G0:Z

    if-eqz v4, :cond_7

    iget-object v4, v2, Le3/A;->R0:Landroidx/lifecycle/A;

    sget-object v5, Landroidx/lifecycle/q;->ON_RESUME:Landroidx/lifecycle/q;

    invoke-virtual {v4, v5}, Landroidx/lifecycle/A;->d(Landroidx/lifecycle/q;)V

    iget-object v4, v2, Le3/A;->I0:Landroid/view/View;

    if-eqz v4, :cond_6

    iget-object v4, v2, Le3/A;->S0:Le3/k0;

    iget-object v4, v4, Le3/k0;->v:Landroidx/lifecycle/A;

    invoke-virtual {v4, v5}, Landroidx/lifecycle/A;->d(Landroidx/lifecycle/q;)V

    :cond_6
    iget-object v4, v2, Le3/A;->x0:Le3/V;

    iput-boolean v1, v4, Le3/V;->I:Z

    iput-boolean v1, v4, Le3/V;->J:Z

    iget-object v5, v4, Le3/V;->P:Le3/Y;

    iput-boolean v1, v5, Le3/Y;->g:Z

    invoke-virtual {v4, v0}, Le3/V;->u(I)V

    iget-object v0, p0, Le3/b0;->a:Ll4/e;

    invoke-virtual {v0, v2, v1}, Ll4/e;->v(Le3/A;Z)V

    iget-object v0, p0, Le3/b0;->b:Ll4/i;

    iget-object v1, v2, Le3/A;->w:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Ll4/i;->J(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    iput-object v3, v2, Le3/A;->e:Landroid/os/Bundle;

    iput-object v3, v2, Le3/A;->i:Landroid/util/SparseArray;

    iput-object v3, v2, Le3/A;->v:Landroid/os/Bundle;

    return-void

    :cond_7
    new-instance v0, Le3/s0;

    const-string v1, "Fragment "

    const-string v3, " did not call through to super.onResume()"

    invoke-static {v1, v2, v3}, Lc3/a;->m(Ljava/lang/String;Le3/A;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final o()Landroid/os/Bundle;
    .locals 5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Le3/b0;->c:Le3/A;

    iget v2, v1, Le3/A;->d:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    iget-object v2, v1, Le3/A;->e:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    new-instance v2, Le3/a0;

    invoke-direct {v2, v1}, Le3/a0;-><init>(Le3/A;)V

    const-string v4, "state"

    invoke-virtual {v0, v4, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget v2, v1, Le3/A;->d:I

    if-le v2, v3, :cond_6

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v2}, Le3/A;->O(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "savedInstanceState"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    iget-object v3, p0, Le3/b0;->a:Ll4/e;

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v2, v4}, Ll4/e;->w(Le3/A;Landroid/os/Bundle;Z)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v3, v1, Le3/A;->U0:Lf6/i;

    invoke-virtual {v3, v2}, Lf6/i;->x(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "registryState"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    iget-object v2, v1, Le3/A;->x0:Le3/V;

    invoke-virtual {v2}, Le3/V;->b0()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "childFragmentManager"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    iget-object v2, v1, Le3/A;->I0:Landroid/view/View;

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Le3/b0;->p()V

    :cond_4
    iget-object v2, v1, Le3/A;->i:Landroid/util/SparseArray;

    if-eqz v2, :cond_5

    const-string v3, "viewState"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    :cond_5
    iget-object v2, v1, Le3/A;->v:Landroid/os/Bundle;

    if-eqz v2, :cond_6

    const-string v3, "viewRegistryState"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_6
    iget-object v1, v1, Le3/A;->X:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    const-string v2, "arguments"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_7
    return-object v0
.end method

.method public final p()V
    .locals 3

    iget-object v0, p0, Le3/b0;->c:Le3/A;

    iget-object v1, v0, Le3/A;->I0:Landroid/view/View;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    invoke-static {v1}, Le3/V;->N(I)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Saving view state for fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " with view "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Le3/A;->I0:Landroid/view/View;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FragmentManager"

    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iget-object v2, v0, Le3/A;->I0:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-lez v2, :cond_2

    iput-object v1, v0, Le3/A;->i:Landroid/util/SparseArray;

    :cond_2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, v0, Le3/A;->S0:Le3/k0;

    iget-object v2, v2, Le3/k0;->w:Lf6/i;

    invoke-virtual {v2, v1}, Lf6/i;->x(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    iput-object v1, v0, Le3/A;->v:Landroid/os/Bundle;

    :cond_3
    :goto_0
    return-void
.end method

.method public final q()V
    .locals 5

    const/4 v0, 0x3

    invoke-static {v0}, Le3/V;->N(I)Z

    move-result v0

    iget-object v1, p0, Le3/b0;->c:Le3/A;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "moveto STARTED: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentManager"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, v1, Le3/A;->x0:Le3/V;

    invoke-virtual {v0}, Le3/V;->U()V

    iget-object v0, v1, Le3/A;->x0:Le3/V;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Le3/V;->A(Z)Z

    const/4 v0, 0x5

    iput v0, v1, Le3/A;->d:I

    const/4 v2, 0x0

    iput-boolean v2, v1, Le3/A;->G0:Z

    invoke-virtual {v1}, Le3/A;->P()V

    iget-boolean v3, v1, Le3/A;->G0:Z

    if-eqz v3, :cond_2

    iget-object v3, v1, Le3/A;->R0:Landroidx/lifecycle/A;

    sget-object v4, Landroidx/lifecycle/q;->ON_START:Landroidx/lifecycle/q;

    invoke-virtual {v3, v4}, Landroidx/lifecycle/A;->d(Landroidx/lifecycle/q;)V

    iget-object v3, v1, Le3/A;->I0:Landroid/view/View;

    if-eqz v3, :cond_1

    iget-object v3, v1, Le3/A;->S0:Le3/k0;

    iget-object v3, v3, Le3/k0;->v:Landroidx/lifecycle/A;

    invoke-virtual {v3, v4}, Landroidx/lifecycle/A;->d(Landroidx/lifecycle/q;)V

    :cond_1
    iget-object v3, v1, Le3/A;->x0:Le3/V;

    iput-boolean v2, v3, Le3/V;->I:Z

    iput-boolean v2, v3, Le3/V;->J:Z

    iget-object v4, v3, Le3/V;->P:Le3/Y;

    iput-boolean v2, v4, Le3/Y;->g:Z

    invoke-virtual {v3, v0}, Le3/V;->u(I)V

    iget-object v0, p0, Le3/b0;->a:Ll4/e;

    invoke-virtual {v0, v1, v2}, Ll4/e;->x(Le3/A;Z)V

    return-void

    :cond_2
    new-instance v0, Le3/s0;

    const-string v2, "Fragment "

    const-string v3, " did not call through to super.onStart()"

    invoke-static {v2, v1, v3}, Lc3/a;->m(Ljava/lang/String;Le3/A;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final r()V
    .locals 4

    const/4 v0, 0x3

    invoke-static {v0}, Le3/V;->N(I)Z

    move-result v0

    iget-object v1, p0, Le3/b0;->c:Le3/A;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "movefrom STARTED: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentManager"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, v1, Le3/A;->x0:Le3/V;

    const/4 v2, 0x1

    iput-boolean v2, v0, Le3/V;->J:Z

    iget-object v3, v0, Le3/V;->P:Le3/Y;

    iput-boolean v2, v3, Le3/Y;->g:Z

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Le3/V;->u(I)V

    iget-object v0, v1, Le3/A;->I0:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, v1, Le3/A;->S0:Le3/k0;

    sget-object v3, Landroidx/lifecycle/q;->ON_STOP:Landroidx/lifecycle/q;

    invoke-virtual {v0, v3}, Le3/k0;->a(Landroidx/lifecycle/q;)V

    :cond_1
    iget-object v0, v1, Le3/A;->R0:Landroidx/lifecycle/A;

    sget-object v3, Landroidx/lifecycle/q;->ON_STOP:Landroidx/lifecycle/q;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/A;->d(Landroidx/lifecycle/q;)V

    iput v2, v1, Le3/A;->d:I

    const/4 v0, 0x0

    iput-boolean v0, v1, Le3/A;->G0:Z

    invoke-virtual {v1}, Le3/A;->Q()V

    iget-boolean v2, v1, Le3/A;->G0:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Le3/b0;->a:Ll4/e;

    invoke-virtual {v2, v1, v0}, Ll4/e;->y(Le3/A;Z)V

    return-void

    :cond_2
    new-instance v0, Le3/s0;

    const-string v2, "Fragment "

    const-string v3, " did not call through to super.onStop()"

    invoke-static {v2, v1, v3}, Lc3/a;->m(Ljava/lang/String;Le3/A;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
