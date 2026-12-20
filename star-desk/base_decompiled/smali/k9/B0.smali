.class public final synthetic Lk9/B0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;I)V
    .locals 0

    iput p2, p0, Lk9/B0;->d:I

    iput-object p1, p0, Lk9/B0;->e:Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, "off"

    const-string v1, "on"

    iget-object v2, p0, Lk9/B0;->e:Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;

    iget v3, p0, Lk9/B0;->d:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v3, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->k1:[LDd/e;

    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->u0()Lu9/b1;

    move-result-object v3

    invoke-virtual {v3, p1}, Lu9/b1;->m0(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v4, LW9/j;->Z:LW9/i;

    if-eqz p1, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v2, v4, v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->q0(LW9/i;Ljava/lang/String;)V

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Landroid/view/View;

    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->k1:[LDd/e;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Le3/A;->w()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object p1

    invoke-virtual {p1}, Lo3/E;->q()V

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v4, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->k1:[LDd/e;

    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->u0()Lu9/b1;

    move-result-object v4

    invoke-virtual {v4}, Lu9/b1;->F()Lhb/f;

    move-result-object v5

    sget-object v6, Lhb/a;->y0:Lhb/a;

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    iget-object v5, v4, Lu9/b1;->K1:LOd/v0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-virtual {v5, v6, p1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v4}, Landroidx/lifecycle/Z;->m(Landroidx/lifecycle/f0;)Ll3/a;

    move-result-object p1

    new-instance v5, Lu9/T0;

    invoke-direct {v5, v4, v3, v6}, Lu9/T0;-><init>(Lu9/b1;ZLld/a;)V

    invoke-static {p1, v5}, Lue/d;->w(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    :goto_0
    sget-object p1, LW9/j;->b0:LW9/i;

    if-eqz v3, :cond_4

    move-object v0, v1

    :cond_4
    invoke-virtual {v2, p1, v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->q0(LW9/i;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
