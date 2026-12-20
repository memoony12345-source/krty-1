.class public final LS9/A;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public e:I

.field public final synthetic i:LS9/E;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:J


# direct methods
.method public constructor <init>(LS9/E;Ljava/lang/String;JLld/a;)V
    .locals 0

    iput-object p1, p0, LS9/A;->i:LS9/E;

    iput-object p2, p0, LS9/A;->v:Ljava/lang/String;

    iput-wide p3, p0, LS9/A;->w:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, LS9/A;

    iget-object v2, p0, LS9/A;->v:Ljava/lang/String;

    iget-wide v3, p0, LS9/A;->w:J

    iget-object v1, p0, LS9/A;->i:LS9/E;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LS9/A;-><init>(LS9/E;Ljava/lang/String;JLld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LS9/A;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LS9/A;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LS9/A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const/4 v0, 0x0

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, p0, LS9/A;->e:I

    const/4 v3, 0x0

    const-wide/32 v4, 0x927c0

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v6, :cond_0

    iget v1, p0, LS9/A;->d:I

    :try_start_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catch LLd/H0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LS9/A;->i:LS9/E;

    iget-object v2, p1, LS9/E;->b:Ljava/lang/Object;

    iget-object v7, p0, LS9/A;->v:Ljava/lang/String;

    iget-wide v8, p0, LS9/A;->w:J

    monitor-enter v2

    :try_start_1
    iget-object p1, p1, LS9/E;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_2

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_9

    :cond_2
    :goto_0
    check-cast v10, Ljava/util/List;

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v10, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    :try_start_2
    new-instance p1, LS9/z;

    iget-object v2, p0, LS9/A;->i:LS9/E;

    iget-object v7, p0, LS9/A;->v:Ljava/lang/String;

    invoke-direct {p1, v2, v7, v3}, LS9/z;-><init>(LS9/E;Ljava/lang/String;Lld/a;)V

    iput v6, p0, LS9/A;->d:I

    iput v6, p0, LS9/A;->e:I

    invoke-static {v4, v5, p1, p0}, LLd/F;->O(JLkotlin/jvm/functions/Function2;Lnd/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch LLd/H0; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move v1, v6

    goto :goto_2

    :goto_1
    throw p1

    :catch_1
    move v1, v0

    :goto_2
    if-eqz v1, :cond_d

    iget-object p1, p0, LS9/A;->i:LS9/E;

    iget-object v1, p1, LS9/E;->b:Ljava/lang/Object;

    iget-object v2, p0, LS9/A;->v:Ljava/lang/String;

    monitor-enter v1

    :try_start_3
    sget-object v7, LVd/p;->Companion:LVd/o;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LVd/p;

    invoke-static {}, Ljava/time/Clock;->systemUTC()Ljava/time/Clock;

    move-result-object v8

    invoke-virtual {v8}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object v8

    const-string v9, "instant(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v8}, LVd/p;-><init>(Ljava/time/Instant;)V

    invoke-virtual {v7}, LVd/p;->a()J

    move-result-wide v7

    iget-object v9, p1, LS9/E;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    const/16 v10, 0xa

    if-eqz v9, :cond_8

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v9, v10}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v3, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    sub-long v11, v7, v11

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v11, v12}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :catchall_1
    move-exception p1

    goto/16 :goto_7

    :cond_4
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v9, v11, v4

    if-gez v9, :cond_6

    move v9, v6

    goto :goto_5

    :cond_6
    move v9, v0

    :goto_5
    if-eqz v9, :cond_5

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    :cond_8
    if-eqz v3, :cond_c

    iget-object v4, p1, LS9/E;->k:Lid/w;

    invoke-virtual {v4}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/HashMap;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_9

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v10, :cond_a

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_a
    iget-object v2, p1, LS9/E;->j:Lid/w;

    invoke-virtual {v2}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp8/a;

    sget-object v3, LA9/g;->a:Lhe/r;

    iget-object p1, p1, LS9/E;->k:Lid/w;

    invoke-virtual {p1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    sget-object v3, LA9/g;->a:Lhe/r;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lge/A;

    sget-object v5, Lge/f0;->a:Lge/f0;

    new-instance v5, Lge/c;

    sget-object v6, Lge/J;->a:Lge/J;

    invoke-direct {v5, v6}, Lge/c;-><init>(Lce/b;)V

    invoke-direct {v4, v5, v0}, Lge/A;-><init>(Lce/b;I)V

    invoke-virtual {v3, v4, p1}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_6

    :catch_2
    move-exception v0

    :try_start_5
    const-string v3, "JsonIO"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object p1

    invoke-virtual {p1}, Lwd/i;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_b

    const-string p1, ""

    :cond_b
    invoke-static {v3, p1, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lx9/b;->a:Lid/w;

    const-string p1, ""

    :goto_6
    check-cast v2, Lx8/K;

    invoke-virtual {v2, p1}, Lx8/K;->setDeviceBootTimeHistory(Ljava/lang/String;)V

    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v1

    goto :goto_8

    :goto_7
    monitor-exit v1

    throw p1

    :cond_d
    :goto_8
    iget-object p1, p0, LS9/A;->i:LS9/E;

    iget-object v0, p1, LS9/E;->b:Ljava/lang/Object;

    iget-object v1, p0, LS9/A;->v:Ljava/lang/String;

    monitor-enter v0

    :try_start_6
    iget-object p1, p1, LS9/E;->c:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :catchall_2
    move-exception p1

    monitor-exit v0

    throw p1

    :goto_9
    monitor-exit v2

    throw p1
.end method
