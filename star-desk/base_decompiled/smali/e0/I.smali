.class public final Le0/I;
.super Lnd/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lkotlin/jvm/functions/Function0;

.field public final synthetic Y:Lkotlin/jvm/functions/Function2;

.field public e:I

.field public synthetic i:Lld/a;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;

.field public final synthetic w:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lld/a;)V
    .locals 0

    iput-object p1, p0, Le0/I;->v:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Le0/I;->w:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Le0/I;->X:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Le0/I;->Y:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/i;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, Le0/I;

    iget-object v3, p0, Le0/I;->X:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Le0/I;->v:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Le0/I;->w:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Le0/I;->Y:Lkotlin/jvm/functions/Function2;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Le0/I;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lld/a;)V

    check-cast p1, Lld/a;

    iput-object p1, v0, Le0/I;->i:Lld/a;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq1/L;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Le0/I;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Le0/I;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Le0/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Le0/I;->e:I

    iget-object v2, p0, Le0/I;->X:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x3

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v5, :cond_0

    iget-object v0, p0, Le0/I;->i:Lld/a;

    check-cast v0, Lq1/L;

    :try_start_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Le0/I;->i:Lld/a;

    check-cast v1, Lq1/L;

    :try_start_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_2
    iget-object v1, p0, Le0/I;->i:Lld/a;

    check-cast v1, Lq1/L;

    :try_start_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Le0/I;->i:Lld/a;

    move-object v1, p1

    check-cast v1, Lq1/L;

    :try_start_3
    iput-object v1, p0, Le0/I;->i:Lld/a;

    iput v3, p0, Le0/I;->e:I

    invoke-static {v1, p0, v4}, Le0/N1;->b(Lq1/L;Lld/a;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, Lq1/t;

    iget-wide v6, p1, Lq1/t;->a:J

    iput-object v1, p0, Le0/I;->i:Lld/a;

    iput v4, p0, Le0/I;->e:I

    invoke-static {v1, v6, v7, p0}, Le0/Q;->c(Lq1/L;JLnd/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p1, Lq1/t;

    if-eqz p1, :cond_a

    iget-object v3, p0, Le0/I;->v:Lkotlin/jvm/functions/Function1;

    iget-wide v6, p1, Lq1/t;->c:J

    new-instance v4, Lc1/b;

    invoke-direct {v4, v6, v7}, Lc1/b;-><init>(J)V

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, p1, Lq1/t;->a:J

    iget-object p1, p0, Le0/I;->Y:Lkotlin/jvm/functions/Function2;

    new-instance v6, La0/c0;

    const/4 v7, 0x1

    invoke-direct {v6, v7, p1}, La0/c0;-><init>(ILkotlin/jvm/functions/Function2;)V

    iput-object v1, p0, Le0/I;->i:Lld/a;

    iput v5, p0, Le0/I;->e:I

    invoke-static {v1, v3, v4, v6, p0}, Le0/Q;->g(Lq1/L;JLkotlin/jvm/functions/Function1;Lnd/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    move-object v0, v1

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, v0, Lq1/L;->X:Lq1/N;

    iget-object p1, p1, Lq1/N;->v0:Lq1/k;

    iget-object p1, p1, Lq1/k;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v0, :cond_8

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq1/t;

    invoke-static {v3}, Lq1/s;->c(Lq1/t;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Lq1/t;->a()V

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    iget-object p1, p0, Le0/I;->w:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_5

    :cond_9
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    :cond_a
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_6
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw p1
.end method
