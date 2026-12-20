.class public final LPd/q;
.super LPd/g;
.source "SourceFile"


# instance fields
.field public final v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;Lkotlin/coroutines/CoroutineContext;ILNd/a;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4}, LPd/g;-><init>(Lkotlin/coroutines/CoroutineContext;ILNd/a;)V

    iput-object p1, p0, LPd/q;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f(LNd/u;Lld/a;)Ljava/lang/Object;
    .locals 4

    new-instance p2, LPd/E;

    invoke-direct {p2, p1}, LPd/E;-><init>(LNd/u;)V

    iget-object v0, p0, LPd/q;->v:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LOd/h;

    new-instance v2, LPd/p;

    const/4 v3, 0x0

    invoke-direct {v2, v1, p2, v3}, LPd/p;-><init>(LOd/h;LPd/E;Lld/a;)V

    const/4 v1, 0x3

    invoke-static {p1, v3, v3, v2, v1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final h(Lkotlin/coroutines/CoroutineContext;ILNd/a;)LPd/g;
    .locals 2

    new-instance v0, LPd/q;

    iget-object v1, p0, LPd/q;->v:Ljava/lang/Object;

    invoke-direct {v0, v1, p1, p2, p3}, LPd/q;-><init>(Ljava/lang/Iterable;Lkotlin/coroutines/CoroutineContext;ILNd/a;)V

    return-object v0
.end method

.method public final j(LLd/C;)LNd/w;
    .locals 5

    new-instance v0, LPd/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LPd/f;-><init>(LPd/g;Lld/a;)V

    sget-object v1, LNd/a;->d:LNd/a;

    sget-object v2, LLd/D;->d:LLd/D;

    const/4 v3, 0x4

    iget v4, p0, LPd/g;->e:I

    invoke-static {v4, v3, v1}, Lcom/google/android/gms/internal/measurement/f2;->a(IILNd/a;)LNd/h;

    move-result-object v1

    iget-object v3, p0, LPd/g;->d:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p1, v3}, LLd/w;->b(LLd/C;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    new-instance v3, LNd/t;

    invoke-direct {v3, p1, v1}, LNd/t;-><init>(Lkotlin/coroutines/CoroutineContext;LNd/h;)V

    invoke-virtual {v3, v2, v3, v0}, LLd/a;->h0(LLd/D;LLd/a;Lkotlin/jvm/functions/Function2;)V

    return-object v3
.end method
