.class public final LF0/f1;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:Lkotlin/coroutines/CoroutineContext;

.field public final synthetic v:LOd/h;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;LOd/h;Lld/a;)V
    .locals 0

    iput-object p1, p0, LF0/f1;->i:Lkotlin/coroutines/CoroutineContext;

    iput-object p2, p0, LF0/f1;->v:LOd/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance v0, LF0/f1;

    iget-object v1, p0, LF0/f1;->i:Lkotlin/coroutines/CoroutineContext;

    iget-object v2, p0, LF0/f1;->v:LOd/h;

    invoke-direct {v0, v1, v2, p2}, LF0/f1;-><init>(Lkotlin/coroutines/CoroutineContext;LOd/h;Lld/a;)V

    iput-object p1, v0, LF0/f1;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF0/y0;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LF0/f1;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LF0/f1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LF0/f1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LF0/f1;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LF0/f1;->e:Ljava/lang/Object;

    check-cast p1, LF0/y0;

    sget-object v1, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    iget-object v4, p0, LF0/f1;->i:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, p0, LF0/f1;->v:LOd/h;

    if-eqz v1, :cond_3

    new-instance v1, LF0/d1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, LF0/d1;-><init>(LF0/y0;I)V

    iput v3, p0, LF0/f1;->d:I

    invoke-interface {v5, v1, p0}, LOd/h;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_3
    new-instance v1, LF0/e1;

    const/4 v3, 0x0

    invoke-direct {v1, v5, p1, v3}, LF0/e1;-><init>(LOd/h;LF0/y0;Lld/a;)V

    iput v2, p0, LF0/f1;->d:I

    invoke-static {v4, v1, p0}, LLd/F;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
