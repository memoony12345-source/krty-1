.class public final LZ8/Y4;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:LL9/j;

.field public final synthetic i:LZ8/K5;


# direct methods
.method public constructor <init>(LL9/j;LZ8/K5;Lld/a;)V
    .locals 0

    iput-object p1, p0, LZ8/Y4;->e:LL9/j;

    iput-object p2, p0, LZ8/Y4;->i:LZ8/K5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, LZ8/Y4;

    iget-object v0, p0, LZ8/Y4;->e:LL9/j;

    iget-object v1, p0, LZ8/Y4;->i:LZ8/K5;

    invoke-direct {p1, v0, v1, p2}, LZ8/Y4;-><init>(LL9/j;LZ8/K5;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LZ8/Y4;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LZ8/Y4;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LZ8/Y4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lmd/a;->d:Lmd/a;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LZ8/Y4;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, LZ8/Y4;->e:LL9/j;

    check-cast p1, LL9/i;

    iget-wide v3, p1, LL9/i;->b:J

    sget-object v1, LVd/p;->Companion:LVd/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LVd/p;

    const-string v5, "instant(...)"

    invoke-static {v5}, LA0/c;->t(Ljava/lang/String;)Ljava/time/Instant;

    move-result-object v5

    invoke-direct {v1, v5}, LVd/p;-><init>(Ljava/time/Instant;)V

    invoke-virtual {v1}, LVd/p;->a()J

    move-result-wide v5

    sub-long/2addr v3, v5

    iget-wide v5, p1, LL9/i;->a:J

    add-long/2addr v3, v5

    const/16 p1, 0x3e8

    int-to-long v5, p1

    div-long/2addr v3, v5

    long-to-int p1, v3

    iget-object v1, p0, LZ8/Y4;->i:LZ8/K5;

    iget-object v1, v1, LZ8/K5;->E0:LOd/v0;

    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ8/t8;

    instance-of v4, v3, LZ8/s8;

    if-eqz v4, :cond_3

    check-cast v3, LZ8/s8;

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v3, p1, v4, v5}, LZ8/s8;->a(LZ8/s8;ILjava/lang/String;I)LZ8/s8;

    move-result-object p1

    invoke-virtual {v1, v4, p1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    iput v2, p0, LZ8/Y4;->d:I

    const-wide/16 v3, 0x3e8

    invoke-static {v3, v4, p0}, LLd/F;->p(JLld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0
.end method
