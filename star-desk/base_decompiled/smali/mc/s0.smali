.class public final Lmc/s0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

.field public e:Ljava/lang/String;

.field public i:I

.field public final synthetic v:Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;


# direct methods
.method public constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lmc/s0;->v:Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, Lmc/s0;

    iget-object v0, p0, Lmc/s0;->v:Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    invoke-direct {p1, v0, p2}, Lmc/s0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lmc/s0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lmc/s0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmc/s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lmc/s0;->i:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lmc/s0;->e:Ljava/lang/String;

    iget-object v1, p0, Lmc/s0;->d:Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object p1, LE9/h;->a:LE9/h;

    invoke-static {}, LE9/h;->c()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_f

    sget-object v1, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->h1:[LDd/e;

    iget-object v1, p0, Lmc/s0;->v:Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    invoke-virtual {v1}, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->m0()Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v4, v4, Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;->t1:Ljava/lang/String;

    if-nez v4, :cond_2

    goto/16 :goto_5

    :cond_2
    invoke-static {p1}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_e

    invoke-virtual {v1}, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->l0()Lrc/k;

    move-result-object v4

    iput-object v1, p0, Lmc/s0;->d:Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    iput-object p1, p0, Lmc/s0;->e:Ljava/lang/String;

    iput v3, p0, Lmc/s0;->i:I

    iget-object v3, v4, Lrc/k;->f:Lsc/A0;

    invoke-virtual {v3, p1, p0}, Lsc/A0;->tryToGetPlanImportInfo(Ljava/lang/String;Lld/a;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p1

    move-object p1, v3

    :goto_0
    check-cast p1, Lwc/T;

    instance-of v3, p1, Lwc/S;

    const-string v4, ""

    if-eqz v3, :cond_5

    sget-object v2, LE9/h;->a:LE9/h;

    invoke-static {v2, v4}, LE9/h;->a(LE9/h;Ljava/lang/String;)V

    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->h1:[LDd/e;

    invoke-virtual {v1}, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->m0()Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->j0()V

    :cond_4
    new-instance v2, Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;

    check-cast p1, Lwc/S;

    iget-object p1, p1, Lwc/S;->a:Ljava/lang/Object;

    check-cast p1, Lwc/K;

    iget-object p1, p1, Lwc/K;->a:Ljava/lang/String;

    new-instance v3, Lfc/e;

    const/16 v4, 0x15

    invoke-direct {v3, v1, v4, v0}, Lfc/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v4, Lk9/r0;

    const/16 v5, 0x12

    invoke-direct {v4, v5}, Lk9/r0;-><init>(I)V

    invoke-direct {v2, v0, p1, v3, v4}, Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Le3/A;->k()Le3/V;

    move-result-object p1

    const-string v0, "VKPlanImportDialog"

    invoke-virtual {v2, p1, v0}, Landroidx/fragment/app/DialogFragment;->p0(Le3/V;Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    instance-of v0, p1, Lwc/Q;

    if-eqz v0, :cond_c

    check-cast p1, Lwc/Q;

    iget-object v0, p1, Lwc/Q;->a:Ljava/lang/Integer;

    sget-object v1, Lqa/J;->d:[Lqa/J;

    iget-object v1, p1, Lwc/Q;->a:Ljava/lang/Integer;

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v3, 0x494

    if-eq v0, v3, :cond_8

    :goto_1
    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v3, 0x495

    if-ne v0, v3, :cond_a

    :cond_8
    iget-object p1, p1, Lwc/Q;->b:Ljava/lang/String;

    if-eqz p1, :cond_a

    invoke-static {p1}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    move-object p1, v2

    :goto_2
    if-eqz p1, :cond_a

    const/16 v0, 0x1e

    invoke-static {p1, v2, v0}, LTc/o;->o(Ljava/lang/String;LTc/j;I)V

    :cond_a
    :goto_3
    if-nez v1, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x496

    if-eq p1, v0, :cond_e

    :goto_4
    sget-object p1, LE9/h;->a:LE9/h;

    invoke-static {p1, v4}, LE9/h;->a(LE9/h;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    instance-of p1, p1, Lwc/P;

    if-eqz p1, :cond_d

    goto :goto_5

    :cond_d
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_e
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_f
    return-object v2
.end method
