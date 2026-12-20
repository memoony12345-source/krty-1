.class public final Lo3/E;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:I

.field public final B:Ljava/util/ArrayList;

.field public final C:Lid/w;

.field public final D:LOd/g0;

.field public final a:Landroid/content/Context;

.field public final b:Landroid/app/Activity;

.field public c:Lo3/C;

.field public d:Landroid/os/Bundle;

.field public e:[Landroid/os/Parcelable;

.field public f:Z

.field public final g:Lkotlin/collections/q;

.field public final h:LOd/v0;

.field public final i:LOd/b0;

.field public final j:LOd/v0;

.field public final k:Ljava/util/LinkedHashMap;

.field public final l:Ljava/util/LinkedHashMap;

.field public final m:Ljava/util/LinkedHashMap;

.field public final n:Ljava/util/LinkedHashMap;

.field public o:Landroidx/lifecycle/y;

.field public p:Lo3/q;

.field public final q:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public r:Landroidx/lifecycle/r;

.field public final s:LE3/a;

.field public final t:LRc/h;

.field public final u:Z

.field public final v:Lo3/U;

.field public final w:Ljava/util/LinkedHashMap;

.field public x:Lwd/r;

.field public y:Lo3/o;

.field public final z:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3/E;->a:Landroid/content/Context;

    sget-object v0, Lo3/b;->i:Lo3/b;

    invoke-static {v0, p1}, LEd/o;->c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    instance-of v1, v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/app/Activity;

    iput-object v0, p0, Lo3/E;->b:Landroid/app/Activity;

    new-instance p1, Lkotlin/collections/q;

    invoke-direct {p1}, Lkotlin/collections/q;-><init>()V

    iput-object p1, p0, Lo3/E;->g:Lkotlin/collections/q;

    sget-object p1, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    invoke-static {p1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    iput-object v0, p0, Lo3/E;->h:LOd/v0;

    new-instance v1, LOd/b0;

    invoke-direct {v1, v0}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v1, p0, Lo3/E;->i:LOd/b0;

    invoke-static {p1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object p1

    iput-object p1, p0, Lo3/E;->j:LOd/v0;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lo3/E;->k:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lo3/E;->l:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lo3/E;->m:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lo3/E;->n:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lo3/E;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object p1, Landroidx/lifecycle/r;->e:Landroidx/lifecycle/r;

    iput-object p1, p0, Lo3/E;->r:Landroidx/lifecycle/r;

    new-instance p1, LE3/a;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0}, LE3/a;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lo3/E;->s:LE3/a;

    new-instance p1, LRc/h;

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-direct {p1, v0, p0, v1}, LRc/h;-><init>(ILjava/lang/Object;Z)V

    iput-object p1, p0, Lo3/E;->t:LRc/h;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lo3/E;->u:Z

    new-instance v0, Lo3/U;

    invoke-direct {v0}, Lo3/U;-><init>()V

    iput-object v0, p0, Lo3/E;->v:Lo3/U;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lo3/E;->w:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lo3/E;->z:Ljava/util/LinkedHashMap;

    new-instance v1, Lo3/D;

    invoke-direct {v1, v0}, Lo3/D;-><init>(Lo3/U;)V

    invoke-virtual {v0, v1}, Lo3/U;->a(Lo3/T;)V

    new-instance v1, Lo3/c;

    iget-object v2, p0, Lo3/E;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Lo3/c;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lo3/U;->a(Lo3/T;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo3/E;->B:Ljava/util/ArrayList;

    new-instance v0, LA5/c;

    const/16 v1, 0x17

    invoke-direct {v0, v1, p0}, LA5/c;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lo3/E;->C:Lid/w;

    sget-object v0, LNd/a;->e:LNd/a;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1}, LOd/h0;->b(IILNd/a;I)LOd/g0;

    move-result-object p1

    iput-object p1, p0, Lo3/E;->D:LOd/g0;

    return-void
.end method

.method public static e(ILo3/A;Z)Lo3/A;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lo3/A;->Z:I

    if-ne v0, p0, :cond_0

    return-object p1

    :cond_0
    instance-of v0, p1, Lo3/C;

    if-eqz v0, :cond_1

    check-cast p1, Lo3/C;

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lo3/A;->e:Lo3/C;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p1, p0, p1, p2}, Lo3/C;->j(ILo3/A;Z)Lo3/A;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lo3/E;Lo3/k;)V
    .locals 2

    new-instance v0, Lkotlin/collections/q;

    invoke-direct {v0}, Lkotlin/collections/q;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lo3/E;->u(Lo3/k;ZLkotlin/collections/q;)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 13

    iget-object v0, p0, Lo3/E;->g:Lkotlin/collections/q;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->k0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo3/k;

    iget-object v1, v1, Lo3/k;->e:Lo3/A;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    instance-of v3, v1, Lo3/e;

    if-eqz v3, :cond_2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo3/k;

    iget-object v4, v4, Lo3/k;->e:Lo3/A;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    instance-of v5, v4, Lo3/e;

    if-nez v5, :cond_1

    instance-of v4, v4, Lo3/C;

    if-nez v4, :cond_1

    :cond_2
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo3/k;

    iget-object v6, v5, Lo3/k;->m0:Landroidx/lifecycle/r;

    iget-object v7, v5, Lo3/k;->e:Lo3/A;

    const-string v8, "List is empty."

    const/4 v9, 0x0

    const-string v10, "<this>"

    if-eqz v1, :cond_a

    iget v11, v7, Lo3/A;->Z:I

    iget v12, v1, Lo3/A;->Z:I

    if-ne v11, v12, :cond_a

    sget-object v11, Landroidx/lifecycle/r;->w:Landroidx/lifecycle/r;

    if-eq v6, v11, :cond_7

    iget-object v6, p0, Lo3/E;->v:Lo3/U;

    iget-object v12, v7, Lo3/A;->d:Ljava/lang/String;

    invoke-virtual {v6, v12}, Lo3/U;->b(Ljava/lang/String;)Lo3/T;

    move-result-object v6

    iget-object v12, p0, Lo3/E;->w:Ljava/util/LinkedHashMap;

    invoke-virtual {v12, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo3/m;

    if-eqz v6, :cond_4

    iget-object v6, v6, Lo3/m;->f:LOd/b0;

    if-eqz v6, :cond_4

    iget-object v6, v6, LOd/b0;->d:LOd/Z;

    check-cast v6, LOd/v0;

    invoke-virtual {v6}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    if-eqz v6, :cond_4

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    :goto_1
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    iget-object v6, p0, Lo3/E;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    if-nez v6, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v3, v5, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v6, Landroidx/lifecycle/r;->v:Landroidx/lifecycle/r;

    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_3
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo3/A;

    if-eqz v5, :cond_9

    iget v5, v5, Lo3/A;->Z:I

    iget v6, v7, Lo3/A;->Z:I

    if-ne v5, v6, :cond_9

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v8}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    :goto_4
    iget-object v1, v1, Lo3/A;->e:Lo3/C;

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_e

    iget v7, v7, Lo3/A;->Z:I

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lo3/A;

    iget v11, v11, Lo3/A;->Z:I

    if-ne v7, v11, :cond_e

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_d

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo3/A;

    sget-object v8, Landroidx/lifecycle/r;->w:Landroidx/lifecycle/r;

    if-ne v6, v8, :cond_b

    sget-object v6, Landroidx/lifecycle/r;->v:Landroidx/lifecycle/r;

    invoke-virtual {v5, v6}, Lo3/k;->e(Landroidx/lifecycle/r;)V

    goto :goto_5

    :cond_b
    sget-object v8, Landroidx/lifecycle/r;->v:Landroidx/lifecycle/r;

    if-eq v6, v8, :cond_c

    invoke-virtual {v3, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_5
    iget-object v5, v7, Lo3/A;->e:Lo3/C;

    if-eqz v5, :cond_3

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_d
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v8}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    sget-object v6, Landroidx/lifecycle/r;->i:Landroidx/lifecycle/r;

    invoke-virtual {v5, v6}, Lo3/k;->e(Landroidx/lifecycle/r;)V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo3/k;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/r;

    if-eqz v2, :cond_10

    invoke-virtual {v1, v2}, Lo3/k;->e(Landroidx/lifecycle/r;)V

    goto :goto_6

    :cond_10
    invoke-virtual {v1}, Lo3/k;->f()V

    goto :goto_6

    :cond_11
    :goto_7
    return-void
.end method

.method public final B()V
    .locals 2

    iget-boolean v0, p0, Lo3/E;->u:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lo3/E;->i()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lo3/E;->t:LRc/h;

    invoke-virtual {v0, v1}, Lb/w;->e(Z)V

    return-void
.end method

.method public final a(Lo3/A;Landroid/os/Bundle;Lo3/k;Ljava/util/List;)V
    .locals 11

    iget-object v0, p3, Lo3/k;->e:Lo3/A;

    instance-of v1, v0, Lo3/e;

    const/4 v2, 0x1

    iget-object v3, p0, Lo3/E;->g:Lkotlin/collections/q;

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {v3}, Lkotlin/collections/q;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v3}, Lkotlin/collections/q;->last()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo3/k;

    iget-object v1, v1, Lo3/k;->e:Lo3/A;

    instance-of v1, v1, Lo3/e;

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Lkotlin/collections/q;->last()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo3/k;

    iget-object v1, v1, Lo3/k;->e:Lo3/A;

    iget v1, v1, Lo3/A;->Z:I

    const/4 v4, 0x0

    invoke-virtual {p0, v1, v2, v4}, Lo3/E;->t(IZZ)Z

    move-result v1

    if-nez v1, :cond_0

    :cond_1
    new-instance v1, Lkotlin/collections/q;

    invoke-direct {v1}, Lkotlin/collections/q;-><init>()V

    instance-of v4, p1, Lo3/C;

    iget-object v5, p0, Lo3/E;->a:Landroid/content/Context;

    const/4 v6, 0x0

    if-eqz v4, :cond_7

    move-object v4, v0

    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v4, v4, Lo3/A;->e:Lo3/C;

    if-eqz v4, :cond_6

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {p4, v7}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lo3/k;

    iget-object v9, v9, Lo3/k;->e:Lo3/A;

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_0

    :cond_4
    move-object v8, v6

    :goto_0
    check-cast v8, Lo3/k;

    if-nez v8, :cond_5

    invoke-virtual {p0}, Lo3/E;->k()Landroidx/lifecycle/r;

    move-result-object v7

    iget-object v8, p0, Lo3/E;->p:Lo3/q;

    invoke-static {v5, v4, p2, v7, v8}, LH5/i;->r(Landroid/content/Context;Lo3/A;Landroid/os/Bundle;Landroidx/lifecycle/r;Lo3/q;)Lo3/k;

    move-result-object v8

    :cond_5
    invoke-virtual {v1, v8}, Lkotlin/collections/q;->addFirst(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlin/collections/q;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v3}, Lkotlin/collections/q;->last()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo3/k;

    iget-object v7, v7, Lo3/k;->e:Lo3/A;

    if-ne v7, v4, :cond_6

    invoke-virtual {v3}, Lkotlin/collections/q;->last()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo3/k;

    invoke-static {p0, v7}, Lo3/E;->v(Lo3/E;Lo3/k;)V

    :cond_6
    if-eqz v4, :cond_7

    if-ne v4, p1, :cond_2

    :cond_7
    invoke-virtual {v1}, Lkotlin/collections/q;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    move-object v4, v0

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, Lkotlin/collections/q;->first()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo3/k;

    iget-object v4, v4, Lo3/k;->e:Lo3/A;

    :cond_9
    :goto_1
    if-eqz v4, :cond_e

    iget v7, v4, Lo3/A;->Z:I

    invoke-virtual {p0, v7}, Lo3/E;->d(I)Lo3/A;

    move-result-object v7

    if-eq v7, v4, :cond_e

    iget-object v4, v4, Lo3/A;->e:Lo3/C;

    if-eqz v4, :cond_9

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v7

    if-ne v7, v2, :cond_a

    move-object v7, v6

    goto :goto_2

    :cond_a
    move-object v7, p2

    :goto_2
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {p4, v8}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v8

    :cond_b
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lo3/k;

    iget-object v10, v10, Lo3/k;->e:Lo3/A;

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    goto :goto_3

    :cond_c
    move-object v9, v6

    :goto_3
    check-cast v9, Lo3/k;

    if-nez v9, :cond_d

    invoke-virtual {v4, v7}, Lo3/A;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {p0}, Lo3/E;->k()Landroidx/lifecycle/r;

    move-result-object v8

    iget-object v9, p0, Lo3/E;->p:Lo3/q;

    invoke-static {v5, v4, v7, v8, v9}, LH5/i;->r(Landroid/content/Context;Lo3/A;Landroid/os/Bundle;Landroidx/lifecycle/r;Lo3/q;)Lo3/k;

    move-result-object v9

    :cond_d
    invoke-virtual {v1, v9}, Lkotlin/collections/q;->addFirst(Ljava/lang/Object;)V

    goto :goto_1

    :cond_e
    invoke-virtual {v1}, Lkotlin/collections/q;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_4

    :cond_f
    invoke-virtual {v1}, Lkotlin/collections/q;->first()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo3/k;

    iget-object v0, v0, Lo3/k;->e:Lo3/A;

    :goto_4
    invoke-virtual {v3}, Lkotlin/collections/q;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v3}, Lkotlin/collections/q;->last()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo3/k;

    iget-object v2, v2, Lo3/k;->e:Lo3/A;

    instance-of v2, v2, Lo3/C;

    if-eqz v2, :cond_10

    invoke-virtual {v3}, Lkotlin/collections/q;->last()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo3/k;

    iget-object v2, v2, Lo3/k;->e:Lo3/A;

    const-string v4, "null cannot be cast to non-null type androidx.navigation.NavGraph"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lo3/C;

    iget v4, v0, Lo3/A;->Z:I

    iget-object v2, v2, Lo3/C;->l0:LX/a0;

    invoke-virtual {v2, v4}, LX/a0;->c(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_10

    invoke-virtual {v3}, Lkotlin/collections/q;->last()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo3/k;

    invoke-static {p0, v2}, Lo3/E;->v(Lo3/E;Lo3/k;)V

    goto :goto_4

    :cond_10
    invoke-virtual {v3}, Lkotlin/collections/q;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo3/k;

    if-nez v0, :cond_11

    invoke-virtual {v1}, Lkotlin/collections/q;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo3/k;

    :cond_11
    if-eqz v0, :cond_12

    iget-object v0, v0, Lo3/k;->e:Lo3/A;

    goto :goto_5

    :cond_12
    move-object v0, v6

    :goto_5
    iget-object v2, p0, Lo3/E;->c:Lo3/C;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p4, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p4

    :cond_13
    invoke-interface {p4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {p4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lo3/k;

    iget-object v2, v2, Lo3/k;->e:Lo3/A;

    iget-object v4, p0, Lo3/E;->c:Lo3/C;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    move-object v6, v0

    :cond_14
    check-cast v6, Lo3/k;

    if-nez v6, :cond_15

    iget-object p4, p0, Lo3/E;->c:Lo3/C;

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lo3/E;->c:Lo3/C;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lo3/A;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p0}, Lo3/E;->k()Landroidx/lifecycle/r;

    move-result-object v0

    iget-object v2, p0, Lo3/E;->p:Lo3/q;

    invoke-static {v5, p4, p2, v0, v2}, LH5/i;->r(Landroid/content/Context;Lo3/A;Landroid/os/Bundle;Landroidx/lifecycle/r;Lo3/q;)Lo3/k;

    move-result-object v6

    :cond_15
    invoke-virtual {v1, v6}, Lkotlin/collections/q;->addFirst(Ljava/lang/Object;)V

    :cond_16
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_18

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lo3/k;

    iget-object v0, p4, Lo3/k;->e:Lo3/A;

    iget-object v0, v0, Lo3/A;->d:Ljava/lang/String;

    iget-object v2, p0, Lo3/E;->v:Lo3/U;

    invoke-virtual {v2, v0}, Lo3/U;->b(Ljava/lang/String;)Lo3/T;

    move-result-object v0

    iget-object v2, p0, Lo3/E;->w:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    check-cast v0, Lo3/m;

    invoke-virtual {v0, p4}, Lo3/m;->a(Lo3/k;)V

    goto :goto_6

    :cond_17
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "NavigatorBackStack for "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lo3/A;->d:Ljava/lang/String;

    const-string p3, " should already be created"

    invoke-static {p2, p1, p3}, LQ5/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_18
    invoke-virtual {v3, v1}, Lkotlin/collections/q;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, p3}, Lkotlin/collections/q;->addLast(Ljava/lang/Object;)V

    invoke-static {p3, v1}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_19
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo3/k;

    iget-object p3, p2, Lo3/k;->e:Lo3/A;

    iget-object p3, p3, Lo3/A;->e:Lo3/C;

    if-eqz p3, :cond_19

    iget p3, p3, Lo3/A;->Z:I

    invoke-virtual {p0, p3}, Lo3/E;->f(I)Lo3/k;

    move-result-object p3

    invoke-virtual {p0, p2, p3}, Lo3/E;->n(Lo3/k;Lo3/k;)V

    goto :goto_7

    :cond_1a
    return-void
.end method

.method public final b(Lo3/n;)V
    .locals 2

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lo3/E;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lo3/E;->g:Lkotlin/collections/q;

    invoke-virtual {v0}, Lkotlin/collections/q;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lkotlin/collections/q;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo3/k;

    iget-object v1, v0, Lo3/k;->e:Lo3/A;

    invoke-virtual {v0}, Lo3/k;->a()Landroid/os/Bundle;

    invoke-interface {p1, p0, v1}, Lo3/n;->a(Lo3/E;Lo3/A;)V

    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 8

    :goto_0
    iget-object v0, p0, Lo3/E;->g:Lkotlin/collections/q;

    invoke-virtual {v0}, Lkotlin/collections/q;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lkotlin/collections/q;->last()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo3/k;

    iget-object v1, v1, Lo3/k;->e:Lo3/A;

    instance-of v1, v1, Lo3/C;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lkotlin/collections/q;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo3/k;

    invoke-static {p0, v0}, Lo3/E;->v(Lo3/E;Lo3/k;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lkotlin/collections/q;->i()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo3/k;

    iget-object v2, p0, Lo3/E;->B:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget v3, p0, Lo3/E;->A:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    iput v3, p0, Lo3/E;->A:I

    invoke-virtual {p0}, Lo3/E;->A()V

    iget v3, p0, Lo3/E;->A:I

    add-int/lit8 v3, v3, -0x1

    iput v3, p0, Lo3/E;->A:I

    if-nez v3, :cond_4

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->k0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo3/k;

    iget-object v5, p0, Lo3/E;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo3/n;

    iget-object v7, v3, Lo3/k;->e:Lo3/A;

    invoke-virtual {v3}, Lo3/k;->a()Landroid/os/Bundle;

    invoke-interface {v6, p0, v7}, Lo3/n;->a(Lo3/E;Lo3/A;)V

    goto :goto_2

    :cond_2
    iget-object v5, p0, Lo3/E;->D:LOd/g0;

    invoke-virtual {v5, v3}, LOd/g0;->g(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->k0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v2, p0, Lo3/E;->h:LOd/v0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lo3/E;->w()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v2, p0, Lo3/E;->j:LOd/v0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    if-eqz v1, :cond_5

    return v4

    :cond_5
    const/4 v0, 0x0

    return v0
.end method

.method public final d(I)Lo3/A;
    .locals 2

    iget-object v0, p0, Lo3/E;->c:Lo3/C;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget v1, v0, Lo3/A;->Z:I

    if-ne v1, p1, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lo3/E;->g:Lkotlin/collections/q;

    invoke-virtual {v0}, Lkotlin/collections/q;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo3/k;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lo3/k;->e:Lo3/A;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lo3/E;->c:Lo3/C;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    :cond_3
    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lo3/E;->e(ILo3/A;Z)Lo3/A;

    move-result-object p1

    return-object p1
.end method

.method public final f(I)Lo3/k;
    .locals 3

    iget-object v0, p0, Lo3/E;->g:Lkotlin/collections/q;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lo3/k;

    iget-object v2, v2, Lo3/k;->e:Lo3/A;

    iget v2, v2, Lo3/A;->Z:I

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lo3/k;

    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    const-string v0, "No destination with ID "

    const-string v1, " is on the NavController\'s back stack. The current destination is "

    invoke-static {p1, v0, v1}, LA0/c;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Lo3/E;->h()Lo3/A;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final g()Lo3/k;
    .locals 1

    iget-object v0, p0, Lo3/E;->g:Lkotlin/collections/q;

    invoke-virtual {v0}, Lkotlin/collections/q;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo3/k;

    return-object v0
.end method

.method public final h()Lo3/A;
    .locals 1

    invoke-virtual {p0}, Lo3/E;->g()Lo3/k;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lo3/k;->e:Lo3/A;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final i()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lo3/E;->g:Lkotlin/collections/q;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return v0

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo3/k;

    iget-object v2, v2, Lo3/k;->e:Lo3/A;

    instance-of v2, v2, Lo3/C;

    if-nez v2, :cond_1

    add-int/lit8 v0, v0, 0x1

    if-ltz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lkotlin/collections/x;->n()V

    const/4 v0, 0x0

    throw v0

    :cond_3
    return v0
.end method

.method public final j()Lo3/C;
    .locals 2

    iget-object v0, p0, Lo3/E;->c:Lo3/C;

    if-eqz v0, :cond_0

    const-string v1, "null cannot be cast to non-null type androidx.navigation.NavGraph"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You must call setGraph() before calling getGraph()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final k()Landroidx/lifecycle/r;
    .locals 1

    iget-object v0, p0, Lo3/E;->o:Landroidx/lifecycle/y;

    if-nez v0, :cond_0

    sget-object v0, Landroidx/lifecycle/r;->i:Landroidx/lifecycle/r;

    return-object v0

    :cond_0
    iget-object v0, p0, Lo3/E;->r:Landroidx/lifecycle/r;

    return-object v0
.end method

.method public final l()Lo3/k;
    .locals 3

    iget-object v0, p0, Lo3/E;->g:Lkotlin/collections/q;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    :cond_0
    invoke-static {v0}, LEd/o;->b(Ljava/util/Iterator;)LEd/a;

    move-result-object v0

    invoke-virtual {v0}, LEd/a;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lo3/k;

    iget-object v2, v2, Lo3/k;->e:Lo3/A;

    instance-of v2, v2, Lo3/C;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lo3/k;

    return-object v1
.end method

.method public final m(Lkotlin/collections/q;)Lo3/C;
    .locals 1

    invoke-virtual {p1}, Lkotlin/collections/q;->i()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo3/k;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lo3/k;->e:Lo3/A;

    if-nez p1, :cond_1

    :cond_0
    iget-object p1, p0, Lo3/E;->c:Lo3/C;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    :cond_1
    instance-of v0, p1, Lo3/C;

    if-eqz v0, :cond_2

    check-cast p1, Lo3/C;

    return-object p1

    :cond_2
    iget-object p1, p1, Lo3/A;->e:Lo3/C;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final n(Lo3/k;Lo3/k;)V
    .locals 2

    iget-object v0, p0, Lo3/E;->k:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lo3/E;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public final o(ILandroid/os/Bundle;Lo3/H;)V
    .locals 5

    iget-object v0, p0, Lo3/E;->g:Lkotlin/collections/q;

    invoke-virtual {v0}, Lkotlin/collections/q;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lo3/E;->c:Lo3/C;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lkotlin/collections/q;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo3/k;

    iget-object v0, v0, Lo3/k;->e:Lo3/A;

    :goto_0
    if-eqz v0, :cond_c

    invoke-virtual {v0, p1}, Lo3/A;->d(I)Lo3/f;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    if-nez p3, :cond_1

    iget-object p3, v1, Lo3/f;->b:Lo3/H;

    :cond_1
    iget-object v3, v1, Lo3/f;->c:Landroid/os/Bundle;

    iget v4, v1, Lo3/f;->a:I

    if-eqz v3, :cond_3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_2
    move v4, p1

    :cond_3
    :goto_1
    if-eqz p2, :cond_5

    if-nez v2, :cond_4

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_4
    invoke-virtual {v2, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_5
    if-nez v4, :cond_8

    if-eqz p3, :cond_8

    const/4 p2, -0x1

    iget v3, p3, Lo3/H;->c:I

    if-ne v3, p2, :cond_6

    goto :goto_2

    :cond_6
    if-eq v3, p2, :cond_7

    iget-boolean p1, p3, Lo3/H;->d:Z

    invoke-virtual {p0, v3, p1}, Lo3/E;->s(IZ)Z

    :cond_7
    return-void

    :cond_8
    :goto_2
    if-eqz v4, :cond_b

    invoke-virtual {p0, v4}, Lo3/E;->d(I)Lo3/A;

    move-result-object p2

    if-nez p2, :cond_a

    sget p2, Lo3/A;->k0:I

    iget-object p2, p0, Lo3/E;->a:Landroid/content/Context;

    invoke-static {p2, v4}, Lq6/a;->p(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p3

    const-string v2, " cannot be found from the current destination "

    if-nez v1, :cond_9

    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Navigation action/destination "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    const-string v1, "Navigation destination "

    const-string v3, " referenced from action "

    invoke-static {v1, p3, v3}, Lc3/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-static {p2, p1}, Lq6/a;->p(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_a
    invoke-virtual {p0, p2, v2, p3}, Lo3/E;->p(Lo3/A;Landroid/os/Bundle;Lo3/H;)V

    return-void

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Destination id == 0 can only be used in conjunction with a valid navOptions.popUpTo"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "No current destination found. Ensure a navigation graph has been set for NavController "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p3, 0x2e

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final p(Lo3/A;Landroid/os/Bundle;Lo3/H;)V
    .locals 24

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v6, p3

    iget-object v7, v2, Lo3/E;->w:Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo3/m;

    iput-boolean v4, v1, Lo3/m;->d:Z

    goto :goto_0

    :cond_0
    new-instance v1, Lwd/E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    if-eqz v6, :cond_1

    iget v5, v6, Lo3/H;->c:I

    if-eq v5, v0, :cond_1

    iget-boolean v9, v6, Lo3/H;->d:Z

    iget-boolean v10, v6, Lo3/H;->e:Z

    invoke-virtual {v2, v5, v9, v10}, Lo3/E;->t(IZZ)Z

    move-result v5

    move v9, v5

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    invoke-virtual/range {p1 .. p2}, Lo3/A;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v6, :cond_2

    iget-boolean v10, v6, Lo3/H;->b:Z

    if-ne v10, v4, :cond_2

    iget-object v10, v2, Lo3/E;->m:Ljava/util/LinkedHashMap;

    iget v11, v3, Lo3/A;->Z:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    iget v0, v3, Lo3/A;->Z:I

    invoke-virtual {v2, v0, v5, v6}, Lo3/E;->x(ILandroid/os/Bundle;Lo3/H;)Z

    move-result v0

    iput-boolean v0, v1, Lwd/E;->d:Z

    const/16 v22, 0x0

    goto/16 :goto_9

    :cond_2
    iget-object v10, v2, Lo3/E;->v:Lo3/U;

    if-eqz v6, :cond_e

    iget-boolean v11, v6, Lo3/H;->a:Z

    if-ne v11, v4, :cond_e

    invoke-virtual {v2}, Lo3/E;->g()Lo3/k;

    move-result-object v11

    iget-object v12, v2, Lo3/E;->g:Lkotlin/collections/q;

    invoke-virtual {v12}, Lkotlin/collections/q;->a()I

    move-result v13

    invoke-virtual {v12, v13}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v13

    :cond_3
    invoke-interface {v13}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-interface {v13}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lo3/k;

    iget-object v14, v14, Lo3/k;->e:Lo3/A;

    if-ne v14, v3, :cond_3

    invoke-interface {v13}, Ljava/util/ListIterator;->nextIndex()I

    move-result v13

    goto :goto_2

    :cond_4
    move v13, v0

    :goto_2
    if-ne v13, v0, :cond_5

    goto/16 :goto_7

    :cond_5
    instance-of v0, v3, Lo3/C;

    if-eqz v0, :cond_8

    sget v0, Lo3/C;->o0:I

    move-object v0, v3

    check-cast v0, Lo3/C;

    const-string v11, "<this>"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lo3/b;->n0:Lo3/b;

    invoke-static {v11, v0}, LEd/o;->c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    sget-object v11, Lo3/b;->j0:Lo3/b;

    invoke-static {v0, v11}, LEd/s;->g(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LEd/h;

    move-result-object v0

    invoke-static {v0}, LEd/s;->i(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    iget v11, v12, Lkotlin/collections/q;->i:I

    sub-int/2addr v11, v13

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    if-eq v11, v14, :cond_6

    goto/16 :goto_7

    :cond_6
    iget v11, v12, Lkotlin/collections/q;->i:I

    invoke-virtual {v12, v13, v11}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v11

    new-instance v14, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v11, v15}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lo3/k;

    iget-object v15, v15, Lo3/k;->e:Lo3/A;

    iget v15, v15, Lo3/A;->Z:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_7

    :cond_8
    if-eqz v11, :cond_e

    iget-object v0, v11, Lo3/k;->e:Lo3/A;

    if-eqz v0, :cond_e

    iget v11, v3, Lo3/A;->Z:I

    iget v0, v0, Lo3/A;->Z:I

    if-ne v11, v0, :cond_e

    :cond_9
    new-instance v0, Lkotlin/collections/q;

    invoke-direct {v0}, Lkotlin/collections/q;-><init>()V

    :goto_4
    invoke-static {v12}, Lkotlin/collections/x;->i(Ljava/util/List;)I

    move-result v11

    if-lt v11, v13, :cond_a

    invoke-static {v12}, Lkotlin/collections/C;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lo3/k;

    invoke-virtual {v2, v11}, Lo3/E;->z(Lo3/k;)V

    new-instance v14, Lo3/k;

    iget-object v15, v11, Lo3/k;->e:Lo3/A;

    move-object/from16 v4, p2

    invoke-virtual {v15, v4}, Lo3/A;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v17

    const-string v15, "entry"

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v15, v11, Lo3/k;->e:Lo3/A;

    iget-object v8, v11, Lo3/k;->v:Landroidx/lifecycle/r;

    move-object/from16 v16, v15

    iget-object v15, v11, Lo3/k;->d:Landroid/content/Context;

    move-object/from16 v23, v1

    iget-object v1, v11, Lo3/k;->X:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v11, Lo3/k;->Y:Landroid/os/Bundle;

    move-object/from16 v21, v1

    iget-object v1, v11, Lo3/k;->w:Lo3/q;

    move-object/from16 v19, v1

    move-object/from16 v18, v8

    invoke-direct/range {v14 .. v21}, Lo3/k;-><init>(Landroid/content/Context;Lo3/A;Landroid/os/Bundle;Landroidx/lifecycle/r;Lo3/q;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v11, Lo3/k;->v:Landroidx/lifecycle/r;

    iput-object v1, v14, Lo3/k;->v:Landroidx/lifecycle/r;

    iget-object v1, v11, Lo3/k;->m0:Landroidx/lifecycle/r;

    invoke-virtual {v14, v1}, Lo3/k;->e(Landroidx/lifecycle/r;)V

    invoke-virtual {v0, v14}, Lkotlin/collections/q;->addFirst(Ljava/lang/Object;)V

    move-object/from16 v1, v23

    const/4 v4, 0x1

    goto :goto_4

    :cond_a
    move-object/from16 v23, v1

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo3/k;

    iget-object v8, v4, Lo3/k;->e:Lo3/A;

    iget-object v8, v8, Lo3/A;->e:Lo3/C;

    if-eqz v8, :cond_b

    iget v8, v8, Lo3/A;->Z:I

    invoke-virtual {v2, v8}, Lo3/E;->f(I)Lo3/k;

    move-result-object v8

    invoke-virtual {v2, v4, v8}, Lo3/E;->n(Lo3/k;Lo3/k;)V

    :cond_b
    invoke-virtual {v12, v4}, Lkotlin/collections/q;->addLast(Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo3/k;

    iget-object v4, v1, Lo3/k;->e:Lo3/A;

    iget-object v4, v4, Lo3/A;->d:Ljava/lang/String;

    invoke-virtual {v10, v4}, Lo3/U;->b(Ljava/lang/String;)Lo3/T;

    move-result-object v4

    invoke-virtual {v4, v1}, Lo3/T;->f(Lo3/k;)V

    goto :goto_6

    :cond_d
    const/16 v22, 0x1

    goto :goto_8

    :cond_e
    :goto_7
    move-object/from16 v23, v1

    const/16 v22, 0x0

    :goto_8
    if-nez v22, :cond_f

    invoke-virtual {v2}, Lo3/E;->k()Landroidx/lifecycle/r;

    move-result-object v0

    iget-object v1, v2, Lo3/E;->p:Lo3/q;

    iget-object v4, v2, Lo3/E;->a:Landroid/content/Context;

    invoke-static {v4, v3, v5, v0, v1}, LH5/i;->r(Landroid/content/Context;Lo3/A;Landroid/os/Bundle;Landroidx/lifecycle/r;Lo3/q;)Lo3/k;

    move-result-object v0

    iget-object v1, v3, Lo3/A;->d:Ljava/lang/String;

    invoke-virtual {v10, v1}, Lo3/U;->b(Ljava/lang/String;)Lo3/T;

    move-result-object v8

    invoke-static {v0}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v0, LT7/r;

    move-object v4, v5

    const/4 v5, 0x3

    move-object/from16 v1, v23

    invoke-direct/range {v0 .. v5}, LT7/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, Lo3/E;->x:Lwd/r;

    invoke-virtual {v8, v10, v6}, Lo3/T;->d(Ljava/util/List;Lo3/H;)V

    const/4 v0, 0x0

    iput-object v0, v2, Lo3/E;->x:Lwd/r;

    goto :goto_9

    :cond_f
    move-object/from16 v1, v23

    :goto_9
    invoke-virtual {v2}, Lo3/E;->B()V

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo3/m;

    const/4 v4, 0x0

    iput-boolean v4, v3, Lo3/m;->d:Z

    goto :goto_a

    :cond_10
    if-nez v9, :cond_12

    iget-boolean v0, v1, Lwd/E;->d:Z

    if-nez v0, :cond_12

    if-eqz v22, :cond_11

    goto :goto_b

    :cond_11
    invoke-virtual {v2}, Lo3/E;->A()V

    return-void

    :cond_12
    :goto_b
    invoke-virtual {v2}, Lo3/E;->c()Z

    return-void
.end method

.method public final q()V
    .locals 13

    invoke-virtual {p0}, Lo3/E;->i()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_11

    iget-object v0, p0, Lo3/E;->b:Landroid/app/Activity;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    const-string v4, "android-support-nav:controller:deepLinkIds"

    if-eqz v3, :cond_1

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    const-string v5, "android-support-nav:controller:deepLinkExtras"

    const-string v6, "android-support-nav:controller:deepLinkIntent"

    if-eqz v3, :cond_b

    iget-boolean v3, p0, Lo3/E;->f:Z

    if-nez v3, :cond_2

    goto/16 :goto_6

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v7, v4}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/collections/u;->M([I)Ljava/util/ArrayList;

    move-result-object v4

    const-string v8, "android-support-nav:controller:deepLinkArgs"

    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v4}, Lkotlin/collections/C;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v8, :cond_3

    invoke-static {v8}, Lkotlin/collections/C;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/os/Bundle;

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-virtual {p0}, Lo3/E;->j()Lo3/C;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v9, v10, v11}, Lo3/E;->e(ILo3/A;Z)Lo3/A;

    move-result-object v10

    instance-of v12, v10, Lo3/C;

    if-eqz v12, :cond_5

    sget v9, Lo3/C;->o0:I

    check-cast v10, Lo3/C;

    invoke-static {v10}, Ls6/e;->n(Lo3/C;)Lo3/A;

    move-result-object v9

    iget v9, v9, Lo3/A;->Z:I

    :cond_5
    invoke-virtual {p0}, Lo3/E;->h()Lo3/A;

    move-result-object v10

    if-eqz v10, :cond_10

    iget v10, v10, Lo3/A;->Z:I

    if-ne v9, v10, :cond_10

    new-instance v9, Ll4/i;

    invoke-direct {v9, p0}, Ll4/i;-><init>(Lo3/E;)V

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Le5/b;->h([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v7, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v3, v6}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_6
    iget-object v6, v9, Ll4/i;->e:Ljava/lang/Object;

    check-cast v6, Landroid/content/Intent;

    invoke-virtual {v6, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v11, 0x1

    if-ltz v11, :cond_9

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v8, :cond_7

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/Bundle;

    goto :goto_3

    :cond_7
    move-object v6, v2

    :goto_3
    iget-object v7, v9, Ll4/i;->v:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    new-instance v10, Lo3/w;

    invoke-direct {v10, v4, v6}, Lo3/w;-><init>(ILandroid/os/Bundle;)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v9, Ll4/i;->i:Ljava/lang/Object;

    check-cast v4, Lo3/C;

    if-eqz v4, :cond_8

    invoke-virtual {v9}, Ll4/i;->M()V

    :cond_8
    move v11, v5

    goto :goto_2

    :cond_9
    invoke-static {}, Lkotlin/collections/x;->o()V

    throw v2

    :cond_a
    invoke-virtual {v9}, Ll4/i;->e()Lo2/p;

    move-result-object v1

    invoke-virtual {v1}, Lo2/p;->c()V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_b
    invoke-virtual {p0}, Lo3/E;->h()Lo3/A;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v4, v3, Lo3/A;->Z:I

    iget-object v3, v3, Lo3/A;->e:Lo3/C;

    :goto_4
    if-eqz v3, :cond_10

    iget v7, v3, Lo3/C;->m0:I

    if-eq v7, v4, :cond_f

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v6, p0, Lo3/E;->g:Lkotlin/collections/q;

    invoke-virtual {p0, v6}, Lo3/E;->m(Lkotlin/collections/q;)Lo3/C;

    move-result-object v6

    new-instance v7, Lo3/x;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v8

    const-string v9, "activity!!.intent"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v8}, Lo3/x;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v6, v7, v1, v6}, Lo3/C;->l(Lo3/x;ZLo3/C;)Lo3/y;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v6, v1, Lo3/y;->e:Landroid/os/Bundle;

    goto :goto_5

    :cond_c
    move-object v6, v2

    :goto_5
    if-eqz v6, :cond_d

    iget-object v6, v1, Lo3/y;->d:Lo3/A;

    iget-object v1, v1, Lo3/y;->e:Landroid/os/Bundle;

    invoke-virtual {v6, v1}, Lo3/A;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_d
    new-instance v1, Ll4/i;

    invoke-direct {v1, p0}, Ll4/i;-><init>(Lo3/E;)V

    iget v3, v3, Lo3/A;->Z:I

    iget-object v6, v1, Ll4/i;->v:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    new-instance v7, Lo3/w;

    invoke-direct {v7, v3, v2}, Lo3/w;-><init>(ILandroid/os/Bundle;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Ll4/i;->i:Ljava/lang/Object;

    check-cast v2, Lo3/C;

    if-eqz v2, :cond_e

    invoke-virtual {v1}, Ll4/i;->M()V

    :cond_e
    iget-object v2, v1, Ll4/i;->e:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {v1}, Ll4/i;->e()Lo2/p;

    move-result-object v1

    invoke-virtual {v1}, Lo2/p;->c()V

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_f
    iget v4, v3, Lo3/A;->Z:I

    iget-object v3, v3, Lo3/A;->e:Lo3/C;

    goto/16 :goto_4

    :cond_10
    :goto_6
    return-void

    :cond_11
    invoke-virtual {p0}, Lo3/E;->r()Z

    return-void
.end method

.method public final r()Z
    .locals 2

    iget-object v0, p0, Lo3/E;->g:Lkotlin/collections/q;

    invoke-virtual {v0}, Lkotlin/collections/q;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lo3/E;->h()Lo3/A;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v0, v0, Lo3/A;->Z:I

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lo3/E;->s(IZ)Z

    move-result v0

    return v0
.end method

.method public final s(IZ)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lo3/E;->t(IZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lo3/E;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v0
.end method

.method public final t(IZZ)Z
    .locals 13

    const/4 v6, 0x3

    const/4 v7, 0x0

    iget-object v8, p0, Lo3/E;->g:Lkotlin/collections/q;

    invoke-virtual {v8}, Lkotlin/collections/q;->isEmpty()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    return v9

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo3/k;

    iget-object v2, v2, Lo3/k;->e:Lo3/A;

    iget-object v3, v2, Lo3/A;->d:Ljava/lang/String;

    iget-object v4, p0, Lo3/E;->v:Lo3/U;

    invoke-virtual {v4, v3}, Lo3/U;->b(Ljava/lang/String;)Lo3/T;

    move-result-object v3

    if-nez p2, :cond_2

    iget v4, v2, Lo3/A;->Z:I

    if-eq v4, p1, :cond_3

    :cond_2
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget v3, v2, Lo3/A;->Z:I

    if-ne v3, p1, :cond_1

    move-object v10, v2

    goto :goto_0

    :cond_4
    move-object v10, v7

    :goto_0
    if-nez v10, :cond_5

    sget v0, Lo3/A;->k0:I

    iget-object v0, p0, Lo3/E;->a:Landroid/content/Context;

    invoke-static {v0, p1}, Lq6/a;->p(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ignoring popBackStack to destination "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " as it was not found on the current back stack"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NavController"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v9

    :cond_5
    new-instance v2, Lwd/E;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lkotlin/collections/q;

    invoke-direct {v5}, Lkotlin/collections/q;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lo3/T;

    new-instance v1, Lwd/E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8}, Lkotlin/collections/q;->last()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lo3/k;

    new-instance v0, Lo3/o;

    move-object v3, p0

    move/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Lo3/o;-><init>(Lwd/E;Lwd/E;Lo3/E;ZLkotlin/collections/q;)V

    iput-object v0, p0, Lo3/E;->y:Lo3/o;

    invoke-virtual {v11, v12, v4}, Lo3/T;->i(Lo3/k;Z)V

    iput-object v7, p0, Lo3/E;->y:Lo3/o;

    iget-boolean v0, v1, Lwd/E;->d:Z

    if-nez v0, :cond_6

    goto :goto_1

    :cond_7
    move/from16 v4, p3

    :goto_1
    if-eqz v4, :cond_b

    iget-object p1, p0, Lo3/E;->m:Ljava/util/LinkedHashMap;

    const-string v0, "predicate"

    const-string v1, "<this>"

    if-nez p2, :cond_9

    sget-object v4, Lo3/b;->w:Lo3/b;

    invoke-static {v4, v10}, LEd/o;->c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v4

    new-instance v8, Lo3/p;

    invoke-direct {v8, p0, v9}, Lo3/p;-><init>(Lo3/E;I)V

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, LEd/h;

    invoke-direct {v10, v4, v8, v6}, LEd/h;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;I)V

    new-instance v4, LEd/f;

    invoke-direct {v4, v10, v9}, LEd/f;-><init>(LEd/h;B)V

    :goto_2
    invoke-virtual {v4}, LEd/f;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {v4}, LEd/f;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo3/A;

    iget v8, v8, Lo3/A;->Z:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5}, Lkotlin/collections/q;->g()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lo3/l;

    if-eqz v10, :cond_8

    iget-object v10, v10, Lo3/l;->d:Ljava/lang/String;

    goto :goto_3

    :cond_8
    move-object v10, v7

    :goto_3
    invoke-interface {p1, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    invoke-virtual {v5}, Lkotlin/collections/q;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v5}, Lkotlin/collections/q;->first()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo3/l;

    iget v7, v4, Lo3/l;->e:I

    invoke-virtual {p0, v7}, Lo3/E;->d(I)Lo3/A;

    move-result-object v7

    sget-object v8, Lo3/b;->X:Lo3/b;

    invoke-static {v8, v7}, LEd/o;->c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v7

    new-instance v8, Lo3/p;

    const/4 v10, 0x1

    invoke-direct {v8, p0, v10}, Lo3/p;-><init>(Lo3/E;I)V

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LEd/h;

    invoke-direct {v0, v7, v8, v6}, LEd/h;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, LEd/f;

    invoke-direct {v1, v0, v9}, LEd/f;-><init>(LEd/h;B)V

    :goto_4
    invoke-virtual {v1}, LEd/f;->hasNext()Z

    move-result v0

    iget-object v6, v4, Lo3/l;->d:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v1}, LEd/f;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo3/A;

    iget v0, v0, Lo3/A;->Z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lo3/E;->n:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual {p0}, Lo3/E;->B()V

    iget-boolean p1, v2, Lwd/E;->d:Z

    return p1
.end method

.method public final u(Lo3/k;ZLkotlin/collections/q;)V
    .locals 3

    iget-object v0, p0, Lo3/E;->g:Lkotlin/collections/q;

    invoke-virtual {v0}, Lkotlin/collections/q;->last()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo3/k;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v0}, Lkotlin/collections/C;->x(Ljava/util/List;)Ljava/lang/Object;

    iget-object p1, v1, Lo3/k;->e:Lo3/A;

    iget-object p1, p1, Lo3/A;->d:Ljava/lang/String;

    iget-object v0, p0, Lo3/E;->v:Lo3/U;

    invoke-virtual {v0, p1}, Lo3/U;->b(Ljava/lang/String;)Lo3/T;

    move-result-object p1

    iget-object v0, p0, Lo3/E;->w:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo3/m;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lo3/m;->f:LOd/b0;

    if-eqz p1, :cond_0

    iget-object p1, p1, LOd/b0;->d:LOd/Z;

    check-cast p1, LOd/v0;

    invoke-virtual {p1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-eqz p1, :cond_0

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lo3/E;->l:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object p1, v1, Lo3/k;->Z:Landroidx/lifecycle/A;

    iget-object p1, p1, Landroidx/lifecycle/A;->d:Landroidx/lifecycle/r;

    sget-object v2, Landroidx/lifecycle/r;->i:Landroidx/lifecycle/r;

    invoke-virtual {p1, v2}, Landroidx/lifecycle/r;->a(Landroidx/lifecycle/r;)Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz p2, :cond_2

    invoke-virtual {v1, v2}, Lo3/k;->e(Landroidx/lifecycle/r;)V

    new-instance p1, Lo3/l;

    invoke-direct {p1, v1}, Lo3/l;-><init>(Lo3/k;)V

    invoke-virtual {p3, p1}, Lkotlin/collections/q;->addFirst(Ljava/lang/Object;)V

    :cond_2
    if-nez v0, :cond_3

    sget-object p1, Landroidx/lifecycle/r;->d:Landroidx/lifecycle/r;

    invoke-virtual {v1, p1}, Lo3/k;->e(Landroidx/lifecycle/r;)V

    invoke-virtual {p0, v1}, Lo3/E;->z(Lo3/k;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v2}, Lo3/k;->e(Landroidx/lifecycle/r;)V

    :cond_4
    :goto_1
    if-nez p2, :cond_5

    if-nez v0, :cond_5

    iget-object p1, p0, Lo3/E;->p:Lo3/q;

    if-eqz p1, :cond_5

    const-string p2, "backStackEntryId"

    iget-object p3, v1, Lo3/k;->X:Ljava/lang/String;

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lo3/q;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p1, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/k0;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroidx/lifecycle/k0;->a()V

    :cond_5
    return-void

    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Attempted to pop "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lo3/k;->e:Lo3/A;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", which is not the top of the back stack ("

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v1, Lo3/k;->e:Lo3/A;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final w()Ljava/util/ArrayList;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lo3/E;->w:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo3/m;

    iget-object v2, v2, Lo3/m;->f:LOd/b0;

    iget-object v2, v2, LOd/b0;->d:LOd/Z;

    check-cast v2, LOd/v0;

    invoke-virtual {v2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lo3/k;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v5, v5, Lo3/k;->m0:Landroidx/lifecycle/r;

    sget-object v6, Landroidx/lifecycle/r;->v:Landroidx/lifecycle/r;

    invoke-virtual {v5, v6}, Landroidx/lifecycle/r;->a(Landroidx/lifecycle/r;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v0, v3}, Lkotlin/collections/C;->s(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lo3/E;->g:Lkotlin/collections/q;

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lo3/k;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    iget-object v4, v4, Lo3/k;->m0:Landroidx/lifecycle/r;

    sget-object v5, Landroidx/lifecycle/r;->v:Landroidx/lifecycle/r;

    invoke-virtual {v4, v5}, Landroidx/lifecycle/r;->a(Landroidx/lifecycle/r;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v0, v1}, Lkotlin/collections/C;->s(Ljava/util/Collection;Ljava/lang/Iterable;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lo3/k;

    iget-object v3, v3, Lo3/k;->e:Lo3/A;

    instance-of v3, v3, Lo3/C;

    if-nez v3, :cond_5

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    return-object v1
.end method

.method public final x(ILandroid/os/Bundle;Lo3/H;)Z
    .locals 10

    iget-object v0, p0, Lo3/E;->m:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, LE1/n;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, LE1/n;-><init>(Ljava/lang/String;I)V

    const-string v2, "<this>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "predicate"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lkotlin/collections/C;->u(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    iget-object v0, p0, Lo3/E;->n:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Lwd/N;->b(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/collections/q;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lo3/E;->g:Lkotlin/collections/q;

    invoke-virtual {v0}, Lkotlin/collections/q;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo3/k;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lo3/k;->e:Lo3/A;

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lo3/E;->j()Lo3/C;

    move-result-object v0

    :cond_2
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo3/l;

    iget v3, v1, Lo3/l;->e:I

    invoke-static {v3, v0, v2}, Lo3/E;->e(ILo3/A;Z)Lo3/A;

    move-result-object v3

    iget-object v4, p0, Lo3/E;->a:Landroid/content/Context;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lo3/E;->k()Landroidx/lifecycle/r;

    move-result-object v0

    iget-object v6, p0, Lo3/E;->p:Lo3/q;

    invoke-virtual {v1, v4, v3, v0, v6}, Lo3/l;->a(Landroid/content/Context;Lo3/A;Landroidx/lifecycle/r;Lo3/q;)Lo3/k;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v0, v3

    goto :goto_0

    :cond_3
    sget p1, Lo3/A;->k0:I

    iget p1, v1, Lo3/l;->e:I

    invoke-static {v4, p1}, Lq6/a;->p(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Restore State failed: destination "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " cannot be found from the current destination "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lo3/k;

    iget-object v3, v3, Lo3/k;->e:Lo3/A;

    instance-of v3, v3, Lo3/C;

    if-nez v3, :cond_5

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo3/k;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_7

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo3/k;

    if-eqz v4, :cond_7

    iget-object v4, v4, Lo3/k;->e:Lo3/A;

    if-eqz v4, :cond_7

    iget-object v2, v4, Lo3/A;->d:Ljava/lang/String;

    :cond_7
    iget-object v4, v1, Lo3/k;->e:Lo3/A;

    iget-object v4, v4, Lo3/A;->d:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    filled-new-array {v1}, [Lo3/k;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/x;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    new-instance v4, Lwd/E;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo3/k;

    iget-object v1, v1, Lo3/k;->e:Lo3/A;

    iget-object v1, v1, Lo3/A;->d:Ljava/lang/String;

    iget-object v3, p0, Lo3/E;->v:Lo3/U;

    invoke-virtual {v3, v1}, Lo3/U;->b(Ljava/lang/String;)Lo3/T;

    move-result-object v1

    new-instance v6, Lwd/G;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v3, LT7/k;

    const/4 v9, 0x4

    move-object v7, p0

    move-object v8, p2

    invoke-direct/range {v3 .. v9}, LT7/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v7, Lo3/E;->x:Lwd/r;

    invoke-virtual {v1, v0, p3}, Lo3/T;->d(Ljava/util/List;Lo3/H;)V

    iput-object v2, v7, Lo3/E;->x:Lwd/r;

    move-object p2, v8

    goto :goto_3

    :cond_a
    move-object v7, p0

    iget-boolean p1, v4, Lwd/E;->d:Z

    return p1
.end method

.method public final y(Lo3/C;Landroid/os/Bundle;)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v2, 0x1

    const-string v3, "graph"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lo3/E;->c:Lo3/C;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v1, Lo3/E;->g:Lkotlin/collections/q;

    const/4 v10, 0x0

    if-nez v3, :cond_31

    iget-object v3, v1, Lo3/E;->c:Lo3/C;

    iget-object v5, v1, Lo3/E;->w:Ljava/util/LinkedHashMap;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x1

    if-eqz v3, :cond_4

    new-instance v8, Ljava/util/ArrayList;

    iget-object v11, v1, Lo3/E;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v11

    check-cast v11, Ljava/util/Collection;

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    const-string v12, "id"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lo3/m;

    iput-boolean v9, v13, Lo3/m;->d:Z

    goto :goto_1

    :cond_1
    sget-object v12, Lo3/b;->v:Lo3/b;

    invoke-static {v12}, Lua/b;->A(Lkotlin/jvm/functions/Function1;)Lo3/H;

    move-result-object v12

    invoke-virtual {v1, v11, v7, v12}, Lo3/E;->x(ILandroid/os/Bundle;Lo3/H;)Z

    move-result v12

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lo3/m;

    iput-boolean v10, v14, Lo3/m;->d:Z

    goto :goto_2

    :cond_2
    if-eqz v12, :cond_0

    invoke-virtual {v1, v11, v9, v10}, Lo3/E;->t(IZZ)Z

    move-result v11

    goto :goto_0

    :cond_3
    iget v3, v3, Lo3/A;->Z:I

    invoke-virtual {v1, v3, v2, v6}, Lo3/E;->t(IZZ)Z

    :cond_4
    iput-object v0, v1, Lo3/E;->c:Lo3/C;

    iget-object v0, v1, Lo3/E;->d:Landroid/os/Bundle;

    iget-object v3, v1, Lo3/E;->v:Lo3/U;

    if-eqz v0, :cond_6

    const-string v8, "android-support-nav:controller:navigatorState:names"

    invoke-virtual {v0, v8}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string v12, "name"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Lo3/U;->b(Ljava/lang/String;)Lo3/T;

    move-result-object v12

    invoke-virtual {v0, v11}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v12, v11}, Lo3/T;->g(Landroid/os/Bundle;)V

    goto :goto_3

    :cond_6
    iget-object v0, v1, Lo3/E;->e:[Landroid/os/Parcelable;

    iget-object v15, v1, Lo3/E;->a:Landroid/content/Context;

    const-string v8, " cannot be found from the current destination "

    if-eqz v0, :cond_b

    array-length v11, v0

    move v12, v10

    :goto_4
    if-ge v12, v11, :cond_a

    aget-object v13, v0, v12

    const-string v14, "null cannot be cast to non-null type androidx.navigation.NavBackStackEntryState"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Lo3/l;

    iget v14, v13, Lo3/l;->e:I

    move/from16 v16, v2

    invoke-virtual {v1, v14}, Lo3/E;->d(I)Lo3/A;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v1}, Lo3/E;->k()Landroidx/lifecycle/r;

    move-result-object v14

    iget-object v6, v1, Lo3/E;->p:Lo3/q;

    invoke-virtual {v13, v15, v2, v14, v6}, Lo3/l;->a(Landroid/content/Context;Lo3/A;Landroidx/lifecycle/r;Lo3/q;)Lo3/k;

    move-result-object v6

    iget-object v2, v2, Lo3/A;->d:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lo3/U;->b(Ljava/lang/String;)Lo3/T;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_7

    new-instance v13, Lo3/m;

    invoke-direct {v13, v1, v2}, Lo3/m;-><init>(Lo3/E;Lo3/T;)V

    invoke-interface {v5, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    check-cast v13, Lo3/m;

    invoke-virtual {v4, v6}, Lkotlin/collections/q;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v13, v6}, Lo3/m;->a(Lo3/k;)V

    iget-object v2, v6, Lo3/k;->e:Lo3/A;

    iget-object v2, v2, Lo3/A;->e:Lo3/C;

    if-eqz v2, :cond_8

    iget v2, v2, Lo3/A;->Z:I

    invoke-virtual {v1, v2}, Lo3/E;->f(I)Lo3/k;

    move-result-object v2

    invoke-virtual {v1, v6, v2}, Lo3/E;->n(Lo3/k;Lo3/k;)V

    :cond_8
    add-int/lit8 v12, v12, 0x1

    move/from16 v2, v16

    const/4 v6, 0x0

    goto :goto_4

    :cond_9
    sget v0, Lo3/A;->k0:I

    invoke-static {v15, v14}, Lq6/a;->p(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Restoring the Navigation back stack failed: destination "

    invoke-static {v3, v0, v8}, Lc3/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v1}, Lo3/E;->h()Lo3/A;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_a
    move/from16 v16, v2

    invoke-virtual {v1}, Lo3/E;->B()V

    iput-object v7, v1, Lo3/E;->e:[Landroid/os/Parcelable;

    goto :goto_5

    :cond_b
    move/from16 v16, v2

    :goto_5
    iget-object v0, v3, Lo3/U;->a:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Lkotlin/collections/O;->k(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lo3/T;

    iget-boolean v6, v6, Lo3/T;->b:Z

    if-nez v6, :cond_c

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo3/T;

    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_e

    new-instance v3, Lo3/m;

    invoke-direct {v3, v1, v2}, Lo3/m;-><init>(Lo3/E;Lo3/T;)V

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    check-cast v3, Lo3/m;

    invoke-virtual {v2, v3}, Lo3/T;->e(Lo3/m;)V

    goto :goto_7

    :cond_f
    iget-object v0, v1, Lo3/E;->c:Lo3/C;

    if-eqz v0, :cond_30

    invoke-virtual {v4}, Lkotlin/collections/q;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-boolean v0, v1, Lo3/E;->f:Z

    if-nez v0, :cond_2f

    iget-object v2, v1, Lo3/E;->b:Landroid/app/Activity;

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-nez v3, :cond_10

    goto/16 :goto_17

    :cond_10
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    const-string v6, "NavController"

    if-eqz v5, :cond_11

    :try_start_0
    const-string v0, "android-support-nav:controller:deepLinkIds"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    move-exception v0

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "handleDeepLink() could not extract deepLink from "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v6, v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_11
    move-object v0, v7

    :goto_8
    if-eqz v5, :cond_12

    const-string v11, "android-support-nav:controller:deepLinkArgs"

    invoke-virtual {v5, v11}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    goto :goto_9

    :cond_12
    move-object v11, v7

    :goto_9
    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    if-eqz v5, :cond_13

    const-string v13, "android-support-nav:controller:deepLinkExtras"

    invoke-virtual {v5, v13}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    goto :goto_a

    :cond_13
    move-object v5, v7

    :goto_a
    if-eqz v5, :cond_14

    invoke-virtual {v12, v5}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_14
    if-eqz v0, :cond_15

    array-length v5, v0

    if-nez v5, :cond_17

    :cond_15
    invoke-virtual {v1, v4}, Lo3/E;->m(Lkotlin/collections/q;)Lo3/C;

    move-result-object v5

    new-instance v13, Lo3/x;

    invoke-direct {v13, v3}, Lo3/x;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v5, v13, v9, v5}, Lo3/C;->l(Lo3/x;ZLo3/C;)Lo3/y;

    move-result-object v5

    if-eqz v5, :cond_17

    iget-object v0, v5, Lo3/y;->d:Lo3/A;

    invoke-virtual {v0, v7}, Lo3/A;->c(Lo3/A;)[I

    move-result-object v11

    iget-object v5, v5, Lo3/y;->e:Landroid/os/Bundle;

    invoke-virtual {v0, v5}, Lo3/A;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v12, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_16
    move-object v0, v11

    move-object v11, v7

    :cond_17
    if-eqz v0, :cond_2f

    array-length v5, v0

    if-nez v5, :cond_18

    goto/16 :goto_17

    :cond_18
    iget-object v5, v1, Lo3/E;->c:Lo3/C;

    array-length v13, v0

    move v14, v10

    :goto_b
    if-ge v14, v13, :cond_1e

    aget v7, v0, v14

    if-nez v14, :cond_1a

    move/from16 v19, v9

    iget-object v9, v1, Lo3/E;->c:Lo3/C;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v9, v9, Lo3/A;->Z:I

    if-ne v9, v7, :cond_19

    iget-object v9, v1, Lo3/E;->c:Lo3/C;

    goto :goto_c

    :cond_19
    const/4 v9, 0x0

    goto :goto_c

    :cond_1a
    move/from16 v19, v9

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v5, v7, v5, v10}, Lo3/C;->j(ILo3/A;Z)Lo3/A;

    move-result-object v9

    :goto_c
    if-nez v9, :cond_1b

    sget v5, Lo3/A;->k0:I

    invoke-static {v15, v7}, Lq6/a;->p(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_e

    :cond_1b
    array-length v7, v0

    add-int/lit8 v7, v7, -0x1

    if-eq v14, v7, :cond_1d

    instance-of v7, v9, Lo3/C;

    if-eqz v7, :cond_1d

    check-cast v9, Lo3/C;

    :goto_d
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v5, v9, Lo3/C;->m0:I

    invoke-virtual {v9, v5, v9, v10}, Lo3/C;->j(ILo3/A;Z)Lo3/A;

    move-result-object v5

    instance-of v5, v5, Lo3/C;

    if-eqz v5, :cond_1c

    iget v5, v9, Lo3/C;->m0:I

    invoke-virtual {v9, v5, v9, v10}, Lo3/C;->j(ILo3/A;Z)Lo3/A;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lo3/C;

    goto :goto_d

    :cond_1c
    move-object v5, v9

    :cond_1d
    add-int/lit8 v14, v14, 0x1

    move/from16 v9, v19

    const/4 v7, 0x0

    goto :goto_b

    :cond_1e
    move/from16 v19, v9

    const/4 v5, 0x0

    :goto_e
    if-eqz v5, :cond_1f

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Could not find destination "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " in the navigation graph, ignoring the deep link from "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_17

    :cond_1f
    const-string v5, "android-support-nav:controller:deepLinkIntent"

    invoke-virtual {v12, v5, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    array-length v5, v0

    new-array v6, v5, [Landroid/os/Bundle;

    move v7, v10

    :goto_f
    if-ge v7, v5, :cond_21

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v9, v12}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    if-eqz v11, :cond_20

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/os/Bundle;

    if-eqz v13, :cond_20

    invoke-virtual {v9, v13}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_20
    aput-object v9, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_f

    :cond_21
    invoke-virtual {v3}, Landroid/content/Intent;->getFlags()I

    move-result v5

    const/high16 v7, 0x10000000

    and-int/2addr v7, v5

    if-eqz v7, :cond_24

    const v9, 0x8000

    and-int/2addr v5, v9

    if-nez v5, :cond_24

    invoke-virtual {v3, v9}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    new-instance v0, Lo2/p;

    invoke-direct {v0, v15}, Lo2/p;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    if-nez v4, :cond_22

    iget-object v4, v0, Lo2/p;->e:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v4

    :cond_22
    if-eqz v4, :cond_23

    invoke-virtual {v0, v4}, Lo2/p;->a(Landroid/content/ComponentName;)V

    :cond_23
    iget-object v4, v0, Lo2/p;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "create(context).addNextI\u2026ntWithParentStack(intent)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lo2/p;->c()V

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    invoke-virtual {v2, v10, v10}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto/16 :goto_1b

    :cond_24
    const-string v2, "Deep Linking failed: destination "

    if-eqz v7, :cond_28

    invoke-virtual {v4}, Lkotlin/collections/q;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_25

    iget-object v3, v1, Lo3/E;->c:Lo3/C;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v3, v3, Lo3/A;->Z:I

    move/from16 v5, v16

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v5, v4}, Lo3/E;->t(IZZ)Z

    goto :goto_10

    :cond_25
    move/from16 v5, v16

    :goto_10
    array-length v3, v0

    if-ge v10, v3, :cond_27

    aget v3, v0, v10

    add-int/lit8 v4, v10, 0x1

    aget-object v5, v6, v10

    invoke-virtual {v1, v3}, Lo3/E;->d(I)Lo3/A;

    move-result-object v7

    if-eqz v7, :cond_26

    new-instance v3, LT2/c0;

    const/16 v9, 0x11

    invoke-direct {v3, v7, v9, v1}, LT2/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v3}, Lua/b;->A(Lkotlin/jvm/functions/Function1;)Lo3/H;

    move-result-object v3

    invoke-virtual {v1, v7, v5, v3}, Lo3/E;->p(Lo3/A;Landroid/os/Bundle;Lo3/H;)V

    move v10, v4

    const/4 v5, 0x1

    goto :goto_10

    :cond_26
    sget v0, Lo3/A;->k0:I

    invoke-static {v15, v3}, Lq6/a;->p(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-static {v2, v0, v8}, Lc3/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v1}, Lo3/E;->h()Lo3/A;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_27
    move/from16 v9, v19

    iput-boolean v9, v1, Lo3/E;->f:Z

    goto/16 :goto_1b

    :cond_28
    iget-object v3, v1, Lo3/E;->c:Lo3/C;

    array-length v4, v0

    move v5, v10

    :goto_11
    if-ge v5, v4, :cond_2e

    aget v7, v0, v5

    aget-object v8, v6, v5

    if-nez v5, :cond_29

    iget-object v9, v1, Lo3/E;->c:Lo3/C;

    goto :goto_12

    :cond_29
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v3, v7, v3, v10}, Lo3/C;->j(ILo3/A;Z)Lo3/A;

    move-result-object v9

    :goto_12
    if-eqz v9, :cond_2d

    array-length v7, v0

    const/16 v19, 0x1

    add-int/lit8 v7, v7, -0x1

    if-eq v5, v7, :cond_2c

    instance-of v7, v9, Lo3/C;

    if-eqz v7, :cond_2b

    check-cast v9, Lo3/C;

    :goto_13
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v3, v9, Lo3/C;->m0:I

    invoke-virtual {v9, v3, v9, v10}, Lo3/C;->j(ILo3/A;Z)Lo3/A;

    move-result-object v3

    instance-of v3, v3, Lo3/C;

    if-eqz v3, :cond_2a

    iget v3, v9, Lo3/C;->m0:I

    invoke-virtual {v9, v3, v9, v10}, Lo3/C;->j(ILo3/A;Z)Lo3/A;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lo3/C;

    goto :goto_13

    :cond_2a
    move-object/from16 p1, v0

    move/from16 v17, v5

    move-object/from16 v18, v6

    move-object v3, v9

    :goto_14
    move/from16 v9, v19

    move/from16 v19, v4

    :goto_15
    const/16 v16, 0x1

    goto :goto_16

    :cond_2b
    move-object/from16 p1, v0

    move/from16 v17, v5

    move-object/from16 v18, v6

    goto :goto_14

    :cond_2c
    iget-object v7, v1, Lo3/E;->c:Lo3/C;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v7, v7, Lo3/A;->Z:I

    move v11, v5

    new-instance v5, Lo3/H;

    move-object v12, v6

    const/4 v6, 0x0

    move-object v13, v8

    move v8, v7

    const/4 v7, 0x0

    move-object v14, v13

    const/4 v13, -0x1

    move/from16 v17, v11

    move v11, v10

    move-object/from16 v18, v12

    move v12, v10

    move-object/from16 v20, v14

    move v14, v13

    move/from16 p1, v19

    move/from16 v19, v4

    move-object v4, v9

    move/from16 v9, p1

    move-object/from16 p1, v0

    move-object/from16 v0, v20

    invoke-direct/range {v5 .. v14}, Lo3/H;-><init>(ZZIZZIIII)V

    invoke-virtual {v1, v4, v0, v5}, Lo3/E;->p(Lo3/A;Landroid/os/Bundle;Lo3/H;)V

    goto :goto_15

    :goto_16
    add-int/lit8 v5, v17, 0x1

    move-object/from16 v0, p1

    move-object/from16 v6, v18

    move/from16 v4, v19

    goto/16 :goto_11

    :cond_2d
    sget v0, Lo3/A;->k0:I

    invoke-static {v15, v7}, Lq6/a;->p(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/IllegalStateException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cannot be found in graph "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_2e
    const/4 v9, 0x1

    iput-boolean v9, v1, Lo3/E;->f:Z

    goto/16 :goto_1b

    :cond_2f
    :goto_17
    iget-object v0, v1, Lo3/E;->c:Lo3/C;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3}, Lo3/E;->p(Lo3/A;Landroid/os/Bundle;Lo3/H;)V

    goto/16 :goto_1b

    :cond_30
    invoke-virtual {v1}, Lo3/E;->c()Z

    return-void

    :cond_31
    iget-object v2, v0, Lo3/C;->l0:LX/a0;

    invoke-virtual {v2}, LX/a0;->f()I

    move-result v3

    move v5, v10

    :goto_18
    if-ge v5, v3, :cond_34

    invoke-virtual {v2, v5}, LX/a0;->g(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo3/A;

    iget-object v7, v1, Lo3/E;->c:Lo3/C;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v7, v7, Lo3/C;->l0:LX/a0;

    invoke-virtual {v7, v5}, LX/a0;->d(I)I

    move-result v7

    iget-object v8, v1, Lo3/E;->c:Lo3/C;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v8, v8, Lo3/C;->l0:LX/a0;

    iget-boolean v9, v8, LX/a0;->d:Z

    if-eqz v9, :cond_32

    invoke-static {v8}, LX/t;->a(LX/a0;)V

    :cond_32
    iget-object v9, v8, LX/a0;->e:[I

    iget v11, v8, LX/a0;->v:I

    invoke-static {v11, v7, v9}, LY/a;->a(II[I)I

    move-result v7

    if-ltz v7, :cond_33

    iget-object v8, v8, LX/a0;->i:[Ljava/lang/Object;

    aget-object v9, v8, v7

    aput-object v6, v8, v7

    :cond_33
    const/16 v16, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_18

    :cond_34
    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo3/k;

    sget v4, Lo3/A;->k0:I

    iget-object v4, v3, Lo3/k;->e:Lo3/A;

    const-string v5, "<this>"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lo3/b;->m0:Lo3/b;

    invoke-static {v5, v4}, LEd/o;->c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v4

    invoke-static {v4}, LEd/s;->i(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/D;->z(Ljava/util/List;)Lkotlin/collections/P;

    move-result-object v4

    iget-object v5, v1, Lo3/E;->c:Lo3/C;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lkotlin/collections/P;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_35
    :goto_1a
    move-object v6, v4

    check-cast v6, LU0/x;

    iget-object v6, v6, LU0/x;->e:Ljava/lang/Object;

    check-cast v6, Ljava/util/ListIterator;

    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v7

    if-eqz v7, :cond_37

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo3/A;

    iget-object v7, v1, Lo3/E;->c:Lo3/C;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_36

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_36

    goto :goto_1a

    :cond_36
    instance-of v7, v5, Lo3/C;

    if-eqz v7, :cond_35

    check-cast v5, Lo3/C;

    iget v6, v6, Lo3/A;->Z:I

    invoke-virtual {v5, v6, v5, v10}, Lo3/C;->j(ILo3/A;Z)Lo3/A;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_37
    const-string v4, "<set-?>"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v3, Lo3/k;->e:Lo3/A;

    goto :goto_19

    :cond_38
    :goto_1b
    return-void
.end method

.method public final z(Lo3/k;)V
    .locals 3

    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lo3/E;->k:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo3/k;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lo3/E;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p1, Lo3/k;->e:Lo3/A;

    iget-object v1, v1, Lo3/A;->d:Ljava/lang/String;

    iget-object v2, p0, Lo3/E;->v:Lo3/U;

    invoke-virtual {v2, v1}, Lo3/U;->b(Ljava/lang/String;)Lo3/T;

    move-result-object v1

    iget-object v2, p0, Lo3/E;->w:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo3/m;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p1}, Lo3/m;->b(Lo3/k;)V

    :cond_3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    return-void
.end method
