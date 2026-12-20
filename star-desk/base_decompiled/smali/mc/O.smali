.class public final Lmc/O;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:Lwc/c;

.field public e:I

.field public final synthetic i:Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

.field public final synthetic v:Lcom/remote/widget/dialog/LoadingDialog;


# direct methods
.method public constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;Lcom/remote/widget/dialog/LoadingDialog;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lmc/O;->i:Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    iput-object p2, p0, Lmc/O;->v:Lcom/remote/widget/dialog/LoadingDialog;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Lmc/O;

    iget-object v0, p0, Lmc/O;->i:Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    iget-object v1, p0, Lmc/O;->v:Lcom/remote/widget/dialog/LoadingDialog;

    invoke-direct {p1, v0, v1, p2}, Lmc/O;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;Lcom/remote/widget/dialog/LoadingDialog;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lmc/O;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lmc/O;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmc/O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lmc/O;->e:I

    iget-object v2, p0, Lmc/O;->i:Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    iget-object v1, p0, Lmc/O;->d:Lwc/c;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object p1, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i1:[LDd/e;

    invoke-virtual {v2}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k0()Lrc/k;

    move-result-object p1

    invoke-virtual {p1}, Lrc/k;->r()Lwc/D;

    move-result-object p1

    invoke-virtual {v2}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k0()Lrc/k;

    move-result-object v1

    iget-object v1, v1, Lrc/k;->f:Lsc/A0;

    invoke-virtual {v1}, Lsc/A0;->getFocusedInfo()LOd/t0;

    move-result-object v1

    invoke-interface {v1}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    if-eqz p1, :cond_c

    new-instance v4, Lwc/c;

    invoke-virtual {v2}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l0()Lrc/b;

    move-result-object v8

    iget-object v8, v8, Lrc/b;->j:Lwc/O;

    iget-object v8, v8, Lwc/O;->a:Ljava/lang/String;

    iget-object p1, p1, Lwc/D;->a:Lwc/L;

    iget-object v9, p1, Lwc/L;->d:LPb/p;

    invoke-direct {v4, v8, v9, v1}, Lwc/c;-><init>(Ljava/lang/String;LPb/p;Ljava/lang/String;)V

    sget-object v1, LPb/m;->e:LPb/m;

    iget-object v8, p1, Lwc/L;->h:LPb/m;

    if-eq v8, v1, :cond_a

    sget-object v1, LPb/m;->v:LPb/m;

    if-ne v8, v1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k0()Lrc/k;

    move-result-object v1

    iget-object v1, v1, Lrc/k;->f:Lsc/A0;

    invoke-virtual {v2}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l0()Lrc/b;

    move-result-object v7

    invoke-virtual {v7}, Lrc/b;->r()Lwc/G;

    move-result-object v7

    iput-object v4, p0, Lmc/O;->d:Lwc/c;

    iput v5, p0, Lmc/O;->e:I

    iget-object p1, p1, Lwc/L;->a:Ljava/lang/String;

    invoke-virtual {v1, p1, v4, v7, p0}, Lsc/A0;->updateVKMyPlan(Ljava/lang/String;Lwc/c;Lwc/G;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto/16 :goto_4

    :cond_7
    move-object v1, v4

    :goto_0
    check-cast p1, Lwc/T;

    instance-of v4, p1, Lwc/Q;

    if-eqz v4, :cond_e

    move-object v4, p1

    check-cast v4, Lwc/Q;

    iget-object v4, v4, Lwc/Q;->a:Ljava/lang/Integer;

    sget-object v5, Lqa/J;->d:[Lqa/J;

    if-nez v4, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x494

    if-ne v4, v5, :cond_e

    sget-object p1, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i1:[LDd/e;

    invoke-virtual {v2}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k0()Lrc/k;

    move-result-object p1

    iget-object p1, p1, Lrc/k;->f:Lsc/A0;

    invoke-virtual {v2}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l0()Lrc/b;

    move-result-object v4

    invoke-virtual {v4}, Lrc/b;->r()Lwc/G;

    move-result-object v4

    iput-object v3, p0, Lmc/O;->d:Lwc/c;

    iput v6, p0, Lmc/O;->e:I

    invoke-virtual {p1, v1, v4, p0}, Lsc/A0;->saveNewVKMyPlan(Lwc/c;Lwc/G;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_4

    :cond_9
    :goto_1
    check-cast p1, Lwc/T;

    goto :goto_6

    :cond_a
    :goto_2
    invoke-virtual {v2}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k0()Lrc/k;

    move-result-object p1

    iget-object p1, p1, Lrc/k;->f:Lsc/A0;

    invoke-virtual {v2}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l0()Lrc/b;

    move-result-object v1

    invoke-virtual {v1}, Lrc/b;->r()Lwc/G;

    move-result-object v1

    iput-object v3, p0, Lmc/O;->d:Lwc/c;

    iput v7, p0, Lmc/O;->e:I

    invoke-virtual {p1, v4, v1, p0}, Lsc/A0;->saveNewVKMyPlan(Lwc/c;Lwc/G;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto :goto_4

    :cond_b
    :goto_3
    check-cast p1, Lwc/T;

    goto :goto_6

    :cond_c
    invoke-virtual {v2}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k0()Lrc/k;

    move-result-object p1

    iget-object p1, p1, Lrc/k;->f:Lsc/A0;

    new-instance v5, Lwc/c;

    invoke-virtual {v2}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l0()Lrc/b;

    move-result-object v7

    iget-object v7, v7, Lrc/b;->j:Lwc/O;

    iget-object v7, v7, Lwc/O;->a:Ljava/lang/String;

    sget-object v8, LPb/p;->v:LPb/p;

    invoke-direct {v5, v7, v8, v1}, Lwc/c;-><init>(Ljava/lang/String;LPb/p;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l0()Lrc/b;

    move-result-object v1

    invoke-virtual {v1}, Lrc/b;->r()Lwc/G;

    move-result-object v1

    iput v4, p0, Lmc/O;->e:I

    invoke-virtual {p1, v5, v1, p0}, Lsc/A0;->saveNewVKMyPlan(Lwc/c;Lwc/G;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    :goto_4
    return-object v0

    :cond_d
    :goto_5
    check-cast p1, Lwc/T;

    :cond_e
    :goto_6
    instance-of v0, p1, Lwc/P;

    const/16 v1, 0x1e

    if-eqz v0, :cond_f

    const p1, 0x7f130300

    invoke-static {p1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3, v1}, LTc/o;->o(Ljava/lang/String;LTc/j;I)V

    goto :goto_7

    :cond_f
    instance-of v0, p1, Lwc/Q;

    if-eqz v0, :cond_11

    check-cast p1, Lwc/Q;

    iget-object p1, p1, Lwc/Q;->b:Ljava/lang/String;

    if-nez p1, :cond_10

    const p1, 0x7f1301df

    invoke-static {p1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p1

    :cond_10
    sget-object v0, LTc/i;->d:LTc/i;

    const/16 v0, 0xe

    invoke-static {p1, v3, v0}, LTc/o;->o(Ljava/lang/String;LTc/j;I)V

    goto :goto_7

    :cond_11
    instance-of v0, p1, Lwc/S;

    if-eqz v0, :cond_12

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i1:[LDd/e;

    invoke-virtual {v2}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k0()Lrc/k;

    move-result-object v0

    invoke-static {v0, v6}, Lrc/k;->u(Lrc/k;I)LLd/J;

    move-result-object v0

    invoke-virtual {v0}, LLd/s0;->start()Z

    check-cast p1, Lwc/S;

    iget-object p1, p1, Lwc/S;->a:Ljava/lang/Object;

    check-cast p1, Lwc/D;

    invoke-virtual {v2}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k0()Lrc/k;

    move-result-object v0

    invoke-virtual {v0, p1}, Lrc/k;->v(Lwc/D;)V

    const p1, 0x7f130302

    invoke-static {p1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3, v1}, LTc/o;->o(Ljava/lang/String;LTc/j;I)V

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object p1

    const v0, 0x7f0a0483

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lo3/E;->s(IZ)Z

    :goto_7
    iget-object p1, p0, Lmc/O;->v:Lcom/remote/widget/dialog/LoadingDialog;

    invoke-virtual {p1}, Lcom/remote/widget/dialog/BaseDialog;->g0()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_12
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method
