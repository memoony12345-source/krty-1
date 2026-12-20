.class public abstract LL3/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final A0:[Landroid/animation/Animator;

.field public static final B0:[I

.field public static final C0:LH5/n;

.field public static final D0:Ljava/lang/ThreadLocal;


# instance fields
.field public final X:Ljava/util/ArrayList;

.field public Y:Ll4/i;

.field public Z:Ll4/i;

.field public final d:Ljava/lang/String;

.field public e:J

.field public i:J

.field public j0:LL3/w;

.field public final k0:[I

.field public l0:Ljava/util/ArrayList;

.field public m0:Ljava/util/ArrayList;

.field public n0:[LL3/o;

.field public final o0:Ljava/util/ArrayList;

.field public p0:[Landroid/animation/Animator;

.field public q0:I

.field public r0:Z

.field public s0:Z

.field public t0:LL3/q;

.field public u0:Ljava/util/ArrayList;

.field public v:Landroid/animation/TimeInterpolator;

.field public v0:Ljava/util/ArrayList;

.field public final w:Ljava/util/ArrayList;

.field public w0:LH5/n;

.field public x0:J

.field public y0:LL3/n;

.field public z0:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/animation/Animator;

    sput-object v0, LL3/q;->A0:[Landroid/animation/Animator;

    const/4 v0, 0x3

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x1

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, LL3/q;->B0:[I

    new-instance v0, LH5/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LL3/q;->C0:LH5/n;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LL3/q;->D0:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LL3/q;->d:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LL3/q;->e:J

    iput-wide v0, p0, LL3/q;->i:J

    const/4 v0, 0x0

    iput-object v0, p0, LL3/q;->v:Landroid/animation/TimeInterpolator;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LL3/q;->w:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LL3/q;->X:Ljava/util/ArrayList;

    new-instance v1, Ll4/i;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ll4/i;-><init>(I)V

    iput-object v1, p0, LL3/q;->Y:Ll4/i;

    new-instance v1, Ll4/i;

    invoke-direct {v1, v2}, Ll4/i;-><init>(I)V

    iput-object v1, p0, LL3/q;->Z:Ll4/i;

    iput-object v0, p0, LL3/q;->j0:LL3/w;

    sget-object v1, LL3/q;->B0:[I

    iput-object v1, p0, LL3/q;->k0:[I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LL3/q;->o0:Ljava/util/ArrayList;

    sget-object v1, LL3/q;->A0:[Landroid/animation/Animator;

    iput-object v1, p0, LL3/q;->p0:[Landroid/animation/Animator;

    const/4 v1, 0x0

    iput v1, p0, LL3/q;->q0:I

    iput-boolean v1, p0, LL3/q;->r0:Z

    iput-boolean v1, p0, LL3/q;->s0:Z

    iput-object v0, p0, LL3/q;->t0:LL3/q;

    iput-object v0, p0, LL3/q;->u0:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LL3/q;->v0:Ljava/util/ArrayList;

    sget-object v0, LL3/q;->C0:LH5/n;

    iput-object v0, p0, LL3/q;->w0:LH5/n;

    return-void
.end method

.method public static c(Ll4/i;Landroid/view/View;LL3/y;)V
    .locals 3

    iget-object v0, p0, Ll4/i;->d:Ljava/lang/Object;

    check-cast v0, LX/f;

    invoke-virtual {v0, p1, p2}, LX/Z;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p2

    const/4 v0, 0x0

    if-ltz p2, :cond_1

    iget-object v1, p0, Ll4/i;->e:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v2

    if-ltz v2, :cond_0

    invoke-virtual {v1, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object p2, LB2/X;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, LB2/N;->f(Landroid/view/View;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object v1, p0, Ll4/i;->v:Ljava/lang/Object;

    check-cast v1, LX/f;

    invoke-virtual {v1, p2}, LX/Z;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, p2, v0}, LX/Z;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v1, p2, p1}, LX/Z;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of p2, p2, Landroid/widget/ListView;

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/widget/ListView;

    invoke-virtual {p2}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v1

    invoke-interface {v1}, Landroid/widget/Adapter;->hasStableIds()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p2, p1}, Landroid/widget/AdapterView;->getPositionForView(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/AdapterView;->getItemIdAtPosition(I)J

    move-result-wide v1

    iget-object p0, p0, Ll4/i;->i:Ljava/lang/Object;

    check-cast p0, LX/s;

    invoke-virtual {p0, v1, v2}, LX/s;->c(J)I

    move-result p2

    if-ltz p2, :cond_4

    invoke-virtual {p0, v1, v2}, LX/s;->b(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_5

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setHasTransientState(Z)V

    invoke-virtual {p0, v1, v2, v0}, LX/s;->f(JLjava/lang/Object;)V

    return-void

    :cond_4
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setHasTransientState(Z)V

    invoke-virtual {p0, v1, v2, p1}, LX/s;->f(JLjava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public static q()LX/f;
    .locals 3

    sget-object v0, LL3/q;->D0:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/f;

    if-nez v1, :cond_0

    new-instance v1, LX/f;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LX/Z;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public static x(LL3/y;LL3/y;Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, LL3/y;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, p1, LL3/y;->a:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p2, 0x1

    if-eqz p0, :cond_2

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, p2

    return p0

    :cond_2
    :goto_0
    return p2
.end method


# virtual methods
.method public A()V
    .locals 10

    invoke-static {}, LL3/q;->q()LX/f;

    move-result-object v0

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LL3/q;->x0:J

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, LL3/q;->v0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_4

    iget-object v4, p0, LL3/q;->v0:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/Animator;

    invoke-virtual {v0, v4}, LX/Z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LL3/m;

    if-eqz v4, :cond_3

    if-eqz v5, :cond_3

    iget-wide v6, p0, LL3/q;->i:J

    cmp-long v8, v6, v1

    iget-object v5, v5, LL3/m;->f:Landroid/animation/Animator;

    if-ltz v8, :cond_0

    invoke-virtual {v5, v6, v7}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    :cond_0
    iget-wide v6, p0, LL3/q;->e:J

    cmp-long v8, v6, v1

    if-ltz v8, :cond_1

    invoke-virtual {v5}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v8

    add-long/2addr v8, v6

    invoke-virtual {v5, v8, v9}, Landroid/animation/Animator;->setStartDelay(J)V

    :cond_1
    iget-object v6, p0, LL3/q;->v:Landroid/animation/TimeInterpolator;

    if-eqz v6, :cond_2

    invoke-virtual {v5, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_2
    iget-object v5, p0, LL3/q;->o0:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v5, p0, LL3/q;->x0:J

    invoke-virtual {v4}, Landroid/animation/Animator;->getTotalDuration()J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, p0, LL3/q;->x0:J

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, LL3/q;->v0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public B(LL3/o;)LL3/q;
    .locals 1

    iget-object v0, p0, LL3/q;->u0:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LL3/q;->t0:LL3/q;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LL3/q;->B(LL3/o;)LL3/q;

    :cond_1
    iget-object p1, p0, LL3/q;->u0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, LL3/q;->u0:Ljava/util/ArrayList;

    :cond_2
    :goto_0
    return-object p0
.end method

.method public C(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LL3/q;->X:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public D(Landroid/view/View;)V
    .locals 4

    iget-boolean p1, p0, LL3/q;->r0:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, LL3/q;->s0:Z

    const/4 v0, 0x0

    if-nez p1, :cond_1

    iget-object p1, p0, LL3/q;->o0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, LL3/q;->p0:[Landroid/animation/Animator;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/animation/Animator;

    sget-object v2, LL3/q;->A0:[Landroid/animation/Animator;

    iput-object v2, p0, LL3/q;->p0:[Landroid/animation/Animator;

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_0

    aget-object v2, p1, v1

    const/4 v3, 0x0

    aput-object v3, p1, v1

    invoke-virtual {v2}, Landroid/animation/Animator;->resume()V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, LL3/q;->p0:[Landroid/animation/Animator;

    sget-object p1, LL3/p;->S:LB2/h;

    invoke-virtual {p0, p0, p1, v0}, LL3/q;->y(LL3/q;LL3/p;Z)V

    :cond_1
    iput-boolean v0, p0, LL3/q;->r0:Z

    :cond_2
    return-void
.end method

.method public E()V
    .locals 8

    invoke-virtual {p0}, LL3/q;->M()V

    invoke-static {}, LL3/q;->q()LX/f;

    move-result-object v0

    iget-object v1, p0, LL3/q;->v0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/Animator;

    invoke-virtual {v0, v2}, LX/Z;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LL3/q;->M()V

    if-eqz v2, :cond_0

    new-instance v3, LB2/j0;

    invoke-direct {v3, p0, v0}, LB2/j0;-><init>(LL3/q;LX/f;)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-wide v3, p0, LL3/q;->i:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-ltz v7, :cond_1

    invoke-virtual {v2, v3, v4}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    :cond_1
    iget-wide v3, p0, LL3/q;->e:J

    cmp-long v5, v3, v5

    if-ltz v5, :cond_2

    invoke-virtual {v2}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v5

    add-long/2addr v5, v3

    invoke-virtual {v2, v5, v6}, Landroid/animation/Animator;->setStartDelay(J)V

    :cond_2
    iget-object v3, p0, LL3/q;->v:Landroid/animation/TimeInterpolator;

    if-eqz v3, :cond_3

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_3
    new-instance v3, LB2/e0;

    const/4 v4, 0x1

    invoke-direct {v3, v4, p0}, LB2/e0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LL3/q;->v0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, LL3/q;->n()V

    return-void
.end method

.method public F(JJ)V
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-wide v3, v0, LL3/q;->x0:J

    cmp-long v5, v1, p3

    const/4 v7, 0x0

    if-gez v5, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    const-wide/16 v8, 0x0

    cmp-long v10, p3, v8

    if-gez v10, :cond_1

    cmp-long v11, v1, v8

    if-gez v11, :cond_2

    :cond_1
    cmp-long v11, p3, v3

    if-lez v11, :cond_3

    cmp-long v11, v1, v3

    if-gtz v11, :cond_3

    :cond_2
    iput-boolean v7, v0, LL3/q;->s0:Z

    sget-object v11, LL3/p;->O:LB2/h;

    invoke-virtual {v0, v0, v11, v5}, LL3/q;->y(LL3/q;LL3/p;Z)V

    :cond_3
    iget-object v11, v0, LL3/q;->o0:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    iget-object v13, v0, LL3/q;->p0:[Landroid/animation/Animator;

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Landroid/animation/Animator;

    sget-object v13, LL3/q;->A0:[Landroid/animation/Animator;

    iput-object v13, v0, LL3/q;->p0:[Landroid/animation/Animator;

    :goto_1
    if-ge v7, v12, :cond_4

    aget-object v13, v11, v7

    const/4 v14, 0x0

    aput-object v14, v11, v7

    invoke-virtual {v13}, Landroid/animation/Animator;->getTotalDuration()J

    move-result-wide v14

    move/from16 v16, v7

    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    check-cast v13, Landroid/animation/AnimatorSet;

    invoke-virtual {v13, v6, v7}, Landroid/animation/AnimatorSet;->setCurrentPlayTime(J)V

    add-int/lit8 v7, v16, 0x1

    goto :goto_1

    :cond_4
    iput-object v11, v0, LL3/q;->p0:[Landroid/animation/Animator;

    cmp-long v6, v1, v3

    if-lez v6, :cond_5

    cmp-long v3, p3, v3

    if-lez v3, :cond_6

    :cond_5
    cmp-long v1, v1, v8

    if-gez v1, :cond_8

    if-ltz v10, :cond_8

    :cond_6
    if-lez v6, :cond_7

    const/4 v1, 0x1

    iput-boolean v1, v0, LL3/q;->s0:Z

    :cond_7
    sget-object v1, LL3/p;->P:LB2/h;

    invoke-virtual {v0, v0, v1, v5}, LL3/q;->y(LL3/q;LL3/p;Z)V

    :cond_8
    return-void
.end method

.method public G(J)V
    .locals 0

    iput-wide p1, p0, LL3/q;->i:J

    return-void
.end method

.method public H(Lue/l;)V
    .locals 0

    return-void
.end method

.method public I(Landroid/animation/TimeInterpolator;)V
    .locals 0

    iput-object p1, p0, LL3/q;->v:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method public J(LH5/n;)V
    .locals 0

    if-nez p1, :cond_0

    sget-object p1, LL3/q;->C0:LH5/n;

    iput-object p1, p0, LL3/q;->w0:LH5/n;

    return-void

    :cond_0
    iput-object p1, p0, LL3/q;->w0:LH5/n;

    return-void
.end method

.method public K()V
    .locals 0

    return-void
.end method

.method public L(J)V
    .locals 0

    iput-wide p1, p0, LL3/q;->e:J

    return-void
.end method

.method public final M()V
    .locals 2

    iget v0, p0, LL3/q;->q0:I

    if-nez v0, :cond_0

    sget-object v0, LL3/p;->O:LB2/h;

    const/4 v1, 0x0

    invoke-virtual {p0, p0, v0, v1}, LL3/q;->y(LL3/q;LL3/p;Z)V

    iput-boolean v1, p0, LL3/q;->s0:Z

    :cond_0
    iget v0, p0, LL3/q;->q0:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LL3/q;->q0:I

    return-void
.end method

.method public N(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "@"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LL3/q;->i:J

    const-wide/16 v3, -0x1

    cmp-long p1, v1, v3

    const-string v1, ") "

    if-eqz p1, :cond_0

    const-string p1, "dur("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, LL3/q;->i:J

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-wide v5, p0, LL3/q;->e:J

    cmp-long p1, v5, v3

    if-eqz p1, :cond_1

    const-string p1, "dly("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LL3/q;->e:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object p1, p0, LL3/q;->v:Landroid/animation/TimeInterpolator;

    if-eqz p1, :cond_2

    const-string p1, "interp("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, LL3/q;->v:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object p1, p0, LL3/q;->w:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, LL3/q;->X:Ljava/util/ArrayList;

    if-gtz v1, :cond_3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_8

    :cond_3
    const-string v1, "tgts("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v3, ", "

    const/4 v4, 0x0

    if-lez v1, :cond_5

    move v1, v4

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v1, v5, :cond_5

    if-lez v1, :cond_4

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_7

    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v4, p1, :cond_7

    if-lez v4, :cond_6

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(LL3/o;)V
    .locals 1

    iget-object v0, p0, LL3/q;->u0:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LL3/q;->u0:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, LL3/q;->u0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LL3/q;->X:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LL3/q;->k()LL3/q;

    move-result-object v0

    return-object v0
.end method

.method public d()V
    .locals 4

    iget-object v0, p0, LL3/q;->o0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, LL3/q;->p0:[Landroid/animation/Animator;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/animation/Animator;

    sget-object v2, LL3/q;->A0:[Landroid/animation/Animator;

    iput-object v2, p0, LL3/q;->p0:[Landroid/animation/Animator;

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_0

    aget-object v2, v0, v1

    const/4 v3, 0x0

    aput-object v3, v0, v1

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, LL3/q;->p0:[Landroid/animation/Animator;

    sget-object v0, LL3/p;->Q:LB2/h;

    const/4 v1, 0x0

    invoke-virtual {p0, p0, v0, v1}, LL3/q;->y(LL3/q;LL3/p;Z)V

    return-void
.end method

.method public abstract e(LL3/y;)V
.end method

.method public final f(Landroid/view/View;Z)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    new-instance v0, LL3/y;

    invoke-direct {v0, p1}, LL3/y;-><init>(Landroid/view/View;)V

    if-eqz p2, :cond_1

    invoke-virtual {p0, v0}, LL3/q;->h(LL3/y;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, LL3/q;->e(LL3/y;)V

    :goto_0
    iget-object v1, v0, LL3/y;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, LL3/q;->g(LL3/y;)V

    if-eqz p2, :cond_2

    iget-object v1, p0, LL3/q;->Y:Ll4/i;

    invoke-static {v1, p1, v0}, LL3/q;->c(Ll4/i;Landroid/view/View;LL3/y;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, LL3/q;->Z:Ll4/i;

    invoke-static {v1, p1, v0}, LL3/q;->c(Ll4/i;Landroid/view/View;LL3/y;)V

    :cond_3
    :goto_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_4

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1, p2}, LL3/q;->f(Landroid/view/View;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    return-void
.end method

.method public g(LL3/y;)V
    .locals 0

    return-void
.end method

.method public abstract h(LL3/y;)V
.end method

.method public final i(Landroid/view/ViewGroup;Z)V
    .locals 7

    invoke-virtual {p0, p2}, LL3/q;->j(Z)V

    iget-object v0, p0, LL3/q;->w:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, LL3/q;->X:Ljava/util/ArrayList;

    if-gtz v1, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, LL3/q;->f(Landroid/view/View;Z)V

    return-void

    :cond_1
    :goto_0
    const/4 v1, 0x0

    move v3, v1

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_4

    new-instance v5, LL3/y;

    invoke-direct {v5, v4}, LL3/y;-><init>(Landroid/view/View;)V

    if-eqz p2, :cond_2

    invoke-virtual {p0, v5}, LL3/q;->h(LL3/y;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v5}, LL3/q;->e(LL3/y;)V

    :goto_2
    iget-object v6, v5, LL3/y;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v5}, LL3/q;->g(LL3/y;)V

    if-eqz p2, :cond_3

    iget-object v6, p0, LL3/q;->Y:Ll4/i;

    invoke-static {v6, v4, v5}, LL3/q;->c(Ll4/i;Landroid/view/View;LL3/y;)V

    goto :goto_3

    :cond_3
    iget-object v6, p0, LL3/q;->Z:Ll4/i;

    invoke-static {v6, v4, v5}, LL3/q;->c(Ll4/i;Landroid/view/View;LL3/y;)V

    :cond_4
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v1, p1, :cond_8

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    new-instance v0, LL3/y;

    invoke-direct {v0, p1}, LL3/y;-><init>(Landroid/view/View;)V

    if-eqz p2, :cond_6

    invoke-virtual {p0, v0}, LL3/q;->h(LL3/y;)V

    goto :goto_5

    :cond_6
    invoke-virtual {p0, v0}, LL3/q;->e(LL3/y;)V

    :goto_5
    iget-object v3, v0, LL3/y;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, LL3/q;->g(LL3/y;)V

    if-eqz p2, :cond_7

    iget-object v3, p0, LL3/q;->Y:Ll4/i;

    invoke-static {v3, p1, v0}, LL3/q;->c(Ll4/i;Landroid/view/View;LL3/y;)V

    goto :goto_6

    :cond_7
    iget-object v3, p0, LL3/q;->Z:Ll4/i;

    invoke-static {v3, p1, v0}, LL3/q;->c(Ll4/i;Landroid/view/View;LL3/y;)V

    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    return-void
.end method

.method public final j(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, LL3/q;->Y:Ll4/i;

    iget-object p1, p1, Ll4/i;->d:Ljava/lang/Object;

    check-cast p1, LX/f;

    invoke-virtual {p1}, LX/Z;->clear()V

    iget-object p1, p0, LL3/q;->Y:Ll4/i;

    iget-object p1, p1, Ll4/i;->e:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    iget-object p1, p0, LL3/q;->Y:Ll4/i;

    iget-object p1, p1, Ll4/i;->i:Ljava/lang/Object;

    check-cast p1, LX/s;

    invoke-virtual {p1}, LX/s;->a()V

    return-void

    :cond_0
    iget-object p1, p0, LL3/q;->Z:Ll4/i;

    iget-object p1, p1, Ll4/i;->d:Ljava/lang/Object;

    check-cast p1, LX/f;

    invoke-virtual {p1}, LX/Z;->clear()V

    iget-object p1, p0, LL3/q;->Z:Ll4/i;

    iget-object p1, p1, Ll4/i;->e:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    iget-object p1, p0, LL3/q;->Z:Ll4/i;

    iget-object p1, p1, Ll4/i;->i:Ljava/lang/Object;

    check-cast p1, LX/s;

    invoke-virtual {p1}, LX/s;->a()V

    return-void
.end method

.method public k()LL3/q;
    .locals 3

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL3/q;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, LL3/q;->v0:Ljava/util/ArrayList;

    new-instance v1, Ll4/i;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ll4/i;-><init>(I)V

    iput-object v1, v0, LL3/q;->Y:Ll4/i;

    new-instance v1, Ll4/i;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ll4/i;-><init>(I)V

    iput-object v1, v0, LL3/q;->Z:Ll4/i;

    const/4 v1, 0x0

    iput-object v1, v0, LL3/q;->l0:Ljava/util/ArrayList;

    iput-object v1, v0, LL3/q;->m0:Ljava/util/ArrayList;

    iput-object v1, v0, LL3/q;->y0:LL3/n;

    iput-object p0, v0, LL3/q;->t0:LL3/q;

    iput-object v1, v0, LL3/q;->u0:Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public l(Landroid/view/ViewGroup;LL3/y;LL3/y;)Landroid/animation/Animator;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public m(Landroid/view/ViewGroup;Ll4/i;Ll4/i;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 19

    move-object/from16 v0, p0

    invoke-static {}, LL3/q;->q()LX/f;

    move-result-object v1

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v0}, LL3/q;->p()LL3/q;

    move-result-object v4

    iget-object v4, v4, LL3/q;->y0:LL3/n;

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const/4 v6, 0x0

    :goto_1
    if-ge v6, v3, :cond_e

    move-object/from16 v7, p4

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LL3/y;

    move-object/from16 v9, p5

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LL3/y;

    if-eqz v8, :cond_1

    iget-object v12, v8, LL3/y;->c:Ljava/util/ArrayList;

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1

    const/4 v8, 0x0

    :cond_1
    if-eqz v10, :cond_2

    iget-object v12, v10, LL3/y;->c:Ljava/util/ArrayList;

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2

    const/4 v10, 0x0

    :cond_2
    if-nez v8, :cond_5

    if-nez v10, :cond_5

    :cond_3
    move-object/from16 v12, p1

    :cond_4
    move/from16 v16, v3

    move/from16 v17, v4

    goto/16 :goto_6

    :cond_5
    if-eqz v8, :cond_6

    if-eqz v10, :cond_6

    invoke-virtual {v0, v8, v10}, LL3/q;->v(LL3/y;LL3/y;)Z

    move-result v12

    if-eqz v12, :cond_3

    :cond_6
    move-object/from16 v12, p1

    invoke-virtual {v0, v12, v8, v10}, LL3/q;->l(Landroid/view/ViewGroup;LL3/y;LL3/y;)Landroid/animation/Animator;

    move-result-object v13

    if-eqz v13, :cond_4

    iget-object v14, v0, LL3/q;->d:Ljava/lang/String;

    if-eqz v10, :cond_b

    invoke-virtual {v0}, LL3/q;->r()[Ljava/lang/String;

    move-result-object v8

    iget-object v10, v10, LL3/y;->b:Landroid/view/View;

    if-eqz v8, :cond_a

    array-length v15, v8

    if-lez v15, :cond_a

    new-instance v15, LL3/y;

    invoke-direct {v15, v10}, LL3/y;-><init>(Landroid/view/View;)V

    move-object/from16 v5, p3

    iget-object v11, v5, Ll4/i;->d:Ljava/lang/Object;

    check-cast v11, LX/f;

    invoke-virtual {v11, v10}, LX/Z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LL3/y;

    move/from16 v16, v3

    move/from16 v17, v4

    if-eqz v11, :cond_7

    const/4 v3, 0x0

    :goto_2
    array-length v4, v8

    if-ge v3, v4, :cond_7

    iget-object v4, v15, LL3/y;->a:Ljava/util/HashMap;

    move/from16 v18, v3

    aget-object v3, v8, v18

    iget-object v5, v11, LL3/y;->a:Ljava/util/HashMap;

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v18, 0x1

    move-object/from16 v5, p3

    goto :goto_2

    :cond_7
    iget v3, v1, LX/Z;->i:I

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v3, :cond_9

    invoke-virtual {v1, v4}, LX/Z;->g(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/animation/Animator;

    invoke-virtual {v1, v5}, LX/Z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LL3/m;

    iget-object v8, v5, LL3/m;->c:LL3/y;

    if-eqz v8, :cond_8

    iget-object v8, v5, LL3/m;->a:Landroid/view/View;

    if-ne v8, v10, :cond_8

    iget-object v8, v5, LL3/m;->b:Ljava/lang/String;

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    iget-object v5, v5, LL3/m;->c:LL3/y;

    invoke-virtual {v5, v15}, LL3/y;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/4 v11, 0x0

    goto :goto_4

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_9
    move-object v11, v13

    goto :goto_4

    :cond_a
    move/from16 v16, v3

    move/from16 v17, v4

    move-object v11, v13

    const/4 v15, 0x0

    :goto_4
    move-object v13, v11

    move-object v11, v15

    goto :goto_5

    :cond_b
    move/from16 v16, v3

    move/from16 v17, v4

    iget-object v10, v8, LL3/y;->b:Landroid/view/View;

    const/4 v11, 0x0

    :goto_5
    if-eqz v13, :cond_d

    new-instance v3, LL3/m;

    invoke-virtual {v12}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object v4

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LL3/m;->a:Landroid/view/View;

    iput-object v14, v3, LL3/m;->b:Ljava/lang/String;

    iput-object v11, v3, LL3/m;->c:LL3/y;

    iput-object v4, v3, LL3/m;->d:Landroid/view/WindowId;

    iput-object v0, v3, LL3/m;->e:LL3/q;

    iput-object v13, v3, LL3/m;->f:Landroid/animation/Animator;

    if-eqz v17, :cond_c

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v4, v13}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-object v13, v4

    :cond_c
    invoke-virtual {v1, v13, v3}, LX/Z;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LL3/q;->v0:Ljava/util/ArrayList;

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_6
    add-int/lit8 v6, v6, 0x1

    move/from16 v3, v16

    move/from16 v4, v17

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v2}, Landroid/util/SparseIntArray;->size()I

    move-result v3

    if-eqz v3, :cond_f

    const/4 v5, 0x0

    :goto_7
    invoke-virtual {v2}, Landroid/util/SparseIntArray;->size()I

    move-result v3

    if-ge v5, v3, :cond_f

    invoke-virtual {v2, v5}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v3

    iget-object v4, v0, LL3/q;->v0:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/animation/Animator;

    invoke-virtual {v1, v3}, LX/Z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LL3/m;

    invoke-virtual {v2, v5}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v4

    int-to-long v6, v4

    const-wide v8, 0x7fffffffffffffffL

    sub-long/2addr v6, v8

    iget-object v4, v3, LL3/m;->f:Landroid/animation/Animator;

    invoke-virtual {v4}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v8

    add-long/2addr v8, v6

    iget-object v3, v3, LL3/m;->f:Landroid/animation/Animator;

    invoke-virtual {v3, v8, v9}, Landroid/animation/Animator;->setStartDelay(J)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_f
    return-void
.end method

.method public final n()V
    .locals 4

    iget v0, p0, LL3/q;->q0:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, LL3/q;->q0:I

    if-nez v0, :cond_4

    sget-object v0, LL3/p;->P:LB2/h;

    const/4 v2, 0x0

    invoke-virtual {p0, p0, v0, v2}, LL3/q;->y(LL3/q;LL3/p;Z)V

    move v0, v2

    :goto_0
    iget-object v3, p0, LL3/q;->Y:Ll4/i;

    iget-object v3, v3, Ll4/i;->i:Ljava/lang/Object;

    check-cast v3, LX/s;

    invoke-virtual {v3}, LX/s;->h()I

    move-result v3

    if-ge v0, v3, :cond_1

    iget-object v3, p0, LL3/q;->Y:Ll4/i;

    iget-object v3, v3, Ll4/i;->i:Ljava/lang/Object;

    check-cast v3, LX/s;

    invoke-virtual {v3, v0}, LX/s;->i(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Landroid/view/View;->setHasTransientState(Z)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_1
    iget-object v3, p0, LL3/q;->Z:Ll4/i;

    iget-object v3, v3, Ll4/i;->i:Ljava/lang/Object;

    check-cast v3, LX/s;

    invoke-virtual {v3}, LX/s;->h()I

    move-result v3

    if-ge v0, v3, :cond_3

    iget-object v3, p0, LL3/q;->Z:Ll4/i;

    iget-object v3, v3, Ll4/i;->i:Ljava/lang/Object;

    check-cast v3, LX/s;

    invoke-virtual {v3, v0}, LX/s;->i(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v2}, Landroid/view/View;->setHasTransientState(Z)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    iput-boolean v1, p0, LL3/q;->s0:Z

    :cond_4
    return-void
.end method

.method public final o(Landroid/view/View;Z)LL3/y;
    .locals 4

    iget-object v0, p0, LL3/q;->j0:LL3/w;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LL3/q;->o(Landroid/view/View;Z)LL3/y;

    move-result-object p1

    return-object p1

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p0, LL3/q;->l0:Ljava/util/ArrayList;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LL3/q;->m0:Ljava/util/ArrayList;

    :goto_0
    if-nez v0, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_5

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LL3/y;

    if-nez v3, :cond_3

    goto :goto_4

    :cond_3
    iget-object v3, v3, LL3/y;->b:Landroid/view/View;

    if-ne v3, p1, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    const/4 v2, -0x1

    :goto_2
    if-ltz v2, :cond_7

    if-eqz p2, :cond_6

    iget-object p1, p0, LL3/q;->m0:Ljava/util/ArrayList;

    goto :goto_3

    :cond_6
    iget-object p1, p0, LL3/q;->l0:Ljava/util/ArrayList;

    :goto_3
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LL3/y;

    return-object p1

    :cond_7
    :goto_4
    const/4 p1, 0x0

    return-object p1
.end method

.method public final p()LL3/q;
    .locals 1

    iget-object v0, p0, LL3/q;->j0:LL3/w;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LL3/q;->p()LL3/q;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public r()[Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final s(Landroid/view/View;Z)LL3/y;
    .locals 1

    iget-object v0, p0, LL3/q;->j0:LL3/w;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LL3/q;->s(Landroid/view/View;Z)LL3/y;

    move-result-object p1

    return-object p1

    :cond_0
    if-eqz p2, :cond_1

    iget-object p2, p0, LL3/q;->Y:Ll4/i;

    goto :goto_0

    :cond_1
    iget-object p2, p0, LL3/q;->Z:Ll4/i;

    :goto_0
    iget-object p2, p2, Ll4/i;->d:Ljava/lang/Object;

    check-cast p2, LX/f;

    invoke-virtual {p2, p1}, LX/Z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LL3/y;

    return-object p1
.end method

.method public t()Z
    .locals 1

    iget-object v0, p0, LL3/q;->o0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, v0}, LL3/q;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()Z
    .locals 1

    instance-of v0, p0, LL3/f;

    return v0
.end method

.method public v(LL3/y;LL3/y;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p0}, LL3/q;->r()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    array-length v2, v1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, v1, v3

    invoke-static {p1, p2, v4}, LL3/q;->x(LL3/y;LL3/y;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p1, LL3/y;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p1, p2, v2}, LL3/q;->x(LL3/y;LL3/y;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_1
    const/4 p1, 0x1

    return p1

    :cond_3
    return v0
.end method

.method public final w(Landroid/view/View;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, LL3/q;->w:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    iget-object v4, p0, LL3/q;->X:Ljava/util/ArrayList;

    if-nez v2, :cond_0

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_0

    return v3

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    return v3
.end method

.method public final y(LL3/q;LL3/p;Z)V
    .locals 5

    iget-object v0, p0, LL3/q;->t0:LL3/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LL3/q;->y(LL3/q;LL3/p;Z)V

    :cond_0
    iget-object v0, p0, LL3/q;->u0:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LL3/q;->u0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, LL3/q;->n0:[LL3/o;

    if-nez v1, :cond_1

    new-array v1, v0, [LL3/o;

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, LL3/q;->n0:[LL3/o;

    iget-object v3, p0, LL3/q;->u0:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LL3/o;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    aget-object v4, v1, v3

    invoke-interface {p2, v4, p1, p3}, LL3/p;->c(LL3/o;LL3/q;Z)V

    aput-object v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iput-object v1, p0, LL3/q;->n0:[LL3/o;

    :cond_3
    return-void
.end method

.method public z(Landroid/view/ViewGroup;)V
    .locals 4

    iget-boolean p1, p0, LL3/q;->s0:Z

    if-nez p1, :cond_1

    iget-object p1, p0, LL3/q;->o0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, LL3/q;->p0:[Landroid/animation/Animator;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/animation/Animator;

    sget-object v1, LL3/q;->A0:[Landroid/animation/Animator;

    iput-object v1, p0, LL3/q;->p0:[Landroid/animation/Animator;

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_0

    aget-object v2, p1, v0

    const/4 v3, 0x0

    aput-object v3, p1, v0

    invoke-virtual {v2}, Landroid/animation/Animator;->pause()V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, LL3/q;->p0:[Landroid/animation/Animator;

    sget-object p1, LL3/p;->R:LB2/h;

    const/4 v0, 0x0

    invoke-virtual {p0, p0, p1, v0}, LL3/q;->y(LL3/q;LL3/p;Z)V

    iput-boolean v1, p0, LL3/q;->r0:Z

    :cond_1
    return-void
.end method
