.class public final synthetic Lc9/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/app/ui/activity/TerminalActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/activity/TerminalActivity;I)V
    .locals 0

    iput p2, p0, Lc9/g0;->d:I

    iput-object p1, p0, Lc9/g0;->e:Lcom/remote/app/ui/activity/TerminalActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, LF0/m;->a:LF0/e;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    iget v5, v0, Lc9/g0;->d:I

    packed-switch v5, :pswitch_data_0

    move-object/from16 v11, p1

    check-cast v11, LF0/K;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget v6, Lcom/remote/app/ui/activity/TerminalActivity;->d1:I

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v4, :cond_0

    move v2, v3

    :cond_0
    and-int/2addr v3, v5

    invoke-virtual {v11, v3, v2}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v5, v0, Lc9/g0;->e:Lcom/remote/app/ui/activity/TerminalActivity;

    invoke-virtual {v11, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    if-ne v3, v1, :cond_2

    :cond_1
    new-instance v3, Lb9/o4;

    const-class v6, Lcom/remote/app/ui/activity/TerminalActivity;

    const-string v7, "sendInputText"

    const/4 v4, 0x1

    const-string v8, "sendInputText(Ljava/lang/String;)V"

    const/4 v9, 0x0

    const/4 v10, 0x3

    invoke-direct/range {v3 .. v10}, Lb9/o4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v11, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lwd/n;

    move-object v2, v3

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3

    if-ne v4, v1, :cond_4

    :cond_3
    new-instance v3, Lb9/T3;

    const-class v6, Lcom/remote/app/ui/activity/TerminalActivity;

    const-string v7, "exitInputMode"

    const/4 v4, 0x0

    const-string v8, "exitInputMode()V"

    const/4 v9, 0x0

    const/16 v10, 0x17

    invoke-direct/range {v3 .. v10}, Lb9/T3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v11, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_4
    check-cast v4, Lwd/n;

    move-object v7, v4

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, Lcom/remote/app/ui/activity/TerminalActivity;->M()Z

    move-result v10

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object v6, v2

    invoke-static/range {v6 .. v12}, Lcom/google/android/gms/internal/measurement/K1;->b(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LW0/m;Ljava/lang/String;ZLF0/K;I)V

    goto :goto_0

    :cond_5
    invoke-virtual {v11}, LF0/K;->V()V

    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v8, p1

    check-cast v8, LF0/K;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget v6, Lcom/remote/app/ui/activity/TerminalActivity;->d1:I

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v4, :cond_6

    move v4, v3

    goto :goto_1

    :cond_6
    move v4, v2

    :goto_1
    and-int/2addr v5, v3

    invoke-virtual {v8, v5, v4}, LF0/K;->S(IZ)Z

    move-result v4

    if-eqz v4, :cond_10

    iget-object v11, v0, Lc9/g0;->e:Lcom/remote/app/ui/activity/TerminalActivity;

    invoke-virtual {v8, v11}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_7

    if-ne v5, v1, :cond_8

    :cond_7
    new-instance v9, Lb9/o4;

    const-class v12, Lcom/remote/app/ui/activity/TerminalActivity;

    const-string v13, "dispatchShortcutKey"

    const/4 v10, 0x1

    const-string v14, "dispatchShortcutKey(Lcom/remote/app/ui/widget/TerminalShortcutKey;)V"

    const/4 v15, 0x0

    const/16 v16, 0x2

    invoke-direct/range {v9 .. v16}, Lb9/o4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v8, v9}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v5, v9

    :cond_8
    check-cast v5, Lwd/n;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v11}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_9

    if-ne v6, v1, :cond_a

    :cond_9
    new-instance v9, Lb9/T3;

    const-class v12, Lcom/remote/app/ui/activity/TerminalActivity;

    const-string v13, "enterInputMode"

    const/4 v10, 0x0

    const-string v14, "enterInputMode()V"

    const/4 v15, 0x0

    const/16 v16, 0x14

    invoke-direct/range {v9 .. v16}, Lb9/T3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v8, v9}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v6, v9

    :cond_a
    check-cast v6, Lwd/n;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, v11}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_b

    if-ne v7, v1, :cond_c

    :cond_b
    new-instance v9, Lb9/T3;

    const-class v12, Lcom/remote/app/ui/activity/TerminalActivity;

    const-string v13, "switchKeyboard"

    const/4 v10, 0x0

    const-string v14, "switchKeyboard()V"

    const/4 v15, 0x0

    const/16 v16, 0x15

    invoke-direct/range {v9 .. v16}, Lb9/T3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v8, v9}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v7, v9

    :cond_c
    check-cast v7, Lwd/n;

    move-object v4, v7

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, v11}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_d

    if-ne v9, v1, :cond_e

    :cond_d
    new-instance v9, Lb9/T3;

    const-class v12, Lcom/remote/app/ui/activity/TerminalActivity;

    const-string v13, "toggleKeyboard"

    const/4 v10, 0x0

    const-string v14, "toggleKeyboard()V"

    const/4 v15, 0x0

    const/16 v16, 0x16

    invoke-direct/range {v9 .. v16}, Lb9/T3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v8, v9}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, Lwd/n;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v11}, Lcom/remote/app/ui/activity/TerminalActivity;->N()Lc9/l0;

    move-result-object v1

    sget-object v7, Lc9/l0;->d:Lc9/l0;

    if-eq v1, v7, :cond_f

    move v2, v3

    :cond_f
    const/4 v7, 0x0

    move-object v3, v6

    move v6, v2

    move-object v2, v5

    move-object v5, v9

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lq9/h;->c(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLW0/m;LF0/K;I)V

    goto :goto_2

    :cond_10
    invoke-virtual {v8}, LF0/K;->V()V

    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v6, p1

    check-cast v6, LF0/K;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget v7, Lcom/remote/app/ui/activity/TerminalActivity;->d1:I

    and-int/lit8 v7, v5, 0x3

    if-eq v7, v4, :cond_11

    move v4, v3

    goto :goto_3

    :cond_11
    move v4, v2

    :goto_3
    and-int/2addr v5, v3

    invoke-virtual {v6, v5, v4}, LF0/K;->S(IZ)Z

    move-result v4

    if-eqz v4, :cond_17

    iget-object v9, v0, Lc9/g0;->e:Lcom/remote/app/ui/activity/TerminalActivity;

    invoke-virtual {v6, v9}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_12

    if-ne v5, v1, :cond_13

    :cond_12
    new-instance v7, Lb9/o4;

    const-class v10, Lcom/remote/app/ui/activity/TerminalActivity;

    const-string v11, "dispatchTerminalKeyEvent"

    const/4 v8, 0x1

    const-string v12, "dispatchTerminalKeyEvent(Lcom/remote/virtual_key/model/FullKeyboardItem;)V"

    const/4 v13, 0x0

    const/4 v14, 0x4

    invoke-direct/range {v7 .. v14}, Lb9/o4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v5, v7

    :cond_13
    check-cast v5, Lwd/n;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v9}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_14

    if-ne v7, v1, :cond_15

    :cond_14
    new-instance v7, Lb9/o4;

    const-class v10, Lcom/remote/app/ui/activity/TerminalActivity;

    const-string v11, "onModifierChanged"

    const/4 v8, 0x1

    const-string v12, "onModifierChanged(Ljava/util/Set;)V"

    const/4 v13, 0x0

    const/4 v14, 0x5

    invoke-direct/range {v7 .. v14}, Lb9/o4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v7, Lwd/n;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9}, Lcom/remote/app/ui/activity/TerminalActivity;->O()Lnb/f;

    move-result-object v1

    if-eqz v1, :cond_16

    check-cast v1, Ltb/Y;

    invoke-virtual {v1}, Ltb/Y;->r()Lhb/f;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lhb/f;->b()Z

    move-result v1

    if-ne v1, v3, :cond_16

    move v4, v3

    :goto_4
    move-object v2, v5

    goto :goto_5

    :cond_16
    move v4, v2

    goto :goto_4

    :goto_5
    const/4 v5, 0x0

    move-object v3, v7

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lq9/d;->c(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLW0/p;LF0/K;I)V

    goto :goto_6

    :cond_17
    invoke-virtual {v6}, LF0/K;->V()V

    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
