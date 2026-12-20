.class public final LOd/q0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public d:I

.field public synthetic e:LOd/i;

.field public synthetic i:I

.field public final synthetic v:LOd/s0;


# direct methods
.method public constructor <init>(LOd/s0;Lld/a;)V
    .locals 0

    iput-object p1, p0, LOd/q0;->v:LOd/s0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LOd/i;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lld/a;

    new-instance v0, LOd/q0;

    iget-object v1, p0, LOd/q0;->v:LOd/s0;

    invoke-direct {v0, v1, p3}, LOd/q0;-><init>(LOd/s0;Lld/a;)V

    iput-object p1, v0, LOd/q0;->e:LOd/i;

    iput p2, v0, LOd/q0;->i:I

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, LOd/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LOd/q0;->d:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    iget-object v9, p0, LOd/q0;->v:LOd/s0;

    if-eqz v1, :cond_5

    if-eq v1, v8, :cond_4

    if-eq v1, v7, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, LOd/q0;->e:LOd/i;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    iget-object v1, p0, LOd/q0;->e:LOd/i;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, LOd/q0;->e:LOd/i;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    :goto_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v1, p0, LOd/q0;->e:LOd/i;

    iget p1, p0, LOd/q0;->i:I

    if-lez p1, :cond_6

    sget-object p1, LOd/j0;->d:LOd/j0;

    iput v8, p0, LOd/q0;->d:I

    invoke-interface {v1, p1, p0}, LOd/i;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_4

    :cond_6
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, LOd/q0;->e:LOd/i;

    iput v7, p0, LOd/q0;->d:I

    invoke-static {v2, v3, p0}, LLd/F;->p(JLld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    iget-wide v7, v9, LOd/s0;->a:J

    cmp-long p1, v7, v2

    if-lez p1, :cond_9

    sget-object p1, LOd/j0;->e:LOd/j0;

    iput-object v1, p0, LOd/q0;->e:LOd/i;

    iput v6, p0, LOd/q0;->d:I

    invoke-interface {v1, p1, p0}, LOd/i;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    iget-wide v2, v9, LOd/s0;->a:J

    iput-object v1, p0, LOd/q0;->e:LOd/i;

    iput v5, p0, LOd/q0;->d:I

    invoke-static {v2, v3, p0}, LLd/F;->p(JLld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    sget-object p1, LOd/j0;->i:LOd/j0;

    const/4 v2, 0x0

    iput-object v2, p0, LOd/q0;->e:LOd/i;

    iput v4, p0, LOd/q0;->d:I

    invoke-interface {v1, p1, p0}, LOd/i;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    :goto_4
    return-object v0

    :cond_a
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
