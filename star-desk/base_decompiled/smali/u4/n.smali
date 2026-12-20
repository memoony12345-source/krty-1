.class public final Lu4/n;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic d:J


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, Lu4/n;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p2}, Lnd/j;-><init>(ILld/a;)V

    check-cast p1, LT1/a;

    iget-wide p1, p1, LT1/a;->a:J

    iput-wide p1, v0, Lu4/n;->d:J

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LT1/a;

    iget-wide v0, p1, LT1/a;->a:J

    check-cast p2, Lld/a;

    new-instance p1, Lu4/n;

    const/4 v2, 0x2

    invoke-direct {p1, v2, p2}, Lnd/j;-><init>(ILld/a;)V

    iput-wide v0, p1, Lu4/n;->d:J

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lu4/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x1

    sget-object v1, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-wide v1, p0, Lu4/n;->d:J

    const-wide/16 v3, 0x3

    and-long/2addr v3, v1

    long-to-int p1, v3

    and-int/lit8 v3, p1, 0x1

    shl-int/2addr v3, v0

    and-int/lit8 p1, p1, 0x2

    shr-int/2addr p1, v0

    mul-int/lit8 p1, p1, 0x3

    add-int/2addr p1, v3

    const/16 v3, 0x21

    shr-long v3, v1, v3

    long-to-int v3, v3

    add-int/lit8 v4, p1, 0xd

    shl-int v4, v0, v4

    sub-int/2addr v4, v0

    and-int/2addr v3, v4

    sub-int/2addr v3, v0

    add-int/lit8 v4, p1, 0x2e

    shr-long/2addr v1, v4

    long-to-int v1, v1

    rsub-int/lit8 p1, p1, 0x12

    shl-int p1, v0, p1

    sub-int/2addr p1, v0

    and-int/2addr p1, v1

    sub-int/2addr p1, v0

    const/4 v1, 0x0

    if-nez v3, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-nez p1, :cond_1

    move v1, v0

    :cond_1
    or-int p1, v2, v1

    xor-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
