.class public final LZ8/c5;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:LZ8/K5;


# direct methods
.method public constructor <init>(LZ8/K5;Lld/a;)V
    .locals 0

    iput-object p1, p0, LZ8/c5;->e:LZ8/K5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, LZ8/c5;

    iget-object v0, p0, LZ8/c5;->e:LZ8/K5;

    invoke-direct {p1, v0, p2}, LZ8/c5;-><init>(LZ8/K5;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LZ8/c5;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LZ8/c5;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LZ8/c5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LZ8/c5;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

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

    iget-object p1, p0, LZ8/c5;->e:LZ8/K5;

    invoke-virtual {p1}, LZ8/K5;->w()LM9/c;

    move-result-object v1

    check-cast v1, LS9/E;

    iget-object v3, p1, LZ8/K5;->v:Ljava/lang/String;

    invoke-virtual {v1, v3}, LS9/E;->e(Ljava/lang/String;)LOd/Z;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance v3, LZ8/V4;

    const/4 v4, 0x1

    invoke-direct {v3, p1, v4}, LZ8/V4;-><init>(LZ8/K5;I)V

    iput v2, p0, LZ8/c5;->d:I

    check-cast v1, LOd/v0;

    invoke-virtual {v1, v3, p0}, LOd/v0;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    return-object v0
.end method
