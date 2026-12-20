.class public final Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;
.super Lcom/remote/provider/BlinkFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic k1:[LDd/e;


# instance fields
.field public final e1:Ljava/lang/Object;

.field public final f1:Ll4/e;

.field public g1:I

.field public h1:I

.field public i1:I

.field public j1:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwd/A;

    const-class v1, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/remote/app/databinding/FragmentScreenDrawBinding;"

    invoke-direct {v0, v1, v2, v3}, Lwd/A;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lwd/J;->a:Lwd/K;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [LDd/e;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->k1:[LDd/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/remote/provider/BlinkFragment;-><init>()V

    new-instance v0, LF0/M;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, LF0/M;-><init>(ILjava/lang/Object;)V

    sget-object v1, Lid/n;->i:Lid/n;

    new-instance v2, Lb9/P0;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3, v0}, Lb9/P0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1, v2}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->e1:Ljava/lang/Object;

    sget-object v0, Li9/A;->j0:Li9/A;

    invoke-static {p0, v0}, LOe/c;->f(Le3/A;Lkotlin/jvm/functions/Function1;)Ll4/e;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->f1:Ll4/e;

    return-void
.end method


# virtual methods
.method public final E(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->k0()LM8/q;

    move-result-object p1

    iget-object p1, p1, LM8/q;->a:Landroid/widget/FrameLayout;

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final R(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/remote/provider/BlinkFragment;->R(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->j0()Lu9/b1;

    move-result-object p1

    iget-object p1, p1, Lu9/b1;->k:Lu9/b;

    invoke-interface {p1}, Lu9/b;->g()Z

    move-result p1

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->k0()LM8/q;

    move-result-object p2

    iget-object p2, p2, LM8/q;->b:Lcom/remote/app/ui/view/DrawingView;

    invoke-virtual {p2, p1}, Lcom/remote/app/ui/view/DrawingView;->setLocalDrawingEnabled(Z)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->k0()LM8/q;

    move-result-object p2

    iget-object p2, p2, LM8/q;->b:Lcom/remote/app/ui/view/DrawingView;

    new-instance v0, Ld4/p;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0}, Ld4/p;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, v0}, Lcom/remote/app/ui/view/DrawingView;->setOnDrawingStarted(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->k0()LM8/q;

    move-result-object p2

    iget-object p2, p2, LM8/q;->b:Lcom/remote/app/ui/view/DrawingView;

    new-instance v0, Li9/z;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Li9/z;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;I)V

    invoke-virtual {p2, v0}, Lcom/remote/app/ui/view/DrawingView;->setOnDrawingUpdate(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->k0()LM8/q;

    move-result-object p2

    iget-object p2, p2, LM8/q;->b:Lcom/remote/app/ui/view/DrawingView;

    new-instance v0, Li9/z;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Li9/z;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;I)V

    invoke-virtual {p2, v0}, Lcom/remote/app/ui/view/DrawingView;->setOnDrawingFinished(Lkotlin/jvm/functions/Function2;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->k0()LM8/q;

    move-result-object p1

    iget-object p1, p1, LM8/q;->b:Lcom/remote/app/ui/view/DrawingView;

    new-instance p2, Li0/h0;

    const/16 v0, 0xb

    invoke-direct {p2, v0}, Li0/h0;-><init>(I)V

    invoke-virtual {p1, p2}, Lcom/remote/app/ui/view/DrawingView;->setOnTouchEventRedirected(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {p0}, Le3/A;->t()Le3/k0;

    move-result-object p1

    const-string p2, "getViewLifecycleOwner(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object p1

    new-instance p2, Li9/B;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Li9/B;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;Lld/a;)V

    const/4 v1, 0x3

    invoke-static {p1, v0, v0, p2, v1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void
.end method

.method public final j0()Lu9/b1;
    .locals 1

    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->e1:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu9/b1;

    return-object v0
.end method

.method public final k0()LM8/q;
    .locals 2

    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->k1:[LDd/e;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->f1:Ll4/e;

    invoke-virtual {v1, p0, v0}, Ll4/e;->O(Le3/A;LDd/e;)LO3/a;

    move-result-object v0

    check-cast v0, LM8/q;

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/remote/provider/BlinkFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Le3/A;->I0:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    iget-object v0, p0, Le3/A;->I0:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->i1:I

    if-ne v1, p1, :cond_0

    iget v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->j1:I

    if-eq v1, v0, :cond_1

    :cond_0
    iput p1, p0, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->i1:I

    iput v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->j1:I

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->k0()LM8/q;

    move-result-object p1

    iget-object p1, p1, LM8/q;->b:Lcom/remote/app/ui/view/DrawingView;

    iget-object v0, p1, Lcom/remote/app/ui/view/DrawingView;->k0:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p1, Lcom/remote/app/ui/view/DrawingView;->l0:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {p1}, Lcom/remote/app/ui/view/DrawingView;->b()V

    sget-object v0, Lp9/f;->d:Lp9/f;

    iput-object v0, p1, Lcom/remote/app/ui/view/DrawingView;->q0:Lp9/f;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method
