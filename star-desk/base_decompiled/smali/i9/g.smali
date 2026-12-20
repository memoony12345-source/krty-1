.class public final synthetic Li9/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Li9/g;->d:I

    iput-object p2, p0, Li9/g;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, Li9/g;->d:I

    iput-object p1, p0, Li9/g;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x7

    const-string v3, ""

    const-string v4, "text"

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x0

    iget v11, v0, Li9/g;->d:I

    packed-switch v11, :pswitch_data_0

    check-cast v1, LF0/K;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    const v2, -0x520d2714

    invoke-virtual {v1, v2}, LF0/K;->b0(I)V

    iget-object v2, v0, Li9/g;->e:Ljava/lang/Object;

    check-cast v2, Landroid/app/RemoteAction;

    invoke-virtual {v2}, Landroid/app/RemoteAction;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v10}, LF0/K;->p(Z)V

    return-object v2

    :pswitch_0
    check-cast v1, LF0/K;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    const v2, 0x38a0c7d5

    invoke-virtual {v1, v2}, LF0/K;->b0(I)V

    iget-object v2, v0, Li9/g;->e:Ljava/lang/Object;

    check-cast v2, Landroid/view/textclassifier/TextClassification;

    invoke-virtual {v2}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v10}, LF0/K;->p(Z)V

    return-object v2

    :pswitch_1
    check-cast v1, LF0/K;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x27b3a34e

    invoke-virtual {v1, v2}, LF0/K;->b0(I)V

    iget-object v2, v0, Li9/g;->e:Ljava/lang/Object;

    check-cast v2, Lu0/d;

    iget-object v2, v2, Lu0/d;->b:Ljava/lang/String;

    invoke-virtual {v1, v10}, LF0/K;->p(Z)V

    return-object v2

    :pswitch_2
    check-cast v1, LF0/K;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LF0/h;->I(I)I

    move-result v2

    iget-object v3, v0, Li9/g;->e:Ljava/lang/Object;

    check-cast v3, Ls9/j;

    invoke-static {v3, v1, v2}, LB/d;->b(Ls9/j;LF0/K;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    check-cast v1, LF0/K;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LF0/h;->I(I)I

    move-result v2

    iget-object v3, v0, Li9/g;->e:Ljava/lang/Object;

    check-cast v3, Lr0/w0;

    invoke-virtual {v3, v2, v1}, Lr0/w0;->a(ILF0/K;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    check-cast v1, Lq1/t;

    move-object/from16 v1, p2

    check-cast v1, Lc1/b;

    iget-wide v1, v1, Lc1/b;->a:J

    iget-object v3, v0, Li9/g;->e:Ljava/lang/Object;

    check-cast v3, Lr0/d0;

    invoke-interface {v3, v1, v2}, Lr0/d0;->e(J)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    check-cast v1, LF0/K;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LF0/h;->I(I)I

    move-result v2

    iget-object v3, v0, Li9/g;->e:Ljava/lang/Object;

    check-cast v3, LC0/t0;

    invoke-static {v3, v1, v2}, Lr0/r;->i(LC0/t0;LF0/K;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Li9/g;->e:Ljava/lang/Object;

    check-cast v2, Lo9/U;

    iget-object v2, v2, Lo9/U;->c:Lk9/k;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Lk9/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v0, Li9/g;->e:Ljava/lang/Object;

    check-cast v3, LP0/o;

    iget-object v4, v3, LP0/o;->c:Ljava/lang/Object;

    check-cast v4, Lu9/b1;

    iget-object v5, v4, Lu9/b1;->N1:LOd/v0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v6, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lu9/b1;->T()Lp8/a;

    move-result-object v4

    check-cast v4, Lx8/K;

    invoke-virtual {v4, v2}, Lx8/K;->setAutoAvoidCutout(Z)V

    iget-object v2, v3, LP0/o;->j:Ljava/lang/Object;

    check-cast v2, Lk9/k1;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Lk9/k1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    check-cast v1, LF0/K;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_2

    move v3, v9

    goto :goto_0

    :cond_2
    move v3, v10

    :goto_0
    and-int/2addr v2, v9

    invoke-virtual {v1, v2, v3}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Li9/g;->e:Ljava/lang/Object;

    check-cast v2, LQ8/u;

    iget-object v3, v2, LQ8/u;->a:Ljava/lang/String;

    iget-object v2, v2, LQ8/u;->b:Ljava/lang/String;

    invoke-static {v3, v2, v1, v10}, Ln9/e;->a(Ljava/lang/String;Ljava/lang/String;LF0/K;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, LF0/K;->V()V

    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    move-object v6, v1

    check-cast v6, LF0/K;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->l1:[LDd/e;

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_4

    move v10, v9

    :cond_4
    and-int/2addr v1, v9

    invoke-virtual {v6, v1, v10}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v6}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LF0/m;->a:LF0/e;

    if-ne v1, v2, :cond_5

    new-instance v1, Lk9/g;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lk9/g;-><init>(I)V

    invoke-virtual {v6, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v1, LAb/w;

    iget-object v2, v0, Li9/g;->e:Ljava/lang/Object;

    check-cast v2, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;

    const/16 v4, 0xc

    invoke-direct {v1, v4, v2}, LAb/w;-><init>(ILjava/lang/Object;)V

    const v2, 0x58919f7c

    invoke-static {v2, v1, v6}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v5

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/16 v7, 0xc36

    const/4 v8, 0x4

    invoke-static/range {v2 .. v8}, Le5/b;->b(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LP0/h;LF0/K;II)V

    goto :goto_2

    :cond_6
    invoke-virtual {v6}, LF0/K;->V()V

    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v3, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->h1:[LDd/e;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "dismiss"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmc/u0;

    iget-object v4, v0, Li9/g;->e:Ljava/lang/Object;

    check-cast v4, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    invoke-direct {v3, v4, v1, v2, v6}, Lmc/u0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lld/a;)V

    invoke-virtual {v4, v3}, Lcom/remote/provider/BaseFragment;->f0(Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v4, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->o1:[LDd/e;

    instance-of v4, v1, Ljava/lang/String;

    if-eqz v4, :cond_7

    check-cast v1, Ljava/lang/String;

    goto :goto_3

    :cond_7
    move-object v1, v6

    :goto_3
    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    move-object v3, v1

    :goto_4
    iget-object v1, v0, Li9/g;->e:Ljava/lang/Object;

    check-cast v1, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;

    iget-object v4, v1, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->h1:Lx9/k;

    invoke-virtual {v4}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    if-nez v5, :cond_9

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_9
    if-eqz v2, :cond_10

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_6

    :cond_a
    iget-object v2, v1, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->j1:Ljava/lang/String;

    const-string v7, "type_select"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v1, v1, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->i1:Lkotlin/ranges/IntRange;

    iget v1, v1, Lkotlin/ranges/a;->e:I

    if-ge v2, v1, :cond_11

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v5}, Lx9/k;->j(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->j0()Lgc/i;

    move-result-object v1

    iget-object v1, v1, Lgc/i;->c:Landroid/widget/FrameLayout;

    const-string v7, "contentLayout"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, LB2/Z;

    invoke-direct {v7, v1}, LB2/Z;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v7}, LB2/Z;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    move-object v7, v1

    check-cast v7, LB2/a0;

    invoke-virtual {v7}, LB2/a0;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-virtual {v7}, LB2/a0;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ljava/lang/String;

    if-eqz v9, :cond_d

    check-cast v8, Ljava/lang/String;

    goto :goto_5

    :cond_d
    move-object v8, v6

    :goto_5
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    move-object v6, v7

    :cond_e
    check-cast v6, Landroid/view/View;

    if-eqz v6, :cond_f

    invoke-virtual {v6, v10}, Landroid/view/View;->setSelected(Z)V

    :cond_f
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v5}, Lx9/k;->j(Ljava/lang/Object;)V

    goto :goto_6

    :cond_10
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v4, v5}, Lx9/k;->j(Ljava/lang/Object;)V

    :cond_11
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    move-object v6, v1

    check-cast v6, LF0/K;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->q1:Lmc/W;

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_12

    move v10, v9

    :cond_12
    and-int/2addr v1, v9

    invoke-virtual {v6, v1, v10}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v6}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LF0/m;->a:LF0/e;

    if-ne v1, v2, :cond_13

    new-instance v1, Lk9/g;

    const/16 v3, 0x19

    invoke-direct {v1, v3}, Lk9/g;-><init>(I)V

    invoke-virtual {v6, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_13
    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Li9/g;->e:Ljava/lang/Object;

    check-cast v1, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    invoke-virtual {v6, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_14

    if-ne v7, v2, :cond_15

    :cond_14
    new-instance v7, Lmc/S;

    invoke-direct {v7, v1, v5}, Lmc/S;-><init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;I)V

    invoke-virtual {v6, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_15
    move-object v4, v7

    check-cast v4, Lkotlin/jvm/functions/Function1;

    new-instance v2, LAb/w;

    const/16 v5, 0xb

    invoke-direct {v2, v5, v1}, LAb/w;-><init>(ILjava/lang/Object;)V

    const v1, -0x1048cc77

    invoke-static {v1, v2, v6}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v5

    const/16 v7, 0xc36

    const/4 v8, 0x0

    const/4 v2, 0x3

    invoke-static/range {v2 .. v8}, Le5/b;->b(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LP0/h;LF0/K;II)V

    goto :goto_7

    :cond_16
    invoke-virtual {v6}, LF0/K;->V()V

    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_d
    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Landroid/os/Bundle;

    sget-object v3, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->q1:[LDd/e;

    const-string v3, "key"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "bundle"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "request_add"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v0, Li9/g;->e:Ljava/lang/Object;

    check-cast v4, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;

    iget-object v5, v4, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->g1:Ljava/util/ArrayList;

    const-string v6, "picked_vk"

    const/4 v7, -0x1

    if-eqz v3, :cond_18

    invoke-virtual {v2, v6}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget-object v2, v4, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->j1:Lpc/G;

    if-eqz v2, :cond_17

    invoke-interface {v2}, Lpc/r;->getPickedSlotIndex()I

    move-result v2

    goto :goto_8

    :cond_17
    move v2, v7

    :goto_8
    if-eq v2, v7, :cond_1a

    if-ltz v2, :cond_1a

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1a

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v2}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->n0(I)V

    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->j0()V

    goto :goto_a

    :cond_18
    const-string v3, "request_replace"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v2, v6}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget-object v2, v4, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->j1:Lpc/G;

    if-eqz v2, :cond_19

    invoke-interface {v2}, Lpc/r;->getPickedSlotIndex()I

    move-result v2

    goto :goto_9

    :cond_19
    move v2, v7

    :goto_9
    if-eq v2, v7, :cond_1a

    if-ltz v2, :cond_1a

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1a

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v2}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->n0(I)V

    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->j0()V

    :cond_1a
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    move-object v11, v1

    check-cast v11, LF0/K;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v4, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;->h1:I

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v7, :cond_1b

    move v4, v9

    goto :goto_b

    :cond_1b
    move v4, v10

    :goto_b
    and-int/2addr v1, v9

    invoke-virtual {v11, v1, v4}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    new-array v1, v10, [Ljava/lang/Object;

    iget-object v4, v0, Li9/g;->e:Ljava/lang/Object;

    check-cast v4, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;

    invoke-virtual {v11, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v11}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LF0/m;->a:LF0/e;

    if-nez v5, :cond_1c

    if-ne v7, v8, :cond_1d

    :cond_1c
    new-instance v7, Lk9/O1;

    invoke-direct {v7, v4, v10}, Lk9/O1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;I)V

    invoke-virtual {v11, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v7, v11, v10}, LT0/k;->c([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;LF0/K;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF0/h0;

    sget-object v5, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    const-wide v12, 0xe5242429L

    invoke-static {v12, v13}, Ld1/C;->d(J)J

    move-result-wide v12

    sget-object v7, Ld1/C;->b:Ld1/M;

    invoke-static {v5, v12, v13, v7}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v5

    iget-object v7, v4, Le3/A;->X:Landroid/os/Bundle;

    if-eqz v7, :cond_1e

    const-string v10, "title"

    invoke-virtual {v7, v10, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1f

    :cond_1e
    move-object v7, v6

    :cond_1f
    if-nez v7, :cond_20

    move-object v7, v3

    :cond_20
    iget-object v10, v4, Le3/A;->X:Landroid/os/Bundle;

    if-eqz v10, :cond_22

    const-string v12, "warn"

    invoke-virtual {v10, v12, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_21

    goto :goto_c

    :cond_21
    move-object v6, v3

    :cond_22
    :goto_c
    iget-object v3, v4, Le3/A;->X:Landroid/os/Bundle;

    if-eqz v3, :cond_23

    const-string v10, "option_list"

    invoke-virtual {v3, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_23

    goto :goto_d

    :cond_23
    sget-object v3, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :goto_d
    invoke-interface {v1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v12, v4, Le3/A;->X:Landroid/os/Bundle;

    if-eqz v12, :cond_24

    const-string v13, "pro_indexes"

    invoke-virtual {v12, v13}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v12

    if-eqz v12, :cond_24

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->m0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    if-nez v12, :cond_25

    :cond_24
    sget-object v12, Lkotlin/collections/I;->d:Lkotlin/collections/I;

    :cond_25
    invoke-virtual {v11, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v11, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v11}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_26

    if-ne v14, v8, :cond_27

    :cond_26
    new-instance v14, Lk9/D0;

    invoke-direct {v14, v4, v2, v1}, Lk9/D0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v11, v14}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_27
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_28

    if-ne v2, v8, :cond_29

    :cond_28
    new-instance v2, Lk9/O1;

    invoke-direct {v2, v4, v9}, Lk9/O1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;I)V

    invoke-virtual {v11, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_29
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v8, v12

    const/4 v12, 0x6

    move v9, v10

    move-object v10, v2

    move-object v2, v4

    move-object v4, v7

    move v7, v9

    move-object v9, v6

    move-object v6, v3

    move-object v3, v5

    move-object v5, v9

    move-object v9, v14

    invoke-virtual/range {v2 .. v12}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;->v0(LW0/p;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    goto :goto_e

    :cond_2a
    invoke-virtual {v11}, LF0/K;->V()V

    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    check-cast v1, LL8/a;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    sget-object v3, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->l1:[LDd/e;

    const-string v3, "screenQuality"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Li9/g;->e:Ljava/lang/Object;

    check-cast v3, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->j0()LW9/h;

    move-result-object v4

    sget-object v7, LW9/j;->y:LW9/i;

    invoke-virtual {v3, v7, v6}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->q0(LW9/i;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->w0()Lu9/b1;

    move-result-object v7

    invoke-virtual {v7}, Lu9/b1;->N()LL8/a;

    move-result-object v7

    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->w0()Lu9/b1;

    move-result-object v8

    invoke-virtual {v8}, Lu9/b1;->D()I

    move-result v8

    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->w0()Lu9/b1;

    move-result-object v11

    sget-object v12, LL8/a;->X:LL8/a;

    if-ne v1, v12, :cond_2b

    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->w0()Lu9/b1;

    move-result-object v12

    invoke-virtual {v12}, Lu9/b1;->F()Lhb/f;

    move-result-object v12

    sget-object v13, Lhb/a;->j0:Lhb/a;

    invoke-static {v12, v13}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v12

    if-nez v12, :cond_2b

    sget-object v5, Leb/a;->a:LCe/e;

    invoke-static {v5}, Lc3/a;->t(LCe/e;)V

    :goto_f
    move v9, v10

    goto :goto_10

    :cond_2b
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "target"

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v11, Lu9/b1;->g:LV8/g;

    iget-object v13, v11, Lu9/b1;->i0:Ljava/util/List;

    invoke-virtual {v12, v1, v13}, LV8/g;->a(LL8/a;Ljava/util/List;)LL8/a;

    move-result-object v12

    if-ne v1, v12, :cond_2c

    invoke-static {v11, v1, v2, v10, v5}, Lu9/b1;->t0(Lu9/b1;LL8/a;Ljava/lang/Integer;ZI)V

    invoke-virtual {v11}, Lu9/b1;->I()Lr9/q;

    move-result-object v5

    invoke-virtual {v5}, Lr9/q;->d()V

    goto :goto_10

    :cond_2c
    invoke-virtual {v3}, Le3/A;->t()Le3/k0;

    move-result-object v5

    const-string v9, "getViewLifecycleOwner(...)"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v5

    new-instance v9, Lk9/v1;

    invoke-direct {v9, v3, v12, v6}, Lk9/v1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;LL8/a;Lld/a;)V

    invoke-static {v5, v9}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    goto :goto_f

    :goto_10
    if-eqz v9, :cond_2d

    goto :goto_11

    :cond_2d
    move-object v1, v7

    :goto_11
    invoke-virtual {v3}, Le3/A;->V()Le3/D;

    move-result-object v3

    check-cast v3, Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-virtual {v3}, Lcom/remote/app/ui/activity/ScreenActivity;->Q()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7, v5}, LB/d;->H(LL8/a;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    if-eqz v9, :cond_2e

    goto :goto_12

    :cond_2e
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_12
    invoke-static {v1, v2}, LB/d;->H(LL8/a;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LW9/b;

    const-string v6, "remoteTrigger"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "resultBeforeClick"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "resultAfterClick"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "hostContext"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, LV9/a;->K0:LV9/a;

    invoke-direct {v2, v6}, LG2/c;-><init>(LV9/a;)V

    invoke-static {v2, v4}, Lue/l;->E(LG2/c;LW9/h;)V

    const-string v4, "remote_trigger"

    iget-object v6, v2, LG2/c;->b:Ljava/lang/Object;

    check-cast v6, LX/H;

    invoke-virtual {v6, v4, v3}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "result_before_click"

    invoke-virtual {v6, v3, v5}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "result_after_click"

    invoke-virtual {v6, v3, v1}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LG2/c;->n()V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_10
    move-object v15, v1

    check-cast v15, LF0/K;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_2f

    move v2, v9

    goto :goto_13

    :cond_2f
    move v2, v10

    :goto_13
    and-int/2addr v1, v9

    invoke-virtual {v15, v1, v2}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_41

    iget-object v1, v0, Li9/g;->e:Ljava/lang/Object;

    check-cast v1, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->h0()Lu9/T;

    move-result-object v2

    iget-object v2, v2, Lu9/T;->f:LOd/v0;

    invoke-static {v2, v15}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v2

    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->h0()Lu9/T;

    move-result-object v3

    iget-object v3, v3, Lu9/T;->l:LOd/v0;

    invoke-static {v3, v15}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v3

    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->h0()Lu9/T;

    move-result-object v4

    iget-object v4, v4, Lu9/T;->n:LOd/v0;

    invoke-static {v4, v15}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v4

    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->h0()Lu9/T;

    move-result-object v5

    iget-object v5, v5, Lu9/T;->h:LOd/v0;

    invoke-static {v5, v15}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v5

    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->h0()Lu9/T;

    move-result-object v7

    iget-object v7, v7, Lu9/T;->j:LOd/v0;

    invoke-static {v7, v15}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v7

    invoke-interface {v2}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lu9/p;

    sget-object v11, Lu9/p;->e:Lu9/p;

    if-eq v8, v11, :cond_31

    invoke-interface {v7}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_30

    goto :goto_14

    :cond_30
    move v8, v10

    goto :goto_15

    :cond_31
    :goto_14
    move v8, v9

    :goto_15
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->g0()Lu9/b1;

    move-result-object v7

    iget-object v7, v7, Lu9/b1;->B1:LOd/v0;

    invoke-static {v7, v15}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v7

    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->h0()Lu9/T;

    move-result-object v11

    iget-object v11, v11, Lu9/T;->p:LOd/v0;

    invoke-static {v11, v15}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v11

    invoke-interface {v7}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LZa/k4;

    sget-object v12, LZa/k4;->X:LZa/k4;

    if-ne v7, v12, :cond_32

    move v7, v9

    goto :goto_16

    :cond_32
    move v7, v10

    :goto_16
    if-eqz v7, :cond_33

    invoke-interface {v11}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lu9/f1;

    goto :goto_17

    :cond_33
    move-object v12, v6

    :goto_17
    if-nez v7, :cond_34

    invoke-interface {v11}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu9/f1;

    :cond_34
    invoke-interface {v2}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu9/p;

    invoke-interface {v3}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v4}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu9/f1;

    invoke-interface {v5}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu9/q;

    invoke-virtual {v15, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v15}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, LF0/m;->a:LF0/e;

    if-nez v11, :cond_35

    if-ne v13, v14, :cond_36

    :cond_35
    new-instance v13, Lk9/U0;

    invoke-direct {v13, v1, v10}, Lk9/U0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;I)V

    invoke-virtual {v15, v13}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_36
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v15}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_37

    if-ne v10, v14, :cond_38

    :cond_37
    new-instance v10, Lk9/U0;

    invoke-direct {v10, v1, v9}, Lk9/U0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;I)V

    invoke-virtual {v15, v10}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_38
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v15}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_39

    if-ne v9, v14, :cond_3a

    :cond_39
    new-instance v9, Lk9/T0;

    const/4 v11, 0x1

    invoke-direct {v9, v1, v11}, Lk9/T0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;I)V

    invoke-virtual {v15, v9}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_3a
    move-object v11, v9

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v15, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v18, v1

    invoke-virtual {v15}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_3c

    if-ne v1, v14, :cond_3b

    goto :goto_18

    :cond_3b
    move-object/from16 v9, v18

    goto :goto_19

    :cond_3c
    :goto_18
    new-instance v16, Lk9/Z;

    const-class v19, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    const-string v20, "selectImageAndUpload"

    const/16 v17, 0x0

    const-string v21, "selectImageAndUpload()V"

    const/16 v22, 0x0

    const/16 v23, 0x6

    invoke-direct/range {v16 .. v23}, Lk9/Z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v1, v16

    move-object/from16 v9, v18

    invoke-virtual {v15, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_19
    check-cast v1, Lwd/n;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v15, v9}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 p1, v1

    invoke-virtual {v15}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_3e

    if-ne v1, v14, :cond_3d

    goto :goto_1a

    :cond_3d
    move-object/from16 p2, v2

    goto :goto_1b

    :cond_3e
    :goto_1a
    new-instance v1, Lk9/V0;

    move-object/from16 p2, v2

    const/4 v2, 0x0

    invoke-direct {v1, v9, v4, v2}, Lk9/V0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;LF0/h0;I)V

    invoke-virtual {v15, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_1b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15, v9}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    move-object/from16 v16, v1

    invoke-virtual {v15}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_3f

    if-ne v1, v14, :cond_40

    :cond_3f
    new-instance v1, Lk9/V0;

    const/4 v2, 0x1

    invoke-direct {v1, v9, v4, v2}, Lk9/V0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;LF0/h0;I)V

    invoke-virtual {v15, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_40
    move-object v14, v1

    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v16

    const/16 v16, 0x0

    move-object/from16 v2, p2

    move-object v4, v7

    move-object v9, v13

    move-object v13, v1

    move-object v7, v5

    move-object v5, v12

    move-object/from16 v12, p1

    invoke-static/range {v2 .. v16}, Lk9/h;->A(Lu9/p;Ljava/util/List;Lu9/f1;Lu9/f1;Lu9/f1;Lu9/q;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    goto :goto_1c

    :cond_41
    invoke-virtual {v15}, LF0/K;->V()V

    :goto_1c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_11
    move-object v6, v1

    check-cast v6, LF0/K;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->k1:[LDd/e;

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_42

    const/4 v2, 0x1

    :goto_1d
    const/16 v24, 0x1

    goto :goto_1e

    :cond_42
    const/4 v2, 0x0

    goto :goto_1d

    :goto_1e
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v6, v1, v2}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-virtual {v6}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LF0/m;->a:LF0/e;

    iget-object v3, v0, Li9/g;->e:Ljava/lang/Object;

    check-cast v3, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;

    if-ne v1, v2, :cond_43

    new-instance v1, Lk9/A0;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lk9/A0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;I)V

    invoke-static {v1}, LF0/h;->s(Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object v1

    invoke-virtual {v6, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_43
    const/4 v4, 0x0

    :goto_1f
    check-cast v1, LF0/h1;

    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->u0()Lu9/b1;

    move-result-object v5

    invoke-virtual {v5}, Lu9/b1;->Q()LOd/t0;

    move-result-object v5

    invoke-static {v5, v6}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v5

    sget-object v7, LW0/m;->b:LW0/m;

    sget-object v8, LW0/b;->d:LW0/g;

    invoke-static {v8, v4}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v8

    iget-wide v9, v6, LF0/K;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, LF0/K;->l()LF0/w0;

    move-result-object v9

    invoke-static {v6, v7}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v7

    sget-object v10, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw1/g;->b:Lw1/f;

    invoke-virtual {v6}, LF0/K;->f0()V

    iget-boolean v11, v6, LF0/K;->S:Z

    if-eqz v11, :cond_44

    invoke-virtual {v6, v10}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_20

    :cond_44
    invoke-virtual {v6}, LF0/K;->p0()V

    :goto_20
    sget-object v10, Lw1/g;->f:Lw1/e;

    invoke-static {v6, v8, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lw1/g;->e:Lw1/e;

    invoke-static {v6, v9, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v8, Lw1/g;->g:Lw1/e;

    invoke-static {v6, v4, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lw1/g;->h:Lw1/d;

    invoke-static {v6, v4}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v4, Lw1/g;->d:Lw1/e;

    invoke-static {v6, v7, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Li0/r;->a:Li0/r;

    invoke-interface {v5}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v6, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_46

    if-ne v8, v2, :cond_45

    goto :goto_21

    :cond_45
    const/4 v7, 0x0

    goto :goto_22

    :cond_46
    :goto_21
    new-instance v8, Lk9/B0;

    const/4 v7, 0x0

    invoke-direct {v8, v3, v7}, Lk9/B0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;I)V

    invoke-virtual {v6, v8}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_22
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v8, v6, v7}, Lk9/h;->L(ZLkotlin/jvm/functions/Function1;LF0/K;I)V

    invoke-interface {v1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_49

    const v1, -0x2974bd3c

    invoke-virtual {v6, v1}, LF0/K;->b0(I)V

    invoke-virtual {v4}, Li0/r;->b()LW0/p;

    move-result-object v1

    invoke-virtual {v6, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_47

    if-ne v5, v2, :cond_48

    :cond_47
    new-instance v5, Lk9/A0;

    const/4 v2, 0x1

    invoke-direct {v5, v3, v2}, Lk9/A0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;I)V

    invoke-virtual {v6, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_48
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x3

    move-object v2, v1

    invoke-static/range {v2 .. v8}, LPc/g0;->L(LW0/p;ZLg0/i;Lkotlin/jvm/functions/Function0;LF0/K;II)LW0/p;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v6, v2}, Li0/n;->a(LW0/p;LF0/K;I)V

    :goto_23
    invoke-virtual {v6, v2}, LF0/K;->p(Z)V

    const/4 v2, 0x1

    goto :goto_24

    :cond_49
    const/4 v2, 0x0

    const v1, -0x2a0502d4

    invoke-virtual {v6, v1}, LF0/K;->b0(I)V

    goto :goto_23

    :goto_24
    invoke-virtual {v6, v2}, LF0/K;->p(Z)V

    goto :goto_25

    :cond_4a
    invoke-virtual {v6}, LF0/K;->V()V

    :goto_25
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_12
    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v3, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->s1:[LDd/e;

    const-string v3, "mode"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_4c

    iget-object v2, v0, Li9/g;->e:Ljava/lang/Object;

    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->u0()Lu9/b1;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "value"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    iput-boolean v4, v2, Lu9/b1;->y:Z

    sget-object v3, Leb/a;->a:LCe/e;

    new-instance v5, Ldb/b;

    invoke-direct {v5, v4}, Ldb/b;-><init>(Z)V

    invoke-virtual {v3, v5}, LCe/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lu9/b1;->T()Lp8/a;

    move-result-object v4

    invoke-virtual {v2}, Lu9/b1;->z()Ljava/lang/String;

    move-result-object v5

    const-string v7, "mode_casting"

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4b

    check-cast v4, Lx8/K;

    invoke-virtual {v4, v1}, Lx8/K;->setCastingMouseMode(Ljava/lang/String;)V

    goto :goto_26

    :cond_4b
    check-cast v4, Lx8/K;

    invoke-virtual {v4, v1}, Lx8/K;->setMouseMode(Ljava/lang/String;)V

    :goto_26
    const/16 v1, 0xf

    invoke-static {v2, v6, v6, v6, v1}, Lu9/b1;->j0(Lu9/b1;LPb/i;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    const-string v1, "<get-DEFAULT>(...)"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LQ8/o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v1}, Lcom/google/android/gms/internal/measurement/f2;->A(LCe/e;Ljava/lang/Object;)V

    :cond_4c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_13
    check-cast v1, LF0/K;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_4d

    const/4 v3, 0x1

    :goto_27
    const/16 v24, 0x1

    goto :goto_28

    :cond_4d
    const/4 v3, 0x0

    goto :goto_27

    :goto_28
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v3}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_50

    iget-object v2, v0, Li9/g;->e:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lcom/remote/app/ui/fragment/screen/guide/AdrControlledGuideFragment;

    invoke-virtual {v1, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4e

    sget-object v2, LF0/m;->a:LF0/e;

    if-ne v3, v2, :cond_4f

    :cond_4e
    new-instance v3, Lb9/T3;

    const-class v6, Lcom/remote/app/ui/fragment/screen/guide/AdrControlledGuideFragment;

    const-string v7, "dismiss"

    const/4 v4, 0x0

    const-string v8, "dismiss()V"

    const/4 v9, 0x0

    const/16 v10, 0x1a

    invoke-direct/range {v3 .. v10}, Lb9/T3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_4f
    check-cast v3, Lwd/n;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-static {v3, v1, v2}, Lj9/d;->a(Lkotlin/jvm/functions/Function0;LF0/K;I)V

    goto :goto_29

    :cond_50
    invoke-virtual {v1}, LF0/K;->V()V

    :goto_29
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_14
    check-cast v1, LF0/K;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_51

    const/4 v3, 0x1

    :goto_2a
    const/16 v24, 0x1

    goto :goto_2b

    :cond_51
    const/4 v3, 0x0

    goto :goto_2a

    :goto_2b
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v3}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_54

    iget-object v2, v0, Li9/g;->e:Ljava/lang/Object;

    check-cast v2, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardIMEFragment;

    iget-object v2, v2, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardIMEFragment;->b1:Ljava/lang/Object;

    invoke-interface {v2}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu9/b1;

    iget-object v2, v2, Lu9/b1;->C:Landroidx/lifecycle/I;

    invoke-static {v2, v1}, LE/d;->S(Landroidx/lifecycle/I;LF0/K;)LF0/h0;

    move-result-object v2

    invoke-interface {v2}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v1, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_52

    sget-object v3, LF0/m;->a:LF0/e;

    if-ne v4, v3, :cond_53

    :cond_52
    new-instance v3, LIc/f;

    const/16 v4, 0x17

    invoke-direct {v3, v2, v4}, LIc/f;-><init>(LF0/h0;I)V

    invoke-static {v3}, LF0/h;->s(Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object v4

    invoke-virtual {v1, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_53
    check-cast v4, LF0/h1;

    invoke-interface {v4}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v4, 0x0

    invoke-static {v4, v1, v2}, Li9/a;->j(ILF0/K;Z)V

    goto :goto_2c

    :cond_54
    invoke-virtual {v1}, LF0/K;->V()V

    :goto_2c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_15
    iget-object v2, v0, Li9/g;->e:Ljava/lang/Object;

    check-cast v2, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    sget-object v5, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->C1:[LDd/e;

    if-eqz v1, :cond_56

    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->q0()Lu9/b1;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lu9/b1;->A()Lnb/f;

    move-result-object v5

    check-cast v5, Ltb/Y;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v5, Ltb/Y;->D0:LHd/a;

    invoke-virtual {v4}, LHd/a;->a()Z

    move-result v4

    if-nez v4, :cond_55

    goto :goto_2d

    :cond_55
    invoke-virtual {v5}, Ltb/Y;->t()Lcom/remote/streamer/api/IPluginStreamer;

    move-result-object v4

    invoke-interface {v4}, Lcom/remote/streamer/api/IPluginStreamer;->getControllerService()Lcom/remote/streamer/api/service/IControllerService;

    move-result-object v4

    iget-object v5, v5, Ltb/Y;->e:LHd/c;

    iget-wide v5, v5, LHd/c;->a:J

    invoke-interface {v4, v5, v6, v1}, Lcom/remote/streamer/api/service/IControllerService;->sendText(JLjava/lang/String;)V

    :cond_56
    :goto_2d
    if-eqz v3, :cond_5a

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v3, 0x3e

    if-eq v1, v3, :cond_59

    const/16 v3, 0x42

    if-eq v1, v3, :cond_58

    const/16 v3, 0x43

    if-eq v1, v3, :cond_57

    goto :goto_2e

    :cond_57
    sget-object v1, Lpa/b;->a:Lpa/b;

    const-string v1, "Back"

    invoke-static {v1}, Lpa/b;->b(Ljava/lang/String;)Lma/c;

    move-result-object v1

    invoke-static {v1}, Lpa/b;->e(Lma/c;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->u0(Ljava/util/List;)V

    goto :goto_2e

    :cond_58
    sget-object v1, Lpa/b;->a:Lpa/b;

    const-string v1, "Enter"

    invoke-static {v1}, Lpa/b;->b(Ljava/lang/String;)Lma/c;

    move-result-object v1

    invoke-static {v1}, Lpa/b;->e(Lma/c;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->u0(Ljava/util/List;)V

    goto :goto_2e

    :cond_59
    sget-object v1, Lpa/b;->a:Lpa/b;

    const-string v1, "Space"

    invoke-static {v1}, Lpa/b;->b(Ljava/lang/String;)Lma/c;

    move-result-object v1

    invoke-static {v1}, Lpa/b;->e(Lma/c;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->u0(Ljava/util/List;)V

    :cond_5a
    :goto_2e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_16
    move-object v10, v1

    check-cast v10, LF0/K;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v7, :cond_5b

    const/4 v3, 0x1

    :goto_2f
    const/16 v24, 0x1

    goto :goto_30

    :cond_5b
    const/4 v3, 0x0

    goto :goto_2f

    :goto_30
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v10, v1, v3}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_6d

    iget-object v1, v0, Li9/g;->e:Ljava/lang/Object;

    check-cast v1, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;

    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;->h0()Lu9/V;

    move-result-object v3

    iget-object v3, v3, Lu9/V;->b:LOd/v0;

    invoke-static {v3, v10}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v3

    invoke-static {v10}, LPc/g0;->P(LF0/K;)LF0/h1;

    move-result-object v4

    invoke-interface {v4}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v10, v5}, LF0/K;->g(Z)Z

    move-result v5

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, LF0/m;->a:LF0/e;

    if-nez v5, :cond_5c

    if-ne v7, v9, :cond_5d

    :cond_5c
    new-instance v5, LC0/X;

    invoke-direct {v5, v1, v4}, LC0/X;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;LF0/h1;)V

    invoke-static {v5}, LF0/h;->s(Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object v7

    invoke-virtual {v10, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_5d
    check-cast v7, LF0/h1;

    invoke-interface {v3}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v10, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_5e

    if-ne v11, v9, :cond_5f

    :cond_5e
    new-instance v11, Lb9/W0;

    const/16 v5, 0x18

    invoke-direct {v11, v5, v1}, Lb9/W0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v10, v11}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_5f
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;->h0()Lu9/V;

    move-result-object v5

    iget-object v5, v5, Lu9/V;->c:LId/b;

    move v12, v4

    new-instance v4, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v5, v13}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v4, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_31
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_67

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lma/c;

    iget-object v14, v1, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;->b1:Ljava/lang/Object;

    invoke-interface {v14}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lu9/b1;

    invoke-virtual {v14}, Lu9/b1;->F()Lhb/f;

    move-result-object v14

    invoke-virtual {v14}, Lhb/f;->b()Z

    move-result v14

    if-eqz v14, :cond_66

    iget-object v14, v13, Lma/c;->b:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v15

    const v8, 0x10189

    if-eq v15, v8, :cond_64

    const v8, 0x153bc

    if-eq v15, v8, :cond_63

    const v8, 0x20368b

    if-eq v15, v8, :cond_60

    :goto_32
    goto :goto_33

    :cond_60
    const-string v8, "Ctrl"

    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_61

    goto :goto_32

    :cond_61
    const-string v8, "Control"

    invoke-static {v13, v6, v8, v2}, Lma/c;->a(Lma/c;Ljava/lang/Integer;Ljava/lang/String;I)Lma/c;

    move-result-object v13

    :cond_62
    :goto_33
    const/4 v15, 0x3

    goto :goto_34

    :cond_63
    const-string v8, "Win"

    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_62

    const v8, 0x7f08021b

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v14, "Command"

    const/4 v15, 0x3

    invoke-static {v13, v8, v14, v15}, Lma/c;->a(Lma/c;Ljava/lang/Integer;Ljava/lang/String;I)Lma/c;

    move-result-object v13

    goto :goto_34

    :cond_64
    const/4 v15, 0x3

    const-string v8, "Alt"

    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_65

    goto :goto_34

    :cond_65
    const-string v8, "Option"

    invoke-static {v13, v6, v8, v2}, Lma/c;->a(Lma/c;Ljava/lang/Integer;Ljava/lang/String;I)Lma/c;

    move-result-object v13

    goto :goto_34

    :cond_66
    move v15, v8

    :goto_34
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v15

    goto :goto_31

    :cond_67
    invoke-virtual {v10, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_68

    if-ne v5, v9, :cond_69

    :cond_68
    new-instance v5, Li9/o;

    const/4 v2, 0x0

    invoke-direct {v5, v1, v3, v2}, Li9/o;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;LF0/h0;I)V

    invoke-virtual {v10, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_69
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;->h0()Lu9/V;

    move-result-object v2

    iget-object v2, v2, Lu9/V;->d:LU0/o;

    invoke-interface {v7}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li9/c;

    invoke-virtual {v10, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v10, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v8, v13

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_6a

    if-ne v13, v9, :cond_6b

    :cond_6a
    new-instance v13, Li9/o;

    const/4 v8, 0x1

    invoke-direct {v13, v1, v3, v8}, Li9/o;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;LF0/h0;I)V

    invoke-virtual {v10, v13}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_6b
    move-object v8, v13

    check-cast v8, Lkotlin/jvm/functions/Function2;

    sget-object v1, LLe/a;->b:Ll4/m;

    if-eqz v1, :cond_6c

    iget-object v1, v1, Ll4/m;->e:Ljava/lang/Object;

    check-cast v1, LTe/a;

    iget-object v1, v1, LTe/a;->d:LUe/a;

    const-class v3, Ln8/a;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    invoke-virtual {v1, v3, v6, v6}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln8/a;

    check-cast v1, Lm8/b;

    invoke-virtual {v1}, Lm8/b;->b()Lp8/a;

    move-result-object v1

    check-cast v1, Lx8/K;

    invoke-virtual {v1}, Lx8/K;->getHasShowCombined()Z

    move-result v1

    const/16 v24, 0x1

    xor-int/lit8 v9, v1, 0x1

    move-object v3, v11

    const/4 v11, 0x0

    move-object v6, v2

    move v2, v12

    invoke-static/range {v2 .. v11}, Li9/a;->k(ZLkotlin/jvm/functions/Function1;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;LU0/o;Li9/c;Lkotlin/jvm/functions/Function2;ZLF0/K;I)V

    goto :goto_35

    :cond_6c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "KoinApplication has not been started"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6d
    invoke-virtual {v10}, LF0/K;->V()V

    :goto_35
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_17
    move v2, v10

    check-cast v1, Ljava/lang/String;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v4, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->j1:LH5/n;

    const-string v4, "keyName"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Li9/g;->e:Ljava/lang/Object;

    check-cast v4, Lcom/remote/app/ui/fragment/screen/SKAddFragment;

    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->j0()Landroid/widget/EditText;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->clearFocus()V

    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->j0()Landroid/widget/EditText;

    move-result-object v6

    invoke-static {v6}, Ly9/t;->o(Landroid/view/View;)V

    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->k0()Landroid/widget/EditText;

    move-result-object v6

    const/4 v8, 0x1

    invoke-virtual {v6, v8}, Landroid/view/View;->setSelected(Z)V

    iget-object v6, v4, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->h1:Ljava/util/ArrayList;

    if-nez v3, :cond_6e

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_6e
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_70

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v3, v5, :cond_70

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_36
    iget-boolean v1, v4, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->i1:Z

    if-eqz v1, :cond_6f

    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->g0()LBb/a;

    move-result-object v1

    iget-object v1, v1, LBb/a;->d:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_37

    :cond_6f
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->h0()LBb/b;

    move-result-object v1

    iget-object v1, v1, LBb/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    :goto_37
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ly3/B;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type com.remote.screen_keyboard.ui.adapter.SKAddAdapter"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LCb/a;

    invoke-virtual {v1}, Ly3/B;->d()V

    :cond_70
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v10, v2

    :goto_38
    if-ge v10, v3, :cond_72

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v24, 0x1

    add-int/lit8 v2, v2, -0x1

    if-ge v10, v2, :cond_71

    const-string v2, "+"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_71
    add-int/lit8 v10, v10, 0x1

    goto :goto_38

    :cond_72
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->k0()Landroid/widget/EditText;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->m0()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
