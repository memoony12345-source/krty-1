.class public final LZ8/q;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:LZ8/s;


# direct methods
.method public constructor <init>(LZ8/s;Lld/a;)V
    .locals 0

    iput-object p1, p0, LZ8/q;->e:LZ8/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, LZ8/q;

    iget-object v0, p0, LZ8/q;->e:LZ8/s;

    invoke-direct {p1, v0, p2}, LZ8/q;-><init>(LZ8/s;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LZ8/q;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LZ8/q;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LZ8/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LZ8/q;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LZ8/q;->e:LZ8/s;

    iget-object v1, p1, LZ8/s;->Z:Lid/w;

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM9/e;

    check-cast v1, LR9/B;

    iget-object v1, v1, LR9/B;->a:LOd/v0;

    new-instance v3, LF3/b;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v4, p1}, LF3/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v3}, LOd/h0;->m(LOd/h;)LOd/h;

    move-result-object v1

    new-instance v3, LZ8/n;

    const/4 v4, 0x1

    invoke-direct {v3, p1, v4}, LZ8/n;-><init>(LZ8/s;I)V

    iput v2, p0, LZ8/q;->d:I

    invoke-interface {v1, v3, p0}, LOd/h;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
