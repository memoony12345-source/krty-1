.class public final synthetic Lk9/A1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;I)V
    .locals 0

    iput p2, p0, Lk9/A1;->d:I

    iput-object p1, p0, Lk9/A1;->e:Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    const-string v1, "off"

    const-string v2, "on"

    iget-object v3, p0, Lk9/A1;->e:Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;

    iget v4, p0, Lk9/A1;->d:I

    packed-switch v4, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->o1:[LDd/e;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Le3/A;->w()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object p1

    invoke-virtual {p1}, Lo3/E;->q()V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->o1:[LDd/e;

    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->u0()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lu9/b1;->k0(Z)V

    sget-object v0, LW9/j;->N:LW9/i;

    if-eqz p1, :cond_1

    move-object v1, v2

    :cond_1
    invoke-virtual {v3, v0, v1}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->q0(LW9/i;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v5, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->o1:[LDd/e;

    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->u0()Lu9/b1;

    move-result-object v5

    iget-object v6, v5, Lu9/b1;->k1:Lid/w;

    invoke-virtual {v6}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LOd/Z;

    check-cast v6, LOd/v0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v0, p1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v5}, Landroidx/lifecycle/Z;->m(Landroidx/lifecycle/f0;)Ll3/a;

    move-result-object p1

    new-instance v6, Lu9/Q0;

    invoke-direct {v6, v5, v4, v0}, Lu9/Q0;-><init>(Lu9/b1;ZLld/a;)V

    invoke-static {p1, v6}, Lue/d;->w(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    if-eqz v4, :cond_2

    new-instance p1, Lcom/remote/proto/MuteSystem;

    invoke-direct {p1}, Lcom/remote/proto/MuteSystem;-><init>()V

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/remote/proto/MuteRestore;

    invoke-direct {p1}, Lcom/remote/proto/MuteRestore;-><init>()V

    :goto_0
    invoke-virtual {v5, p1}, Lu9/b1;->e0(LYa/g;)V

    invoke-virtual {v5, v4}, Lu9/b1;->k0(Z)V

    sget-object p1, LW9/j;->M:LW9/i;

    if-eqz v4, :cond_3

    move-object v1, v2

    :cond_3
    invoke-virtual {v3, p1, v1}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->q0(LW9/i;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->o1:[LDd/e;

    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->u0()Lu9/b1;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {v0, p1, v4}, Lu9/b1;->h0(ZZ)V

    sget-object v0, LW9/j;->L:LW9/i;

    if-eqz p1, :cond_4

    move-object v1, v2

    :cond_4
    invoke-virtual {v3, v0, v1}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->q0(LW9/i;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    sget-object v1, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->o1:[LDd/e;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, v3, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->n1:LLd/A0;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
