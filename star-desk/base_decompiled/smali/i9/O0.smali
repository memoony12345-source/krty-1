.class public final synthetic Li9/O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;I)V
    .locals 0

    iput p2, p0, Li9/O0;->d:I

    iput-object p1, p0, Li9/O0;->e:Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Li9/O0;->d:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v10, p1

    check-cast v10, LF0/K;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v10, v1, v2}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v4, v0, Li9/O0;->e:Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;

    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;->h0()Lu9/e0;

    move-result-object v1

    iget-object v1, v1, Lu9/e0;->g:LOd/v0;

    invoke-static {v1, v10}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v1

    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;->h0()Lu9/e0;

    move-result-object v2

    iget-object v11, v2, Lu9/e0;->c:LU0/o;

    invoke-interface {v1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v10, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    sget-object v12, LF0/m;->a:LF0/e;

    if-nez v2, :cond_1

    if-ne v3, v12, :cond_2

    :cond_1
    new-instance v2, LB8/a;

    const-class v5, Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;

    const-string v6, "pressShortcutKey"

    const/4 v3, 0x2

    const-string v7, "pressShortcutKey(Lcom/remote/store/model/CustomShortcutKey;Z)V"

    const/4 v8, 0x0

    const/4 v9, 0x6

    invoke-direct/range {v2 .. v9}, LB8/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_2
    check-cast v3, Lwd/n;

    move-object v13, v3

    check-cast v13, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v10, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    if-ne v3, v12, :cond_4

    :cond_3
    new-instance v3, Lb9/W0;

    const/16 v2, 0x1a

    invoke-direct {v3, v2, v4}, Lb9/W0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v10, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object v14, v3

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    if-ne v3, v12, :cond_6

    :cond_5
    new-instance v2, Lb9/o4;

    const-class v5, Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;

    const-string v6, "prepareRemoveSK"

    const/4 v3, 0x1

    const-string v7, "prepareRemoveSK(Lcom/remote/store/model/CustomShortcutKey;)V"

    const/4 v8, 0x0

    const/4 v9, 0x6

    invoke-direct/range {v2 .. v9}, Lb9/o4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_6
    check-cast v3, Lwd/n;

    move-object v6, v3

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7

    if-ne v3, v12, :cond_8

    :cond_7
    new-instance v3, Li9/N0;

    const/4 v2, 0x1

    invoke-direct {v3, v4, v2}, Li9/N0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;I)V

    invoke-virtual {v10, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object v7, v3

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    if-ne v3, v12, :cond_a

    :cond_9
    new-instance v3, Li9/N0;

    const/4 v2, 0x2

    invoke-direct {v3, v4, v2}, Li9/N0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;I)V

    invoke-virtual {v10, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object v8, v3

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;->h0()Lu9/e0;

    move-result-object v2

    invoke-virtual {v10, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b

    if-ne v4, v12, :cond_c

    :cond_b
    new-instance v15, LB8/a;

    const-class v18, Lu9/e0;

    const-string v19, "moveSK"

    const/16 v16, 0x2

    const-string v20, "moveSK(II)V"

    const/16 v21, 0x0

    const/16 v22, 0x7

    move-object/from16 v17, v2

    invoke-direct/range {v15 .. v22}, LB8/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v15}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v4, v15

    :cond_c
    check-cast v4, Lwd/n;

    move-object v9, v4

    check-cast v9, Lkotlin/jvm/functions/Function2;

    move-object v2, v11

    const/4 v11, 0x0

    move v3, v1

    move-object v4, v13

    move-object v5, v14

    invoke-static/range {v2 .. v11}, Li9/a;->n(LU0/o;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LF0/K;I)V

    goto :goto_1

    :cond_d
    invoke-virtual {v10}, LF0/K;->V()V

    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LF0/K;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_e

    move v3, v5

    goto :goto_2

    :cond_e
    const/4 v3, 0x0

    :goto_2
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    new-instance v2, Li9/O0;

    iget-object v3, v0, Li9/O0;->e:Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Li9/O0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;I)V

    const v3, -0x248ec483

    invoke-static {v3, v2, v1}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v2, v1, v3}, LPc/g0;->v(LP0/h;LF0/K;I)V

    goto :goto_3

    :cond_f
    invoke-virtual {v1}, LF0/K;->V()V

    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
