.class public final LC0/j0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public d:I

.field public final synthetic e:LC0/t0;


# direct methods
.method public constructor <init>(LC0/t0;Lld/a;)V
    .locals 0

    iput-object p1, p0, LC0/j0;->e:LC0/t0;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Lld/a;)Lld/a;
    .locals 2

    new-instance v0, LC0/j0;

    iget-object v1, p0, LC0/j0;->e:LC0/t0;

    invoke-direct {v0, v1, p1}, LC0/j0;-><init>(LC0/t0;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lld/a;

    invoke-virtual {p0, p1}, LC0/j0;->create(Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LC0/j0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, LC0/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LC0/j0;->d:I

    iget-object v2, p0, LC0/j0;->e:LC0/t0;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iput v4, p0, LC0/j0;->d:I

    invoke-virtual {v2, p0}, LC0/t0;->s(Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_4

    :cond_3
    :goto_0
    invoke-static {v2}, LC0/t0;->a(LC0/t0;)Lkotlin/Pair;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object v1, p1, Lkotlin/Pair;->d:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    iget-object p1, p1, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast p1, LH1/X;

    iget-wide v8, p1, LH1/X;->a:J

    iget-object v6, v2, LC0/t0;->i:LC0/v;

    if-eqz v6, :cond_7

    iput v3, p0, LC0/j0;->d:I

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v8, v9}, LH1/X;->c(J)Z

    move-result p1

    if-eqz p1, :cond_5

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_5
    new-instance v5, LC0/q;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, LC0/q;-><init>(LC0/v;Ljava/lang/String;JLld/a;)V

    new-instance p1, LC0/t;

    const/4 v1, 0x0

    invoke-direct {p1, v6, v5, v1}, LC0/t;-><init>(LC0/v;Lkotlin/jvm/functions/Function2;Lld/a;)V

    iget-object v1, v6, LC0/v;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v1, p1, p0}, LLd/F;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p1, v0, :cond_7

    :goto_4
    return-object v0

    :cond_7
    :goto_5
    iput-boolean v4, v2, LC0/t0;->A:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
