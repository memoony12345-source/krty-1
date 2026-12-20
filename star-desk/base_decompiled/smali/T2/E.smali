.class public final LT2/E;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public d:Ljava/io/Serializable;

.field public e:I

.field public final synthetic i:Lwd/I;

.field public final synthetic v:LT2/N;

.field public final synthetic w:Lwd/G;


# direct methods
.method public constructor <init>(Lwd/I;LT2/N;Lwd/G;Lld/a;)V
    .locals 0

    iput-object p1, p0, LT2/E;->i:Lwd/I;

    iput-object p2, p0, LT2/E;->v:LT2/N;

    iput-object p3, p0, LT2/E;->w:Lwd/G;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Lld/a;)Lld/a;
    .locals 4

    new-instance v0, LT2/E;

    iget-object v1, p0, LT2/E;->v:LT2/N;

    iget-object v2, p0, LT2/E;->w:Lwd/G;

    iget-object v3, p0, LT2/E;->i:Lwd/I;

    invoke-direct {v0, v3, v1, v2, p1}, LT2/E;-><init>(Lwd/I;LT2/N;Lwd/G;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lld/a;

    invoke-virtual {p0, p1}, LT2/E;->create(Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LT2/E;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, LT2/E;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LT2/E;->e:I

    iget-object v2, p0, LT2/E;->w:Lwd/G;

    iget-object v3, p0, LT2/E;->i:Lwd/I;

    const/4 v4, 0x3

    const/4 v5, 0x2

    iget-object v6, p0, LT2/E;->v:LT2/N;

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, LT2/E;->d:Ljava/io/Serializable;

    move-object v2, v0

    check-cast v2, Lwd/G;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, LT2/E;->d:Ljava/io/Serializable;

    check-cast v1, Lwd/G;

    :try_start_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catch LT2/b; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_2
    iget-object v1, p0, LT2/E;->d:Ljava/io/Serializable;

    check-cast v1, Lwd/I;

    :try_start_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_1
    .catch LT2/b; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    :try_start_2
    iput-object v3, p0, LT2/E;->d:Ljava/io/Serializable;

    iput v7, p0, LT2/E;->e:I

    invoke-virtual {v6, p0}, LT2/N;->i(Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, v3

    :goto_0
    iput-object p1, v1, Lwd/I;->d:Ljava/lang/Object;

    invoke-virtual {v6}, LT2/N;->g()LT2/h0;

    move-result-object p1

    iput-object v2, p0, LT2/E;->d:Ljava/io/Serializable;

    iput v5, p0, LT2/E;->e:I

    invoke-virtual {p1}, LT2/h0;->a()Ljava/lang/Integer;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v1, v2

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v1, Lwd/G;->d:I
    :try_end_2
    .catch LT2/b; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catch_0
    iget-object p1, v3, Lwd/I;->d:Ljava/lang/Object;

    iput-object v2, p0, LT2/E;->d:Ljava/io/Serializable;

    iput v4, p0, LT2/E;->e:I

    invoke-virtual {v6, p1, v7, p0}, LT2/N;->j(Ljava/lang/Object;ZLnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v2, Lwd/G;->d:I

    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
