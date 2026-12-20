.class public final Lo9/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Landroid/animation/ValueAnimator;

.field public final a:LM8/c;

.field public b:Lk9/i;

.field public c:Lk9/i;

.field public d:Lk9/i;

.field public e:Lk9/i;

.field public f:Lk9/k;

.field public g:Lk9/k;

.field public h:Lk9/i;

.field public i:Lk9/k;

.field public j:Lk9/k;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:F

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public final w:Landroid/graphics/drawable/LayerDrawable;

.field public final x:Landroid/graphics/drawable/Drawable;

.field public final y:Landroid/graphics/drawable/Drawable;

.field public final z:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(LM8/c;Lu9/b1;)V
    .locals 1

    const-string v0, "widget"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screenViewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo9/i;->a:LM8/c;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lo9/i;->p:Z

    iput-boolean p2, p0, Lo9/i;->q:Z

    iput-boolean p2, p0, Lo9/i;->r:Z

    iput-boolean p2, p0, Lo9/i;->s:Z

    iput-boolean p2, p0, Lo9/i;->u:Z

    iget-object p1, p1, LM8/c;->b:Landroid/view/ViewGroup;

    check-cast p1, Landroid/widget/HorizontalScrollView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0802ef

    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.graphics.drawable.LayerDrawable"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    iput-object p1, p0, Lo9/i;->w:Landroid/graphics/drawable/LayerDrawable;

    const p2, 0x7f0a0294

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lo9/i;->x:Landroid/graphics/drawable/Drawable;

    const p2, 0x7f0a00f8

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lo9/i;->y:Landroid/graphics/drawable/Drawable;

    const p2, 0x7f0a00f7

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/16 p2, 0x2710

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    iput-object p1, p0, Lo9/i;->z:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final a(FZ)V
    .locals 7

    iget-object v0, p0, Lo9/i;->a:LM8/c;

    iget-object v0, v0, LM8/c;->h:Ljava/lang/Object;

    check-cast v0, LM8/z;

    const/16 v1, 0x2710

    iget-object v2, p0, Lo9/i;->x:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Lo9/i;->y:Landroid/graphics/drawable/Drawable;

    const/16 v4, 0xff

    const/4 v5, 0x0

    iget-object v6, p0, Lo9/i;->z:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_2

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v6, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object p2, v0, LM8/z;->b:Landroid/view/View;

    check-cast p2, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {v6, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object p2, p0, Lo9/i;->A:Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/animation/Animator;->cancel()V

    :cond_0
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result p2

    filled-new-array {p2, v5}, [I

    move-result-object p2

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p2

    new-instance v0, Lo9/g;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lo9/g;-><init>(Lo9/i;I)V

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lo9/h;

    invoke-direct {v0, p0, v2}, Lo9/h;-><init>(Lo9/i;I)V

    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    iput-object p2, p0, Lo9/i;->A:Landroid/animation/ValueAnimator;

    :cond_1
    const/high16 p2, 0x41200000    # 10.0f

    mul-float/2addr p1, p2

    const/high16 p2, 0x41280000    # 10.5f

    add-float/2addr p1, p2

    const p2, 0x43d05555

    mul-float/2addr p1, p2

    float-to-int p1, p1

    invoke-static {p1, v5, v1}, LCd/p;->e(III)I

    move-result p1

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    return-void

    :cond_2
    invoke-virtual {v2, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v6, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object p1, v0, LM8/z;->b:Landroid/view/View;

    check-cast p1, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    invoke-virtual {p1, v5}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result p1

    if-eq p1, v1, :cond_4

    iget-object p1, p0, Lo9/i;->A:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    :cond_3
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result p1

    filled-new-array {p1, v1}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance p2, Lo9/g;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lo9/g;-><init>(Lo9/i;I)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p2, Lo9/h;

    invoke-direct {p2, p0, v0}, Lo9/h;-><init>(Lo9/i;I)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iput-object p1, p0, Lo9/i;->A:Landroid/animation/ValueAnimator;

    :cond_4
    return-void
.end method

.method public final b()V
    .locals 7

    iget-object v0, p0, Lo9/i;->a:LM8/c;

    iget-object v1, v0, LM8/c;->g:Ljava/lang/Object;

    check-cast v1, LM8/z;

    iget-object v1, v1, LM8/z;->b:Landroid/view/View;

    check-cast v1, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    iget-boolean v2, p0, Lo9/i;->o:Z

    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    iget-boolean v1, p0, Lo9/i;->p:Z

    const-string v2, "getRoot(...)"

    iget-object v3, v0, LM8/c;->i:Ljava/lang/Object;

    check-cast v3, LM8/z;

    if-eqz v1, :cond_0

    sget-object v1, LE9/C;->a:LE9/C;

    iget-object v4, v0, LM8/c;->b:Landroid/view/ViewGroup;

    check-cast v4, Landroid/widget/HorizontalScrollView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "getContext(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, LE9/C;->a(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ly9/t;->h(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    const-string v4, "activity"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v3, LM8/z;->b:Landroid/view/View;

    check-cast v1, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ly9/t;->f(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v1, v3, LM8/z;->b:Landroid/view/View;

    check-cast v1, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ly9/t;->e(Landroid/view/View;)V

    :goto_0
    iget-boolean v1, p0, Lo9/i;->q:Z

    iget-object v3, v0, LM8/c;->g:Ljava/lang/Object;

    check-cast v3, LM8/z;

    if-eqz v1, :cond_1

    iget-object v1, v3, LM8/z;->b:Landroid/view/View;

    check-cast v1, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ly9/t;->f(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    iget-object v1, v3, LM8/z;->b:Landroid/view/View;

    check-cast v1, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ly9/t;->e(Landroid/view/View;)V

    :goto_1
    iget-boolean v1, p0, Lo9/i;->r:Z

    iget-object v3, v0, LM8/c;->f:Ljava/lang/Object;

    check-cast v3, LM8/z;

    if-eqz v1, :cond_2

    iget-object v1, v3, LM8/z;->b:Landroid/view/View;

    check-cast v1, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ly9/t;->f(Landroid/view/View;)V

    goto :goto_2

    :cond_2
    iget-object v1, v3, LM8/z;->b:Landroid/view/View;

    check-cast v1, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ly9/t;->e(Landroid/view/View;)V

    :goto_2
    iget-boolean v1, p0, Lo9/i;->s:Z

    const/4 v3, 0x0

    iget-object v4, v0, LM8/c;->c:Ljava/lang/Object;

    check-cast v4, LM8/z;

    if-eqz v1, :cond_4

    iget-object v1, v4, LM8/z;->b:Landroid/view/View;

    check-cast v1, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ly9/t;->f(Landroid/view/View;)V

    iget-object v1, v4, LM8/z;->b:Landroid/view/View;

    check-cast v1, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    iget-boolean v4, p0, Lo9/i;->k:Z

    if-eqz v4, :cond_3

    iget-boolean v4, p0, Lo9/i;->l:Z

    if-eqz v4, :cond_3

    const/4 v3, 0x1

    :cond_3
    invoke-virtual {v1, v3}, Landroid/view/View;->setSelected(Z)V

    goto :goto_3

    :cond_4
    iget-object v1, v4, LM8/z;->b:Landroid/view/View;

    check-cast v1, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ly9/t;->e(Landroid/view/View;)V

    iget-object v1, v4, LM8/z;->b:Landroid/view/View;

    check-cast v1, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setSelected(Z)V

    :goto_3
    iget-boolean v1, p0, Lo9/i;->v:Z

    iget-object v3, v0, LM8/c;->h:Ljava/lang/Object;

    check-cast v3, LM8/z;

    if-eqz v1, :cond_5

    iget-object v1, v3, LM8/z;->b:Landroid/view/View;

    check-cast v1, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ly9/t;->x(Landroid/view/View;)V

    iget-boolean v1, p0, Lo9/i;->m:Z

    iget v3, p0, Lo9/i;->n:F

    invoke-virtual {p0, v3, v1}, Lo9/i;->a(FZ)V

    goto :goto_4

    :cond_5
    iget-object v1, v3, LM8/z;->b:Landroid/view/View;

    check-cast v1, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ly9/t;->m(Landroid/view/View;)V

    :goto_4
    iget-object v0, v0, LM8/c;->k:Ljava/lang/Object;

    check-cast v0, LM8/z;

    iget-object v1, v0, LM8/z;->b:Landroid/view/View;

    check-cast v1, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    iget-boolean v3, p0, Lo9/i;->t:Z

    invoke-virtual {v1, v3}, Landroid/view/View;->setSelected(Z)V

    iget-boolean v1, p0, Lo9/i;->u:Z

    if-eqz v1, :cond_6

    iget-object v0, v0, LM8/z;->b:Landroid/view/View;

    check-cast v0, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ly9/t;->f(Landroid/view/View;)V

    return-void

    :cond_6
    iget-object v0, v0, LM8/z;->b:Landroid/view/View;

    check-cast v0, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ly9/t;->e(Landroid/view/View;)V

    return-void
.end method
