.class public final LOd/d;
.super LPd/g;
.source "SourceFile"


# instance fields
.field private volatile synthetic consumed$volatile:I

.field public final v:LNd/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, LOd/d;

    const-string v1, "consumed$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public synthetic constructor <init>(LNd/l;)V
    .locals 3

    .line 1
    sget-object v0, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    .line 2
    sget-object v1, LNd/a;->d:LNd/a;

    const/4 v2, -0x3

    .line 3
    invoke-direct {p0, p1, v0, v2, v1}, LOd/d;-><init>(LNd/l;Lkotlin/coroutines/CoroutineContext;ILNd/a;)V

    return-void
.end method

.method public constructor <init>(LNd/l;Lkotlin/coroutines/CoroutineContext;ILNd/a;)V
    .locals 0

    .line 4
    invoke-direct {p0, p2, p3, p4}, LPd/g;-><init>(Lkotlin/coroutines/CoroutineContext;ILNd/a;)V

    .line 5
    iput-object p1, p0, LOd/d;->v:LNd/l;

    const/4 p1, 0x0

    .line 6
    iput p1, p0, LOd/d;->consumed$volatile:I

    return-void
.end method


# virtual methods
.method public final c(LOd/i;Lld/a;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LPd/g;->e:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LOd/d;->v:LNd/l;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p2}, LOd/h0;->n(LOd/i;LNd/w;ZLld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    invoke-super {p0, p1, p2}, LPd/g;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "channel="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LOd/d;->v:LNd/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final f(LNd/u;Lld/a;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LPd/E;

    invoke-direct {v0, p1}, LPd/E;-><init>(LNd/u;)V

    iget-object p1, p0, LOd/d;->v:LNd/l;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1, p2}, LOd/h0;->n(LOd/i;LNd/w;ZLld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final h(Lkotlin/coroutines/CoroutineContext;ILNd/a;)LPd/g;
    .locals 2

    new-instance v0, LOd/d;

    iget-object v1, p0, LOd/d;->v:LNd/l;

    invoke-direct {v0, v1, p1, p2, p3}, LOd/d;-><init>(LNd/l;Lkotlin/coroutines/CoroutineContext;ILNd/a;)V

    return-object v0
.end method

.method public final i()LOd/h;
    .locals 2

    new-instance v0, LOd/d;

    iget-object v1, p0, LOd/d;->v:LNd/l;

    invoke-direct {v0, v1}, LOd/d;-><init>(LNd/l;)V

    return-object v0
.end method

.method public final j(LLd/C;)LNd/w;
    .locals 2

    iget v0, p0, LPd/g;->e:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_0

    iget-object p1, p0, LOd/d;->v:LNd/l;

    return-object p1

    :cond_0
    invoke-super {p0, p1}, LPd/g;->j(LLd/C;)LNd/w;

    move-result-object p1

    return-object p1
.end method
