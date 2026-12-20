.class public final Lja/M;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:LLd/J;

.field public final synthetic i:Lja/f0;


# direct methods
.method public constructor <init>(LLd/J;Lja/f0;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lja/M;->e:LLd/J;

    iput-object p2, p0, Lja/M;->i:Lja/f0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Lja/M;

    iget-object v0, p0, Lja/M;->e:LLd/J;

    iget-object v1, p0, Lja/M;->i:Lja/f0;

    invoke-direct {p1, v0, v1, p2}, Lja/M;-><init>(LLd/J;Lja/f0;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lja/M;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lja/M;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lja/M;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lja/M;->d:I

    iget-object v2, p0, Lja/M;->i:Lja/f0;

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_5

    :cond_3
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iput v6, p0, Lja/M;->d:I

    iget-object p1, p0, Lja/M;->e:LLd/J;

    invoke-virtual {p1, p0}, LLd/s0;->o(Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_4

    :cond_5
    :goto_0
    check-cast p1, Lid/t;

    iget-object p1, p1, Lid/t;->d:Ljava/lang/Object;

    invoke-static {p1}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_9

    check-cast p1, LUd/e;

    if-eqz p1, :cond_6

    iput v4, p0, Lja/M;->d:I

    check-cast p1, LUd/h;

    invoke-virtual {p1, p0}, LUd/h;->a(Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    iput v3, p0, Lja/M;->d:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lja/B;

    const/4 v1, 0x0

    invoke-direct {p1, v2, v1}, Lja/B;-><init>(Lja/f0;Lld/a;)V

    new-instance v1, Lja/z0;

    invoke-direct {v1, p1}, Lja/z0;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object p1, v2, Lja/f0;->b:LNd/h;

    invoke-interface {p1, v1, p0}, LNd/x;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_2

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p1, v0, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_9
    new-instance p1, Lda/v;

    invoke-direct {p1, v1}, Lda/v;-><init>(Ljava/lang/Throwable;)V

    const-string v1, "TransferDownloader2"

    const-string v3, "prepare: check file duplicated failed"

    invoke-static {v1, v3, p1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput v5, p0, Lja/M;->d:I

    invoke-virtual {v2, p1, p0}, Lja/f0;->o(Lda/A;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    :goto_4
    return-object v0

    :cond_a
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
