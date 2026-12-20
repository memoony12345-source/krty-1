.class public final Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;
.super Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic k1:[LDd/e;


# instance fields
.field public final h1:Ll4/e;

.field public final i1:Ljava/lang/Object;

.field public final j1:Ll4/e;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x0

    new-instance v1, Lwd/A;

    const-class v2, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;

    const-string v3, "binding"

    const-string v4, "getBinding()Lcom/remote/app/databinding/FragmentMoreToolbarSettingsBinding;"

    invoke-direct {v1, v2, v3, v4}, Lwd/A;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lwd/J;->a:Lwd/K;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lwd/v;

    const-string v4, "extendMenuController"

    const-string v5, "getExtendMenuController()Lcom/remote/app/ui/toolbar/ExtendMenuController;"

    invoke-direct {v3, v2, v4, v5, v0}, Lwd/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v2, 0x2

    new-array v2, v2, [LDd/e;

    aput-object v1, v2, v0

    const/4 v0, 0x1

    aput-object v3, v2, v0

    sput-object v2, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->k1:[LDd/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;-><init>()V

    sget-object v0, Lk9/E0;->j0:Lk9/E0;

    invoke-static {p0, v0}, LOe/c;->f(Le3/A;Lkotlin/jvm/functions/Function1;)Ll4/e;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->h1:Ll4/e;

    new-instance v0, LF0/M;

    const/16 v1, 0x18

    invoke-direct {v0, v1, p0}, LF0/M;-><init>(ILjava/lang/Object;)V

    sget-object v1, Lid/n;->i:Lid/n;

    new-instance v2, Lk9/y0;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3, v0}, Lk9/y0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1, v2}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->i1:Ljava/lang/Object;

    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/D1;->g(Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;)Ll4/e;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->j1:Ll4/e;

    return-void
.end method


# virtual methods
.method public final R(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-string v8, "view"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p2}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->R(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v8, LL3/w;

    invoke-direct {v8}, LL3/w;-><init>()V

    new-instance v9, LXc/d;

    sget-object v10, LXc/c;->d:LXc/c;

    invoke-direct {v9, v1}, LXc/d;-><init>(Landroid/view/View;)V

    invoke-virtual {v8, v9}, LL3/w;->O(LL3/q;)V

    const-wide/16 v9, 0xc8

    invoke-virtual {v8, v9, v10}, LL3/w;->Q(J)V

    invoke-virtual {v0, v8}, Le3/A;->d0(LL3/q;)V

    new-instance v8, LL3/w;

    invoke-direct {v8}, LL3/w;-><init>()V

    new-instance v11, LXc/b;

    invoke-direct {v11, v1}, LXc/b;-><init>(Landroid/view/View;)V

    invoke-virtual {v8, v11}, LL3/w;->O(LL3/q;)V

    invoke-virtual {v8, v9, v10}, LL3/w;->Q(J)V

    invoke-virtual {v0, v8}, Le3/A;->e0(LL3/w;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object v1

    invoke-virtual {v1}, Lo3/E;->g()Lo3/k;

    move-result-object v1

    const/4 v8, 0x0

    const-string v9, "result_auto_hide_toolbar"

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lo3/k;->b()Landroidx/lifecycle/W;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v9}, Landroidx/lifecycle/W;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    move-object v1, v8

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->u0()Lu9/b1;

    move-result-object v10

    iget-object v11, v10, Lu9/b1;->m1:LOd/v0;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v8, v12}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v10}, Lu9/b1;->T()Lp8/a;

    move-result-object v10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    check-cast v10, Lx8/K;

    invoke-virtual {v10, v11}, Lx8/K;->setAutoHideToolbarOption(Ljava/lang/Integer;)V

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    sget-object v1, LW9/j;->q0:LW9/i;

    goto :goto_1

    :cond_1
    sget-object v1, LW9/j;->p0:LW9/i;

    goto :goto_1

    :cond_2
    sget-object v1, LW9/j;->o0:LW9/i;

    :goto_1
    invoke-virtual {v0, v1, v8}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->q0(LW9/i;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object v1

    invoke-virtual {v1}, Lo3/E;->g()Lo3/k;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lo3/k;->b()Landroidx/lifecycle/W;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v9}, Landroidx/lifecycle/W;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    :cond_3
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->v0()LM8/m;

    move-result-object v1

    iget-object v1, v1, LM8/m;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v8, "getRoot(...)"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->s0(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->v0()LM8/m;

    move-result-object v1

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->v0()LM8/m;

    move-result-object v9

    iget-object v9, v9, LM8/m;->b:LM8/d;

    iget-object v9, v9, LM8/d;->c:Landroidx/appcompat/widget/AppCompatTextView;

    const v10, 0x7f130242

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->v0()LM8/m;

    move-result-object v9

    iget-object v9, v9, LM8/m;->b:LM8/d;

    iget-object v9, v9, LM8/d;->d:Landroid/view/View;

    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    const-string v10, "backIv"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lk9/B0;

    invoke-direct {v10, v0, v7}, Lk9/B0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;I)V

    invoke-static {v9, v10}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v9, v1, LM8/m;->c:Landroidx/core/widget/NestedScrollView;

    new-instance v10, Lk9/a;

    invoke-direct {v10, v1, v7}, Lk9/a;-><init>(LO3/a;I)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    new-instance v9, Lo9/f;

    iget-object v1, v1, LM8/m;->e:LM8/I;

    const-string v10, "newExtendSettingsLayout"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v9, v1}, Lo9/f;-><init>(LM8/I;)V

    sget-object v1, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->k1:[LDd/e;

    aget-object v10, v1, v7

    iget-object v11, v0, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->j1:Ll4/e;

    invoke-virtual {v11, v0, v10, v9}, Ll4/e;->a0(Le3/A;LDd/e;Ljava/lang/Object;)V

    aget-object v1, v1, v7

    invoke-virtual {v11, v0, v1}, Ll4/e;->P(Le3/A;LDd/e;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo9/f;

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->u0()Lu9/b1;

    move-result-object v9

    invoke-virtual {v9}, Lu9/b1;->F()Lhb/f;

    move-result-object v9

    sget-object v10, Lhb/a;->N0:Lhb/a;

    invoke-static {v9, v10}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v9

    iget-object v10, v1, Lo9/f;->a:LM8/I;

    iget-object v11, v10, LM8/I;->d:LBb/d;

    iget-object v12, v11, LBb/d;->e:Landroid/view/View;

    check-cast v12, Landroidx/appcompat/widget/AppCompatTextView;

    const v13, 0x7f13019c

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setText(I)V

    iget-object v12, v11, LBb/d;->e:Landroid/view/View;

    check-cast v12, Landroidx/appcompat/widget/AppCompatTextView;

    const-string v13, "iconTitleTv"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v14, 0x7f0802f6

    invoke-static {v12, v14}, Ly9/t;->A(Landroid/widget/TextView;I)V

    const/16 v12, 0x8

    invoke-static {v12}, LE/d;->o(I)I

    move-result v14

    int-to-float v14, v14

    iget-object v11, v11, LBb/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v11, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    invoke-virtual {v11, v14}, Lcom/remote/widget/view/RoundCornerConstraintLayout;->setCornerRadius(F)V

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lk9/C0;

    invoke-direct {v14, v1, v7}, Lk9/C0;-><init>(Lo9/f;I)V

    invoke-static {v11, v14}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v11, Lk9/r0;

    const/16 v14, 0x19

    invoke-direct {v11, v14}, Lk9/r0;-><init>(I)V

    new-instance v14, Lk9/C0;

    invoke-direct {v14, v1, v4}, Lk9/C0;-><init>(Lo9/f;I)V

    iget-object v15, v10, LM8/I;->f:Lcom/remote/widget/view/GVSwitch;

    move/from16 p1, v12

    const-string v12, "onCheckedChange"

    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, LRc/a;

    invoke-direct {v12, v15, v11, v14, v7}, LRc/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v15, v12}, Lcom/remote/widget/view/GVSwitch;->setGVSwitchCheckedChangeListener(Lkotlin/jvm/functions/Function2;)V

    iget-object v11, v10, LM8/I;->b:LBb/d;

    iget-object v12, v11, LBb/d;->e:Landroid/view/View;

    check-cast v12, Landroidx/appcompat/widget/AppCompatTextView;

    const v14, 0x7f1304e8

    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v14, 0x7f0802e1

    invoke-static {v12, v14}, Ly9/t;->A(Landroid/widget/TextView;I)V

    invoke-static/range {p1 .. p1}, LE/d;->o(I)I

    move-result v12

    int-to-float v12, v12

    iget-object v14, v11, LBb/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v14, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    invoke-virtual {v14, v12}, Lcom/remote/widget/view/RoundCornerConstraintLayout;->setCornerRadius(F)V

    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lk9/C0;

    invoke-direct {v12, v1, v3}, Lk9/C0;-><init>(Lo9/f;I)V

    invoke-static {v14, v12}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v12, v10, LM8/I;->c:LBb/d;

    iget-object v3, v12, LBb/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v3, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v9, :cond_4

    move v9, v6

    goto :goto_2

    :cond_4
    move/from16 v9, p1

    :goto_2
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v9, v12, LBb/d;->e:Landroid/view/View;

    check-cast v9, Landroidx/appcompat/widget/AppCompatTextView;

    const v12, 0x7f13019d

    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v12, 0x7f0802df

    invoke-static {v9, v12}, Ly9/t;->A(Landroid/widget/TextView;I)V

    invoke-static/range {p1 .. p1}, LE/d;->o(I)I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v3, v9}, Lcom/remote/widget/view/RoundCornerConstraintLayout;->setCornerRadius(F)V

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lk9/C0;

    invoke-direct {v9, v1, v2}, Lk9/C0;-><init>(Lo9/f;I)V

    invoke-static {v3, v9}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->u0()Lu9/b1;

    move-result-object v3

    iget-object v3, v3, Lu9/b1;->n1:LOd/b0;

    iget-object v3, v3, LOd/b0;->d:LOd/Z;

    check-cast v3, LOd/v0;

    invoke-virtual {v3}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v9, v11, LBb/d;->d:Landroid/view/View;

    check-cast v9, Landroidx/appcompat/widget/AppCompatTextView;

    const-string v11, "descTv"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_6

    if-eq v3, v7, :cond_5

    const v3, 0x7f1304eb

    invoke-static {v3}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_5
    const v3, 0x7f1304ea

    invoke-static {v3}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_6
    const v3, 0x7f1304e9

    invoke-static {v3}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-static {v9, v3}, Ly9/t;->v(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->u0()Lu9/b1;

    move-result-object v3

    iget-object v3, v3, Lu9/b1;->H1:LOd/b0;

    iget-object v3, v3, LOd/b0;->d:LOd/Z;

    check-cast v3, LOd/v0;

    invoke-virtual {v3}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v15, v3}, Lcom/remote/widget/view/GVSwitch;->setChecked(Z)V

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->u0()Lu9/b1;

    move-result-object v3

    iget-object v3, v3, Lu9/b1;->C0:Landroidx/lifecycle/I;

    invoke-virtual {v0}, Le3/A;->t()Le3/k0;

    move-result-object v9

    new-instance v11, Lk9/C0;

    invoke-direct {v11, v1, v6}, Lk9/C0;-><init>(Lo9/f;I)V

    new-instance v12, Lc9/e0;

    invoke-direct {v12, v5, v11}, Lc9/e0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v9, v12}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->u0()Lu9/b1;

    move-result-object v3

    iget-object v3, v3, Lu9/b1;->G:Landroidx/lifecycle/I;

    invoke-virtual {v0}, Le3/A;->t()Le3/k0;

    move-result-object v9

    new-instance v11, Lk9/D0;

    invoke-direct {v11, v1, v6, v0}, Lk9/D0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v12, Lc9/e0;

    invoke-direct {v12, v5, v11}, Lc9/e0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v9, v12}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v6}, Landroid/view/View;->setVisibility(I)V

    new-instance v3, Lk9/A0;

    invoke-direct {v3, v0, v4}, Lk9/A0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;I)V

    iput-object v3, v1, Lo9/f;->b:Lk9/A0;

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->u0()Lu9/b1;

    move-result-object v3

    invoke-virtual {v3}, Lu9/b1;->F()Lhb/f;

    move-result-object v3

    const-string v8, "<this>"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lhb/a;->Q0:Lhb/a;

    invoke-static {v3, v8}, Lcom/google/android/gms/internal/measurement/A1;->v(Lhb/f;Lhb/a;)Z

    move-result v3

    iget-object v8, v10, LM8/I;->e:Lcom/remote/widget/view/RoundCornerConstraintLayout;

    const-string v9, "switchRelayLayout"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_7

    move v3, v6

    goto :goto_4

    :cond_7
    move/from16 v3, p1

    :goto_4
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v3, Lk9/B0;

    invoke-direct {v3, v0, v4}, Lk9/B0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;I)V

    iput-object v3, v1, Lo9/f;->c:Lk9/B0;

    new-instance v3, Lk9/A0;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, Lk9/A0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;I)V

    iput-object v3, v1, Lo9/f;->d:Lk9/A0;

    new-instance v3, Lk9/A0;

    invoke-direct {v3, v0, v2}, Lk9/A0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;I)V

    iput-object v3, v1, Lo9/f;->e:Lk9/A0;

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->v0()LM8/m;

    move-result-object v1

    iget-object v1, v1, LM8/m;->e:LM8/I;

    iget-object v1, v1, LM8/I;->g:Landroidx/compose/ui/platform/ComposeView;

    const-string v2, "syncClipboardContainer"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->u0()Lu9/b1;

    move-result-object v2

    invoke-virtual {v2}, Lu9/b1;->F()Lhb/f;

    move-result-object v2

    sget-object v3, Lhb/a;->y0:Lhb/a;

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/A1;->v(Lhb/f;Lhb/a;)Z

    move-result v2

    if-eqz v2, :cond_8

    move v12, v6

    goto :goto_5

    :cond_8
    move/from16 v12, p1

    :goto_5
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->v0()LM8/m;

    move-result-object v1

    iget-object v1, v1, LM8/m;->e:LM8/I;

    iget-object v1, v1, LM8/I;->g:Landroidx/compose/ui/platform/ComposeView;

    new-instance v2, Li9/g;

    invoke-direct {v2, v5, v0}, Li9/g;-><init>(ILjava/lang/Object;)V

    new-instance v3, LP0/h;

    const v4, -0x58a4170

    invoke-direct {v3, v4, v7, v2}, LP0/h;-><init>(IZLid/g;)V

    invoke-virtual {v1, v3}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v0, Le3/A;->X:Landroid/os/Bundle;

    if-eqz v1, :cond_c

    const-string v2, "arg_params_scroll_to_view_id"

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iget-object v4, v0, Le3/A;->X:Landroid/os/Bundle;

    if-eqz v4, :cond_9

    invoke-virtual {v4, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_9
    if-ne v1, v3, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->v0()LM8/m;

    move-result-object v2

    iget-object v3, v2, LM8/m;->d:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_6

    :cond_b
    new-instance v3, Lk9/z0;

    invoke-direct {v3, v1, v6, v2}, Lk9/z0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_c
    :goto_6
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->u0()Lu9/b1;

    move-result-object v1

    iget-object v1, v1, Lu9/b1;->s0:Landroidx/lifecycle/I;

    invoke-virtual {v0}, Le3/A;->t()Le3/k0;

    move-result-object v2

    new-instance v3, Lk9/g;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lk9/g;-><init>(I)V

    new-instance v4, Lc9/e0;

    invoke-direct {v4, v5, v3}, Lc9/e0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    return-void
.end method

.method public final i0()V
    .locals 8

    invoke-super {p0}, Lcom/remote/provider/BlinkFragment;->i0()V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->v0()LM8/m;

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
    iget-object v2, v0, LM8/m;->d:Landroidx/appcompat/widget/LinearLayoutCompat;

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

    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->i1:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu9/b1;

    return-object v0
.end method

.method public final v0()LM8/m;
    .locals 2

    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->k1:[LDd/e;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->h1:Ll4/e;

    invoke-virtual {v1, p0, v0}, Ll4/e;->O(Le3/A;LDd/e;)LO3/a;

    move-result-object v0

    check-cast v0, LM8/m;

    return-object v0
.end method
