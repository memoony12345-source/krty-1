.class public final Lq3/e;
.super Lo3/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo3/T;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation runtime Lo3/S;
    value = "dialog"
.end annotation


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Le3/V;

.field public final e:Ljava/util/LinkedHashSet;

.field public final f:LC3/b;

.field public final g:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Le3/V;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fragmentManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq3/e;->c:Landroid/content/Context;

    iput-object p2, p0, Lq3/e;->d:Le3/V;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lq3/e;->e:Ljava/util/LinkedHashSet;

    new-instance p1, LC3/b;

    const/4 p2, 0x7

    invoke-direct {p1, p2, p0}, LC3/b;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lq3/e;->f:LC3/b;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lq3/e;->g:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a()Lo3/A;
    .locals 2

    new-instance v0, Lq3/c;

    const-string v1, "fragmentNavigator"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lo3/A;-><init>(Lo3/T;)V

    return-object v0
.end method

.method public final d(Ljava/util/List;Lo3/H;)V
    .locals 4

    const-string p2, "entries"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lq3/e;->d:Le3/V;

    invoke-virtual {p2}, Le3/V;->S()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "DialogFragmentNavigator"

    const-string p2, "Ignoring navigate() call: FragmentManager has already saved its state"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo3/k;

    invoke-virtual {p0, v0}, Lq3/e;->k(Lo3/k;)Landroidx/fragment/app/DialogFragment;

    move-result-object v1

    iget-object v2, v0, Lo3/k;->X:Ljava/lang/String;

    invoke-virtual {v1, p2, v2}, Landroidx/fragment/app/DialogFragment;->p0(Le3/V;Ljava/lang/String;)V

    invoke-virtual {p0}, Lo3/T;->b()Lo3/m;

    move-result-object v1

    iget-object v1, v1, Lo3/m;->e:LOd/b0;

    iget-object v1, v1, LOd/b0;->d:LOd/Z;

    check-cast v1, LOd/v0;

    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo3/k;

    invoke-virtual {p0}, Lo3/T;->b()Lo3/m;

    move-result-object v2

    iget-object v2, v2, Lo3/m;->f:LOd/b0;

    iget-object v2, v2, LOd/b0;->d:LOd/Z;

    check-cast v2, LOd/v0;

    invoke-virtual {v2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->F(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p0}, Lo3/T;->b()Lo3/m;

    move-result-object v3

    invoke-virtual {v3, v0}, Lo3/m;->h(Lo3/k;)V

    if-eqz v1, :cond_1

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lo3/T;->b()Lo3/m;

    move-result-object v0

    invoke-virtual {v0, v1}, Lo3/m;->b(Lo3/k;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final e(Lo3/m;)V
    .locals 3

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lo3/T;->e(Lo3/m;)V

    iget-object p1, p1, Lo3/m;->e:LOd/b0;

    iget-object p1, p1, LOd/b0;->d:LOd/Z;

    check-cast p1, LOd/v0;

    invoke-virtual {p1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    iget-object v1, p0, Lq3/e;->d:Le3/V;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo3/k;

    iget-object v2, v0, Lo3/k;->X:Ljava/lang/String;

    invoke-virtual {v1, v2}, Le3/V;->F(Ljava/lang/String;)Le3/A;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/DialogFragment;

    if-eqz v1, :cond_0

    iget-object v1, v1, Le3/A;->R0:Landroidx/lifecycle/A;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lq3/e;->f:LC3/b;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lq3/e;->e:Ljava/util/LinkedHashSet;

    iget-object v0, v0, Lo3/k;->X:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Lq3/b;

    invoke-direct {p1, p0}, Lq3/b;-><init>(Lq3/e;)V

    iget-object v0, v1, Le3/V;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f(Lo3/k;)V
    .locals 7

    const-string v0, "backStackEntry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lq3/e;->d:Le3/V;

    invoke-virtual {v1}, Le3/V;->S()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p1, "DialogFragmentNavigator"

    const-string v0, "Ignoring onLaunchSingleTop() call: FragmentManager has already saved its state"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v2, p0, Lq3/e;->g:Ljava/util/LinkedHashMap;

    iget-object v3, p1, Lo3/k;->X:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/DialogFragment;

    const/4 v4, 0x0

    if-nez v2, :cond_2

    invoke-virtual {v1, v3}, Le3/V;->F(Ljava/lang/String;)Le3/A;

    move-result-object v2

    instance-of v5, v2, Landroidx/fragment/app/DialogFragment;

    if-eqz v5, :cond_1

    check-cast v2, Landroidx/fragment/app/DialogFragment;

    goto :goto_0

    :cond_1
    move-object v2, v4

    :cond_2
    :goto_0
    if-eqz v2, :cond_3

    iget-object v5, v2, Le3/A;->R0:Landroidx/lifecycle/A;

    iget-object v6, p0, Lq3/e;->f:LC3/b;

    invoke-virtual {v5, v6}, Landroidx/lifecycle/A;->f(Landroidx/lifecycle/x;)V

    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->g0()V

    :cond_3
    invoke-virtual {p0, p1}, Lq3/e;->k(Lo3/k;)Landroidx/fragment/app/DialogFragment;

    move-result-object v2

    invoke-virtual {v2, v1, v3}, Landroidx/fragment/app/DialogFragment;->p0(Le3/V;Ljava/lang/String;)V

    invoke-virtual {p0}, Lo3/T;->b()Lo3/m;

    move-result-object v1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lo3/m;->e:LOd/b0;

    iget-object v0, v0, LOd/b0;->d:LOd/Z;

    check-cast v0, LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo3/k;

    iget-object v5, v2, Lo3/k;->X:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v0, v1, Lo3/m;->c:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-static {v2, v3}, Lkotlin/collections/V;->c(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/collections/V;->c(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, p1}, Lo3/m;->c(Lo3/k;)V

    return-void

    :cond_5
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string v0, "List contains no element matching the predicate."

    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final i(Lo3/k;Z)V
    .locals 4

    const-string v0, "popUpTo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lq3/e;->d:Le3/V;

    invoke-virtual {v0}, Le3/V;->S()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "DialogFragmentNavigator"

    const-string p2, "Ignoring popBackStack() call: FragmentManager has already saved its state"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p0}, Lo3/T;->b()Lo3/m;

    move-result-object v1

    iget-object v1, v1, Lo3/m;->e:LOd/b0;

    iget-object v1, v1, LOd/b0;->d:LOd/Z;

    check-cast v1, LOd/v0;

    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v1, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo3/k;

    iget-object v3, v3, Lo3/k;->X:Ljava/lang/String;

    invoke-virtual {v0, v3}, Le3/V;->F(Ljava/lang/String;)Le3/A;

    move-result-object v3

    if-eqz v3, :cond_1

    check-cast v3, Landroidx/fragment/app/DialogFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/DialogFragment;->g0()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2, p1, p2}, Lq3/e;->l(ILo3/k;Z)V

    return-void
.end method

.method public final k(Lo3/k;)Landroidx/fragment/app/DialogFragment;
    .locals 6

    iget-object v0, p1, Lo3/k;->e:Lo3/A;

    const-string v1, "null cannot be cast to non-null type androidx.navigation.fragment.DialogFragmentNavigator.Destination"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lq3/c;

    iget-object v1, v0, Lq3/c;->l0:Ljava/lang/String;

    const-string v2, "DialogFragment class was not set"

    if-eqz v1, :cond_3

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    iget-object v4, p0, Lq3/e;->c:Landroid/content/Context;

    const/16 v5, 0x2e

    if-ne v3, v5, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v3, p0, Lq3/e;->d:Le3/V;

    invoke-virtual {v3}, Le3/V;->K()Le3/L;

    move-result-object v3

    invoke-virtual {v4}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    invoke-virtual {v3, v1}, Le3/L;->a(Ljava/lang/String;)Le3/A;

    move-result-object v1

    const-string v3, "fragmentManager.fragment\u2026t.classLoader, className)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-class v4, Landroidx/fragment/app/DialogFragment;

    invoke-virtual {v4, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_1

    check-cast v1, Landroidx/fragment/app/DialogFragment;

    invoke-virtual {p1}, Lo3/k;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Le3/A;->c0(Landroid/os/Bundle;)V

    iget-object v0, v1, Le3/A;->R0:Landroidx/lifecycle/A;

    iget-object v2, p0, Lq3/e;->f:LC3/b;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    iget-object v0, p0, Lq3/e;->g:Ljava/util/LinkedHashMap;

    iget-object p1, p1, Lo3/k;->X:Ljava/lang/String;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Dialog destination "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lq3/c;->l0:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v1, " is not an instance of DialogFragment"

    invoke-static {p1, v0, v1}, LQ5/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final l(ILo3/k;Z)V
    .locals 2

    invoke-virtual {p0}, Lo3/T;->b()Lo3/m;

    move-result-object v0

    iget-object v0, v0, Lo3/m;->e:LOd/b0;

    iget-object v0, v0, LOd/b0;->d:LOd/Z;

    check-cast v0, LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    add-int/lit8 p1, p1, -0x1

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo3/k;

    invoke-virtual {p0}, Lo3/T;->b()Lo3/m;

    move-result-object v0

    iget-object v0, v0, Lo3/m;->f:LOd/b0;

    iget-object v0, v0, LOd/b0;->d:LOd/Z;

    check-cast v0, LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->F(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0}, Lo3/T;->b()Lo3/m;

    move-result-object v1

    invoke-virtual {v1, p2, p3}, Lo3/m;->f(Lo3/k;Z)V

    if-eqz p1, :cond_0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lo3/T;->b()Lo3/m;

    move-result-object p2

    invoke-virtual {p2, p1}, Lo3/m;->b(Lo3/k;)V

    :cond_0
    return-void
.end method
