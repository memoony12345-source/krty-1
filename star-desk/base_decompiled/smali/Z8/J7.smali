.class public final LZ8/J7;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:LZ8/K7;

.field public final synthetic i:LYa/i;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(LZ8/K7;LYa/i;Ljava/lang/String;Lld/a;)V
    .locals 0

    iput-object p1, p0, LZ8/J7;->e:LZ8/K7;

    iput-object p2, p0, LZ8/J7;->i:LYa/i;

    iput-object p3, p0, LZ8/J7;->v:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, LZ8/J7;

    iget-object v0, p0, LZ8/J7;->i:LYa/i;

    iget-object v1, p0, LZ8/J7;->v:Ljava/lang/String;

    iget-object v2, p0, LZ8/J7;->e:LZ8/K7;

    invoke-direct {p1, v2, v0, v1, p2}, LZ8/J7;-><init>(LZ8/K7;LYa/i;Ljava/lang/String;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LZ8/J7;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LZ8/J7;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LZ8/J7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LZ8/J7;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x1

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
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iput v3, p0, LZ8/J7;->d:I

    const-wide/16 v4, 0x5dc

    invoke-static {v4, v5, p0}, LLd/F;->p(JLld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, LZ8/J7;->e:LZ8/K7;

    iget-object v1, p1, LZ8/K7;->k0:LOd/v0;

    new-instance v4, LZ8/U7;

    new-instance v5, LZ8/f8;

    invoke-direct {v5, v3}, LZ8/f8;-><init>(Z)V

    iget-object v3, p0, LZ8/J7;->i:LYa/i;

    invoke-direct {v4, v3, v5}, LZ8/U7;-><init>(LYa/i;LZ8/h8;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v4}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p1}, LZ8/K7;->v()LFb/a;

    move-result-object v1

    iget-object v1, v1, LFb/a;->b:Ljava/lang/Object;

    invoke-interface {v1}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LIb/c;

    invoke-virtual {v1}, LIb/c;->Q()LOd/h;

    move-result-object v1

    new-instance v4, LOd/f;

    iget-object v5, p0, LZ8/J7;->v:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-direct {v4, p1, v5, v3, v6}, LOd/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, p0, LZ8/J7;->d:I

    check-cast v1, LOd/a0;

    iget-object p1, v1, LOd/a0;->d:LOd/Y;

    invoke-interface {p1, v4, p0}, LOd/h;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
