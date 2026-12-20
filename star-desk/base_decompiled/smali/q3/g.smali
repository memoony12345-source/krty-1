.class public Lq3/g;
.super Lo3/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq3/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo3/T;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation runtime Lo3/S;
    value = "fragment"
.end annotation


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Le3/V;

.field public final e:I

.field public final f:Ljava/util/LinkedHashSet;

.field public final g:Ljava/util/ArrayList;

.field public final h:LE3/a;

.field public final i:Lo7/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Le3/V;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fragmentManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq3/g;->c:Landroid/content/Context;

    iput-object p2, p0, Lq3/g;->d:Le3/V;

    iput p3, p0, Lq3/g;->e:I

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lq3/g;->f:Ljava/util/LinkedHashSet;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lq3/g;->g:Ljava/util/ArrayList;

    new-instance p1, LE3/a;

    const/4 p2, 0x3

    invoke-direct {p1, p2, p0}, LE3/a;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lq3/g;->h:LE3/a;

    new-instance p1, Lo7/c;

    const/4 p2, 0x2

    invoke-direct {p1, p2, p0}, Lo7/c;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lq3/g;->i:Lo7/c;

    return-void
.end method

.method public static k(Lq3/g;Ljava/lang/String;I)V
    .locals 3

    and-int/lit8 v0, p2, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iget-object p0, p0, Lq3/g;->g:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    new-instance p2, LE1/n;

    const/4 v1, 0x3

    invoke-direct {p2, p1, v1}, LE1/n;-><init>(Ljava/lang/String;I)V

    invoke-static {p0, p2}, Lkotlin/collections/C;->v(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static n()Z
    .locals 2

    const-string v0, "FragmentManager"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "FragmentNavigator"

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final a()Lo3/A;
    .locals 2

    new-instance v0, Lq3/h;

    const-string v1, "fragmentNavigator"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lo3/A;-><init>(Lo3/T;)V

    return-object v0
.end method

.method public final d(Ljava/util/List;Lo3/H;)V
    .locals 6

    const-string v0, "entries"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lq3/g;->d:Le3/V;

    invoke-virtual {v0}, Le3/V;->S()Z

    move-result v1

    const-string v2, "FragmentNavigator"

    if-eqz v1, :cond_0

    const-string p1, "Ignoring navigate() call: FragmentManager has already saved its state"

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo3/k;

    invoke-virtual {p0}, Lo3/T;->b()Lo3/m;

    move-result-object v3

    iget-object v3, v3, Lo3/m;->e:LOd/b0;

    iget-object v3, v3, LOd/b0;->d:LOd/Z;

    check-cast v3, LOd/v0;

    invoke-virtual {v3}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz p2, :cond_1

    if-nez v3, :cond_1

    iget-boolean v4, p2, Lo3/H;->b:Z

    if-eqz v4, :cond_1

    iget-object v4, p0, Lq3/g;->f:Ljava/util/LinkedHashSet;

    iget-object v5, v1, Lo3/k;->X:Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v3, Le3/U;

    iget-object v4, v1, Lo3/k;->X:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v3, v0, v4, v5}, Le3/U;-><init>(Le3/V;Ljava/lang/String;I)V

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Le3/V;->y(Le3/Q;Z)V

    invoke-virtual {p0}, Lo3/T;->b()Lo3/m;

    move-result-object v3

    invoke-virtual {v3, v1}, Lo3/m;->h(Lo3/k;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1, p2}, Lq3/g;->m(Lo3/k;Lo3/H;)Le3/a;

    move-result-object v4

    if-nez v3, :cond_3

    invoke-virtual {p0}, Lo3/T;->b()Lo3/m;

    move-result-object v3

    iget-object v3, v3, Lo3/m;->e:LOd/b0;

    iget-object v3, v3, LOd/b0;->d:LOd/Z;

    check-cast v3, LOd/v0;

    invoke-virtual {v3}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo3/k;

    const/4 v5, 0x6

    if-eqz v3, :cond_2

    iget-object v3, v3, Lo3/k;->X:Ljava/lang/String;

    invoke-static {p0, v3, v5}, Lq3/g;->k(Lq3/g;Ljava/lang/String;I)V

    :cond_2
    iget-object v3, v1, Lo3/k;->X:Ljava/lang/String;

    invoke-static {p0, v3, v5}, Lq3/g;->k(Lq3/g;Ljava/lang/String;I)V

    invoke-virtual {v4, v3}, Le3/a;->c(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v4}, Le3/a;->f()V

    invoke-static {}, Lq3/g;->n()Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Calling pushWithTransition via navigate() on entry "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    invoke-virtual {p0}, Lo3/T;->b()Lo3/m;

    move-result-object v3

    invoke-virtual {v3, v1}, Lo3/m;->h(Lo3/k;)V

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method public final e(Lo3/m;)V
    .locals 3

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lo3/T;->e(Lo3/m;)V

    invoke-static {}, Lq3/g;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "FragmentNavigator"

    const-string v1, "onAttach"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance v0, Lq3/f;

    invoke-direct {v0, p1, p0}, Lq3/f;-><init>(Lo3/m;Lq3/g;)V

    iget-object v1, p0, Lq3/g;->d:Le3/V;

    iget-object v2, v1, Le3/V;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lq3/j;

    invoke-direct {v0, p1, p0}, Lq3/j;-><init>(Lo3/m;Lq3/g;)V

    iget-object p1, v1, Le3/V;->o:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f(Lo3/k;)V
    .locals 6

    const-string v0, "backStackEntry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lq3/g;->d:Le3/V;

    invoke-virtual {v0}, Le3/V;->S()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "FragmentNavigator"

    const-string v0, "Ignoring onLaunchSingleTop() call: FragmentManager has already saved its state"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lq3/g;->m(Lo3/k;Lo3/H;)Le3/a;

    move-result-object v1

    invoke-virtual {p0}, Lo3/T;->b()Lo3/m;

    move-result-object v2

    iget-object v2, v2, Lo3/m;->e:LOd/b0;

    iget-object v2, v2, LOd/b0;->d:LOd/Z;

    check-cast v2, LOd/v0;

    invoke-virtual {v2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_2

    invoke-static {v2}, Lkotlin/collections/x;->i(Ljava/util/List;)I

    move-result v3

    sub-int/2addr v3, v4

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo3/k;

    if-eqz v2, :cond_1

    const/4 v3, 0x6

    iget-object v2, v2, Lo3/k;->X:Ljava/lang/String;

    invoke-static {p0, v2, v3}, Lq3/g;->k(Lq3/g;Ljava/lang/String;I)V

    :cond_1
    const/4 v2, 0x4

    iget-object v3, p1, Lo3/k;->X:Ljava/lang/String;

    invoke-static {p0, v3, v2}, Lq3/g;->k(Lq3/g;Ljava/lang/String;I)V

    new-instance v2, Le3/S;

    const/4 v5, -0x1

    invoke-direct {v2, v0, v3, v5, v4}, Le3/S;-><init>(Le3/V;Ljava/lang/String;II)V

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4}, Le3/V;->y(Le3/Q;Z)V

    const/4 v0, 0x2

    invoke-static {p0, v3, v0}, Lq3/g;->k(Lq3/g;Ljava/lang/String;I)V

    invoke-virtual {v1, v3}, Le3/a;->c(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1}, Le3/a;->f()V

    invoke-virtual {p0}, Lo3/T;->b()Lo3/m;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo3/m;->c(Lo3/k;)V

    return-void
.end method

.method public final g(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "savedState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "androidx-nav-fragment:navigator:savedIds"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lq3/g;->f:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {v0, p1}, Lkotlin/collections/C;->s(Ljava/util/Collection;Ljava/lang/Iterable;)V

    :cond_0
    return-void
.end method

.method public final h()Landroid/os/Bundle;
    .locals 3

    iget-object v0, p0, Lq3/g;->f:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Lkotlin/Pair;

    const-string v2, "androidx-nav-fragment:navigator:savedIds"

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Le5/b;->h([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public final i(Lo3/k;Z)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const-string v3, "popUpTo"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lq3/g;->d:Le3/V;

    invoke-virtual {v3}, Le3/V;->S()Z

    move-result v4

    const-string v5, "FragmentNavigator"

    if-eqz v4, :cond_0

    const-string v1, "Ignoring popBackStack() call: FragmentManager has already saved its state"

    invoke-static {v5, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {v0}, Lo3/T;->b()Lo3/m;

    move-result-object v4

    iget-object v4, v4, Lo3/m;->e:LOd/b0;

    iget-object v4, v4, LOd/b0;->d:LOd/Z;

    check-cast v4, LOd/v0;

    invoke-virtual {v4}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v4, v6, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v7

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo3/k;

    const/4 v9, 0x1

    sub-int/2addr v6, v9

    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo3/k;

    if-eqz v4, :cond_1

    const/4 v6, 0x6

    iget-object v4, v4, Lo3/k;->X:Ljava/lang/String;

    invoke-static {v0, v4, v6}, Lq3/g;->k(Lq3/g;Ljava/lang/String;I)V

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Lo3/k;

    iget-object v14, v0, Lq3/g;->g:Ljava/util/ArrayList;

    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->D(Ljava/lang/Iterable;)LEd/l;

    move-result-object v14

    sget-object v15, Lq3/k;->d:Lq3/k;

    invoke-static {v14, v15}, LEd/s;->g(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LEd/h;

    move-result-object v14

    iget-object v15, v13, Lo3/k;->X:Ljava/lang/String;

    const-string v9, "<this>"

    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v14, LEd/h;->c:Ljava/lang/Object;

    check-cast v9, Lkotlin/sequences/Sequence;

    invoke-interface {v9}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/16 v16, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_4

    iget-object v11, v14, LEd/h;->b:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v11, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-ltz v16, :cond_3

    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    move/from16 v11, v16

    goto :goto_2

    :cond_2
    add-int/lit8 v16, v16, 0x1

    goto :goto_1

    :cond_3
    invoke-static {}, Lkotlin/collections/x;->o()V

    const/4 v1, 0x0

    throw v1

    :cond_4
    const/4 v11, -0x1

    :goto_2
    if-ltz v11, :cond_5

    const/4 v9, 0x1

    goto :goto_3

    :cond_5
    const/4 v9, 0x0

    :goto_3
    if-nez v9, :cond_7

    iget-object v9, v8, Lo3/k;->X:Ljava/lang/String;

    iget-object v11, v13, Lo3/k;->X:Ljava/lang/String;

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    goto :goto_4

    :cond_6
    const/4 v12, 0x0

    goto :goto_5

    :cond_7
    :goto_4
    const/4 v12, 0x1

    :goto_5
    if-eqz v12, :cond_8

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    const/4 v9, 0x1

    goto :goto_0

    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo3/k;

    iget-object v6, v6, Lo3/k;->X:Ljava/lang/String;

    const/4 v9, 0x4

    invoke-static {v0, v6, v9}, Lq3/g;->k(Lq3/g;Ljava/lang/String;I)V

    goto :goto_6

    :cond_a
    if-eqz v2, :cond_c

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo3/k;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "FragmentManager cannot save the state of the initial destination "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :cond_b
    iget-object v7, v6, Lo3/k;->X:Ljava/lang/String;

    new-instance v9, Le3/U;

    const/4 v10, 0x1

    invoke-direct {v9, v3, v7, v10}, Le3/U;-><init>(Le3/V;Ljava/lang/String;I)V

    const/4 v7, 0x0

    invoke-virtual {v3, v9, v7}, Le3/V;->y(Le3/Q;Z)V

    iget-object v7, v0, Lq3/g;->f:Ljava/util/LinkedHashSet;

    iget-object v6, v6, Lo3/k;->X:Ljava/lang/String;

    invoke-interface {v7, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    iget-object v4, v1, Lo3/k;->X:Ljava/lang/String;

    new-instance v6, Le3/S;

    const/4 v7, 0x1

    const/4 v8, -0x1

    invoke-direct {v6, v3, v4, v8, v7}, Le3/S;-><init>(Le3/V;Ljava/lang/String;II)V

    const/4 v7, 0x0

    invoke-virtual {v3, v6, v7}, Le3/V;->y(Le3/Q;Z)V

    :cond_d
    invoke-static {}, Lq3/g;->n()Z

    move-result v3

    if-eqz v3, :cond_e

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Calling popWithTransition via popBackStack() on entry "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " with savedState "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    invoke-virtual {v0}, Lo3/T;->b()Lo3/m;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lo3/m;->f(Lo3/k;Z)V

    return-void
.end method

.method public final l(Le3/A;Lo3/k;Lo3/m;)V
    .locals 6

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entry"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Le3/A;->n()Landroidx/lifecycle/k0;

    move-result-object v0

    const-string v1, "fragment.viewModelStore"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v2, Lq3/i;->d:Lq3/i;

    const-class v3, Lq3/g$a;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v4

    const-string v5, "clazz"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "initializer"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Lk3/f;

    invoke-direct {v2, v4}, Lk3/f;-><init>(Lwd/i;)V

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "initializers"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lk3/d;

    const/4 v4, 0x0

    new-array v4, v4, [Lk3/f;

    invoke-interface {v1, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lk3/f;

    array-length v4, v1

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lk3/f;

    invoke-direct {v2, v1}, Lk3/d;-><init>([Lk3/f;)V

    sget-object v1, Lk3/a;->b:Lk3/a;

    const-string v4, "store"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "factory"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "defaultCreationExtras"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ll4/i;

    invoke-direct {v4, v0, v2, v1}, Ll4/i;-><init>(Landroidx/lifecycle/k0;Landroidx/lifecycle/h0;Lk3/c;)V

    const-string v0, "modelClass"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "<this>"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ll4/i;->z(Lwd/i;Ljava/lang/String;)Landroidx/lifecycle/f0;

    move-result-object v0

    check-cast v0, Lq3/g$a;

    new-instance v1, Ljava/lang/ref/WeakReference;

    new-instance v2, LL2/c;

    invoke-direct {v2, p2, p3, p0, p1}, LL2/c;-><init>(Lo3/k;Lo3/m;Lq3/g;Le3/A;)V

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "<set-?>"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lq3/g$a;->b:Ljava/lang/ref/WeakReference;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Local and anonymous classes can not be ViewModels"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "A `initializer` with the same `clazz` has already been added: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lwd/i;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x2e

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final m(Lo3/k;Lo3/H;)Le3/a;
    .locals 7

    iget-object v0, p1, Lo3/k;->e:Lo3/A;

    const-string v1, "null cannot be cast to non-null type androidx.navigation.fragment.FragmentNavigator.Destination"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lq3/h;

    invoke-virtual {p1}, Lo3/k;->a()Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, v0, Lq3/h;->l0:Ljava/lang/String;

    if-eqz v0, :cond_b

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    iget-object v4, p0, Lq3/g;->c:Landroid/content/Context;

    const/16 v5, 0x2e

    if-ne v3, v5, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    iget-object v3, p0, Lq3/g;->d:Le3/V;

    invoke-virtual {v3}, Le3/V;->K()Le3/L;

    move-result-object v5

    invoke-virtual {v4}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    invoke-virtual {v5, v0}, Le3/L;->a(Ljava/lang/String;)Le3/A;

    move-result-object v0

    const-string v4, "fragmentManager.fragment\u2026t.classLoader, className)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Le3/A;->c0(Landroid/os/Bundle;)V

    new-instance v1, Le3/a;

    invoke-direct {v1, v3}, Le3/a;-><init>(Le3/V;)V

    const-string v3, "fragmentManager.beginTransaction()"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, -0x1

    if-eqz p2, :cond_1

    iget v4, p2, Lo3/H;->f:I

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    if-eqz p2, :cond_2

    iget v5, p2, Lo3/H;->g:I

    goto :goto_1

    :cond_2
    move v5, v3

    :goto_1
    if-eqz p2, :cond_3

    iget v6, p2, Lo3/H;->h:I

    goto :goto_2

    :cond_3
    move v6, v3

    :goto_2
    if-eqz p2, :cond_4

    iget p2, p2, Lo3/H;->i:I

    goto :goto_3

    :cond_4
    move p2, v3

    :goto_3
    if-ne v4, v3, :cond_5

    if-ne v5, v3, :cond_5

    if-ne v6, v3, :cond_5

    if-eq p2, v3, :cond_a

    :cond_5
    if-eq v4, v3, :cond_6

    goto :goto_4

    :cond_6
    move v4, v2

    :goto_4
    if-eq v5, v3, :cond_7

    goto :goto_5

    :cond_7
    move v5, v2

    :goto_5
    if-eq v6, v3, :cond_8

    goto :goto_6

    :cond_8
    move v6, v2

    :goto_6
    if-eq p2, v3, :cond_9

    move v2, p2

    :cond_9
    iput v4, v1, Le3/a;->b:I

    iput v5, v1, Le3/a;->c:I

    iput v6, v1, Le3/a;->d:I

    iput v2, v1, Le3/a;->e:I

    :cond_a
    iget p2, p0, Lq3/g;->e:I

    iget-object p1, p1, Lo3/k;->X:Ljava/lang/String;

    invoke-virtual {v1, p2, v0, p1}, Le3/a;->l(ILe3/A;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Le3/a;->n(Le3/A;)V

    const/4 p1, 0x1

    iput-boolean p1, v1, Le3/a;->p:Z

    return-object v1

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Fragment class was not set"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
