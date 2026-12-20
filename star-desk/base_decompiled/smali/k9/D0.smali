.class public final synthetic Lk9/D0;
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

    iput p2, p0, Lk9/D0;->d:I

    iput-object p1, p0, Lk9/D0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lk9/D0;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    const-string v2, "getString(...)"

    const-string v6, ""

    const-string v8, "getRoot(...)"

    const v9, 0x7f1300be

    const v10, 0x7f1300bc

    const v11, 0x7f1304c6

    const/4 v13, 0x3

    const/4 v14, 0x2

    const-string v15, "dialog"

    const-string v12, "it"

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, v0, Lk9/D0;->i:Ljava/lang/Object;

    const/16 v21, 0x0

    iget-object v1, v0, Lk9/D0;->e:Ljava/lang/Object;

    iget v7, v0, Lk9/D0;->d:I

    packed-switch v7, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, LL8/a;

    const-string v6, "quality"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lo9/y;

    iget-object v1, v1, Lo9/y;->e:Li9/g;

    if-eqz v1, :cond_0

    check-cast v5, LOd/b0;

    invoke-virtual {v5}, LOd/b0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const v6, 0xf4240

    mul-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Li9/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v4, :cond_0

    move v3, v4

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Lcom/remote/widget/dialog/MessageDialog;

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/remote/widget/dialog/BaseDialog;->s0(Z)V

    invoke-virtual {v2, v11}, Lcom/remote/widget/dialog/MessageDialog;->E0(I)V

    invoke-virtual {v2, v10}, Lcom/remote/widget/dialog/MessageDialog;->C0(I)V

    new-instance v3, Lie/p;

    check-cast v1, Ln9/T0;

    const/16 v4, 0x10

    invoke-direct {v3, v1, v4, v2}, Lie/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v9, v3}, Lcom/remote/widget/dialog/MessageDialog;->B0(ILkotlin/jvm/functions/Function0;)V

    new-instance v1, Lie/p;

    check-cast v5, Lab/c;

    const/16 v3, 0x11

    invoke-direct {v1, v2, v3, v5}, Lie/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v3, 0x7f1302d4

    invoke-virtual {v2, v3, v1}, Lcom/remote/widget/dialog/MessageDialog;->z0(ILkotlin/jvm/functions/Function0;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, Lcom/remote/widget/dialog/MessageDialog;

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Lcom/remote/widget/dialog/MessageDialog;->E0(I)V

    invoke-virtual {v2, v10}, Lcom/remote/widget/dialog/MessageDialog;->C0(I)V

    new-instance v6, Ln9/t0;

    check-cast v1, Ln9/T0;

    check-cast v5, Ljava/lang/String;

    invoke-direct {v6, v1, v5, v2, v3}, Ln9/t0;-><init>(Ln9/T0;Ljava/lang/String;Lcom/remote/widget/dialog/MessageDialog;I)V

    invoke-virtual {v2, v9, v6}, Lcom/remote/widget/dialog/MessageDialog;->B0(ILkotlin/jvm/functions/Function0;)V

    new-instance v3, Ln9/t0;

    invoke-direct {v3, v1, v5, v2, v4}, Ln9/t0;-><init>(Ln9/T0;Ljava/lang/String;Lcom/remote/widget/dialog/MessageDialog;I)V

    const v1, 0x7f1300bd

    invoke-virtual {v2, v1, v3}, Lcom/remote/widget/dialog/MessageDialog;->z0(ILkotlin/jvm/functions/Function0;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v2, p1

    check-cast v2, Landroid/view/View;

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ln9/P;

    iget-object v2, v1, Ln9/P;->w:LBb/d;

    iget-object v2, v2, LBb/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ly9/t;->m(Landroid/view/View;)V

    iget-object v1, v1, Ln9/P;->X:Lu9/b1;

    invoke-virtual {v1}, Lu9/b1;->I()Lr9/q;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, Lr9/q;->f:J

    const-wide/16 v3, -0x1

    iput-wide v3, v2, Lr9/q;->e:J

    invoke-virtual {v1}, Lu9/b1;->I()Lr9/q;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lr9/o;

    const-string v2, "hintType"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lr9/q;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object/from16 v2, p1

    check-cast v2, Lu1/g0;

    new-instance v6, LC0/d0;

    check-cast v5, Ljava/util/ArrayList;

    invoke-direct {v6, v14, v5}, LC0/d0;-><init>(ILjava/util/ArrayList;)V

    iput-boolean v4, v2, Lu1/g0;->d:Z

    invoke-virtual {v6, v2}, LC0/d0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v3, v2, Lu1/g0;->d:Z

    check-cast v1, LF0/h0;

    invoke-interface {v1}, LF0/h1;->getValue()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    move-object/from16 v2, p1

    check-cast v2, Lm0/q0;

    iget v2, v2, Lm0/q0;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v5, LS4/l;

    invoke-virtual {v5}, LS4/l;->W()Ln0/w;

    move-result-object v3

    iget v3, v3, Ln0/w;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-interface {v1, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    sget-object v6, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->l1:[LDd/e;

    check-cast v1, Lgc/n;

    iget-object v6, v1, Lgc/n;->k:Landroid/widget/TextView;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-nez v7, :cond_2

    move v7, v4

    goto :goto_1

    :cond_2
    :goto_0
    move v7, v3

    :goto_1
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setSelected(Z)V

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v4, :cond_4

    move v6, v4

    goto :goto_3

    :cond_4
    :goto_2
    move v6, v3

    :goto_3
    iget-object v7, v1, Lgc/n;->f:Landroid/widget/TextView;

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setSelected(Z)V

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v14, :cond_6

    move v6, v4

    goto :goto_5

    :cond_6
    :goto_4
    move v6, v3

    :goto_5
    iget-object v7, v1, Lgc/n;->c:Landroid/widget/TextView;

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setSelected(Z)V

    if-nez v2, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v13, :cond_8

    move v6, v4

    goto :goto_7

    :cond_8
    :goto_6
    move v6, v3

    :goto_7
    iget-object v1, v1, Lgc/n;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setSelected(Z)V

    check-cast v5, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;

    if-nez v2, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_c

    :goto_8
    iget-boolean v1, v5, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->k1:Z

    if-eqz v1, :cond_a

    goto :goto_9

    :cond_a
    iput-boolean v4, v5, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->k1:Z

    const-string v1, "tag"

    const-string v2, "VKWheelEditFragment"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "show vk keyboard"

    const-string v2, "message"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->j0()Lgc/n;

    move-result-object v1

    iget-object v1, v1, Lgc/n;->g:Landroid/widget/FrameLayout;

    const-string v2, "preLayout"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ly9/t;->l(Landroid/widget/FrameLayout;)Landroid/view/ViewGroup;

    move-result-object v1

    new-instance v4, Landroid/transition/ChangeBounds;

    invoke-direct {v4}, Landroid/transition/ChangeBounds;-><init>()V

    const-wide/16 v6, 0x64

    invoke-virtual {v4, v6, v7}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    new-instance v6, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v6}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v4, v6}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    invoke-static {v1, v4}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    invoke-virtual {v5}, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->j0()Lgc/n;

    move-result-object v4

    iget-object v4, v4, Lgc/n;->g:Landroid/widget/FrameLayout;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_b

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    goto :goto_9

    :cond_b
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-virtual {v5}, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->k0()V

    :cond_d
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    move-object/from16 v2, p1

    check-cast v2, Ljava/util/Map;

    const-string v6, "map"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LU0/o;

    invoke-virtual {v1}, LU0/o;->listIterator()Ljava/util/ListIterator;

    move-result-object v6

    move v7, v3

    :goto_a
    move-object v8, v6

    check-cast v8, LU0/s;

    invoke-virtual {v8}, LU0/s;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-virtual {v8}, LU0/s;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-ltz v7, :cond_f

    check-cast v8, LF0/h0;

    invoke-interface {v8}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljc/H;

    iget-object v10, v8, Ljc/H;->a:Ljava/lang/String;

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_b

    :cond_e
    iget-boolean v10, v8, Ljc/H;->i:Z

    :goto_b
    iput-boolean v10, v8, Ljc/H;->i:Z

    invoke-static {v8}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v8

    invoke-virtual {v1, v7, v8}, LU0/o;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v7, v9

    goto :goto_a

    :cond_f
    invoke-static {}, Lkotlin/collections/x;->o()V

    throw v21

    :cond_10
    check-cast v5, LU0/o;

    invoke-virtual {v5}, LU0/o;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    :goto_c
    move-object v6, v1

    check-cast v6, LU0/s;

    invoke-virtual {v6}, LU0/s;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-virtual {v6}, LU0/s;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v3, 0x1

    if-ltz v3, :cond_12

    check-cast v6, LF0/h0;

    invoke-interface {v6}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljc/H;

    iget-object v8, v6, Ljc/H;->a:Ljava/lang/String;

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_d

    :cond_11
    iget-boolean v8, v6, Ljc/H;->i:Z

    :goto_d
    iput-boolean v8, v6, Ljc/H;->i:Z

    invoke-static {v6}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v6

    invoke-virtual {v5, v3, v6}, LU0/o;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v3, v7

    goto :goto_c

    :cond_12
    invoke-static {}, Lkotlin/collections/x;->o()V

    throw v21

    :cond_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    check-cast v1, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

    invoke-virtual {v1}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->j0()LF0/h0;

    move-result-object v2

    invoke-virtual {v1}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->j0()LF0/h0;

    move-result-object v3

    invoke-interface {v3}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lwc/Z;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v12, 0x3b

    invoke-static/range {v6 .. v12}, Lwc/Z;->a(Lwc/Z;ZZZLwc/f0;Lwc/p0;I)Lwc/Z;

    move-result-object v3

    invoke-interface {v2, v3}, LF0/h0;->setValue(Ljava/lang/Object;)V

    check-cast v5, LU0/o;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, LU0/o;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_e

    :cond_14
    invoke-virtual {v5}, LU0/o;->listIterator()Ljava/util/ListIterator;

    move-result-object v2

    :cond_15
    move-object v3, v2

    check-cast v3, LU0/s;

    invoke-virtual {v3}, LU0/s;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-virtual {v3}, LU0/s;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LF0/h0;

    invoke-interface {v3}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljc/H;

    iget-boolean v3, v3, Ljc/H;->i:Z

    if-eqz v3, :cond_15

    goto :goto_10

    :cond_16
    :goto_e
    iget-object v1, v1, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->e1:Ljava/lang/Object;

    invoke-interface {v1}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrc/b;

    iget-object v1, v1, Lrc/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljc/H;

    iput-boolean v4, v2, Ljc/H;->i:Z

    goto :goto_f

    :cond_17
    :goto_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    move-object/from16 v2, p1

    check-cast v2, Landroid/view/View;

    sget-object v3, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->h1:[LDd/e;

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lgc/k;

    iget-object v1, v1, Lgc/k;->d:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    const-string v2, "searchEt"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ly9/t;->o(Landroid/view/View;)V

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    check-cast v5, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object v1

    invoke-virtual {v1}, Lo3/E;->q()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->q1:Lmc/W;

    check-cast v1, Lgc/h;

    iget-object v2, v1, Lgc/h;->g:Landroid/widget/TextView;

    check-cast v5, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    iget-object v6, v5, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->m1:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_19

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ne v7, v4, :cond_18

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lad/c;

    invoke-static {v6}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->s0(Lad/c;)Z

    move-result v6

    if-eqz v6, :cond_18

    goto :goto_11

    :cond_18
    move v6, v4

    goto :goto_12

    :cond_19
    :goto_11
    move v6, v3

    :goto_12
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {v5}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->v0()I

    move-result v2

    const/4 v5, -0x1

    if-eq v2, v5, :cond_1a

    move v3, v4

    :cond_1a
    iget-object v1, v1, Lgc/h;->l:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i1:[LDd/e;

    const-string v3, "planName"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    invoke-virtual {v1}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l0()Lrc/b;

    move-result-object v3

    invoke-virtual {v1}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l0()Lrc/b;

    move-result-object v4

    iget-object v4, v4, Lrc/b;->j:Lwc/O;

    invoke-static {v4, v2}, Lwc/O;->a(Lwc/O;Ljava/lang/String;)Lwc/O;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "<set-?>"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v3, Lrc/b;->j:Lwc/O;

    invoke-virtual {v1}, Le3/A;->k()Le3/V;

    move-result-object v2

    const-string v3, "getChildFragmentManager(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/remote/widget/dialog/LoadingDialog;

    invoke-direct {v3}, Lcom/remote/widget/dialog/LoadingDialog;-><init>()V

    invoke-virtual {v3, v2}, Lcom/remote/widget/dialog/BaseDialog;->t0(Le3/V;)V

    invoke-virtual {v1}, Le3/A;->t()Le3/k0;

    move-result-object v2

    const-string v4, "getViewLifecycleOwner(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v2

    new-instance v4, Lmc/O;

    move-object/from16 v6, v21

    invoke-direct {v4, v1, v3, v6}, Lmc/O;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;Lcom/remote/widget/dialog/LoadingDialog;Lld/a;)V

    invoke-static {v2, v4}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    check-cast v5, Lcom/remote/virtual_key/ui/dialog/SaveVKDialog;

    invoke-virtual {v5}, Lcom/remote/widget/dialog/AnimationDialog;->g0()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    move-object/from16 v2, p1

    check-cast v2, Lwc/o;

    sget-object v6, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->k1:[LDd/e;

    sget-object v6, Lqc/c;->a:Lid/w;

    check-cast v1, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    invoke-virtual {v1}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->l0()Lrc/k;

    move-result-object v1

    iget-object v1, v1, Lrc/k;->b:Lhb/f;

    if-eqz v2, :cond_1b

    invoke-static {v2}, Lqc/c;->q(Lwc/o;)Ljava/lang/String;

    move-result-object v2

    goto :goto_13

    :cond_1b
    const/4 v2, 0x0

    :goto_13
    invoke-static {v1, v2}, Lqc/c;->b(Lhb/f;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1c

    move v3, v4

    :cond_1c
    xor-int/lit8 v2, v3, 0x1

    sget-object v3, Leb/a;->a:LCe/e;

    new-instance v4, Lhc/b;

    check-cast v5, Lwc/o;

    iget-object v5, v5, Lwc/o;->a:Ljava/lang/String;

    invoke-direct {v4, v5, v1, v2}, Lhc/b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v4}, LCe/e;->d(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    move-object/from16 v2, p1

    check-cast v2, Landroid/view/View;

    sget-object v3, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->i1:[LDd/e;

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;

    iget-object v2, v1, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->g1:Ljava/lang/Object;

    invoke-interface {v2}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrc/b;

    check-cast v5, Lgc/d;

    iget-object v3, v5, Lgc/d;->d:Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;

    invoke-virtual {v3}, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->getKeyNames()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "keyParams"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lp0/b;

    const/16 v2, 0x1b

    invoke-direct {v8, v2}, Lp0/b;-><init>(I)V

    const/4 v7, 0x0

    const/16 v9, 0x1e

    const-string v5, "+"

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljc/y;

    invoke-static {}, Lwc/p;->a()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    invoke-direct {v3, v4, v2, v6, v6}, Ljc/y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)V

    sget-object v2, Leb/a;->a:LCe/e;

    new-instance v4, Lhc/a;

    invoke-direct {v4, v3}, Lhc/a;-><init>(Ljc/H;)V

    invoke-virtual {v2, v4}, LCe/e;->g(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object v1

    invoke-virtual {v1}, Lo3/E;->q()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_d
    move-object/from16 v2, p1

    check-cast v2, Ljava/util/Map;

    new-instance v3, Lm0/o0;

    check-cast v5, LT0/c;

    check-cast v1, LT0/e;

    invoke-direct {v3, v1, v2, v5}, Lm0/o0;-><init>(LT0/e;Ljava/util/Map;LT0/c;)V

    return-object v3

    :pswitch_e
    move-object/from16 v2, p1

    check-cast v2, LF0/C;

    check-cast v1, Lm0/o0;

    iget-object v2, v1, Lm0/o0;->i:LX/O;

    invoke-virtual {v2, v5}, LX/O;->i(Ljava/lang/Object;)V

    new-instance v2, LQ0/b;

    const/4 v3, 0x7

    invoke-direct {v2, v1, v3, v5}, LQ0/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v2

    :pswitch_f
    move-object/from16 v2, p1

    check-cast v2, LF1/c;

    check-cast v1, Lm0/c;

    iget-object v2, v1, Lm0/c;->p0:LF1/d;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, LF1/d;->b()V

    :cond_1d
    const/4 v6, 0x0

    iput-object v6, v1, Lm0/c;->p0:LF1/d;

    check-cast v5, Lm0/d;

    iget-object v1, v5, Lm0/d;->c:LLd/s;

    if-eqz v1, :cond_1e

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1, v2}, LLd/s0;->M(Ljava/lang/Object;)Z

    :cond_1e
    const/4 v6, 0x0

    iput-object v6, v5, Lm0/d;->c:LLd/s;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_10
    move-object/from16 v2, p1

    check-cast v2, Landroid/view/View;

    sget-object v3, Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;->y1:[LDd/e;

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v15, v1

    check-cast v15, Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;

    iget-object v1, v15, Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;->v1:Lkotlin/jvm/functions/Function2;

    check-cast v5, Lgc/b;

    iget-object v2, v5, Lgc/b;->b:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v13, Lk9/Z;

    const-string v18, "dismiss()V"

    const/16 v19, 0x0

    const/4 v14, 0x0

    const-class v16, Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;

    const-string v17, "dismiss"

    const/16 v20, 0x8

    invoke-direct/range {v13 .. v20}, Lk9/Z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v1, v2, v13}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_11
    move-object/from16 v2, p1

    check-cast v2, Landroid/view/View;

    sget-object v3, Lcom/remote/virtual_key/ui/dialog/SaveVKDialog;->x1:LI1/g;

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/remote/virtual_key/ui/dialog/SaveVKDialog;

    iget-object v1, v1, Lcom/remote/virtual_key/ui/dialog/SaveVKDialog;->w1:Lk9/D0;

    if-eqz v1, :cond_1f

    check-cast v5, Lgc/a;

    iget-object v2, v5, Lgc/a;->c:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lk9/D0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_12
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    check-cast v1, Ll0/k;

    iget-object v2, v1, Ll0/k;->e:Ll0/s;

    iget v4, v2, Ll0/s;->f:I

    invoke-virtual {v2, v9}, Ll0/s;->g(I)I

    move-result v11

    invoke-virtual {v1, v3, v11}, Ll0/k;->a(II)J

    move-result-wide v7

    move-object v6, v5

    check-cast v6, Ll0/j;

    iget v12, v6, Ll0/j;->w:I

    const/4 v10, 0x0

    invoke-virtual/range {v6 .. v12}, Ll0/j;->G(JIIII)Ll0/m;

    move-result-object v1

    return-object v1

    :pswitch_13
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    check-cast v1, Ll0/s;

    invoke-virtual {v1, v2}, Ll0/s;->c(I)LE4/g;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    iget-object v6, v1, LE4/g;->i:Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v7

    iget v1, v1, LE4/g;->e:I

    move v8, v3

    :goto_14
    if-ge v3, v7, :cond_20

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll0/b;

    iget-wide v9, v9, Ll0/b;->a:J

    long-to-int v9, v9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v11, v5

    check-cast v11, Ll0/k;

    invoke-virtual {v11, v8, v9}, Ll0/k;->a(II)J

    move-result-wide v11

    new-instance v13, LT1/a;

    invoke-direct {v13, v11, v12}, LT1/a;-><init>(J)V

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v1, v4

    add-int/2addr v8, v9

    add-int/2addr v3, v4

    goto :goto_14

    :cond_20
    return-object v2

    :pswitch_14
    move-object/from16 v2, p1

    check-cast v2, Landroid/view/View;

    sget-object v3, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;->j1:[LDd/e;

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/remote/proto/LockSystem;

    invoke-direct {v2}, Lcom/remote/proto/LockSystem;-><init>()V

    check-cast v1, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;

    iget-object v3, v1, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;->i1:Ljava/lang/Object;

    invoke-interface {v3}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu9/b1;

    invoke-virtual {v3}, Lu9/b1;->A()Lnb/f;

    move-result-object v3

    check-cast v3, Ltb/Y;

    invoke-virtual {v3, v2}, Ltb/Y;->K(LYa/g;)V

    sget-object v2, Lk9/H1;->e:Lk9/H1;

    check-cast v5, Lk9/H1;

    if-ne v5, v2, :cond_21

    sget-object v2, LW9/j;->V:LW9/i;

    :goto_15
    const/4 v6, 0x0

    goto :goto_16

    :cond_21
    sget-object v2, LW9/j;->Q:LW9/i;

    goto :goto_15

    :goto_16
    invoke-virtual {v1, v2, v6}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->q0(LW9/i;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_15
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;->h1:I

    check-cast v5, LF0/h0;

    invoke-interface {v5, v2}, LF0/h0;->setValue(Ljava/lang/Object;)V

    check-cast v1, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;

    invoke-virtual {v1}, Le3/A;->w()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object v3

    invoke-virtual {v3}, Lo3/E;->l()Lo3/k;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Lo3/k;->b()Landroidx/lifecycle/W;

    move-result-object v3

    if-eqz v3, :cond_24

    iget-object v4, v1, Le3/A;->X:Landroid/os/Bundle;

    if-eqz v4, :cond_23

    const-string v5, "result_key"

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_22

    goto :goto_17

    :cond_22
    move-object v6, v4

    :cond_23
    :goto_17
    invoke-virtual {v3, v2, v6}, Landroidx/lifecycle/W;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_24
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object v1

    invoke-virtual {v1}, Lo3/E;->q()V

    :cond_25
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_16
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    sget-object v2, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->o1:[LDd/e;

    check-cast v1, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;

    iget-object v2, v1, Le3/A;->R0:Landroidx/lifecycle/A;

    const-string v3, "<get-lifecycle>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lk9/E1;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    invoke-direct {v3, v5, v1, v6}, Lk9/E1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;Lld/a;)V

    invoke-static {v2, v3}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_17
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    sget-object v6, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->l1:[LDd/e;

    check-cast v1, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->v0()LM8/o;

    move-result-object v6

    iget-object v6, v6, LM8/o;->f:LM8/J;

    iget-object v6, v6, LM8/J;->d:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v7, "hintTv"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_26

    goto :goto_18

    :cond_26
    move v4, v3

    :goto_18
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1a

    :cond_27
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->v0()LM8/o;

    move-result-object v1

    iget-object v1, v1, LM8/o;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v4, LL3/f;

    invoke-direct {v4}, LL3/q;-><init>()V

    invoke-static {v1, v4}, LL3/u;->a(Landroid/view/ViewGroup;LL3/q;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v5, Lo9/y;

    iget-object v2, v5, Lo9/y;->a:LM8/J;

    iget-object v2, v2, LM8/J;->d:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_28

    move v12, v3

    goto :goto_19

    :cond_28
    const/16 v12, 0x8

    :goto_19
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v1

    :pswitch_18
    move-object/from16 v2, p1

    check-cast v2, Lcom/remote/widget/dialog/MessageDialog;

    sget-object v3, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->l1:[LDd/e;

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f1300c6

    invoke-virtual {v2, v3}, Lcom/remote/widget/dialog/MessageDialog;->E0(I)V

    const v3, 0x7f1300c5

    invoke-static {v3}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v3

    const-string v4, "fromHtml(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/remote/widget/dialog/MessageDialog;->D0(Ljava/lang/CharSequence;)V

    new-instance v3, LZ8/B6;

    const/16 v4, 0x9

    invoke-direct {v3, v2, v4}, LZ8/B6;-><init>(Lcom/remote/widget/dialog/MessageDialog;I)V

    const v4, 0x7f13059a

    invoke-virtual {v2, v4, v3}, Lcom/remote/widget/dialog/MessageDialog;->z0(ILkotlin/jvm/functions/Function0;)V

    new-instance v3, LF0/F;

    check-cast v1, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    check-cast v5, LPb/i;

    const/16 v4, 0x1c

    invoke-direct {v3, v2, v1, v5, v4}, LF0/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f1300a4

    invoke-virtual {v2, v1, v3}, Lcom/remote/widget/dialog/MessageDialog;->B0(ILkotlin/jvm/functions/Function0;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_19
    move-object/from16 v3, p1

    check-cast v3, Lcom/remote/widget/dialog/MessageDialog;

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f1302be

    invoke-virtual {v3, v4}, Lcom/remote/widget/dialog/MessageDialog;->C0(I)V

    check-cast v1, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreensaverPreviewFragment;

    const v4, 0x7f1302bd

    invoke-virtual {v1, v4}, Le3/A;->s(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LF0/F;

    check-cast v5, Lu9/f1;

    const/16 v7, 0x1b

    invoke-direct {v6, v3, v1, v5, v7}, LF0/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v6}, Lcom/remote/widget/dialog/MessageDialog;->A0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v4, 0x7f13006e

    invoke-virtual {v1, v4}, Le3/A;->s(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LZ8/B6;

    const/16 v4, 0x8

    invoke-direct {v2, v3, v4}, LZ8/B6;-><init>(Lcom/remote/widget/dialog/MessageDialog;I)V

    invoke-virtual {v3, v1, v2}, Lcom/remote/widget/dialog/MessageDialog;->y0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1a
    move-object/from16 v3, p1

    check-cast v3, Lcom/remote/widget/dialog/MessageDialog;

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f1302be

    invoke-virtual {v3, v4}, Lcom/remote/widget/dialog/MessageDialog;->C0(I)V

    check-cast v1, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    const v4, 0x7f1302bd

    invoke-virtual {v1, v4}, Le3/A;->s(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LF0/F;

    check-cast v5, Lu9/f1;

    const/16 v7, 0x19

    invoke-direct {v6, v3, v1, v5, v7}, LF0/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v6}, Lcom/remote/widget/dialog/MessageDialog;->A0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v4, 0x7f13006e

    invoke-virtual {v1, v4}, Le3/A;->s(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lk9/S0;

    invoke-direct {v2, v3, v1, v13}, Lk9/S0;-><init>(Lcom/remote/widget/dialog/MessageDialog;Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;I)V

    invoke-virtual {v3, v4, v2}, Lcom/remote/widget/dialog/MessageDialog;->y0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1b
    move-object/from16 v2, p1

    check-cast v2, LZa/k4;

    sget v3, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;->j1:I

    const-string v3, "newType"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LZa/k4;->Y:LZa/k4;

    check-cast v1, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;

    if-ne v2, v3, :cond_29

    invoke-static {}, Ll9/b;->e()LFa/a;

    move-result-object v4

    check-cast v4, LJa/B;

    invoke-virtual {v4}, LJa/B;->checker()LEa/a;

    move-result-object v4

    const-string v6, "modes"

    const-string v7, "turn_off_display"

    const-string v8, "privacy_mode_management"

    invoke-virtual {v4, v8, v6, v7}, LEa/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LEa/p;

    move-result-object v4

    sget-object v6, LEa/p;->e:LEa/p;

    if-ne v4, v6, :cond_29

    invoke-virtual {v1}, Le3/A;->X()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "turnoff_display"

    invoke-static {v1, v2}, Ll9/b;->k(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1d

    :cond_29
    sget-object v4, LZa/k4;->X:LZa/k4;

    if-ne v2, v4, :cond_2a

    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;->v0()Lu9/b1;

    move-result-object v4

    invoke-virtual {v4}, Lu9/b1;->F()Lhb/f;

    move-result-object v4

    const-string v6, "<this>"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lhb/a;->m0:Lhb/a;

    sget-object v7, Lhb/a;->S0:Lhb/a;

    filled-new-array {v6, v7}, [Lhb/a;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/google/android/gms/internal/measurement/A1;->C(Lhb/f;[Lhb/a;)Z

    move-result v4

    if-eqz v4, :cond_2b

    :cond_2a
    if-ne v2, v3, :cond_2c

    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;->v0()Lu9/b1;

    move-result-object v3

    invoke-virtual {v3}, Lu9/b1;->F()Lhb/f;

    move-result-object v3

    sget-object v4, Lhb/a;->n0:Lhb/a;

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v3

    if-nez v3, :cond_2c

    :cond_2b
    sget-object v1, Leb/a;->a:LCe/e;

    invoke-static {v1}, Lc3/a;->t(LCe/e;)V

    goto :goto_1d

    :cond_2c
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v14, :cond_2e

    if-eq v3, v13, :cond_2d

    sget-object v3, LW9/j;->n0:LW9/i;

    :goto_1b
    const/4 v6, 0x0

    goto :goto_1c

    :cond_2d
    sget-object v3, LW9/j;->k0:LW9/i;

    goto :goto_1b

    :cond_2e
    sget-object v3, LW9/j;->l0:LW9/i;

    goto :goto_1b

    :goto_1c
    invoke-virtual {v1, v3, v6}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->q0(LW9/i;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;->v0()Lu9/b1;

    move-result-object v3

    invoke-static {v3}, Landroidx/lifecycle/Z;->m(Landroidx/lifecycle/f0;)Ll3/a;

    move-result-object v3

    new-instance v4, Lk9/L0;

    check-cast v5, Lo3/E;

    invoke-direct {v4, v1, v5, v2, v6}, Lk9/L0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;Lo3/E;LZa/k4;Lld/a;)V

    invoke-static {v3, v4}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    :goto_1d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1c
    const/16 v4, 0x8

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    sget-object v2, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->k1:[LDd/e;

    check-cast v5, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;

    invoke-virtual {v5}, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->u0()Lu9/b1;

    move-result-object v2

    invoke-virtual {v2}, Lu9/b1;->F()Lhb/f;

    move-result-object v2

    sget-object v5, Lhb/a;->N0:Lhb/a;

    invoke-static {v2, v5}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v2

    check-cast v1, Lo9/f;

    iget-object v1, v1, Lo9/f;->a:LM8/I;

    iget-object v1, v1, LM8/I;->c:LBb/d;

    iget-object v1, v1, LBb/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v1, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_2f

    move v12, v3

    goto :goto_1e

    :cond_2f
    move v12, v4

    :goto_1e
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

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
