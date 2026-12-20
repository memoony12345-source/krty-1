.class public final Lmc/u0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic v:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lmc/u0;->e:Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    iput-object p2, p0, Lmc/u0;->i:Ljava/lang/String;

    iput-object p3, p0, Lmc/u0;->v:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, Lmc/u0;

    iget-object v0, p0, Lmc/u0;->i:Ljava/lang/String;

    iget-object v1, p0, Lmc/u0;->v:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lmc/u0;->e:Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    invoke-direct {p1, v2, v0, v1, p2}, Lmc/u0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lmc/u0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lmc/u0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmc/u0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lmc/u0;->d:I

    iget-object v2, p0, Lmc/u0;->e:Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    iget-object v3, p0, Lmc/u0;->i:Ljava/lang/String;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object p1, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->h1:[LDd/e;

    invoke-virtual {v2}, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->l0()Lrc/k;

    move-result-object p1

    iput v5, p0, Lmc/u0;->d:I

    iget-object p1, p1, Lrc/k;->f:Lsc/A0;

    invoke-virtual {p1, v3, p0}, Lsc/A0;->tryToGetPlanImportInfo(Ljava/lang/String;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lwc/T;

    instance-of v1, p1, Lwc/P;

    if-nez v1, :cond_7

    instance-of v1, p1, Lwc/Q;

    if-eqz v1, :cond_5

    check-cast p1, Lwc/Q;

    iget-object p1, p1, Lwc/Q;->b:Ljava/lang/String;

    if-nez p1, :cond_4

    const p1, 0x7f1301df

    invoke-static {p1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p1

    :cond_4
    const/16 v0, 0x1e

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, LTc/o;->o(Ljava/lang/String;LTc/j;I)V

    goto :goto_2

    :cond_5
    instance-of p1, p1, Lwc/S;

    if-eqz p1, :cond_6

    sget-object p1, LE9/h;->a:LE9/h;

    const-string v1, ""

    invoke-static {p1, v1}, LE9/h;->a(LE9/h;Ljava/lang/String;)V

    iget-object p1, p0, Lmc/u0;->v:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput v4, p0, Lmc/u0;->d:I

    invoke-static {v2, v3, p0}, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->j0(Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;Ljava/lang/String;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_1
    return-object v0

    :cond_6
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
