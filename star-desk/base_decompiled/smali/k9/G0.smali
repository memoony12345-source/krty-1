.class public final synthetic Lk9/G0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;I)V
    .locals 0

    iput p2, p0, Lk9/G0;->d:I

    iput-object p1, p0, Lk9/G0;->e:Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    iget-object v0, v1, Lk9/G0;->e:Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;

    iget v2, v1, Lk9/G0;->d:I

    packed-switch v2, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Long;

    sget-object v3, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->k1:[LDd/e;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    if-nez v4, :cond_0

    const-string v2, "NaN"

    goto :goto_0

    :cond_0
    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ly9/b;->a(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->x0()LM8/n;

    move-result-object v3

    iget-object v3, v3, LM8/n;->i:LM8/z;

    iget-object v3, v3, LM8/z;->d:Landroid/view/View;

    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    const v4, 0x7f1300e8

    invoke-static {v4}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->x0()LM8/n;

    move-result-object v0

    iget-object v0, v0, LM8/n;->i:LM8/z;

    iget-object v0, v0, LM8/z;->c:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lcom/remote/streamer/StatsInfo;

    sget-object v2, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->k1:[LDd/e;

    iget-object v3, v1, Lk9/G0;->e:Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;

    invoke-virtual {v3}, Le3/A;->w()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->x0()LM8/n;

    move-result-object v4

    :try_start_0
    const-string v2, ""

    const v5, 0x7f1300f4

    invoke-virtual {v3, v5}, Le3/A;->s(I)Ljava/lang/String;

    move-result-object v9

    const-string v5, "getString(...)"

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/remote/streamer/StatsInfo;->getDefaultStreamStatsInfo()Lcom/remote/streamer/StreamStatsInfo;

    move-result-object v5

    move-object v11, v5

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_18

    :cond_1
    const/4 v11, 0x0

    :goto_1
    if-eqz v11, :cond_2

    invoke-virtual {v11}, Lcom/remote/streamer/StreamStatsInfo;->getCurrentDelay()D

    move-result-wide v5

    goto :goto_2

    :cond_2
    const-wide/16 v5, 0x0

    :goto_2
    if-eqz v11, :cond_3

    invoke-virtual {v11}, Lcom/remote/streamer/StreamStatsInfo;->getCurrentPacketLossRate()D

    move-result-wide v7

    goto :goto_3

    :cond_3
    const-wide/16 v7, 0x0

    :goto_3
    invoke-virtual/range {v3 .. v8}, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->w0(LM8/n;DD)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v5, v4, LM8/n;->r:LM8/z;

    iget-object v6, v4, LM8/n;->d:LM8/z;

    iget-object v7, v4, LM8/n;->h:LM8/z;

    iget-object v8, v4, LM8/n;->n:LM8/z;

    iget-object v14, v4, LM8/n;->e:LM8/z;

    iget-object v15, v4, LM8/n;->m:LM8/z;

    iget-object v10, v4, LM8/n;->l:LM8/z;

    iget-object v12, v4, LM8/n;->f:LM8/z;

    iget-object v13, v4, LM8/n;->g:LM8/z;

    iget-object v1, v4, LM8/n;->o:LM8/z;

    move-object/from16 v18, v2

    iget-object v2, v4, LM8/n;->c:LM8/z;

    move-object/from16 v19, v11

    iget-object v11, v4, LM8/n;->q:LM8/z;

    :try_start_1
    iget-object v4, v4, LM8/n;->p:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 v20, v5

    sget-object v5, Lcom/remote/streamer/StatsInfo;->Companion:Lcom/remote/streamer/StatsInfo$Companion;

    if-eqz v19, :cond_4

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    invoke-virtual/range {v19 .. v19}, Lcom/remote/streamer/StreamStatsInfo;->getCurrentDelay()D

    move-result-wide v6

    double-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_4

    :cond_4
    move-object/from16 v21, v6

    move-object/from16 v22, v7

    const/4 v6, 0x0

    :goto_4
    invoke-virtual {v5, v6}, Lcom/remote/streamer/StatsInfo$Companion;->delayText(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v11, LM8/z;->d:Landroid/view/View;

    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    const v6, 0x7f1300f1

    invoke-static {v6}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v11, LM8/z;->c:Landroid/view/View;

    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v19, :cond_5

    invoke-virtual/range {v19 .. v19}, Lcom/remote/streamer/StreamStatsInfo;->getFrameTotalDelay()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_5

    :cond_5
    const/4 v6, 0x0

    :goto_5
    invoke-virtual {v5, v6}, Lcom/remote/streamer/StatsInfo$Companion;->delayText(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v2, LM8/z;->d:Landroid/view/View;

    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    const v5, 0x7f1300e2

    invoke-static {v5}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v2, LM8/z;->c:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v19, :cond_6

    invoke-virtual/range {v19 .. v19}, Lcom/remote/streamer/StreamStatsInfo;->getBandWidth()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    goto :goto_6

    :cond_6
    const/4 v4, 0x0

    :goto_6
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    move-wide/from16 v16, v4

    goto :goto_7

    :cond_7
    const-wide/16 v16, 0x0

    :goto_7
    invoke-static/range {v16 .. v17}, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->v0(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, LM8/z;->d:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    const v4, 0x7f1300ef

    invoke-static {v4}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v1, LM8/z;->c:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v19, :cond_8

    invoke-virtual/range {v19 .. v19}, Lcom/remote/streamer/StreamStatsInfo;->getActualFps()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_8

    :cond_8
    const/4 v2, 0x0

    :goto_8
    invoke-static {v2}, LB/d;->C(Ljava/lang/Integer;)I

    move-result v2

    const/4 v4, 0x1

    if-ge v2, v4, :cond_9

    move v2, v4

    :cond_9
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v13, LM8/z;->d:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    const v2, 0x7f1300e6

    invoke-static {v2}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v13, LM8/z;->c:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    const-string v2, "2.0.3"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v12, LM8/z;->d:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    const v2, 0x7f1300e5

    invoke-static {v2}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v12, LM8/z;->c:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    const-string v2, "Android"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v10, LM8/z;->d:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    const v2, 0x7f1300f3

    invoke-static {v2}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v10, LM8/z;->c:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v2, "unknown"

    if-eqz v0, :cond_a

    :try_start_2
    invoke-virtual {v0}, Lcom/remote/streamer/StatsInfo;->getIpRemote()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    move-object v4, v9

    goto :goto_9

    :cond_a
    move-object/from16 v4, v18

    :cond_b
    :goto_9
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v15, LM8/z;->d:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    const v4, 0x7f1300e4

    invoke-static {v4}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v15, LM8/z;->c:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/remote/streamer/StatsInfo;->getIpLocal()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    move-object v4, v9

    goto :goto_a

    :cond_c
    move-object/from16 v4, v18

    :cond_d
    :goto_a
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v1, "toUpperCase(...)"

    if-nez v0, :cond_e

    move-object/from16 v4, v18

    goto :goto_d

    :cond_e
    :try_start_3
    invoke-virtual {v0}, Lcom/remote/streamer/StatsInfo;->getCandidateType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    move-object v4, v9

    goto :goto_d

    :cond_f
    invoke-virtual {v0}, Lcom/remote/streamer/StatsInfo;->getCandidateType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_12

    invoke-virtual {v0}, Lcom/remote/streamer/StatsInfo;->getCandidateType()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "RELAY"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    goto :goto_c

    :cond_10
    invoke-virtual {v0}, Lcom/remote/streamer/StatsInfo;->isLanConnection()Z

    move-result v4

    if-eqz v4, :cond_11

    const v4, 0x7f130499

    invoke-virtual {v3, v4}, Le3/A;->s(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_b

    :cond_11
    const-string v4, "P2P"

    :goto_b
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    goto :goto_d

    :cond_12
    :goto_c
    const v4, 0x7f1302de

    invoke-virtual {v3, v4}, Le3/A;->s(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    :goto_d
    if-nez v0, :cond_13

    move-object/from16 v5, v18

    goto :goto_e

    :cond_13
    invoke-virtual {v0}, Lcom/remote/streamer/StatsInfo;->getProtocol()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    move-object v5, v9

    goto :goto_e

    :cond_14
    invoke-virtual {v0}, Lcom/remote/streamer/StatsInfo;->getProtocol()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_e
    if-nez v0, :cond_15

    move-object/from16 v1, v18

    goto :goto_f

    :cond_15
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    move-object v1, v9

    goto :goto_f

    :cond_16
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_f
    iget-object v4, v14, LM8/z;->d:Landroid/view/View;

    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    const v5, 0x7f1300ee

    invoke-static {v5}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v14, LM8/z;->c:Landroid/view/View;

    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v8, LM8/z;->d:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    const v4, 0x7f1300ed

    invoke-static {v4}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v8, LM8/z;->c:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    iget-object v4, v3, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->i1:Ljava/lang/Object;

    if-nez v0, :cond_17

    move-object/from16 v3, v18

    goto :goto_10

    :cond_17
    :try_start_4
    invoke-interface {v4}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu9/b1;

    iget-object v5, v5, Lu9/b1;->Q0:Landroidx/lifecycle/I;

    invoke-virtual {v5}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/remote/proto/ReportQosStatsNotify;

    invoke-virtual {v3, v0, v9, v5}, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->y0(Lcom/remote/streamer/StatsInfo;Ljava/lang/String;Lcom/remote/proto/ReportQosStatsNotify;)Ljava/lang/String;

    move-result-object v3

    :goto_10
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object/from16 v1, v22

    iget-object v3, v1, LM8/z;->d:Landroid/view/View;

    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    const v5, 0x7f1300e7

    invoke-static {v5}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v1, LM8/z;->c:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v19, :cond_18

    invoke-virtual/range {v19 .. v19}, Lcom/remote/streamer/StreamStatsInfo;->getCodec()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    move-object v3, v9

    goto :goto_11

    :cond_18
    move-object/from16 v3, v18

    :cond_19
    :goto_11
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/remote/streamer/StatsInfo;->getDefaultStreamStatsInfo()Lcom/remote/streamer/StreamStatsInfo;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/remote/streamer/StreamStatsInfo;->getCaptureImpl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    goto :goto_12

    :cond_1a
    move-object v10, v0

    goto :goto_13

    :cond_1b
    :goto_12
    invoke-interface {v4}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu9/b1;

    iget-object v0, v0, Lu9/b1;->Q0:Landroidx/lifecycle/I;

    invoke-virtual {v0}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/remote/proto/ReportQosStatsNotify;

    if-eqz v0, :cond_1c

    iget-object v10, v0, Lcom/remote/proto/ReportQosStatsNotify;->c:Ljava/lang/String;

    goto :goto_13

    :cond_1c
    const/4 v10, 0x0

    :goto_13
    if-eqz v10, :cond_1f

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_14

    :cond_1d
    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_14

    :cond_1e
    move-object v9, v10

    :cond_1f
    :goto_14
    move-object/from16 v0, v21

    iget-object v1, v0, LM8/z;->d:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    const v2, 0x7f1300e3

    invoke-static {v2}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, LM8/z;->c:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v19, :cond_21

    invoke-virtual/range {v19 .. v19}, Lcom/remote/streamer/StreamStatsInfo;->getLossRateString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_20

    goto :goto_16

    :cond_20
    move-object v2, v0

    :goto_15
    move-object/from16 v0, v20

    goto :goto_17

    :cond_21
    :goto_16
    move-object/from16 v2, v18

    goto :goto_15

    :goto_17
    iget-object v1, v0, LM8/z;->d:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    const v3, 0x7f1300f2

    invoke-static {v3}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, LM8/z;->c:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_19

    :goto_18
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_22
    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v2, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->k1:[LDd/e;

    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Le3/A;->w()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object v0

    invoke-virtual {v0}, Lo3/E;->q()V

    :cond_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
