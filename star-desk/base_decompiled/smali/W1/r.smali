.class public final LW1/r;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:LW1/s;

.field public final synthetic i:Lc1/c;


# direct methods
.method public constructor <init>(LW1/s;Lc1/c;Lld/a;)V
    .locals 0

    iput-object p1, p0, LW1/r;->e:LW1/s;

    iput-object p2, p0, LW1/r;->i:Lc1/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, LW1/r;

    iget-object v0, p0, LW1/r;->e:LW1/s;

    iget-object v1, p0, LW1/r;->i:Lc1/c;

    invoke-direct {p1, v0, v1, p2}, LW1/r;-><init>(LW1/s;Lc1/c;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LW1/r;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LW1/r;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LW1/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LW1/r;->d:I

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

    new-instance p1, LA5/c;

    iget-object v1, p0, LW1/r;->i:Lc1/c;

    const/16 v3, 0x8

    invoke-direct {p1, v3, v1}, LA5/c;-><init>(ILjava/lang/Object;)V

    iput v2, p0, LW1/r;->d:I

    iget-object v1, p0, LW1/r;->e:LW1/s;

    invoke-static {v1, p1, p0}, Lk5/A;->k(Lw1/j;Lkotlin/jvm/functions/Function0;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
