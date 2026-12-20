.class public final LC8/s;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public e:I

.field public i:I

.field public final synthetic v:J

.field public final synthetic w:LC8/u;


# direct methods
.method public constructor <init>(JLC8/u;Lld/a;)V
    .locals 0

    iput-wide p1, p0, LC8/s;->v:J

    iput-object p3, p0, LC8/s;->w:LC8/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, LC8/s;

    iget-wide v0, p0, LC8/s;->v:J

    iget-object v2, p0, LC8/s;->w:LC8/u;

    invoke-direct {p1, v0, v1, v2, p2}, LC8/s;-><init>(JLC8/u;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LC8/s;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LC8/s;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LC8/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LC8/s;->i:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, LC8/s;->e:I

    iget v4, p0, LC8/s;->d:I

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, p0, LC8/s;->v:J

    sub-long/2addr v4, v6

    const-wide/16 v8, 0x3e8

    div-long/2addr v4, v8

    long-to-int v4, v4

    rsub-int/lit8 p1, v4, 0x3c

    if-gez p1, :cond_4

    const/4 p1, 0x0

    :cond_4
    move v1, p1

    iget-object p1, p0, LC8/s;->w:LC8/u;

    new-instance v5, Lz8/b;

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-direct {v5, v8, v1, v3}, Lz8/b;-><init>(Ljava/lang/Long;IZ)V

    iput v4, p0, LC8/s;->d:I

    iput v1, p0, LC8/s;->e:I

    iput v3, p0, LC8/s;->i:I

    iget-object p1, p1, LC8/u;->k:LOd/v0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-virtual {p1, v6, v5}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    if-eqz v1, :cond_6

    iput v4, p0, LC8/s;->d:I

    iput v1, p0, LC8/s;->e:I

    iput v2, p0, LC8/s;->i:I

    const-wide/16 v4, 0x96

    invoke-static {v4, v5, p0}, LLd/F;->p(JLld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    :goto_2
    return-object v0

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
