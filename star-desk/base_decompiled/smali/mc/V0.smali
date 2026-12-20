.class public final Lmc/V0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:Lcom/remote/widget/view/RefreshLoadLayout;

.field public final synthetic v:LOd/v0;

.field public final synthetic w:Lrc/k;


# direct methods
.method public constructor <init>(Lcom/remote/widget/view/RefreshLoadLayout;LOd/v0;Lrc/k;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lmc/V0;->i:Lcom/remote/widget/view/RefreshLoadLayout;

    iput-object p2, p0, Lmc/V0;->v:LOd/v0;

    iput-object p3, p0, Lmc/V0;->w:Lrc/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 4

    new-instance v0, Lmc/V0;

    iget-object v1, p0, Lmc/V0;->v:LOd/v0;

    iget-object v2, p0, Lmc/V0;->w:Lrc/k;

    iget-object v3, p0, Lmc/V0;->i:Lcom/remote/widget/view/RefreshLoadLayout;

    invoke-direct {v0, v3, v1, v2, p2}, Lmc/V0;-><init>(Lcom/remote/widget/view/RefreshLoadLayout;LOd/v0;Lrc/k;Lld/a;)V

    iput-object p1, v0, Lmc/V0;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lmc/V0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lmc/V0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmc/V0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lmc/V0;->e:Ljava/lang/Object;

    check-cast v0, LLd/C;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, p0, Lmc/V0;->d:I

    const/4 v3, 0x1

    iget-object v4, p0, Lmc/V0;->i:Lcom/remote/widget/view/RefreshLoadLayout;

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/remote/widget/view/RefreshLoadLayout;->i()Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, v4, Lcom/remote/widget/view/RefreshLoadLayout;->v:I

    neg-int p1, p1

    invoke-virtual {v4, p1}, Lcom/remote/widget/view/RefreshLoadLayout;->d(I)I

    :cond_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, p0, Lmc/V0;->v:LOd/v0;

    const/4 v5, 0x0

    invoke-virtual {v2, v5, p1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p1, LTd/e;

    invoke-interface {p0}, Lld/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-direct {p1, v2}, LTd/e;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    new-instance v2, Lmc/R0;

    iget-object v6, p0, Lmc/V0;->w:Lrc/k;

    invoke-direct {v2, v6, v5}, Lmc/R0;-><init>(Lrc/k;Lld/a;)V

    const/4 v7, 0x3

    invoke-static {v0, v5, v5, v2, v7}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    sget-object v2, LLd/r0;->j0:LLd/r0;

    invoke-static {v7, v2}, Lwd/N;->c(ILjava/lang/Object;)V

    new-instance v8, Lmc/U0;

    invoke-direct {v8, v6, v5}, Lmc/U0;-><init>(Lrc/k;Lld/a;)V

    invoke-static {v0, v5, v5, v8, v7}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    invoke-static {v7, v2}, Lwd/N;->c(ILjava/lang/Object;)V

    iput-object v5, p0, Lmc/V0;->e:Ljava/lang/Object;

    iput v3, p0, Lmc/V0;->d:I

    sget-object v0, LTd/e;->X:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LTd/c;

    if-eqz v0, :cond_3

    invoke-virtual {p1, p0}, LTd/e;->c(Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_3
    invoke-virtual {p1, p0}, LTd/e;->d(Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    sget p1, Lcom/remote/widget/view/RefreshLoadLayout;->v0:I

    invoke-virtual {v4, v3}, Lcom/remote/widget/view/RefreshLoadLayout;->j(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
