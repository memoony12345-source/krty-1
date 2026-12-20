.class public final Lb8/m;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, Lb8/m;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p2}, Lnd/j;-><init>(ILld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lb8/m;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lb8/m;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lb8/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lmd/a;->d:Lmd/a;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lb8/m;->d:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    sget-object p1, Lb8/o;->a:Lb8/o;

    invoke-static {}, Lb8/o;->b()Z

    move-result p1

    if-nez p1, :cond_4

    sget-boolean p1, Lb8/o;->g:Z

    if-eqz p1, :cond_3

    sget-boolean p1, Lb8/o;->n:Z

    if-nez p1, :cond_3

    sget-object p1, Lc8/h;->a:Lc8/h;

    :cond_3
    sget-object p1, Lb8/o;->f:Lid/w;

    invoke-virtual {p1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNd/l;

    iput v2, p0, Lb8/m;->d:I

    invoke-interface {p1, p0}, LNd/w;->g(Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_4
    sget-object p1, LFd/b;->e:LFd/a;

    sget-wide v4, Lb8/o;->o:J

    sget-object p1, LFd/d;->v:LFd/d;

    invoke-static {v4, v5, p1}, Lue/d;->E(JLFd/d;)J

    move-result-wide v4

    new-instance p1, Lb8/l;

    const/4 v1, 0x0

    invoke-direct {p1, v3, v1}, Lnd/j;-><init>(ILld/a;)V

    iput v3, p0, Lb8/m;->d:I

    invoke-static {v4, v5}, LLd/F;->L(J)J

    move-result-wide v4

    invoke-static {v4, v5, p1, p0}, LLd/F;->P(JLkotlin/jvm/functions/Function2;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    check-cast p1, Lkotlin/Unit;

    if-nez p1, :cond_2

    sget-object p1, Lb8/o;->a:Lb8/o;

    invoke-static {}, Lb8/o;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lc8/h;->a:Lc8/h;

    invoke-static {}, Lb8/o;->c()V

    goto :goto_0
.end method
