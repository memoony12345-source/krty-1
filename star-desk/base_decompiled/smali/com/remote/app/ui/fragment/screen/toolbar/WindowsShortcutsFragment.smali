.class public final Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;
.super Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic j1:[LDd/e;


# instance fields
.field public final h1:Ll4/e;

.field public final i1:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwd/A;

    const-class v1, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/remote/app/databinding/FragmentWindowsShortcutsBinding;"

    invoke-direct {v0, v1, v2, v3}, Lwd/A;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lwd/J;->a:Lwd/K;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [LDd/e;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;->j1:[LDd/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;-><init>()V

    sget-object v0, Lk9/f2;->j0:Lk9/f2;

    invoke-static {p0, v0}, LOe/c;->f(Le3/A;Lkotlin/jvm/functions/Function1;)Ll4/e;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;->h1:Ll4/e;

    new-instance v0, Lk9/X1;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lk9/X1;-><init>(ILjava/lang/Object;)V

    sget-object v1, Lid/n;->i:Lid/n;

    new-instance v2, Lk9/y0;

    const/16 v3, 0xf

    invoke-direct {v2, p0, v3, v0}, Lk9/y0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1, v2}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;->i1:Ljava/lang/Object;

    return-void
.end method

.method public static u0(Lcom/remote/widget/view/RoundCornerConstraintLayout;)V
    .locals 11

    const/4 v0, 0x1

    const/16 v1, 0x8

    new-instance v2, LB2/Z;

    invoke-direct {v2, p0}, LB2/Z;-><init>(Landroid/view/ViewGroup;)V

    new-instance v3, Lk9/g;

    invoke-direct {v3, v1}, Lk9/g;-><init>(I)V

    invoke-static {v2, v3}, LEd/s;->d(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LEd/g;

    move-result-object v2

    invoke-static {v2}, LEd/s;->i(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_1

    check-cast v6, Landroid/view/View;

    if-lez v5, :cond_0

    new-instance v5, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v5, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v8, 0x4d86898e

    invoke-virtual {v5, v8}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v8, Lk2/d;

    const/4 v9, -0x1

    invoke-static {v0}, LE/d;->o(I)I

    move-result v10

    invoke-direct {v8, v9, v10}, Lk2/d;-><init>(II)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    iput v6, v8, Lk2/d;->i:I

    const/16 v6, 0xc

    invoke-static {v6}, LE/d;->o(I)I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v6}, LE/d;->o(I)I

    move-result v6

    invoke-virtual {v8, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    move v5, v7

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/x;->o()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    move v1, v4

    :cond_3
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final R(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v4, 0x0

    const-string v5, "view"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p2}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->R(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v5, LL3/w;

    invoke-direct {v5}, LL3/w;-><init>()V

    new-instance v6, LXc/d;

    sget-object v7, LXc/c;->d:LXc/c;

    invoke-direct {v6, v1}, LXc/d;-><init>(Landroid/view/View;)V

    invoke-virtual {v5, v6}, LL3/w;->O(LL3/q;)V

    const-wide/16 v6, 0xc8

    invoke-virtual {v5, v6, v7}, LL3/w;->Q(J)V

    invoke-virtual {v0, v5}, Le3/A;->d0(LL3/q;)V

    new-instance v5, LL3/w;

    invoke-direct {v5}, LL3/w;-><init>()V

    new-instance v8, LXc/b;

    invoke-direct {v8, v1}, LXc/b;-><init>(Landroid/view/View;)V

    invoke-virtual {v5, v8}, LL3/w;->O(LL3/q;)V

    invoke-virtual {v5, v6, v7}, LL3/w;->Q(J)V

    invoke-virtual {v0, v5}, Le3/A;->e0(LL3/w;)V

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;->v0()LM8/y;

    move-result-object v1

    iget-object v1, v1, LM8/y;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v5, "getRoot(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->s0(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;->v0()LM8/y;

    move-result-object v1

    iget-object v5, v0, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;->i1:Ljava/lang/Object;

    invoke-interface {v5}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu9/b1;

    invoke-virtual {v6}, Lu9/b1;->F()Lhb/f;

    move-result-object v6

    const-string v7, "<this>"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lhb/f;->c()Z

    move-result v7

    if-eqz v7, :cond_0

    sget-object v6, Lk9/H1;->d:Lk9/H1;

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Lhb/f;->b()Z

    move-result v6

    if-eqz v6, :cond_1

    sget-object v6, Lk9/H1;->e:Lk9/H1;

    goto :goto_0

    :cond_1
    sget-object v6, Lk9/H1;->i:Lk9/H1;

    :goto_0
    invoke-static {v6}, Lk9/h;->O(Lk9/H1;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->m0(Ljava/lang/Iterable;)Ljava/util/Set;

    const-string v7, "platform"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lk9/H1;->e:Lk9/H1;

    if-ne v6, v7, :cond_2

    new-instance v8, Lk9/G1;

    const v9, 0x7f1303bb

    const v10, 0x7f1303ba

    const v11, 0x7f1303bf

    const v12, 0x7f1303be

    invoke-direct {v8, v9, v10, v11, v12}, Lk9/G1;-><init>(IIII)V

    goto :goto_1

    :cond_2
    new-instance v8, Lk9/G1;

    const v9, 0x7f130525

    const v10, 0x7f130524

    const v11, 0x7f130529

    const v12, 0x7f130528

    invoke-direct {v8, v9, v10, v11, v12}, Lk9/G1;-><init>(IIII)V

    :goto_1
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;->v0()LM8/y;

    move-result-object v9

    iget-object v9, v9, LM8/y;->b:LM8/d;

    iget-object v9, v9, LM8/d;->c:Landroidx/appcompat/widget/AppCompatTextView;

    if-ne v6, v7, :cond_3

    const v10, 0x7f1303bc

    goto :goto_2

    :cond_3
    const v10, 0x7f13059d

    :goto_2
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(I)V

    iget-object v9, v1, LM8/y;->g:Landroidx/appcompat/widget/AppCompatTextView;

    if-ne v6, v7, :cond_4

    const v10, 0x7f1303da

    goto :goto_3

    :cond_4
    const v10, 0x7f130523

    :goto_3
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(I)V

    if-ne v6, v7, :cond_5

    const v7, 0x7f130412

    goto :goto_4

    :cond_5
    const v7, 0x7f130527

    :goto_4
    iget-object v9, v1, LM8/y;->i:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;->v0()LM8/y;

    move-result-object v7

    iget-object v7, v7, LM8/y;->b:LM8/d;

    iget-object v7, v7, LM8/d;->d:Landroid/view/View;

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    const-string v10, "backIv"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lk9/b2;

    invoke-direct {v10, v0, v4}, Lk9/b2;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;I)V

    invoke-static {v7, v10}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v5}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu9/b1;

    invoke-virtual {v5}, Lu9/b1;->F()Lhb/f;

    move-result-object v5

    new-instance v7, Lj9/f;

    const/16 v10, 0xa

    invoke-direct {v7, v10, v5}, Lj9/f;-><init>(ILjava/lang/Object;)V

    iget-object v5, v1, LM8/y;->k:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v10, "winLockTv"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lk9/I1;->d:Lk9/I1;

    invoke-static {v6, v11, v7}, Lk9/h;->P(Lk9/H1;Lk9/I1;Lj9/f;)Z

    move-result v11

    if-eqz v11, :cond_6

    move v11, v4

    goto :goto_5

    :cond_6
    const/16 v11, 0x8

    :goto_5
    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v11, v1, LM8/y;->g:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v12, "rebootTv"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v13, Lk9/I1;->e:Lk9/I1;

    invoke-static {v6, v13, v7}, Lk9/h;->P(Lk9/H1;Lk9/I1;Lj9/f;)Z

    move-result v13

    if-eqz v13, :cond_7

    move v13, v4

    goto :goto_6

    :cond_7
    const/16 v13, 0x8

    :goto_6
    invoke-virtual {v11, v13}, Landroid/view/View;->setVisibility(I)V

    const-string v13, "shutdownTv"

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v14, Lk9/I1;->i:Lk9/I1;

    invoke-static {v6, v14, v7}, Lk9/h;->P(Lk9/H1;Lk9/I1;Lj9/f;)Z

    move-result v14

    if-eqz v14, :cond_8

    move v14, v4

    goto :goto_7

    :cond_8
    const/16 v14, 0x8

    :goto_7
    invoke-virtual {v9, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v14, v1, LM8/y;->j:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v15, "taskManagerTv"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lk9/I1;->v:Lk9/I1;

    invoke-static {v6, v2, v7}, Lk9/h;->P(Lk9/H1;Lk9/I1;Lj9/f;)Z

    move-result v2

    if-eqz v2, :cond_9

    move v2, v4

    goto :goto_8

    :cond_9
    const/16 v2, 0x8

    :goto_8
    invoke-virtual {v14, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, LM8/y;->e:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v4, "ctrlAltDelTv"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lk9/I1;->w:Lk9/I1;

    invoke-static {v6, v3, v7}, Lk9/h;->P(Lk9/H1;Lk9/I1;Lj9/f;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/4 v3, 0x0

    goto :goto_9

    :cond_a
    const/16 v3, 0x8

    :goto_9
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v1, LM8/y;->f:Lcom/remote/widget/view/RoundCornerConstraintLayout;

    const-string v7, "mainFuncContainer"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;->u0(Lcom/remote/widget/view/RoundCornerConstraintLayout;)V

    iget-object v3, v1, LM8/y;->h:Lcom/remote/widget/view/RoundCornerConstraintLayout;

    const-string v7, "secondaryFuncContainer"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;->u0(Lcom/remote/widget/view/RoundCornerConstraintLayout;)V

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lk9/D0;

    const/16 v7, 0x8

    invoke-direct {v3, v0, v7, v6}, Lk9/D0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v5, v3}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lk9/e2;

    const/4 v5, 0x0

    invoke-direct {v3, v0, v6, v8, v5}, Lk9/e2;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;Lk9/H1;Lk9/G1;I)V

    invoke-static {v11, v3}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lk9/e2;

    const/4 v5, 0x1

    invoke-direct {v3, v0, v6, v8, v5}, Lk9/e2;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;Lk9/H1;Lk9/G1;I)V

    invoke-static {v9, v3}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lk9/b2;

    invoke-direct {v3, v0, v5}, Lk9/b2;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;I)V

    invoke-static {v14, v3}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lk9/b2;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Lk9/b2;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;I)V

    invoke-static {v2, v3}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lk9/m;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v3, v0}, Lk9/m;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v1, v1, LM8/y;->c:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    return-void
.end method

.method public final i0()V
    .locals 8

    invoke-super {p0}, Lcom/remote/provider/BlinkFragment;->i0()V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;->v0()LM8/y;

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
    iget-object v2, v0, LM8/y;->d:Landroidx/appcompat/widget/LinearLayoutCompat;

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

.method public final v0()LM8/y;
    .locals 2

    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;->j1:[LDd/e;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;->h1:Ll4/e;

    invoke-virtual {v1, p0, v0}, Ll4/e;->O(Le3/A;LDd/e;)LO3/a;

    move-result-object v0

    check-cast v0, LM8/y;

    return-object v0
.end method
