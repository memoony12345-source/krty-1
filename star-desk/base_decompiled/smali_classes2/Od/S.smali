.class public final LOd/S;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:LOd/m0;

.field public final synthetic i:LOd/h;

.field public final synthetic v:LPd/b;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LOd/m0;LOd/h;LOd/Y;Ljava/lang/Object;Lld/a;)V
    .locals 0

    iput-object p1, p0, LOd/S;->e:LOd/m0;

    iput-object p2, p0, LOd/S;->i:LOd/h;

    check-cast p3, LPd/b;

    iput-object p3, p0, LOd/S;->v:LPd/b;

    iput-object p4, p0, LOd/S;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, LOd/S;

    iget-object v3, p0, LOd/S;->v:LPd/b;

    iget-object v1, p0, LOd/S;->e:LOd/m0;

    iget-object v2, p0, LOd/S;->i:LOd/h;

    iget-object v4, p0, LOd/S;->w:Ljava/lang/Object;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LOd/S;-><init>(LOd/m0;LOd/h;LOd/Y;Ljava/lang/Object;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LOd/S;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LOd/S;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LOd/S;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LOd/S;->d:I

    iget-object v2, p0, LOd/S;->v:LPd/b;

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x1

    iget-object v6, p0, LOd/S;->i:LOd/h;

    const/4 v7, 0x2

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v7, :cond_1

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object p1, LOd/l0;->a:LOd/n0;

    iget-object v1, p0, LOd/S;->e:LOd/m0;

    if-ne v1, p1, :cond_4

    iput v5, p0, LOd/S;->d:I

    invoke-interface {v6, v2, p0}, LOd/h;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_2

    :cond_4
    sget-object p1, LOd/l0;->b:LOd/n0;

    const/4 v5, 0x0

    if-ne v1, p1, :cond_6

    invoke-virtual {v2}, LPd/b;->k()LPd/G;

    move-result-object p1

    new-instance v1, LOd/P;

    invoke-direct {v1, v7, v5}, Lnd/j;-><init>(ILld/a;)V

    iput v7, p0, LOd/S;->d:I

    invoke-static {p1, v1, p0}, LOd/h0;->o(LOd/h;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    iput v4, p0, LOd/S;->d:I

    invoke-interface {v6, v2, p0}, LOd/h;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, LPd/b;->k()LPd/G;

    move-result-object p1

    invoke-interface {v1, p1}, LOd/m0;->a(LPd/G;)LOd/h;

    move-result-object p1

    invoke-static {p1}, LOd/h0;->m(LOd/h;)LOd/h;

    move-result-object p1

    new-instance v1, LOd/Q;

    iget-object v4, p0, LOd/S;->w:Ljava/lang/Object;

    invoke-direct {v1, v6, v2, v4, v5}, LOd/Q;-><init>(LOd/h;LOd/Y;Ljava/lang/Object;Lld/a;)V

    iput v3, p0, LOd/S;->d:I

    invoke-static {p1, v1, p0}, LOd/h0;->j(LOd/h;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
