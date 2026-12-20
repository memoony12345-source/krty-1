.class public final LZ8/i0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:LZ8/r0;

.field public final synthetic i:LF8/c;


# direct methods
.method public constructor <init>(LZ8/r0;LF8/c;Lld/a;)V
    .locals 0

    iput-object p1, p0, LZ8/i0;->e:LZ8/r0;

    iput-object p2, p0, LZ8/i0;->i:LF8/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, LZ8/i0;

    iget-object v0, p0, LZ8/i0;->e:LZ8/r0;

    iget-object v1, p0, LZ8/i0;->i:LF8/c;

    invoke-direct {p1, v0, v1, p2}, LZ8/i0;-><init>(LZ8/r0;LF8/c;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LZ8/i0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LZ8/i0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LZ8/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LZ8/i0;->d:I

    iget-object v3, v0, LZ8/i0;->i:LF8/c;

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, v0, LZ8/i0;->e:LZ8/r0;

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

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

    iget-object v2, v6, LZ8/r0;->w:LGd/b;

    sget-object v8, LF8/g;->e:LF8/g;

    iget-object v9, v3, LF8/c;->a:Ljava/lang/String;

    iput v5, v0, LZ8/i0;->d:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9, v0}, LGd/b;->c(LF8/g;Ljava/lang/String;Lnd/j;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto/16 :goto_2

    :cond_3
    :goto_0
    check-cast v2, Lqa/b;

    instance-of v5, v2, Lqa/V;

    if-eqz v5, :cond_6

    iget-object v1, v6, LZ8/r0;->X:LOd/v0;

    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, LZ8/s0;

    iget-object v2, v6, LZ8/r0;->X:LOd/v0;

    invoke-virtual {v2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ8/s0;

    iget-object v2, v2, LZ8/s0;->a:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LF8/c;

    iget-object v5, v5, LF8/c;->a:Ljava/lang/String;

    iget-object v6, v3, LF8/c;->a:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x1fe

    invoke-static/range {v8 .. v19}, LZ8/s0;->a(LZ8/s0;Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;LZ8/u0;LF8/c;LF8/c;Ljava/lang/String;I)LZ8/s0;

    move-result-object v2

    invoke-virtual {v1, v7, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    instance-of v3, v2, Lqa/o;

    if-eqz v3, :cond_a

    move-object v3, v2

    check-cast v3, Lqa/o;

    invoke-virtual {v3}, Lqa/o;->a()I

    move-result v5

    if-gez v5, :cond_9

    const-string v5, ""

    if-eqz v2, :cond_7

    invoke-static {v5}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v3}, Lqa/o;->b()Ljava/lang/String;

    move-result-object v5

    :cond_7
    invoke-static {v5}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    new-instance v2, LZ8/h0;

    invoke-direct {v2, v5, v7}, LZ8/h0;-><init>(Ljava/lang/String;Lld/a;)V

    iput v4, v0, LZ8/i0;->d:I

    invoke-static {v2, v0}, Lue/d;->K(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    :goto_3
    iget-object v1, v6, LZ8/r0;->X:LOd/v0;

    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, LZ8/s0;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x1ff

    invoke-static/range {v8 .. v19}, LZ8/s0;->a(LZ8/s0;Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;LZ8/u0;LF8/c;LF8/c;Ljava/lang/String;I)LZ8/s0;

    move-result-object v2

    invoke-virtual {v1, v7, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    iget-object v1, v6, LZ8/r0;->X:LOd/v0;

    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, LZ8/s0;

    invoke-static {v6, v3}, LZ8/r0;->n(LZ8/r0;Lqa/o;)Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x1df

    invoke-static/range {v8 .. v19}, LZ8/s0;->a(LZ8/s0;Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;LZ8/u0;LF8/c;LF8/c;Ljava/lang/String;I)LZ8/s0;

    move-result-object v2

    invoke-virtual {v1, v7, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_a
    new-instance v1, Lid/o;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1
.end method
