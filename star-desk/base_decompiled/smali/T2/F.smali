.class public final LT2/F;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:LT2/N;


# direct methods
.method public constructor <init>(LT2/N;Lld/a;)V
    .locals 0

    iput-object p1, p0, LT2/F;->e:LT2/N;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, LT2/F;

    iget-object v0, p0, LT2/F;->e:LT2/N;

    invoke-direct {p1, v0, p2}, LT2/F;-><init>(LT2/N;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LT2/F;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LT2/F;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LT2/F;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LT2/F;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, LT2/F;->e:LT2/N;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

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

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, v4, LT2/N;->Z:LY4/d;

    invoke-virtual {p1}, LY4/d;->j()LT2/i0;

    move-result-object p1

    instance-of p1, p1, LT2/Y;

    if-eqz p1, :cond_3

    iget-object p1, v4, LT2/N;->Z:LY4/d;

    invoke-virtual {p1}, LY4/d;->j()LT2/i0;

    move-result-object p1

    return-object p1

    :cond_3
    :try_start_1
    iput v3, p0, LT2/F;->d:I

    invoke-virtual {v4, p0}, LT2/N;->h(Lnd/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    iput v2, p0, LT2/F;->d:I

    const/4 p1, 0x0

    invoke-static {v4, p1, p0}, LT2/N;->e(LT2/N;ZLld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    check-cast p1, LT2/i0;

    return-object p1

    :goto_3
    new-instance v0, LT2/a0;

    const/4 v1, -0x1

    invoke-direct {v0, v1, p1}, LT2/a0;-><init>(ILjava/lang/Throwable;)V

    return-object v0
.end method
