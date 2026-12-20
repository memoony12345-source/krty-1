.class public final Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;
.super Lcom/remote/widget/dialog/AnimationDialog;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public A1:Lkotlin/jvm/functions/Function1;

.field public final t1:Lhb/f;

.field public final u1:Lwc/D;

.field public v1:Lkotlin/jvm/functions/Function1;

.field public w1:Lkotlin/jvm/functions/Function1;

.field public x1:Lkotlin/jvm/functions/Function1;

.field public y1:Lo9/A;

.field public z1:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lhb/f;Lwc/D;)V
    .locals 1

    const-string v0, "deviceAttr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vkPlan"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/remote/widget/dialog/AnimationDialog;-><init>()V

    iput-object p1, p0, Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;->t1:Lhb/f;

    iput-object p2, p0, Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;->u1:Lwc/D;

    new-instance p1, Lk9/g;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lk9/g;-><init>(I)V

    iput-object p1, p0, Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;->v1:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lk9/g;

    const/16 p2, 0x11

    invoke-direct {p1, p2}, Lk9/g;-><init>(I)V

    iput-object p1, p0, Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;->w1:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lk9/g;

    const/16 p2, 0x12

    invoke-direct {p1, p2}, Lk9/g;-><init>(I)V

    iput-object p1, p0, Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;->x1:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lk9/g;

    const/16 p2, 0x13

    invoke-direct {p1, p2}, Lk9/g;-><init>(I)V

    iput-object p1, p0, Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;->z1:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lk9/g;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Lk9/g;-><init>(I)V

    iput-object p1, p0, Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;->A1:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final D(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/remote/widget/dialog/BaseDialog;->D(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    const v0, 0x7f140013

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->n0(II)V

    return-void
.end method

.method public final E(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p3, "getContext(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x6

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0, p3}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object p2
.end method

.method public final R(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/remote/widget/dialog/AnimationDialog;->R(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p2, p0, Landroidx/fragment/app/DialogFragment;->k1:Landroid/app/Dialog;

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_0

    const/4 v1, -0x1

    invoke-virtual {p2, v1, v1}, Landroid/view/Window;->setLayout(II)V

    const-string v1, "window"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v2, LY4/c;

    invoke-direct {v2, p2, v1}, LY4/c;-><init>(Landroid/view/Window;Landroid/view/View;)V

    const-string p2, "getInsetsController(...)"

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, v2, LY4/c;->d:Ljava/lang/Object;

    check-cast p2, Lua/b;

    invoke-virtual {p2, v0}, Lua/b;->r(I)V

    :cond_0
    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    new-instance p2, Llc/e;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1}, Llc/e;-><init>(Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;I)V

    new-instance v1, LP0/h;

    const v2, -0x4a5229a5

    invoke-direct {v1, v2, v0, p2}, LP0/h;-><init>(IZLid/g;)V

    invoke-virtual {p1, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final v0(Landroid/view/View;)V
    .locals 5

    const-string v0, "decorView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LE9/C;->a:LE9/C;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LE9/C;->e(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x2

    new-array v2, v1, [F

    const/4 v3, 0x0

    aput v0, v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x1

    aput v3, v2, v4

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    new-instance v3, Llc/f;

    invoke-direct {v3, p1, v0}, Llc/f;-><init>(Landroid/view/View;F)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LRc/b;

    invoke-direct {v0, p1, v1}, LRc/b;-><init>(Landroid/view/View;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final w0(Landroid/view/View;LA0/y;)V
    .locals 5

    const-string v0, "decorView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "realDismiss"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x2

    new-array v2, v1, [F

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput v3, v2, v4

    const/4 v3, 0x1

    aput v0, v2, v3

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v2, LRc/b;

    const/4 v3, 0x3

    invoke-direct {v2, p1, v3}, LRc/b;-><init>(Landroid/view/View;I)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v2, 0xfa

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p1, LRc/c;

    invoke-direct {p1, v1, p2}, LRc/c;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
