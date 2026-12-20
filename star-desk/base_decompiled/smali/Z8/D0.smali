.class public final LZ8/D0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:LZ8/E0;

.field public final synthetic i:LF8/c;


# direct methods
.method public constructor <init>(LZ8/E0;LF8/c;Lld/a;)V
    .locals 0

    iput-object p1, p0, LZ8/D0;->e:LZ8/E0;

    iput-object p2, p0, LZ8/D0;->i:LF8/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, LZ8/D0;

    iget-object v0, p0, LZ8/D0;->e:LZ8/E0;

    iget-object v1, p0, LZ8/D0;->i:LF8/c;

    invoke-direct {p1, v0, v1, p2}, LZ8/D0;-><init>(LZ8/E0;LF8/c;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LZ8/D0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LZ8/D0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LZ8/D0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LZ8/D0;->d:I

    iget-object v3, v0, LZ8/D0;->i:LF8/c;

    iget-object v4, v0, LZ8/D0;->e:LZ8/E0;

    iget-object v3, v3, LF8/c;->a:Ljava/lang/String;

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, v4, LZ8/E0;->X:LOd/v0;

    const/4 v8, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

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

    sget-object v2, LF8/g;->e:LF8/g;

    iput v6, v0, LZ8/D0;->d:I

    iget-object v6, v4, LZ8/E0;->w:LGd/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0}, LGd/b;->c(LF8/g;Ljava/lang/String;Lnd/j;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto/16 :goto_2

    :cond_3
    :goto_0
    check-cast v2, Lqa/b;

    instance-of v6, v2, Lqa/V;

    if-eqz v6, :cond_6

    invoke-virtual {v7}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, LZ8/F0;

    invoke-virtual {v7}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ8/F0;

    iget-object v1, v1, LZ8/F0;->a:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF8/c;

    iget-object v4, v2, LF8/c;->a:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v2, LF8/c;->b:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x67

    invoke-static {v2, v4, v5, v6}, LF8/c;->a(LF8/c;Ljava/lang/String;ZI)LF8/c;

    move-result-object v2

    :cond_4
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0xefe

    invoke-static/range {v9 .. v22}, LZ8/F0;->a(LZ8/F0;Ljava/util/List;Ljava/lang/String;ZZZLjava/util/Set;ZZLjava/lang/String;ZLjava/lang/String;LZ8/G0;I)LZ8/F0;

    move-result-object v1

    invoke-virtual {v7, v8, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_6
    instance-of v3, v2, Lqa/o;

    if-eqz v3, :cond_a

    move-object v3, v2

    check-cast v3, Lqa/o;

    invoke-virtual {v3}, Lqa/o;->a()I

    move-result v6

    if-gez v6, :cond_9

    const-string v4, ""

    if-eqz v2, :cond_7

    invoke-static {v4}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v3}, Lqa/o;->b()Ljava/lang/String;

    move-result-object v4

    :cond_7
    invoke-static {v4}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    new-instance v2, LZ8/C0;

    invoke-direct {v2, v4, v8}, LZ8/C0;-><init>(Ljava/lang/String;Lld/a;)V

    iput v5, v0, LZ8/D0;->d:I

    invoke-static {v2, v0}, Lue/d;->K(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    :goto_3
    invoke-virtual {v7}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, LZ8/F0;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0xeff

    invoke-static/range {v9 .. v22}, LZ8/F0;->a(LZ8/F0;Ljava/util/List;Ljava/lang/String;ZZZLjava/util/Set;ZZLjava/lang/String;ZLjava/lang/String;LZ8/G0;I)LZ8/F0;

    move-result-object v1

    invoke-virtual {v7, v8, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-virtual {v7}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, LZ8/F0;

    invoke-static {v4, v3}, LZ8/E0;->n(LZ8/E0;Lqa/o;)Ljava/lang/String;

    move-result-object v20

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0xaff

    invoke-static/range {v9 .. v22}, LZ8/F0;->a(LZ8/F0;Ljava/util/List;Ljava/lang/String;ZZZLjava/util/Set;ZZLjava/lang/String;ZLjava/lang/String;LZ8/G0;I)LZ8/F0;

    move-result-object v1

    invoke-virtual {v7, v8, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_a
    new-instance v1, Lid/o;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1
.end method
