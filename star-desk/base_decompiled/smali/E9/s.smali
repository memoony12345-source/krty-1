.class public final LE9/s;
.super LB2/h0;
.source "SourceFile"

# interfaces
.implements LB2/t;
.implements Ljava/lang/Runnable;


# instance fields
.field public X:I

.field public final synthetic Y:LE9/t;

.field public final i:LA0/I;

.field public final v:Ll4/i;

.field public w:Z


# direct methods
.method public constructor <init>(LE9/t;LA0/I;)V
    .locals 1

    const-string v0, "onInsetsChange"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LE9/s;->Y:LE9/t;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LB2/h0;-><init>(I)V

    iput-object p2, p0, LE9/s;->i:LA0/I;

    new-instance p1, Ll4/i;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Ll4/i;-><init>(I)V

    iput-object p1, p0, LE9/s;->v:Ll4/i;

    return-void
.end method


# virtual methods
.method public final F(LE9/q;)V
    .locals 11

    iget-boolean v0, p1, LE9/q;->b:Z

    const/16 v1, 0x8

    iget-object v2, p1, LE9/q;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LB2/G0;

    iget-object v0, v0, LB2/G0;->a:LB2/C0;

    invoke-virtual {v0, v1}, LB2/C0;->q(I)Z

    move-result v0

    iput-boolean v0, p0, LE9/s;->w:Z

    :cond_0
    check-cast v2, LB2/G0;

    iget-boolean v4, p0, LE9/s;->w:Z

    iget-boolean p1, p1, LE9/q;->b:Z

    xor-int/lit8 v9, p1, 0x1

    iget-object v0, v2, LB2/G0;->a:LB2/C0;

    invoke-virtual {v0, v1}, LB2/C0;->g(I)Lr2/d;

    move-result-object v0

    iget v5, v0, Lr2/d;->d:I

    new-instance v3, LE9/y;

    iget-object v0, v2, LB2/G0;->a:LB2/C0;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, LB2/C0;->q(I)Z

    move-result v6

    invoke-virtual {v0, v1}, LB2/C0;->g(I)Lr2/d;

    move-result-object v2

    iget v7, v2, Lr2/d;->d:I

    invoke-virtual {v0, v1}, LB2/C0;->h(I)Lr2/d;

    move-result-object v0

    iget v8, v0, Lr2/d;->d:I

    if-nez p1, :cond_1

    iget v0, p0, LE9/s;->X:I

    if-lez v0, :cond_1

    move v10, v0

    goto :goto_0

    :cond_1
    move v10, v5

    :goto_0
    invoke-direct/range {v3 .. v10}, LE9/y;-><init>(ZIZIIZI)V

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput p1, p0, LE9/s;->X:I

    :cond_2
    iget-object p1, p0, LE9/s;->Y:LE9/t;

    iget-object p1, p1, LE9/t;->i:Ljava/lang/Object;

    check-cast p1, LOd/v0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v3}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, LE9/s;->i:LA0/I;

    invoke-virtual {p1, v3}, LA0/I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final H(Landroid/view/View;LB2/G0;)LB2/G0;
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "insets"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v1, p0, LE9/s;->v:Ll4/i;

    iput-object p2, v1, Ll4/i;->i:Ljava/lang/Object;

    iget-object v4, v1, Ll4/i;->d:Ljava/lang/Object;

    check-cast v4, Ll4/q;

    invoke-virtual {v4}, Ll4/q;->j()Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v0, LE9/r;

    invoke-virtual {v1}, Ll4/i;->d()LE9/q;

    move-result-object v1

    invoke-direct {v0, v1, v2}, LE9/r;-><init>(LE9/q;Z)V

    goto :goto_1

    :cond_1
    iget-object v1, v1, Ll4/i;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashSet;

    if-eqz v0, :cond_2

    iget-object v0, v4, Ll4/q;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->m0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lkotlin/collections/C;->s(Ljava/util/Collection;Ljava/lang/Iterable;)V

    :cond_2
    new-instance v0, LE9/r;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v3

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, LE9/r;-><init>(LE9/q;Z)V

    :goto_1
    iget-object v1, v0, LE9/r;->a:LE9/q;

    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, LE9/s;->F(LE9/q;)V

    :cond_3
    iget-boolean v0, v0, LE9/r;->b:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    iget-object v0, p0, LE9/s;->Y:LE9/t;

    iget-boolean v0, v0, LE9/t;->e:Z

    if-eqz v0, :cond_5

    invoke-static {p1, p2}, LB2/X;->j(Landroid/view/View;LB2/G0;)LB2/G0;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    return-object p2
.end method

.method public final d(LB2/q0;)V
    .locals 3

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LB2/q0;->a:LB2/p0;

    invoke-virtual {v0}, LB2/p0;->d()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, LE9/s;->v:Ll4/i;

    iget-object v1, v0, Ll4/i;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashSet;

    invoke-interface {v1, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, Ll4/i;->d:Ljava/lang/Object;

    check-cast v1, Ll4/q;

    iget-object v2, v1, Ll4/q;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    invoke-interface {v2, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v1, v1, Ll4/q;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashSet;

    invoke-interface {v1, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ll4/i;->d()LE9/q;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, LE9/s;->F(LE9/q;)V

    :cond_0
    return-void
.end method

.method public final e(LB2/q0;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LB2/q0;->a:LB2/p0;

    invoke-virtual {v0}, LB2/p0;->d()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, LE9/s;->v:Ll4/i;

    iget-object v0, v0, Ll4/i;->d:Ljava/lang/Object;

    check-cast v0, Ll4/q;

    iget-object v0, v0, Ll4/q;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final f(LB2/G0;Ljava/util/List;)LB2/G0;
    .locals 1

    const-string v0, "insets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "runningAnimations"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB2/q0;

    iget-object v0, v0, LB2/q0;->a:LB2/p0;

    invoke-virtual {v0}, LB2/p0;->d()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_1

    iget-object p2, p0, LE9/s;->v:Ll4/i;

    iput-object p1, p2, Ll4/i;->v:Ljava/lang/Object;

    new-instance p2, LE9/q;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, LE9/q;-><init>(Ljava/lang/Object;Z)V

    iget-object v0, p0, LE9/s;->Y:LE9/t;

    iget-boolean v0, v0, LE9/t;->d:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, p2}, LE9/s;->F(LE9/q;)V

    :cond_2
    :goto_0
    return-object p1
.end method

.method public final g(LB2/q0;Lio/sentry/internal/debugmeta/c;)Lio/sentry/internal/debugmeta/c;
    .locals 3

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bounds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LB2/q0;->a:LB2/p0;

    invoke-virtual {v0}, LB2/p0;->d()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, LE9/s;->v:Ll4/i;

    iget-object v1, v0, Ll4/i;->d:Ljava/lang/Object;

    check-cast v1, Ll4/q;

    iget-object v2, v1, Ll4/q;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    invoke-interface {v2, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v1, v1, Ll4/q;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashSet;

    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Ll4/i;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object p1, p2, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    check-cast p1, Lr2/d;

    iget p1, p1, Lr2/d;->d:I

    iput p1, p0, LE9/s;->X:I

    :cond_0
    const-string p1, "onStart(...)"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2
.end method

.method public final run()V
    .locals 8

    iget-object v0, p0, LE9/s;->v:Ll4/i;

    iget-object v1, v0, Ll4/i;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashSet;

    iget-object v2, v0, Ll4/i;->d:Ljava/lang/Object;

    check-cast v2, Ll4/q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "animations"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_0
    move v5, v4

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    iget-object v7, v2, Ll4/q;->e:Ljava/lang/Object;

    check-cast v7, Ljava/util/LinkedHashSet;

    invoke-interface {v7, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    if-eqz v5, :cond_0

    :cond_1
    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v2}, Ll4/q;->j()Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, 0x0

    iput-object v2, v0, Ll4/i;->i:Ljava/lang/Object;

    :cond_3
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    invoke-virtual {v0}, Ll4/i;->d()LE9/q;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, LE9/s;->F(LE9/q;)V

    :cond_4
    return-void
.end method
