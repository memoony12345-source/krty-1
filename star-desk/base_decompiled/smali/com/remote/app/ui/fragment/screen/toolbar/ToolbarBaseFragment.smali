.class public Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;
.super Lcom/remote/provider/BlinkFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic g1:[LDd/e;


# instance fields
.field public final e1:Ll4/e;

.field public final f1:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwd/A;

    const-class v1, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/remote/app/databinding/FragmentToolbarBaseBinding;"

    invoke-direct {v0, v1, v2, v3}, Lwd/A;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lwd/J;->a:Lwd/K;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [LDd/e;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->g1:[LDd/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/remote/provider/BlinkFragment;-><init>()V

    sget-object v0, Lk9/J1;->j0:Lk9/J1;

    invoke-static {p0, v0}, LOe/c;->f(Le3/A;Lkotlin/jvm/functions/Function1;)Ll4/e;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->e1:Ll4/e;

    new-instance v0, LF0/M;

    const/16 v1, 0x1d

    invoke-direct {v0, v1, p0}, LF0/M;-><init>(ILjava/lang/Object;)V

    sget-object v1, Lid/n;->i:Lid/n;

    new-instance v2, Lk9/y0;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v3, v0}, Lk9/y0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1, v2}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->f1:Ljava/lang/Object;

    return-void
.end method

.method public static l0(Landroid/view/View;)V
    .locals 2

    instance-of v0, p0, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/compose/ui/platform/ComposeView;

    sget-object v0, Lx1/q0;->e:Lx1/q0;

    invoke-virtual {p0, v0}, Lx1/a;->setViewCompositionStrategy(Lx1/L0;)V

    return-void

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    new-instance v0, LB2/Z;

    invoke-direct {v0, p0}, LB2/Z;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LB2/Z;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move-object v0, p0

    check-cast v0, LB2/a0;

    invoke-virtual {v0}, LB2/a0;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LB2/a0;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->l0(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static r0(Landroid/widget/FrameLayout;Z)V
    .locals 12

    const/16 v0, 0x8

    invoke-static {v0}, LE/d;->o(I)I

    move-result v1

    int-to-float v1, v1

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f06003e

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v3, 0x1

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz p1, :cond_0

    new-array p1, v0, [F

    aput v1, p1, v10

    aput v1, p1, v3

    aput v11, p1, v9

    aput v11, p1, v8

    aput v11, p1, v7

    aput v11, p1, v6

    aput v1, p1, v5

    aput v1, p1, v4

    goto :goto_0

    :cond_0
    new-array p1, v0, [F

    aput v1, p1, v10

    aput v1, p1, v3

    aput v1, p1, v9

    aput v1, p1, v8

    aput v11, p1, v7

    aput v11, p1, v6

    aput v11, p1, v5

    aput v11, p1, v4

    :goto_0
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static t0(Landroid/widget/FrameLayout;)I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget v0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final E(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->m0()LM8/x;

    move-result-object p1

    iget-object p1, p1, LM8/x;->a:Landroid/widget/FrameLayout;

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public R(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/remote/provider/BlinkFragment;->R(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->m0()LM8/x;

    move-result-object p1

    invoke-virtual {p0}, Le3/A;->t()Le3/k0;

    move-result-object p2

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object p2

    new-instance v0, Lk9/L1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lk9/L1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;Lld/a;)V

    const/4 v2, 0x3

    invoke-static {p2, v1, v1, v0, v2}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    iget-object p2, p1, LM8/x;->a:Landroid/widget/FrameLayout;

    const-string v0, "getRoot(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lj9/f;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p0}, Lj9/f;-><init>(ILjava/lang/Object;)V

    invoke-static {p2, v0}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p1, LM8/x;->b:Landroid/widget/FrameLayout;

    const-string p2, "container"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lk9/g;

    const/4 v0, 0x7

    invoke-direct {p2, v0}, Lk9/g;-><init>(I)V

    invoke-static {p1, p2}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final j0()LW9/h;
    .locals 4

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->k0()LE8/a;

    move-result-object v0

    const-string v1, "input"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LE8/a;->b:Lhb/f;

    iget v1, v1, Lhb/f;->a:I

    const/4 v2, 0x1

    iget-object v3, v0, LE8/a;->c:Ljava/lang/String;

    iget-object v0, v0, LE8/a;->a:Ljava/lang/String;

    if-eq v1, v2, :cond_1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    new-instance v1, LW9/h;

    const-string v2, "unknown"

    invoke-direct {v1, v0, v2, v3}, LW9/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    new-instance v1, LW9/h;

    const-string v2, "Mac"

    invoke-direct {v1, v0, v2, v3}, LW9/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    new-instance v1, LW9/h;

    const-string v2, "windows"

    invoke-direct {v1, v0, v2, v3}, LW9/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final k0()LE8/a;
    .locals 4

    new-instance v0, LE8/a;

    invoke-virtual {p0}, Le3/A;->V()Le3/D;

    move-result-object v1

    check-cast v1, Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-virtual {v1}, Lcom/remote/app/ui/activity/ScreenActivity;->R()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->f1:Ljava/lang/Object;

    invoke-interface {v2}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu9/b1;

    invoke-virtual {v3}, Lu9/b1;->F()Lhb/f;

    move-result-object v3

    invoke-interface {v2}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu9/b1;

    iget-object v2, v2, Lu9/b1;->d1:LOd/b0;

    iget-object v2, v2, LOd/b0;->d:LOd/Z;

    check-cast v2, LOd/v0;

    invoke-virtual {v2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v0, v1, v3, v2}, LE8/a;-><init>(Ljava/lang/String;Lhb/f;Ljava/lang/String;)V

    return-object v0
.end method

.method public final m0()LM8/x;
    .locals 2

    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->g1:[LDd/e;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->e1:Ll4/e;

    invoke-virtual {v1, p0, v0}, Ll4/e;->O(Le3/A;LDd/e;)LO3/a;

    move-result-object v0

    check-cast v0, LM8/x;

    return-object v0
.end method

.method public final n0()Z
    .locals 1

    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->f1:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu9/b1;

    iget-object v0, v0, Lu9/b1;->J:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public o0(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->m0()LM8/x;

    move-result-object v0

    iget-object v0, v0, LM8/x;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->m0()LM8/x;

    move-result-object v0

    iget-object v0, v0, LM8/x;->a:Landroid/widget/FrameLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lk9/M1;

    invoke-direct {v1, p0, p1}, Lk9/M1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public p0()I
    .locals 2

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->m0()LM8/x;

    move-result-object v0

    iget-object v0, v0, LM8/x;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/remote/provider/BlinkFragment;->h0()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x3ed70a3d    # 0.42f

    goto :goto_0

    :cond_0
    const v1, 0x3ec28f5c    # 0.38f

    :goto_0
    mul-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public final q0(LW9/i;Ljava/lang/String;)V
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Le3/A;->V()Le3/D;

    move-result-object v0

    check-cast v0, Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->Q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->k0()LE8/a;

    move-result-object v1

    invoke-static {v0, p1, v1, p2}, Lcd/c;->g(Ljava/lang/String;LW9/i;LE8/a;Ljava/lang/String;)LW9/g;

    move-result-object p1

    invoke-virtual {p1}, LG2/c;->n()V

    return-void
.end method

.method public final s0(Landroid/view/ViewGroup;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ly9/t;->r(Landroid/view/View;)V

    invoke-static {p1}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->l0(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->m0()LM8/x;

    move-result-object v0

    iget-object v0, v0, LM8/x;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->m0()LM8/x;

    move-result-object v0

    iget-object v0, v0, LM8/x;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method
