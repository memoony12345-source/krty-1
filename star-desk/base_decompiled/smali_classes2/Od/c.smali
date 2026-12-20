.class public final LOd/c;
.super LPd/g;
.source "SourceFile"


# instance fields
.field public final v:Lnd/j;

.field public final w:Lnd/j;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;ILNd/a;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4}, LPd/g;-><init>(Lkotlin/coroutines/CoroutineContext;ILNd/a;)V

    check-cast p1, Lnd/j;

    iput-object p1, p0, LOd/c;->v:Lnd/j;

    iput-object p1, p0, LOd/c;->w:Lnd/j;

    return-void
.end method


# virtual methods
.method public final f(LNd/u;Lld/a;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LOd/b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LOd/b;

    iget v1, v0, LOd/b;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LOd/b;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, LOd/b;

    check-cast p2, Lnd/c;

    invoke-direct {v0, p0, p2}, LOd/b;-><init>(LOd/c;Lnd/c;)V

    :goto_0
    iget-object p2, v0, LOd/b;->e:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LOd/b;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LOd/b;->d:LNd/u;

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    iput-object p1, v0, LOd/b;->d:LNd/u;

    iput v3, v0, LOd/b;->v:I

    iget-object p2, p0, LOd/c;->v:Lnd/j;

    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p1, LNd/t;

    iget-object p1, p1, LNd/t;->v:LNd/h;

    invoke-virtual {p1}, LNd/h;->y()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "\'awaitClose { yourCallbackOrListener.cancel() }\' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final h(Lkotlin/coroutines/CoroutineContext;ILNd/a;)LPd/g;
    .locals 2

    new-instance v0, LOd/c;

    iget-object v1, p0, LOd/c;->w:Lnd/j;

    invoke-direct {v0, v1, p1, p2, p3}, LOd/c;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;ILNd/a;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "block["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LOd/c;->v:Lnd/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, LPd/g;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
