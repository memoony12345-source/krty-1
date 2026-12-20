.class public abstract LL3/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LL3/a;

.field public static final b:Ljava/lang/ThreadLocal;

.field public static final c:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LL3/a;

    invoke-direct {v0}, LL3/w;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LL3/w;->R(I)V

    new-instance v2, LL3/h;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LL3/h;-><init>(I)V

    invoke-virtual {v0, v2}, LL3/w;->O(LL3/q;)V

    new-instance v2, LL3/f;

    invoke-direct {v2}, LL3/q;-><init>()V

    invoke-virtual {v0, v2}, LL3/w;->O(LL3/q;)V

    new-instance v2, LL3/h;

    invoke-direct {v2, v1}, LL3/h;-><init>(I)V

    invoke-virtual {v0, v2}, LL3/w;->O(LL3/q;)V

    sput-object v0, LL3/u;->a:LL3/a;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LL3/u;->b:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LL3/u;->c:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(Landroid/view/ViewGroup;LL3/q;)V
    .locals 2

    sget-object v0, LL3/u;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez p1, :cond_0

    sget-object p1, LL3/u;->a:LL3/a;

    :cond_0
    invoke-virtual {p1}, LL3/q;->k()LL3/q;

    move-result-object p1

    invoke-static {p0, p1}, LL3/u;->c(Landroid/view/ViewGroup;LL3/q;)V

    const v0, 0x7f0a045e

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, LL3/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LL3/t;->d:LL3/q;

    iput-object p0, v0, LL3/t;->e:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    return-void
.end method

.method public static b()LX/f;
    .locals 3

    sget-object v0, LL3/u;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/f;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    new-instance v1, LX/f;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LX/Z;-><init>(I)V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static c(Landroid/view/ViewGroup;LL3/q;)V
    .locals 2

    invoke-static {}, LL3/u;->b()LX/f;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/Z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL3/q;

    invoke-virtual {v1, p0}, LL3/q;->z(Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, LL3/q;->i(Landroid/view/ViewGroup;Z)V

    :cond_1
    const p1, 0x7f0a045e

    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    return-void

    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method
