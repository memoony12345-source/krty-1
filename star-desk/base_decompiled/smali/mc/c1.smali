.class public final Lmc/c1;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public e:I

.field public final synthetic i:LOd/v0;

.field public final synthetic v:Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;

.field public final synthetic w:Lcom/remote/widget/view/RefreshLoadLayout;


# direct methods
.method public constructor <init>(LOd/v0;Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;Lcom/remote/widget/view/RefreshLoadLayout;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lmc/c1;->i:LOd/v0;

    iput-object p2, p0, Lmc/c1;->v:Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;

    iput-object p3, p0, Lmc/c1;->w:Lcom/remote/widget/view/RefreshLoadLayout;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, Lmc/c1;

    iget-object v0, p0, Lmc/c1;->v:Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;

    iget-object v1, p0, Lmc/c1;->i:LOd/v0;

    iget-object v2, p0, Lmc/c1;->w:Lcom/remote/widget/view/RefreshLoadLayout;

    invoke-direct {p1, v1, v0, v2, p2}, Lmc/c1;-><init>(LOd/v0;Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;Lcom/remote/widget/view/RefreshLoadLayout;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lmc/c1;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lmc/c1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmc/c1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lmc/c1;->e:I

    iget-object v2, p0, Lmc/c1;->i:LOd/v0;

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, Lmc/c1;->v:Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;

    const/4 v12, 0x4

    const/4 v13, 0x3

    const/4 v6, 0x2

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v13, :cond_1

    if-ne v1, v12, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lmc/c1;->d:I

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput v3, p0, Lmc/c1;->e:I

    invoke-virtual {v2, v4, p1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_5

    goto/16 :goto_4

    :cond_5
    :goto_0
    sget-object p1, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->h1:[LDd/e;

    invoke-virtual {v5}, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->k0()Lrc/k;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/Z;->m(Landroidx/lifecycle/f0;)Ll3/a;

    move-result-object v1

    new-instance v7, Lrc/i;

    invoke-direct {v7, v4, p1, v3, v3}, Lrc/i;-><init>(Lld/a;Lrc/k;ZZ)V

    invoke-static {v1, v7}, Lue/d;->l(Ll3/a;Lkotlin/jvm/functions/Function2;)LLd/J;

    move-result-object p1

    iput v6, p0, Lmc/c1;->e:I

    invoke-virtual {p1, p0}, LLd/s0;->o(Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto/16 :goto_4

    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object p1, p0, Lmc/c1;->w:Lcom/remote/widget/view/RefreshLoadLayout;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    sget v6, Lcom/remote/widget/view/RefreshLoadLayout;->v0:I

    invoke-virtual {p1, v3}, Lcom/remote/widget/view/RefreshLoadLayout;->j(Z)V

    if-lez v1, :cond_7

    sget-object p1, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object p1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v6, 0x7f130588

    invoke-virtual {p1, v6, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string p1, "getString(...)"

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v7, 0x0

    const/16 v11, 0x3e

    invoke-static/range {v5 .. v11}, LTc/o;->f(Le3/A;Ljava/lang/String;JLTc/j;LTc/h;I)Landroid/widget/PopupWindow;

    goto :goto_2

    :cond_7
    if-nez v1, :cond_8

    const p1, 0x7f130587

    invoke-static {p1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v7, 0x0

    const/16 v11, 0x3e

    invoke-static/range {v5 .. v11}, LTc/o;->f(Le3/A;Ljava/lang/String;JLTc/j;LTc/h;I)Landroid/widget/PopupWindow;

    goto :goto_2

    :cond_8
    const p1, 0x7f130586

    invoke-static {p1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v7, 0x0

    const/16 v11, 0x3e

    invoke-static/range {v5 .. v11}, LTc/o;->f(Le3/A;Ljava/lang/String;JLTc/j;LTc/h;I)Landroid/widget/PopupWindow;

    :goto_2
    iput v1, p0, Lmc/c1;->d:I

    iput v13, p0, Lmc/c1;->e:I

    const-wide/16 v5, 0x1f4

    invoke-static {v5, v6, p0}, LLd/F;->p(JLld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput v1, p0, Lmc/c1;->d:I

    iput v12, p0, Lmc/c1;->e:I

    invoke-virtual {v2, v4, p1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_a

    :goto_4
    return-object v0

    :cond_a
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
