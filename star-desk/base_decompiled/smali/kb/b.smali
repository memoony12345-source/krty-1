.class public final Lkb/b;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, Lkb/b;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p2}, Lnd/j;-><init>(ILld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lkb/b;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lkb/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkb/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lkb/b;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object p1, Ljb/a;->e:Ljb/a;

    sget-object v1, Ljb/a;->w:Ljb/a;

    sget-object v3, Ljb/a;->X:Ljb/a;

    filled-new-array {p1, v1, v3}, [Ljb/a;

    move-result-object p1

    iput v2, p0, Lkb/b;->d:I

    sget-object v1, Ljb/k;->a:Ljb/k;

    invoke-virtual {v1, p1, p0}, Ljb/k;->f([Ljb/a;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
