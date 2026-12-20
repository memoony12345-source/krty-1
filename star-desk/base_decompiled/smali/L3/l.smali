.class public LL3/l;
.super Le3/j0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, LL3/q;

    invoke-virtual {p2, p1}, LL3/q;->b(Landroid/view/View;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 3

    check-cast p1, LL3/q;

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    instance-of v0, p1, LL3/w;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LL3/w;

    iget-object v0, p1, LL3/w;->E0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, LL3/w;->P(I)LL3/q;

    move-result-object v2

    invoke-virtual {p0, v2, p2}, LL3/l;->b(Ljava/lang/Object;Ljava/util/ArrayList;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p1, LL3/q;->w:Ljava/util/ArrayList;

    invoke-static {v0}, Le3/j0;->i(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LL3/q;->X:Ljava/util/ArrayList;

    invoke-static {v0}, Le3/j0;->i(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_1
    if-ge v1, v0, :cond_2

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {p1, v2}, LL3/q;->b(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LL3/n;

    invoke-virtual {p1}, LL3/n;->h()V

    return-void
.end method

.method public final d(Ljava/lang/Object;LY0/d;)V
    .locals 2

    check-cast p1, LL3/n;

    iput-object p2, p1, LL3/n;->Y:LY0/d;

    iget-boolean p2, p1, LL3/n;->e:Z

    if-nez p2, :cond_0

    const/4 p2, 0x2

    iput p2, p1, LL3/n;->v:I

    return-void

    :cond_0
    invoke-virtual {p1}, LL3/n;->i()V

    iget-object p1, p1, LL3/n;->w:LY2/j;

    iget-boolean p2, p1, LY2/h;->f:Z

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iput v0, p1, LY2/j;->u:F

    return-void

    :cond_1
    iget-object p2, p1, LY2/j;->t:LY2/k;

    if-nez p2, :cond_2

    new-instance p2, LY2/k;

    invoke-direct {p2, v0}, LY2/k;-><init>(F)V

    iput-object p2, p1, LY2/j;->t:LY2/k;

    :cond_2
    iget-object p2, p1, LY2/j;->t:LY2/k;

    float-to-double v0, v0

    iput-wide v0, p2, LY2/k;->i:D

    invoke-virtual {p1}, LY2/j;->c()V

    return-void
.end method

.method public final e(Landroid/view/ViewGroup;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, LL3/q;

    invoke-static {p1, p2}, LL3/u;->a(Landroid/view/ViewGroup;LL3/q;)V

    return-void
.end method

.method public final f(Ljava/lang/Object;)Z
    .locals 0

    instance-of p1, p1, LL3/q;

    return p1
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-eqz p1, :cond_0

    check-cast p1, LL3/q;

    invoke-virtual {p1}, LL3/q;->k()LL3/q;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final h(Landroid/view/ViewGroup;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, LL3/q;

    sget-object v0, LL3/u;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-ge v1, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, LL3/q;->u()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, LL3/q;->k()LL3/q;

    move-result-object p2

    new-instance v0, LL3/w;

    invoke-direct {v0}, LL3/w;-><init>()V

    invoke-virtual {v0, p2}, LL3/w;->O(LL3/q;)V

    invoke-static {p1, v0}, LL3/u;->c(Landroid/view/ViewGroup;LL3/q;)V

    const p2, 0x7f0a045e

    invoke-virtual {p1, p2, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p2, LL3/t;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v0, p2, LL3/t;->d:LL3/q;

    iput-object p1, p2, LL3/t;->e:Landroid/view/ViewGroup;

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    new-instance p1, LL3/n;

    invoke-direct {p1, v0}, LL3/n;-><init>(LL3/w;)V

    iput-object p1, v0, LL3/q;->y0:LL3/n;

    invoke-virtual {v0, p1}, LL3/q;->a(LL3/o;)V

    iget-object p1, v0, LL3/q;->y0:LL3/n;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The Transition must support seeking."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    return-object v2
.end method

.method public final j()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final k(Ljava/lang/Object;)Z
    .locals 3

    move-object v0, p1

    check-cast v0, LL3/q;

    invoke-virtual {v0}, LL3/q;->u()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Predictive back not available for AndroidX Transition "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ". Please enable seeking support for the designated transition by overriding isSeekingSupported()."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "FragmentManager"

    invoke-static {v1, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return v0
.end method

.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LL3/q;

    check-cast p2, LL3/q;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    new-instance v0, LL3/w;

    invoke-direct {v0}, LL3/w;-><init>()V

    invoke-virtual {v0, p1}, LL3/w;->O(LL3/q;)V

    invoke-virtual {v0, p2}, LL3/w;->O(LL3/q;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, LL3/w;->R(I)V

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    if-eqz p2, :cond_2

    return-object p2

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LL3/w;

    invoke-direct {v0}, LL3/w;-><init>()V

    if-eqz p1, :cond_0

    check-cast p1, LL3/q;

    invoke-virtual {v0, p1}, LL3/w;->O(LL3/q;)V

    :cond_0
    check-cast p2, LL3/q;

    invoke-virtual {v0, p2}, LL3/w;->O(LL3/q;)V

    return-object v0
.end method

.method public final n(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 1

    check-cast p1, LL3/q;

    new-instance v0, LL3/i;

    invoke-direct {v0, p2, p3}, LL3/i;-><init>(Landroid/view/View;Ljava/util/ArrayList;)V

    invoke-virtual {p1, v0}, LL3/q;->a(LL3/o;)V

    return-void
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 1

    check-cast p1, LL3/q;

    new-instance v0, LL3/j;

    invoke-direct {v0, p0, p2, p3}, LL3/j;-><init>(LL3/l;Ljava/lang/Object;Ljava/util/ArrayList;)V

    invoke-virtual {p1, v0}, LL3/q;->a(LL3/o;)V

    return-void
.end method

.method public final p(Ljava/lang/Object;F)V
    .locals 12

    check-cast p1, LL3/n;

    iget-boolean v0, p1, LL3/n;->e:Z

    if-eqz v0, :cond_7

    iget-object v1, p1, LL3/n;->Z:LL3/w;

    iget-wide v2, v1, LL3/q;->x0:J

    long-to-float v4, v2

    mul-float/2addr p2, v4

    float-to-long v4, p2

    const-wide/16 v6, 0x0

    cmp-long p2, v4, v6

    const-wide/16 v8, 0x1

    if-nez p2, :cond_0

    move-wide v4, v8

    :cond_0
    cmp-long p2, v4, v2

    if-nez p2, :cond_1

    sub-long v4, v2, v8

    :cond_1
    iget-object p2, p1, LL3/n;->w:LY2/j;

    if-nez p2, :cond_6

    iget-wide v10, p1, LL3/n;->d:J

    cmp-long p2, v4, v10

    if-eqz p2, :cond_7

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean p2, p1, LL3/n;->i:Z

    if-nez p2, :cond_5

    cmp-long p2, v4, v6

    if-nez p2, :cond_3

    cmp-long p2, v10, v6

    if-lez p2, :cond_3

    const-wide/16 v4, -0x1

    goto :goto_0

    :cond_3
    cmp-long p2, v4, v2

    if-nez p2, :cond_4

    cmp-long p2, v10, v2

    if-gez p2, :cond_4

    add-long v4, v2, v8

    :cond_4
    :goto_0
    cmp-long p2, v4, v10

    if-eqz p2, :cond_5

    invoke-virtual {v1, v4, v5, v10, v11}, LL3/w;->F(JJ)V

    iput-wide v4, p1, LL3/n;->d:J

    :cond_5
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    long-to-float p2, v4

    iget-object p1, p1, LL3/n;->X:LB9/c;

    iget v2, p1, LB9/c;->b:I

    add-int/lit8 v2, v2, 0x1

    rem-int/lit8 v2, v2, 0x14

    iput v2, p1, LB9/c;->b:I

    iget-object v3, p1, LB9/c;->c:Ljava/lang/Object;

    check-cast v3, [J

    aput-wide v0, v3, v2

    iget-object p1, p1, LB9/c;->d:Ljava/lang/Object;

    check-cast p1, [F

    aput p2, p1, v2

    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "setCurrentPlayTimeMillis() called after animation has been started"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_1
    return-void
.end method

.method public final q(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final r(Le3/A;Ljava/lang/Object;Ld6/a;Ljava/lang/Runnable;)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p3, p1, p4}, LL3/l;->s(Ljava/lang/Object;Ld6/a;LY0/a;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final s(Ljava/lang/Object;Ld6/a;LY0/a;Ljava/lang/Runnable;)V
    .locals 2

    check-cast p1, LL3/q;

    new-instance v0, LD/M;

    const/4 v1, 0x1

    invoke-direct {v0, p3, p1, p4, v1}, LD/M;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    monitor-enter p2

    :catch_0
    :goto_0
    :try_start_0
    iget-boolean p3, p2, Ld6/a;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p3, :cond_0

    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_0
    :try_start_2
    iget-object p3, p2, Ld6/a;->c:Ljava/lang/Object;

    check-cast p3, LD/M;

    if-ne p3, v0, :cond_1

    monitor-exit p2

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    iput-object v0, p2, Ld6/a;->c:Ljava/lang/Object;

    iget-boolean p3, p2, Ld6/a;->a:Z

    if-eqz p3, :cond_3

    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p2, v0, LD/M;->e:Ljava/lang/Object;

    check-cast p2, LY0/a;

    if-nez p2, :cond_2

    iget-object p2, v0, LD/M;->i:Ljava/lang/Object;

    check-cast p2, LL3/q;

    invoke-virtual {p2}, LL3/q;->d()V

    iget-object p2, v0, LD/M;->v:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Runnable;

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, LY0/a;->run()V

    goto :goto_1

    :cond_3
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    new-instance p2, LL3/k;

    invoke-direct {p2, p4}, LL3/k;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1, p2}, LL3/q;->a(LL3/o;)V

    return-void

    :goto_2
    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final t(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    return-void
.end method

.method public final u(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    check-cast p1, LL3/q;

    instance-of v0, p1, LL3/w;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LL3/w;

    iget-object v0, p1, LL3/w;->E0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p1, v1}, LL3/w;->P(I)LL3/q;

    move-result-object v2

    invoke-virtual {p0, v2, p2, p3}, LL3/l;->u(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p1, LL3/q;->w:Ljava/util/ArrayList;

    invoke-static {v0}, Le3/j0;->i(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LL3/q;->X:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v2, v3, :cond_3

    invoke-interface {v0, p2}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p3, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_1
    if-ge v1, v0, :cond_2

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {p1, v2}, LL3/q;->b(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    :goto_2
    if-ltz p3, :cond_3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, LL3/q;->C(Landroid/view/View;)V

    add-int/lit8 p3, p3, -0x1

    goto :goto_2

    :cond_3
    return-void
.end method
