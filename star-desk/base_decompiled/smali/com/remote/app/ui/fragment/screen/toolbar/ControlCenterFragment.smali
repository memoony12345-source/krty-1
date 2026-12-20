.class public final Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;
.super Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic s1:[LDd/e;


# instance fields
.field public final h1:Ll4/e;

.field public final i1:Ljava/lang/Object;

.field public final j1:LHa/f0;

.field public final k1:Ll4/m;

.field public final l1:Ll4/m;

.field public final m1:Ll4/m;

.field public final n1:Ll4/m;

.field public final o1:Ll4/m;

.field public final p1:Ll4/m;

.field public final q1:Ll4/m;

.field public final r1:Ll4/m;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const/4 v0, 0x0

    new-instance v1, Lwd/A;

    const-class v2, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    const-string v3, "binding"

    const-string v4, "getBinding()Lcom/remote/app/databinding/FragmentControlCenterBinding;"

    invoke-direct {v1, v2, v3, v4}, Lwd/A;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lwd/J;->a:Lwd/K;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lwd/v;

    const-string v4, "generalSettingsController"

    const-string v5, "getGeneralSettingsController()Lcom/remote/app/ui/toolbar/GeneralSettingsController;"

    invoke-direct {v3, v2, v4, v5, v0}, Lwd/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v4, Lwd/v;

    const-string v5, "androidSettingController"

    const-string v6, "getAndroidSettingController()Lcom/remote/app/ui/toolbar/AndroidSettingController;"

    invoke-direct {v4, v2, v5, v6, v0}, Lwd/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lwd/v;

    const-string v6, "vkModeController"

    const-string v7, "getVkModeController()Lcom/remote/app/ui/toolbar/VKModeController;"

    invoke-direct {v5, v2, v6, v7, v0}, Lwd/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lwd/v;

    const-string v7, "mouseModeController"

    const-string v8, "getMouseModeController()Lcom/remote/app/ui/toolbar/MouseModeController;"

    invoke-direct {v6, v2, v7, v8, v0}, Lwd/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lwd/v;

    const-string v8, "submenuController"

    const-string v9, "getSubmenuController()Lcom/remote/app/ui/toolbar/SubmenuController;"

    invoke-direct {v7, v2, v8, v9, v0}, Lwd/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lwd/v;

    const-string v9, "windowsShortcutController"

    const-string v10, "getWindowsShortcutController()Lcom/remote/app/ui/toolbar/WindowsShortcutController;"

    invoke-direct {v8, v2, v9, v10, v0}, Lwd/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, Lwd/v;

    const-string v10, "mobileDataHintController"

    const-string v11, "getMobileDataHintController()Lcom/remote/app/ui/toolbar/MobileDataHintController;"

    invoke-direct {v9, v2, v10, v11, v0}, Lwd/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v10, Lwd/v;

    const-string v11, "privacySecurityHintController"

    const-string v12, "getPrivacySecurityHintController()Lcom/remote/app/ui/toolbar/PrivacySecurityHintController;"

    invoke-direct {v10, v2, v11, v12, v0}, Lwd/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v2, 0x9

    new-array v2, v2, [LDd/e;

    aput-object v1, v2, v0

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v4, v2, v0

    const/4 v0, 0x3

    aput-object v5, v2, v0

    const/4 v0, 0x4

    aput-object v6, v2, v0

    const/4 v0, 0x5

    aput-object v7, v2, v0

    const/4 v0, 0x6

    aput-object v8, v2, v0

    const/4 v0, 0x7

    aput-object v9, v2, v0

    const/16 v0, 0x8

    aput-object v10, v2, v0

    sput-object v2, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->s1:[LDd/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;-><init>()V

    sget-object v0, Lk9/r;->j0:Lk9/r;

    invoke-static {p0, v0}, LOe/c;->f(Le3/A;Lkotlin/jvm/functions/Function1;)Ll4/e;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->h1:Ll4/e;

    new-instance v0, LF0/M;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p0}, LF0/M;-><init>(ILjava/lang/Object;)V

    sget-object v1, Lid/n;->i:Lid/n;

    new-instance v2, Lb9/P0;

    const/16 v3, 0x16

    invoke-direct {v2, p0, v3, v0}, Lb9/P0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1, v2}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->i1:Ljava/lang/Object;

    new-instance v0, LHa/f0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->j1:LHa/f0;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/measurement/D1;->u(Lcom/remote/provider/BlinkFragment;Lkotlin/jvm/functions/Function1;)Ll4/m;

    move-result-object v1

    iput-object v1, p0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->k1:Ll4/m;

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/measurement/D1;->u(Lcom/remote/provider/BlinkFragment;Lkotlin/jvm/functions/Function1;)Ll4/m;

    move-result-object v1

    iput-object v1, p0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->l1:Ll4/m;

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/measurement/D1;->u(Lcom/remote/provider/BlinkFragment;Lkotlin/jvm/functions/Function1;)Ll4/m;

    move-result-object v1

    iput-object v1, p0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->m1:Ll4/m;

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/measurement/D1;->u(Lcom/remote/provider/BlinkFragment;Lkotlin/jvm/functions/Function1;)Ll4/m;

    move-result-object v1

    iput-object v1, p0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->n1:Ll4/m;

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/measurement/D1;->u(Lcom/remote/provider/BlinkFragment;Lkotlin/jvm/functions/Function1;)Ll4/m;

    move-result-object v1

    iput-object v1, p0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->o1:Ll4/m;

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/measurement/D1;->u(Lcom/remote/provider/BlinkFragment;Lkotlin/jvm/functions/Function1;)Ll4/m;

    move-result-object v1

    iput-object v1, p0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->p1:Ll4/m;

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/measurement/D1;->u(Lcom/remote/provider/BlinkFragment;Lkotlin/jvm/functions/Function1;)Ll4/m;

    move-result-object v1

    iput-object v1, p0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->q1:Ll4/m;

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/measurement/D1;->u(Lcom/remote/provider/BlinkFragment;Lkotlin/jvm/functions/Function1;)Ll4/m;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->r1:Ll4/m;

    return-void
.end method

.method public static final z0(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;Lo9/i;)V
    .locals 5

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->u0()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0}, Lu9/b1;->y()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->u0()Lu9/b1;

    move-result-object v0

    iget-object v0, v0, Lu9/b1;->s1:LOd/b0;

    iget-object v0, v0, LOd/b0;->d:LOd/Z;

    check-cast v0, LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v3, p1, Lo9/i;->a:LM8/c;

    iget-object v3, v3, LM8/c;->f:Ljava/lang/Object;

    check-cast v3, LM8/z;

    iget-object v3, v3, LM8/z;->b:Landroid/view/View;

    check-cast v3, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    const-string v4, "getRoot(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    const/16 v4, 0x8

    :goto_1
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->u0()Lu9/b1;

    move-result-object p0

    invoke-virtual {p0}, Lu9/b1;->y()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    iput-boolean v1, p1, Lo9/i;->r:Z

    invoke-virtual {p1}, Lo9/i;->b()V

    return-void
.end method


# virtual methods
.method public final R(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "view"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p2}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->R(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v2, LL3/w;

    invoke-direct {v2}, LL3/w;-><init>()V

    new-instance v3, LXc/b;

    invoke-direct {v3, v1}, LXc/b;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v3}, LL3/w;->O(LL3/q;)V

    const-wide/16 v3, 0xc8

    invoke-virtual {v2, v3, v4}, LL3/w;->Q(J)V

    invoke-virtual {v0, v2}, Le3/A;->e0(LL3/w;)V

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v0()LM8/h;

    move-result-object v1

    iget-object v1, v1, LM8/h;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v2, "getRoot(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->s0(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v0()LM8/h;

    move-result-object v1

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->u0()Lu9/b1;

    move-result-object v3

    invoke-virtual {v3}, Lu9/b1;->z()Ljava/lang/String;

    move-result-object v3

    const-string v4, "mode_adr"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0xc

    sget-object v5, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->s1:[LDd/e;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    const v9, 0x7f0802d5

    const-string v10, "newGeneralSettingsLayout"

    if-eqz v3, :cond_3

    new-instance v3, Lo9/a;

    iget-object v11, v1, LM8/h;->h:LM8/c;

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v11}, Lo9/a;-><init>(LM8/c;)V

    aget-object v10, v5, v7

    iget-object v11, v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->l1:Ll4/m;

    invoke-virtual {v11, v0, v10, v3}, Ll4/m;->r(Le3/A;LDd/e;Ljava/lang/Object;)V

    aget-object v3, v5, v7

    invoke-virtual {v11, v0, v3}, Ll4/m;->l(Le3/A;LDd/e;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo9/a;

    if-eqz v3, :cond_1

    iget-object v10, v3, Lo9/a;->a:LM8/c;

    iget-object v12, v10, LM8/c;->j:Landroid/view/View;

    check-cast v12, Lcom/remote/app/ui/view/ScreenSettingContainer;

    const-string v13, "screenSettingContainer"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, LB2/Z;

    invoke-direct {v13, v12}, LB2/Z;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v13}, LB2/Z;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    move-object v13, v12

    check-cast v13, LB2/a0;

    invoke-virtual {v13}, LB2/a0;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_0

    invoke-virtual {v13}, LB2/a0;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/View;

    invoke-static {v13}, Ly9/t;->m(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v10, v10, LM8/c;->e:Ljava/lang/Object;

    check-cast v10, LM8/z;

    iget-object v12, v10, LM8/z;->c:Landroid/view/View;

    check-cast v12, Landroid/widget/ImageView;

    invoke-virtual {v12, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v9, v10, LM8/z;->b:Landroid/view/View;

    check-cast v9, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lj9/f;

    const/16 v12, 0x1b

    invoke-direct {v10, v12, v3}, Lj9/f;-><init>(ILjava/lang/Object;)V

    invoke-static {v9, v10}, Ly9/t;->q(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Ly9/t;->x(Landroid/view/View;)V

    :cond_1
    aget-object v2, v5, v7

    invoke-virtual {v11, v0, v2}, Ll4/m;->l(Le3/A;LDd/e;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo9/a;

    if-eqz v2, :cond_2

    new-instance v3, Lk9/i;

    const/4 v5, 0x0

    invoke-direct {v3, v0, v5}, Lk9/i;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;I)V

    iput-object v3, v2, Lo9/a;->b:Lk9/i;

    :cond_2
    iget-object v2, v1, LM8/h;->k:Landroid/widget/LinearLayout;

    const-string v3, "operationSection"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ly9/t;->m(Landroid/view/View;)V

    iget-object v2, v1, LM8/h;->o:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v2, v6}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    iget-object v2, v1, LM8/h;->l:Landroid/view/View;

    const-string v3, "overlay"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ly9/t;->n(Landroid/view/View;)V

    iget-object v9, v1, LM8/h;->b:Landroidx/appcompat/widget/LinearLayoutCompat;

    const-string v1, "contentLayout"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LE/d;->o(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x7

    invoke-static/range {v9 .. v14}, Ly9/t;->B(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_f

    :cond_3
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->u0()Lu9/b1;

    move-result-object v3

    invoke-virtual {v3}, Lu9/b1;->V()Z

    move-result v3

    const-string v11, "toolsLayout"

    if-eqz v3, :cond_4

    iget-object v3, v1, LM8/h;->p:Landroid/widget/LinearLayout;

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ly9/t;->n(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    iget-object v3, v1, LM8/h;->p:Landroid/widget/LinearLayout;

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ly9/t;->x(Landroid/view/View;)V

    :goto_1
    new-instance v3, Lo9/i;

    iget-object v11, v1, LM8/h;->h:LM8/c;

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->u0()Lu9/b1;

    move-result-object v10

    invoke-direct {v3, v11, v10}, Lo9/i;-><init>(LM8/c;Lu9/b1;)V

    const/4 v10, 0x1

    aget-object v11, v5, v10

    iget-object v12, v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->k1:Ll4/m;

    invoke-virtual {v12, v0, v11, v3}, Ll4/m;->r(Le3/A;LDd/e;Ljava/lang/Object;)V

    aget-object v3, v5, v10

    invoke-virtual {v12, v0, v3}, Ll4/m;->l(Le3/A;LDd/e;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo9/i;

    const/4 v11, 0x3

    const-string v12, "getViewLifecycleOwner(...)"

    if-eqz v3, :cond_5

    iget-object v13, v3, Lo9/i;->a:LM8/c;

    iget-object v14, v13, LM8/c;->e:Ljava/lang/Object;

    check-cast v14, LM8/z;

    iget-object v15, v14, LM8/z;->c:Landroid/view/View;

    check-cast v15, Landroid/widget/ImageView;

    invoke-virtual {v15, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v9, v14, LM8/z;->d:Landroid/view/View;

    check-cast v9, Landroidx/appcompat/widget/AppCompatTextView;

    const v15, 0x7f1302d4

    invoke-virtual {v9, v15}, Landroid/widget/TextView;->setText(I)V

    iget-object v9, v14, LM8/z;->b:Landroid/view/View;

    check-cast v9, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lk9/j;

    const/4 v15, 0x1

    invoke-direct {v14, v3, v15}, Lk9/j;-><init>(Lo9/i;I)V

    invoke-static {v9, v14}, Ly9/t;->q(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v9, v13, LM8/c;->d:Ljava/lang/Object;

    check-cast v9, LM8/z;

    iget-object v14, v9, LM8/z;->c:Landroid/view/View;

    check-cast v14, Landroid/widget/ImageView;

    const v15, 0x7f0802d0

    invoke-virtual {v14, v15}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v14, v9, LM8/z;->d:Landroid/view/View;

    check-cast v14, Landroidx/appcompat/widget/AppCompatTextView;

    const v15, 0x7f130342

    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setText(I)V

    iget-object v9, v9, LM8/z;->b:Landroid/view/View;

    check-cast v9, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lk9/j;

    const/4 v15, 0x2

    invoke-direct {v14, v3, v15}, Lk9/j;-><init>(Lo9/i;I)V

    invoke-static {v9, v14}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v9, v13, LM8/c;->i:Ljava/lang/Object;

    check-cast v9, LM8/z;

    iget-object v14, v9, LM8/z;->c:Landroid/view/View;

    check-cast v14, Landroid/widget/ImageView;

    const v15, 0x7f0802ff

    invoke-virtual {v14, v15}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v14, v9, LM8/z;->d:Landroid/view/View;

    check-cast v14, Landroidx/appcompat/widget/AppCompatTextView;

    const v15, 0x7f130345

    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setText(I)V

    iget-object v9, v9, LM8/z;->b:Landroid/view/View;

    check-cast v9, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lk9/j;

    const/4 v15, 0x3

    invoke-direct {v14, v3, v15}, Lk9/j;-><init>(Lo9/i;I)V

    invoke-static {v9, v14}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v9, v13, LM8/c;->f:Ljava/lang/Object;

    check-cast v9, LM8/z;

    iget-object v14, v9, LM8/z;->d:Landroid/view/View;

    check-cast v14, Landroidx/appcompat/widget/AppCompatTextView;

    const v15, 0x7f130471

    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setText(I)V

    iget-object v14, v9, LM8/z;->c:Landroid/view/View;

    check-cast v14, Landroid/widget/ImageView;

    const v15, 0x7f0802d8

    invoke-virtual {v14, v15}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v9, v9, LM8/z;->b:Landroid/view/View;

    check-cast v9, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lk9/j;

    const/4 v15, 0x4

    invoke-direct {v14, v3, v15}, Lk9/j;-><init>(Lo9/i;I)V

    invoke-static {v9, v14}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v9, v13, LM8/c;->g:Ljava/lang/Object;

    check-cast v9, LM8/z;

    iget-object v14, v9, LM8/z;->c:Landroid/view/View;

    check-cast v14, Landroid/widget/ImageView;

    const v15, 0x7f0802db

    invoke-virtual {v14, v15}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v14, v9, LM8/z;->d:Landroid/view/View;

    check-cast v14, Landroidx/appcompat/widget/AppCompatTextView;

    const v15, 0x7f130343

    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setText(I)V

    iget-object v9, v9, LM8/z;->b:Landroid/view/View;

    check-cast v9, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lk9/j;

    const/4 v15, 0x5

    invoke-direct {v14, v3, v15}, Lk9/j;-><init>(Lo9/i;I)V

    invoke-static {v9, v14}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v9, v13, LM8/c;->c:Ljava/lang/Object;

    check-cast v9, LM8/z;

    iget-object v14, v9, LM8/z;->c:Landroid/view/View;

    check-cast v14, Landroid/widget/ImageView;

    const v15, 0x7f0802c8

    invoke-virtual {v14, v15}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v14, v9, LM8/z;->d:Landroid/view/View;

    check-cast v14, Landroidx/appcompat/widget/AppCompatTextView;

    const v15, 0x7f13004b

    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setText(I)V

    iget-object v9, v9, LM8/z;->b:Landroid/view/View;

    check-cast v9, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lk9/j;

    const/4 v15, 0x6

    invoke-direct {v14, v3, v15}, Lk9/j;-><init>(Lo9/i;I)V

    invoke-static {v9, v14}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v9, v13, LM8/c;->k:Ljava/lang/Object;

    check-cast v9, LM8/z;

    iget-object v14, v9, LM8/z;->d:Landroid/view/View;

    check-cast v14, Landroidx/appcompat/widget/AppCompatTextView;

    const v15, 0x7f130475

    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setText(I)V

    iget-object v14, v9, LM8/z;->c:Landroid/view/View;

    check-cast v14, Landroid/widget/ImageView;

    const v15, 0x7f08030b

    invoke-virtual {v14, v15}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v9, v9, LM8/z;->b:Landroid/view/View;

    check-cast v9, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lk9/j;

    const/4 v15, 0x7

    invoke-direct {v14, v3, v15}, Lk9/j;-><init>(Lo9/i;I)V

    invoke-static {v9, v14}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v9, v13, LM8/c;->h:Ljava/lang/Object;

    check-cast v9, LM8/z;

    iget-object v13, v9, LM8/z;->c:Landroid/view/View;

    check-cast v13, Landroid/widget/ImageView;

    iget-object v14, v3, Lo9/i;->w:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v13, v14}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v13, v9, LM8/z;->d:Landroid/view/View;

    check-cast v13, Landroidx/appcompat/widget/AppCompatTextView;

    const v14, 0x7f13019b

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(I)V

    iget-object v9, v9, LM8/z;->b:Landroid/view/View;

    check-cast v9, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Lk9/j;

    const/16 v14, 0x8

    invoke-direct {v13, v3, v14}, Lk9/j;-><init>(Lo9/i;I)V

    invoke-static {v9, v13}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Lo9/i;->b()V

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->u0()Lu9/b1;

    move-result-object v9

    iget-object v9, v9, Lu9/b1;->e0:Landroidx/lifecycle/I;

    invoke-virtual {v0}, Le3/A;->t()Le3/k0;

    move-result-object v13

    new-instance v14, Lk9/j;

    const/4 v15, 0x0

    invoke-direct {v14, v3, v15}, Lk9/j;-><init>(Lo9/i;I)V

    new-instance v15, Lc9/e0;

    const/4 v4, 0x5

    invoke-direct {v15, v4, v14}, Lc9/e0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v13, v15}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    new-instance v4, Lk9/i;

    const/4 v9, 0x1

    invoke-direct {v4, v0, v9}, Lk9/i;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;I)V

    iput-object v4, v3, Lo9/i;->c:Lk9/i;

    invoke-virtual {v0}, Le3/A;->t()Le3/k0;

    move-result-object v4

    invoke-virtual {v4}, Le3/k0;->b()V

    iget-object v4, v4, Le3/k0;->v:Landroidx/lifecycle/A;

    new-instance v9, Lk9/J;

    invoke-direct {v9, v0, v3, v8}, Lk9/J;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;Lo9/i;Lld/a;)V

    invoke-static {v4, v9}, Lx8/q0;->p(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->u0()Lu9/b1;

    move-result-object v4

    iget-object v4, v4, Lu9/b1;->D0:Landroidx/lifecycle/I;

    invoke-virtual {v0}, Le3/A;->t()Le3/k0;

    move-result-object v9

    new-instance v13, Lk9/l;

    const/4 v14, 0x0

    invoke-direct {v13, v3, v0, v14}, Lk9/l;-><init>(Lo9/i;Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;I)V

    new-instance v14, Lc9/e0;

    const/4 v15, 0x5

    invoke-direct {v14, v15, v13}, Lc9/e0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v9, v14}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    invoke-virtual {v0}, Le3/A;->t()Le3/k0;

    move-result-object v4

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lk9/L;

    invoke-direct {v9, v0, v3, v8}, Lk9/L;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;Lo9/i;Lld/a;)V

    invoke-static {v4, v9}, Lx8/q0;->u(Landroidx/lifecycle/y;Lkotlin/jvm/functions/Function2;)LLd/A0;

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->u0()Lu9/b1;

    move-result-object v4

    iget-object v4, v4, Lu9/b1;->G:Landroidx/lifecycle/I;

    invoke-virtual {v0}, Le3/A;->t()Le3/k0;

    move-result-object v9

    new-instance v13, Lk9/l;

    const/4 v14, 0x1

    invoke-direct {v13, v3, v0, v14}, Lk9/l;-><init>(Lo9/i;Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;I)V

    new-instance v14, Lc9/e0;

    const/4 v15, 0x5

    invoke-direct {v14, v15, v13}, Lc9/e0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v9, v14}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->u0()Lu9/b1;

    move-result-object v4

    invoke-virtual {v4}, Lu9/b1;->A()Lnb/f;

    move-result-object v4

    check-cast v4, Ltb/Y;

    iget-object v4, v4, Ltb/Y;->x0:LA0/z;

    iget-object v4, v4, LA0/z;->e:Ljava/lang/Object;

    check-cast v4, LOd/b0;

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->u0()Lu9/b1;

    move-result-object v9

    iget-object v9, v9, Lu9/b1;->L:Lid/w;

    invoke-virtual {v9}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LOd/t0;

    new-instance v13, Li9/N;

    const/4 v14, 0x1

    invoke-direct {v13, v11, v8, v14}, Li9/N;-><init>(ILld/a;I)V

    new-instance v14, LOd/W;

    invoke-direct {v14, v4, v9, v13}, LOd/W;-><init>(LOd/h;LOd/h;Lvd/d;)V

    invoke-static {v14}, LOd/h0;->m(LOd/h;)LOd/h;

    move-result-object v4

    new-instance v9, Lk9/M;

    invoke-direct {v9, v3, v8}, Lk9/M;-><init>(Lo9/i;Lld/a;)V

    new-instance v13, LOd/B;

    const/4 v14, 0x1

    invoke-direct {v13, v4, v9, v14}, LOd/B;-><init>(LOd/h;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v0}, Le3/A;->t()Le3/k0;

    move-result-object v4

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v4

    invoke-static {v13, v4}, LOd/h0;->t(LOd/B;LLd/C;)V

    new-instance v4, Lk9/i;

    const/4 v9, 0x2

    invoke-direct {v4, v0, v9}, Lk9/i;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;I)V

    iput-object v4, v3, Lo9/i;->b:Lk9/i;

    new-instance v4, Lk9/i;

    const/4 v9, 0x3

    invoke-direct {v4, v0, v9}, Lk9/i;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;I)V

    iput-object v4, v3, Lo9/i;->d:Lk9/i;

    new-instance v4, Lk9/k;

    const/4 v9, 0x2

    invoke-direct {v4, v0, v9}, Lk9/k;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;I)V

    iput-object v4, v3, Lo9/i;->f:Lk9/k;

    new-instance v4, Lk9/i;

    const/4 v9, 0x4

    invoke-direct {v4, v0, v9}, Lk9/i;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;I)V

    iput-object v4, v3, Lo9/i;->e:Lk9/i;

    new-instance v4, Lk9/k;

    const/4 v9, 0x3

    invoke-direct {v4, v0, v9}, Lk9/k;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;I)V

    iput-object v4, v3, Lo9/i;->g:Lk9/k;

    new-instance v4, Lk9/i;

    const/4 v9, 0x5

    invoke-direct {v4, v0, v9}, Lk9/i;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;I)V

    iput-object v4, v3, Lo9/i;->h:Lk9/i;

    new-instance v4, Lk9/k;

    const/4 v9, 0x0

    invoke-direct {v4, v0, v9}, Lk9/k;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;I)V

    iput-object v4, v3, Lo9/i;->i:Lk9/k;

    new-instance v4, Lk9/k;

    const/4 v9, 0x1

    invoke-direct {v4, v0, v9}, Lk9/k;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;I)V

    iput-object v4, v3, Lo9/i;->j:Lk9/k;

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->u0()Lu9/b1;

    move-result-object v4

    iget-object v4, v4, Lu9/b1;->P:LOd/v0;

    new-instance v9, Lk9/E;

    invoke-direct {v9, v3, v8}, Lk9/E;-><init>(Lo9/i;Lld/a;)V

    new-instance v13, LOd/B;

    const/4 v14, 0x1

    invoke-direct {v13, v4, v9, v14}, LOd/B;-><init>(LOd/h;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v0}, Le3/A;->t()Le3/k0;

    move-result-object v4

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v4

    invoke-static {v13, v4}, LOd/h0;->t(LOd/B;LLd/C;)V

    invoke-virtual {v0}, Le3/A;->t()Le3/k0;

    move-result-object v4

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v4

    new-instance v9, Lk9/G;

    invoke-direct {v9, v0, v3, v8}, Lk9/G;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;Lo9/i;Lld/a;)V

    invoke-static {v4, v8, v8, v9, v11}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    invoke-virtual {v0}, Le3/A;->t()Le3/k0;

    move-result-object v4

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v4

    new-instance v9, Lk9/H;

    invoke-direct {v9, v0, v3, v8}, Lk9/H;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;Lo9/i;Lld/a;)V

    invoke-static {v4, v8, v8, v9, v11}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :cond_5
    new-instance v3, Lo9/H;

    iget-object v4, v1, LM8/h;->f:Landroid/view/ViewStub;

    invoke-virtual {v4}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    const v9, 0x7f0a0203

    invoke-static {v4, v9}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v13

    const-string v14, "Missing required view with ID: "

    if-eqz v13, :cond_24

    const v13, 0x7f0a029a

    invoke-static {v4, v13}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_23

    const v13, 0x7f0a043d

    invoke-static {v4, v13}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v16

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_23

    new-instance v7, LM8/E;

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v6, 0x4

    invoke-direct {v7, v4, v15, v6}, LM8/E;-><init>(Landroid/view/View;Landroid/view/View;I)V

    const-string v4, "bind(...)"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Le3/A;->t()Le3/k0;

    move-result-object v6

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->u0()Lu9/b1;

    move-result-object v15

    invoke-direct {v3, v7, v6, v15}, Lo9/H;-><init>(LM8/E;Le3/k0;Lu9/b1;)V

    const/4 v6, 0x7

    aget-object v7, v5, v6

    iget-object v15, v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->q1:Ll4/m;

    invoke-virtual {v15, v0, v7, v3}, Ll4/m;->r(Le3/A;LDd/e;Ljava/lang/Object;)V

    aget-object v3, v5, v6

    invoke-virtual {v15, v0, v3}, Ll4/m;->l(Le3/A;LDd/e;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo9/H;

    if-eqz v3, :cond_6

    iget-object v6, v3, Lo9/H;->a:LM8/E;

    iget-object v6, v6, LM8/E;->b:Landroid/view/View;

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ly9/t;->m(Landroid/view/View;)V

    iget-object v6, v3, Lo9/H;->c:Lu9/b1;

    iget-object v6, v6, Lu9/b1;->d0:Landroidx/lifecycle/I;

    new-instance v7, Lj9/f;

    const/16 v15, 0x1c

    invoke-direct {v7, v15, v3}, Lj9/f;-><init>(ILjava/lang/Object;)V

    new-instance v15, Lk9/p0;

    const/4 v10, 0x0

    invoke-direct {v15, v7, v10}, Lk9/p0;-><init>(Lj9/f;C)V

    iget-object v3, v3, Lo9/H;->b:Le3/k0;

    invoke-virtual {v6, v3, v15}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    :cond_6
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->u0()Lu9/b1;

    move-result-object v3

    invoke-virtual {v3}, Lu9/b1;->z()Ljava/lang/String;

    move-result-object v3

    const-string v6, "mode_desktop"

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v7, 0x8

    if-eqz v3, :cond_9

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->u0()Lu9/b1;

    move-result-object v3

    invoke-virtual {v3}, Lu9/b1;->F()Lhb/f;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/A1;->p(Lhb/f;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->u0()Lu9/b1;

    move-result-object v3

    invoke-virtual {v3}, Lu9/b1;->A()Lnb/f;

    move-result-object v3

    check-cast v3, Ltb/Y;

    iget-object v3, v3, Ltb/Y;->d:Lcom/google/android/gms/internal/measurement/K1;

    instance-of v3, v3, Lnb/h;

    if-eqz v3, :cond_9

    new-instance v3, Lo9/M;

    iget-object v10, v1, LM8/h;->m:Landroid/view/ViewStub;

    invoke-virtual {v10}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v10

    invoke-static {v10, v9}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v15

    if-eqz v15, :cond_8

    invoke-static {v10, v13}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_7

    new-instance v9, LM8/C;

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v9, v10}, LM8/C;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Le3/A;->t()Le3/k0;

    move-result-object v10

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->u0()Lu9/b1;

    move-result-object v13

    invoke-direct {v3, v9, v10, v13}, Lo9/M;-><init>(LM8/C;Le3/k0;Lu9/b1;)V

    aget-object v9, v5, v7

    iget-object v10, v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->r1:Ll4/m;

    invoke-virtual {v10, v0, v9, v3}, Ll4/m;->r(Le3/A;LDd/e;Ljava/lang/Object;)V

    aget-object v3, v5, v7

    invoke-virtual {v10, v0, v3}, Ll4/m;->l(Le3/A;LDd/e;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo9/M;

    if-eqz v3, :cond_9

    iget-object v9, v3, Lo9/M;->a:LM8/C;

    iget-object v9, v9, LM8/C;->b:Landroid/view/ViewGroup;

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Ly9/t;->m(Landroid/view/View;)V

    iget-object v9, v3, Lo9/M;->b:Le3/k0;

    invoke-static {v9}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v9

    new-instance v10, Lo9/L;

    invoke-direct {v10, v3, v8}, Lo9/L;-><init>(Lo9/M;Lld/a;)V

    invoke-static {v9, v8, v8, v10, v11}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    goto :goto_2

    :cond_7
    move v9, v13

    :cond_8
    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v14, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_9
    :goto_2
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->u0()Lu9/b1;

    move-result-object v3

    invoke-virtual {v3}, Lu9/b1;->V()Z

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->u0()Lu9/b1;

    move-result-object v3

    invoke-virtual {v3}, Lu9/b1;->F()Lhb/f;

    move-result-object v3

    sget-object v9, Lhb/a;->M0:Lhb/a;

    invoke-static {v3, v9}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v3

    if-eqz v3, :cond_10

    new-instance v3, Lo9/U;

    iget-object v9, v1, LM8/h;->j:Landroid/view/ViewStub;

    invoke-virtual {v9}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v9

    const v10, 0x7f0a0178

    invoke-static {v9, v10}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v13

    move-object/from16 v20, v13

    check-cast v20, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v20, :cond_f

    const v10, 0x7f0a0179

    invoke-static {v9, v10}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v13

    move-object/from16 v21, v13

    check-cast v21, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v21, :cond_f

    const v10, 0x7f0a01f4

    invoke-static {v9, v10}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v13

    move-object/from16 v22, v13

    check-cast v22, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v22, :cond_f

    const v10, 0x7f0a03f7

    invoke-static {v9, v10}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v13

    move-object/from16 v23, v13

    check-cast v23, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v23, :cond_f

    const v10, 0x7f0a0409

    invoke-static {v9, v10}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v13

    move-object/from16 v24, v13

    check-cast v24, Lcom/remote/widget/view/GVSwitch;

    if-eqz v24, :cond_f

    const v10, 0x7f0a0448

    invoke-static {v9, v10}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v13, :cond_f

    const v10, 0x7f0a0487

    invoke-static {v9, v10}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v13, :cond_f

    new-instance v18, LM8/D;

    move-object/from16 v19, v9

    check-cast v19, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    invoke-direct/range {v18 .. v24}, LM8/D;-><init>(Lcom/remote/widget/view/RoundCornerConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/remote/widget/view/GVSwitch;)V

    move-object/from16 v9, v18

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v9}, Lo9/U;-><init>(LM8/D;)V

    aget-object v9, v5, v11

    iget-object v10, v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->m1:Ll4/m;

    invoke-virtual {v10, v0, v9, v3}, Ll4/m;->r(Le3/A;LDd/e;Ljava/lang/Object;)V

    aget-object v3, v5, v11

    invoke-virtual {v10, v0, v3}, Ll4/m;->l(Le3/A;LDd/e;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo9/U;

    if-eqz v3, :cond_10

    iget-object v9, v3, Lo9/U;->a:LM8/D;

    iget-object v10, v9, LM8/D;->g:Ljava/lang/Object;

    check-cast v10, Lcom/remote/widget/view/GVSwitch;

    iget-boolean v13, v3, Lo9/U;->b:Z

    invoke-virtual {v10, v13}, Lcom/remote/widget/view/GVSwitch;->setChecked(Z)V

    new-instance v13, Ln9/E;

    const/4 v15, 0x1

    invoke-direct {v13, v9, v15, v3}, Ln9/E;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v10, v13}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v10, v9, LM8/D;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v13, "editControlsLayout"

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Lj9/f;

    const/16 v15, 0x1d

    invoke-direct {v13, v15, v3}, Lj9/f;-><init>(ILjava/lang/Object;)V

    invoke-static {v10, v13}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v9}, Lo9/U;->a(LM8/D;)V

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->u0()Lu9/b1;

    move-result-object v10

    invoke-virtual {v10}, Lu9/b1;->z()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v13

    const v15, -0x5523e280

    if-eq v13, v15, :cond_d

    const v6, 0x4921b2d1

    if-eq v13, v6, :cond_b

    const v6, 0x6f266da7

    if-eq v13, v6, :cond_a

    goto :goto_3

    :cond_a
    const-string v6, "mode_casting"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    goto :goto_3

    :cond_b
    const-string v6, "mode_vk"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    goto :goto_3

    :cond_c
    iget-object v6, v9, LM8/D;->c:Landroid/view/View;

    check-cast v6, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ly9/t;->x(Landroid/view/View;)V

    const/4 v6, 0x1

    iput-boolean v6, v3, Lo9/U;->b:Z

    invoke-virtual {v3, v9}, Lo9/U;->a(LM8/D;)V

    goto :goto_3

    :cond_d
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    goto :goto_3

    :cond_e
    iget-object v6, v9, LM8/D;->c:Landroid/view/View;

    check-cast v6, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ly9/t;->x(Landroid/view/View;)V

    const/4 v6, 0x0

    iput-boolean v6, v3, Lo9/U;->b:Z

    invoke-virtual {v3, v9}, Lo9/U;->a(LM8/D;)V

    :goto_3
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->u0()Lu9/b1;

    move-result-object v6

    iget-object v6, v6, Lu9/b1;->U:LOd/b0;

    iget-object v6, v6, LOd/b0;->d:LOd/Z;

    check-cast v6, LOd/v0;

    invoke-virtual {v6}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v3, v9}, Lo9/U;->a(LM8/D;)V

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->u0()Lu9/b1;

    move-result-object v6

    iget-object v6, v6, Lu9/b1;->Y:LOd/b0;

    iget-object v6, v6, LOd/b0;->d:LOd/Z;

    check-cast v6, LOd/v0;

    invoke-virtual {v6}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v3, v9}, Lo9/U;->a(LM8/D;)V

    new-instance v6, Lk9/k;

    const/4 v9, 0x4

    invoke-direct {v6, v0, v9}, Lk9/k;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;I)V

    iput-object v6, v3, Lo9/U;->c:Lk9/k;

    new-instance v6, Lk9/i;

    const/4 v9, 0x6

    invoke-direct {v6, v0, v9}, Lk9/i;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;I)V

    iput-object v6, v3, Lo9/U;->d:Lk9/i;

    invoke-virtual {v0}, Le3/A;->t()Le3/k0;

    move-result-object v6

    invoke-virtual {v6}, Le3/k0;->b()V

    iget-object v6, v6, Le3/k0;->v:Landroidx/lifecycle/A;

    new-instance v9, Lk9/z;

    invoke-direct {v9, v0, v3, v8}, Lk9/z;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;Lo9/U;Lld/a;)V

    invoke-static {v6, v9}, Lx8/q0;->p(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    invoke-virtual {v0}, Le3/A;->t()Le3/k0;

    move-result-object v6

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v6

    new-instance v9, Lk9/B;

    invoke-direct {v9, v0, v3, v8}, Lk9/B;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;Lo9/U;Lld/a;)V

    invoke-static {v6, v9}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    goto :goto_4

    :cond_f
    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v14, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_10
    :goto_4
    new-instance v3, Lo9/J;

    iget-object v6, v1, LM8/h;->i:Landroid/view/ViewStub;

    invoke-virtual {v6}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v6

    const v9, 0x7f0a0312

    invoke-static {v6, v9}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_22

    invoke-static {v10}, LM8/d;->c(Landroid/view/View;)LM8/d;

    move-result-object v20

    const v9, 0x7f0a03bd

    invoke-static {v6, v9}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_22

    invoke-static {v10}, LM8/d;->c(Landroid/view/View;)LM8/d;

    move-result-object v21

    const v9, 0x7f0a040a

    invoke-static {v6, v9}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    move-object/from16 v22, v10

    check-cast v22, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v22, :cond_22

    const v9, 0x7f0a0401

    invoke-static {v6, v9}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    move-object/from16 v23, v10

    check-cast v23, Lcom/remote/widget/view/TextTabLayout;

    if-eqz v23, :cond_22

    const v9, 0x7f0a0459

    invoke-static {v6, v9}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_22

    invoke-static {v10}, LM8/d;->c(Landroid/view/View;)LM8/d;

    move-result-object v24

    new-instance v18, LM8/D;

    move-object/from16 v19, v6

    check-cast v19, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    invoke-direct/range {v18 .. v24}, LM8/D;-><init>(Lcom/remote/widget/view/RoundCornerConstraintLayout;LM8/d;LM8/d;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/remote/widget/view/TextTabLayout;LM8/d;)V

    move-object/from16 v6, v18

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->u0()Lu9/b1;

    move-result-object v9

    invoke-direct {v3, v6, v9}, Lo9/J;-><init>(LM8/D;Lu9/b1;)V

    const/4 v6, 0x4

    aget-object v9, v5, v6

    iget-object v10, v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->n1:Ll4/m;

    invoke-virtual {v10, v0, v9, v3}, Ll4/m;->r(Le3/A;LDd/e;Ljava/lang/Object;)V

    aget-object v3, v5, v6

    invoke-virtual {v10, v0, v3}, Ll4/m;->l(Le3/A;LDd/e;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo9/J;

    if-eqz v3, :cond_15

    iget-object v6, v3, Lo9/J;->a:LM8/D;

    iget-object v9, v6, LM8/D;->f:Landroid/view/View;

    check-cast v9, Lcom/remote/widget/view/TextTabLayout;

    new-instance v10, Lo9/A;

    const/4 v13, 0x1

    invoke-direct {v10, v3, v13, v6}, Lo9/A;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v9, v10}, Lcom/remote/widget/view/TextTabLayout;->setOnTabSelectedListener(Lkotlin/jvm/functions/Function1;)V

    new-instance v10, Ljava/util/ArrayList;

    const/16 v13, 0xa

    iget-object v14, v3, Lo9/J;->c:Ljava/util/List;

    invoke-static {v14, v13}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlin/Pair;

    new-instance v15, LZc/r;

    iget-object v14, v14, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-direct {v15, v14}, LZc/r;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    iget-object v13, v3, Lo9/J;->i:Lid/w;

    invoke-virtual {v13}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lhb/f;

    sget-object v14, Lhb/a;->J0:Lhb/a;

    invoke-static {v13, v14}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v13

    if-nez v13, :cond_12

    const/16 v17, 0x1

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v13}, Lkotlin/collections/T;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v13

    goto :goto_6

    :cond_12
    move-object v13, v8

    :goto_6
    const-string v14, "switchMouseTab"

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    invoke-static {v9, v10, v14, v13, v7}, Lcom/remote/widget/view/TextTabLayout;->c(Lcom/remote/widget/view/TextTabLayout;Ljava/util/List;ILjava/util/Set;I)V

    iget-object v9, v6, LM8/D;->d:Ljava/lang/Object;

    check-cast v9, LM8/d;

    iget-object v10, v9, LM8/d;->e:Landroid/view/View;

    check-cast v10, Landroidx/appcompat/widget/AppCompatTextView;

    const v13, 0x7f13028b

    invoke-static {v13}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v10, Lo9/I;

    const/4 v13, 0x0

    invoke-direct {v10, v3, v13}, Lo9/I;-><init>(Lo9/J;I)V

    iget-object v9, v9, LM8/d;->d:Landroid/view/View;

    check-cast v9, Lcom/remote/widget/view/GVSwitch;

    invoke-virtual {v9, v10}, Lcom/remote/widget/view/GVSwitch;->setGVSwitchCheckedChangeListener(Lkotlin/jvm/functions/Function2;)V

    iget-object v9, v6, LM8/D;->g:Ljava/lang/Object;

    check-cast v9, LM8/d;

    iget-object v10, v9, LM8/d;->e:Landroid/view/View;

    check-cast v10, Landroidx/appcompat/widget/AppCompatTextView;

    const v13, 0x7f13055c

    invoke-static {v13}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v10, LLe/a;->b:Ll4/m;

    const-string v13, "KoinApplication has not been started"

    if-eqz v10, :cond_14

    iget-object v10, v10, Ll4/m;->e:Ljava/lang/Object;

    check-cast v10, LTe/a;

    iget-object v10, v10, LTe/a;->d:LUe/a;

    const-class v15, Ln8/a;

    invoke-static {v15}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v7

    invoke-virtual {v10, v7, v8, v8}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln8/a;

    check-cast v7, Lm8/b;

    invoke-virtual {v7}, Lm8/b;->b()Lp8/a;

    move-result-object v7

    check-cast v7, Lx8/K;

    invoke-virtual {v7}, Lx8/K;->getShowVirtualMouse()Z

    move-result v7

    iget-object v9, v9, LM8/d;->d:Landroid/view/View;

    check-cast v9, Lcom/remote/widget/view/GVSwitch;

    invoke-virtual {v9, v7}, Lcom/remote/widget/view/GVSwitch;->setChecked(Z)V

    new-instance v7, Lo9/I;

    const/4 v10, 0x1

    invoke-direct {v7, v3, v10}, Lo9/I;-><init>(Lo9/J;I)V

    invoke-virtual {v9, v7}, Lcom/remote/widget/view/GVSwitch;->setGVSwitchCheckedChangeListener(Lkotlin/jvm/functions/Function2;)V

    iget-object v6, v6, LM8/D;->e:Ljava/lang/Object;

    check-cast v6, LM8/d;

    iget-object v7, v6, LM8/d;->e:Landroid/view/View;

    check-cast v7, Landroidx/appcompat/widget/AppCompatTextView;

    const v9, 0x7f13048a

    invoke-static {v9}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v7, LLe/a;->b:Ll4/m;

    if-eqz v7, :cond_13

    iget-object v7, v7, Ll4/m;->e:Ljava/lang/Object;

    check-cast v7, LTe/a;

    iget-object v7, v7, LTe/a;->d:LUe/a;

    invoke-static {v15}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v9

    invoke-virtual {v7, v9, v8, v8}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln8/a;

    check-cast v7, Lm8/b;

    invoke-virtual {v7}, Lm8/b;->b()Lp8/a;

    move-result-object v7

    check-cast v7, Lx8/K;

    invoke-virtual {v7}, Lx8/K;->getShowPointerMouse()Z

    move-result v7

    iget-object v6, v6, LM8/d;->d:Landroid/view/View;

    check-cast v6, Lcom/remote/widget/view/GVSwitch;

    invoke-virtual {v6, v7}, Lcom/remote/widget/view/GVSwitch;->setChecked(Z)V

    new-instance v7, Lo9/I;

    const/4 v9, 0x2

    invoke-direct {v7, v3, v9}, Lo9/I;-><init>(Lo9/J;I)V

    invoke-virtual {v6, v7}, Lcom/remote/widget/view/GVSwitch;->setGVSwitchCheckedChangeListener(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->u0()Lu9/b1;

    move-result-object v6

    iget-object v6, v6, Lu9/b1;->G:Landroidx/lifecycle/I;

    invoke-virtual {v0}, Le3/A;->t()Le3/k0;

    move-result-object v7

    new-instance v9, Lk9/n;

    invoke-direct {v9, v3, v0}, Lk9/n;-><init>(Lo9/J;Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;)V

    new-instance v10, Lc9/e0;

    const/4 v13, 0x5

    invoke-direct {v10, v13, v9}, Lc9/e0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v7, v10}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    invoke-virtual {v0}, Le3/A;->t()Le3/k0;

    move-result-object v6

    invoke-virtual {v6}, Le3/k0;->b()V

    iget-object v6, v6, Le3/k0;->v:Landroidx/lifecycle/A;

    new-instance v7, Lk9/D;

    invoke-direct {v7, v0, v8, v3}, Lk9/D;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;Lld/a;Lo9/J;)V

    invoke-static {v6, v7}, Lx8/q0;->p(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->u0()Lu9/b1;

    move-result-object v6

    invoke-virtual {v6}, Lu9/b1;->K()Landroidx/lifecycle/G;

    move-result-object v6

    invoke-virtual {v0}, Le3/A;->t()Le3/k0;

    move-result-object v7

    new-instance v9, Lk9/n;

    const/4 v10, 0x1

    invoke-direct {v9, v0, v3, v10}, Lk9/n;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;Lo9/J;I)V

    new-instance v10, Lc9/e0;

    const/4 v13, 0x5

    invoke-direct {v10, v13, v9}, Lc9/e0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v7, v10}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->u0()Lu9/b1;

    move-result-object v6

    iget-object v6, v6, Lu9/b1;->a1:Landroidx/lifecycle/I;

    invoke-virtual {v0}, Le3/A;->t()Le3/k0;

    move-result-object v7

    new-instance v9, Lk9/n;

    const/4 v10, 0x2

    invoke-direct {v9, v0, v3, v10}, Lk9/n;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;Lo9/J;I)V

    new-instance v10, Lc9/e0;

    const/4 v13, 0x5

    invoke-direct {v10, v13, v9}, Lc9/e0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v7, v10}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    new-instance v6, Li9/g;

    const/4 v7, 0x5

    invoke-direct {v6, v7, v0}, Li9/g;-><init>(ILjava/lang/Object;)V

    iput-object v6, v3, Lo9/J;->e:Li9/g;

    new-instance v6, Lk9/k;

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7}, Lk9/k;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;I)V

    iput-object v6, v3, Lo9/J;->f:Lk9/k;

    new-instance v6, Lk9/k;

    const/4 v7, 0x6

    invoke-direct {v6, v0, v7}, Lk9/k;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;I)V

    iput-object v6, v3, Lo9/J;->g:Lk9/k;

    new-instance v6, Lk9/k;

    const/4 v7, 0x7

    invoke-direct {v6, v0, v7}, Lk9/k;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;I)V

    iput-object v6, v3, Lo9/J;->h:Lk9/k;

    goto :goto_7

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    const/4 v14, 0x0

    :goto_7
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->u0()Lu9/b1;

    move-result-object v3

    invoke-virtual {v3}, Lu9/b1;->V()Z

    move-result v3

    const-string v6, "resDrawable$default(...)"

    const-string v7, "iconTitleTv"

    if-nez v3, :cond_1f

    new-instance v3, Lo9/W;

    iget-object v9, v1, LM8/h;->q:Landroid/view/ViewStub;

    invoke-virtual {v9}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v9

    invoke-static {v9}, LBb/d;->b(Landroid/view/View;)LBb/d;

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->u0()Lu9/b1;

    move-result-object v4

    invoke-direct {v3, v9, v4}, Lo9/W;-><init>(LBb/d;Lu9/b1;)V

    const/4 v4, 0x6

    aget-object v9, v5, v4

    iget-object v10, v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->p1:Ll4/m;

    invoke-virtual {v10, v0, v9, v3}, Ll4/m;->r(Le3/A;LDd/e;Ljava/lang/Object;)V

    aget-object v3, v5, v4

    invoke-virtual {v10, v0, v3}, Ll4/m;->l(Le3/A;LDd/e;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo9/W;

    if-eqz v3, :cond_1f

    iget-object v4, v3, Lo9/W;->b:Lu9/b1;

    invoke-virtual {v4}, Lu9/b1;->F()Lhb/f;

    move-result-object v9

    const-string v10, "<this>"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lhb/f;->c()Z

    move-result v13

    if-eqz v13, :cond_16

    sget-object v9, Lk9/H1;->d:Lk9/H1;

    goto :goto_8

    :cond_16
    invoke-virtual {v9}, Lhb/f;->b()Z

    move-result v9

    if-eqz v9, :cond_17

    sget-object v9, Lk9/H1;->e:Lk9/H1;

    goto :goto_8

    :cond_17
    sget-object v9, Lk9/H1;->i:Lk9/H1;

    :goto_8
    invoke-virtual {v4}, Lu9/b1;->F()Lhb/f;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lhb/a;->z0:Lhb/a;

    sget-object v13, Lhb/a;->A0:Lhb/a;

    sget-object v15, Lhb/a;->B0:Lhb/a;

    sget-object v14, Lhb/a;->C0:Lhb/a;

    filled-new-array {v10, v13, v15, v14}, [Lhb/a;

    move-result-object v10

    invoke-static {v4, v10}, Lcom/google/android/gms/internal/measurement/A1;->C(Lhb/f;[Lhb/a;)Z

    move-result v4

    const-string v10, "platform"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v13, 0x1

    if-eqz v10, :cond_19

    if-eq v10, v13, :cond_19

    const/4 v14, 0x2

    if-ne v10, v14, :cond_18

    const/4 v4, 0x0

    goto :goto_9

    :cond_18
    new-instance v1, Lid/o;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_19
    :goto_9
    sget-object v10, Lk9/H1;->e:Lk9/H1;

    if-ne v9, v10, :cond_1a

    move v10, v13

    goto :goto_a

    :cond_1a
    const/4 v10, 0x0

    :goto_a
    iget-object v9, v3, Lo9/W;->a:LBb/d;

    iget-object v13, v9, LBb/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v13, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_1b

    const/4 v4, 0x0

    goto :goto_b

    :cond_1b
    const/16 v4, 0x8

    :goto_b
    invoke-virtual {v13, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v9, LBb/d;->e:Landroid/view/View;

    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v10, :cond_1c

    const v9, 0x7f0802e9

    goto :goto_c

    :cond_1c
    const v9, 0x7f080312

    :goto_c
    invoke-static {v9}, LE/d;->b0(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v10, :cond_1d

    const v14, 0x7f0802ea

    goto :goto_d

    :cond_1d
    const v14, 0x7f080313

    :goto_d
    invoke-static {v14}, LE/d;->b0(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    invoke-static {v8, v14, v9, v11}, LE9/n;->a(Landroid/graphics/drawable/ColorDrawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v9

    invoke-static {v4, v9, v8, v8, v8}, Ly9/t;->z(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    if-eqz v10, :cond_1e

    const v9, 0x7f1303bc

    invoke-static {v9}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_e

    :cond_1e
    const v9, 0x7f13059d

    invoke-static {v9}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v9

    :goto_e
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x0

    invoke-virtual {v13, v4}, Lcom/remote/widget/view/RoundCornerConstraintLayout;->setCornerRadius(F)V

    const v4, 0x7f080108

    invoke-virtual {v13, v4}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lo9/V;

    const/4 v9, 0x0

    invoke-direct {v4, v9, v3}, Lo9/V;-><init>(ILjava/lang/Object;)V

    invoke-static {v13, v4}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, Lk9/i;

    const/16 v9, 0xc

    invoke-direct {v4, v0, v9}, Lk9/i;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;I)V

    iput-object v4, v3, Lo9/W;->c:Lk9/i;

    invoke-virtual {v0}, Le3/A;->t()Le3/k0;

    move-result-object v4

    invoke-virtual {v4}, Le3/k0;->b()V

    iget-object v4, v4, Le3/k0;->v:Landroidx/lifecycle/A;

    new-instance v9, Lk9/x;

    invoke-direct {v9, v0, v3, v8}, Lk9/x;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;Lo9/W;Lld/a;)V

    invoke-static {v4, v9}, Lx8/q0;->p(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    :cond_1f
    new-instance v13, Lo9/T;

    iget-object v14, v1, LM8/h;->c:LBb/d;

    const-string v3, "displayLayout"

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v15, v1, LM8/h;->e:LBb/d;

    const-string v3, "inputLayout"

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, LM8/h;->n:LBb/d;

    const-string v4, "safetyLayout"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, LM8/h;->d:LBb/d;

    const-string v9, "fileTransferLayout"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v1, LM8/h;->g:LBb/d;

    const-string v10, "moreLayout"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->u0()Lu9/b1;

    move-result-object v19

    invoke-virtual {v0}, Le3/A;->t()Le3/k0;

    move-result-object v10

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v9

    move-object/from16 v20, v10

    invoke-direct/range {v13 .. v20}, Lo9/T;-><init>(LBb/d;LBb/d;LBb/d;LBb/d;LBb/d;Lu9/b1;Le3/k0;)V

    const/4 v3, 0x5

    aget-object v4, v5, v3

    iget-object v9, v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->o1:Ll4/m;

    invoke-virtual {v9, v0, v4, v13}, Ll4/m;->r(Le3/A;LDd/e;Ljava/lang/Object;)V

    aget-object v3, v5, v3

    invoke-virtual {v9, v0, v3}, Ll4/m;->l(Le3/A;LDd/e;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo9/T;

    if-eqz v3, :cond_20

    iget-object v4, v3, Lo9/T;->a:LBb/d;

    iget-object v5, v4, LBb/d;->e:Landroid/view/View;

    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v9, 0x7f0802d4

    invoke-static {v9}, LE/d;->b0(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-static {v5, v9, v8, v8, v8}, Ly9/t;->z(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const v9, 0x7f130142

    invoke-static {v9}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4}, Lo9/T;->a(LBb/d;)V

    iget-object v4, v4, LBb/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v4, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lo9/N;

    const/4 v9, 0x0

    invoke-direct {v5, v3, v9}, Lo9/N;-><init>(Lo9/T;I)V

    invoke-static {v4, v5}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v3, Lo9/T;->c:LBb/d;

    iget-object v5, v4, LBb/d;->e:Landroid/view/View;

    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v9, 0x7f080302

    invoke-static {v9}, LE/d;->b0(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-static {v5, v9, v8, v8, v8}, Ly9/t;->z(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const v9, 0x7f1302fe

    invoke-static {v9}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4}, Lo9/T;->a(LBb/d;)V

    iget-object v4, v4, LBb/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v4, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lo9/N;

    const/4 v9, 0x1

    invoke-direct {v5, v3, v9}, Lo9/N;-><init>(Lo9/T;I)V

    invoke-static {v4, v5}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v3, Lo9/T;->g:Le3/k0;

    invoke-static {v4}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v5

    new-instance v9, Lo9/P;

    invoke-direct {v9, v3, v8}, Lo9/P;-><init>(Lo9/T;Lld/a;)V

    invoke-static {v5, v8, v8, v9, v11}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    iget-object v5, v3, Lo9/T;->b:LBb/d;

    iget-object v9, v5, LBb/d;->e:Landroid/view/View;

    check-cast v9, Landroidx/appcompat/widget/AppCompatTextView;

    const v10, 0x7f130344

    invoke-static {v10}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v10, 0x7f0802c6

    invoke-static {v10}, LE/d;->b0(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v12, 0x7f0802c7

    invoke-static {v12}, LE/d;->b0(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    invoke-static {v8, v12, v10, v11}, LE9/n;->a(Landroid/graphics/drawable/ColorDrawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v10

    invoke-static {v9, v10, v8, v8, v8}, Ly9/t;->z(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v5}, Lo9/T;->a(LBb/d;)V

    iget-object v5, v5, LBb/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v5, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lo9/N;

    const/4 v10, 0x2

    invoke-direct {v9, v3, v10}, Lo9/N;-><init>(Lo9/T;I)V

    invoke-static {v5, v9}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v3, Lo9/T;->d:LBb/d;

    iget-object v9, v5, LBb/d;->e:Landroid/view/View;

    check-cast v9, Landroidx/appcompat/widget/AppCompatTextView;

    const v10, 0x7f130177

    invoke-static {v10}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v10, 0x7f0801eb

    invoke-static {v10}, LE/d;->b0(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f0801ea

    invoke-static {v6}, LE/d;->b0(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v8, v6, v10, v11}, LE9/n;->a(Landroid/graphics/drawable/ColorDrawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v6

    invoke-static {v9, v6, v8, v8, v8}, Ly9/t;->z(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v5}, Lo9/T;->a(LBb/d;)V

    iget-object v5, v5, LBb/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v5, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lo9/N;

    const/4 v9, 0x3

    invoke-direct {v6, v3, v9}, Lo9/N;-><init>(Lo9/T;I)V

    invoke-static {v5, v6}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v4

    new-instance v5, Lo9/S;

    invoke-direct {v5, v3, v8}, Lo9/S;-><init>(Lo9/T;Lld/a;)V

    invoke-static {v4, v8, v8, v5, v11}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    iget-object v4, v3, Lo9/T;->e:LBb/d;

    iget-object v5, v4, LBb/d;->e:Landroid/view/View;

    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f0802f0

    invoke-static {v6}, LE/d;->b0(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v5, v6, v8, v8, v8}, Ly9/t;->z(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const v6, 0x7f130242

    invoke-static {v6}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4}, Lo9/T;->a(LBb/d;)V

    iget-object v4, v4, LBb/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v4, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lo9/N;

    const/4 v5, 0x4

    invoke-direct {v2, v3, v5}, Lo9/N;-><init>(Lo9/T;I)V

    invoke-static {v4, v2}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Lo9/T;->b()V

    new-instance v2, Lk9/i;

    const/4 v4, 0x7

    invoke-direct {v2, v0, v4}, Lk9/i;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;I)V

    iput-object v2, v3, Lo9/T;->h:Lk9/i;

    new-instance v2, Lk9/i;

    const/16 v4, 0x8

    invoke-direct {v2, v0, v4}, Lk9/i;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;I)V

    iput-object v2, v3, Lo9/T;->i:Lk9/i;

    new-instance v2, Lk9/i;

    const/16 v4, 0x9

    invoke-direct {v2, v0, v4}, Lk9/i;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;I)V

    iput-object v2, v3, Lo9/T;->j:Lk9/i;

    new-instance v2, Lk9/i;

    const/16 v4, 0xa

    invoke-direct {v2, v0, v4}, Lk9/i;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;I)V

    iput-object v2, v3, Lo9/T;->k:Lk9/i;

    new-instance v2, Lk9/i;

    const/16 v4, 0xb

    invoke-direct {v2, v0, v4}, Lk9/i;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;I)V

    iput-object v2, v3, Lo9/T;->l:Lk9/i;

    invoke-virtual {v0}, Le3/A;->t()Le3/k0;

    move-result-object v2

    invoke-virtual {v2}, Le3/k0;->b()V

    iget-object v2, v2, Le3/k0;->v:Landroidx/lifecycle/A;

    new-instance v4, Lk9/t;

    invoke-direct {v4, v0, v3, v8}, Lk9/t;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;Lo9/T;Lld/a;)V

    invoke-static {v2, v4}, Lx8/q0;->p(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    invoke-virtual {v0}, Le3/A;->t()Le3/k0;

    move-result-object v2

    invoke-virtual {v2}, Le3/k0;->b()V

    iget-object v2, v2, Le3/k0;->v:Landroidx/lifecycle/A;

    new-instance v4, Lk9/v;

    invoke-direct {v4, v0, v3, v8}, Lk9/v;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;Lo9/T;Lld/a;)V

    invoke-static {v2, v4}, Lx8/q0;->p(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    :cond_20
    new-instance v2, Lk9/m;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v1}, Lk9/m;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v1, v1, LM8/h;->o:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    :goto_f
    iget-object v1, v0, Le3/A;->X:Landroid/os/Bundle;

    if-eqz v1, :cond_21

    const-string v2, "arg_destination"

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v4, "arg_extra_params"

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    if-lez v3, :cond_21

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object v1

    const/16 v2, 0xc

    invoke-static {v1, v3, v5, v8, v2}, LOe/c;->w(Lo3/E;ILandroid/os/Bundle;Lo3/H;I)V

    :cond_21
    return-void

    :cond_22
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v14, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_23
    move v9, v13

    :cond_24
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v14, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final i0()V
    .locals 11

    invoke-super {p0}, Lcom/remote/provider/BlinkFragment;->i0()V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v0()LM8/h;

    move-result-object v0

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->n0()Z

    move-result v1

    const/16 v2, 0xc

    if-eqz v1, :cond_0

    invoke-static {v2}, LE/d;->o(I)I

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

    const v3, 0x3d4ccccd    # 0.05f

    mul-float/2addr v1, v3

    float-to-int v1, v1

    :goto_1
    iget-object v3, v0, LM8/h;->b:Landroidx/appcompat/widget/LinearLayoutCompat;

    const-string v4, "contentLayout"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LB2/Z;

    invoke-direct {v4, v3}, LB2/Z;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v4}, LB2/Z;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    move-object v4, v3

    check-cast v4, LB2/a0;

    invoke-virtual {v4}, LB2/a0;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, LB2/a0;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v4

    const v6, 0x7f0a02de

    if-eq v4, v6, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xa

    invoke-static/range {v5 .. v10}, Ly9/t;->u(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_2

    :cond_3
    iget-object v0, v0, LM8/h;->h:LM8/c;

    iget-object v3, v0, LM8/c;->j:Landroid/view/View;

    move-object v4, v3

    check-cast v4, Lcom/remote/app/ui/view/ScreenSettingContainer;

    const-string v3, "screenSettingContainer"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xa

    invoke-static/range {v4 .. v9}, Ly9/t;->B(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v0, v0, LM8/c;->b:Landroid/view/ViewGroup;

    move-object v3, v0

    check-cast v3, Landroid/widget/HorizontalScrollView;

    const-string v0, "getRoot(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->n0()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LE/d;->o(I)I

    move-result v0

    goto :goto_3

    :cond_4
    const/16 v0, 0x18

    invoke-static {v0}, LE/d;->o(I)I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/16 v8, 0xd

    invoke-static/range {v3 .. v8}, Ly9/t;->u(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->s1:[LDd/e;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->k1:Ll4/m;

    invoke-virtual {v1, p0, v0}, Ll4/m;->l(Le3/A;LDd/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo9/i;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lo9/i;->b()V

    :cond_5
    return-void
.end method

.method public final o0(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->o0(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v0()LM8/h;

    move-result-object p1

    iget-object p1, p1, LM8/h;->l:Landroid/view/View;

    const-string v0, "overlay"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ly9/t;->n(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final p0()I
    .locals 2

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->u0()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0}, Lu9/b1;->z()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mode_adr"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->n0()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x2

    return v0

    :cond_0
    invoke-super {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->p0()I

    move-result v0

    return v0
.end method

.method public final u0()Lu9/b1;
    .locals 1

    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->i1:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu9/b1;

    return-object v0
.end method

.method public final v0()LM8/h;
    .locals 2

    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->s1:[LDd/e;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->h1:Ll4/e;

    invoke-virtual {v1, p0, v0}, Ll4/e;->O(Le3/A;LDd/e;)LO3/a;

    move-result-object v0

    check-cast v0, LM8/h;

    return-object v0
.end method

.method public final w0(Lo9/J;)V
    .locals 9

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->u0()Lu9/b1;

    move-result-object v0

    iget-object v0, v0, Lu9/b1;->a1:Landroidx/lifecycle/I;

    invoke-virtual {v0}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->u0()Lu9/b1;

    move-result-object v1

    invoke-virtual {v1}, Lu9/b1;->z()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mode_vk"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->u0()Lu9/b1;

    move-result-object v2

    iget-object v2, v2, Lu9/b1;->b1:Landroidx/lifecycle/I;

    invoke-virtual {v2}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->u0()Lu9/b1;

    move-result-object v3

    invoke-virtual {v3}, Lu9/b1;->z()Ljava/lang/String;

    move-result-object v3

    const-string v4, "mode_desktop"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_0

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->u0()Lu9/b1;

    move-result-object v3

    invoke-virtual {v3}, Lu9/b1;->z()Ljava/lang/String;

    move-result-object v3

    const-string v6, "mode_casting"

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->u0()Lu9/b1;

    move-result-object v3

    iget-object v3, v3, Lu9/b1;->I:LOd/b0;

    iget-object v3, v3, LOd/b0;->d:LOd/Z;

    check-cast v3, LOd/v0;

    invoke-virtual {v3}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1

    move v3, v5

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->u0()Lu9/b1;

    move-result-object v6

    invoke-virtual {v6}, Lu9/b1;->K()Landroidx/lifecycle/G;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object p1, p1, Lo9/J;->a:LM8/D;

    iget-object p1, p1, LM8/D;->d:Ljava/lang/Object;

    check-cast p1, LM8/d;

    iget-object v7, p1, LM8/d;->b:Landroid/view/View;

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v8, "getRoot(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    move v8, v5

    goto :goto_1

    :cond_2
    move v8, v4

    :goto_1
    invoke-static {v7, v8}, Ly9/t;->g(Landroid/view/View;Z)V

    iget-object v7, p1, LM8/d;->d:Landroid/view/View;

    check-cast v7, Lcom/remote/widget/view/GVSwitch;

    invoke-virtual {v7, v6}, Lcom/remote/widget/view/GVSwitch;->setChecked(Z)V

    iget-object p1, p1, LM8/d;->c:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz v0, :cond_4

    if-eqz v1, :cond_3

    if-nez v3, :cond_3

    const v0, 0x7f130575

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    const v0, 0x7f13029f

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    if-nez v2, :cond_5

    const v0, 0x7f13028c

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    if-ne v2, v5, :cond_6

    const v0, 0x7f13059c

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    const v0, 0x7f13028d

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final x0(Lo9/J;)V
    .locals 5

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->u0()Lu9/b1;

    move-result-object v0

    iget-object v0, v0, Lu9/b1;->I:LOd/b0;

    iget-object v0, v0, LOd/b0;->d:LOd/Z;

    check-cast v0, LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->u0()Lu9/b1;

    move-result-object v1

    invoke-virtual {v1}, Lu9/b1;->z()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mode_casting"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-class v2, Ln8/a;

    const-string v3, "KoinApplication has not been started"

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    sget-object v1, LLe/a;->b:Ll4/m;

    if-eqz v1, :cond_0

    iget-object v1, v1, Ll4/m;->e:Ljava/lang/Object;

    check-cast v1, LTe/a;

    iget-object v1, v1, LTe/a;->d:LUe/a;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    invoke-virtual {v1, v2, v4, v4}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln8/a;

    check-cast v1, Lm8/b;

    invoke-virtual {v1}, Lm8/b;->b()Lp8/a;

    move-result-object v1

    check-cast v1, Lx8/K;

    invoke-virtual {v1}, Lx8/K;->getCastingShowPointerMouse()Z

    move-result v1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    sget-object v1, LLe/a;->b:Ll4/m;

    if-eqz v1, :cond_2

    iget-object v1, v1, Ll4/m;->e:Ljava/lang/Object;

    check-cast v1, LTe/a;

    iget-object v1, v1, LTe/a;->d:LUe/a;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    invoke-virtual {v1, v2, v4, v4}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln8/a;

    check-cast v1, Lm8/b;

    invoke-virtual {v1}, Lm8/b;->b()Lp8/a;

    move-result-object v1

    check-cast v1, Lx8/K;

    invoke-virtual {v1}, Lx8/K;->getShowPointerMouse()Z

    move-result v1

    :goto_0
    iget-object p1, p1, Lo9/J;->a:LM8/D;

    iget-object p1, p1, LM8/D;->e:Ljava/lang/Object;

    check-cast p1, LM8/d;

    iget-object v2, p1, LM8/d;->b:Landroid/view/View;

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v3, "getRoot(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Ly9/t;->g(Landroid/view/View;Z)V

    iget-object p1, p1, LM8/d;->d:Landroid/view/View;

    check-cast p1, Lcom/remote/widget/view/GVSwitch;

    invoke-virtual {p1, v1}, Lcom/remote/widget/view/GVSwitch;->setChecked(Z)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final y0(Lo9/J;)V
    .locals 5

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->u0()Lu9/b1;

    move-result-object v0

    iget-object v0, v0, Lu9/b1;->I:LOd/b0;

    iget-object v0, v0, LOd/b0;->d:LOd/Z;

    check-cast v0, LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->u0()Lu9/b1;

    move-result-object v1

    invoke-virtual {v1}, Lu9/b1;->z()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mode_casting"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-class v2, Ln8/a;

    const-string v3, "KoinApplication has not been started"

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    sget-object v1, LLe/a;->b:Ll4/m;

    if-eqz v1, :cond_0

    iget-object v1, v1, Ll4/m;->e:Ljava/lang/Object;

    check-cast v1, LTe/a;

    iget-object v1, v1, LTe/a;->d:LUe/a;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    invoke-virtual {v1, v2, v4, v4}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln8/a;

    check-cast v1, Lm8/b;

    invoke-virtual {v1}, Lm8/b;->b()Lp8/a;

    move-result-object v1

    check-cast v1, Lx8/K;

    invoke-virtual {v1}, Lx8/K;->getCastingShowVirtualMouse()Z

    move-result v1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    sget-object v1, LLe/a;->b:Ll4/m;

    if-eqz v1, :cond_2

    iget-object v1, v1, Ll4/m;->e:Ljava/lang/Object;

    check-cast v1, LTe/a;

    iget-object v1, v1, LTe/a;->d:LUe/a;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    invoke-virtual {v1, v2, v4, v4}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln8/a;

    check-cast v1, Lm8/b;

    invoke-virtual {v1}, Lm8/b;->b()Lp8/a;

    move-result-object v1

    check-cast v1, Lx8/K;

    invoke-virtual {v1}, Lx8/K;->getShowVirtualMouse()Z

    move-result v1

    :goto_0
    iget-object p1, p1, Lo9/J;->a:LM8/D;

    iget-object p1, p1, LM8/D;->g:Ljava/lang/Object;

    check-cast p1, LM8/d;

    iget-object v2, p1, LM8/d;->b:Landroid/view/View;

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v3, "getRoot(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Ly9/t;->g(Landroid/view/View;Z)V

    iget-object p1, p1, LM8/d;->d:Landroid/view/View;

    check-cast p1, Lcom/remote/widget/view/GVSwitch;

    invoke-virtual {p1, v1}, Lcom/remote/widget/view/GVSwitch;->setChecked(Z)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
