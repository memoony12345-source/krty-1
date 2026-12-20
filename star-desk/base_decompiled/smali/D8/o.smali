.class public final LD8/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOd/i;


# virtual methods
.method public final h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LD8/n;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LD8/n;

    iget v1, v0, LD8/n;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LD8/n;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, LD8/n;

    invoke-direct {v0, p0, p2}, LD8/n;-><init>(LD8/o;Lld/a;)V

    :goto_0
    iget-object p2, v0, LD8/n;->d:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v0, v0, LD8/n;->e:I

    if-eqz v0, :cond_2

    const/4 p1, 0x1

    if-ne v0, p1, :cond_1

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    check-cast p1, Lrb/c;

    sget p1, LC9/c;->a:I

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
