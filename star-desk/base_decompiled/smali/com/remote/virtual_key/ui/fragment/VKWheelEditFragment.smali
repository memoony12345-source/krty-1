.class public final Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;
.super Lcom/remote/provider/BlinkFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic l1:[LDd/e;


# instance fields
.field public e1:Ljava/lang/String;

.field public final f1:Ll4/e;

.field public final g1:Ljava/lang/Object;

.field public final h1:Ljava/lang/Object;

.field public final i1:Ljava/util/ArrayList;

.field public final j1:Landroidx/lifecycle/I;

.field public k1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwd/A;

    const-class v1, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/remote/virtual_key/databinding/FragmentVkWheelEditBinding;"

    invoke-direct {v0, v1, v2, v3}, Lwd/A;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lwd/J;->a:Lwd/K;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [LDd/e;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->l1:[LDd/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/remote/provider/BlinkFragment;-><init>()V

    sget-object v0, Lmc/D1;->j0:Lmc/D1;

    invoke-static {p0, v0}, LOe/c;->f(Le3/A;Lkotlin/jvm/functions/Function1;)Ll4/e;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->f1:Ll4/e;

    new-instance v0, Lmc/C1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmc/C1;-><init>(Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;I)V

    sget-object v1, Lid/n;->i:Lid/n;

    new-instance v2, Lmc/H0;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v0, v3}, Lmc/H0;-><init>(Lcom/remote/provider/BlinkFragment;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v2}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->g1:Ljava/lang/Object;

    new-instance v0, Lmc/C1;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lmc/C1;-><init>(Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;I)V

    new-instance v2, Lmc/H0;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v0, v3}, Lmc/H0;-><init>(Lcom/remote/provider/BlinkFragment;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v2}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->h1:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->i1:Ljava/util/ArrayList;

    new-instance v0, Landroidx/lifecycle/I;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/G;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->j1:Landroidx/lifecycle/I;

    return-void
.end method


# virtual methods
.method public final E(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->j0()Lgc/n;

    move-result-object p1

    iget-object p1, p1, Lgc/n;->a:Landroid/widget/LinearLayout;

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final R(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/remote/provider/BlinkFragment;->R(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Le3/A;->X:Landroid/os/Bundle;

    iget-object p2, p0, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->i1:Ljava/util/ArrayList;

    const/4 v0, 0x0

    const/4 v1, 0x6

    const-string v2, "+"

    if-eqz p1, :cond_2

    const-string v3, "update_id"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->e1:Ljava/lang/String;

    :cond_0
    iget-object p1, p0, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->e1:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->h1:Ljava/lang/Object;

    invoke-interface {p1}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrc/b;

    iget-object v3, p0, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->e1:Ljava/lang/String;

    invoke-virtual {p1, v3}, Lrc/b;->q(Ljava/lang/String;)Ljc/H;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Ljc/H;->c:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3, v0, v1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Le3/A;->c0(Landroid/os/Bundle;)V

    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v3, 0x4

    if-eq p1, v3, :cond_4

    :cond_3
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object p1

    const-string v2, "W+A+S+D"

    invoke-static {v2, p1, v0, v1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-virtual {p0}, Le3/A;->V()Le3/D;

    move-result-object p1

    invoke-virtual {p1}, Lb/o;->c()Lb/E;

    move-result-object p1

    new-instance p2, Lmc/B1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lmc/B1;-><init>(Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;I)V

    invoke-static {p1, p0, p2}, Lcom/google/android/gms/internal/measurement/f2;->d(Lb/E;Landroidx/lifecycle/y;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->j0()Lgc/n;

    move-result-object p1

    iget-object p2, p1, Lgc/n;->b:Landroid/widget/ImageView;

    const-string v0, "backIv"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmc/B1;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lmc/B1;-><init>(Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;I)V

    invoke-static {p2, v0}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object p2, p1, Lgc/n;->i:Landroid/widget/TextView;

    const-string v0, "saveTv"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmc/B1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmc/B1;-><init>(Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;I)V

    invoke-static {p2, v0}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object p2, p0, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->j1:Landroidx/lifecycle/I;

    invoke-virtual {p0}, Le3/A;->t()Le3/k0;

    move-result-object v0

    new-instance v1, Lk9/D0;

    const/16 v2, 0x17

    invoke-direct {v1, p1, v2, p0}, Lk9/D0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v2, Lk9/p0;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lk9/p0;-><init>(Lk9/D0;B)V

    invoke-virtual {p2, v0, v2}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    iget-object p2, p1, Lgc/n;->e:Landroid/widget/ImageView;

    const-string v0, "hideKeyboardIv"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmc/B1;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lmc/B1;-><init>(Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;I)V

    invoke-static {p2, v0}, Ly9/t;->q(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->l0()V

    iget-object p2, p1, Lgc/n;->k:Landroid/widget/TextView;

    const-string v0, "topInput"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmc/B1;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lmc/B1;-><init>(Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;I)V

    invoke-static {p2, v0}, Ly9/t;->q(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object p2, p1, Lgc/n;->f:Landroid/widget/TextView;

    const-string v0, "leftInput"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmc/B1;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lmc/B1;-><init>(Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;I)V

    invoke-static {p2, v0}, Ly9/t;->q(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object p2, p1, Lgc/n;->c:Landroid/widget/TextView;

    const-string v0, "bottomInput"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmc/B1;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lmc/B1;-><init>(Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;I)V

    invoke-static {p2, v0}, Ly9/t;->q(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object p2, p1, Lgc/n;->h:Landroid/widget/TextView;

    const-string v0, "rightInput"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmc/B1;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lmc/B1;-><init>(Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;I)V

    invoke-static {p2, v0}, Ly9/t;->q(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const-string p2, "getRoot(...)"

    iget-object v0, p1, Lgc/n;->a:Landroid/widget/LinearLayout;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result p2

    iget-object v1, p1, Lgc/n;->d:Landroidx/compose/ui/platform/ComposeView;

    if-eqz p2, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result p2

    if-nez p2, :cond_6

    const/16 p2, 0x116

    invoke-static {p2}, LE/d;->o(I)I

    move-result p2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object p1, p1, Lgc/n;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    sub-int/2addr v0, p1

    const/16 p1, 0x43

    invoke-static {p1}, LE/d;->o(I)I

    move-result p1

    sub-int/2addr v0, p1

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    const-string p2, "composeView"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_5

    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p2, LP6/a;

    const/4 v2, 0x7

    invoke-direct {p2, v2, p1}, LP6/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_0
    new-instance p1, Li9/g;

    const/16 p2, 0xe

    invoke-direct {p1, p2, p0}, Li9/g;-><init>(ILjava/lang/Object;)V

    new-instance p2, LP0/h;

    const v0, -0x253b4cef

    const/4 v2, 0x1

    invoke-direct {p2, v0, v2, p1}, LP0/h;-><init>(IZLid/g;)V

    invoke-virtual {v1, p2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final i0()V
    .locals 4

    invoke-super {p0}, Lcom/remote/provider/BlinkFragment;->i0()V

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->j0()Lgc/n;

    move-result-object v0

    iget-object v0, v0, Lgc/n;->d:Landroidx/compose/ui/platform/ComposeView;

    const-string v1, "composeView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->j0()Lgc/n;

    move-result-object v2

    iget-object v2, v2, Lgc/n;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3ecccccd    # 0.4f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    const/16 v3, 0x30

    invoke-static {v3}, LE/d;->o(I)I

    move-result v3

    add-int/2addr v3, v2

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final j0()Lgc/n;
    .locals 2

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->l1:[LDd/e;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->f1:Ll4/e;

    invoke-virtual {v1, p0, v0}, Ll4/e;->O(Le3/A;LDd/e;)LO3/a;

    move-result-object v0

    check-cast v0, Lgc/n;

    return-object v0
.end method

.method public final k0()V
    .locals 5

    iget-boolean v0, p0, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->k1:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->k1:Z

    const-string v0, "tag"

    const-string v1, "VKWheelEditFragment"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    const-string v1, "hide vk keyboard"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->j0()Lgc/n;

    move-result-object v0

    iget-object v0, v0, Lgc/n;->g:Landroid/widget/FrameLayout;

    const-string v1, "preLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ly9/t;->l(Landroid/widget/FrameLayout;)Landroid/view/ViewGroup;

    move-result-object v0

    new-instance v2, Landroid/transition/ChangeBounds;

    invoke-direct {v2}, Landroid/transition/ChangeBounds;-><init>()V

    const-wide/16 v3, 0x64

    invoke-virtual {v2, v3, v4}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    new-instance v3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v3}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    invoke-static {v0, v2}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->j0()Lgc/n;

    move-result-object v2

    iget-object v2, v2, Lgc/n;->g:Landroid/widget/FrameLayout;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v3, 0x0

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final l0()V
    .locals 5

    iget-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->i1:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    iget-object v3, p0, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->g1:Ljava/lang/Object;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->j0()Lgc/n;

    move-result-object v2

    iget-object v2, v2, Lgc/n;->k:Landroid/widget/TextView;

    sget-object v4, Lqc/c;->a:Lid/w;

    invoke-interface {v3}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrc/k;

    iget-object v4, v4, Lrc/k;->b:Lhb/f;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lqc/c;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Le3/A;->r()Landroid/content/res/Resources;

    invoke-static {v1}, Lqc/c;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lqc/c;->b(Lhb/f;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    const/4 v1, 0x1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->j0()Lgc/n;

    move-result-object v2

    iget-object v2, v2, Lgc/n;->f:Landroid/widget/TextView;

    sget-object v4, Lqc/c;->a:Lid/w;

    invoke-interface {v3}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrc/k;

    iget-object v4, v4, Lrc/k;->b:Lhb/f;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lqc/c;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Le3/A;->r()Landroid/content/res/Resources;

    invoke-static {v1}, Lqc/c;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lqc/c;->b(Lhb/f;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    const/4 v1, 0x2

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->j0()Lgc/n;

    move-result-object v2

    iget-object v2, v2, Lgc/n;->c:Landroid/widget/TextView;

    sget-object v4, Lqc/c;->a:Lid/w;

    invoke-interface {v3}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrc/k;

    iget-object v4, v4, Lrc/k;->b:Lhb/f;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lqc/c;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Le3/A;->r()Landroid/content/res/Resources;

    invoke-static {v1}, Lqc/c;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lqc/c;->b(Lhb/f;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_2
    const/4 v1, 0x3

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->j0()Lgc/n;

    move-result-object v2

    iget-object v2, v2, Lgc/n;->h:Landroid/widget/TextView;

    sget-object v4, Lqc/c;->a:Lid/w;

    invoke-interface {v3}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrc/k;

    iget-object v3, v3, Lrc/k;->b:Lhb/f;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lqc/c;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Le3/A;->r()Landroid/content/res/Resources;

    invoke-static {v0}, Lqc/c;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lqc/c;->b(Lhb/f;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_3
    return-void
.end method
