.class public final Lmc/p;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/remote/virtual_key/ui/fragment/VKControlFragment;


# direct methods
.method public constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKControlFragment;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lmc/p;->e:Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, Lmc/p;

    iget-object v1, p0, Lmc/p;->e:Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    invoke-direct {v0, v1, p2}, Lmc/p;-><init>(Lcom/remote/virtual_key/ui/fragment/VKControlFragment;Lld/a;)V

    iput-object p1, v0, Lmc/p;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwc/D;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lmc/p;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lmc/p;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmc/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    const/4 v3, 0x0

    const/4 v5, 0x2

    iget-object v6, v0, Lmc/p;->d:Ljava/lang/Object;

    check-cast v6, Lwc/D;

    sget-object v7, Lmd/a;->d:Lmd/a;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object v7, Leb/a;->a:LCe/e;

    new-instance v8, Lhc/m;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v8}, LCe/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lwc/D;->g()Z

    move-result v8

    if-eqz v8, :cond_0

    new-instance v8, Lhc/l;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v8}, LCe/e;->d(Ljava/lang/Object;)V

    :cond_0
    sget-object v7, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->k1:[LDd/e;

    iget-object v7, v0, Lmc/p;->e:Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    invoke-virtual {v7}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m0()Lrc/a;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "vkPlan"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v8, Lrc/a;->d:Lwc/D;

    invoke-virtual {v7}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->l0()Lrc/k;

    move-result-object v8

    iget-object v8, v8, Lrc/k;->b:Lhb/f;

    sget-object v9, Lhb/a;->r0:Lhb/a;

    invoke-static {v8, v9}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v8

    const/4 v9, 0x0

    if-nez v8, :cond_1

    invoke-virtual {v6}, Lwc/D;->g()Z

    move-result v8

    if-nez v8, :cond_25

    :cond_1
    invoke-virtual {v7}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->k0()Lgc/f;

    move-result-object v8

    iget-object v10, v8, Lgc/f;->b:Lcom/remote/virtual_key/ui/view/VKControlLayout;

    invoke-virtual {v10}, Landroid/view/ViewGroup;->removeAllViews()V

    new-instance v10, Ln/e;

    invoke-virtual {v7}, Le3/A;->X()Landroid/content/Context;

    move-result-object v11

    const-string v12, "requireContext(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "context"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v10, v11, v9, v3}, Ln/e;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v11, Lpc/w;

    invoke-virtual {v7}, Le3/A;->X()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v11, v13}, Lpc/w;-><init>(Landroid/content/Context;)V

    iput-object v11, v7, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->i1:Lpc/w;

    iget-object v13, v8, Lgc/f;->b:Lcom/remote/virtual_key/ui/view/VKControlLayout;

    const/4 v14, -0x1

    invoke-virtual {v13, v10, v14, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v13, v11, v14, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    const-string v10, "controlLayout"

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Landroid/view/View;->isLaidOut()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v13}, Landroid/view/View;->isLayoutRequested()Z

    move-result v10

    if-nez v10, :cond_4

    iget-object v10, v7, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->i1:Lpc/w;

    if-eqz v10, :cond_2

    new-instance v15, Landroid/graphics/Point;

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v16

    div-int/lit8 v14, v16, 0x2

    invoke-direct {v15, v3, v14}, Landroid/graphics/Point;-><init>(II)V

    const-string v14, "offset"

    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v15, v10, Lpc/w;->d:Landroid/graphics/Point;

    :cond_2
    iget-object v10, v7, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->i1:Lpc/w;

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    if-eqz v14, :cond_3

    check-cast v14, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v15

    div-int/2addr v15, v5

    iput v15, v14, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v15

    div-int/2addr v15, v5

    iput v15, v14, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v10, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v10, LP6/a;

    const/4 v14, 0x5

    invoke-direct {v10, v14, v7}, LP6/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v13, v10}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_5
    :goto_0
    sget-object v10, LLe/a;->b:Ll4/m;

    if-eqz v10, :cond_27

    iget-object v10, v10, Ll4/m;->e:Ljava/lang/Object;

    check-cast v10, LTe/a;

    iget-object v10, v10, LTe/a;->d:LUe/a;

    const-class v14, Ln8/a;

    invoke-static {v14}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v14

    invoke-virtual {v10, v14, v9, v9}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ln8/a;

    check-cast v10, Lm8/b;

    invoke-virtual {v10}, Lm8/b;->b()Lp8/a;

    move-result-object v10

    check-cast v10, Lx8/K;

    invoke-virtual {v10}, Lx8/K;->getVkViewZoom()F

    move-result v10

    iget-object v6, v6, Lwc/D;->b:Lwc/G;

    iget-object v14, v6, Lwc/G;->c:Ljava/util/List;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_24

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lwc/o;

    iget-object v9, v15, Lwc/o;->h:Lwc/f;

    if-nez v9, :cond_22

    iget-object v9, v15, Lwc/o;->b:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v17

    iget-object v3, v6, Lwc/G;->c:Ljava/util/List;

    const-string v5, "target"

    const/high16 v18, 0x3f000000    # 0.5f

    iget-object v2, v11, Lpc/w;->e:Ljava/util/LinkedHashSet;

    iget-object v4, v15, Lwc/o;->g:Lwc/i;

    const-string v1, "action"

    iget-object v0, v15, Lwc/o;->a:Ljava/lang/String;

    move-object/from16 v19, v6

    iget-object v6, v15, Lwc/o;->c:Ljava/lang/String;

    sparse-switch v17, :sswitch_data_0

    :goto_2
    move-object/from16 v17, v11

    move-object/from16 v20, v14

    :goto_3
    const/4 v5, 0x2

    goto/16 :goto_14

    :sswitch_0
    const-string v0, "directional_mouse_scroll"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    new-instance v0, Lpc/v;

    invoke-virtual {v7}, Le3/A;->X()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lpc/v;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v15}, Lpc/v;->v(Lwc/o;)V

    new-instance v2, Lmc/j;

    invoke-direct {v2, v7, v15}, Lmc/j;-><init>(Lcom/remote/virtual_key/ui/fragment/VKControlFragment;Lwc/o;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lpc/v;->J0:Lkotlin/jvm/functions/Function2;

    :goto_4
    move-object/from16 v17, v11

    move-object/from16 v20, v14

    :cond_7
    :goto_5
    const/4 v3, -0x1

    const/4 v5, 0x2

    :goto_6
    const/4 v9, 0x0

    goto/16 :goto_16

    :sswitch_1
    const-string v0, "single_key"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    move-object/from16 v17, v11

    move-object/from16 v20, v14

    goto/16 :goto_10

    :sswitch_2
    const-string v0, "direction_swipehold"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v15}, Lwc/o;->a()Ljava/lang/String;

    move-result-object v0

    const-string v3, "wasd"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v0, "W+A+S+D"

    goto :goto_7

    :cond_a
    const-string v3, "direction arrow"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "DPAD_UP+DPAD_LEFT+DPAD_DOWN+DPAD_RIGHT"

    goto :goto_7

    :cond_b
    invoke-virtual {v15}, Lwc/o;->a()Ljava/lang/String;

    move-result-object v0

    :goto_7
    const-string v3, "gamepad_dpad"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    new-instance v0, Lpc/b;

    invoke-virtual {v7}, Le3/A;->X()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lpc/b;-><init>(Landroid/content/Context;)V

    const v2, 0x7f08032d

    const v3, 0x7f08032a

    const v4, 0x7f080324

    const v5, 0x7f080327

    invoke-virtual {v0, v2, v3, v4, v5}, Lpc/b;->u(IIII)V

    const/16 v2, 0x9

    invoke-static {v2}, LE/d;->o(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lpc/b;->setCenterMargin(I)V

    new-instance v2, Lmc/k;

    const/4 v3, 0x4

    invoke-direct {v2, v7, v3}, Lmc/k;-><init>(Lcom/remote/virtual_key/ui/fragment/VKControlFragment;I)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lpc/b;->J0:Lmc/k;

    goto :goto_4

    :cond_c
    new-instance v3, Lpc/K;

    invoke-static {v7}, LJ0/a;->w(Le3/A;)Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v7}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->l0()Lrc/k;

    move-result-object v9

    iget-object v9, v9, Lrc/k;->b:Lhb/f;

    move-object/from16 v17, v11

    invoke-virtual {v7}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->k0()Lgc/f;

    move-result-object v11

    iget-object v11, v11, Lgc/f;->b:Lcom/remote/virtual_key/ui/view/VKControlLayout;

    move-object/from16 v20, v14

    const/4 v14, 0x6

    invoke-direct {v3, v6, v9, v11, v14}, Lpc/K;-><init>(Landroid/content/Context;Lhb/f;Lcom/remote/virtual_key/ui/view/VKControlLayout;I)V

    iget v6, v4, Lwc/i;->i:F

    invoke-virtual {v3, v6}, Lpc/K;->setDeadZonePercentage(F)V

    invoke-virtual {v3, v0}, Lpc/K;->setWheelLabel(Ljava/lang/String;)V

    new-instance v6, LOd/k0;

    invoke-direct {v6, v0, v7, v3}, LOd/k0;-><init>(Ljava/lang/String;Lcom/remote/virtual_key/ui/fragment/VKControlFragment;Lpc/K;)V

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v3, Lpc/K;->I0:Lpc/J;

    iget-object v0, v4, Lwc/i;->k:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_8
    const/4 v4, 0x3

    goto :goto_9

    :cond_d
    const/4 v0, 0x0

    goto :goto_8

    :goto_9
    if-ne v0, v4, :cond_f

    sget v0, Lpc/w;->v:I

    invoke-virtual {v15}, Lwc/o;->c()F

    move-result v0

    invoke-virtual {v15}, Lwc/o;->d()F

    move-result v4

    cmpg-float v0, v0, v18

    if-gtz v0, :cond_e

    cmpl-float v0, v4, v18

    if-ltz v0, :cond_e

    const/4 v0, 0x1

    goto :goto_a

    :cond_e
    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_f

    const/4 v0, 0x1

    iput-boolean v0, v3, Lpc/K;->N0:Z

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_f
    move-object v0, v3

    goto/16 :goto_5

    :sswitch_3
    move-object/from16 v17, v11

    move-object/from16 v20, v14

    const-string v0, "oneway_mouse_scroll"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :goto_b
    goto/16 :goto_3

    :cond_10
    new-instance v0, Lpc/v;

    invoke-virtual {v7}, Le3/A;->X()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lpc/v;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v15}, Lpc/v;->v(Lwc/o;)V

    new-instance v2, Lmc/j;

    const/4 v3, 0x2

    invoke-direct {v2, v7, v15, v3}, Lmc/j;-><init>(Lcom/remote/virtual_key/ui/fragment/VKControlFragment;Lwc/o;I)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lpc/v;->J0:Lkotlin/jvm/functions/Function2;

    goto/16 :goto_5

    :sswitch_4
    move-object/from16 v17, v11

    move-object/from16 v20, v14

    const-string v0, "letter_wheel"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :goto_c
    goto :goto_b

    :cond_11
    new-instance v0, Lpc/K;

    invoke-static {v7}, LJ0/a;->w(Le3/A;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v7}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->l0()Lrc/k;

    move-result-object v6

    iget-object v6, v6, Lrc/k;->b:Lhb/f;

    invoke-virtual {v7}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->k0()Lgc/f;

    move-result-object v9

    iget-object v9, v9, Lgc/f;->b:Lcom/remote/virtual_key/ui/view/VKControlLayout;

    const/4 v14, 0x6

    invoke-direct {v0, v3, v6, v9, v14}, Lpc/K;-><init>(Landroid/content/Context;Lhb/f;Lcom/remote/virtual_key/ui/view/VKControlLayout;I)V

    iget v3, v4, Lwc/i;->i:F

    invoke-virtual {v0, v3}, Lpc/K;->setDeadZonePercentage(F)V

    invoke-virtual {v15}, Lwc/o;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lpc/K;->setWheelLabel(Ljava/lang/String;)V

    new-instance v3, LB9/c;

    invoke-direct {v3, v7, v15}, LB9/c;-><init>(Lcom/remote/virtual_key/ui/fragment/VKControlFragment;Lwc/o;)V

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lpc/K;->I0:Lpc/J;

    iget-object v3, v4, Lwc/i;->k:Ljava/lang/Integer;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_d
    const/4 v4, 0x3

    goto :goto_e

    :cond_12
    const/4 v3, 0x0

    goto :goto_d

    :goto_e
    if-ne v3, v4, :cond_7

    sget v3, Lpc/w;->v:I

    invoke-virtual {v15}, Lwc/o;->c()F

    move-result v3

    invoke-virtual {v15}, Lwc/o;->d()F

    move-result v4

    cmpg-float v3, v3, v18

    if-gtz v3, :cond_13

    cmpl-float v3, v4, v18

    if-ltz v3, :cond_13

    const/4 v3, 0x1

    goto :goto_f

    :cond_13
    const/4 v3, 0x0

    :goto_f
    if-eqz v3, :cond_7

    const/4 v3, 0x1

    iput-boolean v3, v0, Lpc/K;->N0:Z

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :sswitch_5
    move-object/from16 v17, v11

    move-object/from16 v20, v14

    const-string v0, "function_key"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_c

    :cond_14
    :goto_10
    invoke-virtual {v15}, Lwc/o;->e()Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v0, Lpc/v;

    invoke-virtual {v7}, Le3/A;->X()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lpc/v;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v15}, Lpc/v;->v(Lwc/o;)V

    goto/16 :goto_5

    :cond_15
    invoke-static {v15}, Lwc/p;->b(Lwc/o;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v15}, Lwc/o;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v3, "resDrawable$default(...)"

    sparse-switch v2, :sswitch_data_1

    goto/16 :goto_11

    :sswitch_6
    const-string v2, "keyboard_switch"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_11

    :cond_16
    new-instance v0, Lpc/y;

    invoke-virtual {v7}, Le3/A;->X()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lpc/y;-><init>(Landroid/content/Context;)V

    const v2, 0x7f08032f

    invoke-static {v2}, LE/d;->b0(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lpc/y;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_5

    :sswitch_7
    const-string v2, "quick_zoom"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_11

    :cond_17
    new-instance v0, Lpc/y;

    invoke-virtual {v7}, Le3/A;->X()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lpc/y;-><init>(Landroid/content/Context;)V

    const v2, 0x7f080332

    invoke-static {v2}, LE/d;->b0(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lpc/y;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_5

    :sswitch_8
    const-string v2, "right_mouse_mode"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_11

    :cond_18
    new-instance v0, Lpc/y;

    invoke-virtual {v7}, Le3/A;->X()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lpc/y;-><init>(Landroid/content/Context;)V

    const v2, 0x7f080333

    invoke-static {v2}, LE/d;->b0(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lpc/y;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_5

    :sswitch_9
    const-string v2, "visibility_switch"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :goto_11
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_19
    new-instance v0, Lpc/y;

    invoke-virtual {v7}, Le3/A;->X()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lpc/y;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0801e5

    invoke-static {v2}, LE/d;->b0(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lpc/y;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_5

    :cond_1a
    new-instance v0, Lpc/y;

    invoke-virtual {v7}, Le3/A;->X()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lpc/y;-><init>(Landroid/content/Context;)V

    sget-object v2, Lqc/c;->a:Lid/w;

    invoke-virtual {v7}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->l0()Lrc/k;

    move-result-object v2

    iget-object v2, v2, Lrc/k;->b:Lhb/f;

    invoke-static {v15}, Lqc/c;->o(Lwc/o;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lqc/c;->b(Lhb/f;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v6}, Lpc/y;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :sswitch_a
    move-object/from16 v17, v11

    move-object/from16 v20, v14

    const-string v0, "combination_key"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_c

    :cond_1b
    new-instance v0, Lpc/o;

    invoke-virtual {v7}, Le3/A;->X()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lpc/o;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v6}, Lpc/o;->setKeyTitle(Ljava/lang/String;)V

    goto/16 :goto_5

    :sswitch_b
    move-object/from16 v17, v11

    move-object/from16 v20, v14

    const-string v0, "macro_key"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_c

    :cond_1c
    new-instance v0, Lpc/u;

    invoke-static {v7}, LJ0/a;->w(Le3/A;)Landroid/content/Context;

    move-result-object v2

    const/4 v14, 0x6

    invoke-direct {v0, v2, v14}, Lpc/u;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v6}, Lpc/u;->setKeyTitle(Ljava/lang/String;)V

    new-instance v2, Ld4/p;

    const/16 v3, 0x1a

    invoke-direct {v2, v3, v15}, Ld4/p;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Lpc/u;->setMacroSequenceLoader(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lmc/k;

    const/4 v5, 0x2

    invoke-direct {v2, v7, v5}, Lmc/k;-><init>(Lcom/remote/virtual_key/ui/fragment/VKControlFragment;I)V

    invoke-virtual {v0, v2}, Lpc/u;->setKeyFireListener(Lkotlin/jvm/functions/Function2;)V

    :goto_12
    const/4 v3, -0x1

    goto/16 :goto_6

    :sswitch_c
    move-object/from16 v17, v11

    move-object/from16 v20, v14

    const/4 v5, 0x2

    const-string v2, "collection_table"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    goto :goto_14

    :cond_1d
    iget-object v2, v4, Lwc/i;->j:Ljava/lang/Integer;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_13

    :cond_1e
    move v2, v5

    :goto_13
    sget-object v4, Lqc/c;->a:Lid/w;

    invoke-static {v0, v3, v2}, Lqc/c;->m(Ljava/lang/String;Ljava/util/List;I)[Lwc/o;

    move-result-object v0

    new-instance v21, Lpc/e;

    invoke-static {v7}, LJ0/a;->w(Le3/A;)Landroid/content/Context;

    move-result-object v22

    invoke-virtual {v7}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->l0()Lrc/k;

    move-result-object v2

    iget-object v2, v2, Lrc/k;->b:Lhb/f;

    sget v3, Lpc/k;->Y0:I

    invoke-virtual {v7}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->k0()Lgc/f;

    move-result-object v3

    iget-object v3, v3, Lgc/f;->b:Lcom/remote/virtual_key/ui/view/VKControlLayout;

    const/16 v26, 0x86

    const/16 v24, 0x0

    move-object/from16 v23, v2

    move-object/from16 v25, v3

    invoke-direct/range {v21 .. v26}, Lpc/e;-><init>(Landroid/content/Context;Lhb/f;ILandroid/widget/FrameLayout;I)V

    move-object/from16 v2, v21

    invoke-virtual {v2, v6}, Lpc/e;->setKeyTitle(Ljava/lang/String;)V

    const/4 v3, -0x1

    invoke-virtual {v2, v0, v3}, Lpc/e;->a([Lwc/o;I)V

    new-instance v0, Lmc/k;

    const/4 v3, 0x1

    invoke-direct {v0, v7, v3}, Lmc/k;-><init>(Lcom/remote/virtual_key/ui/fragment/VKControlFragment;I)V

    invoke-virtual {v2, v0}, Lpc/e;->setKeyFireListener(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, LC0/F;

    const/16 v3, 0x17

    invoke-direct {v0, v7, v15, v2, v3}, LC0/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lpc/e;->setOnExpandListener(Lkotlin/jvm/functions/Function1;)V

    move-object v0, v2

    goto :goto_12

    :sswitch_d
    move-object/from16 v17, v11

    move-object/from16 v20, v14

    const/4 v5, 0x2

    const-string v2, "collection_round"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    :goto_14
    const/4 v0, 0x0

    goto :goto_12

    :cond_1f
    iget-object v2, v4, Lwc/i;->j:Ljava/lang/Integer;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_15

    :cond_20
    move v2, v5

    :goto_15
    sget-object v4, Lqc/c;->a:Lid/w;

    invoke-static {v0, v3, v2}, Lqc/c;->m(Ljava/lang/String;Ljava/util/List;I)[Lwc/o;

    move-result-object v0

    new-instance v2, Lpc/k;

    invoke-static {v7}, LJ0/a;->w(Le3/A;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v7}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->l0()Lrc/k;

    move-result-object v4

    iget-object v4, v4, Lrc/k;->b:Lhb/f;

    const/4 v9, 0x0

    const/4 v14, 0x6

    invoke-direct {v2, v3, v4, v9, v14}, Lpc/k;-><init>(Landroid/content/Context;Lhb/f;II)V

    invoke-virtual {v2, v6}, Lpc/k;->setKeyTitle(Ljava/lang/String;)V

    const/4 v3, -0x1

    invoke-virtual {v2, v0, v3}, Lpc/k;->a([Lwc/o;I)V

    new-instance v0, Lk9/D0;

    const/16 v4, 0x11

    invoke-direct {v0, v7, v4, v15}, Lk9/D0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v0}, Lpc/k;->setKeyPreSelectListener(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lmc/k;

    invoke-direct {v0, v7, v9}, Lmc/k;-><init>(Lcom/remote/virtual_key/ui/fragment/VKControlFragment;I)V

    invoke-virtual {v2, v0}, Lpc/k;->setKeyFireListener(Lkotlin/jvm/functions/Function2;)V

    move-object v0, v2

    :goto_16
    if-eqz v0, :cond_23

    invoke-virtual {v0, v15}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v15}, Lwc/o;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15}, Lwc/o;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lpc/G;->q(Ljava/lang/String;)Luc/b;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lpc/G;->t(Ljava/lang/String;Luc/b;)V

    invoke-virtual {v0, v9}, LZc/d;->setEnableDrag(Z)V

    invoke-virtual {v15}, Lwc/o;->c()F

    move-result v2

    invoke-virtual {v15}, Lwc/o;->d()F

    move-result v4

    iget-object v6, v15, Lwc/o;->f:Lwc/l;

    iget v11, v6, Lwc/l;->b:F

    invoke-virtual {v0, v2, v4, v11, v10}, Lpc/G;->k(FFFF)V

    new-instance v2, Lmc/k;

    const/4 v4, 0x3

    invoke-direct {v2, v7, v4}, Lmc/k;-><init>(Lcom/remote/virtual_key/ui/fragment/VKControlFragment;I)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lpc/G;->q0:Lkotlin/jvm/functions/Function2;

    new-instance v2, Lmc/j;

    const/4 v11, 0x1

    invoke-direct {v2, v7, v15, v11}, Lmc/j;-><init>(Lcom/remote/virtual_key/ui/fragment/VKControlFragment;Lwc/o;I)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lpc/G;->r0:Lmc/j;

    iget-object v1, v6, Lwc/l;->d:Ljava/lang/Integer;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    goto :goto_17

    :cond_21
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_17
    invoke-virtual {v0, v1}, Lpc/G;->setIdleAlpha(F)V

    invoke-virtual {v7}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->k0()Lgc/f;

    move-result-object v1

    iget-object v1, v1, Lgc/f;->b:Lcom/remote/virtual_key/ui/view/VKControlLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_18

    :cond_22
    move v9, v3

    move-object/from16 v19, v6

    move-object/from16 v17, v11

    move-object/from16 v20, v14

    const/4 v3, -0x1

    :cond_23
    const/4 v4, 0x3

    const/4 v11, 0x1

    :goto_18
    move-object/from16 v0, p0

    move v3, v9

    move-object/from16 v11, v17

    move-object/from16 v6, v19

    move-object/from16 v14, v20

    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_24
    new-instance v0, Lj7/b;

    const/4 v3, 0x4

    invoke-direct {v0, v3, v8}, Lj7/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v13, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_25
    invoke-virtual {v7}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m0()Lrc/a;

    move-result-object v0

    iget-object v0, v0, Lrc/a;->e:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v7}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m0()Lrc/a;

    move-result-object v0

    iget-object v0, v0, Lrc/a;->e:LOd/v0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "KoinApplication has not been started"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x58952b53 -> :sswitch_d
        -0x587fa113 -> :sswitch_c
        -0x44b05c94 -> :sswitch_b
        -0x11caf711 -> :sswitch_a
        -0xc916a88 -> :sswitch_5
        0x10ad0e02 -> :sswitch_4
        0x1f41515d -> :sswitch_3
        0x1feff639 -> :sswitch_2
        0x3679ede8 -> :sswitch_1
        0x5f69f9dc -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x1ddae6ff -> :sswitch_9
        0xcd63f00 -> :sswitch_8
        0x642062e5 -> :sswitch_7
        0x7efd5e8c -> :sswitch_6
    .end sparse-switch
.end method
