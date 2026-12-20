.class public final synthetic Lk9/z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LM8/z;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LM8/z;Landroidx/lifecycle/y;I)V
    .locals 0

    .line 1
    iput p3, p0, Lk9/z1;->d:I

    iput-object p1, p0, Lk9/z1;->e:LM8/z;

    iput-object p2, p0, Lk9/z1;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;LM8/z;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lk9/z1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9/z1;->i:Ljava/lang/Object;

    iput-object p2, p0, Lk9/z1;->e:LM8/z;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    const/4 p2, 0x0

    const/4 v0, 0x1

    const-string v1, "password"

    iget-object v2, p0, Lk9/z1;->i:Ljava/lang/Object;

    const-string v3, ""

    iget-object v4, p0, Lk9/z1;->e:LM8/z;

    iget v5, p0, Lk9/z1;->d:I

    packed-switch v5, :pswitch_data_0

    iget-object p2, v4, LM8/z;->c:Landroid/view/View;

    check-cast p2, Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, p2

    :cond_1
    :goto_0
    check-cast v2, Ln9/x;

    iget-object p2, v2, Ln9/x;->k0:LL9/e0;

    invoke-virtual {p2}, LL9/e0;->a()Z

    iget-object p2, v2, Ln9/x;->m0:LIb/e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/measurement/K1;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object v1, v2, Ln9/x;->k0:LL9/e0;

    iput-object p2, v1, LL9/e0;->c:Ljava/lang/String;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p2, v1, LL9/e0;->a:Ljava/lang/Boolean;

    iget-object p2, v2, Ln9/x;->X:Lu9/b1;

    invoke-virtual {p2, v1}, Lu9/b1;->b0(LL9/e0;)V

    invoke-virtual {v2, v3}, Ln9/x;->u(Ljava/lang/String;)V

    iget-object p2, v2, Ln9/x;->w:Lcom/remote/app/ui/view/RemoteAuthenticateView;

    invoke-virtual {p2, v0}, Lcom/remote/app/ui/view/RemoteAuthenticateView;->a(I)V

    iget-object p2, v2, Ln9/x;->u0:Lp9/j;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lp9/j;->a()V

    :cond_2
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_0
    iget-object v0, v4, LM8/z;->c:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_3
    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    move-object v3, p2

    :goto_1
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_1
    sget-object v5, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->o1:[LDd/e;

    iget-object v4, v4, LM8/z;->c:Landroid/view/View;

    check-cast v4, Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    goto :goto_2

    :cond_5
    move-object v3, v4

    :cond_6
    :goto_2
    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;

    iget-object v4, v2, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->k1:LIb/e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/measurement/K1;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v3, v2, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->l1:LL9/e0;

    const-string v4, "deviceSafetyConfig"

    if-eqz v3, :cond_8

    iput-object v1, v3, LL9/e0;->c:Ljava/lang/String;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v3, LL9/e0;->a:Ljava/lang/Boolean;

    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->u0()Lu9/b1;

    move-result-object v1

    invoke-virtual {v1, v3}, Lu9/b1;->b0(LL9/e0;)V

    sget-object v1, Leb/a;->a:LCe/e;

    const-string v3, "<get-DEFAULT>(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Ln9/q;->b:Ln9/q;

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/measurement/f2;->A(LCe/e;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->v0()LM8/p;

    move-result-object v1

    iget-object v1, v1, LM8/p;->f:Lcom/remote/widget/view/GVSwitch;

    invoke-virtual {v1, v0}, Lcom/remote/widget/view/GVSwitch;->setChecked(Z)V

    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->v0()LM8/p;

    move-result-object v0

    iget-object v0, v0, LM8/p;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "fingerprintLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->v0()LM8/p;

    move-result-object v0

    iget-object v0, v0, LM8/p;->j:Lcom/remote/widget/view/GVSwitch;

    iget-object v1, v2, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->l1:LL9/e0;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LL9/e0;->b()Z

    move-result p2

    invoke-virtual {v0, p2}, Lcom/remote/widget/view/GVSwitch;->setChecked(Z)V

    goto :goto_3

    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw p2

    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw p2

    :cond_9
    :goto_3
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
