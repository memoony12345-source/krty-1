.class public final synthetic Lb9/q2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic i:Z

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/ExternalDeviceFragment;Lo3/E;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lb9/q2;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/q2;->v:Ljava/lang/Object;

    iput-object p2, p0, Lb9/q2;->w:Ljava/lang/Object;

    iput-boolean p3, p0, Lb9/q2;->e:Z

    iput-boolean p4, p0, Lb9/q2;->i:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 2
    const/4 p5, 0x2

    iput p5, p0, Lb9/q2;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/q2;->w:Ljava/lang/Object;

    iput-boolean p2, p0, Lb9/q2;->e:Z

    iput-boolean p3, p0, Lb9/q2;->i:Z

    iput-object p4, p0, Lb9/q2;->v:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 3
    const/4 p5, 0x0

    iput p5, p0, Lb9/q2;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lb9/q2;->e:Z

    iput-boolean p2, p0, Lb9/q2;->i:Z

    iput-object p3, p0, Lb9/q2;->v:Ljava/lang/Object;

    iput-object p4, p0, Lb9/q2;->w:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x2

    iget-object v3, v0, Lb9/q2;->w:Ljava/lang/Object;

    iget-object v4, v0, Lb9/q2;->v:Ljava/lang/Object;

    const/4 v5, 0x1

    iget v6, v0, Lb9/q2;->d:I

    packed-switch v6, :pswitch_data_0

    move-object/from16 v11, p1

    check-cast v11, LF0/K;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LF0/h;->I(I)I

    move-result v12

    iget-boolean v9, v0, Lb9/q2;->i:Z

    move-object v10, v4

    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    iget-boolean v8, v0, Lb9/q2;->e:Z

    invoke-static/range {v7 .. v12}, Lk9/F1;->b(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v15, p1

    check-cast v15, LF0/K;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget v7, Lcom/remote/app/ui/fragment/screen/toolbar/ExternalDeviceFragment;->i1:I

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v2, :cond_0

    move v7, v5

    goto :goto_0

    :cond_0
    move v7, v1

    :goto_0
    and-int/2addr v6, v5

    invoke-virtual {v15, v6, v7}, LF0/K;->S(IZ)Z

    move-result v6

    if-eqz v6, :cond_10

    check-cast v4, Lcom/remote/app/ui/fragment/screen/toolbar/ExternalDeviceFragment;

    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/toolbar/ExternalDeviceFragment;->u0()Lu9/b1;

    move-result-object v6

    iget-object v6, v6, Lu9/b1;->A:Landroidx/lifecycle/I;

    invoke-static {v6, v15}, LE/d;->S(Landroidx/lifecycle/I;LF0/K;)LF0/h0;

    move-result-object v6

    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/toolbar/ExternalDeviceFragment;->u0()Lu9/b1;

    move-result-object v7

    iget-object v7, v7, Lu9/b1;->C:Landroidx/lifecycle/I;

    invoke-static {v7, v15}, LE/d;->S(Landroidx/lifecycle/I;LF0/K;)LF0/h0;

    move-result-object v7

    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/toolbar/ExternalDeviceFragment;->u0()Lu9/b1;

    move-result-object v8

    iget-object v8, v8, Lu9/b1;->B:Landroidx/lifecycle/I;

    invoke-static {v8, v15}, LE/d;->S(Landroidx/lifecycle/I;LF0/K;)LF0/h0;

    move-result-object v8

    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/toolbar/ExternalDeviceFragment;->u0()Lu9/b1;

    move-result-object v9

    iget-object v9, v9, Lu9/b1;->P:LOd/v0;

    invoke-static {v9, v15}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v9

    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/toolbar/ExternalDeviceFragment;->u0()Lu9/b1;

    move-result-object v10

    iget-object v10, v10, Lu9/b1;->S:LOd/v0;

    invoke-static {v10, v15}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v10

    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/toolbar/ExternalDeviceFragment;->u0()Lu9/b1;

    move-result-object v11

    invoke-virtual {v11}, Lu9/b1;->F()Lhb/f;

    move-result-object v11

    check-cast v3, Lo3/E;

    invoke-virtual {v15, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v15}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, LF0/m;->a:LF0/e;

    if-nez v12, :cond_1

    if-ne v13, v14, :cond_2

    :cond_1
    new-instance v16, Lk9/g0;

    const-string v21, "navigateUp()Z"

    const/16 v22, 0x8

    const/16 v17, 0x0

    const-class v19, Lo3/E;

    const-string v20, "navigateUp"

    const/16 v23, 0x1

    move-object/from16 v18, v3

    invoke-direct/range {v16 .. v23}, Lk9/g0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v13, v16

    invoke-virtual {v15, v13}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_3

    sget-object v6, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v15, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v15}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_4

    if-ne v2, v14, :cond_5

    :cond_4
    new-instance v2, Lk9/h0;

    invoke-direct {v2, v3, v1}, Lk9/h0;-><init>(Lo3/E;I)V

    invoke-virtual {v15, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_6

    sget-object v1, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v15, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v15}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_7

    if-ne v12, v14, :cond_8

    :cond_7
    new-instance v12, Lk9/h0;

    invoke-direct {v12, v3, v5}, Lk9/h0;-><init>(Lo3/E;I)V

    invoke-virtual {v15, v12}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object v7, v12

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_9

    sget-object v5, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_9
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v15, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v15}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_a

    if-ne v12, v14, :cond_b

    :cond_a
    new-instance v12, Lk9/h0;

    const/4 v5, 0x2

    invoke-direct {v12, v3, v5}, Lk9/h0;-><init>(Lo3/E;I)V

    invoke-virtual {v15, v12}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move-object v5, v10

    iget-boolean v10, v0, Lb9/q2;->e:Z

    invoke-virtual {v15, v10}, LF0/K;->g(Z)Z

    move-result v9

    move/from16 p1, v1

    iget-boolean v1, v0, Lb9/q2;->i:Z

    invoke-virtual {v15, v1}, LF0/K;->g(Z)Z

    move-result v16

    or-int v9, v9, v16

    invoke-virtual {v15, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v9, v9, v16

    move-object/from16 p2, v2

    invoke-virtual {v15}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_c

    if-ne v2, v14, :cond_d

    :cond_c
    new-instance v2, LC0/b;

    invoke-direct {v2, v10, v1, v4}, LC0/b;-><init>(ZZLcom/remote/app/ui/fragment/screen/toolbar/ExternalDeviceFragment;)V

    invoke-virtual {v15, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v15, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v15}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_e

    if-ne v9, v14, :cond_f

    :cond_e
    new-instance v9, Lj9/f;

    const/4 v5, 0x6

    invoke-direct {v9, v5, v4}, Lj9/f;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v15, v9}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_f
    move-object v14, v9

    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x8

    move-object/from16 v5, p2

    move v4, v6

    move-object v9, v12

    move/from16 v6, p1

    move-object v12, v2

    move-object v2, v11

    move v11, v3

    move-object v3, v13

    move v13, v1

    invoke-static/range {v2 .. v16}, Lk9/h;->y(Lhb/f;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;LF0/K;I)V

    goto :goto_1

    :cond_10
    invoke-virtual {v15}, LF0/K;->V()V

    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v6, p1

    check-cast v6, LF0/K;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LF0/h;->I(I)I

    move-result v7

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object v5, v3

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v0, Lb9/q2;->e:Z

    iget-boolean v3, v0, Lb9/q2;->i:Z

    invoke-static/range {v2 .. v7}, Lb9/V1;->l(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
