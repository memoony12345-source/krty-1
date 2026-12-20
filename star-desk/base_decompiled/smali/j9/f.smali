.class public final synthetic Lj9/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lj9/f;->d:I

    iput-object p2, p0, Lj9/f;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln0/K;Le0/h1;)V
    .locals 0

    .line 2
    const/16 p2, 0x17

    iput p2, p0, Lj9/f;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj9/f;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "entered drag with non-zero pending scroll"

    const/high16 v3, 0x3f000000    # 0.5f

    const/16 v4, 0xe

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const-string v11, "it"

    iget-object v12, v0, Lj9/f;->e:Ljava/lang/Object;

    iget v13, v0, Lj9/f;->d:I

    packed-switch v13, :pswitch_data_0

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lo9/U;

    iget-object v1, v12, Lo9/U;->d:Lk9/i;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lk9/i;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    check-cast v1, Ljava/lang/Long;

    check-cast v12, Lo9/H;

    iget-object v2, v12, Lo9/H;->c:Lu9/b1;

    iget-object v2, v2, Lu9/b1;->c0:Landroidx/lifecycle/I;

    invoke-virtual {v2}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/remote/streamer/StatsInfo;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/remote/streamer/StatsInfo;->isWifiNetwork()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v12, Lo9/H;->a:LM8/E;

    const-string v3, "getRoot(...)"

    iget-object v4, v2, LM8/E;->b:Landroid/view/View;

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ly9/t;->x(Landroid/view/View;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-string v1, "MB"

    const-string v5, "GB"

    filled-new-array {v1, v5}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide/32 v5, 0x800000

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-wide v6, 0x200000000L

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-wide v11, 0x80000000000L

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    filled-new-array {v5, v6, v7}, [Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string v11, "\u2006"

    const-string v12, "format(...)"

    const-string v13, "%.2f"

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v14, v8, 0x1

    if-ltz v8, :cond_2

    check-cast v7, Ljava/lang/String;

    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    cmp-long v15, v3, v15

    if-gez v15, :cond_1

    long-to-double v3, v3

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v10, v13, v12}, Lc3/a;->p([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11, v7}, LA0/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move v8, v14

    goto :goto_0

    :cond_2
    invoke-static {}, Lkotlin/collections/x;->o()V

    throw v9

    :cond_3
    long-to-double v3, v3

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v10, v13, v12}, Lc3/a;->p([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v2, v2, LM8/E;->c:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    check-cast v1, Landroid/view/View;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lo9/a;

    iget-object v1, v12, Lo9/a;->b:Lk9/i;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lk9/i;->invoke()Ljava/lang/Object;

    :cond_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    check-cast v1, Ljava/lang/Integer;

    check-cast v12, Ln9/s0;

    invoke-virtual {v12}, Ln9/s0;->n()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    check-cast v1, Lcom/remote/proto/SecureDesktopState;

    if-eqz v1, :cond_6

    iget-boolean v1, v1, Lcom/remote/proto/SecureDesktopState;->c:Z

    if-nez v1, :cond_6

    check-cast v12, Ln9/p0;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, Ln9/o0;

    invoke-direct {v2, v12, v9}, Ln9/o0;-><init>(Ln9/p0;Lld/a;)V

    invoke-static {v1, v2}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    :cond_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    check-cast v1, Ljava/util/Map;

    const-string v2, "result"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ln9/X;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "android.permission.RECORD_AUDIO"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le8/c;

    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_a

    if-eq v1, v10, :cond_9

    if-ne v1, v5, :cond_8

    new-instance v1, Lf9/b;

    invoke-direct {v1, v7, v12}, Lf9/b;-><init>(ILjava/lang/Object;)V

    new-instance v2, LE4/g;

    iget-object v3, v12, Ln9/X;->v:Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-direct {v2, v3}, LE4/g;-><init>(Landroid/content/Context;)V

    const v3, 0x7f13023f

    invoke-virtual {v2, v3}, LE4/g;->t(I)V

    const v3, 0x7f13023e

    invoke-virtual {v2, v3}, LE4/g;->q(I)V

    const v3, 0x7f1304cf

    invoke-virtual {v2, v3, v1}, LE4/g;->s(ILandroid/content/DialogInterface$OnClickListener;)V

    const v3, 0x7f13006e

    invoke-virtual {v2, v3, v1}, LE4/g;->r(ILandroid/content/DialogInterface$OnClickListener;)V

    iget-object v1, v2, LE4/g;->i:Ljava/lang/Object;

    check-cast v1, Lh/b;

    iput-boolean v8, v1, Lh/b;->k:Z

    invoke-virtual {v2}, LE4/g;->u()Lh/e;

    invoke-virtual {v12, v8}, Ln9/X;->p(Z)V

    goto :goto_2

    :cond_8
    new-instance v1, Lid/o;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_9
    invoke-virtual {v12, v8}, Ln9/X;->p(Z)V

    goto :goto_2

    :cond_a
    invoke-virtual {v12}, Ln9/X;->n()V

    invoke-virtual {v12, v10}, Ln9/X;->p(Z)V

    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    check-cast v12, Ln0/K;

    iget-object v2, v12, Ln0/K;->b:Ln0/F;

    invoke-virtual {v2}, Ln0/F;->n()I

    move-result v2

    iget-object v3, v12, Ln0/K;->b:Ln0/F;

    if-eqz v2, :cond_b

    invoke-virtual {v3}, Ln0/F;->n()I

    move-result v2

    int-to-float v2, v2

    div-float v6, v1, v2

    :cond_b
    invoke-static {v6}, Lyd/d;->b(F)I

    move-result v1

    iget-object v2, v3, Ln0/F;->d:LCe/n;

    iget-object v2, v2, LCe/n;->i:Ljava/lang/Object;

    check-cast v2, LF0/o0;

    invoke-virtual {v2}, LF0/o0;->g()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v3, v2}, Ln0/F;->j(I)I

    move-result v1

    iget-object v2, v3, Ln0/F;->q:LF0/o0;

    invoke-virtual {v2, v1}, LF0/o0;->h(I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    check-cast v12, LU0/o;

    invoke-virtual {v12, v1}, LU0/o;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF0/h0;

    invoke-interface {v1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljc/H;

    iget-object v1, v1, Ljc/H;->a:Ljava/lang/String;

    return-object v1

    :pswitch_7
    check-cast v1, Landroid/view/View;

    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKGuideFragment;->d1:[LDd/e;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lic/a;->a:Ldd/a;

    const-string v2, "key_vk_edit_guide_shown"

    invoke-virtual {v1, v2, v10}, Ldd/a;->d(Ljava/lang/String;Z)V

    check-cast v12, Lcom/remote/virtual_key/ui/fragment/VKGuideFragment;

    iget-object v1, v12, Lcom/remote/virtual_key/ui/fragment/VKGuideFragment;->c1:Ljava/lang/Object;

    invoke-interface {v1}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrc/k;

    iget-object v1, v1, Lrc/k;->e:Lx9/k;

    invoke-virtual {v1, v9}, Landroidx/lifecycle/I;->k(Ljava/lang/Object;)V

    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object v1

    const v2, 0x7f0a0076

    invoke-static {v1, v2, v9, v9, v4}, LOe/c;->w(Lo3/E;ILandroid/os/Bundle;Lo3/H;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    check-cast v1, LF0/C;

    const-string v2, "$this$DisposableEffect"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX1/b;

    check-cast v12, Lm9/c;

    const/16 v2, 0xa

    invoke-direct {v1, v2, v12}, LX1/b;-><init>(ILjava/lang/Object;)V

    return-object v1

    :pswitch_9
    check-cast v12, LT0/e;

    if-eqz v12, :cond_c

    invoke-interface {v12, v1}, LT0/e;->a(Ljava/lang/Object;)Z

    move-result v10

    :cond_c
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_a
    check-cast v1, LF0/C;

    new-instance v1, LX1/b;

    check-cast v12, Lm0/Y;

    const/16 v2, 0x9

    invoke-direct {v1, v2, v12}, LX1/b;-><init>(ILjava/lang/Object;)V

    return-object v1

    :pswitch_b
    check-cast v1, LF0/C;

    new-instance v1, LX1/b;

    check-cast v12, Lm0/M;

    const/4 v2, 0x7

    invoke-direct {v1, v2, v12}, LX1/b;-><init>(ILjava/lang/Object;)V

    return-object v1

    :pswitch_c
    check-cast v1, Landroid/view/View;

    sget-object v2, Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;->y1:[LDd/e;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;

    iget-object v1, v12, Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;->w1:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v12}, Lcom/remote/widget/dialog/AnimationDialog;->g0()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_d
    check-cast v1, Landroid/view/View;

    sget-object v2, Lcom/remote/virtual_key/ui/dialog/SaveVKDialog;->x1:LI1/g;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lcom/remote/virtual_key/ui/dialog/SaveVKDialog;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lcom/remote/widget/dialog/AnimationDialog;->g0()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    neg-float v1, v1

    cmpg-float v4, v1, v6

    check-cast v12, Ll0/w;

    if-gez v4, :cond_d

    invoke-virtual {v12}, Ll0/w;->c()Z

    move-result v4

    if-eqz v4, :cond_16

    :cond_d
    cmpl-float v4, v1, v6

    if-lez v4, :cond_e

    invoke-virtual {v12}, Ll0/w;->a()Z

    move-result v4

    if-nez v4, :cond_e

    goto/16 :goto_6

    :cond_e
    iget v4, v12, Ll0/w;->g:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v3

    if-gtz v4, :cond_f

    goto :goto_3

    :cond_f
    invoke-static {v2}, Lh0/a;->c(Ljava/lang/String;)V

    :goto_3
    iget v2, v12, Ll0/w;->g:F

    add-float/2addr v2, v1

    iput v2, v12, Ll0/w;->g:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v3

    if-lez v2, :cond_14

    iget v2, v12, Ll0/w;->g:F

    invoke-static {v2}, Lyd/d;->b(F)I

    move-result v4

    iget-object v5, v12, Ll0/w;->e:LF0/r0;

    invoke-virtual {v5}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll0/l;

    iget-boolean v7, v12, Ll0/w;->b:Z

    xor-int/2addr v7, v10

    invoke-virtual {v5, v4, v7}, Ll0/l;->f(IZ)Ll0/l;

    move-result-object v5

    if-eqz v5, :cond_10

    iget-object v7, v12, Ll0/w;->c:Ll0/l;

    if-eqz v7, :cond_10

    invoke-virtual {v7, v4, v10}, Ll0/l;->f(IZ)Ll0/l;

    move-result-object v4

    if-eqz v4, :cond_11

    iput-object v4, v12, Ll0/w;->c:Ll0/l;

    :cond_10
    move-object v9, v5

    :cond_11
    if-eqz v9, :cond_12

    iget-boolean v4, v12, Ll0/w;->b:Z

    invoke-virtual {v12, v9, v4, v10}, Ll0/w;->f(Ll0/l;ZZ)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v5, v12, Ll0/w;->r:LF0/h0;

    invoke-interface {v5, v4}, LF0/h0;->setValue(Ljava/lang/Object;)V

    iget v4, v12, Ll0/w;->g:F

    sub-float/2addr v2, v4

    invoke-virtual {v12, v2, v9}, Ll0/w;->h(FLl0/l;)V

    goto :goto_4

    :cond_12
    iget-object v4, v12, Ll0/w;->j:Lw1/D;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lw1/D;->l()V

    :cond_13
    iget v4, v12, Ll0/w;->g:F

    sub-float/2addr v2, v4

    invoke-virtual {v12}, Ll0/w;->g()Ll0/l;

    move-result-object v4

    invoke-virtual {v12, v2, v4}, Ll0/w;->h(FLl0/l;)V

    :cond_14
    :goto_4
    iget v2, v12, Ll0/w;->g:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_15

    :goto_5
    move v6, v1

    goto :goto_6

    :cond_15
    iget v2, v12, Ll0/w;->g:F

    sub-float/2addr v1, v2

    iput v6, v12, Ll0/w;->g:F

    goto :goto_5

    :cond_16
    :goto_6
    neg-float v1, v6

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    :pswitch_f
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    check-cast v12, Ll0/s;

    invoke-virtual {v12, v1}, Ll0/s;->d(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_10
    check-cast v1, Ljava/util/Map$Entry;

    sget-object v2, Lkotlin/collections/h;->i:Lkotlin/collections/g;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lkotlin/collections/h;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "(this Map)"

    if-ne v3, v12, :cond_17

    move-object v3, v4

    goto :goto_7

    :cond_17
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_7
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3d

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_18

    goto :goto_8

    :cond_18
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_8
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_11
    check-cast v12, Lkotlin/collections/a;

    if-ne v1, v12, :cond_19

    const-string v1, "(this Collection)"

    goto :goto_9

    :cond_19
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_9
    return-object v1

    :pswitch_12
    check-cast v1, Lhb/a;

    sget-object v2, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;->j1:[LDd/e;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lhb/f;

    invoke-static {v12, v1}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_13
    check-cast v1, Landroid/view/View;

    sget-object v2, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->g1:[LDd/e;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Leb/a;->a:LCe/e;

    sget-object v2, Li9/f1;->a:Li9/f1;

    invoke-virtual {v1, v2}, LCe/e;->d(Ljava/lang/Object;)V

    sget-object v2, Li9/g1;->a:Li9/g1;

    invoke-virtual {v1, v2}, LCe/e;->d(Ljava/lang/Object;)V

    sget-object v1, LW9/j;->a:LW9/i;

    const-string v2, "fold"

    invoke-virtual {v12, v1, v2}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->q0(LW9/i;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_14
    check-cast v1, Ljava/lang/String;

    sget-object v1, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->l1:[LDd/e;

    check-cast v12, Lie/p;

    invoke-virtual {v12}, Lie/p;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_15
    check-cast v1, Lcom/remote/widget/dialog/MsgBtnDivideDialog;

    sget v2, Lcom/remote/app/ui/fragment/screen/toolbar/KeyboardManagerFragment;->k1:I

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f130330

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->y1:Ljava/lang/Integer;

    const v2, 0x7f13032d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->z1:Ljava/lang/Integer;

    iput-boolean v8, v1, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->E1:Z

    sget-object v2, LE9/C;->a:LE9/C;

    check-cast v12, Lcom/remote/app/ui/fragment/screen/toolbar/KeyboardManagerFragment;

    invoke-virtual {v12}, Le3/A;->X()Landroid/content/Context;

    move-result-object v2

    const-string v3, "requireContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LE9/C;->h(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v12}, Le3/A;->X()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LE9/C;->e(Landroid/content/Context;)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Integer;->max(II)I

    move-result v2

    int-to-double v2, v2

    const-wide v8, 0x3fe428f5c28f5c29L    # 0.63

    mul-double/2addr v2, v8

    double-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->F1:Ljava/lang/Integer;

    new-instance v2, Li9/i0;

    invoke-direct {v2, v1, v5}, Li9/i0;-><init>(Lcom/remote/widget/dialog/MsgBtnDivideDialog;I)V

    const v3, 0x7f13032e

    invoke-virtual {v1, v3, v2}, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->x0(ILkotlin/jvm/functions/Function0;)V

    new-instance v2, Li9/i0;

    invoke-direct {v2, v1, v7}, Li9/i0;-><init>(Lcom/remote/widget/dialog/MsgBtnDivideDialog;I)V

    const v3, 0x7f13032f

    invoke-virtual {v1, v3, v2}, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->y0(ILkotlin/jvm/functions/Function0;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_16
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget v2, Lcom/remote/app/ui/fragment/screen/toolbar/ExternalDeviceFragment;->i1:I

    check-cast v12, Lcom/remote/app/ui/fragment/screen/toolbar/ExternalDeviceFragment;

    invoke-virtual {v12}, Lcom/remote/app/ui/fragment/screen/toolbar/ExternalDeviceFragment;->u0()Lu9/b1;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/Z;->m(Landroidx/lifecycle/f0;)Ll3/a;

    move-result-object v3

    new-instance v4, Lu9/p0;

    invoke-direct {v4, v2, v1, v9}, Lu9/p0;-><init>(Lu9/b1;ZLld/a;)V

    invoke-static {v3, v9, v9, v4, v7}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_17
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget v2, Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;->i1:I

    check-cast v12, Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;

    iget-object v2, v12, Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;->h1:Ljava/lang/Object;

    invoke-interface {v2}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln8/a;

    check-cast v2, Lm8/b;

    invoke-virtual {v2}, Lm8/b;->b()Lp8/a;

    move-result-object v2

    check-cast v2, Lx8/K;

    invoke-virtual {v2, v1}, Lx8/K;->setEnableDebugStatus(Z)V

    sget-object v1, Leb/a;->a:LCe/e;

    new-instance v2, LGd/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, LCe/e;->d(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_18
    check-cast v1, Landroid/view/View;

    sget-object v2, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;->j1:[LDd/e;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;

    invoke-virtual {v12}, Le3/A;->w()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object v1

    invoke-virtual {v1}, Lo3/E;->q()V

    :cond_1a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_19
    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    neg-float v1, v1

    cmpg-float v4, v1, v6

    check-cast v12, Lk0/t;

    if-gez v4, :cond_1b

    invoke-virtual {v12}, Lk0/t;->c()Z

    move-result v4

    if-eqz v4, :cond_24

    :cond_1b
    cmpl-float v4, v1, v6

    if-lez v4, :cond_1c

    invoke-virtual {v12}, Lk0/t;->a()Z

    move-result v4

    if-nez v4, :cond_1c

    goto/16 :goto_d

    :cond_1c
    iget v4, v12, Lk0/t;->h:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v3

    if-gtz v4, :cond_1d

    goto :goto_a

    :cond_1d
    invoke-static {v2}, Lh0/a;->c(Ljava/lang/String;)V

    :goto_a
    iput-boolean v10, v12, Lk0/t;->d:Z

    iget v2, v12, Lk0/t;->h:F

    add-float/2addr v2, v1

    iput v2, v12, Lk0/t;->h:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v3

    if-lez v2, :cond_22

    iget v2, v12, Lk0/t;->h:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget-object v5, v12, Lk0/t;->f:LF0/r0;

    invoke-virtual {v5}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk0/m;

    iget-boolean v7, v12, Lk0/t;->b:Z

    xor-int/2addr v7, v10

    invoke-virtual {v5, v4, v7}, Lk0/m;->f(IZ)Lk0/m;

    move-result-object v5

    if-eqz v5, :cond_1e

    iget-object v7, v12, Lk0/t;->c:Lk0/m;

    if-eqz v7, :cond_1e

    invoke-virtual {v7, v4, v10}, Lk0/m;->f(IZ)Lk0/m;

    move-result-object v4

    if-eqz v4, :cond_1f

    iput-object v4, v12, Lk0/t;->c:Lk0/m;

    :cond_1e
    move-object v9, v5

    :cond_1f
    if-eqz v9, :cond_20

    iget-boolean v4, v12, Lk0/t;->b:Z

    invoke-virtual {v12, v9, v4, v10}, Lk0/t;->f(Lk0/m;ZZ)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v5, v12, Lk0/t;->v:LF0/h0;

    invoke-interface {v5, v4}, LF0/h0;->setValue(Ljava/lang/Object;)V

    iget v4, v12, Lk0/t;->h:F

    sub-float/2addr v2, v4

    invoke-virtual {v12, v2, v9}, Lk0/t;->h(FLk0/m;)V

    goto :goto_b

    :cond_20
    iget-object v4, v12, Lk0/t;->k:Lw1/D;

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Lw1/D;->l()V

    :cond_21
    iget v4, v12, Lk0/t;->h:F

    sub-float/2addr v2, v4

    invoke-virtual {v12}, Lk0/t;->g()Lk0/m;

    move-result-object v4

    invoke-virtual {v12, v2, v4}, Lk0/t;->h(FLk0/m;)V

    :cond_22
    :goto_b
    iget v2, v12, Lk0/t;->h:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_23

    :goto_c
    move v6, v1

    goto :goto_d

    :cond_23
    iget v2, v12, Lk0/t;->h:F

    sub-float/2addr v1, v2

    iput v6, v12, Lk0/t;->h:F

    goto :goto_c

    :cond_24
    :goto_d
    neg-float v1, v6

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    :pswitch_1a
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    check-cast v12, Lk0/j;

    iget-wide v2, v12, Lk0/j;->w:J

    invoke-virtual {v12, v1, v2, v3}, Lk0/j;->G(IJ)Lk0/n;

    move-result-object v1

    return-object v1

    :pswitch_1b
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    return-object v12

    :pswitch_1c
    check-cast v1, Landroid/view/View;

    sget-object v2, Lcom/remote/app/ui/fragment/screen/guide/GestureGuideFirstFragment;->g1:[LDd/e;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lcom/remote/app/ui/fragment/screen/guide/GestureGuideFirstFragment;

    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object v1

    invoke-virtual {v1}, Lo3/E;->h()Lo3/A;

    move-result-object v2

    if-eqz v2, :cond_25

    iget v2, v2, Lo3/A;->Z:I

    const v3, 0x7f0a01d2

    if-ne v2, v3, :cond_25

    goto :goto_e

    :cond_25
    const v2, 0x7f0a0047

    invoke-static {v1, v2, v9, v9, v4}, LOe/c;->w(Lo3/E;ILandroid/os/Bundle;Lo3/H;I)V

    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
