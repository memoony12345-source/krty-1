.class public final LZ8/r3;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:LZ8/t3;

.field public final synthetic e:Lw7/b;


# direct methods
.method public constructor <init>(LZ8/t3;Lw7/b;Lld/a;)V
    .locals 0

    iput-object p1, p0, LZ8/r3;->d:LZ8/t3;

    iput-object p2, p0, LZ8/r3;->e:Lw7/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, LZ8/r3;

    iget-object v0, p0, LZ8/r3;->d:LZ8/t3;

    iget-object v1, p0, LZ8/r3;->e:Lw7/b;

    invoke-direct {p1, v0, v1, p2}, LZ8/r3;-><init>(LZ8/t3;Lw7/b;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LZ8/r3;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LZ8/r3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LZ8/r3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LZ8/r3;->e:Lw7/b;

    check-cast p1, LOb/b;

    iget-object v0, p0, LZ8/r3;->d:LZ8/t3;

    iget-object v1, v0, LZ8/t3;->n0:Ljava/util/ArrayList;

    iget v2, p1, LOb/b;->b:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v3, v0, LZ8/t3;->Z:I

    const/4 v4, 0x0

    if-eq v2, v3, :cond_0

    iget-object v2, v0, LZ8/t3;->X:LOd/t0;

    invoke-interface {v2}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v1, v4

    :cond_0
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v0, LZ8/t3;->o0:Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    iget-object v7, v7, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v7, LOb/b;

    iget v8, v7, LOb/b;->c:I

    if-gtz v8, :cond_3

    iget v7, v7, LOb/b;->d:I

    if-lez v7, :cond_2

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    iget-object v6, v6, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    sub-long/2addr v7, v9

    iget-wide v9, v0, LZ8/t3;->k0:J

    cmp-long v6, v7, v9

    if-gez v6, :cond_2

    const/4 v5, 0x0

    :cond_4
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-direct {v3, p1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_5

    new-instance p1, LZ8/k3;

    invoke-direct {p1, v0, v4}, LZ8/k3;-><init>(LZ8/t3;Lld/a;)V

    iget-object v0, v0, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v0, p1}, Lx8/q0;->j(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
