.class public final synthetic Lmc/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;I)V
    .locals 0

    iput p2, p0, Lmc/S;->d:I

    iput-object p1, p0, Lmc/S;->e:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v0, "getChildFragmentManager(...)"

    const v1, 0x7f13059a

    const-string v2, "$this$show"

    const-string v3, "item"

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-string v8, "it"

    iget-object v9, p0, Lmc/S;->e:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    iget v10, p0, Lmc/S;->d:I

    packed-switch v10, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->j0(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Landroid/view/View;

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->q1:Lmc/W;

    invoke-virtual {v9}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->y0()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v9, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->m1:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lad/c;

    new-instance v2, Lad/c;

    iget v3, v1, Lad/c;->a:I

    iget-object v1, v1, Lad/c;->b:Lmc/f0;

    invoke-static {v1, v7, v4}, Lmc/f0;->a(Lmc/f0;Lwc/o;I)Lmc/f0;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lad/c;-><init>(ILmc/f0;)V

    invoke-virtual {v0, p1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/2addr v6, p1

    new-instance v1, Lad/c;

    new-instance v2, Lmc/f0;

    invoke-virtual {v9, p1}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->n0(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v2, v3, v5}, Lmc/f0;-><init>(Ljava/lang/Object;Z)V

    sget v3, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->v1:I

    invoke-direct {v1, v3, v2}, Lad/c;-><init>(ILmc/f0;)V

    invoke-virtual {v0, v6, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/2addr p1, v4

    new-instance v1, Lad/c;

    new-instance v2, Lmc/f0;

    invoke-direct {v2}, Lmc/f0;-><init>()V

    invoke-direct {v1, v5, v2}, Lad/c;-><init>(ILmc/f0;)V

    invoke-virtual {v0, p1, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object p1, v9, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->n1:Landroidx/lifecycle/I;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/I;->j(Ljava/lang/Object;)V

    iget-object p1, v9, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->j1:Lmc/e0;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lmc/e0;->e(Ljava/util/List;)V

    :cond_1
    invoke-virtual {v9}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->o0()V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Landroid/view/View;

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->j0(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Landroid/view/View;

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->q1:Lmc/W;

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->r0()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Landroid/view/View;

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->q1:Lmc/W;

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->u1:I

    invoke-virtual {v9, p1}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->C0(I)V

    invoke-virtual {v9}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->D0()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Landroid/view/View;

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->q1:Lmc/W;

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->t1:I

    invoke-virtual {v9, p1}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->C0(I)V

    invoke-virtual {v9}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->D0()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    check-cast p1, Landroid/view/View;

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->q1:Lmc/W;

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->s1:I

    invoke-virtual {v9, p1}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->C0(I)V

    invoke-virtual {v9}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->D0()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    check-cast p1, Lb/w;

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->q1:Lmc/W;

    const-string v0, "$this$addCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object p1

    invoke-virtual {p1}, Lo3/E;->q()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_7
    check-cast p1, Ljc/I;

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->q1:Lmc/W;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->i1:Lmc/d0;

    if-eqz v0, :cond_2

    invoke-static {p1, v7}, Lqc/c;->c(Ljc/I;Ljava/lang/String;)Ljc/H;

    move-result-object p1

    invoke-virtual {v9, p1}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->k0(Ljc/H;)V

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_8
    check-cast p1, Ljc/I;

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->q1:Lmc/W;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->i1:Lmc/d0;

    if-eqz v0, :cond_3

    invoke-static {p1, v7}, Lqc/c;->c(Ljc/I;Ljava/lang/String;)Ljc/H;

    move-result-object p1

    invoke-virtual {v9, p1}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->k0(Ljc/H;)V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_9
    check-cast p1, Ljc/i;

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->q1:Lmc/W;

    const-string v0, "keyItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->i1:Lmc/d0;

    if-eqz v0, :cond_4

    sget-object v0, Lqc/c;->a:Lid/w;

    iget v0, p1, Ljc/i;->a:I

    invoke-static {p1}, Lqc/c;->e(Ljc/i;)Ljava/lang/String;

    move-result-object v4

    const-string p1, "displayName"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lqc/c;->i(I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Ljc/F;

    invoke-static {}, Lwc/p;->a()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Ljc/F;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)V

    invoke-virtual {v9, v1}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->k0(Ljc/H;)V

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_a
    check-cast p1, Lcom/remote/widget/dialog/MessageDialog;

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->q1:Lmc/W;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f130151

    invoke-virtual {p1, v0}, Lcom/remote/widget/dialog/MessageDialog;->E0(I)V

    const v0, 0x7f130150

    invoke-virtual {p1, v0}, Lcom/remote/widget/dialog/MessageDialog;->C0(I)V

    new-instance v0, LZ8/B6;

    const/16 v2, 0x10

    invoke-direct {v0, p1, v2}, LZ8/B6;-><init>(Lcom/remote/widget/dialog/MessageDialog;I)V

    invoke-virtual {p1, v1, v0}, Lcom/remote/widget/dialog/MessageDialog;->z0(ILkotlin/jvm/functions/Function0;)V

    new-instance v0, Lmc/T;

    invoke-direct {v0, p1, v9, v6}, Lmc/T;-><init>(Lcom/remote/widget/dialog/MessageDialog;Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;I)V

    const v1, 0x7f1300b0

    invoke-virtual {p1, v1, v0}, Lcom/remote/widget/dialog/MessageDialog;->B0(ILkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_b
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->q1:Lmc/W;

    if-nez p1, :cond_5

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_5
    const/16 v0, 0x20

    invoke-static {v0}, LE/d;->o(I)I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {v9}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->p0()Lgc/h;

    move-result-object p1

    iget-object v8, p1, Lgc/h;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v8}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v8}, Landroid/view/View;->isLayoutRequested()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v1, p1, Landroid/view/View;

    if-eqz v1, :cond_6

    move-object v7, p1

    check-cast v7, Landroid/view/View;

    :cond_6
    if-eqz v7, :cond_9

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr p1, v1

    div-int/2addr p1, v4

    sub-int/2addr v0, p1

    if-gez v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xe

    invoke-static/range {v8 .. v13}, Ly9/t;->u(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_1

    :cond_8
    new-instance p1, Lmc/k0;

    invoke-direct {p1, v8, v0}, Lmc/k0;-><init>(Landroid/widget/LinearLayout;I)V

    invoke-virtual {v8, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_9
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p1

    :pswitch_c
    check-cast p1, Lcom/remote/widget/dialog/MessageDialog;

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->q1:Lmc/W;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f13014f

    invoke-virtual {p1, v0}, Lcom/remote/widget/dialog/MessageDialog;->E0(I)V

    const v0, 0x7f13014e

    invoke-virtual {p1, v0}, Lcom/remote/widget/dialog/MessageDialog;->C0(I)V

    new-instance v0, LZ8/B6;

    const/16 v2, 0xf

    invoke-direct {v0, p1, v2}, LZ8/B6;-><init>(Lcom/remote/widget/dialog/MessageDialog;I)V

    invoke-virtual {p1, v1, v0}, Lcom/remote/widget/dialog/MessageDialog;->z0(ILkotlin/jvm/functions/Function0;)V

    new-instance v0, Lmc/T;

    invoke-direct {v0, p1, v9, v5}, Lmc/T;-><init>(Lcom/remote/widget/dialog/MessageDialog;Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;I)V

    const v1, 0x7f13007b

    invoke-virtual {p1, v1, v0}, Lcom/remote/widget/dialog/MessageDialog;->B0(ILkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_d
    check-cast p1, Landroid/view/View;

    sget-object v1, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->q1:Lmc/W;

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->r0()V

    invoke-static {}, Lua/a;->f()LX/H;

    move-result-object p1

    iget-object v1, v9, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->m1:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v5

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v8, "null cannot be cast to non-null type com.remote.vkplan.api.model.ConfigVKInfo"

    if-eqz v4, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v10, v3, 0x1

    if-ltz v3, :cond_c

    check-cast v4, Lad/c;

    iget v11, v4, Lad/c;->a:I

    sget v12, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->s1:I

    if-eq v11, v12, :cond_a

    sget v12, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->u1:I

    if-ne v11, v12, :cond_b

    :cond_a
    iget-object v4, v4, Lad/c;->b:Lmc/f0;

    iget-object v4, v4, Lmc/f0;->b:Ljava/lang/Object;

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lwc/o;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v4, v3}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    move v3, v10

    goto :goto_3

    :cond_c
    invoke-static {}, Lkotlin/collections/x;->o()V

    throw v7

    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v5

    :goto_4
    if-ge v3, v2, :cond_17

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lad/c;

    iget v7, v4, Lad/c;->a:I

    sget v10, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->t1:I

    if-ne v7, v10, :cond_16

    iget-object v4, v4, Lad/c;->b:Lmc/f0;

    iget-object v4, v4, Lmc/f0;->b:Ljava/lang/Object;

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lwc/o;

    iget-object v7, p1, LX/v;->d:LX/N;

    invoke-virtual {v7}, LX/N;->i()Z

    move-result v7

    if-eqz v7, :cond_f

    :cond_e
    move v4, v5

    goto/16 :goto_9

    :cond_f
    invoke-virtual {p1}, LX/v;->a()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-ge v3, v11, :cond_15

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwc/o;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "other"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lwc/o;->a()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_11

    goto :goto_5

    :cond_11
    invoke-virtual {v10}, Lwc/o;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lwc/o;->a()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    goto :goto_7

    :cond_12
    :goto_5
    iget-object v11, v10, Lwc/o;->b:Ljava/lang/String;

    const-string v12, "directional_mouse_scroll"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v13, v4, Lwc/o;->b:Ljava/lang/String;

    if-eqz v12, :cond_13

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_13

    :goto_6
    move v10, v6

    goto :goto_7

    :cond_13
    const-string v12, "oneway_mouse_scroll"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_14

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_14

    iget-object v10, v10, Lwc/o;->g:Lwc/i;

    iget-object v10, v10, Lwc/i;->c:Ljava/lang/String;

    iget-object v11, v4, Lwc/o;->g:Lwc/i;

    iget-object v11, v11, Lwc/i;->c:Ljava/lang/String;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_14

    goto :goto_6

    :cond_14
    move v10, v5

    :goto_7
    if-eqz v10, :cond_15

    move v10, v6

    goto :goto_8

    :cond_15
    move v10, v5

    :goto_8
    if-eqz v10, :cond_10

    move v4, v6

    :goto_9
    if-nez v4, :cond_16

    goto :goto_a

    :cond_16
    add-int/2addr v3, v6

    goto/16 :goto_4

    :cond_17
    move v5, v6

    :goto_a
    if-eqz v5, :cond_18

    invoke-virtual {v9}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->l0()V

    goto :goto_b

    :cond_18
    sget-object p1, Lcom/remote/widget/dialog/MessageDialog;->F1:LH5/i;

    invoke-virtual {v9}, Le3/A;->k()Le3/V;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmc/S;

    const/4 v2, 0x5

    invoke-direct {v0, v9, v2}, Lmc/S;-><init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LH5/i;->v(Le3/V;Lkotlin/jvm/functions/Function1;)Lcom/remote/widget/dialog/MessageDialog;

    :goto_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_e
    check-cast p1, Landroid/view/View;

    sget-object v1, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->q1:Lmc/W;

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->r0()V

    sget-object p1, Lcom/remote/widget/dialog/MessageDialog;->F1:LH5/i;

    invoke-virtual {v9}, Le3/A;->k()Le3/V;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmc/S;

    const/4 v2, 0x3

    invoke-direct {v0, v9, v2}, Lmc/S;-><init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LH5/i;->v(Le3/V;Lkotlin/jvm/functions/Function1;)Lcom/remote/widget/dialog/MessageDialog;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_f
    check-cast p1, Landroid/view/View;

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->q1:Lmc/W;

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object p1

    invoke-virtual {p1}, Lo3/E;->q()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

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
