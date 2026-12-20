.class public final Ly8/c;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:Ljava/lang/String;

.field public e:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic v:Lcom/remote/account/ui/activity/LoginActivity;


# direct methods
.method public constructor <init>(Lcom/remote/account/ui/activity/LoginActivity;Lld/a;)V
    .locals 0

    iput-object p1, p0, Ly8/c;->v:Lcom/remote/account/ui/activity/LoginActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, Ly8/c;

    iget-object v1, p0, Ly8/c;->v:Lcom/remote/account/ui/activity/LoginActivity;

    invoke-direct {v0, v1, p2}, Ly8/c;-><init>(Lcom/remote/account/ui/activity/LoginActivity;Lld/a;)V

    iput-object p1, v0, Ly8/c;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Ly8/c;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Ly8/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ly8/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ly8/c;->i:Ljava/lang/Object;

    check-cast v0, LLd/C;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, p0, Ly8/c;->e:I

    iget-object v3, p0, Ly8/c;->v:Lcom/remote/account/ui/activity/LoginActivity;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, p0, Ly8/c;->d:Ljava/lang/String;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p1, Ly8/b;

    const/4 v2, 0x2

    const/4 v5, 0x0

    invoke-direct {p1, v2, v5}, Lnd/j;-><init>(ILld/a;)V

    const/4 v2, 0x3

    invoke-static {v0, v5, p1, v2}, LLd/F;->h(LLd/C;LLd/y;Lkotlin/jvm/functions/Function2;I)LLd/J;

    move-result-object p1

    invoke-virtual {v3}, Le3/D;->x()Le3/V;

    move-result-object v0

    const-string v2, "ForceUpgradeDialog"

    invoke-virtual {v0, v2}, Le3/V;->F(Ljava/lang/String;)Le3/A;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Le3/A;->w()Z

    move-result v0

    if-ne v0, v4, :cond_2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    iput-object v5, p0, Ly8/c;->i:Ljava/lang/Object;

    iput-object v2, p0, Ly8/c;->d:Ljava/lang/String;

    iput v4, p0, Ly8/c;->e:I

    invoke-virtual {p1, p0}, LLd/s0;->o(Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, v2

    :goto_0
    check-cast p1, Landroidx/fragment/app/DialogFragment;

    if-eqz p1, :cond_4

    invoke-virtual {v3}, Le3/D;->x()Le3/V;

    move-result-object v1

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1, v0}, Lue/l;->b0(Landroidx/fragment/app/DialogFragment;Le3/V;Ljava/lang/String;)V

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
