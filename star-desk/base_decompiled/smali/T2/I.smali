.class public final LT2/I;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:LT2/N;

.field public final synthetic v:Lnd/j;


# direct methods
.method public constructor <init>(LT2/N;Lkotlin/jvm/functions/Function2;Lld/a;)V
    .locals 0

    iput-object p1, p0, LT2/I;->i:LT2/N;

    check-cast p2, Lnd/j;

    iput-object p2, p0, LT2/I;->v:Lnd/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance v0, LT2/I;

    iget-object v1, p0, LT2/I;->v:Lnd/j;

    iget-object v2, p0, LT2/I;->i:LT2/N;

    invoke-direct {v0, v2, v1, p2}, LT2/I;-><init>(LT2/N;Lkotlin/jvm/functions/Function2;Lld/a;)V

    iput-object p1, v0, LT2/I;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LT2/I;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LT2/I;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LT2/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LT2/I;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LT2/I;->e:Ljava/lang/Object;

    check-cast p1, LLd/C;

    invoke-static {}, LLd/F;->b()LLd/s;

    move-result-object v1

    iget-object v3, p0, LT2/I;->i:LT2/N;

    iget-object v4, v3, LT2/N;->Z:LY4/d;

    invoke-virtual {v4}, LY4/d;->j()LT2/i0;

    move-result-object v4

    new-instance v5, LT2/Z;

    iget-object v6, p0, LT2/I;->v:Lnd/j;

    invoke-interface {p1}, LLd/C;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-direct {v5, v6, v1, v4, p1}, LT2/Z;-><init>(Lkotlin/jvm/functions/Function2;LLd/s;LT2/i0;Lkotlin/coroutines/CoroutineContext;)V

    iget-object p1, v3, LT2/N;->m0:Ll4/i;

    iget-object v3, p1, Ll4/i;->i:Ljava/lang/Object;

    check-cast v3, LNd/h;

    invoke-interface {v3, v5}, LNd/x;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, LNd/m;

    if-eqz v4, :cond_3

    invoke-static {v3}, LNd/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_2

    new-instance p1, LI6/a;

    const-string v0, "Channel was closed normally"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_2
    throw p1

    :cond_3
    instance-of v3, v3, LNd/n;

    if-nez v3, :cond_6

    iget-object v3, p1, Ll4/i;->v:Ljava/lang/Object;

    check-cast v3, LBa/a;

    iget-object v3, v3, LBa/a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v3

    if-nez v3, :cond_4

    new-instance v3, LT2/d0;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, LT2/d0;-><init>(Ll4/i;Lld/a;)V

    iget-object p1, p1, Ll4/i;->d:Ljava/lang/Object;

    check-cast p1, LQd/c;

    const/4 v5, 0x3

    invoke-static {p1, v4, v4, v3, v5}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :cond_4
    iput v2, p0, LT2/I;->d:I

    invoke-virtual {v1, p0}, LLd/s0;->o(Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
