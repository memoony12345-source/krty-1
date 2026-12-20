.class public final Lmc/M;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lcom/remote/virtual_key/ui/fragment/VKEditFragment;


# direct methods
.method public constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lmc/M;->e:Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, Lmc/M;

    iget-object v0, p0, Lmc/M;->e:Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    invoke-direct {p1, v0, p2}, Lmc/M;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lmc/M;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lmc/M;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmc/M;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lmc/M;->d:I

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

    new-instance p1, LE9/x;

    sget-object v1, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i1:[LDd/e;

    iget-object v1, p0, Lmc/M;->e:Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    invoke-virtual {v1}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i0()Lgc/q;

    move-result-object v3

    iget-object v3, v3, Lgc/q;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v4, "getRoot(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Le3/A;->t()Le3/k0;

    move-result-object v4

    invoke-virtual {v4}, Le3/k0;->b()V

    iget-object v4, v4, Le3/k0;->v:Landroidx/lifecycle/A;

    const/16 v5, 0xc

    invoke-direct {p1, v3, v4, v5}, LE9/x;-><init>(Landroid/view/View;Landroidx/lifecycle/A;I)V

    new-instance v3, LD8/p;

    iget-object p1, p1, LE9/x;->c:LOd/t0;

    const/4 v4, 0x5

    invoke-direct {v3, p1, v4}, LD8/p;-><init>(LOd/t0;I)V

    invoke-static {v3}, LOd/h0;->m(LOd/h;)LOd/h;

    move-result-object p1

    new-instance v3, Lmc/K;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lmc/K;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;Lld/a;)V

    iput v2, p0, Lmc/M;->d:I

    invoke-static {p1, v3, p0}, LOd/h0;->j(LOd/h;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
