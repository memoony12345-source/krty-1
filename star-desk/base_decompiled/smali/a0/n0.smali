.class public final La0/n0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:F

.field public e:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic v:La0/p0;


# direct methods
.method public constructor <init>(La0/p0;Lld/a;)V
    .locals 0

    iput-object p1, p0, La0/n0;->v:La0/p0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, La0/n0;

    iget-object v1, p0, La0/n0;->v:La0/p0;

    invoke-direct {v0, v1, p2}, La0/n0;-><init>(La0/p0;Lld/a;)V

    iput-object p1, v0, La0/n0;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, La0/n0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, La0/n0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, La0/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, La0/n0;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v1, p0, La0/n0;->d:F

    iget-object v3, p0, La0/n0;->i:Ljava/lang/Object;

    check-cast v3, LLd/C;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, La0/n0;->i:Ljava/lang/Object;

    check-cast p1, LLd/C;

    invoke-interface {p1}, LLd/C;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, La0/e;->o(Lkotlin/coroutines/CoroutineContext;)F

    move-result v1

    move-object v3, p1

    :cond_2
    :goto_0
    invoke-static {v3}, LLd/F;->y(LLd/C;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, LAb/A;

    iget-object v4, p0, La0/n0;->v:La0/p0;

    invoke-direct {p1, v4, v1}, LAb/A;-><init>(La0/p0;F)V

    iput-object v3, p0, La0/n0;->i:Ljava/lang/Object;

    iput v1, p0, La0/n0;->d:F

    iput v2, p0, La0/n0;->e:I

    invoke-interface {p0}, Lld/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-static {v4}, LF0/h;->x(Lkotlin/coroutines/CoroutineContext;)LF0/Z;

    move-result-object v4

    invoke-interface {v4, p1, p0}, LF0/Z;->T(Lkotlin/jvm/functions/Function1;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
