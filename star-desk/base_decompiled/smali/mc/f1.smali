.class public final Lmc/f1;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lrc/k;


# direct methods
.method public constructor <init>(Lrc/k;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lmc/f1;->e:Lrc/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, Lmc/f1;

    iget-object v0, p0, Lmc/f1;->e:Lrc/k;

    invoke-direct {p1, v0, p2}, Lmc/f1;-><init>(Lrc/k;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lmc/f1;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lmc/f1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmc/f1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x1

    sget-object v2, Lmd/a;->d:Lmd/a;

    iget v3, p0, Lmc/f1;->d:I

    if-eqz v3, :cond_1

    if-ne v3, v1, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lmc/f1;->e:Lrc/k;

    iget-object v3, p1, Lrc/k;->h:LOd/v0;

    iget-object p1, p1, Lrc/k;->q:LOd/b0;

    new-array v4, v0, [LOd/h;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    aput-object p1, v4, v1

    sget p1, LOd/J;->a:I

    const-string p1, "<this>"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LEd/q;

    invoke-direct {p1, v0, v4}, LEd/q;-><init>(ILjava/lang/Object;)V

    new-instance v0, LPd/q;

    sget-object v3, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    sget-object v4, LNd/a;->d:LNd/a;

    const/4 v5, -0x2

    invoke-direct {v0, p1, v3, v5, v4}, LPd/q;-><init>(Ljava/lang/Iterable;Lkotlin/coroutines/CoroutineContext;ILNd/a;)V

    new-instance p1, LOd/c0;

    const/16 v3, 0x8

    invoke-direct {p1, v3, v0}, LOd/c0;-><init>(ILjava/lang/Object;)V

    iput v1, p0, Lmc/f1;->d:I

    invoke-static {p1, p0}, LOd/h0;->p(LOd/h;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    return-object v2

    :cond_2
    return-object p1
.end method
