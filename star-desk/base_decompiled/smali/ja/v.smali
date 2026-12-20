.class public final Lja/v;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final create(Lld/a;)Lld/a;
    .locals 2

    new-instance v0, Lja/v;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lnd/j;-><init>(ILld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lld/a;

    invoke-virtual {p0, p1}, Lja/v;->create(Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lja/v;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lja/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p1, Lja/d;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lja/d;-><init>(ILkotlin/jvm/functions/Function0;)V

    return-object p1
.end method
