.class public final Lmc/x0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

.field public final synthetic i:Lgc/j;


# direct methods
.method public constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;Lgc/j;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lmc/x0;->e:Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    iput-object p2, p0, Lmc/x0;->i:Lgc/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Lmc/x0;

    iget-object v0, p0, Lmc/x0;->e:Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    iget-object v1, p0, Lmc/x0;->i:Lgc/j;

    invoke-direct {p1, v0, v1, p2}, Lmc/x0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;Lgc/j;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lmc/x0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lmc/x0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmc/x0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lmd/a;->d:Lmd/a;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/16 v0, 0x16

    const/4 v1, 0x2

    sget-object v2, Lmd/a;->d:Lmd/a;

    iget v3, p0, Lmc/x0;->d:I

    const/4 v4, 0x1

    iget-object v5, p0, Lmc/x0;->e:Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    if-eqz v3, :cond_2

    if-eq v3, v4, :cond_1

    if-eq v3, v1, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object p1, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->h1:[LDd/e;

    invoke-virtual {v5}, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->l0()Lrc/k;

    move-result-object p1

    iget-object p1, p1, Lrc/k;->g:LOd/v0;

    new-instance v3, LAb/q;

    invoke-direct {v3, p1, v1}, LAb/q;-><init>(LOd/h;I)V

    iput v4, p0, Lmc/x0;->d:I

    invoke-static {v3, p0}, LOd/h0;->p(LOd/h;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, LPb/m;->i:LPb/m;

    goto :goto_1

    :cond_4
    sget-object p1, LPb/m;->e:LPb/m;

    :goto_1
    sget-object v3, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->h1:[LDd/e;

    iget-object v3, p0, Lmc/x0;->i:Lgc/j;

    iget-object v4, v3, Lgc/j;->i:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v6, LD/Z;

    invoke-direct {v6, v4, v5, p1, v0}, LD/Z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v5}, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->l0()Lrc/k;

    move-result-object p1

    invoke-virtual {p1}, Lrc/k;->s()LOd/t0;

    move-result-object p1

    invoke-interface {p1}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwc/D;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lwc/D;->a:Lwc/L;

    iget-object p1, p1, Lwc/L;->h:LPb/m;

    iget-object v4, v3, Lgc/j;->i:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v6, LD/Z;

    invoke-direct {v6, v4, v5, p1, v0}, LD/Z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_5
    invoke-virtual {v5}, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->l0()Lrc/k;

    move-result-object p1

    iget-object p1, p1, Lrc/k;->s:LOd/a0;

    new-instance v0, LAb/n;

    const/16 v4, 0x11

    invoke-direct {v0, v3, v4, v5}, LAb/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput v1, p0, Lmc/x0;->d:I

    iget-object p1, p1, LOd/a0;->d:LOd/Y;

    invoke-interface {p1, v0, p0}, LOd/h;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    :goto_2
    return-object v2

    :cond_6
    :goto_3
    new-instance p1, Lid/h;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method
