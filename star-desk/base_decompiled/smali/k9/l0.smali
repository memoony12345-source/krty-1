.class public final synthetic Lk9/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/app/ui/fragment/screen/toolbar/FloatWindowSettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/FloatWindowSettingsFragment;I)V
    .locals 0

    iput p2, p0, Lk9/l0;->d:I

    iput-object p1, p0, Lk9/l0;->e:Lcom/remote/app/ui/fragment/screen/toolbar/FloatWindowSettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x3

    const/4 v1, 0x0

    iget-object v2, p0, Lk9/l0;->e:Lcom/remote/app/ui/fragment/screen/toolbar/FloatWindowSettingsFragment;

    const-string v3, "off"

    const-string v4, "on"

    iget v5, p0, Lk9/l0;->d:I

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    packed-switch v5, :pswitch_data_0

    sget v5, Lcom/remote/app/ui/fragment/screen/toolbar/FloatWindowSettingsFragment;->i1:I

    sget-object v5, LW9/j;->v0:LW9/i;

    if-eqz p1, :cond_0

    move-object v3, v4

    :cond_0
    invoke-virtual {v2, v5, v3}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->q0(LW9/i;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/remote/app/ui/fragment/screen/toolbar/FloatWindowSettingsFragment;->h1:Ljava/lang/Object;

    invoke-interface {v2}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu9/b1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/Z;->m(Landroidx/lifecycle/f0;)Ll3/a;

    move-result-object v3

    new-instance v4, Lu9/o0;

    invoke-direct {v4, v2, p1, v1}, Lu9/o0;-><init>(Lu9/b1;ZLld/a;)V

    invoke-static {v3, v1, v1, v4, v0}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    sget v5, Lcom/remote/app/ui/fragment/screen/toolbar/FloatWindowSettingsFragment;->i1:I

    sget-object v5, LW9/j;->s0:LW9/i;

    if-eqz p1, :cond_1

    move-object v3, v4

    :cond_1
    invoke-virtual {v2, v5, v3}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->q0(LW9/i;Ljava/lang/String;)V

    invoke-virtual {v2}, Le3/A;->V()Le3/D;

    move-result-object v2

    check-cast v2, Lcom/remote/app/ui/activity/ScreenActivity;

    if-nez p1, :cond_2

    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/Z;->m(Landroidx/lifecycle/f0;)Ll3/a;

    move-result-object v2

    new-instance v3, Lu9/N0;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4, v1}, Lu9/N0;-><init>(Lu9/b1;ZLld/a;)V

    invoke-static {v2, v1, v1, v3, v0}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    goto :goto_0

    :cond_2
    sget-object p1, Lc9/m;->e:Lc9/m;

    invoke-virtual {v2, p1}, Lcom/remote/app/ui/activity/ScreenActivity;->a0(Lc9/m;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
