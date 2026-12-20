.class public final LF0/I0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:LF0/Z;

.field public d:LB/B;

.field public e:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic v:LF0/L0;

.field public final synthetic w:LF0/K0;


# direct methods
.method public constructor <init>(LF0/L0;LF0/K0;LF0/Z;Lld/a;)V
    .locals 0

    iput-object p1, p0, LF0/I0;->v:LF0/L0;

    iput-object p2, p0, LF0/I0;->w:LF0/K0;

    iput-object p3, p0, LF0/I0;->X:LF0/Z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 4

    new-instance v0, LF0/I0;

    iget-object v1, p0, LF0/I0;->w:LF0/K0;

    iget-object v2, p0, LF0/I0;->X:LF0/Z;

    iget-object v3, p0, LF0/I0;->v:LF0/L0;

    invoke-direct {v0, v3, v1, v2, p2}, LF0/I0;-><init>(LF0/L0;LF0/K0;LF0/Z;Lld/a;)V

    iput-object p1, v0, LF0/I0;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LF0/I0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LF0/I0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LF0/I0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x1

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, p0, LF0/I0;->e:I

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LF0/I0;->d:LB/B;

    iget-object v1, p0, LF0/I0;->i:Ljava/lang/Object;

    check-cast v1, LLd/j0;

    :try_start_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception p1

    goto/16 :goto_9

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LF0/I0;->i:Ljava/lang/Object;

    check-cast p1, LLd/C;

    invoke-interface {p1}, LLd/C;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, LLd/F;->u(Lkotlin/coroutines/CoroutineContext;)LLd/j0;

    move-result-object p1

    iget-object v2, p0, LF0/I0;->v:LF0/L0;

    iget-object v4, v2, LF0/L0;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v5, v2, LF0/L0;->e:Ljava/lang/Throwable;

    if-nez v5, :cond_12

    iget-object v5, v2, LF0/L0;->u:LOd/v0;

    invoke-virtual {v5}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LF0/F0;

    sget-object v6, LF0/F0;->e:LF0/F0;

    invoke-virtual {v5, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-lez v5, :cond_11

    iget-object v5, v2, LF0/L0;->d:LLd/j0;

    if-nez v5, :cond_10

    iput-object p1, v2, LF0/L0;->d:LLd/j0;

    invoke-virtual {v2}, LF0/L0;->y()LLd/l;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v2, "called outside of runRecomposeAndApplyChanges"

    invoke-static {v2}, LF0/n;->a(Ljava/lang/String;)V

    goto :goto_0

    :catchall_1
    move-exception p1

    goto/16 :goto_c

    :cond_2
    :goto_0
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v4

    iget-object v2, p0, LF0/I0;->v:LF0/L0;

    new-instance v4, LC0/M;

    const/4 v5, 0x5

    invoke-direct {v4, v5, v2}, LC0/M;-><init>(ILjava/lang/Object;)V

    sget-object v2, LU0/l;->a:LQb/f;

    invoke-static {v2}, LU0/l;->e(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-object v2, LU0/l;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    sget-object v5, LU0/l;->h:Ljava/lang/Object;

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    sput-object v5, LU0/l;->h:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    monitor-exit v2

    new-instance v2, LB/B;

    const/16 v5, 0x12

    invoke-direct {v2, v5, v4}, LB/B;-><init>(ILjava/lang/Object;)V

    sget-object v4, LF0/L0;->z:LOd/v0;

    iget-object v4, p0, LF0/I0;->v:LF0/L0;

    iget-object v4, v4, LF0/L0;->y:LF0/e;

    :cond_3
    sget-object v5, LF0/L0;->z:LOd/v0;

    invoke-virtual {v5}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LK0/c;

    move-object v7, v6

    check-cast v7, LN0/b;

    iget-object v8, v7, LN0/b;->v:LM0/c;

    invoke-virtual {v8, v4}, LM0/c;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, Lkotlin/collections/a;->isEmpty()Z

    move-result v9

    sget-object v10, LO0/b;->a:LO0/b;

    if-eqz v9, :cond_5

    new-instance v7, LN0/a;

    invoke-direct {v7, v10, v10}, LN0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v4, v7}, LM0/c;->g(Ljava/lang/Object;LN0/a;)LM0/c;

    move-result-object v7

    new-instance v8, LN0/b;

    invoke-direct {v8, v4, v4, v7}, LN0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LM0/c;)V

    move-object v7, v8

    goto :goto_1

    :cond_5
    iget-object v9, v7, LN0/b;->i:Ljava/lang/Object;

    invoke-virtual {v8, v9}, LM0/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast v11, LN0/a;

    new-instance v12, LN0/a;

    iget-object v11, v11, LN0/a;->a:Ljava/lang/Object;

    invoke-direct {v12, v11, v4}, LN0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v9, v12}, LM0/c;->g(Ljava/lang/Object;LN0/a;)LM0/c;

    move-result-object v8

    new-instance v11, LN0/a;

    invoke-direct {v11, v9, v10}, LN0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v4, v11}, LM0/c;->g(Ljava/lang/Object;LN0/a;)LM0/c;

    move-result-object v8

    new-instance v9, LN0/b;

    iget-object v7, v7, LN0/b;->e:Ljava/lang/Object;

    invoke-direct {v9, v7, v4, v8}, LN0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LM0/c;)V

    move-object v7, v9

    :goto_1
    if-eq v6, v7, :cond_6

    invoke-virtual {v5, v6, v7}, LOd/v0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    :cond_6
    :try_start_3
    iget-object v4, p0, LF0/I0;->v:LF0/L0;

    iget-object v5, v4, LF0/L0;->c:Ljava/lang/Object;

    monitor-enter v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v4}, LF0/L0;->D()Ljava/util/List;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    monitor-exit v5

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_2
    if-ge v7, v5, :cond_a

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LF0/r;

    iget-object v8, v8, LF0/r;->X:LI0/h;

    iget-object v8, v8, LI0/h;->i:[Ljava/lang/Object;

    array-length v9, v8

    move v10, v6

    :goto_3
    if-ge v10, v9, :cond_9

    aget-object v11, v8, v10

    instance-of v12, v11, LF0/C0;

    if-eqz v12, :cond_7

    check-cast v11, LF0/C0;

    goto :goto_4

    :cond_7
    move-object v11, v3

    :goto_4
    if-eqz v11, :cond_8

    iget-object v12, v11, LF0/C0;->a:LF0/r;

    if-eqz v12, :cond_8

    invoke-virtual {v12, v11, v3}, LF0/r;->s(LF0/C0;Ljava/lang/Object;)LF0/T;

    :cond_8
    add-int/2addr v10, v0

    goto :goto_3

    :cond_9
    add-int/2addr v7, v0

    goto :goto_2

    :goto_5
    move-object v1, p1

    move-object p1, v0

    move-object v0, v2

    goto :goto_9

    :catchall_2
    move-exception v0

    goto :goto_5

    :cond_a
    new-instance v4, LF0/H0;

    iget-object v5, p0, LF0/I0;->w:LF0/K0;

    iget-object v6, p0, LF0/I0;->X:LF0/Z;

    invoke-direct {v4, v5, v6, v3}, LF0/H0;-><init>(LF0/K0;LF0/Z;Lld/a;)V

    iput-object p1, p0, LF0/I0;->i:Ljava/lang/Object;

    iput-object v2, p0, LF0/I0;->d:LB/B;

    iput v0, p0, LF0/I0;->e:I

    invoke-static {v4, p0}, LLd/F;->o(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-ne v0, v1, :cond_b

    return-object v1

    :cond_b
    move-object v1, p1

    move-object v0, v2

    :goto_6
    invoke-virtual {v0}, LB/B;->h()V

    iget-object p1, p0, LF0/I0;->v:LF0/L0;

    iget-object v0, p1, LF0/L0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    iget-object v2, p1, LF0/L0;->d:LLd/j0;

    if-ne v2, v1, :cond_c

    iput-object v3, p1, LF0/L0;->d:LLd/j0;

    :cond_c
    invoke-virtual {p1}, LF0/L0;->y()LLd/l;

    move-result-object p1

    if-eqz p1, :cond_d

    const-string p1, "called outside of runRecomposeAndApplyChanges"

    invoke-static {p1}, LF0/n;->a(Ljava/lang/String;)V

    goto :goto_7

    :catchall_3
    move-exception p1

    goto :goto_8

    :cond_d
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v0

    sget-object p1, LF0/L0;->z:LOd/v0;

    iget-object p1, p0, LF0/I0;->v:LF0/L0;

    iget-object p1, p1, LF0/L0;->y:LF0/e;

    invoke-static {p1}, LF0/e;->b(LF0/e;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_8
    monitor-exit v0

    throw p1

    :catchall_4
    move-exception v0

    :try_start_7
    monitor-exit v5

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_9
    invoke-virtual {v0}, LB/B;->h()V

    iget-object v0, p0, LF0/I0;->v:LF0/L0;

    iget-object v2, v0, LF0/L0;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_8
    iget-object v4, v0, LF0/L0;->d:LLd/j0;

    if-ne v4, v1, :cond_e

    iput-object v3, v0, LF0/L0;->d:LLd/j0;

    :cond_e
    invoke-virtual {v0}, LF0/L0;->y()LLd/l;

    move-result-object v0

    if-eqz v0, :cond_f

    const-string v0, "called outside of runRecomposeAndApplyChanges"

    invoke-static {v0}, LF0/n;->a(Ljava/lang/String;)V

    goto :goto_a

    :catchall_5
    move-exception p1

    goto :goto_b

    :cond_f
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    monitor-exit v2

    sget-object v0, LF0/L0;->z:LOd/v0;

    iget-object v0, p0, LF0/I0;->v:LF0/L0;

    iget-object v0, v0, LF0/L0;->y:LF0/e;

    invoke-static {v0}, LF0/e;->b(LF0/e;)V

    throw p1

    :goto_b
    monitor-exit v2

    throw p1

    :catchall_6
    move-exception p1

    monitor-exit v2

    throw p1

    :cond_10
    :try_start_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Recomposer already running"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Recomposer shut down"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_12
    throw v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_c
    monitor-exit v4

    throw p1
.end method
