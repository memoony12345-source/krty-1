.class public final LZ8/w3;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:LZ8/A3;


# direct methods
.method public constructor <init>(LZ8/A3;Lld/a;)V
    .locals 0

    iput-object p1, p0, LZ8/w3;->e:LZ8/A3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, LZ8/w3;

    iget-object v0, p0, LZ8/w3;->e:LZ8/A3;

    invoke-direct {p1, v0, p2}, LZ8/w3;-><init>(LZ8/A3;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LZ8/w3;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LZ8/w3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LZ8/w3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    sget-object v2, Lmd/a;->d:Lmd/a;

    iget v3, p0, LZ8/w3;->d:I

    if-eqz v3, :cond_1

    if-ne v3, v1, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LZ8/w3;->e:LZ8/A3;

    invoke-virtual {p1}, LZ8/A3;->n()LZ8/B;

    move-result-object v3

    iget-object v3, v3, LZ8/B;->Y:LOd/b0;

    new-instance v4, LW2/i;

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6, v1}, LW2/i;-><init>(ILld/a;I)V

    new-instance v5, LZ8/v3;

    invoke-direct {v5, p1, v0}, LZ8/v3;-><init>(LZ8/A3;I)V

    iput v1, p0, LZ8/w3;->d:I

    iget-object p1, p1, LZ8/A3;->w:LOd/v0;

    const/4 v7, 0x2

    new-array v7, v7, [LOd/h;

    aput-object p1, v7, v0

    aput-object v3, v7, v1

    sget-object p1, LOd/X;->d:LOd/X;

    new-instance v0, LOd/V;

    invoke-direct {v0, v4, v6}, LOd/V;-><init>(Lvd/d;Lld/a;)V

    invoke-static {v5, p1, p0, v0, v7}, LPd/c;->a(LOd/i;Lkotlin/jvm/functions/Function0;Lld/a;Lvd/d;[LOd/h;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
