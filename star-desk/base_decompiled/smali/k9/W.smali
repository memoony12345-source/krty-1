.class public final synthetic Lk9/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic v:Ln9/h;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Ln9/h;I)V
    .locals 0

    .line 1
    const/4 p4, 0x1

    iput p4, p0, Lk9/W;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9/W;->e:Ljava/lang/Object;

    iput-object p2, p0, Lk9/W;->i:Ljava/lang/String;

    iput-object p3, p0, Lk9/W;->v:Ln9/h;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ln9/h;Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lk9/W;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9/W;->e:Ljava/lang/Object;

    iput-object p2, p0, Lk9/W;->v:Ln9/h;

    iput-object p3, p0, Lk9/W;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lk9/W;->d:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LF0/K;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-static {v2}, LF0/h;->I(I)I

    move-result v2

    iget-object v3, v0, Lk9/W;->e:Ljava/lang/Object;

    iget-object v4, v0, Lk9/W;->v:Ln9/h;

    iget-object v5, v0, Lk9/W;->i:Ljava/lang/String;

    invoke-static {v3, v5, v4, v1, v2}, Lk9/h;->b(Ljava/util/List;Ljava/lang/String;Ln9/h;LF0/K;I)V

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

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x2

    if-eq v2, v14, :cond_0

    move v2, v12

    goto :goto_0

    :cond_0
    move v2, v13

    :goto_0
    and-int/2addr v1, v12

    invoke-virtual {v9, v1, v2}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v0, Lk9/W;->e:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v13

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v15, v2, 0x1

    const/4 v4, 0x0

    if-ltz v2, :cond_d

    check-cast v3, Ln9/f;

    if-lez v2, :cond_1

    const v2, 0xde006d2

    invoke-virtual {v9, v2}, LF0/K;->b0(I)V

    invoke-static {v13, v9}, Lk9/h;->g(ILF0/K;)V

    :goto_2
    invoke-virtual {v9, v13}, LF0/K;->p(Z)V

    goto :goto_3

    :cond_1
    const v2, -0x52a4341b

    invoke-virtual {v9, v2}, LF0/K;->b0(I)V

    goto :goto_2

    :goto_3
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    sget-object v3, LF0/m;->a:LF0/e;

    iget-object v5, v0, Lk9/W;->v:Ln9/h;

    if-eqz v2, :cond_8

    if-eq v2, v12, :cond_5

    if-ne v2, v14, :cond_4

    const v2, -0x51cd6487

    invoke-virtual {v9, v2}, LF0/K;->b0(I)V

    const v2, 0x7f1302a5

    invoke-static {v2, v9}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_2

    if-ne v6, v3, :cond_3

    :cond_2
    new-instance v16, Lk9/Z;

    const-class v19, Ln9/h;

    const-string v20, "onOtherKeymapSettings"

    const/16 v17, 0x0

    const-string v21, "onOtherKeymapSettings()V"

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v18, v5

    invoke-direct/range {v16 .. v23}, Lk9/Z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v6, v16

    invoke-virtual {v9, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lwd/n;

    move-object v4, v6

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v3, 0x7f0801de

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v3, "controlPanelEditControls.row.otherSettings"

    const/4 v5, 0x0

    const/16 v10, 0x30

    const/16 v11, 0x68

    invoke-static/range {v2 .. v11}, Lk9/h;->v(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLF0/K;II)V

    invoke-virtual {v9, v13}, LF0/K;->p(Z)V

    goto/16 :goto_7

    :cond_4
    const v1, 0xde01142

    invoke-static {v1, v9, v13}, LQ5/c;->g(ILF0/K;Z)Lid/o;

    move-result-object v1

    throw v1

    :cond_5
    move-object v2, v5

    const v4, -0x51d3509f

    invoke-virtual {v9, v4}, LF0/K;->b0(I)V

    const v4, 0x7f130149

    invoke-static {v4, v9}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_6

    if-ne v6, v3, :cond_7

    :cond_6
    new-instance v16, Lb9/T3;

    const-class v19, Ln9/h;

    const-string v20, "onEditCurrentScheme"

    const/16 v17, 0x0

    const-string v21, "onEditCurrentScheme()V"

    const/16 v22, 0x0

    const/16 v23, 0x1d

    move-object/from16 v18, v2

    invoke-direct/range {v16 .. v23}, Lb9/T3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v6, v16

    invoke-virtual {v9, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lwd/n;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const v2, 0x7f0801dd

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v3, "controlPanelEditControls.row.editScheme"

    const/4 v5, 0x0

    const/16 v10, 0x30

    const/16 v11, 0x68

    move-object/from16 v24, v6

    move-object v6, v2

    move-object v2, v4

    move-object/from16 v4, v24

    invoke-static/range {v2 .. v11}, Lk9/h;->v(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLF0/K;II)V

    invoke-virtual {v9, v13}, LF0/K;->p(Z)V

    goto/16 :goto_7

    :cond_8
    move-object v2, v5

    const v5, -0x51dc6279

    invoke-virtual {v9, v5}, LF0/K;->b0(I)V

    const v5, 0x7f1304ac

    invoke-static {v5, v9}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_9

    if-ne v7, v3, :cond_a

    :cond_9
    new-instance v16, Lb9/T3;

    const-class v19, Ln9/h;

    const-string v20, "onSwitchControlScheme"

    const/16 v17, 0x0

    const-string v21, "onSwitchControlScheme()V"

    const/16 v22, 0x0

    const/16 v23, 0x1c

    move-object/from16 v18, v2

    invoke-direct/range {v16 .. v23}, Lb9/T3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v7, v16

    invoke-virtual {v9, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Lwd/n;

    iget-object v2, v0, Lk9/W;->i:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-static {v2}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_b

    goto :goto_4

    :cond_b
    move-object v2, v4

    :goto_4
    if-nez v2, :cond_c

    const v2, -0x51d696b7

    invoke-virtual {v9, v2}, LF0/K;->b0(I)V

    :goto_5
    invoke-virtual {v9, v13}, LF0/K;->p(Z)V

    goto :goto_6

    :cond_c
    const v3, -0x51d696b6

    invoke-virtual {v9, v3}, LF0/K;->b0(I)V

    const v3, 0x7f1304f2

    invoke-static {v3, v9}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Ly9/i;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :goto_6
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const v2, 0x7f0801df

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v2, v5

    const/4 v5, 0x0

    const/4 v8, 0x0

    const-string v3, "controlPanelEditControls.row.switchScheme"

    const/16 v10, 0x30

    const/16 v11, 0x48

    move-object/from16 v24, v7

    move-object v7, v4

    move-object/from16 v4, v24

    invoke-static/range {v2 .. v11}, Lk9/h;->v(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLF0/K;II)V

    invoke-virtual {v9, v13}, LF0/K;->p(Z)V

    :goto_7
    move v2, v15

    goto/16 :goto_1

    :cond_d
    invoke-static {}, Lkotlin/collections/x;->o()V

    throw v4

    :cond_e
    invoke-virtual {v9}, LF0/K;->V()V

    :cond_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
