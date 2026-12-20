.class public final LZ8/Z3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOd/i;


# virtual methods
.method public final h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;
    .locals 3

    instance-of p1, p2, LZ8/Y3;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, LZ8/Y3;

    iget v0, p1, LZ8/Y3;->e:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, LZ8/Y3;->e:I

    goto :goto_0

    :cond_0
    new-instance p1, LZ8/Y3;

    invoke-direct {p1, p0, p2}, LZ8/Y3;-><init>(LZ8/Z3;Lld/a;)V

    :goto_0
    iget-object p2, p1, LZ8/Y3;->d:Ljava/lang/Object;

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget p1, p1, LZ8/Y3;->e:I

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    :cond_1
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
