.class public final LZ8/h1;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:LZ8/n1;


# direct methods
.method public constructor <init>(LZ8/n1;Lld/a;)V
    .locals 0

    iput-object p1, p0, LZ8/h1;->i:LZ8/n1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, LZ8/h1;

    iget-object v1, p0, LZ8/h1;->i:LZ8/n1;

    invoke-direct {v0, v1, p2}, LZ8/h1;-><init>(LZ8/n1;Lld/a;)V

    iput-object p1, v0, LZ8/h1;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LZ8/h1;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LZ8/h1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LZ8/h1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x3

    iget-object v1, p0, LZ8/h1;->e:Ljava/lang/Object;

    check-cast v1, LLd/C;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, p0, LZ8/h1;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, LZ8/h1;->i:LZ8/n1;

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, v6, LZ8/n1;->w:Lid/w;

    invoke-virtual {p1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln8/a;

    check-cast p1, Lm8/b;

    invoke-virtual {p1}, Lm8/b;->a()Lx8/o;

    move-result-object p1

    invoke-virtual {p1}, Lx8/o;->getUserInfo()LOd/t0;

    move-result-object v2

    invoke-interface {v2}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo8/h;

    if-nez v2, :cond_4

    invoke-virtual {p1}, Lx8/o;->refreshUserInfo()V

    new-instance v2, LZ8/g1;

    invoke-direct {v2, p1, v3}, LZ8/g1;-><init>(Lx8/o;Lld/a;)V

    iput-object v3, p0, LZ8/h1;->e:Ljava/lang/Object;

    iput v5, p0, LZ8/h1;->d:I

    const-wide/16 v7, 0x1388

    invoke-static {v7, v8, v2, p0}, LLd/F;->P(JLkotlin/jvm/functions/Function2;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    move-object v2, p1

    check-cast v2, Lo8/h;

    if-nez v2, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v6, LZ8/n1;->t0:LOd/v0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object p1

    :cond_4
    :try_start_3
    iget-object p1, v2, Lo8/h;->d:Ljava/lang/String;

    iget-object v2, v6, LZ8/n1;->Y:LOd/v0;

    invoke-virtual {v2, p1}, LOd/v0;->m(Ljava/lang/Object;)V

    new-instance v2, LF8/E;

    const-string v5, "account_deletion"

    invoke-direct {v2, v0, v5, p1}, LF8/E;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance p1, LZ8/e1;

    invoke-direct {p1, v2, v3}, LZ8/e1;-><init>(LF8/E;Lld/a;)V

    iput-object v3, p0, LZ8/h1;->e:Ljava/lang/Object;

    iput v4, p0, LZ8/h1;->d:I

    invoke-static {p1, p0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_1
    return-object v1

    :cond_5
    :goto_2
    check-cast p1, Lqa/b;

    instance-of v1, p1, Lqa/V;

    if-eqz v1, :cond_7

    iget-object p1, v6, LZ8/n1;->v0:LLd/A0;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v3}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-object p1, v6, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {p1}, Landroidx/lifecycle/Z;->j(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object p1

    new-instance v1, LZ8/m1;

    invoke-direct {v1, v6, v3}, LZ8/m1;-><init>(LZ8/n1;Lld/a;)V

    invoke-static {p1, v3, v3, v1, v0}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object p1

    iput-object p1, v6, LZ8/n1;->v0:LLd/A0;

    goto :goto_3

    :cond_7
    instance-of v0, p1, Lqa/o;

    if-eqz v0, :cond_8

    check-cast p1, Lqa/o;

    invoke-virtual {p1}, Lqa/o;->a()I

    move-result p1

    sget-object v0, Lqa/J;->d:[Lqa/J;

    const/16 v0, 0x458

    if-ne p1, v0, :cond_8

    iget-object p1, v6, LZ8/n1;->r0:LOd/v0;

    new-instance v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_8
    :goto_3
    iget-object p1, v6, LZ8/n1;->t0:LOd/v0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_4
    iget-object v0, v6, LZ8/n1;->t0:LOd/v0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw p1
.end method
