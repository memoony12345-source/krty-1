.class public final Lu9/d0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:LUd/a;

.field public e:Lu9/e0;

.field public i:I

.field public v:I

.field public final synthetic w:Lu9/e0;


# direct methods
.method public constructor <init>(Lu9/e0;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lu9/d0;->w:Lu9/e0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, Lu9/d0;

    iget-object v0, p0, Lu9/d0;->w:Lu9/e0;

    invoke-direct {p1, v0, p2}, Lu9/d0;-><init>(Lu9/e0;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lu9/d0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lu9/d0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lu9/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x1

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, p0, Lu9/d0;->v:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, p0, Lu9/d0;->e:Lu9/e0;

    iget-object v1, p0, Lu9/d0;->d:LUd/a;

    :try_start_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v2, p0, Lu9/d0;->i:I

    iget-object v6, p0, Lu9/d0;->e:Lu9/e0;

    iget-object v7, p0, Lu9/d0;->d:LUd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object p1, v6

    move v6, v2

    move-object v2, v7

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lu9/d0;->w:Lu9/e0;

    iget-object v2, p1, Lu9/e0;->e:LUd/c;

    iput-object v2, p0, Lu9/d0;->d:LUd/a;

    iput-object p1, p0, Lu9/d0;->e:Lu9/e0;

    iput v5, p0, Lu9/d0;->i:I

    iput v0, p0, Lu9/d0;->v:I

    invoke-virtual {v2, p0}, LUd/c;->d(Lld/a;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_3

    goto :goto_2

    :cond_3
    move v6, v5

    :goto_0
    :try_start_1
    iget-object v7, p1, Lu9/e0;->c:LU0/o;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, LU0/o;->listIterator()Ljava/util/ListIterator;

    move-result-object v9

    :goto_1
    move-object v10, v9

    check-cast v10, LU0/s;

    invoke-virtual {v10}, LU0/s;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-virtual {v10}, LU0/s;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v5, 0x1

    if-ltz v5, :cond_4

    check-cast v10, LPb/c;

    invoke-virtual {v7}, LU0/o;->size()I

    move-result v12

    sub-int/2addr v12, v5

    const/16 v5, 0xb

    invoke-static {v10, v3, v3, v12, v5}, LPb/c;->a(LPb/c;Ljava/lang/String;Ljava/lang/String;II)LPb/c;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v11

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object v1, v2

    goto :goto_4

    :cond_4
    invoke-static {}, Lkotlin/collections/x;->o()V

    throw v3

    :cond_5
    iget-object v0, p1, Lu9/e0;->d:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNb/o;

    iput-object v2, p0, Lu9/d0;->d:LUd/a;

    iput-object p1, p0, Lu9/d0;->e:Lu9/e0;

    iput v6, p0, Lu9/d0;->i:I

    iput v4, p0, Lu9/d0;->v:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LNb/n;

    invoke-direct {v4, v0, v8, v3}, LNb/n;-><init>(LNb/o;Ljava/util/ArrayList;Lld/a;)V

    invoke-static {v4, p0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object v0, p1

    move-object v1, v2

    :goto_3
    :try_start_2
    iget-object p1, v0, Lu9/e0;->g:LOd/v0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v1, LUd/c;

    invoke-virtual {v1, v3}, LUd/c;->f(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_4
    check-cast v1, LUd/c;

    invoke-virtual {v1, v3}, LUd/c;->f(Ljava/lang/Object;)V

    throw p1
.end method
