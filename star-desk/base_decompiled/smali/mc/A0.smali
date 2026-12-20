.class public final Lmc/A0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;


# direct methods
.method public constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lmc/A0;->e:Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, Lmc/A0;

    iget-object v0, p0, Lmc/A0;->e:Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    invoke-direct {p1, v0, p2}, Lmc/A0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lmc/A0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lmc/A0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmc/A0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lmc/A0;->d:I

    iget-object v2, p0, Lmc/A0;->e:Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object p1, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->h1:[LDd/e;

    invoke-virtual {v2}, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->l0()Lrc/k;

    move-result-object p1

    invoke-static {p1, v4}, Lrc/k;->u(Lrc/k;I)LLd/J;

    move-result-object v1

    invoke-virtual {v1}, LLd/s0;->start()Z

    invoke-static {p1}, Landroidx/lifecycle/Z;->m(Landroidx/lifecycle/f0;)Ll3/a;

    move-result-object v1

    new-instance v5, Lrc/i;

    const/4 v6, 0x0

    invoke-direct {v5, v3, p1, v4, v6}, Lrc/i;-><init>(Lld/a;Lrc/k;ZZ)V

    invoke-static {v1, v5}, Lue/d;->l(Ll3/a;Lkotlin/jvm/functions/Function2;)LLd/J;

    move-result-object v1

    invoke-virtual {v1}, LLd/s0;->start()Z

    new-instance v1, LD8/p;

    iget-object p1, p1, Lrc/k;->q:LOd/b0;

    const/4 v5, 0x6

    invoke-direct {v1, p1, v5}, LD8/p;-><init>(LOd/t0;I)V

    iput v4, p0, Lmc/A0;->d:I

    invoke-static {v1, p0}, LOd/h0;->p(LOd/h;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->h1:[LDd/e;

    invoke-virtual {v2}, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->k0()Lgc/j;

    move-result-object p1

    invoke-static {v2}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, Lmc/x0;

    invoke-direct {v1, v2, p1, v3}, Lmc/x0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;Lgc/j;Lld/a;)V

    invoke-static {v0, v1}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
