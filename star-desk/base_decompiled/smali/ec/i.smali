.class public final Lec/i;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:Ljava/util/ArrayList;

.field public e:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic v:Lwd/I;

.field public final synthetic w:Lec/n;


# direct methods
.method public constructor <init>(Lwd/I;Lec/n;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lec/i;->v:Lwd/I;

    iput-object p2, p0, Lec/i;->w:Lec/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance v0, Lec/i;

    iget-object v1, p0, Lec/i;->v:Lwd/I;

    iget-object v2, p0, Lec/i;->w:Lec/n;

    invoke-direct {v0, v1, v2, p2}, Lec/i;-><init>(Lwd/I;Lec/n;Lld/a;)V

    iput-object p1, v0, Lec/i;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lec/i;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lec/i;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lec/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lec/i;->i:Ljava/lang/Object;

    check-cast v0, LLd/C;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, p0, Lec/i;->e:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lec/i;->d:Ljava/util/ArrayList;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p1, LF8/l;

    iget-object v2, p0, Lec/i;->v:Lwd/I;

    iget-object v2, v2, Lwd/I;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/4 v7, 0x5

    invoke-direct {p1, v2, v7}, LF8/l;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lec/h;

    invoke-direct {v2, p1, v6}, Lec/h;-><init>(LF8/l;Lld/a;)V

    iput-object v0, p0, Lec/i;->i:Ljava/lang/Object;

    iput v5, p0, Lec/i;->e:I

    invoke-static {v2, p0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto/16 :goto_4

    :cond_4
    :goto_0
    check-cast p1, Lec/c;

    if-nez p1, :cond_5

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lec/c;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, LZb/c;

    iget-boolean v7, v7, LZb/c;->d:Z

    if-eqz v7, :cond_6

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    new-instance p1, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {p1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LZb/c;

    new-instance v8, Lec/e;

    invoke-direct {v8, v7, v6}, Lec/e;-><init>(LZb/c;Lld/a;)V

    invoke-static {v0, v8}, Lue/d;->j(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/J;

    move-result-object v7

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    iput-object v6, p0, Lec/i;->i:Ljava/lang/Object;

    iput-object v2, p0, Lec/i;->d:Ljava/util/ArrayList;

    iput v4, p0, Lec/i;->e:I

    invoke-static {p1, p0}, LLd/F;->i(Ljava/util/ArrayList;Lnd/j;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto :goto_4

    :cond_a
    move-object v0, v2

    :goto_3
    iget-object p1, p0, Lec/i;->w:Lec/n;

    iget-object p1, p1, Lec/n;->a:LNd/h;

    iput-object v6, p0, Lec/i;->i:Ljava/lang/Object;

    iput-object v6, p0, Lec/i;->d:Ljava/util/ArrayList;

    iput v3, p0, Lec/i;->e:I

    invoke-interface {p1, v0, p0}, LNd/x;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    :goto_4
    return-object v1

    :cond_b
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
