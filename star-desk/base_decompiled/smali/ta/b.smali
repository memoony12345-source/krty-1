.class public final Lta/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB4/j;


# virtual methods
.method public final a(LB/h0;Lnd/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lta/a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lta/a;

    iget v1, v0, Lta/a;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lta/a;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lta/a;

    invoke-direct {v0, p0, p2}, Lta/a;-><init>(Lta/b;Lnd/c;)V

    :goto_0
    iget-object p2, v0, Lta/a;->d:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lta/a;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v3, :cond_4

    const/4 p1, 0x2

    if-eq v2, p1, :cond_2

    const/4 p1, 0x3

    if-ne v2, p1, :cond_1

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    check-cast p2, LJ4/k;

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    check-cast p2, LJ4/k;

    instance-of p1, p2, LJ4/q;

    if-nez p1, :cond_3

    return-object p2

    :cond_3
    const/4 p1, 0x0

    throw p1

    :cond_4
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    return-object p2

    :cond_5
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p2, p1, LB/h0;->w:Ljava/lang/Object;

    check-cast p2, LJ4/h;

    iget-object p2, p2, LJ4/h;->b:Ljava/lang/Object;

    iput v3, v0, Lta/a;->i:I

    invoke-virtual {p1, v0}, LB/h0;->h(Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    return-object p1
.end method
