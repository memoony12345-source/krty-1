.class public final LT2/A;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public d:Ljava/lang/Throwable;

.field public e:I

.field public final synthetic i:LT2/N;


# direct methods
.method public constructor <init>(LT2/N;Lld/a;)V
    .locals 0

    iput-object p1, p0, LT2/A;->i:LT2/N;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Lld/a;)Lld/a;
    .locals 2

    new-instance v0, LT2/A;

    iget-object v1, p0, LT2/A;->i:LT2/N;

    invoke-direct {v0, v1, p1}, LT2/A;-><init>(LT2/N;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lld/a;

    invoke-virtual {p0, p1}, LT2/A;->create(Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LT2/A;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, LT2/A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LT2/A;->e:I

    iget-object v2, p0, LT2/A;->i:LT2/N;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, LT2/A;->d:Ljava/lang/Throwable;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    :try_start_1
    iput v4, p0, LT2/A;->e:I

    invoke-static {v2, v4, p0}, LT2/N;->f(LT2/N;ZLnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, LT2/i0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_1
    invoke-virtual {v2}, LT2/N;->g()LT2/h0;

    move-result-object v1

    iput-object p1, p0, LT2/A;->d:Ljava/lang/Throwable;

    iput v3, p0, LT2/A;->e:I

    invoke-virtual {v1}, LT2/h0;->a()Ljava/lang/Integer;

    move-result-object v1

    if-ne v1, v0, :cond_4

    :goto_2
    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, v1

    :goto_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v1, LT2/a0;

    invoke-direct {v1, p1, v0}, LT2/a0;-><init>(ILjava/lang/Throwable;)V

    move-object p1, v1

    :goto_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
