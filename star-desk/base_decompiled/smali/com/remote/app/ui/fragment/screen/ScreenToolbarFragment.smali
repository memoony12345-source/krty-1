.class public final Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;
.super Lcom/remote/provider/BlinkFragment;
.source "SourceFile"

# interfaces
.implements LB2/t;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic l1:[LDd/e;


# instance fields
.field public final e1:Ll4/e;

.field public final f1:Ljava/lang/Object;

.field public final g1:Ljava/lang/String;

.field public final h1:I

.field public final i1:I

.field public final j1:LY0/a;

.field public final k1:LR/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwd/A;

    const-class v1, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/remote/app/databinding/FragmentScreenToolbarBinding;"

    invoke-direct {v0, v1, v2, v3}, Lwd/A;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lwd/J;->a:Lwd/K;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [LDd/e;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->l1:[LDd/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/remote/provider/BlinkFragment;-><init>()V

    sget-object v0, Li9/j1;->j0:Li9/j1;

    invoke-static {p0, v0}, LOe/c;->f(Le3/A;Lkotlin/jvm/functions/Function1;)Ll4/e;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->e1:Ll4/e;

    new-instance v0, LF0/M;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p0}, LF0/M;-><init>(ILjava/lang/Object;)V

    sget-object v1, Lid/n;->i:Lid/n;

    new-instance v2, Lb9/P0;

    const/16 v3, 0x10

    invoke-direct {v2, p0, v3, v0}, Lb9/P0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1, v2}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->f1:Ljava/lang/Object;

    const-string v0, "toolbar"

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->g1:Ljava/lang/String;

    const v0, 0x7f070319

    invoke-static {v0}, LE/d;->c0(I)I

    move-result v0

    iput v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->h1:I

    const/16 v0, 0x12

    invoke-static {v0}, LE/d;->o(I)I

    move-result v0

    iput v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->i1:I

    new-instance v0, LY0/a;

    const/16 v1, 0x10

    invoke-direct {v0, v1, p0}, LY0/a;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->j1:LY0/a;

    new-instance v0, LR/e;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, LR/e;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->k1:LR/e;

    return-void
.end method


# virtual methods
.method public final E(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->n0()LM8/v;

    move-result-object p1

    iget-object p1, p1, LM8/v;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final G()V
    .locals 1

    invoke-super {p0}, Lcom/remote/provider/BaseFragment;->G()V

    sget-object v0, Leb/a;->a:LCe/e;

    sget-object v0, Leb/a;->a:LCe/e;

    invoke-virtual {v0, p0}, LCe/e;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final H(Landroid/view/View;LB2/G0;)LB2/G0;
    .locals 5

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "insets"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p2, LB2/G0;->a:LB2/C0;

    const/16 v0, 0x80

    invoke-virtual {p1, v0}, LB2/C0;->g(I)Lr2/d;

    move-result-object p1

    const-string v0, "getInsets(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->n0()LM8/v;

    move-result-object v0

    iget-object v0, v0, LM8/v;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "rotation "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", cutout "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->g1:Ljava/lang/String;

    invoke-static {v2, v1}, LBa/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x3

    const-string v3, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    const-string v4, "toolbarContainer"

    if-ne v0, v1, :cond_1

    iget v0, p1, Lr2/d;->c:I

    if-lez v0, :cond_1

    const-string v0, "onApplyWindowInsets, adjust toolbar padding"

    invoke-static {v2, v0}, LBa/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->n0()LM8/v;

    move-result-object v0

    iget-object v0, v0, LM8/v;->e:Lcom/remote/app/ui/view/ScrollGestureFrameLayout;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Lk2/d;

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->p0()I

    move-result v2

    iget p1, p1, Lr2/d;->c:I

    add-int/2addr v2, p1

    iget v3, p0, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->i1:I

    sub-int/2addr v2, v3

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->n0()LM8/v;

    move-result-object v0

    iget-object v0, v0, LM8/v;->d:Lcom/remote/app/ui/view/ScreenMenuToolbar;

    sub-int/2addr p1, v3

    invoke-virtual {v0, p1}, Lcom/remote/app/ui/view/ScreenMenuToolbar;->setMenuCutout(I)V

    return-object p2

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->n0()LM8/v;

    move-result-object p1

    iget-object p1, p1, LM8/v;->e:Lcom/remote/app/ui/view/ScrollGestureFrameLayout;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Lk2/d;

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->p0()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->n0()LM8/v;

    move-result-object p1

    iget-object p1, p1, LM8/v;->d:Lcom/remote/app/ui/view/ScreenMenuToolbar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/remote/app/ui/view/ScreenMenuToolbar;->setMenuCutout(I)V

    return-object p2

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final M()V
    .locals 2

    invoke-super {p0}, Lcom/remote/provider/BlinkFragment;->M()V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->n0()LM8/v;

    move-result-object v0

    iget-object v0, v0, LM8/v;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v1, LB2/X;->a:Ljava/util/WeakHashMap;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LB2/N;->m(Landroid/view/View;LB2/t;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->n0()LM8/v;

    move-result-object v0

    iget-object v0, v0, LM8/v;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->j1:LY0/a;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final N()V
    .locals 0

    invoke-super {p0}, Lcom/remote/provider/BlinkFragment;->N()V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->r0()V

    return-void
.end method

.method public final R(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/remote/provider/BlinkFragment;->R(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->n0()LM8/v;

    move-result-object p1

    iget-object p2, p1, LM8/v;->d:Lcom/remote/app/ui/view/ScreenMenuToolbar;

    const v0, 0x7f06004d

    invoke-static {v0}, LE/d;->Z(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance p2, Li9/d1;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Li9/d1;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;I)V

    iget-object v0, p1, LM8/v;->d:Lcom/remote/app/ui/view/ScreenMenuToolbar;

    invoke-virtual {v0, p2}, Lcom/remote/app/ui/view/ScreenMenuToolbar;->setOnItemClick(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, LY4/c;

    invoke-direct {p2, p0}, LY4/c;-><init>(Ljava/lang/Object;)V

    iget-object v0, p1, LM8/v;->e:Lcom/remote/app/ui/view/ScrollGestureFrameLayout;

    invoke-virtual {v0, p2}, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->setListener(Lp9/x;)V

    new-instance p2, Ld4/p;

    const/16 v0, 0xa

    invoke-direct {p2, v0, p0}, Ld4/p;-><init>(ILjava/lang/Object;)V

    iget-object p1, p1, LM8/v;->b:Lcom/remote/app/ui/view/ToolbarFloatingButton;

    invoke-virtual {p1, p2}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->setOnClickListener(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->o0()Lo3/E;

    move-result-object p1

    new-instance p2, Li9/e1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Li9/e1;-><init>(Landroidx/lifecycle/y;I)V

    invoke-virtual {p1, p2}, Lo3/E;->b(Lo3/n;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->m0()Lu9/b1;

    move-result-object p1

    iget-object p1, p1, Lu9/b1;->w0:Landroidx/lifecycle/I;

    invoke-virtual {p0}, Le3/A;->t()Le3/k0;

    move-result-object p2

    new-instance v0, Li9/d1;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Li9/d1;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;I)V

    new-instance v1, Lc9/e0;

    const/4 v2, 0x3

    invoke-direct {v1, v2, v0}, Lc9/e0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->m0()Lu9/b1;

    move-result-object p1

    iget-object p1, p1, Lu9/b1;->G:Landroidx/lifecycle/I;

    invoke-virtual {p0}, Le3/A;->t()Le3/k0;

    move-result-object p2

    new-instance v0, Li9/d1;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Li9/d1;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;I)V

    new-instance v1, Lc9/e0;

    const/4 v2, 0x3

    invoke-direct {v1, v2, v0}, Lc9/e0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->m0()Lu9/b1;

    move-result-object p1

    iget-object p1, p1, Lu9/b1;->e0:Landroidx/lifecycle/I;

    invoke-virtual {p0}, Le3/A;->t()Le3/k0;

    move-result-object p2

    new-instance v0, Li9/d1;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Li9/d1;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;I)V

    new-instance v1, Lc9/e0;

    const/4 v2, 0x3

    invoke-direct {v1, v2, v0}, Lc9/e0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    iget-object p1, p0, Le3/A;->R0:Landroidx/lifecycle/A;

    const-string p2, "<get-lifecycle>(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Li9/l1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Li9/l1;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;Lld/a;)V

    invoke-static {p1, v0}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->m0()Lu9/b1;

    move-result-object p1

    iget-object p1, p1, Lu9/b1;->U0:Landroidx/lifecycle/I;

    invoke-virtual {p0}, Le3/A;->t()Le3/k0;

    move-result-object v0

    new-instance v2, Li9/d1;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3}, Li9/d1;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;I)V

    new-instance v3, Lc9/e0;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v2}, Lc9/e0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0, v3}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->m0()Lu9/b1;

    move-result-object p1

    iget-object p1, p1, Lu9/b1;->H0:Landroidx/lifecycle/I;

    invoke-virtual {p0}, Le3/A;->t()Le3/k0;

    move-result-object v0

    new-instance v2, Li9/d1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Li9/d1;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;I)V

    new-instance v3, Lc9/e0;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v2}, Lc9/e0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0, v3}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->m0()Lu9/b1;

    move-result-object p1

    iget-object p1, p1, Lu9/b1;->V0:Landroidx/lifecycle/I;

    invoke-virtual {p0}, Le3/A;->t()Le3/k0;

    move-result-object v0

    new-instance v2, Li9/d1;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Li9/d1;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;I)V

    new-instance v3, Lc9/e0;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v2}, Lc9/e0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0, v3}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    iget-object p1, p0, Le3/A;->R0:Landroidx/lifecycle/A;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Li9/n1;

    invoke-direct {v0, p0, v1}, Li9/n1;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;Lld/a;)V

    invoke-static {p1, v0}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    iget-object p1, p0, Le3/A;->R0:Landroidx/lifecycle/A;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Li9/p1;

    invoke-direct {p2, p0, v1}, Li9/p1;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;Lld/a;)V

    invoke-static {p1, p2}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    sget-object p1, Leb/a;->a:LCe/e;

    const-string p2, "<get-DEFAULT>(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/measurement/f2;->B(LCe/e;Ljava/lang/Object;)V

    return-void
.end method

.method public final j0()V
    .locals 7

    invoke-virtual {p0}, Le3/A;->w()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->o0()Lo3/E;

    move-result-object v0

    invoke-virtual {v0}, Lo3/E;->h()Lo3/A;

    move-result-object v0

    const v1, 0x7f0a0182

    if-eqz v0, :cond_1

    iget v0, v0, Lo3/A;->Z:I

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_2

    move v0, v3

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    if-eqz v0, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->m0()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0}, Lu9/b1;->F()Lhb/f;

    move-result-object v0

    invoke-virtual {v0}, Lhb/f;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_4

    :cond_4
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->m0()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0}, Lu9/b1;->z()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mode_casting"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    move v2, v3

    goto :goto_4

    :cond_5
    sget-object v0, LLe/a;->b:Ll4/m;

    const-string v1, "KoinApplication has not been started"

    if-eqz v0, :cond_c

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v4, Ln8/a;

    invoke-static {v4}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v0, v5, v6, v6}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln8/a;

    check-cast v0, Lm8/b;

    invoke-virtual {v0}, Lm8/b;->b()Lp8/a;

    move-result-object v0

    check-cast v0, Lx8/K;

    invoke-virtual {v0}, Lx8/K;->getAutoHideToolbarOption()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_7

    goto :goto_2

    :cond_7
    :goto_3
    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_b

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    invoke-static {v4}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-virtual {v0, v1, v6, v6}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln8/a;

    check-cast v0, Lm8/b;

    invoke-virtual {v0}, Lm8/b;->b()Lp8/a;

    move-result-object v0

    check-cast v0, Lx8/K;

    invoke-virtual {v0}, Lx8/K;->getAutoHideToolbarOption()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->m0()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0}, Lu9/b1;->z()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mode_vk"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    :cond_9
    :goto_4
    if-nez v2, :cond_a

    :goto_5
    return-void

    :cond_a
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->q0()V

    return-void

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final k0()V
    .locals 6

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->m0()Lu9/b1;

    move-result-object v0

    iget-object v0, v0, Lu9/b1;->U0:Landroidx/lifecycle/I;

    invoke-virtual {v0}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v2, 0x7f0a0485

    if-eq v1, v2, :cond_5

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v2, 0x7f0a0484

    if-eq v1, v2, :cond_5

    :goto_1
    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v2, 0x7f0a0489

    if-eq v1, v2, :cond_5

    :goto_2
    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f0a048b

    if-ne v0, v1, :cond_4

    goto :goto_4

    :cond_4
    :goto_3
    const/4 v0, 0x0

    goto :goto_5

    :cond_5
    :goto_4
    const/4 v0, 0x1

    :goto_5
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->m0()Lu9/b1;

    move-result-object v1

    iget-object v1, v1, Lu9/b1;->E:LOd/v0;

    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lka/g;

    sget-object v2, Lka/b;->a:Lka/b;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "hideInVK "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", keyboardShown "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "tag"

    const-string v4, "ScreenToolbarFragment"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "message"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LBa/b;->a:Ljava/lang/String;

    const-string v4, "["

    const-string v5, "][ScreenToolbarFragment]"

    invoke-static {v4, v3, v5, v2}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "getRoot(...)"

    if-nez v0, :cond_7

    if-nez v1, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->n0()LM8/v;

    move-result-object v0

    iget-object v0, v0, LM8/v;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ly9/t;->x(Landroid/view/View;)V

    return-void

    :cond_7
    :goto_6
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->n0()LM8/v;

    move-result-object v0

    iget-object v0, v0, LM8/v;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->n0()LM8/v;

    move-result-object v0

    iget-object v0, v0, LM8/v;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ly9/t;->n(Landroid/view/View;)V

    :cond_8
    return-void
.end method

.method public final l0()V
    .locals 4

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->o0()Lo3/E;

    move-result-object v0

    const v1, 0x7f0a0057

    const/4 v2, 0x0

    const/16 v3, 0xe

    invoke-static {v0, v1, v2, v2, v3}, LOe/c;->w(Lo3/E;ILandroid/os/Bundle;Lo3/H;I)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->o0()Lo3/E;

    move-result-object v0

    invoke-virtual {v0}, Lo3/E;->r()Z

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->o0()Lo3/E;

    move-result-object v0

    iget-object v0, v0, Lo3/E;->i:LOd/b0;

    iget-object v0, v0, LOd/b0;->d:LOd/Z;

    check-cast v0, LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "pop stack size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LBa/b;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final m0()Lu9/b1;
    .locals 1

    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->f1:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu9/b1;

    return-object v0
.end method

.method public final n0()LM8/v;
    .locals 2

    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->l1:[LDd/e;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->e1:Ll4/e;

    invoke-virtual {v1, p0, v0}, Ll4/e;->O(Le3/A;LDd/e;)LO3/a;

    move-result-object v0

    check-cast v0, LM8/v;

    return-object v0
.end method

.method public final o0()Lo3/E;
    .locals 1

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->n0()LM8/v;

    move-result-object v0

    iget-object v0, v0, LM8/v;->f:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentContainerView;->getFragment()Le3/A;

    move-result-object v0

    check-cast v0, Landroidx/navigation/fragment/NavHostFragment;

    invoke-virtual {v0}, Landroidx/navigation/fragment/NavHostFragment;->f0()Lo3/E;

    move-result-object v0

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/remote/provider/BlinkFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->n0()LM8/v;

    move-result-object p1

    iget-object p1, p1, LM8/v;->b:Lcom/remote/app/ui/view/ToolbarFloatingButton;

    const/4 v0, 0x0

    iput v0, p1, Lcom/remote/app/ui/view/ToolbarFloatingButton;->l0:I

    return-void
.end method

.method public final onToolbarEvent(Li9/i1;)V
    .locals 1
    .param p1    # Li9/i1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LCe/k;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Li9/g1;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->j0()V

    return-void

    :cond_0
    instance-of v0, p1, Li9/f1;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->l0()V

    return-void

    :cond_1
    instance-of v0, p1, Li9/h1;

    if-eqz v0, :cond_2

    check-cast p1, Li9/h1;

    iget-object p1, p1, Li9/h1;->a:LG3/c;

    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->u0(LG3/c;)V

    return-void

    :cond_2
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public final p0()I
    .locals 1

    invoke-virtual {p0}, Lcom/remote/provider/BlinkFragment;->h0()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f070318

    goto :goto_0

    :cond_0
    const v0, 0x7f070317

    :goto_0
    invoke-static {v0}, LE/d;->c0(I)I

    move-result v0

    return v0
.end method

.method public final q0()V
    .locals 3

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->n0()LM8/v;

    move-result-object v0

    iget-object v1, v0, LM8/v;->e:Lcom/remote/app/ui/view/ScrollGestureFrameLayout;

    const-string v2, "toolbarContainer"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ly9/t;->n(Landroid/view/View;)V

    iget-object v0, v0, LM8/v;->b:Lcom/remote/app/ui/view/ToolbarFloatingButton;

    const-string v1, "floating"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ly9/t;->x(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->m0()Lu9/b1;

    move-result-object v0

    iget-object v0, v0, Lu9/b1;->P0:Landroidx/lifecycle/I;

    const-string v1, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Boolean>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/I;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final r0()V
    .locals 4

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->n0()LM8/v;

    move-result-object v0

    iget-object v0, v0, LM8/v;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->j1:LY0/a;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->n0()LM8/v;

    move-result-object v0

    iget-object v0, v0, LM8/v;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final s0(LW9/i;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Le3/A;->V()Le3/D;

    move-result-object v0

    check-cast v0, Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->Q()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LE8/a;

    invoke-virtual {p0}, Le3/A;->V()Le3/D;

    move-result-object v2

    check-cast v2, Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->R()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->m0()Lu9/b1;

    move-result-object v3

    invoke-virtual {v3}, Lu9/b1;->F()Lhb/f;

    move-result-object v3

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->m0()Lu9/b1;

    move-result-object v4

    iget-object v4, v4, Lu9/b1;->d1:LOd/b0;

    iget-object v4, v4, LOd/b0;->d:LOd/Z;

    check-cast v4, LOd/v0;

    invoke-virtual {v4}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-direct {v1, v2, v3, v4}, LE8/a;-><init>(Ljava/lang/String;Lhb/f;Ljava/lang/String;)V

    invoke-static {v0, p1, v1, p2}, Lcd/c;->g(Ljava/lang/String;LW9/i;LE8/a;Ljava/lang/String;)LW9/g;

    move-result-object p1

    invoke-virtual {p1}, LG2/c;->n()V

    return-void
.end method

.method public final t0(Lp9/r;)V
    .locals 5

    new-instance v0, Lh9/f;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lh9/f;-><init>(I)V

    invoke-static {v0}, LE9/e;->b(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->m0()Lu9/b1;

    move-result-object v0

    iget-object v0, v0, Lu9/b1;->J:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "set toolbar mode "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isLandscape "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "tag"

    const-string v3, "ScreenToolbarFragment"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "message"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "["

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "][ScreenToolbarFragment]"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->m0()Lu9/b1;

    move-result-object v1

    invoke-virtual {v1}, Lu9/b1;->z()Ljava/lang/String;

    move-result-object v1

    const-string v2, "switchScreenIndicator"

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->m0()Lu9/b1;

    move-result-object v0

    iget-object v0, v0, Lu9/b1;->e0:Landroidx/lifecycle/I;

    invoke-virtual {v0}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x1

    if-le v0, v3, :cond_2

    const-string v0, "mode_desktop"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "mode_vk"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->n0()LM8/v;

    move-result-object v0

    iget-object v0, v0, LM8/v;->c:Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ly9/t;->n(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->n0()LM8/v;

    move-result-object v0

    iget-object v0, v0, LM8/v;->e:Lcom/remote/app/ui/view/ScrollGestureFrameLayout;

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->n0()LM8/v;

    move-result-object v1

    iget-object v1, v1, LM8/v;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->setIndicator(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->n0()LM8/v;

    move-result-object v0

    iget-object v0, v0, LM8/v;->c:Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ly9/t;->m(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->n0()LM8/v;

    move-result-object v0

    iget-object v0, v0, LM8/v;->e:Lcom/remote/app/ui/view/ScrollGestureFrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->setIndicator(Landroid/view/View;)V

    :goto_1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->n0()LM8/v;

    move-result-object v0

    iget-object v0, v0, LM8/v;->d:Lcom/remote/app/ui/view/ScreenMenuToolbar;

    invoke-virtual {v0, p1}, Lcom/remote/app/ui/view/ScreenMenuToolbar;->setMode(Lp9/r;)V

    return-void
.end method

.method public final u0(LG3/c;)V
    .locals 5

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->o0()Lo3/E;

    move-result-object v0

    const v1, 0x7f0a011f

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lo3/E;->s(IZ)Z

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget v2, p1, LG3/c;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    const-string v4, "arg_destination"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, LG3/c;->b()Landroid/os/Bundle;

    move-result-object p1

    new-instance v2, Lkotlin/Pair;

    const-string v4, "arg_extra_params"

    invoke-direct {v2, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Le5/b;->h([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    const/16 v2, 0xc

    const v3, 0x7f0a0053

    invoke-static {v0, v3, p1, v1, v2}, LOe/c;->w(Lo3/E;ILandroid/os/Bundle;Lo3/H;I)V

    return-void
.end method

.method public final v0(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->n0()LM8/v;

    move-result-object v0

    iget-object v1, v0, LM8/v;->b:Lcom/remote/app/ui/view/ToolbarFloatingButton;

    const-string v2, "floating"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ly9/t;->n(Landroid/view/View;)V

    iget-object v0, v0, LM8/v;->e:Lcom/remote/app/ui/view/ScrollGestureFrameLayout;

    const-string v1, "toolbarContainer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ly9/t;->x(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->r0()V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->m0()Lu9/b1;

    move-result-object v0

    iget-object v0, v0, Lu9/b1;->P0:Landroidx/lifecycle/I;

    const-string v1, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Boolean>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/I;->k(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->u0(LG3/c;)V

    :cond_0
    return-void
.end method

.method public final w0()V
    .locals 7

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->m0()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0}, Lu9/b1;->z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->m0()Lu9/b1;

    move-result-object v1

    invoke-virtual {v1}, Lu9/b1;->F()Lhb/f;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "update toolbar mode, control mode: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", deviceAttr: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "tag"

    const-string v4, "ScreenToolbarFragment"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "message"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LBa/b;->a:Ljava/lang/String;

    const-string v4, "["

    const-string v5, "][ScreenToolbarFragment]"

    invoke-static {v4, v3, v5, v2}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "mode_adr"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v0, Lp9/r;->i:Lp9/r;

    invoke-virtual {p0, v0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->t0(Lp9/r;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->m0()Lu9/b1;

    move-result-object v2

    iget-object v2, v2, Lu9/b1;->I:LOd/b0;

    iget-object v2, v2, LOd/b0;->d:LOd/Z;

    check-cast v2, LOd/v0;

    invoke-virtual {v2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lhb/f;->a()Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Lhb/a;->X0:Lhb/a;

    sget-object v3, Lhb/a;->Y0:Lhb/a;

    filled-new-array {v2, v3}, [Lhb/a;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/A1;->D(Lhb/f;[Lhb/a;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->m0()Lu9/b1;

    move-result-object v1

    invoke-virtual {v1}, Lu9/b1;->V()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v0, Lp9/r;->v:Lp9/r;

    invoke-virtual {p0, v0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->t0(Lp9/r;)V

    goto :goto_0

    :cond_2
    const-string v1, "mode_vk"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lp9/r;->e:Lp9/r;

    invoke-virtual {p0, v0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->t0(Lp9/r;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lp9/r;->d:Lp9/r;

    invoke-virtual {p0, v0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->t0(Lp9/r;)V

    :goto_0
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->n0()LM8/v;

    move-result-object v0

    iget-object v0, v0, LM8/v;->d:Lcom/remote/app/ui/view/ScreenMenuToolbar;

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->m0()Lu9/b1;

    move-result-object v1

    iget-object v1, v1, Lu9/b1;->I:LOd/b0;

    iget-object v1, v1, LOd/b0;->d:LOd/Z;

    check-cast v1, LOd/v0;

    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iget-object v2, v0, Lcom/remote/app/ui/view/ScreenMenuToolbar;->u0:Ljava/util/LinkedHashMap;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp9/q;

    instance-of v6, v5, Lp9/p;

    if-nez v6, :cond_5

    instance-of v6, v5, Lp9/m;

    if-nez v6, :cond_5

    instance-of v5, v5, Lp9/o;

    if-eqz v5, :cond_4

    :cond_5
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp9/q;

    iput-boolean v1, v3, Lp9/q;->c:Z

    iget-object v3, v0, Lcom/remote/app/ui/view/ScreenMenuToolbar;->v0:Ljava/util/LinkedHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LM8/F;

    if-eqz v3, :cond_7

    iget-object v3, v3, LM8/F;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v3, v1}, Ly9/t;->g(Landroid/view/View;Z)V

    goto :goto_2

    :cond_8
    return-void
.end method
