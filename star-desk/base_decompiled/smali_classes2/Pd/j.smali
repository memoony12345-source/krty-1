.class public final LPd/j;
.super LPd/i;
.source "SourceFile"


# direct methods
.method public constructor <init>(LOd/h;LLd/y;ILNd/a;I)V
    .locals 1

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const/4 p3, -0x3

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    sget-object p4, LNd/a;->d:LNd/a;

    :cond_2
    invoke-direct {p0, p3, p4, p1, p2}, LPd/i;-><init>(ILNd/a;LOd/h;Lkotlin/coroutines/CoroutineContext;)V

    return-void
.end method


# virtual methods
.method public final h(Lkotlin/coroutines/CoroutineContext;ILNd/a;)LPd/g;
    .locals 2

    new-instance v0, LPd/j;

    iget-object v1, p0, LPd/i;->v:LOd/h;

    invoke-direct {v0, p2, p3, v1, p1}, LPd/i;-><init>(ILNd/a;LOd/h;Lkotlin/coroutines/CoroutineContext;)V

    return-object v0
.end method

.method public final i()LOd/h;
    .locals 1

    iget-object v0, p0, LPd/i;->v:LOd/h;

    return-object v0
.end method

.method public final k(LOd/i;Lld/a;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LPd/i;->v:LOd/h;

    invoke-interface {v0, p1, p2}, LOd/h;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
