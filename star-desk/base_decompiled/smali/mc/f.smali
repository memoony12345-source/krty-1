.class public final synthetic Lmc/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;I)V
    .locals 0

    iput p2, p0, Lmc/f;->d:I

    iput-object p1, p0, Lmc/f;->e:Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    const-string v1, "collection_table"

    const-string v2, "collection_round"

    const v5, 0x7f0a0072

    const-string v6, "unselected_ids"

    const-string v7, "pick_range"

    const-string v8, "list_ids"

    const-string v9, "request_key"

    const-string v10, "pick_mode"

    const/16 v12, 0xa

    const/4 v14, 0x1

    const/4 v15, 0x0

    const-string v11, "it"

    iget-object v13, v0, Lmc/f;->e:Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;

    iget v3, v0, Lmc/f;->d:I

    packed-switch v3, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->q1:[LDd/e;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "type_add"

    invoke-virtual {v2, v10, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "request_add"

    invoke-virtual {v2, v9, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->m0()Lrc/b;

    move-result-object v3

    iget-object v3, v3, Lrc/b;->c:Ljava/util/ArrayList;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljc/H;

    sget-object v16, Lqc/c;->a:Lid/w;

    invoke-static {v11}, Lqc/c;->t(Ljc/H;)Z

    move-result v16

    if-eqz v16, :cond_0

    iget-object v4, v11, Ljc/H;->j:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object v4, v11, Ljc/H;->j:Ljava/lang/String;

    iget-object v11, v13, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->e1:Ljava/lang/String;

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    :cond_2
    :goto_1
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v9, v12}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljc/H;

    iget-object v9, v9, Ljc/H;->a:Ljava/lang/String;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-array v4, v15, [Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    array-length v4, v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/x;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v8, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    filled-new-array {v14, v14}, [I

    move-result-object v3

    invoke-virtual {v2, v7, v3}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    iget-object v3, v13, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->g1:Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->J(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v6, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v3, 0x0

    const/16 v4, 0xc

    invoke-static {v1, v5, v2, v3, v4}, LOe/c;->w(Lo3/E;ILandroid/os/Bundle;Lo3/H;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->q1:[LDd/e;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "type_replace"

    invoke-virtual {v2, v10, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "request_replace"

    invoke-virtual {v2, v9, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->m0()Lrc/b;

    move-result-object v3

    iget-object v3, v3, Lrc/b;->c:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljc/H;

    sget-object v11, Lqc/c;->a:Lid/w;

    invoke-static {v10}, Lqc/c;->t(Ljc/H;)Z

    move-result v11

    if-eqz v11, :cond_5

    iget-object v11, v10, Ljc/H;->j:Ljava/lang/String;

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_6

    goto :goto_4

    :cond_6
    iget-object v10, v10, Ljc/H;->j:Ljava/lang/String;

    iget-object v11, v13, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->e1:Ljava/lang/String;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    :cond_7
    :goto_4
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v4, v12}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljc/H;

    iget-object v9, v9, Ljc/H;->a:Ljava/lang/String;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    new-array v4, v15, [Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    array-length v4, v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/x;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v8, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    filled-new-array {v14, v14}, [I

    move-result-object v3

    invoke-virtual {v2, v7, v3}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    iget-object v3, v13, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->g1:Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->J(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v6, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v3, 0x0

    const/16 v4, 0xc

    invoke-static {v1, v5, v2, v3, v4}, LOe/c;->w(Lo3/E;ILandroid/os/Bundle;Lo3/H;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->q1:[LDd/e;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v13, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->j1:Lpc/G;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Lpc/r;->getPickedSlotIndex()I

    move-result v1

    :goto_6
    const/4 v2, -0x1

    goto :goto_7

    :cond_a
    const/4 v1, -0x1

    goto :goto_6

    :goto_7
    if-eq v1, v2, :cond_d

    iget-object v3, v13, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->g1:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x2

    if-le v4, v5, :cond_d

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v13, v2}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->n0(I)V

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_c

    :cond_b
    const/16 v1, 0x1e

    goto :goto_8

    :cond_c
    const/16 v1, 0x1e

    const v2, 0x7f130560

    invoke-static {v2, v1, v13}, LTc/o;->g(IILe3/A;)V

    goto :goto_9

    :goto_8
    const v2, 0x7f130562

    invoke-static {v2, v1, v13}, LTc/o;->g(IILe3/A;)V

    :cond_d
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v3, p1

    check-cast v3, Landroid/view/View;

    sget-object v4, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->q1:[LDd/e;

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v13, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->j1:Lpc/G;

    if-eqz v3, :cond_e

    invoke-interface {v3}, Lpc/r;->getPickedSlotIndex()I

    move-result v3

    :goto_a
    const/4 v4, -0x1

    goto :goto_b

    :cond_e
    const/4 v3, -0x1

    goto :goto_a

    :goto_b
    if-eq v3, v4, :cond_11

    iget-object v4, v13, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->g1:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    iget-object v6, v13, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->n1:Ljava/lang/String;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    const/4 v12, 0x6

    goto :goto_c

    :cond_f
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_c

    :cond_10
    move v12, v15

    :goto_c
    if-ge v5, v12, :cond_11

    add-int/2addr v3, v14

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v13, v3}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->n0(I)V

    const v1, 0x7f130561

    const/16 v2, 0x1e

    invoke-static {v1, v2, v13}, LTc/o;->g(IILe3/A;)V

    :cond_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->q1:[LDd/e;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object v1

    invoke-virtual {v1}, Lo3/E;->q()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->q1:[LDd/e;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v13, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->j1:Lpc/G;

    if-eqz v1, :cond_12

    const/4 v2, -0x1

    invoke-interface {v1, v2}, Lpc/r;->setPickedSlotIndex(I)V

    :cond_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    move-object/from16 v3, p1

    check-cast v3, Landroid/view/View;

    sget-object v4, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->q1:[LDd/e;

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v13, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->e1:Ljava/lang/String;

    iget-object v4, v13, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->g1:Ljava/util/ArrayList;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_16

    :cond_13
    iget-object v3, v13, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->n1:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v13}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->m0()Lrc/b;

    move-result-object v1

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lqc/c;->a:Lid/w;

    new-instance v1, Ljc/x;

    invoke-static {}, Lwc/p;->a()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Ljc/I;->e:Ljc/I;

    const-string v5, "collection-wheel"

    invoke-direct {v1, v2, v3, v5}, Ljc/x;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, Leb/a;->a:LCe/e;

    new-instance v5, Lhc/a;

    invoke-direct {v5, v1}, Lhc/a;-><init>(Ljc/H;)V

    invoke-virtual {v2, v5}, LCe/e;->g(Ljava/lang/Object;)V

    goto :goto_d

    :cond_14
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v13}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->m0()Lrc/b;

    move-result-object v1

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lqc/c;->a:Lid/w;

    new-instance v1, Ljc/w;

    invoke-static {}, Lwc/p;->a()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Ljc/I;->e:Ljc/I;

    const-string v5, "collection-table"

    invoke-direct {v1, v2, v3, v5}, Ljc/w;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, Leb/a;->a:LCe/e;

    new-instance v5, Lhc/a;

    invoke-direct {v5, v1}, Lhc/a;-><init>(Ljc/H;)V

    invoke-virtual {v2, v5}, LCe/e;->g(Ljava/lang/Object;)V

    goto :goto_d

    :cond_15
    const/4 v3, 0x0

    :goto_d
    iput-object v3, v13, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->e1:Ljava/lang/String;

    :cond_16
    iget-object v1, v13, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->e1:Ljava/lang/String;

    if-nez v1, :cond_17

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_13

    :cond_17
    invoke-virtual {v13}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->m0()Lrc/b;

    move-result-object v2

    invoke-virtual {v2, v1}, Lrc/b;->q(Ljava/lang/String;)Ljc/H;

    move-result-object v2

    instance-of v3, v2, Ljc/a;

    if-eqz v3, :cond_18

    check-cast v2, Ljc/a;

    goto :goto_e

    :cond_18
    const/4 v2, 0x0

    :goto_e
    if-eqz v2, :cond_19

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    iput v3, v2, Ljc/a;->p:I

    :cond_19
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v13}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->m0()Lrc/b;

    move-result-object v3

    iget-object v3, v3, Lrc/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1a
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljc/H;

    iget-object v6, v5, Ljc/H;->j:Ljava/lang/String;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    iget-object v6, v5, Ljc/H;->a:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1a

    const/4 v7, 0x0

    iput-object v7, v5, Ljc/H;->j:Ljava/lang/String;

    iput-object v7, v5, Ljc/H;->k:Ljava/lang/Integer;

    invoke-interface {v2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1b
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v15

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_20

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_1f

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_1c

    goto :goto_12

    :cond_1c
    invoke-virtual {v13}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->m0()Lrc/b;

    move-result-object v7

    invoke-virtual {v7, v5}, Lrc/b;->q(Ljava/lang/String;)Ljc/H;

    move-result-object v7

    if-eqz v7, :cond_1f

    iget-object v8, v7, Ljc/H;->j:Ljava/lang/String;

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1e

    iget-object v8, v7, Ljc/H;->k:Ljava/lang/Integer;

    if-nez v8, :cond_1d

    goto :goto_11

    :cond_1d
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-eq v8, v4, :cond_1f

    :cond_1e
    :goto_11
    iput-object v1, v7, Ljc/H;->j:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v7, Ljc/H;->k:Ljava/lang/Integer;

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1f
    :goto_12
    move v4, v6

    goto :goto_10

    :cond_20
    invoke-static {}, Lkotlin/collections/x;->o()V

    const/16 v17, 0x0

    throw v17

    :cond_21
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v1, Leb/a;->a:LCe/e;

    new-instance v3, Lhc/f;

    invoke-direct {v3, v2}, Lhc/f;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v3}, LCe/e;->g(Ljava/lang/Object;)V

    invoke-static {v13}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object v1

    const v2, 0x7f0a0182

    invoke-virtual {v1, v2, v15}, Lo3/E;->s(IZ)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v1

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->q1:[LDd/e;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v13, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->j1:Lpc/G;

    if-eqz v1, :cond_22

    invoke-interface {v1}, Lpc/r;->getPickedSlotIndex()I

    move-result v2

    :goto_14
    const/4 v4, -0x1

    goto :goto_15

    :cond_22
    const/4 v2, -0x1

    goto :goto_14

    :goto_15
    if-eq v2, v4, :cond_23

    iget-object v1, v13, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->g1:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v2}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->n0(I)V

    invoke-virtual {v13}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->j0()V

    const/16 v1, 0x1e

    const v2, 0x7f130560

    invoke-static {v2, v1, v13}, LTc/o;->g(IILe3/A;)V

    :cond_23
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lb/w;

    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->q1:[LDd/e;

    const-string v2, "$this$addCallback"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object v1

    invoke-virtual {v1}, Lo3/E;->q()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
