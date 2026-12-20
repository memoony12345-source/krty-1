.class public final Lsc/n;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:Lsc/A0;

.field public final synthetic v:Ljava/util/List;

.field public final synthetic w:Ljava/util/List;


# direct methods
.method public constructor <init>(Lsc/A0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lsc/n;->i:Lsc/A0;

    iput-object p2, p0, Lsc/n;->v:Ljava/util/List;

    iput-object p3, p0, Lsc/n;->w:Ljava/util/List;

    iput-object p4, p0, Lsc/n;->X:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, Lsc/n;

    iget-object v3, p0, Lsc/n;->w:Ljava/util/List;

    iget-object v4, p0, Lsc/n;->X:Ljava/util/List;

    iget-object v1, p0, Lsc/n;->i:Lsc/A0;

    iget-object v2, p0, Lsc/n;->v:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lsc/n;-><init>(Lsc/A0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lld/a;)V

    iput-object p1, v0, Lsc/n;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lsc/n;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lsc/n;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsc/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lsc/n;->e:Ljava/lang/Object;

    check-cast v1, LLd/C;

    sget-object v2, Lmd/a;->d:Lmd/a;

    iget v3, v0, Lsc/n;->d:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, v0, Lsc/n;->w:Ljava/util/List;

    iget-object v7, v0, Lsc/n;->v:Ljava/util/List;

    const/16 v8, 0xa

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance v14, Lqa/t;

    iget-object v13, v0, Lsc/n;->i:Lsc/A0;

    invoke-static {v13}, Lsc/A0;->access$getVkPlanFileDir$p(Lsc/A0;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    const-string v9, "getAbsolutePath(...)"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v14, v3}, Lqa/t;-><init>(Ljava/lang/String;)V

    const/16 v3, 0x10

    if-eqz v7, :cond_4

    invoke-static {v7, v8}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-static {v9}, Lkotlin/collections/N;->a(I)I

    move-result v9

    if-ge v9, v3, :cond_2

    move v9, v3

    :cond_2
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lwc/t;

    invoke-interface {v12}, Lwc/t;->a()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    move-object v12, v10

    goto :goto_1

    :cond_4
    move-object v12, v5

    :goto_1
    invoke-static {v6, v8}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-static {v9}, Lkotlin/collections/N;->a(I)I

    move-result v9

    if-ge v9, v3, :cond_5

    goto :goto_2

    :cond_5
    move v3, v9

    :goto_2
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lwc/D;

    iget-object v11, v11, Lwc/D;->a:Lwc/L;

    iget-object v11, v11, Lwc/L;->a:Ljava/lang/String;

    invoke-interface {v10, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    iget-object v9, v0, Lsc/n;->X:Ljava/util/List;

    invoke-static {v9, v8}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v3, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lwc/L;

    new-instance v9, Lsc/m;

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Lsc/m;-><init>(Ljava/util/LinkedHashMap;Lwc/L;Ljava/util/LinkedHashMap;Lsc/A0;Lqa/t;Lld/a;)V

    const/4 v11, 0x3

    invoke-static {v1, v5, v9, v11}, LLd/F;->h(LLd/C;LLd/y;Lkotlin/jvm/functions/Function2;I)LLd/J;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    iput-object v5, v0, Lsc/n;->e:Ljava/lang/Object;

    iput v4, v0, Lsc/n;->d:I

    invoke-static {v3, v0}, LLd/F;->i(Ljava/util/ArrayList;Lnd/j;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_8

    return-object v2

    :cond_8
    :goto_5
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->D(Ljava/lang/Iterable;)LEd/l;

    move-result-object v1

    invoke-static {v1}, LEd/s;->e(Lkotlin/sequences/Sequence;)LEd/g;

    move-result-object v1

    const-string v2, "tag"

    const-string v3, "VKPlanService"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "message"

    const-string v3, "done convert"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v7, :cond_9

    goto :goto_6

    :cond_9
    move-object v6, v7

    :goto_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v6, v8}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v4, 0x1

    if-ltz v4, :cond_a

    check-cast v6, Lwc/t;

    invoke-interface {v6}, Lwc/t;->a()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v4}, Ljava/lang/Integer;-><init>(I)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v7

    goto :goto_7

    :cond_a
    invoke-static {}, Lkotlin/collections/x;->o()V

    throw v5

    :cond_b
    invoke-static {v2}, Lkotlin/collections/O;->j(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object v2

    new-instance v3, LE1/A;

    const/4 v4, 0x5

    invoke-direct {v3, v4, v2}, LE1/A;-><init>(ILjava/lang/Object;)V

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "comparator"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LEd/h;

    invoke-direct {v2, v1, v3}, LEd/h;-><init>(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)V

    invoke-static {v2}, LEd/s;->i(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v1

    return-object v1
.end method
