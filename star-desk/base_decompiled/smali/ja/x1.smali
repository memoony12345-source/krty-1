.class public final Lja/x1;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public X:I

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Lja/C1;

.field public d:Ljava/util/Collection;

.field public e:Ljava/util/Iterator;

.field public i:Ljava/util/Collection;

.field public final synthetic j0:Z

.field public v:I

.field public w:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lja/C1;ZLld/a;)V
    .locals 0

    iput-object p1, p0, Lja/x1;->Y:Ljava/util/List;

    iput-object p2, p0, Lja/x1;->Z:Lja/C1;

    iput-boolean p3, p0, Lja/x1;->j0:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, Lja/x1;

    iget-object v0, p0, Lja/x1;->Z:Lja/C1;

    iget-boolean v1, p0, Lja/x1;->j0:Z

    iget-object v2, p0, Lja/x1;->Y:Ljava/util/List;

    invoke-direct {p1, v2, v0, v1, p2}, Lja/x1;-><init>(Ljava/util/List;Lja/C1;ZLld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lja/x1;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lja/x1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lja/x1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lja/x1;->X:I

    iget-object v5, p0, Lja/x1;->Y:Ljava/util/List;

    const/4 v8, 0x2

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v8, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lja/x1;->w:I

    iget v3, p0, Lja/x1;->v:I

    iget-object v4, p0, Lja/x1;->i:Ljava/util/Collection;

    check-cast v4, Ljava/util/Collection;

    iget-object v6, p0, Lja/x1;->e:Ljava/util/Iterator;

    iget-object v7, p0, Lja/x1;->d:Ljava/util/Collection;

    check-cast v7, Ljava/util/Collection;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v5, v1}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v4, p1

    move-object v6, v1

    move v1, v9

    move v3, v1

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    iget-object p1, p1, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast p1, Lja/f;

    iget-object p1, p1, Lja/f;->a:LLd/J;

    move-object v7, v4

    check-cast v7, Ljava/util/Collection;

    iput-object v7, p0, Lja/x1;->d:Ljava/util/Collection;

    iput-object v6, p0, Lja/x1;->e:Ljava/util/Iterator;

    iput-object v7, p0, Lja/x1;->i:Ljava/util/Collection;

    iput v3, p0, Lja/x1;->v:I

    iput v1, p0, Lja/x1;->w:I

    iput v2, p0, Lja/x1;->X:I

    invoke-virtual {p1, p0}, LLd/s0;->o(Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object v7, Lmd/a;->d:Lmd/a;

    if-ne p1, v0, :cond_3

    goto :goto_3

    :cond_3
    move-object v7, v4

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v4, v7

    goto :goto_0

    :cond_4
    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    move v3, v9

    goto :goto_2

    :cond_6
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    move v3, v2

    :goto_2
    iget-object v4, p0, Lja/x1;->Z:Lja/C1;

    iget-object p1, v4, Lja/C1;->i:LNd/h;

    new-instance v2, Lja/w1;

    const/4 v7, 0x0

    iget-boolean v6, p0, Lja/x1;->j0:Z

    invoke-direct/range {v2 .. v7}, Lja/w1;-><init>(ZLja/C1;Ljava/util/List;ZLld/a;)V

    new-instance v1, Lja/z0;

    invoke-direct {v1, v2}, Lja/z0;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v2, 0x0

    iput-object v2, p0, Lja/x1;->d:Ljava/util/Collection;

    iput-object v2, p0, Lja/x1;->e:Ljava/util/Iterator;

    iput-object v2, p0, Lja/x1;->i:Ljava/util/Collection;

    iput v3, p0, Lja/x1;->v:I

    iput v9, p0, Lja/x1;->w:I

    iput v8, p0, Lja/x1;->X:I

    invoke-interface {p1, v1, p0}, LNd/x;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_3
    return-object v0

    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
