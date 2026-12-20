.class public abstract Landroidx/lifecycle/Z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LH3/h;

.field public static final b:LH5/i;

.field public static final c:LH5/n;

.field public static final d:LH5/n;

.field public static final e:LGd/b;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LH3/h;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LH3/h;-><init>(I)V

    sput-object v0, Landroidx/lifecycle/Z;->a:LH3/h;

    new-instance v0, LH5/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/lifecycle/Z;->b:LH5/i;

    new-instance v0, LH5/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/lifecycle/Z;->c:LH5/n;

    new-instance v0, LH5/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/lifecycle/Z;->d:LH5/n;

    new-instance v0, LGd/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/lifecycle/Z;->e:LGd/b;

    return-void
.end method

.method public static final a(Landroidx/lifecycle/G;)LOd/h;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/lifecycle/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/k;-><init>(Landroidx/lifecycle/G;Lld/a;)V

    invoke-static {v0}, LOd/h0;->h(Lkotlin/jvm/functions/Function2;)LOd/c;

    move-result-object p0

    const/4 v0, -0x1

    invoke-static {p0, v0}, LOd/h0;->g(LOd/h;I)LOd/h;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Landroidx/lifecycle/f0;LA0/z;Landroidx/lifecycle/A;)V
    .locals 1

    const-string v0, "viewModel"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "registry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "androidx.lifecycle.savedstate.vm.tag"

    invoke-virtual {p0, v0}, Landroidx/lifecycle/f0;->n(Ljava/lang/String;)Ljava/lang/AutoCloseable;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/X;

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Landroidx/lifecycle/X;->i:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/X;->b(LA0/z;Landroidx/lifecycle/A;)V

    invoke-static {p1, p2}, Landroidx/lifecycle/Z;->s(LA0/z;Landroidx/lifecycle/A;)V

    :cond_0
    return-void
.end method

.method public static final c(LA0/z;Landroidx/lifecycle/A;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/lifecycle/X;
    .locals 1

    const-string v0, "registry"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, LA0/z;->p(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, p3}, Landroidx/lifecycle/Z;->d(Landroid/os/Bundle;Landroid/os/Bundle;)Landroidx/lifecycle/W;

    move-result-object p3

    new-instance v0, Landroidx/lifecycle/X;

    invoke-direct {v0, p2, p3}, Landroidx/lifecycle/X;-><init>(Ljava/lang/String;Landroidx/lifecycle/W;)V

    invoke-virtual {v0, p0, p1}, Landroidx/lifecycle/X;->b(LA0/z;Landroidx/lifecycle/A;)V

    invoke-static {p0, p1}, Landroidx/lifecycle/Z;->s(LA0/z;Landroidx/lifecycle/A;)V

    return-object v0
.end method

.method public static d(Landroid/os/Bundle;Landroid/os/Bundle;)Landroidx/lifecycle/W;
    .locals 3

    if-nez p0, :cond_0

    move-object p0, p1

    :cond_0
    if-nez p0, :cond_1

    new-instance p0, Landroidx/lifecycle/W;

    invoke-direct {p0}, Landroidx/lifecycle/W;-><init>()V

    return-object p0

    :cond_1
    const-class p1, Landroidx/lifecycle/W;

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string p1, "source"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/os/BaseBundle;->size()I

    move-result p1

    new-instance v0, Ljd/h;

    invoke-direct {v0, p1}, Ljd/h;-><init>(I)V

    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljd/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string p0, "builder"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljd/h;->b()Ljd/h;

    move-result-object p0

    new-instance p1, Landroidx/lifecycle/W;

    invoke-direct {p1, p0}, Landroidx/lifecycle/W;-><init>(Ljd/h;)V

    return-object p1
.end method

.method public static final e(Lk3/e;)Landroidx/lifecycle/W;
    .locals 9

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Landroidx/lifecycle/Z;->a:LH3/h;

    invoke-virtual {p0, v1}, Lk3/e;->a(Lk3/b;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC3/e;

    if-eqz v1, :cond_9

    sget-object v2, Landroidx/lifecycle/Z;->b:LH5/i;

    invoke-virtual {p0, v2}, Lk3/e;->a(Lk3/b;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/l0;

    if-eqz v2, :cond_8

    sget-object v3, Landroidx/lifecycle/Z;->c:LH5/n;

    invoke-virtual {p0, v3}, Lk3/e;->a(Lk3/b;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    sget-object v4, Landroidx/lifecycle/Z;->e:LGd/b;

    invoke-virtual {p0, v4}, Lk3/e;->a(Lk3/b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_7

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, LC3/e;->d()LA0/z;

    move-result-object v0

    const-string v1, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    invoke-virtual {v0, v1}, LA0/z;->t(Ljava/lang/String;)LC3/d;

    move-result-object v0

    instance-of v1, v0, Landroidx/lifecycle/a0;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/lifecycle/a0;

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    if-eqz v0, :cond_6

    invoke-static {v2}, Landroidx/lifecycle/Z;->l(Landroidx/lifecycle/l0;)Landroidx/lifecycle/b0;

    move-result-object v1

    iget-object v2, v1, Landroidx/lifecycle/b0;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/W;

    if-nez v2, :cond_5

    const-string v2, "key"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/lifecycle/a0;->b()V

    iget-object v5, v0, Landroidx/lifecycle/a0;->c:Landroid/os/Bundle;

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    const-string v6, "source"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    if-nez v7, :cond_3

    invoke-static {}, Lkotlin/collections/O;->c()Lkotlin/collections/H;

    const/4 v7, 0x0

    new-array v8, v7, [Lkotlin/Pair;

    invoke-static {v8, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Lkotlin/Pair;

    invoke-static {v7}, Le5/b;->h([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    iput-object v4, v0, Landroidx/lifecycle/a0;->c:Landroid/os/Bundle;

    :cond_4
    move-object v4, v7

    :goto_1
    invoke-static {v4, v3}, Landroidx/lifecycle/Z;->d(Landroid/os/Bundle;Landroid/os/Bundle;)Landroidx/lifecycle/W;

    move-result-object v0

    iget-object v1, v1, Landroidx/lifecycle/b0;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_5
    return-object v2

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "enableSavedStateHandles() wasn\'t called prior to createSavedStateHandle() call"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "CreationExtras must have a value by `VIEW_MODEL_KEY`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final f(LC3/e;)V
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/lifecycle/y;->o()Landroidx/lifecycle/A;

    move-result-object v0

    iget-object v0, v0, Landroidx/lifecycle/A;->d:Landroidx/lifecycle/r;

    sget-object v1, Landroidx/lifecycle/r;->e:Landroidx/lifecycle/r;

    if-eq v0, v1, :cond_1

    sget-object v1, Landroidx/lifecycle/r;->i:Landroidx/lifecycle/r;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-interface {p0}, LC3/e;->d()LA0/z;

    move-result-object v0

    const-string v1, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    invoke-virtual {v0, v1}, LA0/z;->t(Ljava/lang/String;)LC3/d;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Landroidx/lifecycle/a0;

    invoke-interface {p0}, LC3/e;->d()LA0/z;

    move-result-object v2

    move-object v3, p0

    check-cast v3, Landroidx/lifecycle/l0;

    invoke-direct {v0, v2, v3}, Landroidx/lifecycle/a0;-><init>(LA0/z;Landroidx/lifecycle/l0;)V

    invoke-interface {p0}, LC3/e;->d()LA0/z;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, LA0/z;->y(Ljava/lang/String;LC3/d;)V

    invoke-interface {p0}, Landroidx/lifecycle/y;->o()Landroidx/lifecycle/A;

    move-result-object p0

    new-instance v1, LC3/b;

    invoke-direct {v1, v0}, LC3/b;-><init>(Landroidx/lifecycle/a0;)V

    invoke-virtual {p0, v1}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    :cond_2
    return-void
.end method

.method public static final g(LOd/h;Landroidx/lifecycle/A;)LOd/c;
    .locals 2

    sget-object v0, Landroidx/lifecycle/r;->v:Landroidx/lifecycle/r;

    const-string v1, "<this>"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "lifecycle"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "minActiveState"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/lifecycle/h;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Landroidx/lifecycle/h;-><init>(Landroidx/lifecycle/A;LOd/h;Lld/a;)V

    invoke-static {v0}, LOd/h0;->h(Lkotlin/jvm/functions/Function2;)LOd/c;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Landroid/view/View;)Landroidx/lifecycle/y;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    const v1, 0x7f0a047a

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroidx/lifecycle/y;

    if-eqz v2, :cond_0

    check-cast v1, Landroidx/lifecycle/y;

    goto :goto_1

    :cond_0
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    invoke-static {p0}, Lc4/A;->J(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object p0

    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_2

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_2
    move-object p0, v0

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static final i(Landroid/view/View;)Landroidx/lifecycle/l0;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    const v1, 0x7f0a047d

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroidx/lifecycle/l0;

    if-eqz v2, :cond_0

    check-cast v1, Landroidx/lifecycle/l0;

    goto :goto_1

    :cond_0
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    invoke-static {p0}, Lc4/A;->J(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object p0

    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_2

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_2
    move-object p0, v0

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static final j(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Landroidx/lifecycle/A;->a:LA1/e;

    iget-object v0, v0, LA1/e;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/t;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Landroidx/lifecycle/t;

    invoke-static {}, LLd/F;->f()LLd/C0;

    move-result-object v1

    sget-object v2, LLd/P;->a:LSd/e;

    sget-object v2, LQd/n;->a:LMd/d;

    iget-object v2, v2, LMd/d;->X:LMd/d;

    invoke-static {v1, v2}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/t;-><init>(Landroidx/lifecycle/A;Lkotlin/coroutines/CoroutineContext;)V

    iget-object v1, p0, Landroidx/lifecycle/A;->a:LA1/e;

    iget-object v1, v1, LA1/e;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object p0, LLd/P;->a:LSd/e;

    sget-object p0, LQd/n;->a:LMd/d;

    iget-object p0, p0, LMd/d;->X:LMd/d;

    new-instance v1, Landroidx/lifecycle/s;

    invoke-direct {v1, v0, v2}, Landroidx/lifecycle/s;-><init>(Landroidx/lifecycle/t;Lld/a;)V

    const/4 v3, 0x2

    invoke-static {v0, p0, v2, v1, v3}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-object v0

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_0
.end method

.method public static final k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/lifecycle/y;->o()Landroidx/lifecycle/A;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/Z;->j(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Landroidx/lifecycle/l0;)Landroidx/lifecycle/b0;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/lifecycle/Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "owner"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, p0, Landroidx/lifecycle/m;

    if-eqz v2, :cond_0

    move-object v2, p0

    check-cast v2, Landroidx/lifecycle/m;

    invoke-interface {v2}, Landroidx/lifecycle/m;->i()Lk3/e;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Lk3/a;->b:Lk3/a;

    :goto_0
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "factory"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "extras"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/lifecycle/l0;->n()Landroidx/lifecycle/k0;

    move-result-object p0

    const-string v3, "store"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "defaultCreationExtras"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ll4/i;

    invoke-direct {v1, p0, v0, v2}, Ll4/i;-><init>(Landroidx/lifecycle/k0;Landroidx/lifecycle/h0;Lk3/c;)V

    const-class p0, Landroidx/lifecycle/b0;

    invoke-static {p0}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object p0

    const-string v0, "androidx.lifecycle.internal.SavedStateHandlesVM"

    const-string v2, "key"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "modelClass"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p0, v0}, Ll4/i;->z(Lwd/i;Ljava/lang/String;)Landroidx/lifecycle/f0;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/b0;

    return-object p0
.end method

.method public static final m(Landroidx/lifecycle/f0;)Ll3/a;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/lifecycle/Z;->d:LH5/n;

    monitor-enter v0

    :try_start_0
    const-string v1, "androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY"

    invoke-virtual {p0, v1}, Landroidx/lifecycle/f0;->n(Ljava/lang/String;)Ljava/lang/AutoCloseable;

    move-result-object v1

    check-cast v1, Ll3/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    sget-object v1, LLd/P;->a:LSd/e;

    sget-object v1, LQd/n;->a:LMd/d;

    iget-object v1, v1, LMd/d;->X:LMd/d;
    :try_end_1
    .catch Lid/p; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    sget-object v1, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    goto :goto_0

    :catch_1
    sget-object v1, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    :goto_0
    new-instance v2, Ll3/a;

    invoke-static {}, LLd/F;->f()LLd/C0;

    move-result-object v3

    invoke-interface {v1, v3}, Lkotlin/coroutines/CoroutineContext;->F(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-direct {v2, v1}, Ll3/a;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    const-string v1, "androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY"

    invoke-virtual {p0, v1, v2}, Landroidx/lifecycle/f0;->l(Ljava/lang/String;Ljava/lang/AutoCloseable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v1, v2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_1
    monitor-exit v0

    return-object v1

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public static final n(Landroidx/lifecycle/A;Landroidx/lifecycle/r;Lkotlin/jvm/functions/Function2;Lnd/j;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Landroidx/lifecycle/r;->e:Landroidx/lifecycle/r;

    if-eq p1, v0, :cond_2

    iget-object v0, p0, Landroidx/lifecycle/A;->d:Landroidx/lifecycle/r;

    sget-object v1, Landroidx/lifecycle/r;->d:Landroidx/lifecycle/r;

    if-ne v0, v1, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    new-instance v0, Landroidx/lifecycle/S;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Landroidx/lifecycle/S;-><init>(Landroidx/lifecycle/A;Landroidx/lifecycle/r;Lkotlin/jvm/functions/Function2;Lld/a;)V

    invoke-static {v0, p3}, LLd/F;->o(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmd/a;->d:Lmd/a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "repeatOnLifecycle cannot start work with the INITIALIZED lifecycle state."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final o(Le3/k0;Landroidx/lifecycle/r;Lkotlin/jvm/functions/Function2;Lnd/j;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Le3/k0;->b()V

    iget-object p0, p0, Le3/k0;->v:Landroidx/lifecycle/A;

    invoke-static {p0, p1, p2, p3}, Landroidx/lifecycle/Z;->n(Landroidx/lifecycle/A;Landroidx/lifecycle/r;Lkotlin/jvm/functions/Function2;Lnd/j;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmd/a;->d:Lmd/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final p(Landroid/view/View;Landroidx/lifecycle/y;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a047a

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public static final q(Landroid/view/View;Landroidx/lifecycle/l0;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a047d

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public static final r(Landroidx/lifecycle/A;Landroidx/lifecycle/r;ZLMd/d;Lkotlin/jvm/functions/Function0;Lnd/j;)Ljava/lang/Object;
    .locals 6

    new-instance v3, LLd/m;

    invoke-static {p5}, Lmd/f;->b(Lld/a;)Lld/a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {v3, v1, v0}, LLd/m;-><init>(ILld/a;)V

    invoke-virtual {v3}, LLd/m;->s()V

    new-instance v0, Landroidx/lifecycle/m0;

    const/4 v5, 0x0

    move-object v2, p0

    move-object v1, p1

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Landroidx/lifecycle/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    sget-object p0, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    new-instance p1, LG/h;

    const/16 p2, 0xa

    invoke-direct {p1, v2, p2, v0}, LG/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p3, p0, p1}, LMd/d;->E0(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    :goto_0
    new-instance p0, LK4/k;

    const/4 p1, 0x1

    invoke-direct {p0, p3, v2, v0, p1}, LK4/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, p0}, LLd/m;->u(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LLd/m;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmd/a;->d:Lmd/a;

    if-ne p0, p1, :cond_1

    const-string p1, "frame"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-object p0
.end method

.method public static s(LA0/z;Landroidx/lifecycle/A;)V
    .locals 2

    iget-object v0, p1, Landroidx/lifecycle/A;->d:Landroidx/lifecycle/r;

    sget-object v1, Landroidx/lifecycle/r;->e:Landroidx/lifecycle/r;

    if-eq v0, v1, :cond_1

    sget-object v1, Landroidx/lifecycle/r;->v:Landroidx/lifecycle/r;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/r;->a(Landroidx/lifecycle/r;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LR3/a;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1, p0}, LR3/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, LA0/z;->F()V

    return-void
.end method
