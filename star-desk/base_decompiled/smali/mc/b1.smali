.class public final Lmc/b1;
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

    iput-object p1, p0, Lmc/b1;->e:Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, Lmc/b1;

    iget-object v0, p0, Lmc/b1;->e:Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;

    invoke-direct {p1, v0, p2}, Lmc/b1;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lmc/b1;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lmc/b1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmc/b1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lmd/a;->d:Lmd/a;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lmc/b1;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object p1, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->h1:[LDd/e;

    iget-object p1, p0, Lmc/b1;->e:Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;

    invoke-virtual {p1}, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->k0()Lrc/k;

    move-result-object v1

    iget-object v1, v1, Lrc/k;->s:LOd/a0;

    new-instance v3, LA0/d;

    const/16 v4, 0xe

    invoke-direct {v3, v4, p1}, LA0/d;-><init>(ILjava/lang/Object;)V

    iput v2, p0, Lmc/b1;->d:I

    iget-object p1, v1, LOd/a0;->d:LOd/Y;

    invoke-interface {p1, v3, p0}, LOd/h;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    new-instance p1, Lid/h;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method
