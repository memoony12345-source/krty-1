.class public final synthetic Li9/N0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;I)V
    .locals 0

    iput p2, p0, Li9/N0;->d:I

    iput-object p1, p0, Li9/N0;->e:Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, Li9/N0;->e:Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;

    iget v2, p0, Li9/N0;->d:I

    packed-switch v2, :pswitch_data_0

    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;->g0()Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v3, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->C1:[LDd/e;

    const-string v3, "keyboard_shortcut_add"

    invoke-virtual {v2, v3, v0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->A0(Ljava/lang/String;LPb/c;)V

    :cond_0
    invoke-static {v1}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v2

    new-instance v3, Li9/Q0;

    invoke-direct {v3, v1, v0}, Li9/Q0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;Lld/a;)V

    invoke-static {v2, v3}, Lue/d;->w(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;->g0()Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v3, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->C1:[LDd/e;

    const-string v3, "keyboard_shortcut_edit"

    invoke-virtual {v2, v3, v0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->B0(Ljava/lang/String;LPb/c;)V

    :cond_1
    sget-object v2, LLe/a;->b:Ll4/m;

    const-string v3, "KoinApplication has not been started"

    if-eqz v2, :cond_4

    iget-object v2, v2, Ll4/m;->e:Ljava/lang/Object;

    check-cast v2, LTe/a;

    iget-object v2, v2, LTe/a;->d:LUe/a;

    const-class v4, Ln8/a;

    invoke-static {v4}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v5

    invoke-virtual {v2, v5, v0, v0}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln8/a;

    check-cast v2, Lm8/b;

    invoke-virtual {v2}, Lm8/b;->b()Lp8/a;

    move-result-object v2

    check-cast v2, Lx8/K;

    invoke-virtual {v2}, Lx8/K;->getHasEditShortcutKey()Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, LLe/a;->b:Ll4/m;

    if-eqz v2, :cond_2

    iget-object v2, v2, Ll4/m;->e:Ljava/lang/Object;

    check-cast v2, LTe/a;

    iget-object v2, v2, LTe/a;->d:LUe/a;

    invoke-static {v4}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    invoke-virtual {v2, v3, v0, v0}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln8/a;

    check-cast v2, Lm8/b;

    invoke-virtual {v2}, Lm8/b;->b()Lp8/a;

    move-result-object v2

    check-cast v2, Lx8/K;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lx8/K;->setHasEditShortcutKey(Z)V

    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;->g0()Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    move-result-object v2

    if-eqz v2, :cond_3

    const v4, 0x7f130146

    invoke-virtual {v1, v4}, Le3/A;->s(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v3}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->v0(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_0
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;->h0()Lu9/e0;

    move-result-object v1

    iget-object v1, v1, Lu9/e0;->g:LOd/v0;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    invoke-virtual {v1}, Le3/A;->Y()Le3/A;

    move-result-object v0

    const-string v1, "requireParentFragment(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
