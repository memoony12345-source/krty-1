.class public final LZ8/A0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public X:I

.field public Y:I

.field public final synthetic Z:Ljava/util/ArrayList;

.field public d:Ljava/util/Set;

.field public e:Lwd/I;

.field public i:LZ8/E0;

.field public final synthetic j0:LZ8/E0;

.field public v:Ljava/util/Iterator;

.field public w:LF8/c;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;LZ8/E0;Lld/a;)V
    .locals 0

    iput-object p1, p0, LZ8/A0;->Z:Ljava/util/ArrayList;

    iput-object p2, p0, LZ8/A0;->j0:LZ8/E0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, LZ8/A0;

    iget-object v0, p0, LZ8/A0;->Z:Ljava/util/ArrayList;

    iget-object v1, p0, LZ8/A0;->j0:LZ8/E0;

    invoke-direct {p1, v0, v1, p2}, LZ8/A0;-><init>(Ljava/util/ArrayList;LZ8/E0;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LZ8/A0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LZ8/A0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LZ8/A0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LZ8/A0;->Y:I

    const/4 v3, 0x1

    iget-object v4, v0, LZ8/A0;->j0:LZ8/E0;

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget v2, v0, LZ8/A0;->X:I

    iget-object v5, v0, LZ8/A0;->w:LF8/c;

    iget-object v6, v0, LZ8/A0;->v:Ljava/util/Iterator;

    iget-object v7, v0, LZ8/A0;->i:LZ8/E0;

    iget-object v8, v0, LZ8/A0;->e:Lwd/I;

    iget-object v9, v0, LZ8/A0;->d:Ljava/util/Set;

    check-cast v9, Ljava/util/Set;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v5, Lwd/I;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v6, v0, LZ8/A0;->Z:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    move-object v9, v2

    move-object v8, v5

    move v2, v7

    move-object v7, v4

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LF8/c;

    iget-object v10, v7, LZ8/E0;->w:LGd/b;

    sget-object v11, LF8/g;->i:LF8/g;

    iget-object v12, v5, LF8/c;->a:Ljava/lang/String;

    move-object v13, v9

    check-cast v13, Ljava/util/Set;

    iput-object v13, v0, LZ8/A0;->d:Ljava/util/Set;

    iput-object v8, v0, LZ8/A0;->e:Lwd/I;

    iput-object v7, v0, LZ8/A0;->i:LZ8/E0;

    iput-object v6, v0, LZ8/A0;->v:Ljava/util/Iterator;

    iput-object v5, v0, LZ8/A0;->w:LF8/c;

    iput v2, v0, LZ8/A0;->X:I

    iput v3, v0, LZ8/A0;->Y:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v12, v0}, LGd/b;->c(LF8/g;Ljava/lang/String;Lnd/j;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast v10, Lqa/b;

    instance-of v11, v10, Lqa/V;

    if-eqz v11, :cond_4

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    iget-object v5, v5, LF8/c;->a:Ljava/lang/String;

    invoke-interface {v10, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    instance-of v5, v10, Lqa/o;

    if-eqz v5, :cond_5

    iget-object v5, v8, Lwd/I;->d:Ljava/lang/Object;

    if-nez v5, :cond_2

    check-cast v10, Lqa/o;

    invoke-static {v7, v10}, LZ8/E0;->n(LZ8/E0;Lqa/o;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v8, Lwd/I;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_5
    new-instance v1, Lid/o;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_6
    iget-object v1, v4, LZ8/E0;->X:LOd/v0;

    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, LZ8/F0;

    iget-object v2, v4, LZ8/E0;->X:LOd/v0;

    invoke-virtual {v2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ8/F0;

    iget-object v2, v2, LZ8/F0;->a:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LF8/c;

    iget-object v4, v4, LF8/c;->a:Ljava/lang/String;

    invoke-interface {v9, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    sget-object v16, Lkotlin/collections/I;->d:Lkotlin/collections/I;

    iget-object v2, v8, Lwd/I;->d:Ljava/lang/Object;

    move-object/from16 v21, v2

    check-cast v21, Ljava/lang/String;

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0xb4e

    invoke-static/range {v10 .. v23}, LZ8/F0;->a(LZ8/F0;Ljava/util/List;Ljava/lang/String;ZZZLjava/util/Set;ZZLjava/lang/String;ZLjava/lang/String;LZ8/G0;I)LZ8/F0;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
