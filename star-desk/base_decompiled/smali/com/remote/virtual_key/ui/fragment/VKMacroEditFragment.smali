.class public final Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;
.super Lcom/remote/provider/BlinkFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final q1:Lmc/W;

.field public static final synthetic r1:[LDd/e;

.field public static final s1:I

.field public static final t1:I

.field public static final u1:I

.field public static final v1:I


# instance fields
.field public e1:Ljava/lang/String;

.field public final f1:Ll4/e;

.field public final g1:Ljava/lang/Object;

.field public final h1:Ljava/lang/Object;

.field public i1:Lmc/d0;

.field public j1:Lmc/e0;

.field public k1:I

.field public final l1:I

.field public final m1:Ljava/util/ArrayList;

.field public final n1:Landroidx/lifecycle/I;

.field public final o1:Lid/w;

.field public p1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-instance v1, Lwd/A;

    const-class v2, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    const-string v3, "binding"

    const-string v4, "getBinding()Lcom/remote/virtual_key/databinding/FragmentVkMacroEditBinding;"

    invoke-direct {v1, v2, v3, v4}, Lwd/A;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lwd/J;->a:Lwd/K;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v2, v0, [LDd/e;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    sput-object v2, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->r1:[LDd/e;

    new-instance v1, Lmc/W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->q1:Lmc/W;

    sput v0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->s1:I

    const/4 v0, 0x2

    sput v0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->t1:I

    const/4 v0, 0x3

    sput v0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->u1:I

    const/4 v0, 0x4

    sput v0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->v1:I

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/remote/provider/BlinkFragment;-><init>()V

    sget-object v0, Lmc/g0;->j0:Lmc/g0;

    invoke-static {p0, v0}, LOe/c;->f(Le3/A;Lkotlin/jvm/functions/Function1;)Ll4/e;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->f1:Ll4/e;

    new-instance v0, Lmc/Q;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmc/Q;-><init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;I)V

    sget-object v1, Lid/n;->i:Lid/n;

    new-instance v2, Lk9/y0;

    const/16 v3, 0x19

    invoke-direct {v2, p0, v3, v0}, Lk9/y0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1, v2}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->g1:Ljava/lang/Object;

    new-instance v0, Lmc/Q;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lmc/Q;-><init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;I)V

    new-instance v2, Lk9/y0;

    const/16 v3, 0x1a

    invoke-direct {v2, p0, v3, v0}, Lk9/y0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1, v2}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->h1:Ljava/lang/Object;

    sget v0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->s1:I

    iput v0, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->k1:I

    const/16 v0, 0x12c

    iput v0, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->l1:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->m1:Ljava/util/ArrayList;

    new-instance v0, Landroidx/lifecycle/I;

    invoke-direct {v0}, Landroidx/lifecycle/G;-><init>()V

    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->n1:Landroidx/lifecycle/I;

    new-instance v0, Lmc/Q;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmc/Q;-><init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->o1:Lid/w;

    return-void
.end method

.method public static final j0(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;)V
    .locals 6

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->y0()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_7

    iget-object v2, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->m1:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lad/c;

    invoke-static {v3}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->u0(Lad/c;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lad/c;

    invoke-static {v3}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->s0(Lad/c;)Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v3, 0x1

    if-nez v0, :cond_2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v4, v0, 0x1

    if-ltz v4, :cond_1

    if-ge v4, v1, :cond_1

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lad/c;

    invoke-static {v1}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->t0(Lad/c;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v3}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->A0(IZ)V

    goto :goto_0

    :cond_2
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v4, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lad/c;

    invoke-static {v5}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->u0(Lad/c;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    :cond_4
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lad/c;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v0, v3

    if-ltz v0, :cond_5

    if-ge v0, v4, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lad/c;

    invoke-static {v4}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->t0(Lad/c;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_6

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_6

    invoke-virtual {p0, v0, v3}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->A0(IZ)V

    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->m0()V

    iget-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->n1:Landroidx/lifecycle/I;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/I;->j(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->j1:Lmc/e0;

    if-eqz p0, :cond_7

    invoke-virtual {p0, v2}, Lmc/e0;->e(Ljava/util/List;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public static s0(Lad/c;)Z
    .locals 0

    iget p0, p0, Lad/c;->a:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static t0(Lad/c;)Z
    .locals 1

    iget p0, p0, Lad/c;->a:I

    sget v0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->v1:I

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static u0(Lad/c;)Z
    .locals 1

    iget p0, p0, Lad/c;->a:I

    sget v0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->s1:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->t1:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->u1:I

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final A0(IZ)V
    .locals 11

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ltz p1, :cond_9

    iget-object v2, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->m1:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge p1, v3, :cond_9

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->w0()I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ne v5, v1, :cond_0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lad/c;

    invoke-static {v5}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->s0(Lad/c;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    if-ne v3, p1, :cond_1

    if-nez p2, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object p1, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->i1:Lmc/d0;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->p0()Lgc/h;

    move-result-object p2

    iget-object p2, p2, Lgc/h;->k:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p1, p1, LZc/m;->v:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result p1

    add-int/2addr p1, v3

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->I(I)Ly3/b0;

    move-result-object p1

    instance-of p2, p1, Lmc/V;

    if-eqz p2, :cond_2

    check-cast p1, Lmc/V;

    new-array p2, v0, [F

    fill-array-data p2, :array_0

    iget-object p1, p1, Ly3/b0;->a:Landroid/view/View;

    const-string v1, "alpha"

    invoke-static {p1, v1, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v1, 0x64

    invoke-virtual {p1, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    :cond_2
    const/16 p1, 0x1e

    const p2, 0x7f13014b

    invoke-static {p2, p1, p0}, LTc/o;->g(IILe3/A;)V

    return-void

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->i1:Lmc/d0;

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    if-ge v6, v3, :cond_6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lad/c;

    iget-object v7, v7, Lad/c;->b:Lmc/f0;

    iget-object v8, v0, LZc/m;->v:Ljava/util/LinkedList;

    iget-object v9, v0, Ly3/B;->d:Ly3/C;

    if-ne v6, p1, :cond_4

    iput-boolean p2, v7, Lmc/f0;->a:Z

    invoke-virtual {v8}, Ljava/util/LinkedList;->size()I

    move-result v7

    add-int/2addr v7, v6

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v9, v7, v1, v8}, Ly3/C;->d(IILjava/lang/Boolean;)V

    goto :goto_2

    :cond_4
    if-eqz p2, :cond_5

    iget-boolean v10, v7, Lmc/f0;->a:Z

    if-eqz v10, :cond_5

    iput-boolean v5, v7, Lmc/f0;->a:Z

    invoke-virtual {v8}, Ljava/util/LinkedList;->size()I

    move-result v7

    add-int/2addr v7, v6

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v9, v7, v1, v8}, Ly3/C;->d(IILjava/lang/Boolean;)V

    :cond_5
    :goto_2
    add-int/2addr v6, v1

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->y0()I

    move-result p1

    if-ne p1, v4, :cond_7

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->q0()V

    return-void

    :cond_7
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lad/c;

    invoke-static {p2}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->t0(Lad/c;)Z

    move-result p2

    if-nez p2, :cond_8

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->B0()V

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->o0()V

    :cond_8
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lad/c;

    invoke-static {p2}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->u0(Lad/c;)Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lad/c;

    iget p1, p1, Lad/c;->a:I

    invoke-virtual {p0, p1}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->C0(I)V

    :cond_9
    :goto_3
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data
.end method

.method public final B0()V
    .locals 5

    iget-boolean v0, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->p1:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->p1:Z

    const-string v0, "tag"

    const-string v1, "VKMacroEditFragment"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    const-string v1, "show vk keyboard"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->p0()Lgc/h;

    move-result-object v0

    iget-object v0, v0, Lgc/h;->j:Landroid/widget/FrameLayout;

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

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->p0()Lgc/h;

    move-result-object v2

    iget-object v2, v2, Lgc/h;->j:Landroid/widget/FrameLayout;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, 0x0

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/high16 v3, 0x3f800000    # 1.0f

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

.method public final C0(I)V
    .locals 3

    iput p1, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->k1:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 v2, 0x3

    if-eq p1, v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->p0()Lgc/h;

    move-result-object p1

    iget-object p1, p1, Lgc/h;->b:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->p0()Lgc/h;

    move-result-object p1

    iget-object p1, p1, Lgc/h;->d:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->p0()Lgc/h;

    move-result-object p1

    iget-object p1, p1, Lgc/h;->e:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->p0()Lgc/h;

    move-result-object p1

    iget-object p1, p1, Lgc/h;->b:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->p0()Lgc/h;

    move-result-object p1

    iget-object p1, p1, Lgc/h;->d:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->p0()Lgc/h;

    move-result-object p1

    iget-object p1, p1, Lgc/h;->e:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->p0()Lgc/h;

    move-result-object p1

    iget-object p1, p1, Lgc/h;->b:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->p0()Lgc/h;

    move-result-object p1

    iget-object p1, p1, Lgc/h;->d:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->p0()Lgc/h;

    move-result-object p1

    iget-object p1, p1, Lgc/h;->e:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public final D0()V
    .locals 5

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->z0()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->m1:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lad/c;

    new-instance v3, Lad/c;

    iget v4, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->k1:I

    iget-object v2, v2, Lad/c;->b:Lmc/f0;

    invoke-direct {v3, v4, v2}, Lad/c;-><init>(ILmc/f0;)V

    invoke-virtual {v1, v0, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->n1:Landroidx/lifecycle/I;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/I;->j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->j1:Lmc/e0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lmc/e0;->e(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final E(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->p0()Lgc/h;

    move-result-object p1

    iget-object p1, p1, Lgc/h;->a:Landroid/widget/LinearLayout;

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final G()V
    .locals 2

    invoke-super {p0}, Lcom/remote/provider/BaseFragment;->G()V

    iget-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->j1:Lmc/e0;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lmc/e0;->d:Landroidx/lifecycle/I;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/G;->i(Landroidx/lifecycle/J;)V

    iget-object v1, v0, Lmc/e0;->v:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    if-eqz v1, :cond_0

    iget-object v1, v1, Le3/A;->R0:Landroidx/lifecycle/A;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/A;->f(Landroidx/lifecycle/x;)V

    :cond_0
    return-void
.end method

.method public final R(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const/16 v0, 0xb

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "view"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/remote/provider/BlinkFragment;->R(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p2, p0, Le3/A;->X:Landroid/os/Bundle;

    iget-object v3, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->m1:Ljava/util/ArrayList;

    const/4 v4, 0x0

    if-eqz p2, :cond_8

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    const-string v5, "update_id"

    invoke-virtual {p2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    iput-object p2, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->e1:Ljava/lang/String;

    :cond_0
    iget-object p2, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->e1:Ljava/lang/String;

    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->h1:Ljava/lang/Object;

    invoke-interface {p2}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrc/b;

    iget-object v5, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->e1:Ljava/lang/String;

    invoke-virtual {p2, v5}, Lrc/b;->q(Ljava/lang/String;)Ljc/H;

    move-result-object p2

    instance-of v5, p2, Ljc/B;

    if-eqz v5, :cond_1

    check-cast p2, Ljc/B;

    goto :goto_0

    :cond_1
    move-object p2, v4

    :goto_0
    if-eqz p2, :cond_7

    iget-object p2, p2, Ljc/B;->p:Ljava/util/List;

    if-eqz p2, :cond_7

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwc/w;

    iget-object v6, v5, Lwc/w;->a:Ljava/lang/String;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    iget-object v8, v5, Lwc/w;->b:Lwc/o;

    sparse-switch v7, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v5, "release"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    new-instance v5, Lad/c;

    new-instance v6, Lmc/f0;

    invoke-direct {v6, v8, v2}, Lmc/f0;-><init>(Ljava/lang/Object;Z)V

    sget v7, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->u1:I

    invoke-direct {v5, v7, v6}, Lad/c;-><init>(ILmc/f0;)V

    goto :goto_3

    :sswitch_1
    const-string v5, "press"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    new-instance v5, Lad/c;

    new-instance v6, Lmc/f0;

    invoke-direct {v6, v8, v2}, Lmc/f0;-><init>(Ljava/lang/Object;Z)V

    sget v7, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->t1:I

    invoke-direct {v5, v7, v6}, Lad/c;-><init>(ILmc/f0;)V

    goto :goto_3

    :sswitch_2
    const-string v7, "delay"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_2

    :cond_5
    new-instance v6, Lad/c;

    new-instance v7, Lmc/f0;

    iget-object v5, v5, Lwc/w;->c:Ljava/lang/Integer;

    invoke-direct {v7, v5, v2}, Lmc/f0;-><init>(Ljava/lang/Object;Z)V

    sget v5, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->v1:I

    invoke-direct {v6, v5, v7}, Lad/c;-><init>(ILmc/f0;)V

    move-object v5, v6

    goto :goto_3

    :sswitch_3
    const-string v5, "click"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    new-instance v5, Lad/c;

    new-instance v6, Lmc/f0;

    invoke-direct {v6, v8, v2}, Lmc/f0;-><init>(Ljava/lang/Object;Z)V

    sget v7, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->s1:I

    invoke-direct {v5, v7, v6}, Lad/c;-><init>(ILmc/f0;)V

    goto :goto_3

    :cond_6
    :goto_2
    move-object v5, v4

    :goto_3
    if-eqz v5, :cond_2

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {p0, v4}, Le3/A;->c0(Landroid/os/Bundle;)V

    :cond_8
    invoke-virtual {p0}, Le3/A;->V()Le3/D;

    move-result-object p2

    invoke-virtual {p2}, Lb/o;->c()Lb/E;

    move-result-object p2

    new-instance v5, Lmc/S;

    const/16 v6, 0x9

    invoke-direct {v5, p0, v6}, Lmc/S;-><init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;I)V

    invoke-static {p2, p0, v5}, Lcom/google/android/gms/internal/measurement/f2;->d(Lb/E;Landroidx/lifecycle/y;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->p0()Lgc/h;

    move-result-object p2

    iget-object v5, p2, Lgc/h;->g:Landroid/widget/TextView;

    const-string v6, "clearTv"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v7, Ly9/t;->a:I

    const-string v7, "<this>"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v5, p2, Lgc/h;->l:Landroid/widget/TextView;

    const-string v8, "saveTv"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v7, p2, Lgc/h;->f:Landroid/widget/ImageView;

    const-string v9, "backIv"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lmc/S;

    invoke-direct {v9, p0, v2}, Lmc/S;-><init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;I)V

    invoke-static {v7, v9}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v7, p2, Lgc/h;->g:Landroid/widget/TextView;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmc/S;

    invoke-direct {v6, p0, v1}, Lmc/S;-><init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;I)V

    invoke-static {v7, v6}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmc/S;

    const/4 v7, 0x2

    invoke-direct {v6, p0, v7}, Lmc/S;-><init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;I)V

    invoke-static {v5, v6}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->o1:Lid/w;

    invoke-virtual {v5}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LE9/x;

    invoke-static {p0}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v6

    new-instance v7, Lmc/j0;

    invoke-direct {v7, v5, p0, v4}, Lmc/j0;-><init>(LE9/x;Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;Lld/a;)V

    invoke-static {v6, v7}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    iget-object v5, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->n1:Landroidx/lifecycle/I;

    new-instance v6, Lk9/D0;

    const/16 v7, 0x13

    invoke-direct {v6, p2, v7, p0}, Lk9/D0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v7, Lk9/p0;

    invoke-direct {v7, v6}, Lk9/p0;-><init>(Lk9/D0;)V

    invoke-virtual {v5, p0, v7}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    iget v6, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->k1:I

    invoke-virtual {p0, v6}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->C0(I)V

    iget-object v6, p2, Lgc/h;->b:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v7, "actionClickTv"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lmc/S;

    const/16 v8, 0xa

    invoke-direct {v7, p0, v8}, Lmc/S;-><init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;I)V

    invoke-static {v6, v7}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, p2, Lgc/h;->d:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v7, "actionPressTv"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lmc/S;

    invoke-direct {v7, p0, v0}, Lmc/S;-><init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;I)V

    invoke-static {v6, v7}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, p2, Lgc/h;->e:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v7, "actionReleaseTv"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lmc/S;

    const/16 v8, 0xc

    invoke-direct {v7, p0, v8}, Lmc/S;-><init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;I)V

    invoke-static {v6, v7}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, p2, Lgc/h;->i:Landroid/widget/ImageView;

    const-string v7, "hideKeyboardIv"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lmc/S;

    const/16 v8, 0xd

    invoke-direct {v7, p0, v8}, Lmc/S;-><init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;I)V

    invoke-static {v6, v7}, Ly9/t;->q(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, p2, Lgc/h;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Ly3/H;)V

    invoke-static {p0}, LJ0/a;->w(Le3/A;)Landroid/content/Context;

    move-result-object v4

    new-instance v7, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment$initPreLayout$1;

    const-string v8, "context"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Ly3/K;)V

    new-instance v2, Lmc/d0;

    invoke-direct {v2, p0}, Lmc/d0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;)V

    iput-object v2, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->i1:Lmc/d0;

    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Ly3/B;)V

    const-string v2, "getRoot(...)"

    iget-object v4, p2, Lgc/h;->a:Landroid/widget/LinearLayout;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    iget-object v6, p2, Lgc/h;->h:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v2, :cond_a

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v2

    if-nez v2, :cond_a

    const/16 v2, 0x116

    invoke-static {v2}, LE/d;->o(I)I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object p2, p2, Lgc/h;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    sub-int/2addr v4, p2

    const/16 p2, 0x43

    invoke-static {p2}, LE/d;->o(I)I

    move-result p2

    sub-int/2addr v4, p2

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result p2

    const-string v2, "composeView"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_9

    iput p2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v6, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    :cond_9
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance v2, LP6/a;

    const/4 v7, 0x6

    invoke-direct {v2, v7, p2}, LP6/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_4
    new-instance p2, Li9/g;

    invoke-direct {p2, v0, p0}, Li9/g;-><init>(ILjava/lang/Object;)V

    new-instance v0, LP0/h;

    const v2, 0x71ea471e

    invoke-direct {v0, v2, v1, p2}, LP0/h;-><init>(IZLid/g;)V

    invoke-virtual {v6, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    new-instance p2, Lmc/e0;

    iget-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->i1:Lmc/d0;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    const-string v1, "editAdapter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, v0}, Lmc/e0;-><init>(LZc/m;)V

    iput-object p2, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->j1:Lmc/e0;

    const-string v0, "lifecycleOwner"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, p2, Lmc/e0;->v:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    iget-object v0, p2, Lmc/e0;->d:Landroidx/lifecycle/I;

    invoke-virtual {v0, p0, p2}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    iget-object v0, p0, Le3/A;->R0:Landroidx/lifecycle/A;

    invoke-virtual {v0, p2}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p2, Lmc/e0;->i:Lmc/e0;

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->m0()V

    invoke-virtual {v5, v3}, Landroidx/lifecycle/I;->j(Ljava/lang/Object;)V

    invoke-virtual {p2, v3}, Lmc/e0;->e(Ljava/util/List;)V

    return-void

    :cond_b
    new-instance v0, LRc/o;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1, p2}, LRc/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x5a5c588 -> :sswitch_3
        0x5b0b983 -> :sswitch_2
        0x65fa443 -> :sswitch_1
        0x41012807 -> :sswitch_0
    .end sparse-switch
.end method

.method public final i0()V
    .locals 4

    invoke-super {p0}, Lcom/remote/provider/BlinkFragment;->i0()V

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->p0()Lgc/h;

    move-result-object v0

    iget-object v0, v0, Lgc/h;->h:Landroidx/compose/ui/platform/ComposeView;

    const-string v1, "composeView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->p0()Lgc/h;

    move-result-object v2

    iget-object v2, v2, Lgc/h;->a:Landroid/widget/LinearLayout;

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

.method public final k0(Ljc/H;)V
    .locals 10

    const/4 v0, 0x2

    sget-object v1, Lqc/c;->a:Lid/w;

    invoke-static {p1}, Lqc/c;->l(Ljc/H;)Lwc/o;

    move-result-object p1

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->w0()I

    move-result v1

    iget-object v2, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->m1:Ljava/util/ArrayList;

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-eq v1, v4, :cond_0

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->w0()I

    move-result v0

    new-instance v1, Lad/c;

    iget v4, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->k1:I

    new-instance v5, Lmc/f0;

    invoke-direct {v5, p1, v3}, Lmc/f0;-><init>(Ljava/lang/Object;Z)V

    invoke-direct {v1, v4, v5}, Lad/c;-><init>(ILmc/f0;)V

    invoke-virtual {v2, v0, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->z0()I

    move-result v1

    if-eq v1, v4, :cond_1

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->z0()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lad/c;

    new-instance v4, Lad/c;

    iget v5, v1, Lad/c;->a:I

    iget-object v1, v1, Lad/c;->b:Lmc/f0;

    invoke-static {v1, p1, v3}, Lmc/f0;->a(Lmc/f0;Lwc/o;I)Lmc/f0;

    move-result-object p1

    invoke-direct {v4, v5, p1}, Lad/c;-><init>(ILmc/f0;)V

    invoke-virtual {v2, v0, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->x0()I

    move-result v1

    const/4 v5, 0x0

    sget v6, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->v1:I

    if-eq v1, v4, :cond_2

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->x0()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lad/c;

    new-instance v7, Lad/c;

    iget v8, v4, Lad/c;->a:I

    iget-object v4, v4, Lad/c;->b:Lmc/f0;

    const/4 v9, 0x0

    invoke-static {v4, v9, v0}, Lmc/f0;->a(Lmc/f0;Lwc/o;I)Lmc/f0;

    move-result-object v4

    invoke-direct {v7, v8, v4}, Lad/c;-><init>(ILmc/f0;)V

    invoke-virtual {v2, v1, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v1, 0x1

    new-instance v7, Lad/c;

    iget v8, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->k1:I

    new-instance v9, Lmc/f0;

    invoke-direct {v9, p1, v3}, Lmc/f0;-><init>(Ljava/lang/Object;Z)V

    invoke-direct {v7, v8, v9}, Lad/c;-><init>(ILmc/f0;)V

    invoke-virtual {v2, v4, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/2addr v0, v1

    new-instance p1, Lad/c;

    new-instance v3, Lmc/f0;

    invoke-virtual {p0, v1}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->n0(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v3, v1, v5}, Lmc/f0;-><init>(Ljava/lang/Object;Z)V

    invoke-direct {p1, v6, v3}, Lad/c;-><init>(ILmc/f0;)V

    invoke-virtual {v2, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lad/c;

    invoke-static {v7}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->s0(Lad/c;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lad/c;

    invoke-static {v1}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->s0(Lad/c;)Z

    move-result v1

    if-eqz v1, :cond_5

    move v4, v5

    goto :goto_1

    :cond_5
    add-int/2addr v5, v3

    goto :goto_0

    :cond_6
    :goto_1
    new-instance v0, Lad/c;

    iget v1, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->k1:I

    new-instance v5, Lmc/f0;

    invoke-direct {v5, p1, v3}, Lmc/f0;-><init>(Ljava/lang/Object;Z)V

    invoke-direct {v0, v1, v5}, Lad/c;-><init>(ILmc/f0;)V

    invoke-virtual {v2, v4, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->v0()I

    move-result v1

    add-int/lit8 v4, v1, 0x1

    new-instance v7, Lad/c;

    new-instance v8, Lmc/f0;

    invoke-virtual {p0, v1}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->n0(I)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v8, v9, v5}, Lmc/f0;-><init>(Ljava/lang/Object;Z)V

    invoke-direct {v7, v6, v8}, Lad/c;-><init>(ILmc/f0;)V

    invoke-virtual {v2, v4, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/2addr v1, v0

    new-instance v0, Lad/c;

    iget v4, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->k1:I

    new-instance v5, Lmc/f0;

    invoke-direct {v5, p1, v3}, Lmc/f0;-><init>(Ljava/lang/Object;Z)V

    invoke-direct {v0, v4, v5}, Lad/c;-><init>(ILmc/f0;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    iget-object p1, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->n1:Landroidx/lifecycle/I;

    invoke-virtual {p1, v2}, Landroidx/lifecycle/I;->j(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->j1:Lmc/e0;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v2}, Lmc/e0;->e(Ljava/util/List;)V

    :cond_8
    return-void
.end method

.method public final l0()V
    .locals 7

    iget-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->m1:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lad/c;

    iget-object v4, v2, Lad/c;->b:Lmc/f0;

    invoke-static {v2}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->u0(Lad/c;)Z

    move-result v5

    iget v2, v2, Lad/c;->a:I

    if-eqz v5, :cond_5

    new-instance v5, Lwc/w;

    sget v6, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->s1:I

    if-ne v2, v6, :cond_1

    const-string v2, "click"

    goto :goto_1

    :cond_1
    sget v6, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->t1:I

    if-ne v2, v6, :cond_2

    const-string v2, "press"

    goto :goto_1

    :cond_2
    sget v6, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->u1:I

    if-ne v2, v6, :cond_3

    const-string v2, "release"

    goto :goto_1

    :cond_3
    move-object v2, v3

    :goto_1
    iget-object v4, v4, Lmc/f0;->b:Ljava/lang/Object;

    instance-of v6, v4, Lwc/o;

    if-eqz v6, :cond_4

    check-cast v4, Lwc/o;

    goto :goto_2

    :cond_4
    move-object v4, v3

    :goto_2
    const/4 v6, 0x4

    invoke-direct {v5, v2, v4, v3, v6}, Lwc/w;-><init>(Ljava/lang/String;Lwc/o;Ljava/lang/Integer;I)V

    move-object v3, v5

    goto :goto_4

    :cond_5
    sget v5, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->v1:I

    if-ne v2, v5, :cond_7

    new-instance v2, Lwc/w;

    iget-object v4, v4, Lmc/f0;->b:Ljava/lang/Object;

    instance-of v5, v4, Ljava/lang/Integer;

    if-eqz v5, :cond_6

    check-cast v4, Ljava/lang/Integer;

    goto :goto_3

    :cond_6
    move-object v4, v3

    :goto_3
    const/4 v5, 0x2

    const-string v6, "delay"

    invoke-direct {v2, v6, v3, v4, v5}, Lwc/w;-><init>(Ljava/lang/String;Lwc/o;Ljava/lang/Integer;I)V

    move-object v3, v2

    :cond_7
    :goto_4
    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->k0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->e1:Ljava/lang/String;

    iget-object v2, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->h1:Ljava/lang/Object;

    if-eqz v1, :cond_b

    invoke-interface {v2}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrc/b;

    iget-object v2, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->e1:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lrc/b;->q(Ljava/lang/String;)Ljc/H;

    move-result-object v1

    instance-of v2, v1, Ljc/B;

    if-eqz v2, :cond_9

    move-object v3, v1

    check-cast v3, Ljc/B;

    :cond_9
    if-eqz v3, :cond_a

    iput-object v0, v3, Ljc/B;->p:Ljava/util/List;

    :cond_a
    sget-object v0, Leb/a;->a:LCe/e;

    new-instance v1, Lhc/f;

    iget-object v2, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->e1:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Lhc/f;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v1}, LCe/e;->g(Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    invoke-interface {v2}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrc/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "macroSequence"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lqc/c;->a:Lid/w;

    new-instance v1, Ljc/B;

    invoke-static {}, Lwc/p;->a()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljc/I;->e:Ljc/I;

    const-string v3, "macro-key"

    invoke-direct {v1, v2, v3, v0}, Ljc/B;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Leb/a;->a:LCe/e;

    new-instance v2, Lhc/a;

    invoke-direct {v2, v1}, Lhc/a;-><init>(Ljc/H;)V

    invoke-virtual {v0, v2}, LCe/e;->g(Ljava/lang/Object;)V

    :goto_5
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object v0

    const v1, 0x7f0a0182

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lo3/E;->s(IZ)Z

    return-void
.end method

.method public final m0()V
    .locals 4

    iget-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->m1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lad/c;

    new-instance v2, Lmc/f0;

    invoke-direct {v2}, Lmc/f0;-><init>()V

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Lad/c;-><init>(ILmc/f0;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->B0()V

    :cond_0
    return-void
.end method

.method public final n0(I)I
    .locals 2

    iget-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->m1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_0
    const/4 v1, -0x1

    if-ge v1, p1, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lad/c;

    invoke-static {v1}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->t0(Lad/c;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lad/c;

    iget-object p1, p1, Lad/c;->b:Lmc/f0;

    iget-object p1, p1, Lmc/f0;->b:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->l1:I

    return p1
.end method

.method public final o0()V
    .locals 4

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->p0()Lgc/h;

    move-result-object v0

    iget-object v0, v0, Lgc/h;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->y0()I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v2, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->m1:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lad/c;

    invoke-static {v3}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->u0(Lad/c;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lad/c;

    invoke-static {v2}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->s0(Lad/c;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    new-instance v2, LA0/j;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v1, v3}, LA0/j;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final p0()Lgc/h;
    .locals 2

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->r1:[LDd/e;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->f1:Ll4/e;

    invoke-virtual {v1, p0, v0}, Ll4/e;->O(Le3/A;LDd/e;)LO3/a;

    move-result-object v0

    check-cast v0, Lgc/h;

    return-object v0
.end method

.method public final q0()V
    .locals 5

    iget-boolean v0, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->p1:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->p1:Z

    const-string v0, "tag"

    const-string v1, "VKMacroEditFragment"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    const-string v1, "hide vk keyboard"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->p0()Lgc/h;

    move-result-object v0

    iget-object v0, v0, Lgc/h;->j:Landroid/widget/FrameLayout;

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

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->p0()Lgc/h;

    move-result-object v2

    iget-object v2, v2, Lgc/h;->j:Landroid/widget/FrameLayout;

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

.method public final r0()V
    .locals 6

    iget-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->m1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, -0x1

    if-ge v4, v1, :cond_1

    if-ltz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v5, v1, 0x1

    if-ltz v5, :cond_0

    if-ge v5, v4, :cond_0

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lad/c;

    invoke-static {v4}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->s0(Lad/c;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lad/c;

    invoke-static {v4}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->t0(Lad/c;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v3, 0x1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    iget-object v1, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->n1:Landroidx/lifecycle/I;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/I;->j(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->j1:Lmc/e0;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lmc/e0;->e(Ljava/util/List;)V

    :cond_2
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->y0()I

    move-result v1

    if-ltz v1, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-virtual {p0, v1, v2}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->A0(IZ)V

    :cond_3
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->q0()V

    return-void
.end method

.method public final v0()I
    .locals 2

    iget-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->m1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lad/c;

    invoke-static {v1}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->u0(Lad/c;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public final w0()I
    .locals 4

    iget-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->m1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lad/c;

    invoke-static {v2}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->s0(Lad/c;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v2, v2, Lad/c;->b:Lmc/f0;

    iget-boolean v2, v2, Lmc/f0;->a:Z

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public final x0()I
    .locals 4

    iget-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->m1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lad/c;

    invoke-static {v2}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->t0(Lad/c;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v2, v2, Lad/c;->b:Lmc/f0;

    iget-boolean v2, v2, Lmc/f0;->a:Z

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public final y0()I
    .locals 3

    iget-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->m1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lad/c;

    iget-object v2, v2, Lad/c;->b:Lmc/f0;

    iget-boolean v2, v2, Lmc/f0;->a:Z

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public final z0()I
    .locals 4

    iget-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->m1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lad/c;

    invoke-static {v2}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->u0(Lad/c;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v2, v2, Lad/c;->b:Lmc/f0;

    iget-boolean v2, v2, Lmc/f0;->a:Z

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method
