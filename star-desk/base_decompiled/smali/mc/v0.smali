.class public final Lmc/v0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:Lcom/remote/widget/dialog/LoadingDialog;

.field public e:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic v:Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;


# direct methods
.method public constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lmc/v0;->v:Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, Lmc/v0;

    iget-object v1, p0, Lmc/v0;->v:Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    invoke-direct {v0, v1, p2}, Lmc/v0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;Lld/a;)V

    iput-object p1, v0, Lmc/v0;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lmc/v0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lmc/v0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmc/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lmc/v0;->i:Ljava/lang/Object;

    check-cast v0, LLd/C;

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lmc/v0;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lmc/v0;->d:Lcom/remote/widget/dialog/LoadingDialog;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lmc/v0;->d:Lcom/remote/widget/dialog/LoadingDialog;

    :try_start_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance v1, Lcom/remote/widget/dialog/LoadingDialog;

    invoke-direct {v1}, Lcom/remote/widget/dialog/LoadingDialog;-><init>()V

    iget-object p1, p0, Lmc/v0;->v:Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    invoke-virtual {p1}, Le3/A;->k()Le3/V;

    move-result-object v5

    const-string v6, "getChildFragmentManager(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lcom/remote/widget/dialog/BaseDialog;->t0(Le3/V;)V

    :try_start_1
    sget-object v5, Lid/t;->e:Lid/r;

    invoke-virtual {p1}, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->l0()Lrc/k;

    move-result-object v5

    iget-object v5, v5, Lrc/k;->g:LOd/v0;

    invoke-virtual {v5}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_5

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwc/D;

    invoke-virtual {p1}, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->l0()Lrc/k;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "plan"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Landroidx/lifecycle/Z;->m(Landroidx/lifecycle/f0;)Ll3/a;

    move-result-object v9

    new-instance v10, Lrc/g;

    invoke-direct {v10, v8, v7, v2}, Lrc/g;-><init>(Lrc/k;Lwc/D;Lld/a;)V

    const/4 v7, 0x3

    invoke-static {v9, v2, v10, v7}, LLd/F;->h(LLd/C;LLd/y;Lkotlin/jvm/functions/Function2;I)LLd/J;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iput-object v2, p0, Lmc/v0;->i:Ljava/lang/Object;

    iput-object v1, p0, Lmc/v0;->d:Lcom/remote/widget/dialog/LoadingDialog;

    iput v4, p0, Lmc/v0;->e:I

    invoke-static {v6, p0}, LLd/F;->i(Ljava/util/ArrayList;Lnd/j;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    check-cast p1, Ljava/util/List;

    :cond_5
    sget-object p1, Lid/t;->e:Lid/r;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    sget-object v4, Lid/t;->e:Lid/r;

    invoke-static {p1}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    :goto_3
    iput-object v2, p0, Lmc/v0;->i:Ljava/lang/Object;

    iput-object v1, p0, Lmc/v0;->d:Lcom/remote/widget/dialog/LoadingDialog;

    iput v3, p0, Lmc/v0;->e:I

    const-wide/16 v2, 0x32

    invoke-static {v2, v3, p0}, LLd/F;->p(JLld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_4
    return-object v0

    :cond_6
    move-object v0, v1

    :goto_5
    invoke-virtual {v0}, Lcom/remote/widget/dialog/BaseDialog;->g0()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
