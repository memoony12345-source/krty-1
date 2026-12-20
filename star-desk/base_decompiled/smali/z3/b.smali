.class public final Lz3/b;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:LF6/o0;

.field public final synthetic Y:LNd/h;

.field public d:LNd/c;

.field public e:I

.field public final synthetic i:Landroidx/work/impl/WorkDatabase_Impl;

.field public final synthetic v:Ll4/q;

.field public final synthetic w:LNd/h;


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;Ll4/q;LNd/h;LF6/o0;LNd/h;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lz3/b;->i:Landroidx/work/impl/WorkDatabase_Impl;

    iput-object p2, p0, Lz3/b;->v:Ll4/q;

    iput-object p3, p0, Lz3/b;->w:LNd/h;

    iput-object p4, p0, Lz3/b;->X:LF6/o0;

    iput-object p5, p0, Lz3/b;->Y:LNd/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 7

    new-instance v0, Lz3/b;

    iget-object v4, p0, Lz3/b;->X:LF6/o0;

    iget-object v5, p0, Lz3/b;->Y:LNd/h;

    iget-object v1, p0, Lz3/b;->i:Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v2, p0, Lz3/b;->v:Ll4/q;

    iget-object v3, p0, Lz3/b;->w:LNd/h;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lz3/b;-><init>(Landroidx/work/impl/WorkDatabase_Impl;Ll4/q;LNd/h;LF6/o0;LNd/h;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lz3/b;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lz3/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lz3/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    const/4 v0, 0x1

    sget-object v2, Lmd/a;->d:Lmd/a;

    iget v3, v1, Lz3/b;->e:I

    iget-object v4, v1, Lz3/b;->v:Ll4/q;

    iget-object v5, v1, Lz3/b;->i:Landroidx/work/impl/WorkDatabase_Impl;

    const/4 v6, 0x2

    iget-object v5, v5, Landroidx/work/impl/WorkDatabase;->d:Lz3/k;

    if-eqz v3, :cond_2

    if-eq v3, v0, :cond_1

    if-ne v3, v6, :cond_0

    iget-object v3, v1, Lz3/b;->d:LNd/c;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v8, v6

    move-object v6, v3

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v3, v1, Lz3/b;->d:LNd/c;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v6, v3

    move-object/from16 v3, p1

    goto/16 :goto_a

    :cond_2
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "observer"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v4, Ll4/q;->e:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/String;

    new-instance v7, Ljd/k;

    invoke-direct {v7}, Ljd/k;-><init>()V

    array-length v8, v3

    const/4 v9, 0x0

    move v10, v9

    :goto_0
    if-ge v10, v8, :cond_4

    aget-object v11, v3, v10

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v13, "US"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "this as java.lang.String).toLowerCase(locale)"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v5, Lz3/k;->c:Ljava/util/HashMap;

    invoke-virtual {v6, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v7, v6}, Ljd/k;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v7, v11}, Ljd/k;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/2addr v10, v0

    const/4 v6, 0x2

    goto :goto_0

    :cond_4
    invoke-static {v7}, Lkotlin/collections/T;->a(Ljd/k;)Ljd/k;

    move-result-object v3

    new-array v6, v9, [Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    new-instance v6, Ljava/util/ArrayList;

    array-length v7, v3

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    array-length v7, v3

    move v8, v9

    :goto_2
    if-ge v8, v7, :cond_6

    aget-object v10, v3, v8

    iget-object v11, v5, Lz3/k;->d:Ljava/util/LinkedHashMap;

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v13, "US"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "this as java.lang.String).toLowerCase(locale)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_5

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v8, v0

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "There is no table with name "

    invoke-virtual {v2, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)[I

    move-result-object v6

    new-instance v7, Lz3/j;

    invoke-direct {v7, v4, v6, v3}, Lz3/j;-><init>(Ll4/q;[I[Ljava/lang/String;)V

    iget-object v3, v5, Lz3/k;->j:Lp/f;

    monitor-enter v3

    :try_start_2
    iget-object v8, v5, Lz3/k;->j:Lp/f;

    invoke-virtual {v8, v4}, Lp/f;->a(Ljava/lang/Object;)Lp/c;

    move-result-object v10

    if-eqz v10, :cond_7

    iget-object v7, v10, Lp/c;->e:Ljava/lang/Object;

    goto :goto_4

    :cond_7
    new-instance v10, Lp/c;

    invoke-direct {v10, v4, v7}, Lp/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v7, v8, Lp/f;->v:I

    add-int/2addr v7, v0

    iput v7, v8, Lp/f;->v:I

    iget-object v7, v8, Lp/f;->e:Lp/c;

    if-nez v7, :cond_8

    iput-object v10, v8, Lp/f;->d:Lp/c;

    iput-object v10, v8, Lp/f;->e:Lp/c;

    goto :goto_3

    :cond_8
    iput-object v10, v7, Lp/c;->i:Lp/c;

    iput-object v7, v10, Lp/c;->v:Lp/c;

    iput-object v10, v8, Lp/f;->e:Lp/c;

    :goto_3
    const/4 v7, 0x0

    :goto_4
    check-cast v7, Lz3/j;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v3

    if-nez v7, :cond_b

    iget-object v3, v5, Lz3/k;->i:LF0/W;

    array-length v7, v6

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "tableIds"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v3

    :try_start_3
    array-length v7, v6

    move v8, v9

    :goto_5
    if-ge v9, v7, :cond_a

    aget v10, v6, v9

    iget-object v11, v3, LF0/W;->b:Ljava/lang/Object;

    check-cast v11, [J

    aget-wide v12, v11, v10

    const-wide/16 v14, 0x1

    add-long/2addr v14, v12

    aput-wide v14, v11, v10

    const-wide/16 v10, 0x0

    cmp-long v10, v12, v10

    if-nez v10, :cond_9

    iput-boolean v0, v3, LF0/W;->a:Z

    move v8, v0

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_7

    :cond_9
    :goto_6
    add-int/2addr v9, v0

    goto :goto_5

    :cond_a
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v3

    if-eqz v8, :cond_b

    iget-object v3, v5, Lz3/k;->a:Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v6, v3, Landroidx/work/impl/WorkDatabase;->a:LG3/b;

    if-eqz v6, :cond_b

    invoke-interface {v6}, LG3/b;->isOpen()Z

    move-result v6

    if-ne v6, v0, :cond_b

    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->h()LG3/f;

    move-result-object v3

    invoke-interface {v3}, LG3/f;->u0()LG3/b;

    move-result-object v3

    invoke-virtual {v5, v3}, Lz3/k;->d(LG3/b;)V

    goto :goto_8

    :goto_7
    monitor-exit v3

    throw v0

    :cond_b
    :goto_8
    :try_start_4
    iget-object v3, v1, Lz3/b;->w:LNd/h;

    new-instance v6, LNd/c;

    invoke-direct {v6, v3}, LNd/c;-><init>(LNd/h;)V

    :cond_c
    :goto_9
    iput-object v6, v1, Lz3/b;->d:LNd/c;

    iput v0, v1, Lz3/b;->e:I

    invoke-virtual {v6, v1}, LNd/c;->b(Lnd/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_d

    goto :goto_b

    :cond_d
    :goto_a
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v6}, LNd/c;->c()Ljava/lang/Object;

    iget-object v3, v1, Lz3/b;->X:LF6/o0;

    invoke-virtual {v3}, LF6/o0;->call()Ljava/lang/Object;

    move-result-object v3

    iget-object v7, v1, Lz3/b;->Y:LNd/h;

    iput-object v6, v1, Lz3/b;->d:LNd/c;

    const/4 v8, 0x2

    iput v8, v1, Lz3/b;->e:I

    invoke-interface {v7, v3, v1}, LNd/x;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-ne v3, v2, :cond_c

    :goto_b
    return-object v2

    :cond_e
    invoke-virtual {v5, v4}, Lz3/k;->b(Ll4/q;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_c
    invoke-virtual {v5, v4}, Lz3/k;->b(Ll4/q;)V

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0
.end method
