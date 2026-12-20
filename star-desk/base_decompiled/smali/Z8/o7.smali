.class public final LZ8/o7;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:LZ8/q7;


# direct methods
.method public constructor <init>(LZ8/q7;Lld/a;)V
    .locals 0

    iput-object p1, p0, LZ8/o7;->e:LZ8/q7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, LZ8/o7;

    iget-object v0, p0, LZ8/o7;->e:LZ8/q7;

    invoke-direct {p1, v0, p2}, LZ8/o7;-><init>(LZ8/q7;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LZ8/o7;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LZ8/o7;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LZ8/o7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LZ8/o7;->d:I

    iget-object v2, p0, LZ8/o7;->e:LZ8/q7;

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, v2, LZ8/q7;->m0:LOd/v0;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4, p1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2}, LZ8/q7;->p()LFa/a;

    move-result-object p1

    iput v3, p0, LZ8/o7;->d:I

    check-cast p1, LJa/B;

    invoke-virtual {p1, p0}, LJa/B;->checkPendingPurchase(Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, LEa/G;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    instance-of v0, p1, LEa/E;

    if-eqz v0, :cond_5

    new-instance p1, LZ8/l7;

    iget-object v0, v2, LZ8/q7;->s0:LEa/u;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget v0, v0, LEa/u;->e:I

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    if-lez v0, :cond_4

    goto :goto_2

    :cond_4
    move v3, v1

    :goto_2
    invoke-direct {p1, v3}, LZ8/l7;-><init>(Z)V

    goto :goto_3

    :cond_5
    sget-object v0, LEa/F;->a:LEa/F;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_6

    new-instance p1, LZ8/k7;

    sget-object v0, LZ8/b7;->w:LZ8/b7;

    invoke-direct {p1, v0, v5, v6}, LZ8/k7;-><init>(LZ8/b7;J)V

    goto :goto_3

    :cond_6
    sget-object v0, LEa/y;->a:LEa/y;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, LZ8/k7;

    sget-object v0, LZ8/b7;->X:LZ8/b7;

    invoke-direct {p1, v0, v5, v6}, LZ8/k7;-><init>(LZ8/b7;J)V

    goto :goto_3

    :cond_7
    new-instance p1, LZ8/k7;

    sget-object v0, LZ8/b7;->v:LZ8/b7;

    invoke-direct {p1, v0, v5, v6}, LZ8/k7;-><init>(LZ8/b7;J)V

    :goto_3
    iget-object v0, v2, LZ8/q7;->X:LOd/v0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, p1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
