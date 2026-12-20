.class public final LT2/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT2/h;


# instance fields
.field public X:I

.field public Y:LLd/A0;

.field public final Z:LY4/d;

.field public final d:LT2/S;

.field public final e:LY4/d;

.field public final i:LQd/c;

.field public final j0:Ll4/i;

.field public final k0:Lid/w;

.field public final l0:Lid/w;

.field public final m0:Ll4/i;

.field public final v:LOd/c0;

.field public final w:LUd/c;


# direct methods
.method public constructor <init>(LT2/S;Ljava/util/List;LY4/d;LQd/c;)V
    .locals 2

    const-string v0, "storage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initTasksList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "corruptionHandler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT2/N;->d:LT2/S;

    iput-object p3, p0, LT2/N;->e:LY4/d;

    iput-object p4, p0, LT2/N;->i:LQd/c;

    new-instance p1, LT2/s;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, LT2/s;-><init>(LT2/N;Lld/a;)V

    new-instance v0, LOd/c0;

    invoke-direct {v0, p1}, LOd/c0;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v0, p0, LT2/N;->v:LOd/c0;

    new-instance p1, LUd/c;

    invoke-direct {p1}, LUd/c;-><init>()V

    iput-object p1, p0, LT2/N;->w:LUd/c;

    new-instance p1, LY4/d;

    const/16 v0, 0x11

    invoke-direct {p1, v0}, LY4/d;-><init>(I)V

    iput-object p1, p0, LT2/N;->Z:LY4/d;

    new-instance p1, Ll4/i;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-string v0, "initTasksList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, p1, Ll4/i;->v:Ljava/lang/Object;

    new-instance v0, LUd/c;

    invoke-direct {v0}, LUd/c;-><init>()V

    iput-object v0, p1, Ll4/i;->d:Ljava/lang/Object;

    invoke-static {}, LLd/F;->b()LLd/s;

    move-result-object v0

    iput-object v0, p1, Ll4/i;->e:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p1, Ll4/i;->i:Ljava/lang/Object;

    iput-object p1, p0, LT2/N;->j0:Ll4/i;

    new-instance p1, LT2/m;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, LT2/m;-><init>(LT2/N;I)V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, LT2/N;->k0:Lid/w;

    new-instance p1, LT2/m;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, LT2/m;-><init>(LT2/N;I)V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, LT2/N;->l0:Lid/w;

    new-instance p1, Ll4/i;

    new-instance p2, LE1/m;

    const/4 v0, 0x6

    invoke-direct {p2, v0, p0}, LE1/m;-><init>(ILjava/lang/Object;)V

    new-instance v0, LT2/K;

    invoke-direct {v0, p0, p3}, LT2/K;-><init>(LT2/N;Lld/a;)V

    sget-object p3, LT2/J;->d:LT2/J;

    const-string v1, "scope"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onComplete"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onUndeliveredElement"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "consumeMessage"

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p4, p1, Ll4/i;->d:Ljava/lang/Object;

    iput-object v0, p1, Ll4/i;->e:Ljava/lang/Object;

    const/4 p3, 0x6

    const v0, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {v0, p3, v1}, Lcom/google/android/gms/internal/measurement/f2;->a(IILNd/a;)LNd/h;

    move-result-object p3

    iput-object p3, p1, Ll4/i;->i:Ljava/lang/Object;

    new-instance p3, LBa/a;

    const/4 v0, 0x1

    invoke-direct {p3, v0}, LBa/a;-><init>(I)V

    iput-object p3, p1, Ll4/i;->v:Ljava/lang/Object;

    sget-object p3, LLd/z;->e:LLd/z;

    iget-object p4, p4, LQd/c;->d:Lkotlin/coroutines/CoroutineContext;

    invoke-interface {p4, p3}, Lkotlin/coroutines/CoroutineContext;->w(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p3

    check-cast p3, LLd/j0;

    if-eqz p3, :cond_0

    new-instance p4, LT2/c0;

    const/4 v0, 0x0

    invoke-direct {p4, p2, v0, p1}, LT2/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {p3, p4}, LLd/j0;->E(Lkotlin/jvm/functions/Function1;)LLd/S;

    :cond_0
    iput-object p1, p0, LT2/N;->m0:Ll4/i;

    return-void
.end method

.method public static final b(LT2/N;Lnd/c;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LT2/t;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LT2/t;

    iget v1, v0, LT2/t;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LT2/t;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, LT2/t;

    invoke-direct {v0, p0, p1}, LT2/t;-><init>(LT2/N;Lnd/c;)V

    :goto_0
    iget-object p1, v0, LT2/t;->i:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LT2/t;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LT2/t;->e:LUd/c;

    iget-object v0, v0, LT2/t;->d:LT2/N;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iput-object p0, v0, LT2/t;->d:LT2/N;

    iget-object p1, p0, LT2/N;->w:LUd/c;

    iput-object p1, v0, LT2/t;->e:LUd/c;

    iput v3, v0, LT2/t;->w:I

    invoke-virtual {p1, v0}, LUd/c;->d(Lld/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 v0, 0x0

    :try_start_0
    iget v1, p0, LT2/N;->X:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, LT2/N;->X:I

    if-nez v1, :cond_5

    iget-object v1, p0, LT2/N;->Y:LLd/A0;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v0, p0, LT2/N;->Y:LLd/A0;

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v0}, LUd/c;->f(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_3
    invoke-virtual {p1, v0}, LUd/c;->f(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final c(LT2/N;LT2/Z;Lnd/c;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, LT2/v;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LT2/v;

    iget v1, v0, LT2/v;->X:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LT2/v;->X:I

    goto :goto_0

    :cond_0
    new-instance v0, LT2/v;

    invoke-direct {v0, p0, p2}, LT2/v;-><init>(LT2/N;Lnd/c;)V

    :goto_0
    iget-object p2, v0, LT2/v;->v:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LT2/v;->X:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, LT2/v;->d:Ljava/lang/Object;

    check-cast p0, LLd/r;

    :goto_1
    :try_start_0
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, LT2/v;->i:LLd/s;

    iget-object p1, v0, LT2/v;->e:LT2/N;

    iget-object v2, v0, LT2/v;->d:Ljava/lang/Object;

    check-cast v2, LT2/Z;

    :try_start_1
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p2, p0

    move-object p0, p1

    move-object p1, v2

    goto :goto_5

    :cond_3
    iget-object p0, v0, LT2/v;->d:Ljava/lang/Object;

    check-cast p0, LLd/r;

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p2, p1, LT2/Z;->b:LLd/s;

    :try_start_2
    sget-object v2, Lid/t;->e:Lid/r;

    iget-object v2, p0, LT2/N;->Z:LY4/d;

    invoke-virtual {v2}, LY4/d;->j()LT2/i0;

    move-result-object v2

    instance-of v7, v2, LT2/c;

    if-eqz v7, :cond_6

    iget-object v2, p1, LT2/Z;->a:Lnd/j;

    iget-object p1, p1, LT2/Z;->d:Lkotlin/coroutines/CoroutineContext;

    iput-object p2, v0, LT2/v;->d:Ljava/lang/Object;

    iput v6, v0, LT2/v;->X:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {p0}, LT2/N;->g()LT2/h0;

    move-result-object v4

    new-instance v5, LT2/H;

    invoke-direct {v5, p0, p1, v2, v3}, LT2/H;-><init>(LT2/N;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lld/a;)V

    invoke-virtual {v4, v5, v0}, LT2/h0;->b(Lkotlin/jvm/functions/Function1;Lnd/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p0, v1, :cond_5

    goto :goto_6

    :cond_5
    move-object v8, p2

    move-object p2, p0

    move-object p0, v8

    goto :goto_7

    :goto_2
    move-object p1, p0

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_2

    :goto_3
    move-object p0, p2

    goto :goto_8

    :catchall_2
    move-exception p1

    goto :goto_3

    :cond_6
    :try_start_4
    instance-of v7, v2, LT2/a0;

    if-eqz v7, :cond_7

    goto :goto_4

    :cond_7
    instance-of v6, v2, LT2/j0;

    :goto_4
    if-eqz v6, :cond_a

    iget-object v6, p1, LT2/Z;->c:LT2/i0;

    if-ne v2, v6, :cond_9

    iput-object p1, v0, LT2/v;->d:Ljava/lang/Object;

    iput-object p0, v0, LT2/v;->e:LT2/N;

    iput-object p2, v0, LT2/v;->i:LLd/s;

    iput v5, v0, LT2/v;->X:I

    invoke-virtual {p0, v0}, LT2/N;->h(Lnd/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto :goto_6

    :cond_8
    :goto_5
    iget-object v2, p1, LT2/Z;->a:Lnd/j;

    iget-object p1, p1, LT2/Z;->d:Lkotlin/coroutines/CoroutineContext;

    iput-object p2, v0, LT2/v;->d:Ljava/lang/Object;

    iput-object v3, v0, LT2/v;->e:LT2/N;

    iput-object v3, v0, LT2/v;->i:LLd/s;

    iput v4, v0, LT2/v;->X:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {p0}, LT2/N;->g()LT2/h0;

    move-result-object v4

    new-instance v5, LT2/H;

    invoke-direct {v5, p0, p1, v2, v3}, LT2/H;-><init>(LT2/N;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lld/a;)V

    invoke-virtual {v4, v5, v0}, LT2/h0;->b(Lkotlin/jvm/functions/Function1;Lnd/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-ne p0, v1, :cond_5

    :goto_6
    return-object v1

    :goto_7
    :try_start_6
    sget-object p1, Lid/t;->e:Lid/r;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_9

    :catchall_3
    move-exception p0

    goto :goto_2

    :cond_9
    :try_start_7
    const-string p0, "null cannot be cast to non-null type androidx.datastore.core.ReadException<T of androidx.datastore.core.DataStoreImpl.handleUpdate$lambda$2>"

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LT2/a0;

    iget-object p0, v2, LT2/a0;->b:Ljava/lang/Throwable;

    throw p0

    :cond_a
    instance-of p0, v2, LT2/Y;

    if-eqz p0, :cond_b

    check-cast v2, LT2/Y;

    iget-object p0, v2, LT2/Y;->b:Ljava/lang/Throwable;

    throw p0

    :cond_b
    new-instance p0, Lid/o;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_8
    sget-object p2, Lid/t;->e:Lid/r;

    invoke-static {p1}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object p2

    :goto_9
    invoke-static {p2}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    check-cast p0, LLd/s;

    if-nez p1, :cond_c

    invoke-virtual {p0, p2}, LLd/s0;->M(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LLd/v;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, LLd/v;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, p2}, LLd/s0;->M(Ljava/lang/Object;)Z

    :goto_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final d(LT2/N;Lnd/c;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LT2/w;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LT2/w;

    iget v1, v0, LT2/w;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LT2/w;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, LT2/w;

    invoke-direct {v0, p0, p1}, LT2/w;-><init>(LT2/N;Lnd/c;)V

    :goto_0
    iget-object p1, v0, LT2/w;->i:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LT2/w;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LT2/w;->e:LUd/c;

    iget-object v0, v0, LT2/w;->d:LT2/N;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iput-object p0, v0, LT2/w;->d:LT2/N;

    iget-object p1, p0, LT2/N;->w:LUd/c;

    iput-object p1, v0, LT2/w;->e:LUd/c;

    iput v3, v0, LT2/w;->w:I

    invoke-virtual {p1, v0}, LUd/c;->d(Lld/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 v0, 0x0

    :try_start_0
    iget v1, p0, LT2/N;->X:I

    add-int/2addr v1, v3

    iput v1, p0, LT2/N;->X:I

    if-ne v1, v3, :cond_4

    iget-object v1, p0, LT2/N;->i:LQd/c;

    new-instance v2, LT2/x;

    invoke-direct {v2, p0, v0}, LT2/x;-><init>(LT2/N;Lld/a;)V

    const/4 v3, 0x3

    invoke-static {v1, v0, v0, v2, v3}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object v1

    iput-object v1, p0, LT2/N;->Y:LLd/A0;

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v0}, LUd/c;->f(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_3
    invoke-virtual {p1, v0}, LUd/c;->f(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final e(LT2/N;ZLld/a;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, LT2/z;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LT2/z;

    iget v1, v0, LT2/z;->X:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LT2/z;->X:I

    goto :goto_0

    :cond_0
    new-instance v0, LT2/z;

    invoke-direct {v0, p0, p2}, LT2/z;-><init>(LT2/N;Lld/a;)V

    :goto_0
    iget-object p2, v0, LT2/z;->v:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LT2/z;->X:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LT2/z;->d:LT2/N;

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, LT2/z;->d:LT2/N;

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-boolean p1, v0, LT2/z;->i:Z

    iget-object p0, v0, LT2/z;->e:LT2/i0;

    iget-object v2, v0, LT2/z;->d:LT2/N;

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p2, p0, LT2/N;->Z:LY4/d;

    invoke-virtual {p2}, LY4/d;->j()LT2/i0;

    move-result-object p2

    instance-of v2, p2, LT2/j0;

    if-nez v2, :cond_c

    invoke-virtual {p0}, LT2/N;->g()LT2/h0;

    move-result-object v2

    iput-object p0, v0, LT2/z;->d:LT2/N;

    iput-object p2, v0, LT2/z;->e:LT2/i0;

    iput-boolean p1, v0, LT2/z;->i:Z

    iput v5, v0, LT2/z;->X:I

    invoke-virtual {v2}, LT2/h0;->a()Ljava/lang/Integer;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v7, v2

    move-object v2, p0

    move-object p0, p2

    move-object p2, v7

    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    instance-of v5, p0, LT2/c;

    if-eqz v5, :cond_6

    iget v6, p0, LT2/i0;->a:I

    goto :goto_2

    :cond_6
    const/4 v6, -0x1

    :goto_2
    if-eqz v5, :cond_7

    if-ne p2, v6, :cond_7

    return-object p0

    :cond_7
    const/4 p0, 0x0

    if-eqz p1, :cond_9

    invoke-virtual {v2}, LT2/N;->g()LT2/h0;

    move-result-object p1

    new-instance p2, LT2/A;

    invoke-direct {p2, v2, p0}, LT2/A;-><init>(LT2/N;Lld/a;)V

    iput-object v2, v0, LT2/z;->d:LT2/N;

    iput-object p0, v0, LT2/z;->e:LT2/i0;

    iput v4, v0, LT2/z;->X:I

    invoke-virtual {p1, p2, v0}, LT2/h0;->b(Lkotlin/jvm/functions/Function1;Lnd/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_4

    :cond_8
    move-object p0, v2

    :goto_3
    check-cast p2, Lkotlin/Pair;

    goto :goto_6

    :cond_9
    invoke-virtual {v2}, LT2/N;->g()LT2/h0;

    move-result-object p1

    new-instance p2, LT2/B;

    invoke-direct {p2, v2, v6, p0}, LT2/B;-><init>(LT2/N;ILld/a;)V

    iput-object v2, v0, LT2/z;->d:LT2/N;

    iput-object p0, v0, LT2/z;->e:LT2/i0;

    iput v3, v0, LT2/z;->X:I

    invoke-virtual {p1, p2, v0}, LT2/h0;->c(Lkotlin/jvm/functions/Function2;Lnd/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    move-object p0, v2

    :goto_5
    check-cast p2, Lkotlin/Pair;

    :goto_6
    iget-object p1, p2, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast p1, LT2/i0;

    iget-object p2, p2, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object p0, p0, LT2/N;->Z:LY4/d;

    invoke-virtual {p0, p1}, LY4/d;->x(LT2/i0;)V

    :cond_b
    return-object p1

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final f(LT2/N;ZLnd/c;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, LT2/C;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LT2/C;

    iget v1, v0, LT2/C;->j0:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LT2/C;->j0:I

    goto :goto_0

    :cond_0
    new-instance v0, LT2/C;

    invoke-direct {v0, p0, p2}, LT2/C;-><init>(LT2/N;Lnd/c;)V

    :goto_0
    iget-object p2, v0, LT2/C;->Y:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LT2/C;->j0:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object p0, v0, LT2/C;->i:Ljava/io/Serializable;

    check-cast p0, Lwd/G;

    iget-object p1, v0, LT2/C;->e:Ljava/lang/Object;

    check-cast p1, Lwd/I;

    iget-object v0, v0, LT2/C;->d:Ljava/lang/Object;

    check-cast v0, LT2/b;

    :try_start_0
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_9

    :catchall_0
    move-exception p0

    goto/16 :goto_c

    :pswitch_1
    iget-boolean p0, v0, LT2/C;->w:Z

    iget-object p1, v0, LT2/C;->v:Lwd/I;

    iget-object v2, v0, LT2/C;->i:Ljava/io/Serializable;

    check-cast v2, Lwd/I;

    iget-object v5, v0, LT2/C;->e:Ljava/lang/Object;

    check-cast v5, LT2/b;

    iget-object v6, v0, LT2/C;->d:Ljava/lang/Object;

    check-cast v6, LT2/N;

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2
    iget-boolean p1, v0, LT2/C;->w:Z

    iget-object p0, v0, LT2/C;->d:Ljava/lang/Object;

    check-cast p0, LT2/N;

    :try_start_1
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_1
    .catch LT2/b; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception p2

    goto/16 :goto_6

    :pswitch_3
    iget-boolean p1, v0, LT2/C;->w:Z

    iget-object p0, v0, LT2/C;->d:Ljava/lang/Object;

    check-cast p0, LT2/N;

    :try_start_2
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_2
    .catch LT2/b; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_4

    :pswitch_4
    iget p0, v0, LT2/C;->X:I

    iget-boolean p1, v0, LT2/C;->w:Z

    iget-object v2, v0, LT2/C;->e:Ljava/lang/Object;

    iget-object v5, v0, LT2/C;->d:Ljava/lang/Object;

    check-cast v5, LT2/N;

    :try_start_3
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_3
    .catch LT2/b; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :catch_1
    move-exception p2

    move-object p0, v5

    goto/16 :goto_6

    :pswitch_5
    iget-boolean p1, v0, LT2/C;->w:Z

    iget-object p0, v0, LT2/C;->d:Ljava/lang/Object;

    check-cast p0, LT2/N;

    :try_start_4
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_4
    .catch LT2/b; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    :pswitch_6
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    :try_start_5
    iput-object p0, v0, LT2/C;->d:Ljava/lang/Object;

    iput-boolean p1, v0, LT2/C;->w:Z

    const/4 p2, 0x1

    iput p2, v0, LT2/C;->j0:I

    invoke-virtual {p0, v0}, LT2/N;->i(Lnd/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1

    goto/16 :goto_a

    :cond_1
    :goto_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    invoke-virtual {p0}, LT2/N;->g()LT2/h0;

    move-result-object v5

    iput-object p0, v0, LT2/C;->d:Ljava/lang/Object;

    iput-object p2, v0, LT2/C;->e:Ljava/lang/Object;

    iput-boolean p1, v0, LT2/C;->w:Z

    iput v2, v0, LT2/C;->X:I

    const/4 v6, 0x2

    iput v6, v0, LT2/C;->j0:I

    invoke-virtual {v5}, LT2/h0;->a()Ljava/lang/Integer;

    move-result-object v5
    :try_end_5
    .catch LT2/b; {:try_start_5 .. :try_end_5} :catch_0

    if-ne v5, v1, :cond_3

    goto/16 :goto_a

    :cond_3
    move-object v8, v5

    move-object v5, p0

    move p0, v2

    move-object v2, p2

    move-object p2, v8

    :goto_3
    :try_start_6
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    new-instance v6, LT2/c;

    invoke-direct {v6, v2, p0, p2}, LT2/c;-><init>(Ljava/lang/Object;II)V
    :try_end_6
    .catch LT2/b; {:try_start_6 .. :try_end_6} :catch_1

    return-object v6

    :cond_4
    :try_start_7
    invoke-virtual {p0}, LT2/N;->g()LT2/h0;

    move-result-object p2

    iput-object p0, v0, LT2/C;->d:Ljava/lang/Object;

    iput-boolean p1, v0, LT2/C;->w:Z

    const/4 v2, 0x3

    iput v2, v0, LT2/C;->j0:I

    invoke-virtual {p2}, LT2/h0;->a()Ljava/lang/Integer;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto/16 :goto_a

    :cond_5
    :goto_4
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0}, LT2/N;->g()LT2/h0;

    move-result-object v2

    new-instance v5, LT2/D;

    invoke-direct {v5, p0, p2, v4}, LT2/D;-><init>(LT2/N;ILld/a;)V

    iput-object p0, v0, LT2/C;->d:Ljava/lang/Object;

    iput-boolean p1, v0, LT2/C;->w:Z

    const/4 p2, 0x4

    iput p2, v0, LT2/C;->j0:I

    invoke-virtual {v2, v5, v0}, LT2/h0;->c(Lkotlin/jvm/functions/Function2;Lnd/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto/16 :goto_a

    :cond_6
    :goto_5
    check-cast p2, LT2/c;
    :try_end_7
    .catch LT2/b; {:try_start_7 .. :try_end_7} :catch_0

    return-object p2

    :goto_6
    new-instance v2, Lwd/I;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v5, p0, LT2/N;->e:LY4/d;

    iput-object p0, v0, LT2/C;->d:Ljava/lang/Object;

    iput-object p2, v0, LT2/C;->e:Ljava/lang/Object;

    iput-object v2, v0, LT2/C;->i:Ljava/io/Serializable;

    iput-object v2, v0, LT2/C;->v:Lwd/I;

    iput-boolean p1, v0, LT2/C;->w:Z

    const/4 v6, 0x5

    iput v6, v0, LT2/C;->j0:I

    iget-object v5, v5, LY4/d;->d:Ljava/lang/Object;

    check-cast v5, LD7/a;

    invoke-virtual {v5, p2}, LD7/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_7

    goto :goto_a

    :cond_7
    move-object v6, v5

    move-object v5, p2

    move-object p2, v6

    move-object v6, p0

    move p0, p1

    move-object p1, v2

    :goto_7
    iput-object p2, p1, Lwd/I;->d:Ljava/lang/Object;

    new-instance p1, Lwd/G;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :try_start_8
    new-instance p2, LT2/E;

    invoke-direct {p2, v2, v6, p1, v4}, LT2/E;-><init>(Lwd/I;LT2/N;Lwd/G;Lld/a;)V

    iput-object v5, v0, LT2/C;->d:Ljava/lang/Object;

    iput-object v2, v0, LT2/C;->e:Ljava/lang/Object;

    iput-object p1, v0, LT2/C;->i:Ljava/io/Serializable;

    iput-object v4, v0, LT2/C;->v:Lwd/I;

    const/4 v7, 0x6

    iput v7, v0, LT2/C;->j0:I

    if-eqz p0, :cond_8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0}, LT2/E;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_8

    :cond_8
    invoke-virtual {v6}, LT2/N;->g()LT2/h0;

    move-result-object p0

    new-instance v6, LT2/u;

    invoke-direct {v6, p2, v4}, LT2/u;-><init>(LT2/E;Lld/a;)V

    invoke-virtual {p0, v6, v0}, LT2/h0;->b(Lkotlin/jvm/functions/Function1;Lnd/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_8
    if-ne p0, v1, :cond_9

    goto :goto_a

    :cond_9
    move-object p0, p1

    move-object p1, v2

    :goto_9
    new-instance v1, LT2/c;

    iget-object p1, p1, Lwd/I;->d:Ljava/lang/Object;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_a
    iget p0, p0, Lwd/G;->d:I

    invoke-direct {v1, p1, v3, p0}, LT2/c;-><init>(Ljava/lang/Object;II)V

    :goto_a
    return-object v1

    :goto_b
    move-object v0, v5

    goto :goto_c

    :catchall_1
    move-exception p0

    goto :goto_b

    :goto_c
    invoke-static {v0, p0}, Lid/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function2;LD7/c;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p2}, Lld/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v1, LT2/l0;->d:LT2/l0;

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->w(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, LT2/m0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LT2/m0;->a(LT2/N;)V

    :cond_0
    new-instance v1, LT2/m0;

    invoke-direct {v1, v0, p0}, LT2/m0;-><init>(LT2/m0;LT2/N;)V

    new-instance v0, LT2/I;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, LT2/I;-><init>(LT2/N;Lkotlin/jvm/functions/Function2;Lld/a;)V

    invoke-static {v1, v0, p2}, LLd/F;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g()LT2/h0;
    .locals 1

    iget-object v0, p0, LT2/N;->l0:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT2/h0;

    return-object v0
.end method

.method public final getData()LOd/h;
    .locals 1

    iget-object v0, p0, LT2/N;->v:LOd/c0;

    return-object v0
.end method

.method public final h(Lnd/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, LT2/y;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LT2/y;

    iget v1, v0, LT2/y;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LT2/y;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, LT2/y;

    invoke-direct {v0, p0, p1}, LT2/y;-><init>(LT2/N;Lnd/c;)V

    :goto_0
    iget-object p1, v0, LT2/y;->i:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LT2/y;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget v1, v0, LT2/y;->e:I

    iget-object v0, v0, LT2/y;->d:LT2/N;

    :try_start_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, LT2/y;->d:LT2/N;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    invoke-virtual {p0}, LT2/N;->g()LT2/h0;

    move-result-object p1

    iput-object p0, v0, LT2/y;->d:LT2/N;

    iput v4, v0, LT2/y;->w:I

    invoke-virtual {p1}, LT2/h0;->a()Ljava/lang/Integer;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :try_start_1
    iget-object v4, v2, LT2/N;->j0:Ll4/i;

    iput-object v2, v0, LT2/y;->d:LT2/N;

    iput p1, v0, LT2/y;->e:I

    iput v3, v0, LT2/y;->w:I

    invoke-virtual {v4, v0}, Ll4/i;->I(Lnd/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_4
    move v1, p1

    move-object p1, v0

    move-object v0, v2

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_4

    :goto_5
    iget-object v0, v0, LT2/N;->Z:LY4/d;

    new-instance v2, LT2/a0;

    invoke-direct {v2, v1, p1}, LT2/a0;-><init>(ILjava/lang/Throwable;)V

    invoke-virtual {v0, v2}, LY4/d;->x(LT2/i0;)V

    throw p1
.end method

.method public final i(Lnd/c;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LT2/N;->k0:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT2/V;

    new-instance v1, LT2/q;

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v1, v2, v3, v4}, LT2/q;-><init>(ILld/a;I)V

    invoke-virtual {v0, v1, p1}, LT2/V;->a(LT2/q;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final j(Ljava/lang/Object;ZLnd/c;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, LT2/L;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LT2/L;

    iget v1, v0, LT2/L;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LT2/L;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, LT2/L;

    invoke-direct {v0, p0, p3}, LT2/L;-><init>(LT2/N;Lnd/c;)V

    :goto_0
    iget-object p3, v0, LT2/L;->e:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LT2/L;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LT2/L;->d:Lwd/G;

    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance v5, Lwd/G;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object p3, p0, LT2/N;->k0:Lid/w;

    invoke-virtual {p3}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LT2/V;

    new-instance v4, LT2/M;

    const/4 v9, 0x0

    move-object v6, p0

    move-object v7, p1

    move v8, p2

    invoke-direct/range {v4 .. v9}, LT2/M;-><init>(Lwd/G;LT2/N;Ljava/lang/Object;ZLld/a;)V

    iput-object v5, v0, LT2/L;->d:Lwd/G;

    iput v3, v0, LT2/L;->v:I

    invoke-virtual {p3, v4, v0}, LT2/V;->b(LT2/M;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, v5

    :goto_1
    iget p1, p1, Lwd/G;->d:I

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object p2
.end method
