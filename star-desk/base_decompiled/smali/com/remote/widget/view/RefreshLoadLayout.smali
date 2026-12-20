.class public final Lcom/remote/widget/view/RefreshLoadLayout;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements LB2/r;
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic v0:I


# instance fields
.field public final d:Ljava/lang/String;

.field public e:Landroid/view/View;

.field public i:Landroid/view/View;

.field public final j0:I

.field public k0:Landroid/view/View;

.field public l0:I

.field public m0:I

.field public n0:Z

.field public o0:Z

.field public p0:LZc/p;

.field public q0:LZc/o;

.field public final r0:Landroid/animation/ValueAnimator;

.field public final s0:LB2/s;

.field public final t0:LB2/p;

.field public u0:Z

.field public v:I

.field public w:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v2, "RefreshLoadLayout"

    iput-object v2, p0, Lcom/remote/widget/view/RefreshLoadLayout;->d:Ljava/lang/String;

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v3, 0x12c

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-string v3, "setDuration(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/remote/widget/view/RefreshLoadLayout;->r0:Landroid/animation/ValueAnimator;

    new-instance v2, LB2/s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/remote/widget/view/RefreshLoadLayout;->s0:LB2/s;

    new-instance v2, LB2/p;

    invoke-direct {v2, p0}, LB2/p;-><init>(Landroid/view/ViewGroup;)V

    iput-object v2, p0, Lcom/remote/widget/view/RefreshLoadLayout;->t0:LB2/p;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget-object v2, LOc/c;->e:[I

    invoke-virtual {p1, p2, v2, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    move v2, v1

    :goto_0
    if-ge v2, p2, :cond_2

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v3

    if-ne v3, v0, :cond_0

    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    iput v3, p0, Lcom/remote/widget/view/RefreshLoadLayout;->j0:I

    goto :goto_1

    :cond_0
    if-nez v3, :cond_1

    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lcom/remote/widget/view/RefreshLoadLayout;->u0:Z

    :cond_1
    :goto_1
    add-int/2addr v2, v0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iget-object p1, p0, Lcom/remote/widget/view/RefreshLoadLayout;->r0:Landroid/animation/ValueAnimator;

    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    sget-object p1, LB2/X;->a:Ljava/util/WeakHashMap;

    invoke-static {p0, v0}, LB2/N;->l(Landroid/view/View;Z)V

    iget-object p1, p0, Lcom/remote/widget/view/RefreshLoadLayout;->t0:LB2/p;

    invoke-virtual {p0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p2

    iget-boolean v0, p1, LB2/p;->d:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, LB2/p;->c:Landroid/view/ViewGroup;

    invoke-static {v0}, LB2/N;->o(Landroid/view/View;)V

    :cond_3
    iput-boolean p2, p1, LB2/p;->d:Z

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/view/View;II)V
    .locals 1

    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "target"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    iget-object p2, p0, Lcom/remote/widget/view/RefreshLoadLayout;->s0:LB2/s;

    if-ne p4, p1, :cond_0

    iput p3, p2, LB2/s;->b:I

    return-void

    :cond_0
    iput p3, p2, LB2/s;->a:I

    return-void
.end method

.method public final b(Landroid/view/View;I)V
    .locals 8

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/remote/widget/view/RefreshLoadLayout;->t0:LB2/p;

    invoke-virtual {v0, p2}, LB2/p;->i(I)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/remote/widget/view/RefreshLoadLayout;->s0:LB2/s;

    if-ne p2, v0, :cond_0

    iput v1, v2, LB2/s;->b:I

    goto :goto_0

    :cond_0
    iput v1, v2, LB2/s;->a:I

    :goto_0
    iget v2, p0, Lcom/remote/widget/view/RefreshLoadLayout;->m0:I

    iget-boolean v3, p0, Lcom/remote/widget/view/RefreshLoadLayout;->n0:Z

    iget-boolean v4, p0, Lcom/remote/widget/view/RefreshLoadLayout;->o0:Z

    const-string v5, "onStopNestedScroll, lastDy "

    const-string v6, ", type "

    const-string v7, ", isRefreshing "

    invoke-static {v2, v5, p2, v6, v7}, Lu/q;->h(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isLoading "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", target "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/remote/widget/view/RefreshLoadLayout;->d:Ljava/lang/String;

    const-string v2, "tag"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "message"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/remote/widget/view/RefreshLoadLayout;->k0:Landroid/view/View;

    if-eqz p1, :cond_8

    iget-boolean v4, p0, Lcom/remote/widget/view/RefreshLoadLayout;->n0:Z

    if-nez v4, :cond_5

    iget-boolean v4, p0, Lcom/remote/widget/view/RefreshLoadLayout;->o0:Z

    if-nez v4, :cond_5

    invoke-virtual {p0}, Lcom/remote/widget/view/RefreshLoadLayout;->i()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v4

    if-gez v4, :cond_3

    invoke-virtual {p0}, Lcom/remote/widget/view/RefreshLoadLayout;->i()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v4

    if-gez v4, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v4

    iget v5, p0, Lcom/remote/widget/view/RefreshLoadLayout;->v:I

    neg-int v5, v5

    if-ne v4, v5, :cond_1

    iget-object v4, p0, Lcom/remote/widget/view/RefreshLoadLayout;->q0:LZc/o;

    if-eqz v4, :cond_1

    invoke-interface {v4}, LZc/o;->g()V

    move v4, v0

    goto :goto_1

    :cond_1
    iget-object v4, p0, Lcom/remote/widget/view/RefreshLoadLayout;->p0:LZc/p;

    if-eqz v4, :cond_2

    invoke-interface {v4}, LZc/p;->g()V

    :cond_2
    move v4, v1

    :goto_1
    iput-boolean v4, p0, Lcom/remote/widget/view/RefreshLoadLayout;->n0:Z

    if-nez v4, :cond_3

    invoke-virtual {p0, v1}, Lcom/remote/widget/view/RefreshLoadLayout;->j(Z)V

    :cond_3
    invoke-virtual {p0}, Lcom/remote/widget/view/RefreshLoadLayout;->e()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v4

    if-lez v4, :cond_5

    invoke-virtual {p0}, Lcom/remote/widget/view/RefreshLoadLayout;->e()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v4

    if-lez v4, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v4

    iget v5, p0, Lcom/remote/widget/view/RefreshLoadLayout;->w:I

    if-ne v4, v5, :cond_4

    iget-object v4, p0, Lcom/remote/widget/view/RefreshLoadLayout;->q0:LZc/o;

    :cond_4
    iput-boolean v1, p0, Lcom/remote/widget/view/RefreshLoadLayout;->o0:Z

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "onLoadEnd false"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/remote/widget/view/RefreshLoadLayout;->o0:Z

    invoke-virtual {p0}, Lcom/remote/widget/view/RefreshLoadLayout;->e()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p2

    if-lez p2, :cond_5

    iget-object p2, p0, Lcom/remote/widget/view/RefreshLoadLayout;->r0:Landroid/animation/ValueAnimator;

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->end()V

    iget-object p2, p0, Lcom/remote/widget/view/RefreshLoadLayout;->k0:Landroid/view/View;

    if-eqz p2, :cond_5

    iget v2, p0, Lcom/remote/widget/view/RefreshLoadLayout;->w:I

    invoke-virtual {p2, v1, v2}, Landroid/view/View;->scrollBy(II)V

    :cond_5
    iget-boolean p2, p0, Lcom/remote/widget/view/RefreshLoadLayout;->n0:Z

    if-nez p2, :cond_8

    iget-boolean p2, p0, Lcom/remote/widget/view/RefreshLoadLayout;->o0:Z

    if-nez p2, :cond_8

    iget-object p2, p0, Lcom/remote/widget/view/RefreshLoadLayout;->e:Landroid/view/View;

    if-nez p2, :cond_7

    iget p2, p0, Lcom/remote/widget/view/RefreshLoadLayout;->m0:I

    if-gez p2, :cond_7

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p2

    if-nez p2, :cond_7

    iget-object p2, p0, Lcom/remote/widget/view/RefreshLoadLayout;->p0:LZc/p;

    if-eqz p2, :cond_6

    invoke-interface {p2}, LZc/p;->g()V

    :cond_6
    iput-boolean v1, p0, Lcom/remote/widget/view/RefreshLoadLayout;->n0:Z

    :cond_7
    iget-object p2, p0, Lcom/remote/widget/view/RefreshLoadLayout;->i:Landroid/view/View;

    if-nez p2, :cond_8

    iget p2, p0, Lcom/remote/widget/view/RefreshLoadLayout;->m0:I

    if-lez p2, :cond_8

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p1

    if-nez p1, :cond_8

    iput-boolean v1, p0, Lcom/remote/widget/view/RefreshLoadLayout;->o0:Z

    :cond_8
    iput v1, p0, Lcom/remote/widget/view/RefreshLoadLayout;->m0:I

    return-void
.end method

.method public final c(Landroid/view/View;II[II)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v2, p4

    const-string v1, "target"

    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "consumed"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    iget-object v1, v0, Lcom/remote/widget/view/RefreshLoadLayout;->t0:LB2/p;

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v6, p5

    invoke-virtual/range {v1 .. v6}, LB2/p;->c([III[II)Z

    const/4 v1, 0x1

    aget v2, p4, v1

    sub-int v13, p3, v2

    iput v13, v0, Lcom/remote/widget/view/RefreshLoadLayout;->m0:I

    iget-object v2, v0, Lcom/remote/widget/view/RefreshLoadLayout;->k0:Landroid/view/View;

    if-eqz v2, :cond_7

    const/4 v3, 0x2

    if-gez v13, :cond_0

    if-nez p5, :cond_0

    const/4 v4, -0x1

    invoke-virtual {v2, v4}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v2

    if-nez v2, :cond_0

    new-array v14, v3, [I

    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    iget-object v8, v0, Lcom/remote/widget/view/RefreshLoadLayout;->t0:LB2/p;

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v12, p2

    move/from16 v15, p5

    invoke-virtual/range {v8 .. v15}, LB2/p;->e([IIIII[II)Z

    aget v2, v14, v1

    sub-int v2, v13, v2

    invoke-virtual {v0, v2}, Lcom/remote/widget/view/RefreshLoadLayout;->d(I)I

    move-result v2

    aget v4, p4, v1

    aget v5, v14, v1

    add-int/2addr v4, v5

    add-int/2addr v4, v2

    aput v4, p4, v1

    :cond_0
    if-lez v13, :cond_7

    if-eqz p5, :cond_1

    iget-boolean v2, v0, Lcom/remote/widget/view/RefreshLoadLayout;->u0:Z

    if-eqz v2, :cond_7

    :cond_1
    iget-object v2, v0, Lcom/remote/widget/view/RefreshLoadLayout;->k0:Landroid/view/View;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v2

    if-nez v2, :cond_7

    new-array v14, v3, [I

    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    iget-object v8, v0, Lcom/remote/widget/view/RefreshLoadLayout;->t0:LB2/p;

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v12, p2

    move/from16 v15, p5

    invoke-virtual/range {v8 .. v15}, LB2/p;->e([IIIII[II)Z

    aget v2, v14, v1

    sub-int/2addr v13, v2

    invoke-virtual {v0}, Lcom/remote/widget/view/RefreshLoadLayout;->e()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v2

    add-int/2addr v2, v13

    if-gez v2, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v13

    goto :goto_0

    :cond_2
    iget v4, v0, Lcom/remote/widget/view/RefreshLoadLayout;->w:I

    if-le v2, v4, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v2

    sub-int v13, v4, v2

    :cond_3
    :goto_0
    if-eqz v13, :cond_5

    iget-object v2, v0, Lcom/remote/widget/view/RefreshLoadLayout;->i:Landroid/view/View;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-virtual {v0, v3, v13}, Landroid/view/View;->scrollBy(II)V

    :cond_5
    move v3, v13

    :cond_6
    aget v2, p4, v1

    aget v4, v14, v1

    add-int/2addr v2, v4

    add-int/2addr v2, v3

    aput v2, p4, v1

    :cond_7
    return-void
.end method

.method public final canScrollVertically(I)Z
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/remote/widget/view/RefreshLoadLayout;->k0:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    return v1
.end method

.method public final d(I)I
    .locals 3

    invoke-virtual {p0}, Lcom/remote/widget/view/RefreshLoadLayout;->i()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    add-int/2addr v0, p1

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p1

    :goto_0
    neg-int p1, p1

    goto :goto_1

    :cond_0
    iget v2, p0, Lcom/remote/widget/view/RefreshLoadLayout;->v:I

    neg-int v2, v2

    if-ge v0, v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p1

    iget v0, p0, Lcom/remote/widget/view/RefreshLoadLayout;->v:I

    add-int/2addr p1, v0

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/remote/widget/view/RefreshLoadLayout;->e:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-virtual {p0, v1, p1}, Landroid/view/View;->scrollBy(II)V

    :cond_3
    return p1

    :cond_4
    return v1
.end method

.method public final dispatchNestedFling(FFZ)Z
    .locals 1

    iget-object v0, p0, Lcom/remote/widget/view/RefreshLoadLayout;->t0:LB2/p;

    invoke-virtual {v0, p1, p2, p3}, LB2/p;->a(FFZ)Z

    move-result p1

    return p1
.end method

.method public final dispatchNestedPreFling(FF)Z
    .locals 1

    iget-object v0, p0, Lcom/remote/widget/view/RefreshLoadLayout;->t0:LB2/p;

    invoke-virtual {v0, p1, p2}, LB2/p;->b(FF)Z

    move-result p1

    return p1
.end method

.method public final dispatchNestedPreScroll(II[I[I)Z
    .locals 6

    iget-object v0, p0, Lcom/remote/widget/view/RefreshLoadLayout;->t0:LB2/p;

    const/4 v5, 0x0

    move v2, p1

    move v3, p2

    move-object v1, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, LB2/p;->c([III[II)Z

    move-result p1

    return p1
.end method

.method public final dispatchNestedScroll(IIII[I)Z
    .locals 8

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/remote/widget/view/RefreshLoadLayout;->t0:LB2/p;

    const/4 v7, 0x0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v1, p5

    invoke-virtual/range {v0 .. v7}, LB2/p;->e([IIIII[II)Z

    move-result p1

    return p1
.end method

.method public final e()Z
    .locals 2

    iget-object v0, p0, Lcom/remote/widget/view/RefreshLoadLayout;->i:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final f(Landroid/view/View;IIIII[I)V
    .locals 7

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "consumed"

    invoke-static {p7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/remote/widget/view/RefreshLoadLayout;->t0:LB2/p;

    move v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    move-object v6, p7

    invoke-virtual/range {v0 .. v6}, LB2/p;->d(IIIII[I)V

    return-void
.end method

.method public final g(Landroid/view/View;IIIII)V
    .locals 9

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    iget-object v1, p0, Lcom/remote/widget/view/RefreshLoadLayout;->t0:LB2/p;

    const/4 v2, 0x0

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v8, p6

    invoke-virtual/range {v1 .. v8}, LB2/p;->e([IIIII[II)Z

    return-void
.end method

.method public final getAutoLoadMore()Z
    .locals 1

    iget-boolean v0, p0, Lcom/remote/widget/view/RefreshLoadLayout;->u0:Z

    return v0
.end method

.method public final h(Landroid/view/View;Landroid/view/View;II)Z
    .locals 1

    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "target"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onStartNestedScroll "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "tag"

    iget-object v0, p0, Lcom/remote/widget/view/RefreshLoadLayout;->d:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "message"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/remote/widget/view/RefreshLoadLayout;->t0:LB2/p;

    invoke-virtual {p1, p3, p4}, LB2/p;->h(II)Z

    and-int/lit8 p1, p3, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hasNestedScrollingParent()Z
    .locals 2

    iget-object v0, p0, Lcom/remote/widget/view/RefreshLoadLayout;->t0:LB2/p;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LB2/p;->g(I)Z

    move-result v0

    return v0
.end method

.method public final i()Z
    .locals 2

    iget-object v0, p0, Lcom/remote/widget/view/RefreshLoadLayout;->e:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final j(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onRefreshEnd "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "tag"

    iget-object v2, p0, Lcom/remote/widget/view/RefreshLoadLayout;->d:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/remote/widget/view/RefreshLoadLayout;->n0:Z

    invoke-virtual {p0}, Lcom/remote/widget/view/RefreshLoadLayout;->i()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    if-gez v1, :cond_1

    iget-object v1, p0, Lcom/remote/widget/view/RefreshLoadLayout;->r0:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->end()V

    iget-object p1, p0, Lcom/remote/widget/view/RefreshLoadLayout;->k0:Landroid/view/View;

    if-eqz p1, :cond_1

    iget v1, p0, Lcom/remote/widget/view/RefreshLoadLayout;->v:I

    neg-int v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->scrollBy(II)V

    :cond_1
    return-void
.end method

.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "tag"

    iget-object v0, p0, Lcom/remote/widget/view/RefreshLoadLayout;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "message"

    const-string v0, "onAnimationEnd"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/widget/view/RefreshLoadLayout;->i()Z

    move-result p1

    const/4 v0, 0x4

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/remote/widget/view/RefreshLoadLayout;->e:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/remote/widget/view/RefreshLoadLayout;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/remote/widget/view/RefreshLoadLayout;->i:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/remote/widget/view/RefreshLoadLayout;->r0:Landroid/animation/ValueAnimator;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p1

    iput p1, p0, Lcom/remote/widget/view/RefreshLoadLayout;->l0:I

    :cond_0
    return-void
.end method

.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/remote/widget/view/RefreshLoadLayout;->r0:Landroid/animation/ValueAnimator;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/remote/widget/view/RefreshLoadLayout;->l0:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->scrollTo(II)V

    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/remote/widget/view/RefreshLoadLayout;->r0:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    move-object p1, p0

    iget p2, p1, Lcom/remote/widget/view/RefreshLoadLayout;->j0:I

    const-string p3, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    if-lez p2, :cond_0

    iget-object p4, p1, Lcom/remote/widget/view/RefreshLoadLayout;->k0:Landroid/view/View;

    if-nez p4, :cond_0

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p1, Lcom/remote/widget/view/RefreshLoadLayout;->k0:Landroid/view/View;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p4, -0x2

    iput p4, p2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/high16 p4, 0x3f800000    # 1.0f

    iput p4, p2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iget-object p4, p1, Lcom/remote/widget/view/RefreshLoadLayout;->k0:Landroid/view/View;

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {p4, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget p2, p1, Lcom/remote/widget/view/RefreshLoadLayout;->v:I

    const-string p4, "message"

    const-string p5, "tag"

    iget-object v0, p1, Lcom/remote/widget/view/RefreshLoadLayout;->d:Ljava/lang/String;

    if-nez p2, :cond_2

    invoke-virtual {p0}, Lcom/remote/widget/view/RefreshLoadLayout;->i()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p1, Lcom/remote/widget/view/RefreshLoadLayout;->e:Landroid/view/View;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    iput p2, p1, Lcom/remote/widget/view/RefreshLoadLayout;->v:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onLayout refreshHeight "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p1, Lcom/remote/widget/view/RefreshLoadLayout;->e:Landroid/view/View;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iget v2, p1, Lcom/remote/widget/view/RefreshLoadLayout;->v:I

    neg-int v2, v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_1
    new-instance p2, Ljava/lang/NullPointerException;

    invoke-direct {p2, p3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    :goto_0
    iget p2, p1, Lcom/remote/widget/view/RefreshLoadLayout;->w:I

    if-nez p2, :cond_4

    invoke-virtual {p0}, Lcom/remote/widget/view/RefreshLoadLayout;->e()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p1, Lcom/remote/widget/view/RefreshLoadLayout;->i:Landroid/view/View;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    iput p2, p1, Lcom/remote/widget/view/RefreshLoadLayout;->w:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onLayout loadHeight "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p1, Lcom/remote/widget/view/RefreshLoadLayout;->i:Landroid/view/View;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    if-eqz p4, :cond_3

    check-cast p4, Landroid/widget/LinearLayout$LayoutParams;

    iget p3, p1, Lcom/remote/widget/view/RefreshLoadLayout;->w:I

    neg-int p3, p3

    iput p3, p4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p2, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_3
    new-instance p2, Ljava/lang/NullPointerException;

    invoke-direct {p2, p3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_4
    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 1

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/remote/widget/view/RefreshLoadLayout;->t0:LB2/p;

    invoke-virtual {p1, p2, p3, p4}, LB2/p;->a(FFZ)Z

    move-result p1

    return p1
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 1

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/remote/widget/view/RefreshLoadLayout;->t0:LB2/p;

    invoke-virtual {p1, p2, p3}, LB2/p;->b(FF)Z

    move-result p1

    return p1
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 7

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "consumed"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-virtual/range {v1 .. v6}, Lcom/remote/widget/view/RefreshLoadLayout;->c(Landroid/view/View;II[II)V

    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIII)V
    .locals 8

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-virtual/range {v1 .. v7}, Lcom/remote/widget/view/RefreshLoadLayout;->g(Landroid/view/View;IIIII)V

    return-void
.end method

.method public final onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 1

    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/remote/widget/view/RefreshLoadLayout;->a(Landroid/view/View;Landroid/view/View;II)V

    return-void
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 1

    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/remote/widget/view/RefreshLoadLayout;->h(Landroid/view/View;Landroid/view/View;II)Z

    move-result p1

    return p1
.end method

.method public final onStopNestedScroll(Landroid/view/View;)V
    .locals 1

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/remote/widget/view/RefreshLoadLayout;->b(Landroid/view/View;I)V

    return-void
.end method

.method public final setAutoLoadMore(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/remote/widget/view/RefreshLoadLayout;->u0:Z

    return-void
.end method

.method public final setLoadView(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/remote/widget/view/RefreshLoadLayout;->i:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iput-object p1, p0, Lcom/remote/widget/view/RefreshLoadLayout;->i:Landroid/view/View;

    const/4 v0, 0x0

    iput v0, p0, Lcom/remote/widget/view/RefreshLoadLayout;->w:I

    if-eqz p1, :cond_1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final setRefreshLoadFullyListener(LZc/o;)V
    .locals 1
    .param p1    # LZc/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/remote/widget/view/RefreshLoadLayout;->q0:LZc/o;

    return-void
.end method

.method public final setRefreshLoadListener(LZc/p;)V
    .locals 1
    .param p1    # LZc/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/remote/widget/view/RefreshLoadLayout;->p0:LZc/p;

    return-void
.end method

.method public final setRefreshView(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/remote/widget/view/RefreshLoadLayout;->e:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iput-object p1, p0, Lcom/remote/widget/view/RefreshLoadLayout;->e:Landroid/view/View;

    const/4 v0, 0x0

    iput v0, p0, Lcom/remote/widget/view/RefreshLoadLayout;->v:I

    if-eqz p1, :cond_1

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final startNestedScroll(I)Z
    .locals 2

    iget-object v0, p0, Lcom/remote/widget/view/RefreshLoadLayout;->t0:LB2/p;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, LB2/p;->h(II)Z

    move-result p1

    return p1
.end method

.method public final stopNestedScroll()V
    .locals 2

    iget-object v0, p0, Lcom/remote/widget/view/RefreshLoadLayout;->t0:LB2/p;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LB2/p;->i(I)V

    return-void
.end method
