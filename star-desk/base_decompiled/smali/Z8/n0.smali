.class public final LZ8/n0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:LZ8/u0;

.field public final synthetic v:LZ8/r0;


# direct methods
.method public constructor <init>(Ljava/lang/String;LZ8/u0;LZ8/r0;Lld/a;)V
    .locals 0

    iput-object p1, p0, LZ8/n0;->e:Ljava/lang/String;

    iput-object p2, p0, LZ8/n0;->i:LZ8/u0;

    iput-object p3, p0, LZ8/n0;->v:LZ8/r0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, LZ8/n0;

    iget-object v0, p0, LZ8/n0;->i:LZ8/u0;

    iget-object v1, p0, LZ8/n0;->v:LZ8/r0;

    iget-object v2, p0, LZ8/n0;->e:Ljava/lang/String;

    invoke-direct {p1, v2, v0, v1, p2}, LZ8/n0;-><init>(Ljava/lang/String;LZ8/u0;LZ8/r0;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LZ8/n0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LZ8/n0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LZ8/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    const/4 v1, 0x1

    sget-object v2, Lmd/a;->d:Lmd/a;

    iget v3, v0, LZ8/n0;->d:I

    iget-object v4, v0, LZ8/n0;->e:Ljava/lang/String;

    const-string v5, "it"

    const/4 v6, 0x0

    iget-object v7, v0, LZ8/n0;->i:LZ8/u0;

    const/4 v8, 0x2

    const/4 v13, 0x0

    iget-object v9, v0, LZ8/n0;->v:LZ8/r0;

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_1

    if-ne v3, v8, :cond_0

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance v3, LF8/j;

    iget-object v10, v7, LZ8/u0;->e:Ljava/lang/String;

    sget-object v11, LVd/p;->Companion:LVd/o;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, LVd/p;

    const-string v12, "instant(...)"

    invoke-static {v12}, LA0/c;->t(Ljava/lang/String;)Ljava/time/Instant;

    move-result-object v12

    invoke-direct {v11, v12}, LVd/p;-><init>(Ljava/time/Instant;)V

    invoke-virtual {v12}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v11

    invoke-direct {v3, v11, v12, v4, v10}, LF8/j;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v10, v9, LZ8/r0;->w:LGd/b;

    iput v1, v0, LZ8/n0;->d:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LGd/b;->m(LF8/j;Lnd/j;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    goto/16 :goto_8

    :cond_3
    :goto_0
    check-cast v3, Lqa/b;

    instance-of v10, v3, Lqa/V;

    if-eqz v10, :cond_c

    check-cast v3, Lqa/V;

    iget-object v2, v3, Lqa/V;->c:Ljava/lang/Object;

    check-cast v2, LF8/f;

    if-eqz v2, :cond_4

    iget-object v2, v2, LF8/f;->a:Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF8/c;

    goto :goto_1

    :cond_4
    move-object v2, v6

    :goto_1
    if-nez v2, :cond_6

    const v1, 0x7f1302f4

    invoke-static {v1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v9, LZ8/r0;->X:LOd/v0;

    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ8/s0;

    iget-object v10, v2, LZ8/s0;->g:LZ8/u0;

    if-nez v10, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ8/s0;

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xff

    invoke-static/range {v10 .. v16}, LZ8/u0;->a(LZ8/u0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)LZ8/u0;

    move-result-object v23

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x3bf

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v27}, LZ8/s0;->a(LZ8/s0;Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;LZ8/u0;LF8/c;LF8/c;Ljava/lang/String;I)LZ8/s0;

    move-result-object v2

    invoke-virtual {v1, v6, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_6
    iget-object v3, v7, LZ8/u0;->f:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_3

    :cond_7
    move-object v3, v6

    :goto_3
    if-eqz v3, :cond_8

    iget-object v5, v9, LZ8/r0;->Z:Lid/w;

    invoke-virtual {v5}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LN8/j;

    invoke-virtual {v5, v4, v3}, LN8/j;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v3, v9, LZ8/r0;->X:LOd/v0;

    invoke-virtual {v3}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, LZ8/s0;

    iget-object v3, v14, LZ8/s0;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LF8/c;

    iget-object v4, v4, LF8/c;->a:Ljava/lang/String;

    iget-object v5, v2, LF8/c;->a:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_5

    :cond_9
    add-int/2addr v13, v1

    goto :goto_4

    :cond_a
    const/4 v13, -0x1

    :goto_5
    iget-object v1, v14, LZ8/s0;->a:Ljava/util/List;

    if-ltz v13, :cond_b

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->k0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v13, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    move-object v15, v1

    goto :goto_7

    :cond_b
    invoke-static {v2}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_6

    :goto_7
    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x3be

    invoke-static/range {v14 .. v25}, LZ8/s0;->a(LZ8/s0;Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;LZ8/u0;LF8/c;LF8/c;Ljava/lang/String;I)LZ8/s0;

    move-result-object v1

    iget-object v2, v9, LZ8/r0;->X:LOd/v0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v6, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    const v1, 0x7f130302

    invoke-static {v1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LTc/j;->i:LTc/j;

    const/16 v3, 0x1a

    invoke-static {v1, v2, v3}, LTc/o;->o(Ljava/lang/String;LTc/j;I)V

    goto/16 :goto_a

    :cond_c
    instance-of v1, v3, Lqa/o;

    if-eqz v1, :cond_12

    move-object v1, v3

    check-cast v1, Lqa/o;

    invoke-virtual {v1}, Lqa/o;->a()I

    move-result v4

    if-gez v4, :cond_10

    const-string v4, ""

    if-eqz v3, :cond_d

    invoke-static {v4}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v1}, Lqa/o;->b()Ljava/lang/String;

    move-result-object v4

    :cond_d
    invoke-static {v4}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    new-instance v1, LZ8/m0;

    invoke-direct {v1, v4, v6}, LZ8/m0;-><init>(Ljava/lang/String;Lld/a;)V

    iput v8, v0, LZ8/n0;->d:I

    invoke-static {v1, v0}, Lue/d;->K(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_e

    :goto_8
    return-object v2

    :cond_e
    :goto_9
    iget-object v1, v9, LZ8/r0;->X:LOd/v0;

    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ8/s0;

    iget-object v9, v2, LZ8/s0;->g:LZ8/u0;

    if-nez v9, :cond_f

    goto/16 :goto_a

    :cond_f
    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ8/s0;

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xff

    invoke-static/range {v9 .. v15}, LZ8/u0;->a(LZ8/u0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)LZ8/u0;

    move-result-object v21

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x3bf

    move-object v14, v2

    invoke-static/range {v14 .. v25}, LZ8/s0;->a(LZ8/s0;Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;LZ8/u0;LF8/c;LF8/c;Ljava/lang/String;I)LZ8/s0;

    move-result-object v2

    invoke-virtual {v1, v6, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    invoke-virtual {v1}, Lqa/o;->a()I

    move-result v1

    invoke-static {v1}, LZ8/H0;->g(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v9, LZ8/r0;->X:LOd/v0;

    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ8/s0;

    iget-object v10, v2, LZ8/s0;->g:LZ8/u0;

    if-nez v10, :cond_11

    goto :goto_a

    :cond_11
    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ8/s0;

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xff

    invoke-static/range {v10 .. v16}, LZ8/u0;->a(LZ8/u0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)LZ8/u0;

    move-result-object v23

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x3bf

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v27}, LZ8/s0;->a(LZ8/s0;Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;LZ8/u0;LF8/c;LF8/c;Ljava/lang/String;I)LZ8/s0;

    move-result-object v2

    invoke-virtual {v1, v6, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_12
    new-instance v1, Lid/o;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1
.end method
