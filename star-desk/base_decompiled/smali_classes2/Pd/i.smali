.class public abstract LPd/i;
.super LPd/g;
.source "SourceFile"


# instance fields
.field public final v:LOd/h;


# direct methods
.method public constructor <init>(ILNd/a;LOd/h;Lkotlin/coroutines/CoroutineContext;)V
    .locals 0

    invoke-direct {p0, p4, p1, p2}, LPd/g;-><init>(Lkotlin/coroutines/CoroutineContext;ILNd/a;)V

    iput-object p3, p0, LPd/i;->v:LOd/h;

    return-void
.end method


# virtual methods
.method public final c(LOd/i;Lld/a;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LPd/g;->e:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_6

    invoke-interface {p2}, Lld/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, LH1/I;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, LH1/I;-><init>(I)V

    iget-object v3, p0, LPd/g;->d:Lkotlin/coroutines/CoroutineContext;

    invoke-interface {v3, v1, v2}, Lkotlin/coroutines/CoroutineContext;->b0(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0, v3}, Lkotlin/coroutines/CoroutineContext;->F(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-static {v0, v3, v1}, LLd/w;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Z)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, p1, p2}, LPd/i;->k(LOd/i;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    sget-object v2, Lkotlin/coroutines/d;->h0:Lld/b;

    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->w(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v3

    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->w(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Lld/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    instance-of v2, p1, LPd/E;

    if-nez v2, :cond_4

    instance-of v2, p1, LPd/A;

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    new-instance v2, LOd/f;

    invoke-direct {v2, p1, v0}, LOd/f;-><init>(LOd/i;Lkotlin/coroutines/CoroutineContext;)V

    move-object p1, v2

    :cond_4
    :goto_1
    new-instance v0, LPd/h;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, LPd/h;-><init>(LPd/i;Lld/a;)V

    invoke-static {v1}, LQd/v;->b(Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, p1, v2, v0, p2}, LPd/c;->c(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_5

    return-object p1

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    invoke-super {p0, p1, p2}, LPd/g;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_7

    return-object p1

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final f(LNd/u;Lld/a;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LPd/E;

    invoke-direct {v0, p1}, LPd/E;-><init>(LNd/u;)V

    invoke-virtual {p0, v0, p2}, LPd/i;->k(LOd/i;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public abstract k(LOd/i;Lld/a;)Ljava/lang/Object;
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LPd/i;->v:LOd/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, LPd/g;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
