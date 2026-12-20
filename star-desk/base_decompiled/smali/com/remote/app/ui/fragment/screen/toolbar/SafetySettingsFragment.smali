.class public final Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;
.super Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic o1:[LDd/e;


# instance fields
.field public final h1:Ll4/e;

.field public final i1:Ljava/lang/Object;

.field public final j1:LIb/c;

.field public final k1:LIb/e;

.field public l1:LL9/e0;

.field public m1:Lh/e;

.field public n1:LLd/A0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwd/A;

    const-class v1, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/remote/app/databinding/FragmentSafetySettingsBinding;"

    invoke-direct {v0, v1, v2, v3}, Lwd/A;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lwd/J;->a:Lwd/K;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [LDd/e;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->o1:[LDd/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;-><init>()V

    sget-object v0, Lk9/C1;->j0:Lk9/C1;

    invoke-static {p0, v0}, LOe/c;->f(Le3/A;Lkotlin/jvm/functions/Function1;)Ll4/e;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->h1:Ll4/e;

    new-instance v0, LF0/M;

    const/16 v1, 0x1c

    invoke-direct {v0, v1, p0}, LF0/M;-><init>(ILjava/lang/Object;)V

    sget-object v1, Lid/n;->i:Lid/n;

    new-instance v2, Lk9/y0;

    const/16 v3, 0xc

    invoke-direct {v2, p0, v3, v0}, Lk9/y0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1, v2}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->i1:Ljava/lang/Object;

    sget-object v0, LLe/a;->b:Ll4/m;

    const-string v1, "KoinApplication has not been started"

    if-eqz v0, :cond_1

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v2, LFb/a;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4, v4}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LFb/a;

    iget-object v0, v0, LFb/a;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LIb/c;

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->j1:LIb/c;

    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-virtual {v0, v1, v4, v4}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LFb/a;

    invoke-virtual {v0}, LFb/a;->a()LIb/e;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->k1:LIb/e;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final G()V
    .locals 1

    invoke-super {p0}, Lcom/remote/provider/BaseFragment;->G()V

    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->m1:Lh/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lh/A;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->m1:Lh/e;

    return-void
.end method

.method public final R(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const-string v5, "view"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p2}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->R(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v5, LL3/w;

    invoke-direct {v5}, LL3/w;-><init>()V

    new-instance v6, LXc/d;

    sget-object v7, LXc/c;->d:LXc/c;

    invoke-direct {v6, v0}, LXc/d;-><init>(Landroid/view/View;)V

    invoke-virtual {v5, v6}, LL3/w;->O(LL3/q;)V

    const-wide/16 v6, 0xc8

    invoke-virtual {v5, v6, v7}, LL3/w;->Q(J)V

    invoke-virtual {v1, v5}, Le3/A;->d0(LL3/q;)V

    new-instance v5, LL3/w;

    invoke-direct {v5}, LL3/w;-><init>()V

    new-instance v8, LXc/b;

    invoke-direct {v8, v0}, LXc/b;-><init>(Landroid/view/View;)V

    invoke-virtual {v5, v8}, LL3/w;->O(LL3/q;)V

    invoke-virtual {v5, v6, v7}, LL3/w;->Q(J)V

    invoke-virtual {v1, v5}, Le3/A;->e0(LL3/w;)V

    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->v0()LM8/p;

    move-result-object v0

    iget-object v0, v0, LM8/p;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v5, "getRoot(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->s0(Landroid/view/ViewGroup;)V

    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->u0()Lu9/b1;

    move-result-object v0

    iget-object v0, v0, Lu9/b1;->j1:Landroidx/lifecycle/I;

    invoke-virtual {v0}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast v0, LL9/e0;

    iput-object v0, v1, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->l1:LL9/e0;

    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->v0()LM8/p;

    move-result-object v0

    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->v0()LM8/p;

    move-result-object v5

    iget-object v5, v5, LM8/p;->b:LM8/d;

    iget-object v5, v5, LM8/d;->c:Landroidx/appcompat/widget/AppCompatTextView;

    const v6, 0x7f1302fe

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->v0()LM8/p;

    move-result-object v5

    iget-object v5, v5, LM8/p;->b:LM8/d;

    iget-object v5, v5, LM8/d;->d:Landroid/view/View;

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    const-string v6, "backIv"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lk9/A1;

    invoke-direct {v6, v1, v4}, Lk9/A1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;I)V

    invoke-static {v5, v6}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v0, LM8/p;->g:Landroidx/core/widget/NestedScrollView;

    new-instance v6, Lk9/m;

    invoke-direct {v6, v0, v4, v1}, Lk9/m;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    iget-object v5, v0, LM8/p;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v6, "autoUnlockLayout"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->u0()Lu9/b1;

    move-result-object v7

    invoke-virtual {v7}, Lu9/b1;->F()Lhb/f;

    move-result-object v7

    sget-object v8, Lhb/a;->w0:Lhb/a;

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/measurement/A1;->v(Lhb/f;Lhb/a;)Z

    move-result v7

    if-eqz v7, :cond_0

    move v7, v3

    goto :goto_0

    :cond_0
    const/16 v7, 0x8

    :goto_0
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->u0()Lu9/b1;

    move-result-object v7

    invoke-virtual {v7}, Lu9/b1;->F()Lhb/f;

    move-result-object v7

    invoke-virtual {v7}, Lhb/f;->b()Z

    move-result v7

    if-eqz v7, :cond_1

    const v7, 0x7f13046c

    goto :goto_1

    :cond_1
    const v7, 0x7f1304ee

    :goto_1
    iget-object v10, v0, LM8/p;->d:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setText(I)V

    iget-object v7, v0, LM8/p;->c:Landroidx/compose/ui/platform/ComposeView;

    const-string v10, "autoLockScreenContainer"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->u0()Lu9/b1;

    move-result-object v10

    invoke-virtual {v10}, Lu9/b1;->F()Lhb/f;

    move-result-object v10

    sget-object v11, Lhb/a;->v0:Lhb/a;

    invoke-static {v10, v11}, Lcom/google/android/gms/internal/measurement/A1;->v(Lhb/f;Lhb/a;)Z

    move-result v10

    if-eqz v10, :cond_2

    move v10, v3

    goto :goto_2

    :cond_2
    const/16 v10, 0x8

    :goto_2
    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v10, v0, LM8/p;->m:Landroidx/compose/ui/platform/ComposeView;

    const-string v11, "remoteMuteContainer"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->u0()Lu9/b1;

    move-result-object v11

    invoke-virtual {v11}, Lu9/b1;->F()Lhb/f;

    move-result-object v11

    sget-object v12, Lhb/a;->x0:Lhb/a;

    invoke-static {v11, v12}, Lcom/google/android/gms/internal/measurement/A1;->v(Lhb/f;Lhb/a;)Z

    move-result v11

    if-eqz v11, :cond_3

    move v11, v3

    goto :goto_3

    :cond_3
    const/16 v11, 0x8

    :goto_3
    invoke-virtual {v10, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v11, v0, LM8/p;->l:Landroidx/compose/ui/platform/ComposeView;

    const-string v12, "privacyScreenContainer"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->u0()Lu9/b1;

    move-result-object v12

    invoke-virtual {v12}, Lu9/b1;->F()Lhb/f;

    move-result-object v12

    sget-object v13, Lhb/a;->n0:Lhb/a;

    sget-object v14, Lhb/a;->S0:Lhb/a;

    filled-new-array {v13, v14}, [Lhb/a;

    move-result-object v13

    invoke-static {v12, v13}, Lcom/google/android/gms/internal/measurement/A1;->D(Lhb/f;[Lhb/a;)Z

    move-result v12

    if-eqz v12, :cond_4

    move v12, v3

    goto :goto_4

    :cond_4
    const/16 v12, 0x8

    :goto_4
    invoke-virtual {v11, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v12, v1, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->l1:LL9/e0;

    const-string v14, "deviceSafetyConfig"

    if-eqz v12, :cond_f

    invoke-virtual {v12}, LL9/e0;->a()Z

    move-result v12

    iget-object v15, v1, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->l1:LL9/e0;

    if-eqz v15, :cond_e

    invoke-virtual {v15}, LL9/e0;->b()Z

    move-result v14

    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->u0()Lu9/b1;

    move-result-object v15

    invoke-virtual {v15}, Lu9/b1;->F()Lhb/f;

    move-result-object v15

    invoke-static {v15, v8}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v8

    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->u0()Lu9/b1;

    move-result-object v15

    invoke-virtual {v15}, Lu9/b1;->F()Lhb/f;

    move-result-object v15

    sget-object v9, Lhb/a;->u0:Lhb/a;

    invoke-static {v15, v9}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v9

    if-eqz v12, :cond_5

    if-eqz v8, :cond_5

    const/4 v15, 0x1

    :goto_5
    const/16 p2, 0x0

    goto :goto_6

    :cond_5
    move v15, v3

    goto :goto_5

    :goto_6
    iget-object v13, v0, LM8/p;->f:Lcom/remote/widget/view/GVSwitch;

    invoke-virtual {v13, v15}, Lcom/remote/widget/view/GVSwitch;->setChecked(Z)V

    iget-object v15, v0, LM8/p;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v4, "fingerprintLayout"

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v12, :cond_6

    if-eqz v9, :cond_6

    move v2, v3

    goto :goto_7

    :cond_6
    const/16 v2, 0x8

    :goto_7
    invoke-virtual {v15, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz v12, :cond_7

    if-eqz v14, :cond_7

    if-eqz v9, :cond_7

    const/4 v2, 0x1

    goto :goto_8

    :cond_7
    move v2, v3

    :goto_8
    iget-object v12, v0, LM8/p;->j:Lcom/remote/widget/view/GVSwitch;

    invoke-virtual {v12, v2}, Lcom/remote/widget/view/GVSwitch;->setChecked(Z)V

    iget-object v2, v0, LM8/p;->n:Landroid/widget/LinearLayout;

    const-string v14, "unlockContainer"

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_8

    goto :goto_9

    :cond_8
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_9

    :goto_9
    move v4, v3

    goto :goto_a

    :cond_9
    const/16 v4, 0x8

    :goto_a
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, Lk9/B1;

    invoke-direct {v2, v8, v1, v0, v3}, Lk9/B1;-><init>(ZLcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;LM8/p;I)V

    invoke-virtual {v13, v2}, Lcom/remote/widget/view/GVSwitch;->setGVSwitchCheckedChangeListener(Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Lk9/B1;

    const/4 v4, 0x1

    invoke-direct {v2, v9, v1, v0, v4}, Lk9/B1;-><init>(ZLcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;LM8/p;I)V

    invoke-virtual {v12, v2}, Lcom/remote/widget/view/GVSwitch;->setGVSwitchCheckedChangeListener(Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v0, LM8/p;->k:Landroid/view/View;

    const-string v2, "overlay"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ly9/t;->m(Landroid/view/View;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lk9/g;

    const/4 v4, 0x6

    invoke-direct {v2, v4}, Lk9/g;-><init>(I)V

    invoke-static {v0, v2}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lk9/w1;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lk9/w1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;I)V

    new-instance v2, LP0/h;

    const v4, 0x5dcff6c4

    const/4 v5, 0x1

    invoke-direct {v2, v4, v5, v0}, LP0/h;-><init>(IZLid/g;)V

    invoke-virtual {v10, v2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lk9/w1;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lk9/w1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;I)V

    new-instance v2, LP0/h;

    const v4, 0x49bc4ded

    invoke-direct {v2, v4, v5, v0}, LP0/h;-><init>(IZLid/g;)V

    invoke-virtual {v7, v2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lk9/w1;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lk9/w1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;I)V

    new-instance v2, LP0/h;

    const v4, -0x19079ab4

    invoke-direct {v2, v4, v5, v0}, LP0/h;-><init>(IZLid/g;)V

    invoke-virtual {v11, v2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v1, Le3/A;->X:Landroid/os/Bundle;

    if-eqz v0, :cond_d

    const-string v2, "arg_params_scroll_to_view_id"

    const/4 v4, -0x1

    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    if-ne v5, v4, :cond_a

    return-void

    :cond_a
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->v0()LM8/p;

    move-result-object v2

    :try_start_0
    sget-object v0, Lid/t;->e:Lid/r;

    iget-object v0, v2, LM8/p;->h:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_b

    :catchall_0
    move-exception v0

    sget-object v4, Lid/t;->e:Lid/r;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v0

    :goto_b
    instance-of v4, v0, Lid/s;

    if-eqz v4, :cond_b

    move-object/from16 v13, p2

    goto :goto_c

    :cond_b
    move-object v13, v0

    :goto_c
    check-cast v13, Landroid/view/View;

    if-nez v13, :cond_c

    goto :goto_d

    :cond_c
    new-instance v0, Lk9/z0;

    const/4 v4, 0x1

    invoke-direct {v0, v13, v4, v2}, Lk9/z0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v13, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_d
    :goto_d
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->u0()Lu9/b1;

    move-result-object v0

    iget-object v0, v0, Lu9/b1;->A1:Landroidx/lifecycle/I;

    invoke-virtual {v1}, Le3/A;->t()Le3/k0;

    move-result-object v2

    new-instance v4, Lk9/A1;

    invoke-direct {v4, v1, v3}, Lk9/A1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;I)V

    new-instance v3, Lk9/p0;

    invoke-direct {v3, v4}, Lk9/p0;-><init>(Lk9/A1;)V

    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    return-void

    :cond_e
    const/16 p2, 0x0

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw p2

    :cond_f
    const/16 p2, 0x0

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw p2
.end method

.method public final i0()V
    .locals 8

    invoke-super {p0}, Lcom/remote/provider/BlinkFragment;->i0()V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->v0()LM8/p;

    move-result-object v0

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->n0()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xc

    invoke-static {v1}, LE/d;->o(I)I

    move-result v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Le3/A;->I0:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    int-to-float v1, v1

    const v2, 0x3d4ccccd    # 0.05f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    :goto_1
    iget-object v2, v0, LM8/p;->h:Landroidx/appcompat/widget/LinearLayoutCompat;

    const-string v0, "contentLayout"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xa

    invoke-static/range {v2 .. v7}, Ly9/t;->B(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-void
.end method

.method public final u0()Lu9/b1;
    .locals 1

    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->i1:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu9/b1;

    return-object v0
.end method

.method public final v0()LM8/p;
    .locals 2

    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->o1:[LDd/e;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->h1:Ll4/e;

    invoke-virtual {v1, p0, v0}, Ll4/e;->O(Le3/A;LDd/e;)LO3/a;

    move-result-object v0

    check-cast v0, LM8/p;

    return-object v0
.end method

.method public final w0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->j1:LIb/c;

    invoke-virtual {v0}, LIb/c;->O()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, LE4/g;

    invoke-virtual {p0}, Le3/A;->V()Le3/D;

    move-result-object v0

    invoke-direct {p1, v0}, LE4/g;-><init>(Landroid/content/Context;)V

    const v0, 0x7f130183

    invoke-virtual {p1, v0}, LE4/g;->t(I)V

    const v0, 0x7f130182

    invoke-virtual {p1, v0}, LE4/g;->q(I)V

    new-instance v0, Lf9/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lf9/c;-><init>(I)V

    const v1, 0x7f13009e

    invoke-virtual {p1, v1, v0}, LE4/g;->s(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, LE4/g;->u()Lh/e;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->n1:LLd/A0;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LLd/s0;->b()Z

    move-result v0

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->v0()LM8/p;

    move-result-object v0

    iget-object v0, v0, LM8/p;->k:Landroid/view/View;

    const-string v2, "overlay"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ly9/t;->x(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->u0()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0, v1}, Lu9/b1;->q0(Z)V

    iget-object v0, p0, Le3/A;->R0:Landroidx/lifecycle/A;

    const-string v1, "<get-lifecycle>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lk9/D1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lk9/D1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lld/a;)V

    invoke-static {v0, v1}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    move-result-object p1

    iput-object p1, p0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->n1:LLd/A0;

    new-instance v0, Lk9/D0;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1, p2}, Lk9/D0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, LLd/s0;->E(Lkotlin/jvm/functions/Function1;)LLd/S;

    return-void
.end method
