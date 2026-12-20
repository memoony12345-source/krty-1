.class public final LHa/I;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:LLd/J;

.field public e:Ljava/util/List;

.field public i:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:LHa/f0;


# direct methods
.method public constructor <init>(LHa/f0;Lld/a;)V
    .locals 0

    iput-object p1, p0, LHa/I;->w:LHa/f0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, LHa/I;

    iget-object v1, p0, LHa/I;->w:LHa/f0;

    invoke-direct {v0, v1, p2}, LHa/I;-><init>(LHa/f0;Lld/a;)V

    iput-object p1, v0, LHa/I;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LHa/I;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LHa/I;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LHa/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LHa/I;->v:Ljava/lang/Object;

    check-cast v1, LLd/C;

    sget-object v2, Lmd/a;->d:Lmd/a;

    iget v3, v0, LHa/I;->i:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, v0, LHa/I;->w:LHa/f0;

    const/4 v7, 0x2

    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v7, :cond_0

    iget-object v1, v0, LHa/I;->e:Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v3, v1

    move-object/from16 v1, p1

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v1, v0, LHa/I;->d:LLd/J;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance v3, LHa/D;

    invoke-direct {v3, v6, v4}, LHa/D;-><init>(LHa/f0;Lld/a;)V

    const/4 v8, 0x3

    invoke-static {v1, v4, v3, v8}, LLd/F;->h(LLd/C;LLd/y;Lkotlin/jvm/functions/Function2;I)LLd/J;

    move-result-object v3

    new-instance v9, LHa/H;

    invoke-direct {v9, v6, v4}, LHa/H;-><init>(LHa/f0;Lld/a;)V

    invoke-static {v1, v4, v9, v8}, LLd/F;->h(LLd/C;LLd/y;Lkotlin/jvm/functions/Function2;I)LLd/J;

    move-result-object v1

    iput-object v4, v0, LHa/I;->v:Ljava/lang/Object;

    iput-object v1, v0, LHa/I;->d:LLd/J;

    iput v5, v0, LHa/I;->i:I

    invoke-virtual {v3, v0}, LLd/s0;->o(Lld/a;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_4

    return-object v4

    :cond_4
    iput-object v4, v0, LHa/I;->v:Ljava/lang/Object;

    iput-object v4, v0, LHa/I;->d:LLd/J;

    iput-object v3, v0, LHa/I;->e:Ljava/util/List;

    iput v7, v0, LHa/I;->i:I

    invoke-interface {v1, v0}, LLd/I;->d0(Lld/a;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    :goto_1
    return-object v2

    :cond_5
    :goto_2
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_7

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LIa/A;

    iget-wide v8, v5, LIa/A;->b:J

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->m0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    sget-object v1, Lkotlin/collections/I;->d:Lkotlin/collections/I;

    const-string v2, "tag"

    const-string v5, "ServerMemberData"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "fetch trial goods failed, treat as no trial"

    const-string v5, "message"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, LBa/b;->a:Ljava/lang/String;

    const-string v8, "["

    const-string v9, "][ServerMemberData]"

    invoke-static {v8, v5, v9, v2}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LIa/o;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v5, LIa/o;->b:I

    if-eq v8, v7, :cond_9

    goto :goto_8

    :cond_9
    iget-object v8, v5, LIa/o;->e:Ljava/util/List;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LIa/x;

    iget-object v10, v10, LIa/x;->a:Ljava/lang/String;

    const-string v11, "google_play"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    goto :goto_6

    :cond_b
    move-object v9, v4

    :goto_6
    check-cast v9, LIa/x;

    if-eqz v9, :cond_c

    iget-object v8, v9, LIa/x;->b:Ljava/lang/String;

    move-object v12, v8

    goto :goto_7

    :cond_c
    move-object v12, v4

    :goto_7
    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_d

    goto :goto_8

    :cond_d
    iget-object v8, v5, LIa/o;->c:Ljava/lang/String;

    iget v9, v5, LIa/o;->d:I

    invoke-static {v9, v8}, LHa/f0;->h(ILjava/lang/String;)Lkotlin/Pair;

    move-result-object v8

    iget-object v9, v8, Lkotlin/Pair;->d:Ljava/lang/Object;

    move-object v13, v9

    check-cast v13, Ljava/lang/String;

    iget-object v8, v8, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v14

    new-instance v9, LEa/v;

    iget-wide v10, v5, LIa/o;->a:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    invoke-direct/range {v9 .. v15}, LEa/v;-><init>(JLjava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_9

    :cond_e
    :goto_8
    move-object v9, v4

    :goto_9
    if-eqz v9, :cond_8

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    return-object v2
.end method
