.class public final synthetic Lo9/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lo9/A;->d:I

    iput-object p1, p0, Lo9/A;->e:Ljava/lang/Object;

    iput-object p3, p0, Lo9/A;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    const/16 v3, 0x20

    const-wide/16 v4, 0x0

    const/4 v6, 0x5

    const v7, 0x7f13029d

    const-string v8, "it"

    const/4 v9, 0x2

    const/16 v10, 0x8

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    iget-object v14, v0, Lo9/A;->i:Ljava/lang/Object;

    iget-object v15, v0, Lo9/A;->e:Ljava/lang/Object;

    const-wide v16, 0xffffffffL

    iget v1, v0, Lo9/A;->d:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lcom/remote/widget/dialog/MessageDialog;

    const-string v2, "dialog"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f1303b7

    invoke-virtual {v1, v2}, Lcom/remote/widget/dialog/MessageDialog;->E0(I)V

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v1, v15}, Lcom/remote/widget/dialog/MessageDialog;->D0(Ljava/lang/CharSequence;)V

    new-instance v2, Lz8/I;

    check-cast v14, Lcom/remote/account/ui/fragment/OAuthLoginFragment;

    invoke-direct {v2, v14, v1, v12}, Lz8/I;-><init>(Lcom/remote/account/ui/fragment/OAuthLoginFragment;Lcom/remote/widget/dialog/MessageDialog;I)V

    invoke-virtual {v1, v7, v2}, Lcom/remote/widget/dialog/MessageDialog;->B0(ILkotlin/jvm/functions/Function0;)V

    iput-boolean v13, v1, Lcom/remote/widget/dialog/MessageDialog;->E1:Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lcom/remote/widget/dialog/MessageDialog;

    check-cast v15, Lz8/C;

    check-cast v15, Lz8/A;

    iget-object v2, v15, Lz8/A;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/remote/widget/dialog/MessageDialog;->D0(Ljava/lang/CharSequence;)V

    iput-boolean v13, v1, Lcom/remote/widget/dialog/MessageDialog;->E1:Z

    new-instance v2, Lv5/a;

    check-cast v14, Lcom/remote/account/ui/fragment/EmailOtpLoginFragment;

    invoke-direct {v2, v14, v10, v1}, Lv5/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v7, v2}, Lcom/remote/widget/dialog/MessageDialog;->B0(ILkotlin/jvm/functions/Function0;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/text/MatchResult;

    const-string v2, "match"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lkotlin/text/MatchResult;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Lkotlin/text/MatchResult;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Lkotlin/text/MatchResult;->a()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x3

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1}, Lkotlin/text/MatchResult;->a()Ljava/util/List;

    move-result-object v5

    const/4 v7, 0x4

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v1}, Lkotlin/text/MatchResult;->a()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, "%"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    check-cast v15, [Ljava/lang/Object;

    if-lez v7, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_1

    array-length v7, v15

    if-gt v2, v7, :cond_1

    sub-int/2addr v2, v13

    aget-object v1, v15, v2

    invoke-static {v1, v6, v3, v4, v5}, Ly9/i;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_2
    check-cast v14, Lwd/G;

    iget v2, v14, Lwd/G;->d:I

    array-length v7, v15

    if-ge v2, v7, :cond_3

    add-int/2addr v13, v2

    iput v13, v14, Lwd/G;->d:I

    aget-object v1, v15, v2

    invoke-static {v1, v6, v3, v4, v5}, Ly9/i;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v7

    :goto_0
    return-object v7

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Map;

    const-string v2, "cache"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Lx8/K;

    invoke-virtual {v15}, Lx8/K;->getConfigStoreDao$plugin_account_phoneProductionRelease()LNb/e;

    move-result-object v2

    check-cast v14, LNb/e;

    if-eq v2, v14, :cond_4

    goto :goto_1

    :cond_4
    new-instance v2, Lt8/f;

    const-string v3, "af_remote_control_initiated_reported"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "1"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v5, "af_first_device_connection_reported"

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "connection_count"

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    :cond_5
    invoke-direct {v2, v3, v4, v11}, Lt8/f;-><init>(ZZLjava/lang/Integer;)V

    move-object v11, v2

    :goto_1
    return-object v11

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lcom/remote/widget/dialog/MessageDialog;

    const v2, 0x7f130178

    invoke-static {v2}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/remote/widget/dialog/MessageDialog;->D0(Ljava/lang/CharSequence;)V

    new-instance v2, Ln0/e;

    check-cast v14, Lb9/w3;

    check-cast v15, Ls9/D;

    invoke-direct {v2, v1, v15, v14, v6}, Ln0/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x7f13059b

    invoke-static {v3}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lcom/remote/widget/dialog/MessageDialog;->A0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lu1/g0;

    check-cast v15, Ljava/util/ArrayList;

    if-eqz v15, :cond_6

    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v12

    :goto_2
    if-ge v3, v2, :cond_6

    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    iget-object v7, v6, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v7, Lu1/h0;

    iget-object v6, v6, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast v6, LT1/j;

    iget-wide v8, v6, LT1/j;->a:J

    invoke-static {v1, v7, v8, v9}, Lu1/g0;->l(Lu1/g0;Lu1/h0;J)V

    add-int/2addr v3, v13

    goto :goto_2

    :cond_6
    check-cast v14, Ljava/util/ArrayList;

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_3
    if-ge v12, v2, :cond_8

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    iget-object v6, v3, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v6, Lu1/h0;

    iget-object v3, v3, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LT1/j;

    iget-wide v7, v3, LT1/j;->a:J

    goto :goto_4

    :cond_7
    move-wide v7, v4

    :goto_4
    invoke-static {v1, v6, v7, v8}, Lu1/g0;->l(Lu1/g0;Lu1/h0;J)V

    add-int/2addr v12, v13

    goto :goto_3

    :cond_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ld1/N;

    check-cast v15, Lr0/w0;

    iget-object v2, v15, Lr0/w0;->b:LH1/g;

    iget-object v4, v15, Lr0/w0;->a:LF0/r0;

    invoke-virtual {v4}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LH1/U;

    if-eqz v5, :cond_9

    iget-object v5, v5, LH1/U;->a:LH1/T;

    if-eqz v5, :cond_9

    iget-object v5, v5, LH1/T;->a:LH1/g;

    goto :goto_5

    :cond_9
    move-object v5, v11

    :goto_5
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    :goto_6
    move-object v6, v11

    goto/16 :goto_9

    :cond_b
    invoke-virtual {v4}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LH1/U;

    if-eqz v2, :cond_a

    check-cast v14, LH1/e;

    invoke-static {v14, v2}, Lr0/w0;->c(LH1/e;LH1/U;)LH1/e;

    move-result-object v4

    if-nez v4, :cond_c

    goto :goto_6

    :cond_c
    iget v5, v4, LH1/e;->b:I

    iget v4, v4, LH1/e;->c:I

    invoke-virtual {v2, v5, v4}, LH1/U;->j(II)Ld1/j;

    move-result-object v6

    invoke-virtual {v2, v5}, LH1/U;->b(I)Lc1/c;

    move-result-object v7

    sub-int/2addr v4, v13

    invoke-virtual {v2, v4}, LH1/U;->b(I)Lc1/c;

    move-result-object v8

    iget-object v2, v2, LH1/U;->b:LH1/y;

    invoke-virtual {v2, v5}, LH1/y;->d(I)I

    move-result v5

    invoke-virtual {v2, v4}, LH1/y;->d(I)I

    move-result v2

    if-ne v5, v2, :cond_d

    iget v2, v8, Lc1/c;->a:F

    iget v4, v7, Lc1/c;->a:F

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    goto :goto_7

    :cond_d
    const/4 v2, 0x0

    :goto_7
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    iget v2, v7, Lc1/c;->b:F

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    shl-long/2addr v4, v3

    and-long v7, v7, v16

    or-long/2addr v4, v7

    const-wide v7, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v4, v7

    iget-object v2, v6, Ld1/j;->d:Landroid/graphics/Matrix;

    if-nez v2, :cond_e

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, v6, Ld1/j;->d:Landroid/graphics/Matrix;

    goto :goto_8

    :cond_e
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    :goto_8
    iget-object v2, v6, Ld1/j;->d:Landroid/graphics/Matrix;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    shr-long v7, v4, v3

    long-to-int v3, v7

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v4, v4, v16

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object v2, v6, Ld1/j;->d:Landroid/graphics/Matrix;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v3, v6, Ld1/j;->a:Landroid/graphics/Path;

    invoke-virtual {v3, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :goto_9
    if-eqz v6, :cond_f

    new-instance v11, Lr0/v0;

    invoke-direct {v11, v6}, Lr0/v0;-><init>(Ld1/j;)V

    :cond_f
    if-eqz v11, :cond_10

    invoke-virtual {v1, v11}, Ld1/N;->s(Ld1/Q;)V

    invoke-virtual {v1, v13}, Ld1/N;->f(Z)V

    :cond_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, LF0/C;

    new-instance v1, LQ0/b;

    check-cast v15, LF0/h0;

    check-cast v14, Lg0/i;

    invoke-direct {v1, v15, v10, v14}, LQ0/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v1

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lu1/g0;

    check-cast v14, LD0/J;

    iget-object v2, v14, LD0/J;->b:Lid/g;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v15, Ljava/util/List;

    invoke-static {v15, v2}, Lr0/r;->l(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_a
    if-ge v12, v3, :cond_12

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    iget-object v7, v6, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v7, Lu1/h0;

    iget-object v6, v6, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    if-eqz v6, :cond_11

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LT1/j;

    iget-wide v8, v6, LT1/j;->a:J

    goto :goto_b

    :cond_11
    move-wide v8, v4

    :goto_b
    invoke-static {v1, v7, v8, v9}, Lu1/g0;->l(Lu1/g0;Lu1/h0;J)V

    add-int/2addr v12, v13

    goto :goto_a

    :cond_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    move-object/from16 v2, p1

    check-cast v2, Lw1/F;

    invoke-virtual {v2}, Lw1/F;->a()V

    check-cast v15, Lr0/T;

    iget-object v1, v15, Lr0/T;->s:LF0/r0;

    invoke-virtual {v1}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v1, v15, Lr0/T;->t:LF0/r0;

    invoke-virtual {v1}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_14

    :cond_13
    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v3, v14

    check-cast v3, Ld1/q;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/16 v10, 0x7e

    invoke-static/range {v2 .. v10}, Lf1/d;->A0(Lf1/d;Ld1/q;JJFLf1/c;I)V

    :cond_14
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, LM1/t;

    check-cast v15, LM1/t;

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lgc/o;

    sget v2, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->j0:I

    const-string v2, "$this$handleUI"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lgc/o;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    check-cast v15, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;

    iget-object v2, v15, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->d:Ljava/util/ArrayList;

    new-instance v3, LA5/a;

    check-cast v14, Ljava/lang/String;

    const/16 v4, 0xa

    invoke-direct {v3, v14, v4}, LA5/a;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v3}, Lkotlin/collections/C;->v(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v1, Lgc/o;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f13008a

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lgc/o;->b:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v1, Lgc/o;->c:Landroid/widget/ImageView;

    const-string v2, "removeIv"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ly9/t;->n(Landroid/view/View;)V

    new-instance v1, Lp0/b;

    invoke-direct {v1, v13}, Lp0/b;-><init>(I)V

    invoke-virtual {v15, v13, v1}, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->c(ILkotlin/jvm/functions/Function1;)Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lp0/b;

    invoke-direct {v1, v9}, Lp0/b;-><init>(I)V

    invoke-virtual {v15, v9, v1}, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->c(ILkotlin/jvm/functions/Function1;)Landroidx/constraintlayout/widget/ConstraintLayout;

    iput v13, v15, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->v:I

    iget-object v1, v15, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_16

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    check-cast v14, Lgc/o;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    check-cast v15, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;

    invoke-static {v15, v14, v1}, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->a(Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;Lgc/o;Landroid/view/View;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget v2, Lcom/remote/app/ui/view/ScreenMenuToolbar;->z0:I

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Lcom/remote/app/ui/view/ScreenMenuToolbar;

    iget-object v1, v15, Lcom/remote/app/ui/view/ScreenMenuToolbar;->y0:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_17

    check-cast v14, Lp9/q;

    invoke-interface {v1, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lwc/D;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Loc/f;

    iget-object v2, v15, Loc/f;->w:Lrc/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "vkPlan"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Landroidx/lifecycle/Z;->m(Landroidx/lifecycle/f0;)Ll3/a;

    move-result-object v3

    new-instance v4, Lrc/f;

    invoke-direct {v4, v2, v1, v11}, Lrc/f;-><init>(Lrc/k;Lwc/D;Lld/a;)V

    invoke-static {v3, v4}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    check-cast v14, Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;

    invoke-virtual {v14}, Lcom/remote/widget/dialog/AnimationDialog;->g0()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_21

    check-cast v15, Lo9/J;

    iget-object v2, v15, Lo9/J;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lt v1, v3, :cond_18

    goto/16 :goto_e

    :cond_18
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    iget-object v1, v1, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "switch mouse mode tab to "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LBa/b;->b(Ljava/lang/String;)V

    iget-object v2, v15, Lo9/J;->a:LM8/D;

    iget-object v3, v2, LM8/D;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v4, "switchContainer"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LB2/Z;

    invoke-direct {v4, v3}, LB2/Z;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v4}, LB2/Z;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    move-object v4, v3

    check-cast v4, LB2/a0;

    invoke-virtual {v4}, LB2/a0;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-virtual {v4}, LB2/a0;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    goto :goto_c

    :cond_19
    const-string v3, "touch_mode"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "getRoot(...)"

    if-eqz v3, :cond_1d

    iget-object v3, v15, Lo9/J;->i:Lid/w;

    invoke-virtual {v3}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhb/f;

    sget-object v6, Lhb/a;->i:Lhb/a;

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v5

    iget-object v6, v2, LM8/D;->g:Ljava/lang/Object;

    check-cast v6, LM8/d;

    iget-object v6, v6, LM8/d;->b:Landroid/view/View;

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_1b

    iget-object v2, v2, LM8/D;->d:Ljava/lang/Object;

    check-cast v2, LM8/d;

    iget-object v2, v2, LM8/d;->b:Landroid/view/View;

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhb/f;

    sget-object v3, Lhb/a;->I0:Lhb/a;

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v2

    if-eqz v2, :cond_1a

    move v10, v12

    :cond_1a
    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    goto :goto_d

    :cond_1b
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhb/f;

    sget-object v3, Lhb/a;->I0:Lhb/a;

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v2

    if-eqz v2, :cond_1c

    move v10, v12

    :cond_1c
    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    goto :goto_d

    :cond_1d
    const-string v3, "pointer_mode"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-object v2, v2, LM8/D;->e:Ljava/lang/Object;

    check-cast v2, LM8/d;

    iget-object v2, v2, LM8/d;->b:Landroid/view/View;

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_1e
    :goto_d
    iget-object v2, v15, Lo9/J;->e:Li9/g;

    if-eqz v2, :cond_20

    check-cast v14, LM8/D;

    iget-object v3, v14, LM8/D;->f:Landroid/view/View;

    check-cast v3, Lcom/remote/widget/view/TextTabLayout;

    invoke-virtual {v3}, Landroid/view/View;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_1f

    iget-object v3, v15, Lo9/J;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    move v12, v13

    :cond_1f
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Li9/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    iput-object v1, v15, Lo9/J;->d:Ljava/lang/String;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_f

    :cond_21
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v1

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, LP0/o;

    iget-object v1, v15, LP0/o;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LZa/m5;

    iget v3, v3, LZa/m5;->v:I

    move-object v4, v14

    check-cast v4, Lo9/B;

    iget v4, v4, Lo9/B;->a:I

    if-ne v3, v4, :cond_22

    move-object v11, v2

    :cond_23
    check-cast v11, LZa/m5;

    if-nez v11, :cond_24

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_10

    :cond_24
    invoke-virtual {v15, v11}, LP0/o;->j(LZa/m5;)V

    iget-object v1, v15, LP0/o;->d:Ljava/lang/Object;

    check-cast v1, Lk9/k1;

    if-eqz v1, :cond_25

    invoke-virtual {v1, v11}, Lk9/k1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
