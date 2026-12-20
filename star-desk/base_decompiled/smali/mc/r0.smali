.class public final Lmc/r0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lld/a;)V
    .locals 0

    iput-object p3, p0, Lmc/r0;->e:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Lmc/r0;->i:Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    iput-object p2, p0, Lmc/r0;->v:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, Lmc/r0;

    iget-object v0, p0, Lmc/r0;->i:Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    iget-object v1, p0, Lmc/r0;->v:Ljava/lang/String;

    iget-object v2, p0, Lmc/r0;->e:Lkotlin/jvm/functions/Function0;

    invoke-direct {p1, v0, v1, v2, p2}, Lmc/r0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lmc/r0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lmc/r0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmc/r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lmc/r0;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lmc/r0;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput v2, p0, Lmc/r0;->d:I

    iget-object p1, p0, Lmc/r0;->i:Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    iget-object v1, p0, Lmc/r0;->v:Ljava/lang/String;

    invoke-static {p1, v1, p0}, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->j0(Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;Ljava/lang/String;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
