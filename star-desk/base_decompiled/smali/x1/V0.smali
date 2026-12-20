.class public final Lx1/V0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lwd/I;

.field public final synthetic i:LF0/L0;

.field public final synthetic v:Landroidx/lifecycle/y;

.field public final synthetic w:Landroidx/lifecycle/m0;


# direct methods
.method public constructor <init>(Lwd/I;LF0/L0;Landroidx/lifecycle/y;Landroidx/lifecycle/m0;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lx1/V0;->e:Lwd/I;

    iput-object p2, p0, Lx1/V0;->i:LF0/L0;

    iput-object p3, p0, Lx1/V0;->v:Landroidx/lifecycle/y;

    iput-object p4, p0, Lx1/V0;->w:Landroidx/lifecycle/m0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, Lx1/V0;

    iget-object v3, p0, Lx1/V0;->v:Landroidx/lifecycle/y;

    iget-object v4, p0, Lx1/V0;->w:Landroidx/lifecycle/m0;

    iget-object v1, p0, Lx1/V0;->e:Lwd/I;

    iget-object v2, p0, Lx1/V0;->i:LF0/L0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lx1/V0;-><init>(Lwd/I;LF0/L0;Landroidx/lifecycle/y;Landroidx/lifecycle/m0;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lx1/V0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lx1/V0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lx1/V0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lx1/V0;->d:I

    iget-object v2, p0, Lx1/V0;->v:Landroidx/lifecycle/y;

    iget-object v3, p0, Lx1/V0;->w:Landroidx/lifecycle/m0;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lx1/V0;->e:Lwd/I;

    iget-object p1, p1, Lwd/I;->d:Ljava/lang/Object;

    check-cast p1, Lx1/z0;

    iget-object v1, p0, Lx1/V0;->i:LF0/L0;

    if-eqz p1, :cond_2

    iget-object v5, v1, LF0/L0;->x:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v5}, LLd/F;->c(Lkotlin/coroutines/CoroutineContext;)LQd/c;

    move-result-object v5

    iput-object v5, p1, Lx1/z0;->e:LQd/c;

    :cond_2
    :try_start_1
    iput v4, p0, Lx1/V0;->d:I

    new-instance p1, LF0/K0;

    const/4 v4, 0x0

    invoke-direct {p1, v1, v4}, LF0/K0;-><init>(LF0/L0;Lld/a;)V

    invoke-interface {p0}, Lld/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    invoke-static {v5}, LF0/h;->x(Lkotlin/coroutines/CoroutineContext;)LF0/Z;

    move-result-object v5

    new-instance v6, LF0/I0;

    invoke-direct {v6, v1, p1, v5, v4}, LF0/I0;-><init>(LF0/L0;LF0/K0;LF0/Z;Lld/a;)V

    iget-object p1, v1, LF0/L0;->a:LF0/d;

    invoke-static {p1, v6, p0}, LLd/F;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    invoke-interface {v2}, Landroidx/lifecycle/y;->o()Landroidx/lifecycle/A;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroidx/lifecycle/A;->f(Landroidx/lifecycle/x;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_3
    invoke-interface {v2}, Landroidx/lifecycle/y;->o()Landroidx/lifecycle/A;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/lifecycle/A;->f(Landroidx/lifecycle/x;)V

    throw p1
.end method
