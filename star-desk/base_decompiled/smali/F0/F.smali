.class public final synthetic LF0/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LF0/K;LJ0/a;LI0/g;LF0/c0;)V
    .locals 0

    .line 1
    const/4 p4, 0x0

    iput p4, p0, LF0/F;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF0/F;->e:Ljava/lang/Object;

    iput-object p2, p0, LF0/F;->i:Ljava/lang/Object;

    iput-object p3, p0, LF0/F;->v:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreensaverPreviewFragment;Lu9/f1;LF0/h0;LF0/h0;)V
    .locals 0

    .line 2
    const/16 p1, 0x1a

    iput p1, p0, LF0/F;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LF0/F;->e:Ljava/lang/Object;

    iput-object p3, p0, LF0/F;->i:Ljava/lang/Object;

    iput-object p4, p0, LF0/F;->v:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p4, p0, LF0/F;->d:I

    iput-object p1, p0, LF0/F;->e:Ljava/lang/Object;

    iput-object p2, p0, LF0/F;->i:Ljava/lang/Object;

    iput-object p3, p0, LF0/F;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p0

    const-string v0, ". \'"

    const-string v2, "rate_popup"

    const/16 v3, 0x13

    const/4 v4, 0x2

    const-string v5, "getViewLifecycleOwner(...)"

    const-string v6, "file_transfer"

    const-string v7, "remote_connect"

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    iget-object v11, v1, LF0/F;->v:Ljava/lang/Object;

    iget-object v12, v1, LF0/F;->i:Ljava/lang/Object;

    iget-object v13, v1, LF0/F;->e:Ljava/lang/Object;

    iget v14, v1, LF0/F;->d:I

    packed-switch v14, :pswitch_data_0

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->k1:[LDd/e;

    check-cast v13, Lpc/e;

    invoke-virtual {v13, v8}, Lpc/e;->setExpand(Z)V

    check-cast v12, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    invoke-virtual {v12}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->k0()Lgc/f;

    move-result-object v0

    iget-object v0, v0, Lgc/f;->b:Lcom/remote/virtual_key/ui/view/VKControlLayout;

    check-cast v11, Lwc/o;

    iget-object v2, v11, Lwc/o;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/remote/virtual_key/ui/view/VKControlLayout;->b(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->l1:[LDd/e;

    check-cast v13, Lcom/remote/widget/dialog/MessageDialog;

    invoke-virtual {v13}, Lcom/remote/widget/dialog/AnimationDialog;->g0()V

    check-cast v12, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    invoke-virtual {v12}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->w0()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0}, Lu9/b1;->F()Lhb/f;

    move-result-object v0

    sget-object v2, Lhb/a;->l0:Lhb/a;

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v11, LPb/i;

    invoke-virtual {v12, v11}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->u0(LPb/i;)V

    goto :goto_0

    :cond_0
    sget-object v0, Leb/a;->a:LCe/e;

    invoke-static {v0}, Lc3/a;->t(LCe/e;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v13, Lcom/remote/widget/dialog/MessageDialog;

    invoke-virtual {v13}, Lcom/remote/widget/dialog/AnimationDialog;->g0()V

    check-cast v12, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreensaverPreviewFragment;

    invoke-virtual {v12}, Le3/A;->t()Le3/k0;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v2, Lk9/i1;

    check-cast v11, Lu9/f1;

    invoke-direct {v2, v12, v11, v10}, Lk9/i1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreensaverPreviewFragment;Lu9/f1;Lld/a;)V

    invoke-static {v0, v2}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v12, LF0/h0;

    invoke-interface {v12}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v11, LF0/h0;

    invoke-interface {v11}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu9/q;

    check-cast v13, Lu9/f1;

    instance-of v3, v13, Lu9/d1;

    if-eqz v3, :cond_2

    if-eqz v2, :cond_1

    iget-object v10, v2, Lu9/q;->b:Ljava/lang/String;

    :cond_1
    if-nez v10, :cond_6

    goto :goto_2

    :cond_2
    instance-of v2, v13, Lu9/e1;

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lu9/q;

    iget-object v3, v3, Lu9/q;->a:Lu9/f1;

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_4
    move-object v2, v10

    :goto_1
    check-cast v2, Lu9/q;

    if-eqz v2, :cond_5

    iget-object v10, v2, Lu9/q;->b:Ljava/lang/String;

    :cond_5
    if-nez v10, :cond_6

    :goto_2
    const-string v10, ""

    :cond_6
    return-object v10

    :cond_7
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_3
    check-cast v13, Lcom/remote/widget/dialog/MessageDialog;

    invoke-virtual {v13}, Lcom/remote/widget/dialog/AnimationDialog;->g0()V

    check-cast v11, Lu9/f1;

    check-cast v12, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    invoke-virtual {v12}, Le3/A;->t()Le3/k0;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v2, Lk9/W0;

    invoke-direct {v2, v12, v11, v10}, Lk9/W0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;Lu9/f1;Lld/a;)V

    invoke-static {v0, v2}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    sget v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlPanelEditControlsFragment;->i1:I

    new-instance v14, Ln9/j;

    check-cast v12, LF0/h0;

    invoke-interface {v12}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, "mode_vk"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    check-cast v11, LF0/h0;

    invoke-interface {v11}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwc/D;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lwc/D;->a:Lwc/L;

    iget-object v0, v0, Lwc/L;->c:Ljava/lang/String;

    move-object/from16 v32, v0

    goto :goto_3

    :cond_8
    move-object/from16 v32, v10

    :goto_3
    const/16 v29, 0x0

    const/16 v30, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v33, 0xffff

    invoke-direct/range {v14 .. v33}, Ln9/j;-><init>(ZIZZIZZIZZZZZZZZZLjava/lang/String;I)V

    check-cast v13, Ln9/h;

    const-string v0, "newState"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v13, Ln9/h;->X:Z

    if-nez v0, :cond_9

    iget-object v0, v13, Ln9/h;->w:LOd/v0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10, v14}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v13, LF0/z;

    invoke-virtual {v13}, LF0/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk0/h;

    new-instance v2, LB9/c;

    check-cast v12, Lk0/t;

    iget-object v3, v12, Lk0/t;->e:Lk0/p;

    iget-object v3, v3, Lk0/p;->f:Lm0/X;

    invoke-virtual {v3}, Lm0/X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/ranges/IntRange;

    invoke-direct {v2, v3, v0}, LB9/c;-><init>(Lkotlin/ranges/IntRange;Lm0/p;)V

    new-instance v3, Lk0/i;

    check-cast v11, Lk0/c;

    invoke-direct {v3, v12, v0, v11, v2}, Lk0/i;-><init>(Lk0/t;Lk0/h;Lk0/c;LB9/c;)V

    return-object v3

    :pswitch_6
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->C1:[LDd/e;

    check-cast v13, Lwd/E;

    iput-boolean v9, v13, Lwd/E;->d:Z

    check-cast v12, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    const-string v0, "keyboard_shortcut_reset_confirm"

    invoke-virtual {v12, v0, v10}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->A0(Ljava/lang/String;LPb/c;)V

    check-cast v11, Lcom/remote/widget/dialog/MsgBtnDivideDialog;

    invoke-virtual {v11}, Lcom/remote/widget/dialog/AnimationDialog;->g0()V

    invoke-virtual {v12}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->r0()Lu9/e0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/Z;->m(Landroidx/lifecycle/f0;)Ll3/a;

    move-result-object v2

    sget-object v3, LLd/P;->a:LSd/e;

    sget-object v3, LQd/n;->a:LMd/d;

    iget-object v3, v3, LMd/d;->X:LMd/d;

    new-instance v5, Lu9/c0;

    invoke-direct {v5, v0, v10}, Lu9/c0;-><init>(Lu9/e0;Lld/a;)V

    invoke-static {v2, v3, v10, v5, v4}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v11, LF0/h1;

    invoke-interface {v11}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZb/c;

    iget-object v0, v0, LZb/c;->Z:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v11}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZb/c;

    iget-object v0, v0, LZb/c;->Z:Ljava/lang/String;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v13, Lcom/remote/widget/dialog/MessageDialog;

    invoke-virtual {v13}, Lcom/remote/widget/dialog/AnimationDialog;->g0()V

    sget-object v0, Le9/A;->a:Lp8/a;

    sget-object v0, Lcom/remote/widget/dialog/MessageDialog;->F1:LH5/i;

    new-instance v4, Lb9/p1;

    check-cast v11, Le9/D;

    check-cast v12, Le3/V;

    invoke-direct {v4, v12, v3, v11}, Lb9/p1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v4}, LH5/i;->s(Le3/V;Lkotlin/jvm/functions/Function1;)Lcom/remote/widget/dialog/MessageDialog;

    new-instance v0, LW9/f;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_c

    if-ne v3, v9, :cond_b

    move-object v3, v6

    goto :goto_5

    :cond_b
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c
    move-object v3, v7

    :goto_5
    invoke-static {}, Le9/A;->b()Lp8/a;

    move-result-object v4

    check-cast v4, Lx8/K;

    invoke-virtual {v4}, Lx8/K;->getInvitePopupShowCount()I

    move-result v5

    add-int/2addr v5, v9

    invoke-virtual {v4, v5}, Lx8/K;->setInvitePopupShowCount(I)V

    invoke-virtual {v4}, Lx8/K;->getInvitePopupShowCount()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v0, v2, v3, v4}, LW9/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v0}, LG2/c;->n()V

    new-instance v0, LW9/f;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_e

    if-ne v2, v9, :cond_d

    goto :goto_6

    :cond_d
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_e
    move-object v6, v7

    :goto_6
    const-string v2, "positive"

    const/16 v3, 0x15

    invoke-direct {v0, v3, v6, v2}, LW9/f;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LG2/c;->n()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v13, Lo3/x;

    if-eqz v13, :cond_f

    iget-object v0, v13, Lo3/x;->b:Ljava/lang/Object;

    check-cast v0, Le3/D;

    invoke-static {v0}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v3, Lr9/m;

    invoke-direct {v3, v13, v10}, Lr9/m;-><init>(Lo3/x;Lld/a;)V

    invoke-static {v0, v3}, Lue/d;->k(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/J;

    move-result-object v0

    new-instance v3, Lb9/W0;

    const/16 v4, 0x10

    invoke-direct {v3, v4, v0}, Lb9/W0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v3}, LLd/s0;->E(Lkotlin/jvm/functions/Function1;)LLd/S;

    goto :goto_7

    :cond_f
    new-instance v0, Landroid/content/Intent;

    const-string v3, "https://play.google.com/store/apps/details?id=com.stardesk"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v4, "android.intent.action.VIEW"

    invoke-direct {v0, v4, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v3, 0x10000000

    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    sget-object v3, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v3

    invoke-static {v0, v3}, LE9/i;->e(Landroid/content/Intent;Landroid/content/Context;)Z

    :goto_7
    check-cast v12, Lcom/remote/widget/dialog/MessageDialog;

    invoke-virtual {v12}, Lcom/remote/widget/dialog/AnimationDialog;->g0()V

    sget-object v0, Le9/A;->a:Lp8/a;

    const-string v0, "like"

    invoke-static {v0}, Le9/A;->c(Ljava/lang/String;)V

    new-instance v0, LW9/f;

    check-cast v11, Le9/D;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_11

    if-ne v3, v9, :cond_10

    goto :goto_8

    :cond_10
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_11
    move-object v6, v7

    :goto_8
    invoke-static {}, Le9/A;->b()Lp8/a;

    move-result-object v3

    check-cast v3, Lx8/K;

    invoke-virtual {v3}, Lx8/K;->getInvitePopupShowCount()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "rate"

    invoke-direct {v0, v2, v6, v4, v3}, LW9/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v0}, LG2/c;->n()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    sget-object v0, LE9/i;->a:[J

    check-cast v13, LY8/d;

    check-cast v12, Lcom/remote/widget/dialog/MessageDialog;

    invoke-virtual {v12}, Le3/A;->X()Landroid/content/Context;

    move-result-object v0

    const-string v2, "requireContext(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v13, LY8/d;->c:Ljava/lang/String;

    iget-object v3, v13, LY8/d;->d:Ljava/lang/String;

    iget-object v4, v13, LY8/d;->b:Ljava/lang/String;

    invoke-static {v4, v2, v3, v0}, LE9/i;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Z

    invoke-virtual {v12}, Lcom/remote/widget/dialog/AnimationDialog;->g0()V

    sget-object v0, Le9/A;->a:Lp8/a;

    const-string v0, "joined_media"

    invoke-static {v0}, Le9/A;->c(Ljava/lang/String;)V

    new-instance v0, LW9/f;

    check-cast v11, Le9/D;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_13

    if-ne v2, v9, :cond_12

    goto :goto_9

    :cond_12
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_13
    move-object v6, v7

    :goto_9
    invoke-static {}, Le9/A;->b()Lp8/a;

    move-result-object v2

    check-cast v2, Lx8/K;

    invoke-virtual {v2}, Lx8/K;->getInvitePopupShowCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "community"

    const-string v4, "community_popup"

    invoke-direct {v0, v4, v6, v3, v2}, LW9/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v0}, LG2/c;->n()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v13, Le0/j;

    iget-object v0, v13, Le0/j;->u0:Le0/a;

    :goto_a
    iget-object v2, v0, Le0/a;->a:LG0/e;

    iget v3, v2, LG0/e;->i:I

    if-eqz v3, :cond_16

    if-eqz v3, :cond_15

    sub-int/2addr v3, v9

    iget-object v2, v2, LG0/e;->d:[Ljava/lang/Object;

    aget-object v2, v2, v3

    check-cast v2, Le0/g;

    iget-object v2, v2, Le0/g;->a:Lo0/f;

    invoke-virtual {v2}, Lo0/f;->invoke()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lc1/c;

    if-nez v14, :cond_14

    move v2, v9

    goto :goto_b

    :cond_14
    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x3

    invoke-static/range {v13 .. v19}, Le0/j;->T0(Le0/j;Lc1/c;JJI)Z

    move-result v2

    :goto_b
    if-eqz v2, :cond_16

    iget-object v2, v0, Le0/a;->a:LG0/e;

    iget v3, v2, LG0/e;->i:I

    sub-int/2addr v3, v9

    invoke-virtual {v2, v3}, LG0/e;->l(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le0/g;

    iget-object v2, v2, Le0/g;->b:LLd/m;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v4, Lid/t;->e:Lid/r;

    invoke-virtual {v2, v3}, LLd/m;->resumeWith(Ljava/lang/Object;)V

    goto :goto_a

    :cond_15
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v2, "MutableVector is empty."

    invoke-direct {v0, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    iget-boolean v0, v13, Le0/j;->v0:Z

    if-eqz v0, :cond_18

    iget-object v0, v13, Le0/j;->t0:Le0/V0;

    invoke-virtual {v0}, Le0/V0;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lc1/c;

    if-eqz v14, :cond_17

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x3

    invoke-static/range {v13 .. v19}, Le0/j;->T0(Le0/j;Lc1/c;JJI)Z

    move-result v0

    if-ne v0, v9, :cond_17

    goto :goto_c

    :cond_17
    move v9, v8

    :goto_c
    if-eqz v9, :cond_18

    iput-boolean v8, v13, Le0/j;->v0:Z

    :cond_18
    const-wide/16 v2, 0x0

    check-cast v11, Le0/d;

    invoke-static {v13, v11, v2, v3}, Le0/j;->R0(Le0/j;Le0/d;J)F

    move-result v0

    check-cast v12, Le0/X1;

    iput v0, v12, Le0/X1;->e:F

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    sget v0, Lcom/remote/app/ui/activity/ScreenActivity;->E1:I

    check-cast v13, Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-virtual {v13}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v0

    new-instance v2, Lcom/remote/proto/CaptureWindow;

    invoke-direct {v2}, Lcom/remote/proto/CaptureWindow;-><init>()V

    check-cast v12, Lcom/remote/proto/CaptureChangeNotify;

    iget v3, v12, Lcom/remote/proto/CaptureChangeNotify;->d:I

    iput v3, v2, Lcom/remote/proto/CaptureWindow;->b:I

    invoke-virtual {v0, v2}, Lu9/b1;->g0(LYa/g;)V

    iput-object v12, v13, Lcom/remote/app/ui/activity/ScreenActivity;->C1:Lcom/remote/proto/CaptureChangeNotify;

    invoke-virtual {v13}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0, v12}, Lu9/b1;->v0(Lcom/remote/proto/CaptureChangeNotify;)V

    check-cast v11, Lcom/remote/widget/dialog/MessageDialog;

    invoke-virtual {v11}, Lcom/remote/widget/dialog/AnimationDialog;->g0()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v13, Ljava/lang/Long;

    if-eqz v13, :cond_2a

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    check-cast v11, LF0/h0;

    invoke-interface {v11}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    check-cast v12, LZ8/K7;

    const-string v2, "name"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v12, LZ8/K7;->r0:LF6/l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "rawName"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v2, LF6/l;->i:Ljava/lang/Object;

    check-cast v4, LZ8/r6;

    sget-object v5, LZ8/x6;->a:LZ8/x6;

    sget-object v6, LZ8/w6;->a:LZ8/w6;

    if-eqz v4, :cond_25

    iget-wide v13, v4, LZ8/r6;->a:J

    cmp-long v7, v13, v17

    if-nez v7, :cond_19

    goto :goto_d

    :cond_19
    move-object v4, v10

    :goto_d
    if-nez v4, :cond_1a

    goto/16 :goto_13

    :cond_1a
    iget-object v7, v2, LF6/l;->e:Ljava/lang/Object;

    check-cast v7, Ljava/util/LinkedHashMap;

    new-instance v11, Lid/C;

    iget v13, v4, LZ8/r6;->b:I

    invoke-direct {v11, v13}, Lid/C;-><init>(I)V

    invoke-interface {v7, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1b

    move-object v0, v6

    goto/16 :goto_14

    :cond_1b
    const-string v11, "raw"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move v11, v8

    :goto_e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13

    sget-object v14, LZ8/s6;->a:LZ8/s6;

    if-ge v11, v13, :cond_1d

    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-static {v13}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v13

    if-eqz v13, :cond_1c

    goto :goto_11

    :cond_1c
    add-int/2addr v11, v9

    goto :goto_e

    :cond_1d
    invoke-static {v0}, LZ8/H0;->o(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_1e

    goto :goto_11

    :cond_1e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    move v13, v8

    :goto_f
    if-ge v13, v11, :cond_20

    invoke-virtual {v0, v13}, Ljava/lang/String;->codePointAt(I)I

    move-result v15

    invoke-static {v15}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v16

    if-nez v16, :cond_1f

    invoke-static {v15}, Ljava/lang/Character;->isSpaceChar(I)Z

    move-result v16

    if-eqz v16, :cond_20

    :cond_1f
    invoke-static {v15}, Ljava/lang/Character;->charCount(I)I

    move-result v15

    add-int/2addr v13, v15

    goto :goto_f

    :cond_20
    :goto_10
    if-ge v13, v11, :cond_22

    invoke-virtual {v0, v11}, Ljava/lang/String;->codePointBefore(I)I

    move-result v15

    invoke-static {v15}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v16

    if-nez v16, :cond_21

    invoke-static {v15}, Ljava/lang/Character;->isSpaceChar(I)Z

    move-result v16

    if-eqz v16, :cond_22

    :cond_21
    invoke-static {v15}, Ljava/lang/Character;->charCount(I)I

    move-result v15

    sub-int/2addr v11, v15

    goto :goto_10

    :cond_22
    invoke-virtual {v0, v13, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v11, "substring(...)"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    invoke-virtual {v0, v8, v11}, Ljava/lang/String;->codePointCount(II)I

    move-result v11

    if-gt v9, v11, :cond_23

    const/16 v13, 0x29

    if-ge v11, v13, :cond_23

    new-instance v14, LZ8/t6;

    invoke-direct {v14, v0}, LZ8/t6;-><init>(Ljava/lang/String;)V

    :cond_23
    :goto_11
    instance-of v0, v14, LZ8/t6;

    if-eqz v0, :cond_24

    check-cast v14, LZ8/t6;

    goto :goto_12

    :cond_24
    move-object v14, v10

    :goto_12
    const/16 v0, 0x17

    if-eqz v14, :cond_27

    iget-object v11, v14, LZ8/t6;->a:Ljava/lang/String;

    iget-object v13, v4, LZ8/r6;->e:Ljava/lang/String;

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_26

    sget-object v3, LZ8/u7;->e:LZ8/u7;

    invoke-static {v4, v8, v3, v10, v0}, LZ8/r6;->a(LZ8/r6;ZLZ8/u7;Ljava/lang/String;I)LZ8/r6;

    move-result-object v0

    iput-object v0, v2, LF6/l;->i:Ljava/lang/Object;

    :cond_25
    :goto_13
    move-object v0, v5

    goto :goto_14

    :cond_26
    new-instance v14, LZ8/u6;

    iget-wide v9, v2, LF6/l;->d:J

    const-wide/16 v15, 0x1

    add-long/2addr v9, v15

    iput-wide v9, v2, LF6/l;->d:J

    iget v0, v4, LZ8/r6;->b:I

    move/from16 v19, v0

    move-wide v15, v9

    move-object/from16 v20, v11

    invoke-direct/range {v14 .. v20}, LZ8/u6;-><init>(JJILjava/lang/String;)V

    new-instance v8, Lid/C;

    invoke-direct {v8, v0}, Lid/C;-><init>(I)V

    invoke-interface {v7, v8, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    const/4 v7, 0x0

    invoke-static {v4, v0, v7, v7, v3}, LZ8/r6;->a(LZ8/r6;ZLZ8/u7;Ljava/lang/String;I)LZ8/r6;

    move-result-object v3

    iput-object v3, v2, LF6/l;->i:Ljava/lang/Object;

    new-instance v0, LZ8/y6;

    invoke-direct {v0, v14}, LZ8/y6;-><init>(LZ8/u6;)V

    goto :goto_14

    :cond_27
    move-object v7, v10

    sget-object v3, LZ8/u7;->e:LZ8/u7;

    invoke-static {v4, v8, v3, v7, v0}, LZ8/r6;->a(LZ8/r6;ZLZ8/u7;Ljava/lang/String;I)LZ8/r6;

    move-result-object v0

    iput-object v0, v2, LF6/l;->i:Ljava/lang/Object;

    goto :goto_13

    :goto_14
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2a

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v12, LZ8/K7;->s0:LOd/v0;

    if-eqz v3, :cond_28

    iget-object v0, v2, LF6/l;->i:Ljava/lang/Object;

    check-cast v0, LZ8/r6;

    invoke-virtual {v4, v0}, LOd/v0;->m(Ljava/lang/Object;)V

    goto :goto_15

    :cond_28
    instance-of v3, v0, LZ8/y6;

    if-eqz v3, :cond_29

    iget-object v2, v2, LF6/l;->i:Ljava/lang/Object;

    check-cast v2, LZ8/r6;

    invoke-virtual {v4, v2}, LOd/v0;->m(Ljava/lang/Object;)V

    iget-object v2, v12, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v2}, Landroidx/lifecycle/Z;->j(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v2

    sget-object v3, LLd/D;->e:LLd/D;

    new-instance v4, LZ8/F7;

    const/4 v7, 0x0

    invoke-direct {v4, v12, v0, v7}, LZ8/F7;-><init>(LZ8/K7;LZ8/z6;Lld/a;)V

    const/4 v5, 0x1

    invoke-static {v2, v7, v3, v4, v5}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object v2

    iget-object v3, v12, LZ8/K7;->u0:Ljava/util/LinkedHashMap;

    move-object v4, v0

    check-cast v4, LZ8/y6;

    iget-object v4, v4, LZ8/y6;->a:LZ8/u6;

    iget-wide v4, v4, LZ8/u6;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LLd/s0;->start()Z

    new-instance v3, LC0/x0;

    const/16 v4, 0x14

    invoke-direct {v3, v12, v4, v0}, LC0/x0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, LLd/s0;->E(Lkotlin/jvm/functions/Function1;)LLd/S;

    goto :goto_15

    :cond_29
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2a
    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v11, LF0/h0;

    invoke-interface {v11}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2b

    check-cast v13, LZ8/K5;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, v13, LZ8/K5;->D0:LOd/v0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-virtual {v2, v7, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2b
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v11, LF0/h0;

    invoke-interface {v11, v0}, LF0/h0;->setValue(Ljava/lang/Object;)V

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v12, LF0/h0;

    invoke-interface {v12}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ8/K3;

    check-cast v13, LZ8/K3;

    if-ne v0, v13, :cond_2c

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v11, LF0/h0;

    invoke-interface {v11, v0}, LF0/h0;->setValue(Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-interface {v12, v7}, LF0/h0;->setValue(Ljava/lang/Object;)V

    :cond_2c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v13, LF0/h0;

    invoke-interface {v13}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ8/i3;

    iget-object v0, v0, LZ8/i3;->e:Ljava/util/List;

    if-nez v0, :cond_2d

    sget-object v0, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_2d
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2e

    const v0, 0x7f1304d3

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x1e

    const/4 v7, 0x0

    invoke-static {v0, v7, v2}, LTc/o;->o(Ljava/lang/String;LTc/j;I)V

    goto :goto_17

    :cond_2e
    new-instance v2, Lb9/Z0;

    const v3, 0x7f1304c7

    invoke-static {v3}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f1300a3

    invoke-static {v5}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lb9/e1;

    check-cast v12, LZ8/h3;

    invoke-direct {v6, v12, v4, v0}, Lb9/e1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-direct {v2, v3, v5, v6}, Lb9/Z0;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    check-cast v11, LF0/h0;

    invoke-interface {v11, v2}, LF0/h0;->setValue(Ljava/lang/Object;)V

    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v12, LF0/h0;

    invoke-interface {v12}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v13, LZ8/j2;

    if-eqz v0, :cond_2f

    invoke-virtual {v13}, LZ8/j2;->p()V

    goto :goto_18

    :cond_2f
    check-cast v11, LF0/h0;

    invoke-interface {v11}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ8/q2;

    if-eqz v0, :cond_30

    iget-object v0, v13, LZ8/j2;->n0:LOd/v0;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LOd/v0;->m(Ljava/lang/Object;)V

    goto :goto_18

    :cond_30
    invoke-virtual {v13}, LZ8/j2;->n()LD8/c;

    move-result-object v0

    invoke-static {v0}, LD8/c;->d(LD8/c;)V

    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v12, LF0/h0;

    invoke-interface {v12}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ8/C;

    iget-boolean v0, v0, LZ8/C;->b:Z

    check-cast v13, LZ8/E0;

    if-eqz v0, :cond_31

    invoke-virtual {v13}, LZ8/E0;->u()LZ8/B;

    move-result-object v0

    invoke-virtual {v0}, LZ8/B;->q()V

    goto/16 :goto_19

    :cond_31
    invoke-interface {v12}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ8/C;

    iget-object v0, v0, LZ8/C;->c:LZ8/j8;

    if-eqz v0, :cond_32

    invoke-virtual {v13}, LZ8/E0;->u()LZ8/B;

    move-result-object v0

    invoke-virtual {v0}, LZ8/B;->t()V

    goto/16 :goto_19

    :cond_32
    invoke-interface {v12}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ8/C;

    iget-object v0, v0, LZ8/C;->d:LZ8/n8;

    if-eqz v0, :cond_33

    invoke-virtual {v13}, LZ8/E0;->u()LZ8/B;

    move-result-object v0

    invoke-virtual {v0}, LZ8/B;->u()V

    iget-object v0, v0, LZ8/B;->k0:LZ8/a0;

    if-eqz v0, :cond_3a

    iget-object v0, v0, LZ8/a0;->d:LLd/A0;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    goto :goto_19

    :cond_33
    invoke-interface {v12}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ8/C;

    iget-boolean v0, v0, LZ8/C;->e:Z

    if-eqz v0, :cond_34

    invoke-virtual {v13}, LZ8/E0;->u()LZ8/B;

    move-result-object v0

    invoke-virtual {v0}, LZ8/B;->s()V

    goto :goto_19

    :cond_34
    invoke-interface {v12}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ8/C;

    iget-object v0, v0, LZ8/C;->f:Ljava/lang/String;

    if-eqz v0, :cond_35

    invoke-virtual {v13}, LZ8/E0;->u()LZ8/B;

    move-result-object v0

    invoke-virtual {v0}, LZ8/B;->r()V

    goto :goto_19

    :cond_35
    check-cast v11, LF0/h0;

    invoke-interface {v11}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ8/F0;

    iget-object v0, v0, LZ8/F0;->k:Ljava/lang/String;

    if-eqz v0, :cond_36

    invoke-virtual {v13}, LZ8/E0;->r()V

    goto :goto_19

    :cond_36
    invoke-interface {v11}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ8/F0;

    iget-object v0, v0, LZ8/F0;->l:LZ8/G0;

    if-eqz v0, :cond_37

    invoke-virtual {v13}, LZ8/E0;->s()V

    goto :goto_19

    :cond_37
    invoke-interface {v11}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ8/F0;

    iget-boolean v0, v0, LZ8/F0;->g:Z

    if-eqz v0, :cond_38

    invoke-virtual {v13}, LZ8/E0;->t()V

    goto :goto_19

    :cond_38
    invoke-interface {v11}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ8/F0;

    iget-boolean v0, v0, LZ8/F0;->e:Z

    if-eqz v0, :cond_39

    invoke-virtual {v13}, LZ8/E0;->q()V

    goto :goto_19

    :cond_39
    iget-object v0, v13, LZ8/E0;->v:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD8/c;

    invoke-static {v0}, LD8/c;->d(LD8/c;)V

    :cond_3a
    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v12, LF0/h0;

    invoke-interface {v12}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ8/C;

    iget-boolean v0, v0, LZ8/C;->b:Z

    check-cast v13, LZ8/r0;

    if-eqz v0, :cond_3b

    invoke-virtual {v13}, LZ8/r0;->u()LZ8/B;

    move-result-object v0

    invoke-virtual {v0}, LZ8/B;->q()V

    goto/16 :goto_1a

    :cond_3b
    invoke-interface {v12}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ8/C;

    iget-object v0, v0, LZ8/C;->c:LZ8/j8;

    if-eqz v0, :cond_3c

    invoke-virtual {v13}, LZ8/r0;->u()LZ8/B;

    move-result-object v0

    invoke-virtual {v0}, LZ8/B;->t()V

    goto/16 :goto_1a

    :cond_3c
    invoke-interface {v12}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ8/C;

    iget-object v0, v0, LZ8/C;->d:LZ8/n8;

    if-eqz v0, :cond_3d

    invoke-virtual {v13}, LZ8/r0;->u()LZ8/B;

    move-result-object v0

    invoke-virtual {v0}, LZ8/B;->u()V

    iget-object v0, v0, LZ8/B;->k0:LZ8/a0;

    if-eqz v0, :cond_44

    iget-object v0, v0, LZ8/a0;->d:LLd/A0;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1a

    :cond_3d
    invoke-interface {v12}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ8/C;

    iget-boolean v0, v0, LZ8/C;->e:Z

    if-eqz v0, :cond_3e

    invoke-virtual {v13}, LZ8/r0;->u()LZ8/B;

    move-result-object v0

    invoke-virtual {v0}, LZ8/B;->s()V

    goto :goto_1a

    :cond_3e
    invoke-interface {v12}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ8/C;

    iget-object v0, v0, LZ8/C;->f:Ljava/lang/String;

    if-eqz v0, :cond_3f

    invoke-virtual {v13}, LZ8/r0;->u()LZ8/B;

    move-result-object v0

    invoke-virtual {v0}, LZ8/B;->r()V

    goto :goto_1a

    :cond_3f
    check-cast v11, LF0/h0;

    invoke-interface {v11}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ8/s0;

    iget-object v0, v0, LZ8/s0;->f:Ljava/lang/String;

    if-eqz v0, :cond_40

    invoke-virtual {v13}, LZ8/r0;->s()V

    goto :goto_1a

    :cond_40
    invoke-interface {v11}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ8/s0;

    iget-object v0, v0, LZ8/s0;->g:LZ8/u0;

    if-eqz v0, :cond_41

    invoke-virtual {v13}, LZ8/r0;->r()V

    goto :goto_1a

    :cond_41
    invoke-interface {v11}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ8/s0;

    iget-object v0, v0, LZ8/s0;->i:LF8/c;

    if-eqz v0, :cond_42

    invoke-virtual {v13}, LZ8/r0;->q()V

    goto :goto_1a

    :cond_42
    invoke-interface {v11}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ8/s0;

    iget-object v0, v0, LZ8/s0;->h:LF8/c;

    if-eqz v0, :cond_43

    invoke-virtual {v13}, LZ8/r0;->t()V

    goto :goto_1a

    :cond_43
    iget-object v0, v13, LZ8/r0;->v:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD8/c;

    invoke-static {v0}, LD8/c;->d(LD8/c;)V

    :cond_44
    :goto_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v13, LZ8/h;

    sget-object v0, LZ8/A4;->d:LZ8/A4;

    invoke-virtual {v13, v0}, LZ8/h;->p(LZ8/A4;)V

    sget-object v0, LZ8/B4;->v:LZ8/B4;

    check-cast v12, LZ8/B4;

    if-ne v12, v0, :cond_45

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, v13, LZ8/h;->r0:LOd/v0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-virtual {v2, v7, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_45
    sget-object v0, LZ8/O5;->c:LZ8/O5;

    check-cast v11, Landroid/content/Context;

    invoke-static {v11, v0}, Ll9/b;->l(Landroid/content/Context;LZ8/O5;)V

    :goto_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v12, LF0/h0;

    invoke-static {v12}, LPc/g0;->j(LF0/h0;)Z

    move-result v0

    if-nez v0, :cond_46

    new-instance v0, LPc/P;

    check-cast v11, La0/d;

    const/4 v7, 0x0

    invoke-direct {v0, v11, v7}, LPc/P;-><init>(La0/d;Lld/a;)V

    const/4 v2, 0x3

    check-cast v13, LLd/C;

    invoke-static {v13, v7, v7, v0, v2}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :cond_46
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v11, Ln0/b;

    iget-object v0, v11, Ln0/F;->d:LCe/n;

    iget-object v0, v0, LCe/n;->i:Ljava/lang/Object;

    check-cast v0, LF0/o0;

    invoke-virtual {v0}, LF0/o0;->g()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v13, LP0/b;

    invoke-virtual {v13}, LP0/b;->a()V

    check-cast v12, LB7/u;

    iget-object v0, v12, LB7/u;->i:Ljava/lang/Object;

    check-cast v0, LP0/a;

    check-cast v11, Lwd/G;

    iget v2, v11, Lwd/G;->d:I

    :cond_47
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    ushr-int/lit8 v4, v3, 0x1b

    and-int/lit8 v4, v4, 0xf

    const/16 v22, 0x1

    if-ne v4, v2, :cond_48

    add-int/lit8 v4, v3, -0x1

    goto :goto_1c

    :cond_48
    move v4, v3

    :goto_1c
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v3

    if-eqz v3, :cond_47

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v12, LI0/k;

    check-cast v13, LI0/b;

    if-eqz v13, :cond_49

    invoke-virtual {v12, v13}, LI0/k;->c(LI0/b;)I

    move-result v0

    iget v2, v12, LI0/k;->t:I

    sub-int/2addr v0, v2

    invoke-virtual {v12, v0}, LI0/k;->a(I)V

    :cond_49
    iget v0, v12, LI0/k;->t:I

    const/4 v7, 0x0

    invoke-static {v12, v7, v0, v7}, Lcom/google/android/gms/internal/measurement/A1;->d(LI0/k;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LV0/b;

    if-eqz v2, :cond_4a

    iget-object v10, v2, LV0/b;->c:Ljava/lang/Integer;

    goto :goto_1d

    :cond_4a
    const/4 v10, 0x0

    :goto_1d
    check-cast v11, LJ0/K;

    invoke-interface {v11, v10}, LJ0/K;->c(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v2

    if-eqz v10, :cond_4c

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4b

    goto :goto_1e

    :cond_4b
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LV0/b;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->H(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget v4, v3, LV0/b;->a:I

    iget-object v5, v3, LV0/b;->b:LE0/j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LV0/b;

    invoke-direct {v3, v4, v5, v10}, LV0/b;-><init>(ILE0/j;Ljava/lang/Integer;)V

    invoke-static {v3}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_4c
    :goto_1e
    new-instance v3, LV0/a;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v11}, LJ0/K;->g()Z

    move-result v2

    invoke-direct {v3, v0, v2}, LV0/a;-><init>(Ljava/util/List;Z)V

    return-object v3

    :pswitch_1a
    check-cast v11, LG5/M;

    iget-object v2, v11, LG5/M;->b:LF5/m;

    invoke-virtual {v2}, LF5/m;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "TileManager. loadTile. canceled. bitmap="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v13, Landroid/graphics/Bitmap;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v12, LF5/r;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v12, Lwd/G;

    iget v2, v12, Lwd/G;->d:I

    check-cast v11, LG5/M;

    iget-object v3, v11, LG5/M;->b:LF5/m;

    invoke-virtual {v3}, LF5/m;->a()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "TileManager. cleanTiles:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ". freeCount="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v12, LJ0/a;

    check-cast v11, LI0/g;

    check-cast v13, LF0/K;

    iget-object v2, v13, LF0/K;->M:LJ0/b;

    iget-object v3, v2, LJ0/b;->b:LJ0/a;

    :try_start_0
    iput-object v12, v2, LJ0/b;->b:LJ0/a;

    iget-object v4, v13, LF0/K;->G:LI0/g;

    iget-object v5, v13, LF0/K;->o:[I

    iget-object v6, v13, LF0/K;->v:LX/A;

    const/4 v7, 0x0

    iput-object v7, v13, LF0/K;->o:[I

    iput-object v7, v13, LF0/K;->v:LX/A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-object v11, v13, LF0/K;->G:LI0/g;

    iget-boolean v9, v2, LJ0/b;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-boolean v8, v2, LJ0/b;->e:Z

    throw v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    iput-boolean v9, v2, LJ0/b;->e:Z

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    iput-object v4, v13, LF0/K;->G:LI0/g;

    iput-object v5, v13, LF0/K;->o:[I

    iput-object v6, v13, LF0/K;->v:LX/A;

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    iput-object v3, v2, LJ0/b;->b:LJ0/a;

    throw v0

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
