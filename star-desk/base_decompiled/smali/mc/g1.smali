.class public final Lmc/g1;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lcom/remote/widget/view/RefreshLoadLayout;

.field public final synthetic i:LOd/v0;

.field public final synthetic v:Lrc/k;


# direct methods
.method public constructor <init>(Lcom/remote/widget/view/RefreshLoadLayout;LOd/v0;Lrc/k;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lmc/g1;->e:Lcom/remote/widget/view/RefreshLoadLayout;

    iput-object p2, p0, Lmc/g1;->i:LOd/v0;

    iput-object p3, p0, Lmc/g1;->v:Lrc/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, Lmc/g1;

    iget-object v0, p0, Lmc/g1;->i:LOd/v0;

    iget-object v1, p0, Lmc/g1;->v:Lrc/k;

    iget-object v2, p0, Lmc/g1;->e:Lcom/remote/widget/view/RefreshLoadLayout;

    invoke-direct {p1, v2, v0, v1, p2}, Lmc/g1;-><init>(Lcom/remote/widget/view/RefreshLoadLayout;LOd/v0;Lrc/k;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lmc/g1;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lmc/g1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmc/g1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lmc/g1;->d:I

    const/4 v2, 0x1

    iget-object v3, p0, Lmc/g1;->e:Lcom/remote/widget/view/RefreshLoadLayout;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/remote/widget/view/RefreshLoadLayout;->i()Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, v3, Lcom/remote/widget/view/RefreshLoadLayout;->v:I

    neg-int p1, p1

    invoke-virtual {v3, p1}, Lcom/remote/widget/view/RefreshLoadLayout;->d(I)I

    :cond_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lmc/g1;->i:LOd/v0;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, p1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_start_1
    new-instance p1, Lmc/f1;

    iget-object v1, p0, Lmc/g1;->v:Lrc/k;

    invoke-direct {p1, v1, v4}, Lmc/f1;-><init>(Lrc/k;Lld/a;)V

    iput v2, p0, Lmc/g1;->d:I

    const-wide/16 v4, 0x2710

    invoke-static {v4, v5, p1, p0}, LLd/F;->O(JLkotlin/jvm/functions/Function2;Lnd/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v0, :cond_3

    return-object v0

    :catch_0
    :cond_3
    :goto_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    sget p1, Lcom/remote/widget/view/RefreshLoadLayout;->v0:I

    invoke-virtual {v3, v2}, Lcom/remote/widget/view/RefreshLoadLayout;->j(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
