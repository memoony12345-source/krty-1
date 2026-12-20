.class public final LPd/u;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:[LOd/h;

.field public final synthetic i:I

.field public final synthetic v:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic w:LNd/h;


# direct methods
.method public constructor <init>([LOd/h;ILjava/util/concurrent/atomic/AtomicInteger;LNd/h;Lld/a;)V
    .locals 0

    iput-object p1, p0, LPd/u;->e:[LOd/h;

    iput p2, p0, LPd/u;->i:I

    iput-object p3, p0, LPd/u;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p4, p0, LPd/u;->w:LNd/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, LPd/u;

    iget-object v3, p0, LPd/u;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v4, p0, LPd/u;->w:LNd/h;

    iget-object v1, p0, LPd/u;->e:[LOd/h;

    iget v2, p0, LPd/u;->i:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LPd/u;-><init>([LOd/h;ILjava/util/concurrent/atomic/AtomicInteger;LNd/h;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LPd/u;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LPd/u;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LPd/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LPd/u;->d:I

    iget-object v2, p0, LPd/u;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v3, p0, LPd/u;->w:LNd/h;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    :try_start_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, LPd/u;->e:[LOd/h;

    iget v1, p0, LPd/u;->i:I

    aget-object p1, p1, v1

    new-instance v6, LPd/t;

    invoke-direct {v6, v3, v1}, LPd/t;-><init>(LNd/h;I)V

    iput v5, p0, LPd/u;->d:I

    invoke-interface {p1, v6, p0}, LOd/h;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v3, v4}, LNd/h;->l(Ljava/lang/Throwable;)Z

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3, v4}, LNd/h;->l(Ljava/lang/Throwable;)Z

    :cond_4
    throw p1
.end method
