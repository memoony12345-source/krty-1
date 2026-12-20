.class public final Landroidx/lifecycle/A;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LA1/e;

.field public final b:Z

.field public c:Lp/a;

.field public d:Landroidx/lifecycle/r;

.field public final e:Ljava/lang/ref/WeakReference;

.field public f:I

.field public g:Z

.field public h:Z

.field public final i:Ljava/util/ArrayList;

.field public final j:LOd/v0;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/y;)V
    .locals 1

    const-string v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 9
    invoke-direct {p0, p1, v0}, Landroidx/lifecycle/A;-><init>(Landroidx/lifecycle/y;Z)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/y;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, LA1/e;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, LA1/e;-><init>(I)V

    iput-object v0, p0, Landroidx/lifecycle/A;->a:LA1/e;

    .line 3
    iput-boolean p2, p0, Landroidx/lifecycle/A;->b:Z

    .line 4
    new-instance p2, Lp/a;

    invoke-direct {p2}, Lp/a;-><init>()V

    iput-object p2, p0, Landroidx/lifecycle/A;->c:Lp/a;

    .line 5
    sget-object p2, Landroidx/lifecycle/r;->e:Landroidx/lifecycle/r;

    iput-object p2, p0, Landroidx/lifecycle/A;->d:Landroidx/lifecycle/r;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/A;->i:Ljava/util/ArrayList;

    .line 7
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/lifecycle/A;->e:Ljava/lang/ref/WeakReference;

    .line 8
    invoke-static {p2}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object p1

    iput-object p1, p0, Landroidx/lifecycle/A;->j:LOd/v0;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/x;)V
    .locals 10

    iget-object v0, p0, Landroidx/lifecycle/A;->i:Ljava/util/ArrayList;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "observer"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "addObserver"

    invoke-virtual {p0, v3}, Landroidx/lifecycle/A;->c(Ljava/lang/String;)V

    iget-object v3, p0, Landroidx/lifecycle/A;->d:Landroidx/lifecycle/r;

    sget-object v4, Landroidx/lifecycle/r;->d:Landroidx/lifecycle/r;

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    sget-object v4, Landroidx/lifecycle/r;->e:Landroidx/lifecycle/r;

    :goto_0
    new-instance v3, Landroidx/lifecycle/z;

    const-string v5, "initialState"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    sget-object v5, Landroidx/lifecycle/C;->a:Ljava/util/HashMap;

    const-string v5, "object"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v5, p1, Landroidx/lifecycle/w;

    instance-of v6, p1, Landroidx/lifecycle/DefaultLifecycleObserver;

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v5, :cond_1

    if-eqz v6, :cond_1

    new-instance v5, LR3/a;

    move-object v6, p1

    check-cast v6, Landroidx/lifecycle/DefaultLifecycleObserver;

    move-object v9, p1

    check-cast v9, Landroidx/lifecycle/w;

    invoke-direct {v5, v6, v9}, LR3/a;-><init>(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/w;)V

    goto :goto_1

    :cond_1
    if-eqz v6, :cond_2

    new-instance v5, LR3/a;

    move-object v6, p1

    check-cast v6, Landroidx/lifecycle/DefaultLifecycleObserver;

    invoke-direct {v5, v6, v1}, LR3/a;-><init>(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/w;)V

    goto :goto_1

    :cond_2
    if-eqz v5, :cond_3

    move-object v5, p1

    check-cast v5, Landroidx/lifecycle/w;

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-static {v5}, Landroidx/lifecycle/C;->c(Ljava/lang/Class;)I

    move-result v6

    if-ne v6, v7, :cond_6

    sget-object v6, Landroidx/lifecycle/C;->b:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-eq v6, v2, :cond_5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    new-array v9, v6, [Landroidx/lifecycle/l;

    if-gtz v6, :cond_4

    new-instance v5, LC3/b;

    invoke-direct {v5, v9}, LC3/b;-><init>([Landroidx/lifecycle/l;)V

    goto :goto_1

    :cond_4
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Constructor;

    invoke-static {v0, p1}, Landroidx/lifecycle/C;->a(Ljava/lang/reflect/Constructor;Landroidx/lifecycle/x;)V

    throw v1

    :cond_5
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Constructor;

    invoke-static {v0, p1}, Landroidx/lifecycle/C;->a(Ljava/lang/reflect/Constructor;Landroidx/lifecycle/x;)V

    throw v1

    :cond_6
    new-instance v5, LR3/a;

    invoke-direct {v5, p1}, LR3/a;-><init>(Landroidx/lifecycle/x;)V

    :goto_1
    iput-object v5, v3, Landroidx/lifecycle/z;->b:Landroidx/lifecycle/w;

    iput-object v4, v3, Landroidx/lifecycle/z;->a:Landroidx/lifecycle/r;

    iget-object v4, p0, Landroidx/lifecycle/A;->c:Lp/a;

    invoke-virtual {v4, p1}, Lp/a;->a(Ljava/lang/Object;)Lp/c;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v4, v5, Lp/c;->e:Ljava/lang/Object;

    goto :goto_3

    :cond_7
    iget-object v5, v4, Lp/a;->w:Ljava/util/HashMap;

    new-instance v6, Lp/c;

    invoke-direct {v6, p1, v3}, Lp/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v9, v4, Lp/f;->v:I

    add-int/2addr v9, v2

    iput v9, v4, Lp/f;->v:I

    iget-object v9, v4, Lp/f;->e:Lp/c;

    if-nez v9, :cond_8

    iput-object v6, v4, Lp/f;->d:Lp/c;

    iput-object v6, v4, Lp/f;->e:Lp/c;

    goto :goto_2

    :cond_8
    iput-object v6, v9, Lp/c;->i:Lp/c;

    iput-object v9, v6, Lp/c;->v:Lp/c;

    iput-object v6, v4, Lp/f;->e:Lp/c;

    :goto_2
    invoke-virtual {v5, p1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v1

    :goto_3
    check-cast v4, Landroidx/lifecycle/z;

    if-eqz v4, :cond_9

    goto :goto_4

    :cond_9
    iget-object v4, p0, Landroidx/lifecycle/A;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/y;

    if-nez v4, :cond_a

    :goto_4
    return-void

    :cond_a
    iget v5, p0, Landroidx/lifecycle/A;->f:I

    if-nez v5, :cond_b

    iget-boolean v5, p0, Landroidx/lifecycle/A;->g:Z

    if-eqz v5, :cond_c

    :cond_b
    move v8, v2

    :cond_c
    invoke-virtual {p0, p1}, Landroidx/lifecycle/A;->b(Landroidx/lifecycle/x;)Landroidx/lifecycle/r;

    move-result-object v5

    iget v6, p0, Landroidx/lifecycle/A;->f:I

    add-int/2addr v6, v2

    iput v6, p0, Landroidx/lifecycle/A;->f:I

    :goto_5
    iget-object v6, v3, Landroidx/lifecycle/z;->a:Landroidx/lifecycle/r;

    invoke-virtual {v6, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-gez v5, :cond_11

    iget-object v5, p0, Landroidx/lifecycle/A;->c:Lp/a;

    iget-object v5, v5, Lp/a;->w:Ljava/util/HashMap;

    invoke-virtual {v5, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    iget-object v5, v3, Landroidx/lifecycle/z;->a:Landroidx/lifecycle/r;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v5, Landroidx/lifecycle/q;->Companion:Landroidx/lifecycle/o;

    iget-object v6, v3, Landroidx/lifecycle/z;->a:Landroidx/lifecycle/r;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "state"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v2, :cond_f

    if-eq v5, v7, :cond_e

    const/4 v6, 0x3

    if-eq v5, v6, :cond_d

    move-object v5, v1

    goto :goto_6

    :cond_d
    sget-object v5, Landroidx/lifecycle/q;->ON_RESUME:Landroidx/lifecycle/q;

    goto :goto_6

    :cond_e
    sget-object v5, Landroidx/lifecycle/q;->ON_START:Landroidx/lifecycle/q;

    goto :goto_6

    :cond_f
    sget-object v5, Landroidx/lifecycle/q;->ON_CREATE:Landroidx/lifecycle/q;

    :goto_6
    if-eqz v5, :cond_10

    invoke-virtual {v3, v4, v5}, Landroidx/lifecycle/z;->a(Landroidx/lifecycle/y;Landroidx/lifecycle/q;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v2

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/A;->b(Landroidx/lifecycle/x;)Landroidx/lifecycle/r;

    move-result-object v5

    goto :goto_5

    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "no event up from "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v3, Landroidx/lifecycle/z;->a:Landroidx/lifecycle/r;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    if-nez v8, :cond_12

    invoke-virtual {p0}, Landroidx/lifecycle/A;->h()V

    :cond_12
    iget p1, p0, Landroidx/lifecycle/A;->f:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Landroidx/lifecycle/A;->f:I

    return-void
.end method

.method public final b(Landroidx/lifecycle/x;)Landroidx/lifecycle/r;
    .locals 4

    iget-object v0, p0, Landroidx/lifecycle/A;->c:Lp/a;

    iget-object v0, v0, Lp/a;->w:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp/c;

    iget-object p1, p1, Lp/c;->v:Lp/c;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Lp/c;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/lifecycle/z;

    iget-object p1, p1, Landroidx/lifecycle/z;->a:Landroidx/lifecycle/r;

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    iget-object v0, p0, Landroidx/lifecycle/A;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroidx/lifecycle/r;

    :cond_2
    iget-object v0, p0, Landroidx/lifecycle/A;->d:Landroidx/lifecycle/r;

    const-string v1, "state1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-gez v3, :cond_3

    goto :goto_2

    :cond_3
    move-object p1, v0

    :goto_2
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_4

    invoke-virtual {v2, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_4

    return-object v2

    :cond_4
    return-object p1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, Landroidx/lifecycle/A;->b:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lo/a;->G()Lo/a;

    move-result-object v0

    iget-object v0, v0, Lo/a;->a:Lo/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const-string v0, "Method "

    const-string v1, " must be called on the main thread"

    invoke-static {v0, p1, v1}, LA0/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void
.end method

.method public final d(Landroidx/lifecycle/q;)V
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handleLifecycleEvent"

    invoke-virtual {p0, v0}, Landroidx/lifecycle/A;->c(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/lifecycle/q;->a()Landroidx/lifecycle/r;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/A;->e(Landroidx/lifecycle/r;)V

    return-void
.end method

.method public final e(Landroidx/lifecycle/r;)V
    .locals 5

    iget-object v0, p0, Landroidx/lifecycle/A;->d:Landroidx/lifecycle/r;

    if-ne v0, p1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Landroidx/lifecycle/A;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/y;

    iget-object v1, p0, Landroidx/lifecycle/A;->d:Landroidx/lifecycle/r;

    const-string v2, "current"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "next"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Landroidx/lifecycle/r;->e:Landroidx/lifecycle/r;

    if-ne v1, v2, :cond_2

    sget-object v2, Landroidx/lifecycle/r;->d:Landroidx/lifecycle/r;

    if-eq p1, v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "State must be at least \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, Landroidx/lifecycle/r;->i:Landroidx/lifecycle/r;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\' to be moved to \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\' in component "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_0
    sget-object v2, Landroidx/lifecycle/r;->d:Landroidx/lifecycle/r;

    if-ne v1, v2, :cond_4

    if-ne v1, p1, :cond_3

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "State is \'"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\' and cannot be moved to `"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "` in component "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    :goto_1
    iput-object p1, p0, Landroidx/lifecycle/A;->d:Landroidx/lifecycle/r;

    iget-boolean p1, p0, Landroidx/lifecycle/A;->g:Z

    const/4 v0, 0x1

    if-nez p1, :cond_7

    iget p1, p0, Landroidx/lifecycle/A;->f:I

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    iput-boolean v0, p0, Landroidx/lifecycle/A;->g:Z

    invoke-virtual {p0}, Landroidx/lifecycle/A;->h()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/lifecycle/A;->g:Z

    iget-object p1, p0, Landroidx/lifecycle/A;->d:Landroidx/lifecycle/r;

    if-ne p1, v2, :cond_6

    new-instance p1, Lp/a;

    invoke-direct {p1}, Lp/a;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/A;->c:Lp/a;

    :cond_6
    :goto_2
    return-void

    :cond_7
    :goto_3
    iput-boolean v0, p0, Landroidx/lifecycle/A;->h:Z

    return-void
.end method

.method public final f(Landroidx/lifecycle/x;)V
    .locals 1

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "removeObserver"

    invoke-virtual {p0, v0}, Landroidx/lifecycle/A;->c(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/lifecycle/A;->c:Lp/a;

    invoke-virtual {v0, p1}, Lp/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final g(Landroidx/lifecycle/r;)V
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "setCurrentState"

    invoke-virtual {p0, v0}, Landroidx/lifecycle/A;->c(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/lifecycle/A;->e(Landroidx/lifecycle/r;)V

    return-void
.end method

.method public final h()V
    .locals 12

    iget-object v0, p0, Landroidx/lifecycle/A;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/y;

    if-eqz v0, :cond_e

    :cond_0
    iget-object v1, p0, Landroidx/lifecycle/A;->c:Lp/a;

    iget v2, v1, Lp/f;->v:I

    const/4 v3, 0x0

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v1, Lp/f;->d:Lp/c;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v1, v1, Lp/c;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/z;

    iget-object v1, v1, Landroidx/lifecycle/z;->a:Landroidx/lifecycle/r;

    iget-object v2, p0, Landroidx/lifecycle/A;->c:Lp/a;

    iget-object v2, v2, Lp/f;->e:Lp/c;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v2, v2, Lp/c;->e:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/z;

    iget-object v2, v2, Landroidx/lifecycle/z;->a:Landroidx/lifecycle/r;

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Landroidx/lifecycle/A;->d:Landroidx/lifecycle/r;

    if-ne v1, v2, :cond_2

    :goto_0
    iput-boolean v3, p0, Landroidx/lifecycle/A;->h:Z

    iget-object v0, p0, Landroidx/lifecycle/A;->d:Landroidx/lifecycle/r;

    iget-object v1, p0, Landroidx/lifecycle/A;->j:LOd/v0;

    invoke-virtual {v1, v0}, LOd/v0;->m(Ljava/lang/Object;)V

    return-void

    :cond_2
    iput-boolean v3, p0, Landroidx/lifecycle/A;->h:Z

    iget-object v1, p0, Landroidx/lifecycle/A;->d:Landroidx/lifecycle/r;

    iget-object v2, p0, Landroidx/lifecycle/A;->c:Lp/a;

    iget-object v2, v2, Lp/f;->d:Lp/c;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v2, v2, Lp/c;->e:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/z;

    iget-object v2, v2, Landroidx/lifecycle/z;->a:Landroidx/lifecycle/r;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const-string v5, "state"

    const/4 v6, 0x1

    if-gez v1, :cond_8

    iget-object v1, p0, Landroidx/lifecycle/A;->c:Lp/a;

    new-instance v7, Lp/b;

    iget-object v8, v1, Lp/f;->e:Lp/c;

    iget-object v9, v1, Lp/f;->d:Lp/c;

    const/4 v10, 0x1

    invoke-direct {v7, v8, v9, v10}, Lp/b;-><init>(Lp/c;Lp/c;I)V

    iget-object v1, v1, Lp/f;->i:Ljava/util/WeakHashMap;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v7, v8}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "descendingIterator(...)"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v7}, Lp/b;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-boolean v1, p0, Landroidx/lifecycle/A;->h:Z

    if-nez v1, :cond_8

    invoke-virtual {v7}, Lp/b;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/lifecycle/x;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/z;

    :goto_1
    iget-object v9, v1, Landroidx/lifecycle/z;->a:Landroidx/lifecycle/r;

    iget-object v10, p0, Landroidx/lifecycle/A;->d:Landroidx/lifecycle/r;

    invoke-virtual {v9, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v9

    if-lez v9, :cond_3

    iget-boolean v9, p0, Landroidx/lifecycle/A;->h:Z

    if-nez v9, :cond_3

    iget-object v9, p0, Landroidx/lifecycle/A;->c:Lp/a;

    iget-object v9, v9, Lp/a;->w:Ljava/util/HashMap;

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    sget-object v9, Landroidx/lifecycle/q;->Companion:Landroidx/lifecycle/o;

    iget-object v10, v1, Landroidx/lifecycle/z;->a:Landroidx/lifecycle/r;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eq v9, v4, :cond_6

    if-eq v9, v3, :cond_5

    const/4 v10, 0x4

    if-eq v9, v10, :cond_4

    move-object v9, v2

    goto :goto_2

    :cond_4
    sget-object v9, Landroidx/lifecycle/q;->ON_PAUSE:Landroidx/lifecycle/q;

    goto :goto_2

    :cond_5
    sget-object v9, Landroidx/lifecycle/q;->ON_STOP:Landroidx/lifecycle/q;

    goto :goto_2

    :cond_6
    sget-object v9, Landroidx/lifecycle/q;->ON_DESTROY:Landroidx/lifecycle/q;

    :goto_2
    if-eqz v9, :cond_7

    invoke-virtual {v9}, Landroidx/lifecycle/q;->a()Landroidx/lifecycle/r;

    move-result-object v10

    iget-object v11, p0, Landroidx/lifecycle/A;->i:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0, v9}, Landroidx/lifecycle/z;->a(Landroidx/lifecycle/y;Landroidx/lifecycle/q;)V

    iget-object v9, p0, Landroidx/lifecycle/A;->i:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    sub-int/2addr v10, v6

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "no event down from "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Landroidx/lifecycle/z;->a:Landroidx/lifecycle/r;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    iget-object v1, p0, Landroidx/lifecycle/A;->c:Lp/a;

    iget-object v1, v1, Lp/f;->e:Lp/c;

    iget-boolean v7, p0, Landroidx/lifecycle/A;->h:Z

    if-nez v7, :cond_0

    if-eqz v1, :cond_0

    iget-object v7, p0, Landroidx/lifecycle/A;->d:Landroidx/lifecycle/r;

    iget-object v1, v1, Lp/c;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/z;

    iget-object v1, v1, Landroidx/lifecycle/z;->a:Landroidx/lifecycle/r;

    invoke-virtual {v7, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Landroidx/lifecycle/A;->c:Lp/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lp/d;

    invoke-direct {v7, v1}, Lp/d;-><init>(Lp/f;)V

    iget-object v1, v1, Lp/f;->i:Ljava/util/WeakHashMap;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v7, v8}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "iteratorWithAdditions(...)"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v7}, Lp/d;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Landroidx/lifecycle/A;->h:Z

    if-nez v1, :cond_0

    invoke-virtual {v7}, Lp/d;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/lifecycle/x;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/z;

    :goto_3
    iget-object v9, v1, Landroidx/lifecycle/z;->a:Landroidx/lifecycle/r;

    iget-object v10, p0, Landroidx/lifecycle/A;->d:Landroidx/lifecycle/r;

    invoke-virtual {v9, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v9

    if-gez v9, :cond_9

    iget-boolean v9, p0, Landroidx/lifecycle/A;->h:Z

    if-nez v9, :cond_9

    iget-object v9, p0, Landroidx/lifecycle/A;->c:Lp/a;

    iget-object v9, v9, Lp/a;->w:Ljava/util/HashMap;

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    iget-object v9, v1, Landroidx/lifecycle/z;->a:Landroidx/lifecycle/r;

    iget-object v10, p0, Landroidx/lifecycle/A;->i:Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v9, Landroidx/lifecycle/q;->Companion:Landroidx/lifecycle/o;

    iget-object v10, v1, Landroidx/lifecycle/z;->a:Landroidx/lifecycle/r;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eq v9, v6, :cond_c

    if-eq v9, v4, :cond_b

    if-eq v9, v3, :cond_a

    move-object v9, v2

    goto :goto_4

    :cond_a
    sget-object v9, Landroidx/lifecycle/q;->ON_RESUME:Landroidx/lifecycle/q;

    goto :goto_4

    :cond_b
    sget-object v9, Landroidx/lifecycle/q;->ON_START:Landroidx/lifecycle/q;

    goto :goto_4

    :cond_c
    sget-object v9, Landroidx/lifecycle/q;->ON_CREATE:Landroidx/lifecycle/q;

    :goto_4
    if-eqz v9, :cond_d

    invoke-virtual {v1, v0, v9}, Landroidx/lifecycle/z;->a(Landroidx/lifecycle/y;Landroidx/lifecycle/q;)V

    iget-object v9, p0, Landroidx/lifecycle/A;->i:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    sub-int/2addr v10, v6

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_3

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "no event up from "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Landroidx/lifecycle/z;->a:Landroidx/lifecycle/r;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
