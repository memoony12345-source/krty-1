.class public final LZ8/x0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:Lqa/o;

.field public e:I

.field public final synthetic i:LZ8/E0;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Z


# direct methods
.method public constructor <init>(LZ8/E0;Ljava/lang/String;ZLld/a;)V
    .locals 0

    iput-object p1, p0, LZ8/x0;->i:LZ8/E0;

    iput-object p2, p0, LZ8/x0;->v:Ljava/lang/String;

    iput-boolean p3, p0, LZ8/x0;->w:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, LZ8/x0;

    iget-boolean v0, p0, LZ8/x0;->w:Z

    iget-object v1, p0, LZ8/x0;->i:LZ8/E0;

    iget-object v2, p0, LZ8/x0;->v:Ljava/lang/String;

    invoke-direct {p1, v1, v2, v0, p2}, LZ8/x0;-><init>(LZ8/E0;Ljava/lang/String;ZLld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LZ8/x0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LZ8/x0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LZ8/x0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LZ8/x0;->e:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-boolean v7, v0, LZ8/x0;->w:Z

    iget-object v8, v0, LZ8/x0;->i:LZ8/E0;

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
    iget-object v1, v0, LZ8/x0;->d:Lqa/o;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v2, v8, LZ8/E0;->w:LGd/b;

    sget-object v9, LF8/g;->i:LF8/g;

    new-instance v10, Ljava/lang/Integer;

    const/16 v11, 0x32

    invoke-direct {v10, v11}, Ljava/lang/Integer;-><init>(I)V

    iput v6, v0, LZ8/x0;->e:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LF8/k;

    iget-object v6, v0, LZ8/x0;->v:Ljava/lang/String;

    invoke-direct {v2, v9, v6, v10}, LF8/k;-><init>(LF8/g;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v6, LN8/f;

    invoke-direct {v6, v2, v3}, LN8/f;-><init>(LF8/k;Lld/a;)V

    invoke-static {v6, v0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto/16 :goto_5

    :cond_4
    :goto_1
    check-cast v2, Lqa/b;

    instance-of v6, v2, Lqa/V;

    if-eqz v6, :cond_7

    check-cast v2, Lqa/V;

    iget-object v1, v2, Lqa/V;->c:Ljava/lang/Object;

    check-cast v1, LF8/f;

    if-nez v1, :cond_5

    const v1, 0x7f1302f4

    invoke-static {v1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v7, v1}, LZ8/E0;->p(LZ8/E0;ZLjava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_5
    iget-object v2, v8, LZ8/E0;->X:LOd/v0;

    if-eqz v7, :cond_6

    invoke-virtual {v2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LZ8/F0;

    const/16 v16, 0x0

    const/16 v17, 0x0

    iget-object v6, v1, LF8/f;->a:Ljava/util/List;

    iget-object v7, v1, LF8/f;->b:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xff0

    invoke-static/range {v5 .. v18}, LZ8/F0;->a(LZ8/F0;Ljava/util/List;Ljava/lang/String;ZZZLjava/util/Set;ZZLjava/lang/String;ZLjava/lang/String;LZ8/G0;I)LZ8/F0;

    move-result-object v1

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, LZ8/F0;

    iget-object v4, v8, LZ8/E0;->X:LOd/v0;

    invoke-virtual {v4}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZ8/F0;

    iget-object v4, v4, LZ8/F0;->a:Ljava/util/List;

    iget-object v5, v1, LF8/f;->a:Ljava/util/List;

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    const/16 v20, 0x0

    const/16 v21, 0x0

    iget-object v11, v1, LF8/f;->b:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0xff4

    invoke-static/range {v9 .. v22}, LZ8/F0;->a(LZ8/F0;Ljava/util/List;Ljava/lang/String;ZZZLjava/util/Set;ZZLjava/lang/String;ZLjava/lang/String;LZ8/G0;I)LZ8/F0;

    move-result-object v1

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_7
    instance-of v6, v2, Lqa/o;

    if-eqz v6, :cond_e

    const-string v6, ""

    if-nez v7, :cond_b

    move-object v4, v2

    check-cast v4, Lqa/o;

    invoke-static {v8, v4}, LZ8/E0;->n(LZ8/E0;Lqa/o;)Ljava/lang/String;

    move-result-object v9

    if-eqz v2, :cond_9

    invoke-static {v9}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v4}, Lqa/o;->b()Ljava/lang/String;

    move-result-object v4

    move-object v6, v4

    goto :goto_3

    :cond_8
    move-object v6, v9

    :cond_9
    :goto_3
    invoke-static {v6}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_d

    new-instance v4, LZ8/v0;

    invoke-direct {v4, v6, v3}, LZ8/v0;-><init>(Ljava/lang/String;Lld/a;)V

    move-object v3, v2

    check-cast v3, Lqa/o;

    iput-object v3, v0, LZ8/x0;->d:Lqa/o;

    iput v5, v0, LZ8/x0;->e:I

    invoke-static {v4, v0}, Lue/d;->K(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_a

    goto :goto_5

    :cond_a
    move-object v1, v2

    :goto_4
    move-object v2, v1

    goto :goto_6

    :cond_b
    move-object v5, v2

    check-cast v5, Lqa/o;

    invoke-virtual {v5}, Lqa/o;->a()I

    move-result v9

    if-gez v9, :cond_d

    if-eqz v2, :cond_c

    invoke-static {v6}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-virtual {v5}, Lqa/o;->b()Ljava/lang/String;

    move-result-object v6

    :cond_c
    invoke-static {v6}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_d

    new-instance v5, LZ8/w0;

    invoke-direct {v5, v6, v3}, LZ8/w0;-><init>(Ljava/lang/String;Lld/a;)V

    move-object v3, v2

    check-cast v3, Lqa/o;

    iput-object v3, v0, LZ8/x0;->d:Lqa/o;

    iput v4, v0, LZ8/x0;->e:I

    invoke-static {v5, v0}, Lue/d;->K(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_a

    :goto_5
    return-object v1

    :cond_d
    :goto_6
    check-cast v2, Lqa/o;

    invoke-static {v8, v2}, LZ8/E0;->n(LZ8/E0;Lqa/o;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v7, v1}, LZ8/E0;->p(LZ8/E0;ZLjava/lang/String;)V

    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_e
    new-instance v1, Lid/o;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1
.end method
