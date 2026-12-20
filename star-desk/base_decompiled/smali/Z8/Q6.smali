.class public final LZ8/Q6;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:LZ8/S6;


# direct methods
.method public constructor <init>(LZ8/S6;Lld/a;)V
    .locals 0

    iput-object p1, p0, LZ8/Q6;->e:LZ8/S6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, LZ8/Q6;

    iget-object v0, p0, LZ8/Q6;->e:LZ8/S6;

    invoke-direct {p1, v0, p2}, LZ8/Q6;-><init>(LZ8/S6;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LZ8/Q6;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LZ8/Q6;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LZ8/Q6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LZ8/Q6;->d:I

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

    iget-object p1, p0, LZ8/Q6;->e:LZ8/S6;

    iget-object v1, p1, LVc/a;->i:Landroidx/lifecycle/A;

    sget-object v3, Landroidx/lifecycle/r;->w:Landroidx/lifecycle/r;

    new-instance v4, LZ8/P6;

    const/4 v5, 0x0

    invoke-direct {v4, p1, v5}, LZ8/P6;-><init>(LZ8/S6;Lld/a;)V

    iput v2, p0, LZ8/Q6;->d:I

    invoke-static {v1, v3, v4, p0}, Landroidx/lifecycle/Z;->n(Landroidx/lifecycle/A;Landroidx/lifecycle/r;Lkotlin/jvm/functions/Function2;Lnd/j;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
