.class public final Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;
.super Lcom/remote/provider/BlinkFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic h1:[LDd/e;


# instance fields
.field public final e1:Ll4/e;

.field public final f1:Ljava/lang/Object;

.field public final g1:Lid/w;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwd/A;

    const-class v1, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/remote/virtual_key/databinding/FragmentVkPlanSearchBinding;"

    invoke-direct {v0, v1, v2, v3}, Lwd/A;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lwd/J;->a:Lwd/K;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [LDd/e;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->h1:[LDd/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/remote/provider/BlinkFragment;-><init>()V

    sget-object v0, Lmc/D0;->j0:Lmc/D0;

    invoke-static {p0, v0}, LOe/c;->f(Le3/A;Lkotlin/jvm/functions/Function1;)Ll4/e;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->e1:Ll4/e;

    new-instance v0, Lmc/C0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmc/C0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;I)V

    sget-object v1, Lid/n;->i:Lid/n;

    new-instance v2, Lmc/H0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lmc/H0;-><init>(Lcom/remote/provider/BlinkFragment;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v2}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->f1:Ljava/lang/Object;

    new-instance v0, Lmc/C0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmc/C0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->g1:Lid/w;

    return-void
.end method


# virtual methods
.method public final E(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->j0()Lgc/k;

    move-result-object p1

    iget-object p1, p1, Lgc/k;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final R(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/remote/provider/BlinkFragment;->R(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Le3/A;->V()Le3/D;

    move-result-object p1

    invoke-virtual {p1}, Lb/o;->c()Lb/E;

    move-result-object p1

    invoke-virtual {p0}, Le3/A;->t()Le3/k0;

    move-result-object p2

    new-instance v0, Lmc/B0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmc/B0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;I)V

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/measurement/f2;->d(Lb/E;Landroidx/lifecycle/y;Lkotlin/jvm/functions/Function1;)V

    new-instance p1, LE9/x;

    invoke-virtual {p0}, Le3/A;->Z()Landroid/view/View;

    move-result-object p2

    const-string v0, "requireView(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Le3/A;->t()Le3/k0;

    move-result-object v0

    invoke-virtual {v0}, Le3/k0;->b()V

    iget-object v0, v0, Le3/k0;->v:Landroidx/lifecycle/A;

    const/16 v1, 0x8

    invoke-direct {p1, p2, v0, v1}, LE9/x;-><init>(Landroid/view/View;Landroidx/lifecycle/A;I)V

    new-instance p2, Lmc/B0;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lmc/B0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;I)V

    iput-object p2, p1, LE9/x;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Le3/A;->t()Le3/k0;

    move-result-object p1

    const-string p2, "getViewLifecycleOwner(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object p1

    new-instance p2, Lmc/G0;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lmc/G0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;Lld/a;)V

    invoke-static {p1, p2}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->j0()Lgc/k;

    move-result-object p1

    iget-object p2, p1, Lgc/k;->d:Landroidx/appcompat/widget/AppCompatEditText;

    new-instance v0, Lmc/Y;

    const/4 v1, 0x2

    invoke-direct {v0, p2, v1}, Lmc/Y;-><init>(Landroidx/appcompat/widget/AppCompatEditText;I)V

    const-wide/16 v1, 0x258

    invoke-virtual {p2, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    const v0, 0x7f08019e

    invoke-static {p2, v0}, Ly9/t;->w(Landroid/widget/EditText;I)V

    iget-object p2, p1, Lgc/k;->b:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v0, "cancelTv"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lk9/D0;

    const/16 v1, 0x14

    invoke-direct {v0, p1, v1, p0}, Lk9/D0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p2, v0}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance p1, LZc/j;

    const/16 p2, 0x14

    invoke-static {p2}, LE/d;->o(I)I

    move-result v0

    invoke-static {p2}, LE/d;->o(I)I

    move-result p2

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, LZc/j;-><init>(III)V

    new-instance p2, Lmc/B0;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lmc/B0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;I)V

    new-instance v0, Lmc/B0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lmc/B0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;I)V

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->j0()Lgc/k;

    move-result-object v1

    iget-object v1, v1, Lgc/k;->f:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Ly3/K;)V

    new-instance v2, Lkc/a;

    invoke-direct {v2, p2, v0}, Lkc/a;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Ly3/B;)V

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->i(Ly3/I;)V

    return-void
.end method

.method public final i0()V
    .locals 9

    invoke-super {p0}, Lcom/remote/provider/BlinkFragment;->i0()V

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->j0()Lgc/k;

    move-result-object v0

    iget-object v0, v0, Lgc/k;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LE9/C;->a:LE9/C;

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->j0()Lgc/k;

    move-result-object v2

    iget-object v2, v2, Lgc/k;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LE9/C;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const v2, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    const/16 v2, 0x2d

    invoke-static {v2}, LE/d;->o(I)I

    move-result v2

    sub-int/2addr v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->j0()Lgc/k;

    move-result-object v2

    iget-object v2, v2, Lgc/k;->e:Landroidx/appcompat/widget/LinearLayoutCompat;

    const-string v3, "searchLayout"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    if-eqz v3, :cond_5

    check-cast v3, Lk2/d;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->j0()Lgc/k;

    move-result-object v2

    iget-object v2, v2, Lgc/k;->b:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v3, "cancelTv"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_4

    check-cast v3, Lk2/d;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->j0()Lgc/k;

    move-result-object v2

    iget-object v3, v2, Lgc/k;->f:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "vkPlanRv"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xa

    invoke-static/range {v3 .. v8}, Ly9/t;->B(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->j0()Lgc/k;

    move-result-object v0

    iget-object v0, v0, Lgc/k;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Ly3/K;

    move-result-object v0

    instance-of v2, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v2, :cond_1

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    goto :goto_2

    :cond_2
    const/4 v1, 0x2

    :goto_2
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->s1(I)V

    :cond_3
    return-void

    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final j0()Lgc/k;
    .locals 2

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->h1:[LDd/e;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->e1:Ll4/e;

    invoke-virtual {v1, p0, v0}, Ll4/e;->O(Le3/A;LDd/e;)LO3/a;

    move-result-object v0

    check-cast v0, Lgc/k;

    return-object v0
.end method
