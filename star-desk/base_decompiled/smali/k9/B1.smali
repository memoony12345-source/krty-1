.class public final synthetic Lk9/B1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic i:Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;

.field public final synthetic v:LM8/p;


# direct methods
.method public synthetic constructor <init>(ZLcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;LM8/p;I)V
    .locals 0

    iput p4, p0, Lk9/B1;->d:I

    iput-boolean p1, p0, Lk9/B1;->e:Z

    iput-object p2, p0, Lk9/B1;->i:Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;

    iput-object p3, p0, Lk9/B1;->v:LM8/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lk9/B1;->v:LM8/p;

    iget-object v1, p0, Lk9/B1;->i:Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;

    iget-boolean v2, p0, Lk9/B1;->e:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget v5, p0, Lk9/B1;->d:I

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    packed-switch v5, :pswitch_data_0

    sget-object v3, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->o1:[LDd/e;

    if-eqz p2, :cond_1

    if-eqz v2, :cond_0

    new-instance p2, LJ5/k;

    invoke-direct {p2, v4, v1, p1}, LJ5/k;-><init>(ILjava/lang/Object;Z)V

    new-instance p1, Lk9/x1;

    const/4 v0, 0x2

    invoke-direct {p1, v1, v0}, Lk9/x1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;I)V

    invoke-virtual {v1, p2, p1}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->w0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    iget-object p2, v0, LM8/p;->j:Lcom/remote/widget/view/GVSwitch;

    xor-int/2addr p1, v4

    invoke-virtual {p2, p1}, Lcom/remote/widget/view/GVSwitch;->setChecked(Z)V

    sget-object p1, Leb/a;->a:LCe/e;

    invoke-static {p1}, Lc3/a;->t(LCe/e;)V

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    sget-object v5, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->o1:[LDd/e;

    if-eqz p2, :cond_f

    if-eqz v2, :cond_e

    iget-object p2, v1, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->l1:LL9/e0;

    const/4 v0, 0x0

    const-string v2, "deviceSafetyConfig"

    if-eqz p2, :cond_d

    invoke-virtual {p2}, LL9/e0;->a()Z

    move-result p2

    if-ne p1, p2, :cond_2

    goto/16 :goto_4

    :cond_2
    if-eqz p1, :cond_8

    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->u0()Lu9/b1;

    move-result-object p2

    invoke-virtual {p2}, Lu9/b1;->F()Lhb/f;

    move-result-object p2

    invoke-virtual {p2}, Lhb/f;->b()Z

    move-result p2

    if-eqz p2, :cond_3

    const p2, 0x7f130380

    goto :goto_1

    :cond_3
    const p2, 0x7f130156

    :goto_1
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->u0()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0}, Lu9/b1;->F()Lhb/f;

    move-result-object v0

    invoke-virtual {v0}, Lhb/f;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f13037f

    goto :goto_2

    :cond_4
    const v0, 0x7f130155

    :goto_2
    iget-object v2, v1, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->m1:Lh/e;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-ne v2, v4, :cond_5

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v1}, Le3/A;->X()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2}, LM8/z;->c(Landroid/view/LayoutInflater;)LM8/z;

    move-result-object v2

    const-string v5, "inflate(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->u0()Lu9/b1;

    move-result-object v5

    invoke-virtual {v5}, Lu9/b1;->F()Lhb/f;

    move-result-object v5

    invoke-virtual {v5}, Lhb/f;->b()Z

    move-result v5

    if-eqz v5, :cond_6

    const v5, 0x7f1303a1

    invoke-virtual {v1, v5}, Le3/A;->s(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_6
    const v5, 0x7f1301ea

    invoke-virtual {v1, v5}, Le3/A;->s(I)Ljava/lang/String;

    move-result-object v5

    :goto_3
    iget-object v6, v2, LM8/z;->c:Landroid/view/View;

    check-cast v6, Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    new-instance v5, Lk9/y1;

    invoke-direct {v5, v2, v3}, Lk9/y1;-><init>(LM8/z;I)V

    iget-object v6, v2, LM8/z;->d:Landroid/view/View;

    check-cast v6, Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v6, v5}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance v5, LE4/g;

    invoke-virtual {v1}, Le3/A;->X()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, LE4/g;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, p2}, LE4/g;->t(I)V

    if-eqz v0, :cond_7

    invoke-virtual {v5, v0}, LE4/g;->q(I)V

    :cond_7
    iget-object p2, v5, LE4/g;->i:Ljava/lang/Object;

    check-cast p2, Lh/b;

    iget-object v0, v2, LM8/z;->b:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p2, Lh/b;->q:Landroid/view/View;

    iput-boolean v3, p2, Lh/b;->k:Z

    new-instance p2, Lk9/z1;

    invoke-direct {p2, v2, v1, v3}, Lk9/z1;-><init>(LM8/z;Landroidx/lifecycle/y;I)V

    const v0, 0x7f13009e

    invoke-virtual {v5, v0, p2}, LE4/g;->s(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance p2, Lf9/b;

    invoke-direct {p2, v4, v1}, Lf9/b;-><init>(ILjava/lang/Object;)V

    const v0, 0x7f13006e

    invoke-virtual {v5, v0, p2}, LE4/g;->r(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v5}, LE4/g;->u()Lh/e;

    move-result-object p2

    iput-object p2, v1, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->m1:Lh/e;

    goto :goto_4

    :cond_8
    iget-object p2, v1, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->l1:LL9/e0;

    if-eqz p2, :cond_c

    invoke-virtual {p2}, LL9/e0;->b()Z

    move-result p2

    if-eqz p2, :cond_9

    new-instance p2, Lk9/x1;

    invoke-direct {p2, v1, v3}, Lk9/x1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;I)V

    new-instance v0, Lk9/x1;

    invoke-direct {v0, v1, v4}, Lk9/x1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;I)V

    invoke-virtual {v1, p2, v0}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->w0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_9
    iget-object p2, v1, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->l1:LL9/e0;

    if-eqz p2, :cond_b

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p2, LL9/e0;->a:Ljava/lang/Boolean;

    iput-object v0, p2, LL9/e0;->b:Ljava/lang/Boolean;

    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->u0()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0, p2}, Lu9/b1;->b0(LL9/e0;)V

    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->v0()LM8/p;

    move-result-object p2

    iget-object p2, p2, LM8/p;->f:Lcom/remote/widget/view/GVSwitch;

    invoke-virtual {p2, v3}, Lcom/remote/widget/view/GVSwitch;->setChecked(Z)V

    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->v0()LM8/p;

    move-result-object p2

    iget-object p2, p2, LM8/p;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, "fingerprintLayout"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object p2, Leb/a;->a:LCe/e;

    const-string v0, "<get-DEFAULT>(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ln9/q;->b:Ln9/q;

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/measurement/f2;->A(LCe/e;Ljava/lang/Object;)V

    :goto_4
    sget-object p2, LW9/j;->K:LW9/i;

    if-eqz p1, :cond_a

    const-string p1, "on"

    goto :goto_5

    :cond_a
    const-string p1, "off"

    :goto_5
    invoke-virtual {v1, p2, p1}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->q0(LW9/i;Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v0

    :cond_c
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v0

    :cond_d
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v0

    :cond_e
    iget-object p2, v0, LM8/p;->f:Lcom/remote/widget/view/GVSwitch;

    xor-int/2addr p1, v4

    invoke-virtual {p2, p1}, Lcom/remote/widget/view/GVSwitch;->setChecked(Z)V

    sget-object p1, Leb/a;->a:LCe/e;

    invoke-static {p1}, Lc3/a;->t(LCe/e;)V

    :cond_f
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
