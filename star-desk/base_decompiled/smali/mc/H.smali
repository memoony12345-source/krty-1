.class public final Lmc/H;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

.field public final synthetic i:Lwc/D;


# direct methods
.method public constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;Lwc/D;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lmc/H;->e:Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    iput-object p2, p0, Lmc/H;->i:Lwc/D;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Lmc/H;

    iget-object v0, p0, Lmc/H;->e:Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    iget-object v1, p0, Lmc/H;->i:Lwc/D;

    invoke-direct {p1, v0, v1, p2}, Lmc/H;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;Lwc/D;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lmc/H;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lmc/H;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmc/H;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lmc/H;->d:I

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

    sget-object p1, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i1:[LDd/e;

    iget-object p1, p0, Lmc/H;->e:Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    invoke-virtual {p1}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l0()Lrc/b;

    move-result-object p1

    iget-object v1, p0, Lmc/H;->i:Lwc/D;

    iget-object v1, v1, Lwc/D;->b:Lwc/G;

    iput v2, p0, Lmc/H;->d:I

    iget-object p1, p1, Lrc/b;->k:LOd/v0;

    const-string v2, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<com.remote.vkplan.api.model.VKPlanViewControl>"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lwc/G;->b:Lwc/Z;

    invoke-virtual {p1, v1}, LOd/v0;->m(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
