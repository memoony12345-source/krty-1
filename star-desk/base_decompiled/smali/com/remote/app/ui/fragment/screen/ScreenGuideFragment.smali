.class public final Lcom/remote/app/ui/fragment/screen/ScreenGuideFragment;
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

    const-class v1, Lcom/remote/app/ui/fragment/screen/ScreenGuideFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/remote/app/databinding/FragmentScreenGuideBinding;"

    invoke-direct {v0, v1, v2, v3}, Lwd/A;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lwd/J;->a:Lwd/K;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [LDd/e;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcom/remote/app/ui/fragment/screen/ScreenGuideFragment;->h1:[LDd/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/remote/provider/BlinkFragment;-><init>()V

    sget-object v0, Li9/b0;->j0:Li9/b0;

    invoke-static {p0, v0}, LOe/c;->f(Le3/A;Lkotlin/jvm/functions/Function1;)Ll4/e;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenGuideFragment;->e1:Ll4/e;

    new-instance v0, LF0/M;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0}, LF0/M;-><init>(ILjava/lang/Object;)V

    sget-object v1, Lid/n;->i:Lid/n;

    new-instance v2, Lb9/P0;

    const/16 v3, 0x8

    invoke-direct {v2, p0, v3, v0}, Lb9/P0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1, v2}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenGuideFragment;->f1:Ljava/lang/Object;

    new-instance v0, Ld4/p;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p0}, Ld4/p;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenGuideFragment;->g1:Lid/w;

    return-void
.end method


# virtual methods
.method public final E(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/remote/app/ui/fragment/screen/ScreenGuideFragment;->h1:[LDd/e;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p2, p0, Lcom/remote/app/ui/fragment/screen/ScreenGuideFragment;->e1:Ll4/e;

    invoke-virtual {p2, p0, p1}, Ll4/e;->O(Le3/A;LDd/e;)LO3/a;

    move-result-object p1

    check-cast p1, LM8/s;

    iget-object p1, p1, LM8/s;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final G()V
    .locals 1

    invoke-super {p0}, Lcom/remote/provider/BaseFragment;->G()V

    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenGuideFragment;->g1:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln9/g0;

    invoke-virtual {v0}, Ln9/g0;->i()V

    return-void
.end method

.method public final N()V
    .locals 1

    invoke-super {p0}, Lcom/remote/provider/BlinkFragment;->N()V

    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenGuideFragment;->g1:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln9/g0;

    invoke-virtual {v0}, LVc/a;->k()V

    return-void
.end method

.method public final Q()V
    .locals 1

    invoke-super {p0}, Lcom/remote/provider/BaseFragment;->Q()V

    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenGuideFragment;->g1:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln9/g0;

    invoke-virtual {v0}, LVc/a;->m()V

    return-void
.end method

.method public final R(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/remote/provider/BlinkFragment;->R(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/remote/app/ui/fragment/screen/ScreenGuideFragment;->g1:Lid/w;

    invoke-virtual {p1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln9/g0;

    invoke-virtual {p1}, Ln9/g0;->g()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/remote/provider/BlinkFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const-string v0, "onConfigurationChanged, orientation "

    const-string v1, "tag"

    const-string v2, "guide"

    const-string v3, "message"

    invoke-static {p1, v0, v2, v1, v3}, Lc3/a;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    const-string v1, "["

    const-string v2, "][guide]"

    invoke-static {v1, v0, v2, p1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/remote/app/ui/fragment/screen/ScreenGuideFragment;->g1:Lid/w;

    invoke-virtual {p1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln9/g0;

    invoke-virtual {p1}, Ln9/g0;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Ln9/g0;->Y:Lid/w;

    invoke-virtual {p1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo3/E;

    const/4 v0, 0x0

    const/16 v1, 0xe

    const v2, 0x7f0a02c9

    invoke-static {p1, v2, v0, v0, v1}, LOe/c;->w(Lo3/E;ILandroid/os/Bundle;Lo3/H;I)V

    :cond_0
    return-void
.end method
