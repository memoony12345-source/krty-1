.class public final synthetic Lk9/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic i:Ln9/j;

.field public final synthetic v:Ln9/h;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ln9/j;Ln9/h;I)V
    .locals 0

    iput p4, p0, Lk9/T;->d:I

    iput-object p1, p0, Lk9/T;->e:Ljava/util/ArrayList;

    iput-object p2, p0, Lk9/T;->i:Ln9/j;

    iput-object p3, p0, Lk9/T;->v:Ln9/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lk9/T;->d:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, LF0/K;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v11, 0x0

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v11

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v8, v1, v2}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Ln9/i;->v:Ln9/i;

    iget-object v12, v0, Lk9/T;->e:Ljava/util/ArrayList;

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    sget-object v13, LF0/m;->a:LF0/e;

    iget-object v2, v0, Lk9/T;->v:Ln9/h;

    iget-object v3, v0, Lk9/T;->i:Ln9/j;

    const v4, 0x1527a784

    if-eqz v1, :cond_3

    const v1, 0x15b2e794

    invoke-virtual {v8, v1}, LF0/K;->b0(I)V

    const v1, 0x7f13052e

    invoke-static {v1, v8}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v1

    const v5, 0x7f13052a

    invoke-static {v5, v8}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v6

    move-object v5, v3

    iget-boolean v3, v5, Ln9/j;->k:Z

    invoke-virtual {v8, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_2

    if-ne v9, v13, :cond_1

    goto :goto_1

    :cond_1
    move-object v15, v2

    goto :goto_2

    :cond_2
    :goto_1
    new-instance v14, Lb9/o4;

    const-class v17, Ln9/h;

    const-string v18, "onVirtualMouseChanged"

    const/4 v15, 0x1

    const-string v19, "onVirtualMouseChanged(Z)V"

    const/16 v20, 0x0

    const/16 v21, 0x8

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v21}, Lb9/o4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v15, v16

    invoke-virtual {v8, v14}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v9, v14

    :goto_2
    check-cast v9, Lwd/n;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    move v2, v4

    const-string v4, "controlPanelInput.row.virtualMouse"

    const/4 v7, 0x0

    move-object v10, v5

    move-object v5, v9

    const/16 v9, 0x180

    move-object v14, v10

    const/16 v10, 0x20

    move/from16 v24, v2

    move-object v2, v1

    move-object v1, v14

    move/from16 v14, v24

    invoke-static/range {v2 .. v10}, Lk9/h;->K(Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLF0/K;II)V

    :goto_3
    invoke-virtual {v8, v11}, LF0/K;->p(Z)V

    goto :goto_4

    :cond_3
    move-object v15, v2

    move-object v1, v3

    move v14, v4

    invoke-virtual {v8, v14}, LF0/K;->b0(I)V

    goto :goto_3

    :goto_4
    sget-object v2, Ln9/i;->w:Ln9/i;

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x15bc24e7

    invoke-virtual {v8, v2}, LF0/K;->b0(I)V

    const v2, 0x7f130531

    invoke-static {v2, v8}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, v1, Ln9/j;->m:Z

    if-eqz v3, :cond_4

    const v3, 0x7f130530

    goto :goto_5

    :cond_4
    const v3, 0x7f13052f

    :goto_5
    invoke-static {v3, v8}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v15}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5

    if-ne v4, v13, :cond_6

    :cond_5
    new-instance v14, Lb9/o4;

    const-class v17, Ln9/h;

    const-string v18, "onSmartMouseChanged"

    move-object/from16 v16, v15

    const/4 v15, 0x1

    const-string v19, "onSmartMouseChanged(Z)V"

    const/16 v20, 0x0

    const/16 v21, 0x9

    invoke-direct/range {v14 .. v21}, Lb9/o4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v8, v14}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v4, v14

    :cond_6
    check-cast v4, Lwd/n;

    move-object v5, v4

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const-string v4, "controlPanelInput.row.smartMouse"

    const/4 v7, 0x0

    iget-boolean v3, v1, Ln9/j;->m:Z

    const/16 v9, 0x180

    const/16 v10, 0x20

    invoke-static/range {v2 .. v10}, Lk9/h;->K(Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLF0/K;II)V

    :goto_6
    invoke-virtual {v8, v11}, LF0/K;->p(Z)V

    goto :goto_7

    :cond_7
    invoke-virtual {v8, v14}, LF0/K;->b0(I)V

    goto :goto_6

    :cond_8
    invoke-virtual {v8}, LF0/K;->V()V

    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v9, p1

    check-cast v9, LF0/K;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v12, 0x0

    if-eq v2, v3, :cond_9

    move v2, v4

    goto :goto_8

    :cond_9
    move v2, v12

    :goto_8
    and-int/2addr v1, v4

    invoke-virtual {v9, v1, v2}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    sget-object v1, Ln9/i;->d:Ln9/i;

    iget-object v13, v0, Lk9/T;->e:Ljava/util/ArrayList;

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    sget-object v14, LF0/m;->a:LF0/e;

    iget-object v2, v0, Lk9/T;->v:Ln9/h;

    iget-object v3, v0, Lk9/T;->i:Ln9/j;

    const v4, 0x5a5ba1fb

    if-eqz v1, :cond_c

    const v1, 0x5ab6d47e

    invoke-virtual {v9, v1}, LF0/K;->b0(I)V

    const v1, 0x7f130510

    invoke-static {v1, v9}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v1

    iget v5, v3, Ln9/j;->b:I

    invoke-static {v5, v9}, Lk9/h;->N(ILF0/K;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_b

    if-ne v7, v14, :cond_a

    goto :goto_9

    :cond_a
    move-object/from16 v17, v2

    goto :goto_a

    :cond_b
    :goto_9
    new-instance v15, Lk9/Z;

    const-class v18, Ln9/h;

    const-string v19, "onGamepad"

    const/16 v16, 0x0

    const-string v20, "onGamepad()V"

    const/16 v21, 0x0

    const/16 v22, 0x2

    move-object/from16 v17, v2

    invoke-direct/range {v15 .. v22}, Lk9/Z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v15}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v7, v15

    :goto_a
    check-cast v7, Lwd/n;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const v2, 0x7f0802de

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move v2, v4

    move-object v4, v7

    const/4 v7, 0x0

    iget-boolean v8, v3, Ln9/j;->c:Z

    move-object v10, v3

    const-string v3, "controlPanelInput.row.gamepad"

    move-object v11, v10

    const/16 v10, 0x30

    move-object v15, v11

    const/16 v11, 0x20

    move-object v2, v1

    move-object/from16 v1, v17

    invoke-static/range {v2 .. v11}, Lk9/h;->v(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLF0/K;II)V

    invoke-virtual {v9, v12}, LF0/K;->p(Z)V

    const v2, 0x5a5ba1fb

    goto :goto_b

    :cond_c
    move-object v1, v2

    move-object v15, v3

    move v2, v4

    invoke-virtual {v9, v2}, LF0/K;->b0(I)V

    invoke-virtual {v9, v12}, LF0/K;->p(Z)V

    :goto_b
    sget-object v3, Ln9/i;->e:Ln9/i;

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    const v3, 0x5ac02458

    invoke-virtual {v9, v3}, LF0/K;->b0(I)V

    const v3, 0x7f130511

    invoke-static {v3, v9}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v3

    iget v4, v15, Ln9/j;->e:I

    invoke-static {v4, v9}, Lk9/h;->N(ILF0/K;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_d

    if-ne v6, v14, :cond_e

    :cond_d
    move-object v10, v15

    goto :goto_c

    :cond_e
    move-object/from16 v17, v1

    move-object v1, v15

    goto :goto_d

    :goto_c
    new-instance v15, Lk9/Z;

    const-class v18, Ln9/h;

    const-string v19, "onKeyboard"

    const/16 v16, 0x0

    const-string v20, "onKeyboard()V"

    const/16 v21, 0x0

    const/16 v22, 0x3

    move-object/from16 v17, v1

    move-object v1, v10

    invoke-direct/range {v15 .. v22}, Lk9/Z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v15}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v6, v15

    :goto_d
    check-cast v6, Lwd/n;

    move-object v4, v6

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v6, 0x7f0802e5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    iget-boolean v8, v1, Ln9/j;->f:Z

    move/from16 v23, v2

    move-object v2, v3

    const-string v3, "controlPanelInput.row.keyboard"

    const/16 v10, 0x30

    const/16 v11, 0x20

    move-object/from16 v15, v17

    invoke-static/range {v2 .. v11}, Lk9/h;->v(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLF0/K;II)V

    invoke-virtual {v9, v12}, LF0/K;->p(Z)V

    const v2, 0x5a5ba1fb

    goto :goto_e

    :cond_f
    move-object/from16 v24, v15

    move-object v15, v1

    move-object/from16 v1, v24

    invoke-virtual {v9, v2}, LF0/K;->b0(I)V

    invoke-virtual {v9, v12}, LF0/K;->p(Z)V

    :goto_e
    sget-object v3, Ln9/i;->i:Ln9/i;

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    const v3, 0x5ac97cea

    invoke-virtual {v9, v3}, LF0/K;->b0(I)V

    const v3, 0x7f130513

    invoke-static {v3, v9}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v3

    iget v4, v1, Ln9/j;->h:I

    invoke-static {v4, v9}, Lk9/h;->N(ILF0/K;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v15}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_10

    if-ne v6, v14, :cond_11

    :cond_10
    move-object/from16 v17, v15

    goto :goto_f

    :cond_11
    move-object/from16 v17, v15

    goto :goto_10

    :goto_f
    new-instance v15, Lk9/Z;

    const-class v18, Ln9/h;

    const-string v19, "onMouse"

    const/16 v16, 0x0

    const-string v20, "onMouse()V"

    const/16 v21, 0x0

    const/16 v22, 0x4

    invoke-direct/range {v15 .. v22}, Lk9/Z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v15}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v6, v15

    :goto_10
    check-cast v6, Lwd/n;

    move-object v4, v6

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v6, 0x7f0802f4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    iget-boolean v8, v1, Ln9/j;->i:Z

    move/from16 v23, v2

    move-object v2, v3

    const-string v3, "controlPanelInput.row.mouse"

    const/16 v10, 0x30

    const/16 v11, 0x20

    move-object/from16 v15, v17

    invoke-static/range {v2 .. v11}, Lk9/h;->v(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLF0/K;II)V

    invoke-virtual {v9, v12}, LF0/K;->p(Z)V

    const v2, 0x5a5ba1fb

    goto :goto_11

    :cond_12
    invoke-virtual {v9, v2}, LF0/K;->b0(I)V

    invoke-virtual {v9, v12}, LF0/K;->p(Z)V

    :goto_11
    sget-object v3, Ln9/i;->X:Ln9/i;

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    const v2, 0x5ad2d34e

    invoke-virtual {v9, v2}, LF0/K;->b0(I)V

    const v2, 0x7f130512

    invoke-static {v2, v9}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, v1, Ln9/j;->o:Z

    if-eqz v3, :cond_13

    const v1, 0x7f13046f

    goto :goto_12

    :cond_13
    iget-boolean v1, v1, Ln9/j;->p:Z

    if-eqz v1, :cond_14

    const v1, 0x7f130470

    goto :goto_12

    :cond_14
    const v1, 0x7f1300ac

    :goto_12
    invoke-static {v1, v9}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v15}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_15

    if-ne v3, v14, :cond_16

    :cond_15
    move-object/from16 v17, v15

    new-instance v15, Lk9/Z;

    const-class v18, Ln9/h;

    const-string v19, "onMicrophone"

    const/16 v16, 0x0

    const-string v20, "onMicrophone()V"

    const/16 v21, 0x0

    const/16 v22, 0x5

    invoke-direct/range {v15 .. v22}, Lk9/Z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v15}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v3, v15

    :cond_16
    check-cast v3, Lwd/n;

    move-object v4, v3

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v1, 0x7f0802ed

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v3, "controlPanelInput.row.microphone"

    const/16 v10, 0x30

    const/16 v11, 0x60

    invoke-static/range {v2 .. v11}, Lk9/h;->v(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLF0/K;II)V

    :goto_13
    invoke-virtual {v9, v12}, LF0/K;->p(Z)V

    goto :goto_14

    :cond_17
    invoke-virtual {v9, v2}, LF0/K;->b0(I)V

    goto :goto_13

    :cond_18
    invoke-virtual {v9}, LF0/K;->V()V

    :goto_14
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
