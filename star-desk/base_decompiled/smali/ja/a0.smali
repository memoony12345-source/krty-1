.class public final Lja/a0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:Lja/f0;


# direct methods
.method public constructor <init>(Lja/f0;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lja/a0;->i:Lja/f0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, Lja/a0;

    iget-object v1, p0, Lja/a0;->i:Lja/f0;

    invoke-direct {v0, v1, p2}, Lja/a0;-><init>(Lja/f0;Lld/a;)V

    iput-object p1, v0, Lja/a0;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lja/a0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lja/a0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lja/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lja/a0;->e:Ljava/lang/Object;

    check-cast v0, LLd/C;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, p0, Lja/a0;->d:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    :goto_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v0}, LLd/F;->y(LLd/C;)Z

    move-result p1

    if-eqz p1, :cond_8

    iput-object v0, p0, Lja/a0;->e:Ljava/lang/Object;

    iput v5, p0, Lja/a0;->d:I

    const-wide/16 v6, 0xc8

    invoke-static {v6, v7, p0}, LLd/F;->p(JLld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    iget-object p1, p0, Lja/a0;->i:Lja/f0;

    iget-wide v6, p1, Lja/f0;->I:J

    iput-object v0, p0, Lja/a0;->e:Ljava/lang/Object;

    iput v4, p0, Lja/a0;->d:I

    new-instance v2, Lja/C;

    const/4 v8, 0x0

    invoke-direct {v2, p1, v6, v7, v8}, Lja/C;-><init>(Lja/f0;JLld/a;)V

    new-instance v6, Lja/z0;

    invoke-direct {v6, v2}, Lja/z0;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p1, Lja/f0;->b:LNd/h;

    invoke-interface {p1, v6, p0}, LNd/x;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Lmd/a;->d:Lmd/a;

    if-ne p1, v2, :cond_6

    goto :goto_2

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p1, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    iput-object v0, p0, Lja/a0;->e:Ljava/lang/Object;

    iput v3, p0, Lja/a0;->d:I

    const-wide/16 v6, 0x320

    invoke-static {v6, v7, p0}, LLd/F;->p(JLld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    :goto_4
    return-object v1

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
