.class public final Lmc/G0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;


# direct methods
.method public constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lmc/G0;->e:Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, Lmc/G0;

    iget-object v0, p0, Lmc/G0;->e:Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;

    invoke-direct {p1, v0, p2}, Lmc/G0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lmc/G0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lmc/G0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmc/G0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Lmd/a;->d:Lmd/a;

    iget v4, p0, Lmc/G0;->d:I

    if-eqz v4, :cond_1

    if-ne v4, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object p1, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->h1:[LDd/e;

    iget-object p1, p0, Lmc/G0;->e:Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;

    iget-object v4, p1, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->f1:Ljava/lang/Object;

    invoke-interface {v4}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrc/k;

    iget-object v5, v4, Lrc/k;->i:LOd/v0;

    new-instance v6, LW2/i;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v7, v0}, LW2/i;-><init>(ILld/a;I)V

    new-instance v8, LOd/W;

    iget-object v9, v4, Lrc/k;->j:LOd/v0;

    invoke-direct {v8, v5, v9, v6}, LOd/W;-><init>(LOd/h;LOd/h;Lvd/d;)V

    new-instance v5, Lmc/E0;

    invoke-direct {v5, v0, v7, v1}, Lmc/E0;-><init>(ILld/a;I)V

    new-instance v6, LOd/W;

    iget-object v9, v4, Lrc/k;->g:LOd/v0;

    iget-object v10, v4, Lrc/k;->h:LOd/v0;

    invoke-direct {v6, v9, v10, v5}, LOd/W;-><init>(LOd/h;LOd/h;Lvd/d;)V

    invoke-virtual {p1}, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->j0()Lgc/k;

    move-result-object v5

    iget-object v5, v5, Lgc/k;->d:Landroidx/appcompat/widget/AppCompatEditText;

    const-string v9, "searchEt"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v9, Ly9/t;->a:I

    const-string v9, "<this>"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ly9/n;

    invoke-direct {v9, v5, v7}, Ly9/n;-><init>(Landroid/widget/EditText;Lld/a;)V

    invoke-static {v9}, LOd/h0;->h(Lkotlin/jvm/functions/Function2;)LOd/c;

    move-result-object v5

    const-wide/16 v9, 0x12c

    invoke-static {v5, v9, v10}, LOd/h0;->l(LOd/h;J)LOd/h;

    move-result-object v5

    new-instance v9, LT7/D;

    invoke-direct {v9, v4, v7, v2}, LT7/D;-><init>(Ljava/lang/Object;Lld/a;I)V

    new-instance v4, LOd/W;

    invoke-direct {v4, v6, v5, v9}, LOd/W;-><init>(LOd/h;LOd/h;Lvd/d;)V

    sget-object v5, LLd/P;->a:LSd/e;

    invoke-static {v4, v5}, LOd/h0;->r(LOd/h;LLd/y;)LOd/h;

    move-result-object v4

    new-instance v5, Lmc/F0;

    invoke-direct {v5, v0, v7, v1}, Lmc/F0;-><init>(ILld/a;I)V

    new-instance v0, LA0/d;

    const/16 v6, 0xc

    invoke-direct {v0, v6, p1}, LA0/d;-><init>(ILjava/lang/Object;)V

    iput v2, p0, Lmc/G0;->d:I

    const/4 p1, 0x2

    new-array p1, p1, [LOd/h;

    aput-object v4, p1, v1

    aput-object v8, p1, v2

    sget-object v1, LOd/X;->d:LOd/X;

    new-instance v2, LOd/V;

    invoke-direct {v2, v5, v7}, LOd/V;-><init>(Lvd/d;Lld/a;)V

    invoke-static {v0, v1, p0, v2, p1}, LPd/c;->a(LOd/i;Lkotlin/jvm/functions/Function0;Lld/a;Lvd/d;[LOd/h;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p1, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
