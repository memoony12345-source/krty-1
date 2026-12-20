.class public final LA0/e;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:LA0/i;

.field public final synthetic i:LA0/z;


# direct methods
.method public constructor <init>(LA0/i;LA0/z;Lld/a;)V
    .locals 0

    iput-object p1, p0, LA0/e;->e:LA0/i;

    iput-object p2, p0, LA0/e;->i:LA0/z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, LA0/e;

    iget-object v0, p0, LA0/e;->i:LA0/z;

    iget-object v1, p0, LA0/e;->e:LA0/i;

    invoke-direct {p1, v1, v0, p2}, LA0/e;-><init>(LA0/i;LA0/z;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LA0/e;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LA0/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LA0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LA0/e;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    invoke-static {p1}, LA0/c;->e(Ljava/lang/Object;)Lid/h;

    move-result-object p1

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p1, LA0/b;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, LA0/b;-><init>(I)V

    iput v3, p0, LA0/e;->d:I

    invoke-interface {p0}, Lld/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, LF0/h;->x(Lkotlin/coroutines/CoroutineContext;)LF0/Z;

    move-result-object v1

    new-instance v3, LF0/a0;

    const/4 v4, 0x0

    invoke-direct {v3, v4, p1}, LF0/a0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v3, p0}, LF0/Z;->T(Lkotlin/jvm/functions/Function1;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    iget-object p1, p0, LA0/e;->e:LA0/i;

    invoke-virtual {p1}, LA0/i;->i()LOd/Y;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v1, LA0/d;

    iget-object v3, p0, LA0/e;->i:LA0/z;

    const/4 v4, 0x0

    invoke-direct {v1, v4, v3}, LA0/d;-><init>(ILjava/lang/Object;)V

    iput v2, p0, LA0/e;->d:I

    check-cast p1, LOd/g0;

    invoke-static {p1, v1, p0}, LOd/g0;->n(LOd/g0;LOd/i;Lld/a;)V

    return-object v0

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
