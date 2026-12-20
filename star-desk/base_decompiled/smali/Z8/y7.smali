.class public final LZ8/y7;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public e:I

.field public final synthetic i:LZ8/K7;

.field public final synthetic v:Ljava/util/List;


# direct methods
.method public constructor <init>(LZ8/K7;Ljava/util/List;Lld/a;)V
    .locals 0

    iput-object p1, p0, LZ8/y7;->i:LZ8/K7;

    iput-object p2, p0, LZ8/y7;->v:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, LZ8/y7;

    iget-object v0, p0, LZ8/y7;->i:LZ8/K7;

    iget-object v1, p0, LZ8/y7;->v:Ljava/util/List;

    invoke-direct {p1, v0, v1, p2}, LZ8/y7;-><init>(LZ8/K7;Ljava/util/List;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LZ8/y7;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LZ8/y7;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LZ8/y7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LZ8/y7;->e:I

    iget-object v2, p0, LZ8/y7;->i:LZ8/K7;

    iget-object v3, p0, LZ8/y7;->v:Ljava/util/List;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget v0, p0, LZ8/y7;->d:I

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, v2, LZ8/K7;->k0:LOd/v0;

    invoke-virtual {p1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZ8/V7;

    instance-of v1, p1, LZ8/Q7;

    if-nez v1, :cond_4

    instance-of v1, p1, LZ8/T7;

    if-nez v1, :cond_4

    instance-of v1, p1, LZ8/O7;

    if-nez v1, :cond_4

    sget-object v1, LZ8/P7;->a:LZ8/P7;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v2}, LZ8/K7;->n(LZ8/K7;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    :goto_1
    iget-object p1, v2, LZ8/K7;->Q0:Ljava/util/List;

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    :goto_2
    iput-object v3, v2, LZ8/K7;->Q0:Ljava/util/List;

    new-instance p1, LC0/A0;

    const/16 v1, 0x16

    invoke-direct {p1, v2, v1, v3}, LC0/A0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v1, LLd/P;->a:LSd/e;

    sget-object v1, LQd/n;->a:LMd/d;

    iget-object v1, v1, LMd/d;->X:LMd/d;

    new-instance v6, LZ8/x7;

    const/4 v7, 0x0

    invoke-direct {v6, p1, v7}, LZ8/x7;-><init>(LC0/A0;Lld/a;)V

    iput v5, p0, LZ8/y7;->d:I

    iput v4, p0, LZ8/y7;->e:I

    invoke-static {v1, v6, p0}, LLd/F;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    move v0, v5

    :goto_3
    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v2}, LZ8/K7;->s()V

    :cond_7
    invoke-static {v2}, LZ8/K7;->n(LZ8/K7;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
