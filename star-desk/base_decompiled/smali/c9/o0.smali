.class public final Lc9/o0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/remote/app/ui/activity/TerminalActivity;


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/activity/TerminalActivity;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lc9/o0;->e:Lcom/remote/app/ui/activity/TerminalActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, Lc9/o0;

    iget-object v1, p0, Lc9/o0;->e:Lcom/remote/app/ui/activity/TerminalActivity;

    invoke-direct {v0, v1, p2}, Lc9/o0;-><init>(Lcom/remote/app/ui/activity/TerminalActivity;Lld/a;)V

    iput-object p1, v0, Lc9/o0;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LE9/y;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lc9/o0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lc9/o0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lc9/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lc9/o0;->d:Ljava/lang/Object;

    check-cast v0, LE9/y;

    sget-object v1, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-boolean p1, v0, LE9/y;->a:Z

    iget-object v1, p0, Lc9/o0;->e:Lcom/remote/app/ui/activity/TerminalActivity;

    const-string v2, "binding"

    const/4 v3, 0x0

    const-string v4, "keyboardContainer"

    if-eqz p1, :cond_4

    invoke-virtual {v0}, LE9/y;->a()I

    move-result p1

    sget v0, Lcom/remote/app/ui/activity/TerminalActivity;->d1:I

    invoke-virtual {v1}, Lcom/remote/app/ui/activity/TerminalActivity;->N()Lc9/l0;

    move-result-object v0

    sget-object v5, Lc9/l0;->e:Lc9/l0;

    if-ne v0, v5, :cond_0

    if-lez p1, :cond_0

    iput p1, v1, Lcom/remote/app/ui/activity/TerminalActivity;->S0:I

    :cond_0
    invoke-virtual {v1}, Lcom/remote/app/ui/activity/TerminalActivity;->M()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/remote/app/ui/activity/TerminalActivity;->N()Lc9/l0;

    move-result-object v0

    if-ne v0, v5, :cond_8

    :cond_1
    iget-object v0, v1, Lcom/remote/app/ui/activity/TerminalActivity;->N0:LM8/c;

    if-eqz v0, :cond_3

    iget-object v0, v0, LM8/c;->g:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    const/16 v5, 0x8

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/remote/app/ui/activity/TerminalActivity;->N0:LM8/c;

    if-eqz v0, :cond_2

    iget-object v0, v0, LM8/c;->i:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroid/widget/LinearLayout;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x7

    invoke-static/range {v5 .. v10}, Ly9/t;->B(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :cond_4
    sget p1, Lcom/remote/app/ui/activity/TerminalActivity;->d1:I

    invoke-virtual {v1}, Lcom/remote/app/ui/activity/TerminalActivity;->M()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    iget-object p1, v1, Lcom/remote/app/ui/activity/TerminalActivity;->N0:LM8/c;

    if-eqz p1, :cond_5

    iget-object p1, p1, LM8/c;->i:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroid/widget/LinearLayout;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x7

    invoke-static/range {v5 .. v10}, Ly9/t;->B(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_0

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :cond_6
    invoke-virtual {v1}, Lcom/remote/app/ui/activity/TerminalActivity;->N()Lc9/l0;

    move-result-object p1

    sget-object v5, Lc9/l0;->e:Lc9/l0;

    if-ne p1, v5, :cond_8

    sget-object p1, Lc9/l0;->d:Lc9/l0;

    invoke-virtual {v1, p1}, Lcom/remote/app/ui/activity/TerminalActivity;->Q(Lc9/l0;)V

    iget-object p1, v1, Lcom/remote/app/ui/activity/TerminalActivity;->N0:LM8/c;

    if-eqz p1, :cond_7

    iget-object p1, p1, LM8/c;->i:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroid/widget/LinearLayout;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x7

    invoke-static/range {v5 .. v10}, Ly9/t;->B(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_0

    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :cond_8
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
