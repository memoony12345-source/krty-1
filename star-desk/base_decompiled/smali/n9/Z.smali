.class public final synthetic Ln9/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ln9/b0;


# direct methods
.method public synthetic constructor <init>(Ln9/b0;I)V
    .locals 0

    iput p2, p0, Ln9/Z;->d:I

    iput-object p1, p0, Ln9/Z;->e:Ln9/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x0

    const-string v1, "networkStatus"

    const/4 v2, 0x1

    iget-object v3, p0, Ln9/Z;->e:Ln9/b0;

    iget v4, p0, Ln9/Z;->d:I

    packed-switch v4, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, v3, Ln9/b0;->Y:Lu9/b1;

    xor-int/2addr p1, v2

    iput-boolean p1, v0, Lu9/b1;->q0:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lcom/remote/widget/dialog/MessageDialog;

    const-string v0, "$this$show"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v3, Ln9/b0;->n0:Lcom/remote/widget/dialog/MessageDialog;

    const v0, 0x7f1301ce

    invoke-virtual {p1, v0}, Lcom/remote/widget/dialog/MessageDialog;->E0(I)V

    const v0, 0x7f1301ca

    invoke-virtual {p1, v0}, Lcom/remote/widget/dialog/MessageDialog;->C0(I)V

    new-instance v0, LZ8/B6;

    const/16 v1, 0x11

    invoke-direct {v0, p1, v1}, LZ8/B6;-><init>(Lcom/remote/widget/dialog/MessageDialog;I)V

    const v1, 0x7f1301cd

    invoke-virtual {p1, v1, v0}, Lcom/remote/widget/dialog/MessageDialog;->B0(ILkotlin/jvm/functions/Function0;)V

    new-instance v0, LZ8/B6;

    const/16 v1, 0x12

    invoke-direct {v0, p1, v1}, LZ8/B6;-><init>(Lcom/remote/widget/dialog/MessageDialog;I)V

    const v1, 0x7f1301cb

    invoke-virtual {p1, v1, v0}, Lcom/remote/widget/dialog/MessageDialog;->z0(ILkotlin/jvm/functions/Function0;)V

    const v0, 0x7f1301cc

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ln9/Z;

    const/4 v2, 0x5

    invoke-direct {v1, v3, v2}, Ln9/Z;-><init>(Ln9/b0;I)V

    const-string v2, "text"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "listener"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, p1, Lcom/remote/widget/dialog/MessageDialog;->z1:Ljava/lang/Boolean;

    iput-object v0, p1, Lcom/remote/widget/dialog/MessageDialog;->A1:Ljava/lang/String;

    iput-object v1, p1, Lcom/remote/widget/dialog/MessageDialog;->D1:Ln9/Z;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lcom/remote/streamer/StatsInfo;

    iget-object v0, v3, Ln9/b0;->X:LM8/z;

    iget-object v0, v0, LM8/z;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/remote/streamer/StatsInfo;->getDefaultStreamStatsInfo()Lcom/remote/streamer/StreamStatsInfo;

    move-result-object p1

    invoke-virtual {v3, v2, p1}, Ln9/b0;->p(ZLcom/remote/streamer/StreamStatsInfo;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/Long;

    iget-object v0, v3, Ln9/b0;->X:LM8/z;

    iget-object v0, v0, LM8/z;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Ln9/b0;->Y:Lu9/b1;

    iget-object v0, v0, Lu9/b1;->C0:Landroidx/lifecycle/I;

    invoke-virtual {v0}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/remote/streamer/StatsInfo;

    if-eqz v0, :cond_1

    iget-object v1, v3, Ln9/b0;->X:LM8/z;

    iget-object v1, v1, LM8/z;->c:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5, v0}, Ln9/b0;->n(JLcom/remote/streamer/StatsInfo;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Lcom/remote/streamer/StatsInfo;

    iget-object v4, v3, Ln9/b0;->X:LM8/z;

    iget-object v4, v4, LM8/z;->c:Landroid/view/View;

    check-cast v4, Landroid/widget/TextView;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v3, Ln9/b0;->Y:Lu9/b1;

    iget-object v1, v1, Lu9/b1;->z0:Landroidx/lifecycle/I;

    invoke-virtual {v1}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v1, v3, Ln9/b0;->X:LM8/z;

    iget-object v1, v1, LM8/z;->c:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v5, p1}, Ln9/b0;->n(JLcom/remote/streamer/StatsInfo;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {p1}, Lcom/remote/streamer/StatsInfo;->isWifiNetwork()Z

    move-result p1

    if-nez p1, :cond_3

    iget-boolean p1, v3, Ln9/b0;->l0:Z

    if-nez p1, :cond_3

    iput-boolean v2, v3, Ln9/b0;->l0:Z

    const p1, 0x7f130298

    invoke-static {p1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p1

    sget-object v1, LTc/h;->d:LTc/h;

    sget-object v1, LTc/i;->d:LTc/i;

    const/4 v1, 0x6

    invoke-static {p1, v0, v1}, LTc/o;->o(Ljava/lang/String;LTc/j;I)V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Lcom/remote/streamer/StatsInfo;

    iget-object v1, v3, Ln9/b0;->o0:Ljava/lang/Boolean;

    invoke-virtual {p1}, Lcom/remote/streamer/StatsInfo;->isWifiNetwork()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v3, Ln9/b0;->Y:Lu9/b1;

    if-nez v1, :cond_e

    invoke-virtual {p1}, Lcom/remote/streamer/StatsInfo;->isWifiNetwork()Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v1, v3, Ln9/b0;->o0:Ljava/lang/Boolean;

    if-eqz v1, :cond_d

    invoke-virtual {v4}, Lu9/b1;->S()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v4}, Lu9/b1;->D()I

    move-result v1

    const v5, 0x2faf080

    if-lt v1, v5, :cond_d

    iget-object v1, v4, Lu9/b1;->U0:Landroidx/lifecycle/I;

    invoke-virtual {v1}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v5, v4, Lu9/b1;->H0:Landroidx/lifecycle/I;

    invoke-virtual {v5}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    iget-object v6, v4, Lu9/b1;->V0:Landroidx/lifecycle/I;

    invoke-virtual {v6}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    iget-object v7, v4, Lu9/b1;->W0:Landroidx/lifecycle/I;

    invoke-virtual {v7}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    iget-object v8, v4, Lu9/b1;->E:LOd/v0;

    invoke-virtual {v8}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lka/g;

    if-nez v7, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const v9, 0x7f0a0182

    if-ne v7, v9, :cond_a

    if-nez v5, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v9, :cond_a

    if-nez v6, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v9, :cond_a

    if-nez v1, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const v6, 0x7f0a0483

    if-eq v5, v6, :cond_9

    :goto_1
    if-nez v1, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v9, :cond_a

    :cond_9
    sget-object v1, Lka/b;->a:Lka/b;

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_3

    :cond_a
    :goto_2
    const/4 v2, 0x0

    :goto_3
    iget-boolean v1, v4, Lu9/b1;->q0:Z

    if-eqz v1, :cond_d

    if-nez v2, :cond_b

    goto :goto_4

    :cond_b
    iget-object v1, v3, Ln9/b0;->n0:Lcom/remote/widget/dialog/MessageDialog;

    iget-object v2, v3, Ln9/b0;->w:Le3/V;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Le3/A;->z()Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v1, v3, Ln9/b0;->n0:Lcom/remote/widget/dialog/MessageDialog;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-static {v1, v2, v0}, Lue/l;->b0(Landroidx/fragment/app/DialogFragment;Le3/V;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    sget-object v0, Lcom/remote/widget/dialog/MessageDialog;->F1:LH5/i;

    new-instance v1, Ln9/Z;

    const/4 v5, 0x4

    invoke-direct {v1, v3, v5}, Ln9/Z;-><init>(Ln9/b0;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LH5/i;->v(Le3/V;Lkotlin/jvm/functions/Function1;)Lcom/remote/widget/dialog/MessageDialog;

    :cond_d
    :goto_4
    invoke-virtual {p1}, Lcom/remote/streamer/StatsInfo;->isWifiNetwork()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Ln9/b0;->o0:Ljava/lang/Boolean;

    :cond_e
    invoke-virtual {p1}, Lcom/remote/streamer/StatsInfo;->isWifiNetwork()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v4, Lu9/b1;->d0:Landroidx/lifecycle/I;

    invoke-virtual {v0}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_5

    :cond_f
    const-wide/16 v1, 0x0

    :goto_5
    invoke-virtual {p1}, Lcom/remote/streamer/StatsInfo;->getDefaultStreamStatsInfo()Lcom/remote/streamer/StreamStatsInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/remote/streamer/StreamStatsInfo;->getBandWidth()D

    move-result-wide v3

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v3, v5

    double-to-long v3, v3

    add-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/I;->j(Ljava/lang/Object;)V

    :cond_10
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
