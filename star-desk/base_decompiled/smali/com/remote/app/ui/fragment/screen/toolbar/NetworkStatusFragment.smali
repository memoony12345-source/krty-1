.class public final Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;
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

.field public j1:Landroid/view/animation/AlphaAnimation;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwd/A;

    const-class v1, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/remote/app/databinding/FragmentNetworkStatusBinding;"

    invoke-direct {v0, v1, v2, v3}, Lwd/A;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lwd/J;->a:Lwd/K;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [LDd/e;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->k1:[LDd/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;-><init>()V

    sget-object v0, Lk9/J0;->j0:Lk9/J0;

    invoke-static {p0, v0}, LOe/c;->f(Le3/A;Lkotlin/jvm/functions/Function1;)Ll4/e;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->h1:Ll4/e;

    new-instance v0, LF0/M;

    const/16 v1, 0x1a

    invoke-direct {v0, v1, p0}, LF0/M;-><init>(ILjava/lang/Object;)V

    sget-object v1, Lid/n;->i:Lid/n;

    new-instance v2, Lk9/y0;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3, v0}, Lk9/y0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1, v2}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->i1:Ljava/lang/Object;

    return-void
.end method

.method public static u0(LM8/z;)V
    .locals 4

    iget-object v0, p0, LM8/z;->d:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    const-string v1, "prefix"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    if-eqz v1, :cond_1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const v3, 0x3f028f5c    # 0.51f

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, LM8/z;->c:Landroid/view/View;

    check-cast p0, Landroidx/appcompat/widget/AppCompatTextView;

    const-string v0, "detail"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const v1, 0x3efae148    # 0.49f

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static v0(D)Ljava/lang/String;
    .locals 12

    const-string v0, "Mbps"

    const-string v1, "bps"

    const-string v2, "Kbps"

    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x400

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/high16 v4, 0x100000

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v6, "\u2006"

    const-string v7, "format(...)"

    const-string v8, "%.1f"

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v9, v4, 0x1

    if-ltz v4, :cond_1

    check-cast v5, Ljava/lang/String;

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    int-to-double v10, v10

    cmpg-double v10, p0, v10

    if-gez v10, :cond_0

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    div-double/2addr p0, v2

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v1, v8, v7}, Lc3/a;->p([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v6, v5}, LA0/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    move v4, v9

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/x;->o()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    const/4 v3, 0x2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    div-double/2addr p0, v4

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v1, v8, v7}, Lc3/a;->p([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final M()V
    .locals 2

    invoke-super {p0}, Lcom/remote/provider/BlinkFragment;->M()V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->x0()LM8/n;

    move-result-object v0

    iget-object v0, v0, LM8/n;->s:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v1, "signalIv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->j1:Landroid/view/animation/AlphaAnimation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->j1:Landroid/view/animation/AlphaAnimation;

    return-void
.end method

.method public final R(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const/4 v0, 0x7

    const/4 v1, 0x2

    const-string v2, "view"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->R(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p2, LL3/w;

    invoke-direct {p2}, LL3/w;-><init>()V

    new-instance v2, LXc/d;

    sget-object v3, LXc/c;->d:LXc/c;

    invoke-direct {v2, p1}, LXc/d;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, v2}, LL3/w;->O(LL3/q;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {p2, v2, v3}, LL3/w;->Q(J)V

    invoke-virtual {p0, p2}, Le3/A;->d0(LL3/q;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->x0()LM8/n;

    move-result-object p1

    iget-object p1, p1, LM8/n;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->s0(Landroid/view/ViewGroup;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->x0()LM8/n;

    move-result-object p1

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->x0()LM8/n;

    move-result-object p2

    iget-object p2, p2, LM8/n;->b:LM8/d;

    iget-object p2, p2, LM8/d;->c:Landroidx/appcompat/widget/AppCompatTextView;

    const v2, 0x7f13019c

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->x0()LM8/n;

    move-result-object p2

    iget-object p2, p2, LM8/n;->b:LM8/d;

    iget-object p2, p2, LM8/d;->d:Landroid/view/View;

    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    const-string v2, "backIv"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lk9/G0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lk9/G0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;I)V

    invoke-static {p2, v2}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object p2, p1, LM8/n;->j:Landroidx/core/widget/NestedScrollView;

    new-instance v2, Lk9/m;

    invoke-direct {v2, p1, v1, p0}, Lk9/m;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    sget-object p2, LLe/a;->b:Ll4/m;

    if-eqz p2, :cond_0

    iget-object p2, p2, Ll4/m;->e:Ljava/lang/Object;

    check-cast p2, LTe/a;

    iget-object p2, p2, LTe/a;->d:LUe/a;

    const-class v2, Ln8/a;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p2, v2, v3, v3}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln8/a;

    check-cast p2, Lm8/b;

    invoke-virtual {p2}, Lm8/b;->b()Lp8/a;

    move-result-object p2

    check-cast p2, Lx8/K;

    invoke-virtual {p2}, Lx8/K;->getShowStatInfo()Z

    move-result p2

    iget-object p1, p1, LM8/n;->t:Lcom/remote/widget/view/GVSwitch;

    invoke-virtual {p1, p2}, Lcom/remote/widget/view/GVSwitch;->setChecked(Z)V

    new-instance p2, Lk9/H0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p1, p0, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->i1:Ljava/lang/Object;

    invoke-interface {p1}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu9/b1;

    iget-object p2, p2, Lu9/b1;->C0:Landroidx/lifecycle/I;

    invoke-virtual {p0}, Le3/A;->t()Le3/k0;

    move-result-object v2

    new-instance v3, Lk9/G0;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lk9/G0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;I)V

    new-instance v4, Lc9/e0;

    invoke-direct {v4, v0, v3}, Lc9/e0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, v2, v4}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    invoke-interface {p1}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu9/b1;

    iget-object p1, p1, Lu9/b1;->z0:Landroidx/lifecycle/I;

    invoke-virtual {p0}, Le3/A;->t()Le3/k0;

    move-result-object p2

    new-instance v2, Lk9/G0;

    invoke-direct {v2, p0, v1}, Lk9/G0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;I)V

    new-instance v1, Lc9/e0;

    invoke-direct {v1, v0, v2}, Lc9/e0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "KoinApplication has not been started"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final i0()V
    .locals 8

    invoke-super {p0}, Lcom/remote/provider/BlinkFragment;->i0()V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->x0()LM8/n;

    move-result-object v0

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->n0()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x10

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
    iget-object v2, v0, LM8/n;->k:Landroid/widget/LinearLayout;

    const-string v3, "contentLayout"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xa

    invoke-static/range {v2 .. v7}, Ly9/t;->B(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v1, v0, LM8/n;->q:LM8/z;

    const-string v2, "latencyFrame"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->u0(LM8/z;)V

    iget-object v1, v0, LM8/n;->o:LM8/z;

    const-string v2, "fps"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->u0(LM8/z;)V

    iget-object v1, v0, LM8/n;->c:LM8/z;

    const-string v2, "bandwidth"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->u0(LM8/z;)V

    iget-object v1, v0, LM8/n;->r:LM8/z;

    const-string v2, "packageLostRate"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->u0(LM8/z;)V

    iget-object v1, v0, LM8/n;->i:LM8/z;

    const-string v2, "connectTime"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->u0(LM8/z;)V

    iget-object v1, v0, LM8/n;->e:LM8/z;

    const-string v2, "channel"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->u0(LM8/z;)V

    iget-object v1, v0, LM8/n;->l:LM8/z;

    const-string v2, "controlledIp"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->u0(LM8/z;)V

    iget-object v1, v0, LM8/n;->m:LM8/z;

    const-string v2, "controllerIp"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->u0(LM8/z;)V

    iget-object v1, v0, LM8/n;->g:LM8/z;

    const-string v2, "clientVersion"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->u0(LM8/z;)V

    iget-object v1, v0, LM8/n;->f:LM8/z;

    const-string v2, "clientOs"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->u0(LM8/z;)V

    iget-object v1, v0, LM8/n;->n:LM8/z;

    const-string v2, "encoderAndDecoder"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->u0(LM8/z;)V

    iget-object v1, v0, LM8/n;->h:LM8/z;

    const-string v2, "codecMode"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->u0(LM8/z;)V

    iget-object v0, v0, LM8/n;->d:LM8/z;

    const-string v1, "captureMode"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->u0(LM8/z;)V

    return-void
.end method

.method public final w0(LM8/n;DD)V
    .locals 4

    const-wide v0, 0x4062c00000000000L    # 150.0

    cmpl-double v0, p2, v0

    const-string v1, "signalIv"

    if-gtz v0, :cond_4

    const-wide v2, 0x3fb999999999999aL    # 0.1

    cmpl-double v0, p4, v2

    if-lez v0, :cond_0

    goto :goto_1

    :cond_0
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    cmpl-double p2, p2, v2

    if-gez p2, :cond_3

    const-wide p2, 0x3fa999999999999aL    # 0.05

    cmpl-double p2, p4, p2

    if-lez p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p1, LM8/n;->s:Landroidx/appcompat/widget/AppCompatImageView;

    const p3, 0x7f080260

    invoke-virtual {p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object p1, p1, LM8/n;->s:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    iget-object p1, p0, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->j1:Landroid/view/animation/AlphaAnimation;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/animation/Animation;->cancel()V

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->j1:Landroid/view/animation/AlphaAnimation;

    return-void

    :cond_3
    :goto_0
    iget-object p2, p1, LM8/n;->s:Landroidx/appcompat/widget/AppCompatImageView;

    const p3, 0x7f080261

    invoke-virtual {p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object p1, p1, LM8/n;->s:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->z0(Landroid/view/View;)V

    return-void

    :cond_4
    :goto_1
    iget-object p2, p1, LM8/n;->s:Landroidx/appcompat/widget/AppCompatImageView;

    const p3, 0x7f08025e

    invoke-virtual {p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object p1, p1, LM8/n;->s:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->z0(Landroid/view/View;)V

    return-void
.end method

.method public final x0()LM8/n;
    .locals 2

    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->k1:[LDd/e;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->h1:Ll4/e;

    invoke-virtual {v1, p0, v0}, Ll4/e;->O(Le3/A;LDd/e;)LO3/a;

    move-result-object v0

    check-cast v0, LM8/n;

    return-object v0
.end method

.method public final y0(Lcom/remote/streamer/StatsInfo;Ljava/lang/String;Lcom/remote/proto/ReportQosStatsNotify;)Ljava/lang/String;
    .locals 4

    :try_start_0
    invoke-virtual {p1}, Lcom/remote/streamer/StatsInfo;->getDefaultStreamStatsInfo()Lcom/remote/streamer/StreamStatsInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/remote/streamer/StreamStatsInfo;->getEncoder()Ljava/lang/String;

    move-result-object v0

    if-eqz p3, :cond_0

    iget-object p3, p3, Lcom/remote/proto/ReportQosStatsNotify;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    sget-object v1, Ly9/i;->a:Lid/w;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_2

    :cond_1
    move-object v0, p3

    :cond_2
    const-string p3, "hardware"

    const-string v1, "unknown"

    const-string v2, "getString(...)"

    if-eqz v0, :cond_5

    :try_start_1
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f1300eb

    invoke-virtual {p0, v0}, Le3/A;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_4
    const v0, 0x7f1300ec

    invoke-virtual {p0, v0}, Le3/A;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    :goto_1
    move-object v0, p2

    :goto_2
    invoke-virtual {p1}, Lcom/remote/streamer/StatsInfo;->getDefaultStreamStatsInfo()Lcom/remote/streamer/StreamStatsInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/remote/streamer/StreamStatsInfo;->getDecoder()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    move-object p1, p2

    goto :goto_3

    :cond_6
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    const p1, 0x7f1300e9

    invoke-virtual {p0, p1}, Le3/A;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    const p1, 0x7f1300ea

    invoke-virtual {p0, p1}, Le3/A;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object p2
.end method

.method public final z0(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->j1:Landroid/view/animation/AlphaAnimation;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->j1:Landroid/view/animation/AlphaAnimation;

    return-void
.end method
