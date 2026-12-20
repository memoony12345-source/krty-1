.class public final synthetic Ln9/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ln9/P;


# direct methods
.method public synthetic constructor <init>(Ln9/P;I)V
    .locals 0

    iput p2, p0, Ln9/O;->d:I

    iput-object p1, p0, Ln9/O;->e:Ln9/P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Ln9/O;->d:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Ln9/O;->e:Ln9/P;

    iget-object v1, v1, Ln9/P;->w:LBb/d;

    iget-object v1, v1, LBb/d;->e:Landroid/view/View;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v2, "laggingHintDetail"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ly9/t;->x(Landroid/view/View;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v3, p1

    check-cast v3, Lcom/remote/streamer/StatsInfo;

    iget-object v1, v0, Ln9/O;->e:Ln9/P;

    iget-object v2, v1, Ln9/P;->X:Lu9/b1;

    invoke-virtual {v2}, Lu9/b1;->A()Lnb/f;

    move-result-object v2

    check-cast v2, Ltb/Y;

    iget-object v2, v2, Ltb/Y;->Y:LOd/v0;

    invoke-virtual {v2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_b

    iget-object v8, v1, Ln9/P;->X:Lu9/b1;

    invoke-virtual {v8}, Lu9/b1;->I()Lr9/q;

    move-result-object v9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v2, v8, Lu9/b1;->Q0:Landroidx/lifecycle/I;

    invoke-virtual {v2}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/remote/proto/ReportQosStatsNotify;

    invoke-virtual {v8}, Lu9/b1;->M()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v8}, Lu9/b1;->N()LL8/a;

    move-result-object v6

    invoke-virtual {v8}, Lu9/b1;->D()I

    move-result v7

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "statsInfo"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "selectedQuality"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v9, Lr9/q;->b:Lr9/l;

    const-string v10, "["

    const-string v11, "message"

    const-string v12, "tag"

    if-nez v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v13, "check new qos stat support: "

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v13, v9, Lr9/q;->a:Z

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v14, "LaggingInfoManager"

    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v14, LBa/b;->a:Ljava/lang/String;

    const-string v15, "][LaggingInfoManager]"

    invoke-static {v10, v14, v15, v2}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_0

    new-instance v2, LF6/P;

    invoke-direct {v2, v9}, LF6/P;-><init>(Lr9/q;)V

    goto :goto_0

    :cond_0
    new-instance v2, LF6/l;

    invoke-direct {v2, v9}, LF6/l;-><init>(Lr9/q;)V

    :goto_0
    iput-object v2, v9, Lr9/q;->b:Lr9/l;

    :cond_1
    iget-object v2, v9, Lr9/q;->b:Lr9/l;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-interface/range {v2 .. v7}, Lr9/l;->c(Lcom/remote/streamer/StatsInfo;Lcom/remote/proto/ReportQosStatsNotify;Ljava/lang/Integer;LL8/a;I)Lr9/o;

    move-result-object v2

    iget-object v3, v9, Lr9/q;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v2, Lr9/o;->d:Lr9/o;

    :cond_2
    iget-object v3, v1, Ln9/P;->w:LBb/d;

    iget-object v4, v3, LBb/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    iget-object v5, v3, LBb/d;->e:Landroid/view/View;

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v6, v1, Ln9/P;->Y:Ljava/lang/String;

    if-nez v4, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "updateLaggingHint, laggingHintDetail visible, skipped"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_3
    const-string v4, "laggingHintDetail"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ly9/t;->m(Landroid/view/View;)V

    invoke-virtual {v8}, Lu9/b1;->I()Lr9/q;

    move-result-object v4

    iget-wide v4, v4, Lr9/q;->e:J

    const-wide/16 v13, 0x0

    cmp-long v4, v4, v13

    iget-object v5, v3, LBb/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-wide v15, v13

    const-string v7, "]"

    const-string v9, "]["

    move-wide/from16 v17, v15

    const-string v15, "getRoot(...)"

    if-lez v4, :cond_4

    goto :goto_1

    :cond_4
    sget-object v4, Lr9/o;->d:Lr9/o;

    if-ne v2, v4, :cond_7

    :goto_1
    invoke-virtual {v8}, Lu9/b1;->I()Lr9/q;

    move-result-object v4

    iget-wide v13, v4, Lr9/q;->e:J

    cmp-long v13, v13, v17

    if-lez v13, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    move-wide/from16 v16, v13

    iget-wide v13, v4, Lr9/q;->e:J

    sub-long v13, v16, v13

    const-wide/16 v16, 0x2710

    cmp-long v4, v13, v16

    if-gez v4, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v4, 0x8

    if-ne v1, v4, :cond_6

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "updateLaggingHint, laggingHintContainer has gone, skipped"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_6
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "updateLaggingHint, laggingHintIcon visible time reached, hide"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LBa/b;->a:Ljava/lang/String;

    invoke-static {v10, v4, v9, v6, v7}, Lu/q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ly9/t;->m(Landroid/view/View;)V

    invoke-virtual {v8}, Lu9/b1;->I()Lr9/q;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v1, Lr9/q;->f:J

    const-wide/16 v4, -0x1

    iput-wide v4, v1, Lr9/q;->e:J

    goto :goto_3

    :cond_7
    :goto_2
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_8

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "updateLaggingHint, laggingHintContainer has shown, skipped"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_8
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "updateLaggingHint, show laggingHintContainer"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, LBa/b;->a:Ljava/lang/String;

    invoke-static {v10, v11, v9, v6, v7}, Lu/q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ly9/t;->x(Landroid/view/View;)V

    invoke-virtual {v8}, Lu9/b1;->I()Lr9/q;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v4, Lr9/q;->e:J

    const-wide/16 v5, -0x1

    iput-wide v5, v4, Lr9/q;->f:J

    iget-object v4, v3, LBb/d;->d:Landroid/view/View;

    check-cast v4, Landroid/widget/TextView;

    const-string v5, "confirmButton"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lk9/D0;

    const/16 v6, 0x1a

    invoke-direct {v5, v1, v6, v2}, Lk9/D0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v4, v5}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_3
    sget-object v1, Lr9/o;->e:Lr9/o;

    if-eq v2, v1, :cond_a

    sget-object v1, Lr9/o;->i:Lr9/o;

    if-eq v2, v1, :cond_a

    sget-object v1, Lr9/o;->v:Lr9/o;

    if-ne v2, v1, :cond_9

    goto :goto_4

    :cond_9
    const v1, 0x7f080226

    goto :goto_5

    :cond_a
    :goto_4
    const v1, 0x7f080225

    :goto_5
    iget-object v4, v3, LBb/d;->c:Landroid/view/View;

    check-cast v4, Landroid/widget/ImageView;

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    new-instance v1, Lid/o;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :pswitch_1
    const v1, 0x7f1301fe

    invoke-static {v1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :pswitch_2
    const v1, 0x7f130200

    invoke-static {v1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :pswitch_3
    const v1, 0x7f1301ff

    invoke-static {v1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :pswitch_4
    const v1, 0x7f1301fd

    invoke-static {v1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :pswitch_5
    const v1, 0x7f1301fc

    invoke-static {v1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :pswitch_6
    const v1, 0x7f130201

    invoke-static {v1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :pswitch_7
    const v1, 0x7f130202

    invoke-static {v1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :pswitch_8
    const v1, 0x7f130203

    invoke-static {v1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :pswitch_9
    const v1, 0x7f130204

    invoke-static {v1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :pswitch_a
    const/4 v1, 0x0

    :goto_6
    iget-object v2, v3, LBb/d;->f:Landroid/view/View;

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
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
    .end packed-switch
.end method
