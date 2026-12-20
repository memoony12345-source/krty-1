.class public final LZ8/z0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:LZ8/G0;

.field public final synthetic i:LZ8/E0;


# direct methods
.method public constructor <init>(LZ8/G0;LZ8/E0;Lld/a;)V
    .locals 0

    iput-object p1, p0, LZ8/z0;->e:LZ8/G0;

    iput-object p2, p0, LZ8/z0;->i:LZ8/E0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, LZ8/z0;

    iget-object v0, p0, LZ8/z0;->e:LZ8/G0;

    iget-object v1, p0, LZ8/z0;->i:LZ8/E0;

    invoke-direct {p1, v0, v1, p2}, LZ8/z0;-><init>(LZ8/G0;LZ8/E0;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LZ8/z0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LZ8/z0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LZ8/z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LZ8/z0;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, v0, LZ8/z0;->e:LZ8/G0;

    const/4 v8, 0x2

    iget-object v9, v0, LZ8/z0;->i:LZ8/E0;

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v8, :cond_0

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance v2, LF8/j;

    iget-object v10, v7, LZ8/G0;->a:LF8/c;

    sget-object v11, LVd/p;->Companion:LVd/o;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, LVd/p;

    const-string v12, "instant(...)"

    invoke-static {v12}, LA0/c;->t(Ljava/lang/String;)Ljava/time/Instant;

    move-result-object v12

    invoke-direct {v11, v12}, LVd/p;-><init>(Ljava/time/Instant;)V

    invoke-virtual {v12}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v11

    iget-object v10, v10, LF8/c;->b:Ljava/lang/String;

    iget-object v13, v7, LZ8/G0;->b:Ljava/lang/String;

    invoke-direct {v2, v11, v12, v10, v13}, LF8/j;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v10, v9, LZ8/E0;->w:LGd/b;

    iput v5, v0, LZ8/z0;->d:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LGd/b;->m(LF8/j;Lnd/j;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto/16 :goto_2

    :cond_3
    :goto_0
    check-cast v2, Lqa/b;

    instance-of v10, v2, Lqa/V;

    if-eqz v10, :cond_6

    iget-object v1, v9, LZ8/E0;->X:LOd/v0;

    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, LZ8/F0;

    iget-object v2, v9, LZ8/E0;->X:LOd/v0;

    invoke-virtual {v2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ8/F0;

    iget-object v2, v2, LZ8/F0;->a:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LF8/c;

    iget-object v4, v3, LF8/c;->a:Ljava/lang/String;

    iget-object v8, v7, LZ8/G0;->a:LF8/c;

    iget-object v8, v8, LF8/c;->a:Ljava/lang/String;

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x67

    iget-object v8, v7, LZ8/G0;->b:Ljava/lang/String;

    invoke-static {v3, v8, v5, v4}, LF8/c;->a(LF8/c;Ljava/lang/String;ZI)LF8/c;

    move-result-object v3

    :cond_4
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x7fe

    invoke-static/range {v10 .. v23}, LZ8/F0;->a(LZ8/F0;Ljava/util/List;Ljava/lang/String;ZZZLjava/util/Set;ZZLjava/lang/String;ZLjava/lang/String;LZ8/G0;I)LZ8/F0;

    move-result-object v2

    invoke-virtual {v1, v6, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_6
    instance-of v5, v2, Lqa/o;

    if-eqz v5, :cond_c

    move-object v5, v2

    check-cast v5, Lqa/o;

    invoke-virtual {v5}, Lqa/o;->a()I

    move-result v7

    if-gez v7, :cond_a

    const-string v7, ""

    if-eqz v2, :cond_7

    invoke-static {v7}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v5}, Lqa/o;->b()Ljava/lang/String;

    move-result-object v7

    :cond_7
    invoke-static {v7}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    new-instance v2, LZ8/y0;

    invoke-direct {v2, v7, v6}, LZ8/y0;-><init>(Ljava/lang/String;Lld/a;)V

    iput v8, v0, LZ8/z0;->d:I

    invoke-static {v2, v0}, Lue/d;->K(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    :goto_3
    iget-object v1, v9, LZ8/E0;->X:LOd/v0;

    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ8/F0;

    iget-object v2, v2, LZ8/F0;->l:LZ8/G0;

    if-nez v2, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, LZ8/F0;

    invoke-static {v2, v6, v3, v6, v4}, LZ8/G0;->a(LZ8/G0;Ljava/lang/String;ZLjava/lang/String;I)LZ8/G0;

    move-result-object v19

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x7ff

    invoke-static/range {v7 .. v20}, LZ8/F0;->a(LZ8/F0;Ljava/util/List;Ljava/lang/String;ZZZLjava/util/Set;ZZLjava/lang/String;ZLjava/lang/String;LZ8/G0;I)LZ8/F0;

    move-result-object v2

    invoke-virtual {v1, v6, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v5}, Lqa/o;->a()I

    move-result v1

    invoke-static {v1}, LZ8/H0;->g(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v9, LZ8/E0;->X:LOd/v0;

    invoke-virtual {v2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LZ8/F0;

    iget-object v5, v5, LZ8/F0;->l:LZ8/G0;

    if-nez v5, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LZ8/F0;

    invoke-static {v5, v6, v3, v1, v4}, LZ8/G0;->a(LZ8/G0;Ljava/lang/String;ZLjava/lang/String;I)LZ8/G0;

    move-result-object v20

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x7ff

    invoke-static/range {v8 .. v21}, LZ8/F0;->a(LZ8/F0;Ljava/util/List;Ljava/lang/String;ZZZLjava/util/Set;ZZLjava/lang/String;ZLjava/lang/String;LZ8/G0;I)LZ8/F0;

    move-result-object v1

    invoke-virtual {v2, v6, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_c
    new-instance v1, Lid/o;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1
.end method
