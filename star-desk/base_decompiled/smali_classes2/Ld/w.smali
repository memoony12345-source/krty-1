.class public abstract LLd/w;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Z)Lkotlin/coroutines/CoroutineContext;
    .locals 3

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, LH1/I;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LH1/I;-><init>(I)V

    invoke-interface {p0, p2, v0}, Lkotlin/coroutines/CoroutineContext;->b0(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, LH1/I;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, LH1/I;-><init>(I)V

    invoke-interface {p1, p2, v1}, Lkotlin/coroutines/CoroutineContext;->b0(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    invoke-interface {p0, p1}, Lkotlin/coroutines/CoroutineContext;->F(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lwd/I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lwd/I;->d:Ljava/lang/Object;

    sget-object p1, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    new-instance v1, LH1/I;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, LH1/I;-><init>(I)V

    invoke-interface {p0, p1, v1}, Lkotlin/coroutines/CoroutineContext;->b0(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    if-eqz p2, :cond_1

    iget-object p2, v0, Lwd/I;->d:Ljava/lang/Object;

    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, LH1/I;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, LH1/I;-><init>(I)V

    invoke-interface {p2, p1, v1}, Lkotlin/coroutines/CoroutineContext;->b0(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lwd/I;->d:Ljava/lang/Object;

    :cond_1
    iget-object p1, v0, Lwd/I;->d:Ljava/lang/Object;

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    invoke-interface {p0, p1}, Lkotlin/coroutines/CoroutineContext;->F(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    return-object p0
.end method

.method public static final b(LLd/C;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;
    .locals 1

    invoke-interface {p0}, LLd/C;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LLd/w;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Z)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    sget-object p1, LLd/P;->a:LSd/e;

    if-eq p0, p1, :cond_0

    sget-object v0, Lkotlin/coroutines/d;->h0:Lld/b;

    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->w(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/coroutines/CoroutineContext;->F(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final c(Lld/a;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)LLd/L0;
    .locals 2

    instance-of v0, p0, Lnd/d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, LLd/M0;->d:LLd/M0;

    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->w(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast p0, Lnd/d;

    :cond_1
    instance-of v0, p0, LLd/M;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Lnd/d;->getCallerFrame()Lnd/d;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    instance-of v0, p0, LLd/L0;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LLd/L0;

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v1, p1, p2}, LLd/L0;->k0(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-object v1
.end method
