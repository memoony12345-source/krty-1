.class public final LZ8/X4;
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

    iput-object p1, p0, LZ8/X4;->e:LL9/j;

    iput-object p2, p0, LZ8/X4;->i:LZ8/K5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, LZ8/X4;

    iget-object v0, p0, LZ8/X4;->e:LL9/j;

    iget-object v1, p0, LZ8/X4;->i:LZ8/K5;

    invoke-direct {p1, v0, v1, p2}, LZ8/X4;-><init>(LL9/j;LZ8/K5;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LZ8/X4;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LZ8/X4;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LZ8/X4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LZ8/X4;->d:I

    iget-object v2, p0, LZ8/X4;->i:LZ8/K5;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object p1, LVd/p;->Companion:LVd/o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LVd/p;

    const-string v1, "instant(...)"

    invoke-static {v1}, LA0/c;->t(Ljava/lang/String;)Ljava/time/Instant;

    move-result-object v1

    invoke-direct {p1, v1}, LVd/p;-><init>(Ljava/time/Instant;)V

    invoke-virtual {p1}, LVd/p;->a()J

    move-result-wide v4

    iget-object p1, p0, LZ8/X4;->e:LL9/j;

    check-cast p1, LL9/i;

    iget-wide v6, p1, LL9/i;->a:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x7d0

    cmp-long p1, v4, v6

    if-gez p1, :cond_2

    const p1, 0x7f13003f

    invoke-static {p1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, LZ8/K5;->r(LZ8/K5;Ljava/lang/String;)V

    iput v3, p0, LZ8/X4;->d:I

    invoke-static {v6, v7, p0}, LLd/F;->p(JLld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    const p1, 0x7f13011e

    invoke-static {p1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, LZ8/K5;->r(LZ8/K5;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
