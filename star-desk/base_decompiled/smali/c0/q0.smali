.class public final Lc0/q0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lc0/r0;


# direct methods
.method public constructor <init>(Lc0/r0;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lc0/q0;->e:Lc0/r0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, Lc0/q0;

    iget-object v0, p0, Lc0/q0;->e:Lc0/r0;

    invoke-direct {p1, v0, p2}, Lc0/q0;-><init>(Lc0/r0;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lc0/q0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lc0/q0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lc0/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lmd/a;->d:Lmd/a;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lc0/q0;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lc0/q0;->e:Lc0/r0;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    iget-object p1, v4, Lc0/r0;->z0:LNd/h;

    if-eqz p1, :cond_4

    iput v3, p0, Lc0/q0;->d:I

    invoke-virtual {p1, p0}, LNd/h;->g(Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p1, v4, Lc0/r0;->u0:Lc0/C0;

    if-eqz p1, :cond_3

    new-instance p1, Lb9/J3;

    const/4 v1, 0x7

    invoke-direct {p1, v1}, Lb9/J3;-><init>(I)V

    iput v2, p0, Lc0/q0;->d:I

    invoke-interface {p0}, Lld/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, LF0/h;->x(Lkotlin/coroutines/CoroutineContext;)LF0/Z;

    move-result-object v1

    new-instance v5, LF0/a0;

    const/4 v6, 0x0

    invoke-direct {v5, v6, p1}, LF0/a0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v5, p0}, LF0/Z;->T(Lkotlin/jvm/functions/Function1;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    :goto_3
    iget-object p1, v4, Lc0/r0;->u0:Lc0/C0;

    if-eqz p1, :cond_3

    check-cast p1, Lc0/E0;

    invoke-virtual {p1}, Lc0/E0;->d()V

    goto :goto_0
.end method
