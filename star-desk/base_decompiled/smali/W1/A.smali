.class public final LW1/A;
.super LW1/k;
.source "SourceFile"


# instance fields
.field public final E0:Landroid/view/View;

.field public final F0:Lp1/d;

.field public G0:LT0/d;

.field public H0:Lkotlin/jvm/functions/Function1;

.field public I0:Lkotlin/jvm/functions/Function1;

.field public J0:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;LF0/I;LT0/e;ILandroidx/compose/ui/node/Owner;)V
    .locals 7

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Landroid/view/View;

    new-instance v4, Lp1/d;

    invoke-direct {v4}, Lp1/d;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move v3, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, LW1/k;-><init>(Landroid/content/Context;LF0/I;ILp1/d;Landroid/view/View;Landroidx/compose/ui/node/Owner;)V

    iput-object v5, v0, LW1/A;->E0:Landroid/view/View;

    iput-object v4, v0, LW1/A;->F0:Lp1/d;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p4, :cond_0

    invoke-interface {p4, p1}, LT0/e;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, p2

    :goto_0
    instance-of p5, p3, Landroid/util/SparseArray;

    if-eqz p5, :cond_1

    move-object p2, p3

    check-cast p2, Landroid/util/SparseArray;

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {v5, p2}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    :cond_2
    if-eqz p4, :cond_3

    new-instance p2, LW1/j;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, LW1/j;-><init>(LW1/A;I)V

    invoke-interface {p4, p1, p2}, LT0/e;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LT0/d;

    move-result-object p1

    invoke-direct {p0, p1}, LW1/A;->setSavableRegistryEntry(LT0/d;)V

    :cond_3
    sget-object p1, LW1/b;->w:LW1/b;

    iput-object p1, v0, LW1/A;->H0:Lkotlin/jvm/functions/Function1;

    iput-object p1, v0, LW1/A;->I0:Lkotlin/jvm/functions/Function1;

    iput-object p1, v0, LW1/A;->J0:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final m(LW1/A;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LW1/A;->setSavableRegistryEntry(LT0/d;)V

    return-void
.end method

.method private final setSavableRegistryEntry(LT0/d;)V
    .locals 1

    iget-object v0, p0, LW1/A;->G0:LT0/d;

    if-eqz v0, :cond_0

    check-cast v0, LS4/l;

    invoke-virtual {v0}, LS4/l;->o0()V

    :cond_0
    iput-object p1, p0, LW1/A;->G0:LT0/d;

    return-void
.end method


# virtual methods
.method public final getDispatcher()Lp1/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, LW1/A;->F0:Lp1/d;

    return-object v0
.end method

.method public final getReleaseBlock()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, LW1/A;->J0:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getResetBlock()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, LW1/A;->I0:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public bridge synthetic getSubCompositionView()Lx1/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUpdateBlock()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, LW1/A;->H0:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public getViewRoot()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public final setReleaseBlock(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LW1/A;->J0:Lkotlin/jvm/functions/Function1;

    new-instance p1, LW1/j;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, LW1/j;-><init>(LW1/A;I)V

    invoke-virtual {p0, p1}, LW1/k;->setRelease(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final setResetBlock(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LW1/A;->I0:Lkotlin/jvm/functions/Function1;

    new-instance p1, LW1/j;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, LW1/j;-><init>(LW1/A;I)V

    invoke-virtual {p0, p1}, LW1/k;->setReset(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final setUpdateBlock(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LW1/A;->H0:Lkotlin/jvm/functions/Function1;

    new-instance p1, LW1/j;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, LW1/j;-><init>(LW1/A;I)V

    invoke-virtual {p0, p1}, LW1/k;->setUpdate(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
