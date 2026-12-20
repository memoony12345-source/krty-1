.class public final Lx1/S0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:LF0/L0;

.field public final synthetic i:Landroid/view/View;


# direct methods
.method public constructor <init>(LF0/L0;Landroid/view/View;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lx1/S0;->e:LF0/L0;

    iput-object p2, p0, Lx1/S0;->i:Landroid/view/View;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Lx1/S0;

    iget-object v0, p0, Lx1/S0;->e:LF0/L0;

    iget-object v1, p0, Lx1/S0;->i:Landroid/view/View;

    invoke-direct {p1, v0, v1, p2}, Lx1/S0;-><init>(LF0/L0;Landroid/view/View;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lx1/S0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lx1/S0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lx1/S0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lx1/S0;->d:I

    iget-object v2, p0, Lx1/S0;->e:LF0/L0;

    iget-object v3, p0, Lx1/S0;->i:Landroid/view/View;

    const v4, 0x7f0a0095

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v6, :cond_0

    :try_start_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    :try_start_1
    iput v6, p0, Lx1/S0;->d:I

    iget-object p1, v2, LF0/L0;->u:LOd/v0;

    new-instance v1, LF0/G0;

    const/4 v6, 0x2

    invoke-direct {v1, v6, v5}, Lnd/j;-><init>(ILld/a;)V

    invoke-static {p1, v1, p0}, LOd/h0;->o(LOd/h;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    invoke-static {v3}, Lx1/X0;->a(Landroid/view/View;)LF0/p;

    move-result-object p1

    if-ne p1, v2, :cond_4

    invoke-virtual {v3, v4, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_2
    invoke-static {v3}, Lx1/X0;->a(Landroid/view/View;)LF0/p;

    move-result-object v0

    if-ne v0, v2, :cond_5

    invoke-virtual {v3, v4, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_5
    throw p1
.end method
