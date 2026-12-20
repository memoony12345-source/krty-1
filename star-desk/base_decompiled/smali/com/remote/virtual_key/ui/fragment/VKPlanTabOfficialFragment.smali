.class public final Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;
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

    const-class v1, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/remote/virtual_key/databinding/FragmentVkPlanTabBinding;"

    invoke-direct {v0, v1, v2, v3}, Lwd/A;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lwd/J;->a:Lwd/K;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [LDd/e;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->h1:[LDd/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/remote/provider/BlinkFragment;-><init>()V

    sget-object v0, Lmc/Y0;->j0:Lmc/Y0;

    invoke-static {p0, v0}, LOe/c;->f(Le3/A;Lkotlin/jvm/functions/Function1;)Ll4/e;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->e1:Ll4/e;

    new-instance v0, Lmc/X0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmc/X0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;I)V

    sget-object v1, Lid/n;->i:Lid/n;

    new-instance v2, Lmc/H0;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v0, v3}, Lmc/H0;-><init>(Lcom/remote/provider/BlinkFragment;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v2}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->f1:Ljava/lang/Object;

    new-instance v0, Lmc/X0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmc/X0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->g1:Lid/w;

    return-void
.end method


# virtual methods
.method public final E(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->j0()Lgc/l;

    move-result-object p1

    iget-object p1, p1, Lgc/l;->a:Lcom/remote/widget/view/RefreshLoadLayout;

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final R(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/remote/provider/BlinkFragment;->R(Landroid/view/View;Landroid/os/Bundle;)V

    const/16 p1, 0x14

    invoke-static {p1}, LE/d;->o(I)I

    move-result p2

    invoke-static {p1}, LE/d;->o(I)I

    move-result p1

    new-instance v0, Lmc/h1;

    invoke-direct {v0, p0, p2, p1}, Lmc/h1;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;II)V

    new-instance p1, Lmc/W0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmc/W0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;I)V

    new-instance p2, Lmc/W0;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v1}, Lmc/W0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;I)V

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->j0()Lgc/l;

    move-result-object v1

    iget-object v1, v1, Lgc/l;->a:Lcom/remote/widget/view/RefreshLoadLayout;

    new-instance v2, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-direct {v2, v3, v5, v4}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v3

    new-instance v4, Lmc/J0;

    const/4 v6, 0x1

    invoke-direct {v4, v3, v6}, Lmc/J0;-><init>(LOd/v0;I)V

    new-instance v6, LP0/h;

    const v7, -0x2ce517cc

    const/4 v8, 0x1

    invoke-direct {v6, v7, v8, v4}, LP0/h;-><init>(IZLid/g;)V

    invoke-virtual {v2, v6}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, v2}, Lcom/remote/widget/view/RefreshLoadLayout;->setRefreshView(Landroid/view/View;)V

    new-instance v2, Lj6/n;

    invoke-direct {v2, v3}, Lj6/n;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/remote/widget/view/RefreshLoadLayout;->setRefreshLoadListener(LZc/p;)V

    new-instance v2, LS4/l;

    const/16 v4, 0x19

    invoke-direct {v2, p0, v3, v1, v4}, LS4/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lcom/remote/widget/view/RefreshLoadLayout;->setRefreshLoadFullyListener(LZc/o;)V

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->k0()Lrc/k;

    move-result-object v2

    iget-object v4, v2, Lrc/k;->q:LOd/b0;

    iget-object v4, v4, LOd/b0;->d:LOd/Z;

    check-cast v4, LOd/v0;

    invoke-virtual {v4}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v6, "getViewLifecycleOwner(...)"

    if-nez v4, :cond_0

    iget-object v4, v2, Lrc/k;->h:LOd/v0;

    invoke-virtual {v4}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-virtual {p0}, Le3/A;->t()Le3/k0;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v4

    new-instance v7, Lmc/g1;

    invoke-direct {v7, v1, v3, v2, v5}, Lmc/g1;-><init>(Lcom/remote/widget/view/RefreshLoadLayout;LOd/v0;Lrc/k;Lld/a;)V

    invoke-static {v4, v7}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    :cond_0
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->j0()Lgc/l;

    move-result-object v1

    iget-object v1, v1, Lgc/l;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>()V

    new-instance v3, LZc/l;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v2, v4}, LZc/l;-><init>(Ljava/lang/Object;Landroidx/recyclerview/widget/GridLayoutManager;I)V

    iput-object v3, v2, Landroidx/recyclerview/widget/GridLayoutManager;->K:LG2/c;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Ly3/K;)V

    new-instance v2, Lkc/g;

    invoke-direct {v2, p1, p2}, Lkc/g;-><init>(Lmc/W0;Lmc/W0;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Ly3/B;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->i(Ly3/I;)V

    invoke-virtual {p0}, Le3/A;->t()Le3/k0;

    move-result-object p1

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object p1

    new-instance p2, Lmc/a1;

    invoke-direct {p2, p0, v5}, Lmc/a1;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;Lld/a;)V

    invoke-static {p1, p2}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    invoke-virtual {p0}, Le3/A;->t()Le3/k0;

    move-result-object p1

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object p1

    new-instance p2, Lmc/b1;

    invoke-direct {p2, p0, v5}, Lmc/b1;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;Lld/a;)V

    invoke-static {p1, p2}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void
.end method

.method public final i0()V
    .locals 9

    invoke-super {p0}, Lcom/remote/provider/BlinkFragment;->i0()V

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->j0()Lgc/l;

    move-result-object v0

    iget-object v0, v0, Lgc/l;->a:Lcom/remote/widget/view/RefreshLoadLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LE9/C;->a:LE9/C;

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->j0()Lgc/l;

    move-result-object v3

    iget-object v3, v3, Lgc/l;->a:Lcom/remote/widget/view/RefreshLoadLayout;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LE9/C;->a(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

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
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->j0()Lgc/l;

    move-result-object v2

    iget-object v3, v2, Lgc/l;->a:Lcom/remote/widget/view/RefreshLoadLayout;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xa

    invoke-static/range {v3 .. v8}, Ly9/t;->B(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->j0()Lgc/l;

    move-result-object v0

    iget-object v0, v0, Lgc/l;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Ly3/K;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/remote/provider/BlinkFragment;->h0()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    goto :goto_2

    :cond_2
    const/4 v1, 0x2

    :goto_2
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->s1(I)V

    :cond_3
    return-void
.end method

.method public final j0()Lgc/l;
    .locals 2

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->h1:[LDd/e;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->e1:Ll4/e;

    invoke-virtual {v1, p0, v0}, Ll4/e;->O(Le3/A;LDd/e;)LO3/a;

    move-result-object v0

    check-cast v0, Lgc/l;

    return-object v0
.end method

.method public final k0()Lrc/k;
    .locals 1

    iget-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->f1:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrc/k;

    return-object v0
.end method

.method public final l0(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->j0()Lgc/l;

    move-result-object v0

    iget-object v0, v0, Lgc/l;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ly3/B;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.remote.virtual_key.ui.adapter.VKPlanWithHeaderAdapter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lkc/g;

    iget-object v0, v0, Lkc/g;->Y:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lwc/D;

    if-eqz v4, :cond_0

    check-cast v2, Lwc/D;

    goto :goto_1

    :cond_0
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_1

    iget-object v2, v2, Lwc/D;->a:Lwc/L;

    iget-object v2, v2, Lwc/L;->a:Ljava/lang/String;

    goto :goto_2

    :cond_1
    move-object v2, v3

    :goto_2
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, -0x1

    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-ltz v1, :cond_4

    move-object v3, p1

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->j0()Lgc/l;

    move-result-object v0

    iget-object v0, v0, Lgc/l;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->h0(I)V

    :cond_5
    return-void
.end method
