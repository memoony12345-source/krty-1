.class public final synthetic Lmc/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/virtual_key/ui/fragment/VKEditFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;I)V
    .locals 0

    iput p2, p0, Lmc/y;->d:I

    iput-object p1, p0, Lmc/y;->e:Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const/4 v0, 0x0

    const v1, 0x7f0a0075

    const-string v2, "getChildFragmentManager(...)"

    const v3, 0x7f13059b

    const v4, 0x7f13006e

    const-string v5, "$this$show"

    const v6, 0x7f0a0182

    const-string v7, "update_id"

    const/16 v8, 0xc

    const/16 v9, 0xe

    const-string v10, "it"

    const/4 v11, 0x0

    iget-object v12, p0, Lmc/y;->e:Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    iget v13, p0, Lmc/y;->d:I

    packed-switch v13, :pswitch_data_0

    check-cast p1, Lb/w;

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i1:[LDd/e;

    const-string v0, "$this$addCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object p1

    invoke-virtual {p1}, Lo3/E;->q()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lcom/remote/widget/dialog/MessageDialog;

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i1:[LDd/e;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f130072

    invoke-virtual {p1, v0}, Lcom/remote/widget/dialog/MessageDialog;->E0(I)V

    const v0, 0x7f130071

    invoke-virtual {p1, v0}, Lcom/remote/widget/dialog/MessageDialog;->C0(I)V

    new-instance v0, LZ8/B6;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, LZ8/B6;-><init>(Lcom/remote/widget/dialog/MessageDialog;I)V

    invoke-virtual {p1, v4, v0}, Lcom/remote/widget/dialog/MessageDialog;->z0(ILkotlin/jvm/functions/Function0;)V

    new-instance v0, Lmc/E;

    invoke-direct {v0, p1, v12}, Lmc/E;-><init>(Lcom/remote/widget/dialog/MessageDialog;Lcom/remote/virtual_key/ui/fragment/VKEditFragment;)V

    invoke-virtual {p1, v3, v0}, Lcom/remote/widget/dialog/MessageDialog;->B0(ILkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i1:[LDd/e;

    invoke-virtual {v12}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l0()Lrc/b;

    move-result-object v0

    iget-object v0, v0, Lrc/b;->i:LOd/v0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v11, p1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v12}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l0()Lrc/b;

    move-result-object v0

    invoke-virtual {v0}, Lrc/b;->s()Ljc/H;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object p1, v0, Ljc/H;->h:Ljava/lang/Float;

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i1:[LDd/e;

    invoke-virtual {v12}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l0()Lrc/b;

    move-result-object v0

    iget-object v0, v0, Lrc/b;->h:LOd/v0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v11, p1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v12}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l0()Lrc/b;

    move-result-object v0

    invoke-virtual {v0}, Lrc/b;->s()Ljc/H;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object p1, v0, Ljc/H;->g:Ljava/lang/Float;

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Lcom/remote/widget/dialog/MessageDialog;

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i1:[LDd/e;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f13007c

    invoke-virtual {p1, v0}, Lcom/remote/widget/dialog/MessageDialog;->C0(I)V

    new-instance v0, LZ8/B6;

    invoke-direct {v0, p1, v9}, LZ8/B6;-><init>(Lcom/remote/widget/dialog/MessageDialog;I)V

    invoke-virtual {p1, v4, v0}, Lcom/remote/widget/dialog/MessageDialog;->z0(ILkotlin/jvm/functions/Function0;)V

    new-instance v0, Lmc/E;

    invoke-direct {v0, v12, p1}, Lmc/E;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;Lcom/remote/widget/dialog/MessageDialog;)V

    invoke-virtual {p1, v3, v0}, Lcom/remote/widget/dialog/MessageDialog;->B0(ILkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Landroid/view/View;

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i1:[LDd/e;

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l0()Lrc/b;

    move-result-object p1

    invoke-virtual {p1}, Lrc/b;->s()Ljc/H;

    move-result-object p1

    instance-of p1, p1, Ljc/B;

    if-eqz p1, :cond_2

    invoke-virtual {v12}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->j0()Lo3/E;

    move-result-object p1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v12}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l0()Lrc/b;

    move-result-object v1

    iget-object v1, v1, Lrc/b;->b:Lx9/k;

    invoke-virtual {v1}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v7, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const v1, 0x7f0a006c

    invoke-static {p1, v1, v0, v11, v8}, LOe/c;->w(Lo3/E;ILandroid/os/Bundle;Lo3/H;I)V

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    check-cast p1, Landroid/view/View;

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i1:[LDd/e;

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l0()Lrc/b;

    move-result-object p1

    invoke-virtual {p1}, Lrc/b;->s()Ljc/H;

    move-result-object p1

    instance-of p1, p1, Ljc/a;

    if-eqz p1, :cond_3

    invoke-virtual {v12}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->j0()Lo3/E;

    move-result-object p1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v12}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l0()Lrc/b;

    move-result-object v1

    iget-object v1, v1, Lrc/b;->b:Lx9/k;

    invoke-virtual {v1}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v7, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const v1, 0x7f0a006b

    invoke-static {p1, v1, v0, v11, v8}, LOe/c;->w(Lo3/E;ILandroid/os/Bundle;Lo3/H;I)V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    check-cast p1, Landroid/view/View;

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i1:[LDd/e;

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l0()Lrc/b;

    move-result-object p1

    invoke-virtual {p1}, Lrc/b;->s()Ljc/H;

    move-result-object p1

    instance-of p1, p1, Ljc/z;

    if-eqz p1, :cond_4

    invoke-virtual {v12}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->j0()Lo3/E;

    move-result-object p1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v12}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l0()Lrc/b;

    move-result-object v1

    iget-object v1, v1, Lrc/b;->b:Lx9/k;

    invoke-virtual {v1}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v7, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const v1, 0x7f0a006e

    invoke-static {p1, v1, v0, v11, v8}, LOe/c;->w(Lo3/E;ILandroid/os/Bundle;Lo3/H;I)V

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_7
    check-cast p1, Landroid/view/View;

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i1:[LDd/e;

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->m0()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v12}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->j0()Lo3/E;

    move-result-object p1

    const v0, 0x7f0a0057

    invoke-static {p1, v0, v11, v11, v9}, LOe/c;->w(Lo3/E;ILandroid/os/Bundle;Lo3/H;I)V

    invoke-virtual {v12}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->j0()Lo3/E;

    move-result-object p1

    invoke-virtual {p1}, Lo3/E;->q()V

    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object p1

    invoke-virtual {p1}, Lo3/E;->q()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_5
    sget-object p1, Lcom/remote/widget/dialog/MessageDialog;->F1:LH5/i;

    invoke-virtual {v12}, Le3/A;->k()Le3/V;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmc/y;

    invoke-direct {v1, v12, v8}, Lmc/y;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LH5/i;->v(Le3/V;Lkotlin/jvm/functions/Function1;)Lcom/remote/widget/dialog/MessageDialog;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p1

    :pswitch_8
    check-cast p1, Landroid/view/View;

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i1:[LDd/e;

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/remote/widget/dialog/MessageDialog;->F1:LH5/i;

    invoke-virtual {v12}, Le3/A;->k()Le3/V;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmc/y;

    const/16 v2, 0x9

    invoke-direct {v1, v12, v2}, Lmc/y;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LH5/i;->v(Le3/V;Lkotlin/jvm/functions/Function1;)Lcom/remote/widget/dialog/MessageDialog;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_9
    check-cast p1, Landroid/view/View;

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i1:[LDd/e;

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->j0()Lo3/E;

    move-result-object p1

    invoke-virtual {p1}, Lo3/E;->h()Lo3/A;

    move-result-object p1

    if-eqz p1, :cond_6

    iget p1, p1, Lo3/A;->Z:I

    if-ne p1, v6, :cond_6

    invoke-virtual {v12}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->j0()Lo3/E;

    move-result-object p1

    const v0, 0x7f0a006d

    invoke-static {p1, v0, v11, v11, v9}, LOe/c;->w(Lo3/E;ILandroid/os/Bundle;Lo3/H;I)V

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_a
    check-cast p1, Landroid/view/View;

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i1:[LDd/e;

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->j0()Lo3/E;

    move-result-object p1

    invoke-virtual {p1}, Lo3/E;->h()Lo3/A;

    move-result-object p1

    if-eqz p1, :cond_7

    iget p1, p1, Lo3/A;->Z:I

    if-ne p1, v6, :cond_7

    invoke-virtual {v12}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l0()Lrc/b;

    move-result-object p1

    const/4 v0, 0x1

    iput v0, p1, Lrc/b;->f:I

    invoke-virtual {v12}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->j0()Lo3/E;

    move-result-object p1

    invoke-static {p1, v1, v11, v11, v9}, LOe/c;->w(Lo3/E;ILandroid/os/Bundle;Lo3/H;I)V

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_b
    check-cast p1, Landroid/view/View;

    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i1:[LDd/e;

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->j0()Lo3/E;

    move-result-object p1

    invoke-virtual {p1}, Lo3/E;->h()Lo3/A;

    move-result-object p1

    if-eqz p1, :cond_8

    iget p1, p1, Lo3/A;->Z:I

    if-ne p1, v6, :cond_8

    invoke-virtual {v12}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l0()Lrc/b;

    move-result-object p1

    iput v0, p1, Lrc/b;->f:I

    invoke-virtual {v12}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->j0()Lo3/E;

    move-result-object p1

    invoke-static {p1, v1, v11, v11, v9}, LOe/c;->w(Lo3/E;ILandroid/os/Bundle;Lo3/H;I)V

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_c
    check-cast p1, Ljava/lang/String;

    iget-object v1, v12, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->e1:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v12}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i0()Lgc/q;

    move-result-object v1

    iget-object v2, v12, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->e1:Ljava/lang/String;

    if-nez v2, :cond_9

    goto :goto_1

    :cond_9
    invoke-static {v1, v2}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->h0(Lgc/q;Ljava/lang/String;)Lpc/G;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_a
    :goto_1
    iput-object p1, v12, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->e1:Ljava/lang/String;

    :cond_b
    invoke-virtual {v12}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i0()Lgc/q;

    move-result-object p1

    invoke-virtual {v12}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l0()Lrc/b;

    move-result-object v0

    invoke-virtual {v0}, Lrc/b;->s()Ljc/H;

    move-result-object v0

    invoke-virtual {v12, p1, v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->n0(Lgc/q;Ljc/H;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
