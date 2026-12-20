.class public abstract Lx1/c1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    sput-object v0, Lx1/c1;->a:Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method

.method public static final a(Lx1/a;Lx1/g0;LP0/h;)Lx1/a1;
    .locals 7

    sget-object v0, Lx1/n0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    invoke-static {v2, v0, v3}, Lcom/google/android/gms/internal/measurement/f2;->a(IILNd/a;)LNd/h;

    move-result-object v0

    sget-object v4, Lx1/N;->n0:Lid/w;

    invoke-virtual {v4}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v4}, LLd/F;->c(Lkotlin/coroutines/CoroutineContext;)LQd/c;

    move-result-object v4

    new-instance v5, Lx1/m0;

    invoke-direct {v5, v0, v3}, Lx1/m0;-><init>(LNd/h;Lld/a;)V

    const/4 v6, 0x3

    invoke-static {v4, v3, v3, v5, v6}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    new-instance v4, Lo7/c;

    const/16 v5, 0xa

    invoke-direct {v4, v5, v0}, Lo7/c;-><init>(ILjava/lang/Object;)V

    sget-object v0, LU0/l;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v5, LU0/l;->i:Ljava/lang/Object;

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    sput-object v4, LU0/l;->i:Ljava/lang/Object;

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-static {}, LU0/l;->a()V

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    goto :goto_1

    :cond_1
    move-object v0, v3

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->setComposeViewContext(Lx1/g0;)V

    goto :goto_3

    :cond_2
    :goto_2
    move-object v0, v3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    goto :goto_2

    :goto_3
    if-nez v0, :cond_4

    new-instance v0, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroidx/compose/ui/platform/AndroidComposeView;-><init>(Landroid/content/Context;Lx1/g0;)V

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getView()Landroid/view/View;

    move-result-object v1

    sget-object v4, Lx1/c1;->a:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v1, v4}, Lx1/a;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->setComposeViewContext(Lx1/g0;)V

    invoke-virtual {p0}, Lx1/a;->getComposeViewContext$ui()Lx1/g0;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Lx1/g0;->c()V

    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->setComposeViewContextIncrementedDuringInit$ui(Z)V

    :cond_5
    const p0, 0x7f0a049f

    invoke-virtual {v0, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lx1/a1;

    if-eqz v2, :cond_6

    move-object v3, v1

    check-cast v3, Lx1/a1;

    :cond_6
    if-nez v3, :cond_7

    new-instance v3, Lx1/a1;

    new-instance v1, Lw1/B0;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lw1/D;

    move-result-object v2

    invoke-direct {v1, v2}, Lw1/B0;-><init>(Lw1/D;)V

    iget-object v2, p1, Lx1/g0;->b:LF0/p;

    new-instance v4, LF0/r;

    invoke-direct {v4, v2, v1}, LF0/r;-><init>(LF0/p;Lw1/B0;)V

    invoke-direct {v3, v0, v4}, Lx1/a1;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;LF0/r;)V

    invoke-virtual {v0, p0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_7
    invoke-virtual {v3, p2}, Lx1/a1;->b(Lkotlin/jvm/functions/Function2;)V

    iget-object p0, p1, Lx1/g0;->b:LF0/p;

    new-instance p1, Lx1/b1;

    invoke-direct {p1, p0}, Lx1/b1;-><init>(LF0/p;)V

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->setFrameEndScheduler$ui(Lx1/v0;)V

    return-object v3
.end method
