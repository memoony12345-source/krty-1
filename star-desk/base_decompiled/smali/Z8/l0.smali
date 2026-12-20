.class public final LZ8/l0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:Lqa/o;

.field public e:I

.field public final synthetic i:LZ8/r0;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Z


# direct methods
.method public constructor <init>(LZ8/r0;Ljava/lang/String;ZLld/a;)V
    .locals 0

    iput-object p1, p0, LZ8/l0;->i:LZ8/r0;

    iput-object p2, p0, LZ8/l0;->v:Ljava/lang/String;

    iput-boolean p3, p0, LZ8/l0;->w:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, LZ8/l0;

    iget-boolean v0, p0, LZ8/l0;->w:Z

    iget-object v1, p0, LZ8/l0;->i:LZ8/r0;

    iget-object v2, p0, LZ8/l0;->v:Ljava/lang/String;

    invoke-direct {p1, v1, v2, v0, p2}, LZ8/l0;-><init>(LZ8/r0;Ljava/lang/String;ZLld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LZ8/l0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LZ8/l0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LZ8/l0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LZ8/l0;->e:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-boolean v7, v0, LZ8/l0;->w:Z

    iget-object v8, v0, LZ8/l0;->i:LZ8/r0;

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    iget-object v1, v0, LZ8/l0;->d:Lqa/o;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v2, v8, LZ8/r0;->w:LGd/b;

    sget-object v9, LF8/g;->e:LF8/g;

    new-instance v10, Ljava/lang/Integer;

    const/16 v11, 0x32

    invoke-direct {v10, v11}, Ljava/lang/Integer;-><init>(I)V

    iput v6, v0, LZ8/l0;->e:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LF8/k;

    iget-object v6, v0, LZ8/l0;->v:Ljava/lang/String;

    invoke-direct {v2, v9, v6, v10}, LF8/k;-><init>(LF8/g;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v6, LN8/f;

    invoke-direct {v6, v2, v3}, LN8/f;-><init>(LF8/k;Lld/a;)V

    invoke-static {v6, v0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto/16 :goto_7

    :cond_4
    :goto_1
    check-cast v2, Lqa/b;

    instance-of v6, v2, Lqa/V;

    if-eqz v6, :cond_a

    check-cast v2, Lqa/V;

    iget-object v1, v2, Lqa/V;->c:Ljava/lang/Object;

    check-cast v1, LF8/f;

    if-nez v1, :cond_5

    const v1, 0x7f1302f4

    invoke-static {v1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v7, v1}, LZ8/r0;->p(LZ8/r0;ZLjava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_5
    iget-object v2, v8, LZ8/r0;->X:LOd/v0;

    if-eqz v7, :cond_6

    invoke-virtual {v2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LZ8/s0;

    const/4 v14, 0x0

    const/4 v15, 0x0

    iget-object v6, v1, LF8/f;->a:Ljava/util/List;

    iget-object v7, v1, LF8/f;->b:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x3f0

    invoke-static/range {v5 .. v16}, LZ8/s0;->a(LZ8/s0;Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;LZ8/u0;LF8/c;LF8/c;Ljava/lang/String;I)LZ8/s0;

    move-result-object v1

    goto/16 :goto_4

    :cond_6
    invoke-virtual {v2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LZ8/s0;

    iget-object v4, v5, LZ8/s0;->a:Ljava/util/List;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->k0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    const-string v4, "<this>"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ld4/p;

    const/16 v7, 0x15

    invoke-direct {v4, v7, v6}, Ld4/p;-><init>(ILjava/lang/Object;)V

    const-string v7, "iteratorFactory"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v8, LEd/b;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Iterator;

    invoke-direct {v8, v4}, LEd/b;-><init>(Ljava/util/Iterator;)V

    :goto_2
    iget-object v4, v8, LEd/b;->i:Ljava/util/Iterator;

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v8}, LEd/b;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/collections/IndexedValue;

    iget-object v9, v4, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    check-cast v9, LF8/c;

    iget-object v9, v9, LF8/c;->a:Ljava/lang/String;

    new-instance v10, Ljava/lang/Integer;

    iget v4, v4, Lkotlin/collections/IndexedValue;->a:I

    invoke-direct {v10, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v7, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    iget-object v4, v1, LF8/f;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LF8/c;

    iget-object v9, v8, LF8/c;->a:Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v6, v9, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v9}, Ljava/lang/Integer;-><init>(I)V

    iget-object v9, v8, LF8/c;->a:Ljava/lang/String;

    invoke-interface {v7, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    const/4 v14, 0x0

    const/4 v15, 0x0

    iget-object v7, v1, LF8/f;->b:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x3f4

    invoke-static/range {v5 .. v16}, LZ8/s0;->a(LZ8/s0;Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;LZ8/u0;LF8/c;LF8/c;Ljava/lang/String;I)LZ8/s0;

    move-result-object v1

    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_a
    instance-of v6, v2, Lqa/o;

    if-eqz v6, :cond_11

    const-string v6, ""

    if-nez v7, :cond_e

    move-object v4, v2

    check-cast v4, Lqa/o;

    invoke-static {v8, v4}, LZ8/r0;->n(LZ8/r0;Lqa/o;)Ljava/lang/String;

    move-result-object v9

    if-eqz v2, :cond_c

    invoke-static {v9}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v4}, Lqa/o;->b()Ljava/lang/String;

    move-result-object v4

    move-object v6, v4

    goto :goto_5

    :cond_b
    move-object v6, v9

    :cond_c
    :goto_5
    invoke-static {v6}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_10

    new-instance v4, LZ8/j0;

    invoke-direct {v4, v6, v3}, LZ8/j0;-><init>(Ljava/lang/String;Lld/a;)V

    move-object v3, v2

    check-cast v3, Lqa/o;

    iput-object v3, v0, LZ8/l0;->d:Lqa/o;

    iput v5, v0, LZ8/l0;->e:I

    invoke-static {v4, v0}, Lue/d;->K(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_d

    goto :goto_7

    :cond_d
    move-object v1, v2

    :goto_6
    move-object v2, v1

    goto :goto_8

    :cond_e
    move-object v5, v2

    check-cast v5, Lqa/o;

    invoke-virtual {v5}, Lqa/o;->a()I

    move-result v9

    if-gez v9, :cond_10

    if-eqz v2, :cond_f

    invoke-static {v6}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-virtual {v5}, Lqa/o;->b()Ljava/lang/String;

    move-result-object v6

    :cond_f
    invoke-static {v6}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_10

    new-instance v5, LZ8/k0;

    invoke-direct {v5, v6, v3}, LZ8/k0;-><init>(Ljava/lang/String;Lld/a;)V

    move-object v3, v2

    check-cast v3, Lqa/o;

    iput-object v3, v0, LZ8/l0;->d:Lqa/o;

    iput v4, v0, LZ8/l0;->e:I

    invoke-static {v5, v0}, Lue/d;->K(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_d

    :goto_7
    return-object v1

    :cond_10
    :goto_8
    check-cast v2, Lqa/o;

    invoke-static {v8, v2}, LZ8/r0;->n(LZ8/r0;Lqa/o;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v7, v1}, LZ8/r0;->p(LZ8/r0;ZLjava/lang/String;)V

    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_11
    new-instance v1, Lid/o;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1
.end method
