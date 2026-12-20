.class public final synthetic Li9/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;I)V
    .locals 0

    iput p2, p0, Li9/f0;->d:I

    iput-object p1, p0, Li9/f0;->e:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "it"

    iget-object v4, p0, Li9/f0;->e:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    iget v5, p0, Li9/f0;->d:I

    packed-switch v5, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->C1:[LDd/e;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "keyboard_shortcut_done"

    invoke-virtual {v4, p1, v2}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->A0(Ljava/lang/String;LPb/c;)V

    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->r0()Lu9/e0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/Z;->m(Landroidx/lifecycle/f0;)Ll3/a;

    move-result-object v0

    sget-object v1, LLd/P;->a:LSd/e;

    sget-object v1, LQd/n;->a:LMd/d;

    iget-object v1, v1, LMd/d;->X:LMd/d;

    new-instance v3, Lu9/d0;

    invoke-direct {v3, p1, v2}, Lu9/d0;-><init>(Lu9/e0;Lld/a;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v2, v3, p1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Landroid/view/View;

    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->C1:[LDd/e;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "keyboard_shortcut_reset"

    invoke-virtual {v4, p1, v2}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->A0(Ljava/lang/String;LPb/c;)V

    new-instance p1, Lwd/E;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, Le3/A;->k()Le3/V;

    move-result-object v0

    const-string v1, "getChildFragmentManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lb9/p1;

    const/16 v2, 0x1c

    invoke-direct {v1, p1, v2, v4}, Lb9/p1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const-string p1, "fragmentManager"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "block"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/remote/widget/dialog/MsgBtnDivideDialog;

    invoke-direct {p1}, Lcom/remote/widget/dialog/MsgBtnDivideDialog;-><init>()V

    invoke-virtual {v1, p1}, Lb9/p1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "MsgBtnDivideDialog"

    invoke-static {p1, v0, v1}, Lue/l;->b0(Landroidx/fragment/app/DialogFragment;Le3/V;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Landroid/view/View;

    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->C1:[LDd/e;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "keyboard_close_panel"

    invoke-virtual {v4, p1, v2}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->B0(Ljava/lang/String;LPb/c;)V

    sget-object p1, Lka/b;->a:Lka/b;

    invoke-virtual {v4, p1}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->D0(Lka/g;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, LE9/y;

    sget-object v2, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->C1:[LDd/e;

    const-string v2, "state"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, p1, LE9/y;->c:Z

    iput-boolean v3, v4, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->w1:Z

    iget v3, p1, LE9/y;->e:I

    iput v3, v4, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->x1:I

    invoke-virtual {p1}, LE9/y;->a()I

    move-result v3

    iget-boolean v5, p1, LE9/y;->a:Z

    iget-boolean v6, p1, LE9/y;->f:Z

    invoke-virtual {v4, v3, v5, v6}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->G0(IZZ)Z

    move-result v3

    iget v7, v4, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->p1:I

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, LE9/y;->b:I

    if-eqz v5, :cond_0

    if-nez v6, :cond_0

    if-lez p1, :cond_0

    move v7, p1

    :cond_0
    iput v7, v4, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->p1:I

    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->q0()Lu9/b1;

    move-result-object v2

    iget-object v2, v2, Lu9/b1;->E:LOd/v0;

    invoke-virtual {v2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lka/d;->a:Lka/d;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v4, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->s1:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    move v0, v1

    :cond_1
    iput p1, v4, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->o1:I

    iget-object v1, v4, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->r1:Ljava/lang/Integer;

    if-nez v1, :cond_3

    invoke-static {v4}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->F0(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;)V

    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->J0()Z

    move-result p1

    if-nez v0, :cond_2

    if-nez v3, :cond_2

    if-eqz p1, :cond_5

    :cond_2
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->w0()V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, p1, v0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->I0(II)V

    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->w0()V

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->L0()V

    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->J0()Z

    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->w0()V

    :cond_5
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Landroid/view/KeyEvent;

    sget-object v2, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->C1:[LDd/e;

    const-string v2, "event"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isSystem()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    const/16 v3, 0x6f

    if-eq v2, v3, :cond_6

    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {p1}, Lua/b;->y(Landroid/view/InputDevice;)Z

    move-result p1

    if-ne p1, v1, :cond_6

    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->q0()Lu9/b1;

    move-result-object p1

    iget-object p1, p1, Lu9/b1;->D:Lf6/i;

    sget-object v2, Ll9/v;->v:Ll9/v;

    invoke-virtual {p1, v2}, Lf6/i;->p(Ll9/v;)Z

    move-result p1

    if-eqz p1, :cond_6

    move v0, v1

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
