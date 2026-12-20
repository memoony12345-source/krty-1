.class public final Lsc/k0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:LPb/m;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:Lsc/A0;

.field public final synthetic v:Ljava/util/List;

.field public final synthetic w:Ljava/util/List;


# direct methods
.method public constructor <init>(Lsc/A0;Ljava/util/List;Ljava/util/List;LPb/m;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lsc/k0;->i:Lsc/A0;

    iput-object p2, p0, Lsc/k0;->v:Ljava/util/List;

    iput-object p3, p0, Lsc/k0;->w:Ljava/util/List;

    iput-object p4, p0, Lsc/k0;->X:LPb/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method

.method public static final k(Lsc/A0;Lqa/t;LPb/m;Lwc/t;Lnd/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lsc/i0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lsc/i0;

    iget v1, v0, Lsc/i0;->X:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsc/i0;->X:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsc/i0;

    invoke-direct {v0, p4}, Lnd/c;-><init>(Lld/a;)V

    :goto_0
    iget-object p4, v0, Lsc/i0;->w:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lsc/i0;->X:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p0, v0, Lsc/i0;->v:Z

    invoke-static {p4}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p3, v0, Lsc/i0;->i:Lwc/t;

    iget-object p2, v0, Lsc/i0;->e:LPb/m;

    iget-object p0, v0, Lsc/i0;->d:Lsc/A0;

    invoke-static {p4}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lq6/a;->D(Ljava/lang/Object;)V

    iput-object p0, v0, Lsc/i0;->d:Lsc/A0;

    iput-object p2, v0, Lsc/i0;->e:LPb/m;

    iput-object p3, v0, Lsc/i0;->i:Lwc/t;

    iput v4, v0, Lsc/i0;->X:I

    invoke-static {p0, p3, p1, v0}, Lsc/A0;->access$downloadVKPlanFile(Lsc/A0;Lwc/t;Lqa/t;Lld/a;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {p0}, Lsc/A0;->access$getVkPlanIndexDao$p(Lsc/A0;)LNb/w;

    move-result-object p0

    if-eqz p0, :cond_6

    new-instance p4, Lwc/L;

    invoke-direct {p4, p3, p2}, Lwc/L;-><init>(Lwc/t;LPb/m;)V

    const/4 p2, 0x0

    iput-object p2, v0, Lsc/i0;->d:Lsc/A0;

    iput-object p2, v0, Lsc/i0;->e:LPb/m;

    iput-object p2, v0, Lsc/i0;->i:Lwc/t;

    iput-boolean p1, v0, Lsc/i0;->v:Z

    iput v3, v0, Lsc/i0;->X:I

    invoke-virtual {p0, p4}, LNb/w;->f(Lwc/L;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move p0, p1

    :goto_3
    move p1, p0

    :cond_6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final o(Lsc/A0;Lwc/L;Lnd/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lsc/j0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsc/j0;

    iget v1, v0, Lsc/j0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsc/j0;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsc/j0;

    invoke-direct {v0, p2}, Lnd/c;-><init>(Lld/a;)V

    :goto_0
    iget-object p2, v0, Lsc/j0;->d:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lsc/j0;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p2, Ljava/io/File;

    invoke-static {p0}, Lsc/A0;->access$getVkPlanFileDir$p(Lsc/A0;)Ljava/io/File;

    move-result-object v2

    invoke-static {p0, p1}, Lsc/A0;->access$getVKPlanFileName(Lsc/A0;Lwc/t;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p2, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_3

    :try_start_0
    sget-object v2, Lid/t;->e:Lid/r;

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    sget-object v2, Lid/t;->e:Lid/r;

    invoke-static {p2}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object p2

    :goto_1
    invoke-static {p2}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_3

    const-string v2, "e"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    const-string v4, "["

    const-string v5, "]"

    invoke-static {v4, v2, v5}, LA0/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, Lid/f;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {p0}, Lsc/A0;->access$getVkPlanIndexDao$p(Lsc/A0;)LNb/w;

    move-result-object p0

    if-eqz p0, :cond_5

    iput v3, v0, Lsc/j0;->e:I

    invoke-virtual {p0, p1}, LNb/w;->g(Lwc/L;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p2, Ljava/lang/Long;

    :cond_5
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_3
    return-object v1
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, Lsc/k0;

    iget-object v3, p0, Lsc/k0;->w:Ljava/util/List;

    iget-object v4, p0, Lsc/k0;->X:LPb/m;

    iget-object v1, p0, Lsc/k0;->i:Lsc/A0;

    iget-object v2, p0, Lsc/k0;->v:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lsc/k0;-><init>(Lsc/A0;Ljava/util/List;Ljava/util/List;LPb/m;Lld/a;)V

    iput-object p1, v0, Lsc/k0;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lsc/k0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lsc/k0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsc/k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lsc/k0;->e:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, LLd/C;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lsc/k0;->d:I

    const/4 v11, 0x3

    const/4 v3, 0x2

    const/4 v13, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v13, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v11, :cond_0

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_c

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance v8, Lqa/t;

    iget-object v6, v0, Lsc/k0;->i:Lsc/A0;

    invoke-static {v6}, Lsc/A0;->access$getVkPlanFileDir$p(Lsc/A0;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const-string v4, "getAbsolutePath(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v8, v2}, Lqa/t;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lsc/k0;->v:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    iget-object v5, v0, Lsc/k0;->w:Ljava/util/List;

    if-eqz v4, :cond_4

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/16 v7, 0xa

    const/4 v10, 0x0

    if-eqz v4, :cond_a

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v7}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwc/L;

    new-instance v5, Lsc/f0;

    invoke-direct {v5, v4, v6, v9, v10}, Lsc/f0;-><init>(Lwc/L;Lsc/A0;LLd/C;Lld/a;)V

    invoke-static {v9, v5}, Lue/d;->j(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/J;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iput-object v10, v0, Lsc/k0;->e:Ljava/lang/Object;

    iput v13, v0, Lsc/k0;->d:I

    invoke-static {v3, v0}, LLd/F;->i(Ljava/util/ArrayList;Lnd/j;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto/16 :goto_b

    :cond_6
    :goto_1
    check-cast v2, Ljava/lang/Iterable;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_8

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    move v12, v13

    goto :goto_2

    :cond_8
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_9

    const/4 v12, 0x0

    :goto_2
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_a
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_10

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v5, v7}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Lwc/t;

    new-instance v14, Lsc/g0;

    iget-object v5, v0, Lsc/k0;->X:LPb/m;

    const/16 v19, 0x0

    move-object/from16 v18, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    invoke-direct/range {v14 .. v19}, Lsc/g0;-><init>(Lwc/t;Lsc/A0;Lqa/t;LPb/m;Lld/a;)V

    invoke-static {v9, v14}, Lue/d;->j(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/J;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    iput-object v10, v0, Lsc/k0;->e:Ljava/lang/Object;

    iput v3, v0, Lsc/k0;->d:I

    invoke-static {v2, v0}, LLd/F;->i(Ljava/util/ArrayList;Lnd/j;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    goto/16 :goto_b

    :cond_c
    :goto_4
    check-cast v2, Ljava/lang/Iterable;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_e

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_d
    move v12, v13

    goto :goto_5

    :cond_e
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_f

    const/4 v12, 0x0

    :goto_5
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_10
    move-object/from16 v16, v6

    move-object/from16 v17, v8

    invoke-static {v2, v7}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/N;->a(I)I

    move-result v3

    const/16 v4, 0x10

    if-ge v3, v4, :cond_11

    move v3, v4

    :cond_11
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lwc/L;

    iget-object v8, v8, Lwc/L;->a:Ljava/lang/String;

    invoke-interface {v6, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_12
    invoke-static {v5, v7}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/N;->a(I)I

    move-result v2

    if-ge v2, v4, :cond_13

    :goto_7
    move-object v2, v5

    goto :goto_8

    :cond_13
    move v4, v2

    goto :goto_7

    :goto_8
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lwc/t;

    invoke-interface {v4}, Lwc/t;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_14
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v2, v3}, Lkotlin/collections/V;->d(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v2, v7}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    new-instance v2, Lsc/h0;

    iget-object v7, v0, Lsc/k0;->X:LPb/m;

    move-object v3, v10

    const/4 v10, 0x0

    move-object v12, v3

    move-object v3, v6

    move-object/from16 v6, v16

    move-object/from16 v8, v17

    invoke-direct/range {v2 .. v10}, Lsc/h0;-><init>(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/LinkedHashMap;Lsc/A0;LPb/m;Lqa/t;LLd/C;Lld/a;)V

    invoke-static {v9, v2}, Lue/d;->j(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/J;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v6, v3

    move-object v10, v12

    goto :goto_a

    :cond_15
    move-object v12, v10

    iput-object v12, v0, Lsc/k0;->e:Ljava/lang/Object;

    iput v11, v0, Lsc/k0;->d:I

    invoke-static {v14, v0}, LLd/F;->i(Ljava/util/ArrayList;Lnd/j;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_16

    :goto_b
    return-object v1

    :cond_16
    :goto_c
    check-cast v2, Ljava/lang/Iterable;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_18

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_18

    :cond_17
    move v12, v13

    goto :goto_d

    :cond_18
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_19

    const/4 v12, 0x0

    :goto_d
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1
.end method
