.class public final synthetic Lb9/T3;
.super Lwd/o;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic j0:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, Lb9/T3;->j0:I

    move-object p7, p4

    move-object p4, p3

    move p3, p6

    move-object p6, p7

    move-object p7, p5

    move-object p5, p2

    move p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p7}, Lwd/n;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LZ8/K7;I)V
    .locals 7

    iput p2, p0, Lb9/T3;->j0:I

    packed-switch p2, :pswitch_data_0

    .line 2
    const-string v6, "onExitClick()V"

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-class v3, LZ8/K7;

    const-string v5, "onExitClick"

    move-object v0, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lwd/n;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :pswitch_0
    const-string v6, "clearCreateResult()V"

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-class v3, LZ8/K7;

    const-string v5, "clearCreateResult"

    move-object v0, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lwd/n;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :pswitch_1
    const-string v6, "clearCreateResult()V"

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-class v3, LZ8/K7;

    const-string v5, "clearCreateResult"

    move-object v0, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lwd/n;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :pswitch_2
    const-string v6, "onExitClick()V"

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-class v3, LZ8/K7;

    const-string v5, "onExitClick"

    move-object v0, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lwd/n;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :pswitch_3
    const-string v6, "onExitClick()V"

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-class v3, LZ8/K7;

    const-string v5, "onExitClick"

    move-object v0, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lwd/n;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    const-string v1, ""

    const/4 v0, 0x0

    const/16 v2, 0x8

    const-string v3, "binding"

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget v6, p0, Lb9/T3;->j0:I

    packed-switch v6, :pswitch_data_0

    iget-object v0, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v0, Ln9/h;

    iget-object v0, v0, Ln9/h;->v:Ln9/g;

    invoke-interface {v0}, Ln9/g;->c()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v0, Ln9/h;

    iget-object v0, v0, Ln9/h;->v:Ln9/g;

    invoke-interface {v0}, Ln9/g;->d()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v0, Ln9/h;

    iget-object v0, v0, Ln9/h;->v:Ln9/g;

    invoke-interface {v0}, Ln9/g;->h()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/fragment/screen/guide/AdrControlledGuideFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object v1

    const v2, 0x7f0a0057

    const/16 v3, 0xe

    invoke-static {v1, v2, v5, v5, v3}, LOe/c;->w(Lo3/E;ILandroid/os/Bundle;Lo3/H;I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object v0

    invoke-virtual {v0}, Lo3/E;->r()Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;

    sget-object v1, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p1:[LDd/e;

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->j0()Landroid/graphics/Rect;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/dialog/AcceptControlledSafetyDialog;

    invoke-virtual {v0}, Lcom/remote/app/ui/dialog/AcceptControlledSafetyDialog;->f0()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/activity/TerminalActivity;

    invoke-static {v0}, Lcom/remote/app/ui/activity/TerminalActivity;->I(Lcom/remote/app/ui/activity/TerminalActivity;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v1, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, Lcom/remote/app/ui/activity/TerminalActivity;

    sget v4, Lcom/remote/app/ui/activity/TerminalActivity;->d1:I

    invoke-virtual {v1}, Lcom/remote/app/ui/activity/TerminalActivity;->N()Lc9/l0;

    move-result-object v4

    sget-object v6, Lc9/l0;->d:Lc9/l0;

    if-ne v4, v6, :cond_0

    invoke-virtual {v1}, Lcom/remote/app/ui/activity/TerminalActivity;->R()V

    goto :goto_0

    :cond_0
    iget-object v4, v1, Lcom/remote/app/ui/activity/TerminalActivity;->N0:LM8/c;

    if-eqz v4, :cond_3

    iget-object v4, v4, LM8/c;->k:Ljava/lang/Object;

    check-cast v4, Lcom/termux/view/TerminalView;

    const-string v7, "terminalView"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ly9/t;->o(Landroid/view/View;)V

    iget-object v4, v1, Lcom/remote/app/ui/activity/TerminalActivity;->N0:LM8/c;

    if-eqz v4, :cond_2

    iget-object v4, v4, LM8/c;->g:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v6}, Lcom/remote/app/ui/activity/TerminalActivity;->Q(Lc9/l0;)V

    iget-object v1, v1, Lcom/remote/app/ui/activity/TerminalActivity;->N0:LM8/c;

    if-eqz v1, :cond_1

    iget-object v1, v1, LM8/c;->i:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Landroid/widget/LinearLayout;

    const-string v1, "keyboardContainer"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v3, 0x0

    const/4 v7, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Ly9/t;->B(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v5

    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v5

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v5

    :pswitch_7
    iget-object v0, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/activity/TerminalActivity;

    sget v1, Lcom/remote/app/ui/activity/TerminalActivity;->d1:I

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/TerminalActivity;->R()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v1, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, Lcom/remote/app/ui/activity/TerminalActivity;

    sget v6, Lcom/remote/app/ui/activity/TerminalActivity;->d1:I

    invoke-virtual {v1}, Lcom/remote/app/ui/activity/TerminalActivity;->M()Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_4
    sget-object v6, Lc9/l0;->d:Lc9/l0;

    invoke-virtual {v1, v6}, Lcom/remote/app/ui/activity/TerminalActivity;->Q(Lc9/l0;)V

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v7, v1, Lcom/remote/app/ui/activity/TerminalActivity;->T0:LF0/r0;

    invoke-virtual {v7, v6}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget-object v6, v1, Lcom/remote/app/ui/activity/TerminalActivity;->N0:LM8/c;

    if-eqz v6, :cond_6

    iget-object v6, v6, LM8/c;->h:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lcom/remote/app/ui/activity/TerminalActivity;->N0:LM8/c;

    if-eqz v2, :cond_5

    iget-object v2, v2, LM8/c;->f:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/remote/app/ui/activity/TerminalActivity;->U0:Lc9/q0;

    invoke-virtual {v0, v4}, Lb/w;->e(Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v5

    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v5

    :pswitch_9
    iget-object v0, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/activity/ContactActivity;

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ContactActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v0, Lc0/V;

    iget-object v0, v0, Lc0/V;->w0:Lb1/B;

    invoke-static {v0}, Lb1/B;->Z0(Lb1/B;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v0, LZ8/K7;

    iget-object v0, v0, LZ8/K7;->Z:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LAc/a;

    new-instance v2, Ll4/e;

    const-string v3, "https://www.stardesk.net/help/terminal-notice.html"

    invoke-direct {v2, v3, v1}, Ll4/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LAc/a;->c(Ll4/e;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v0, LZ8/K7;

    iget-object v1, v0, LZ8/K7;->K0:LLd/A0;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v5}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    sget-object v1, LZ8/L7;->a:LZ8/L7;

    iget-object v2, v0, LZ8/K7;->k0:LOd/v0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, LZ8/K7;->B()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v0, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v0, LZ8/K7;

    invoke-virtual {v0}, LZ8/K7;->y()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v0, LZ8/K7;

    invoke-virtual {v0}, LZ8/K7;->y()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v0, LZ8/K7;

    invoke-virtual {v0}, LZ8/K7;->y()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v0, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v0, LZ8/K7;

    iget-object v0, v0, LZ8/K7;->v0:LOd/v0;

    invoke-virtual {v0, v5}, LOd/v0;->m(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v0, LZ8/K7;

    iget-object v0, v0, LZ8/K7;->v0:LOd/v0;

    invoke-virtual {v0, v5}, LOd/v0;->m(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v0, LZ8/K7;

    invoke-virtual {v0}, LZ8/K7;->y()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v0, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v0, LZ8/K7;

    invoke-virtual {v0}, LZ8/K7;->y()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v0, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v0, LZ8/K7;

    invoke-virtual {v0}, LZ8/K7;->y()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v0, LZ8/K7;

    invoke-virtual {v0}, LZ8/K7;->y()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v0, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v0, LZ8/K7;

    invoke-virtual {v0}, LZ8/K7;->w()LD8/c;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LD8/c;->c()Lh/g;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v6, LD8/a;

    invoke-direct {v6, v4, v2, v3}, LD8/a;-><init>(ZLD8/c;Lh/g;)V

    invoke-static {v3, v6}, LD8/c;->b(Lh/g;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    invoke-virtual {v0}, LZ8/K7;->w()LD8/c;

    move-result-object v7

    sget-object v8, LXa/G;->X:LXa/G;

    sget-object v2, LA9/g;->a:Lhe/r;

    new-instance v2, LXa/L;

    iget-object v0, v0, LZ8/K7;->v:Ljava/lang/String;

    const/16 v3, 0x1e

    invoke-direct {v2, v3, v0, v5}, LXa/L;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LXa/L;->Companion:LXa/K;

    invoke-virtual {v3}, LXa/K;->serializer()Lce/b;

    move-result-object v3

    check-cast v3, Lce/b;

    invoke-virtual {v0, v3, v2}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    move-object v9, v1

    goto :goto_3

    :catch_0
    move-exception v0

    const-class v2, LXa/L;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    invoke-virtual {v2}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    move-object v2, v1

    :cond_9
    const-string v3, "JsonIO"

    invoke-static {v3, v2, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    goto :goto_2

    :goto_3
    sget-object v10, LXa/H;->e:LXa/H;

    sget-object v11, LXa/H;->X:LXa/H;

    const/16 v12, 0x10

    invoke-static/range {v7 .. v12}, LD8/c;->e(LD8/c;LXa/G;Ljava/lang/String;LXa/H;LXa/H;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v0, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v0, LZ8/K7;

    invoke-virtual {v0}, LZ8/K7;->y()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v0, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v0, LZ8/K7;

    invoke-virtual {v0}, LZ8/K7;->y()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v0, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v0, LZ8/K7;

    invoke-virtual {v0}, LZ8/K7;->y()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v0, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v0, LZ8/S6;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, v0, LZ8/S6;->p0:LOd/v0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v0, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v0, LZ8/S6;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, v0, LZ8/S6;->p0:LOd/v0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v0, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v0, LZ8/S6;

    iget-object v1, v0, LZ8/S6;->p0:LOd/v0;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v0, LZ8/S6;->X:Ljava/lang/Object;

    invoke-interface {v1}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJ9/a;

    check-cast v1, LI9/d;

    invoke-virtual {v1}, LI9/d;->getWolService()LM9/h;

    move-result-object v1

    check-cast v1, LS9/q0;

    invoke-virtual {v1, v4}, LS9/q0;->switchForegroundWatcher(Z)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v0, LZ8/S6;->n0:LOd/v0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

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
