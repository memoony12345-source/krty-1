.class public final Lmc/a1;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;


# direct methods
.method public constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lmc/a1;->e:Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, Lmc/a1;

    iget-object v0, p0, Lmc/a1;->e:Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;

    invoke-direct {p1, v0, p2}, Lmc/a1;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lmc/a1;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lmc/a1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmc/a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x2

    const/4 v1, 0x1

    sget-object v2, Lmd/a;->d:Lmd/a;

    iget v3, p0, Lmc/a1;->d:I

    if-eqz v3, :cond_1

    if-ne v3, v1, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object p1, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->h1:[LDd/e;

    iget-object p1, p0, Lmc/a1;->e:Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;

    invoke-virtual {p1}, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->k0()Lrc/k;

    move-result-object v3

    invoke-virtual {v3}, Lrc/k;->s()LOd/t0;

    move-result-object v4

    new-instance v5, LAb/q;

    iget-object v6, v3, Lrc/k;->h:LOd/v0;

    invoke-direct {v5, v6, v0}, LAb/q;-><init>(LOd/h;I)V

    new-instance v6, Lmc/M0;

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-direct {v6, v7, v8, v1}, Lmc/M0;-><init>(ILld/a;I)V

    new-instance v9, LOd/W;

    invoke-direct {v9, v4, v5, v6}, LOd/W;-><init>(LOd/h;LOd/h;Lvd/d;)V

    new-instance v4, Lmc/F0;

    invoke-direct {v4, v7, v8, v0}, Lmc/F0;-><init>(ILld/a;I)V

    new-instance v0, LOd/W;

    iget-object v3, v3, Lrc/k;->j:LOd/v0;

    invoke-direct {v0, v9, v3, v4}, LOd/W;-><init>(LOd/h;LOd/h;Lvd/d;)V

    new-instance v3, Lmc/Z0;

    invoke-direct {v3, p1, v8}, Lmc/Z0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;Lld/a;)V

    iput v1, p0, Lmc/a1;->d:I

    invoke-static {v0, v3, p0}, LOd/h0;->j(LOd/h;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
