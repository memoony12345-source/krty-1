.class public final Ln9/s0;
.super LVc/a;
.source "SourceFile"


# instance fields
.field public final X:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final Y:Lu9/b1;

.field public final Z:Ljava/lang/String;

.field public final j0:Ljava/util/LinkedHashMap;

.field public final k0:Ljava/util/HashSet;

.field public l0:I

.field public final m0:J

.field public final n0:Ln9/b;

.field public final o0:Landroid/view/animation/AlphaAnimation;

.field public final v:Le3/k0;

.field public final w:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Le3/k0;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Lu9/b1;)V
    .locals 1

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hintView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toastTipContainer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityViewModel"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LVc/a;-><init>()V

    iput-object p1, p0, Ln9/s0;->v:Le3/k0;

    iput-object p2, p0, Ln9/s0;->w:Landroid/widget/TextView;

    iput-object p3, p0, Ln9/s0;->X:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p4, p0, Ln9/s0;->Y:Lu9/b1;

    const-string p1, "ToastHintPresenter"

    iput-object p1, p0, Ln9/s0;->Z:Ljava/lang/String;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ln9/s0;->j0:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Ln9/s0;->k0:Ljava/util/HashSet;

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iput p1, p0, Ln9/s0;->l0:I

    const-wide/16 p1, 0x190

    iput-wide p1, p0, Ln9/s0;->m0:J

    new-instance p1, Ln9/b;

    const/4 p2, 0x5

    invoke-direct {p1, p2, p0}, Ln9/b;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Ln9/s0;->n0:Ln9/b;

    new-instance p1, Landroid/view/animation/AlphaAnimation;

    const/high16 p2, 0x3f800000    # 1.0f

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 p2, 0xc8

    invoke-virtual {p1, p2, p3}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance p2, Ln9/r0;

    invoke-direct {p2, p0}, Ln9/r0;-><init>(Ln9/s0;)V

    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iput-object p1, p0, Ln9/s0;->o0:Landroid/view/animation/AlphaAnimation;

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 4

    invoke-super {p0}, LVc/a;->g()V

    sget-object v0, Leb/a;->a:LCe/e;

    const-string v1, "<get-DEFAULT>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/measurement/f2;->B(LCe/e;Ljava/lang/Object;)V

    iget-object v0, p0, Ln9/s0;->Y:Lu9/b1;

    iget-object v0, v0, Lu9/b1;->N0:Landroidx/lifecycle/I;

    new-instance v1, Lj9/f;

    const/16 v2, 0x1a

    invoke-direct {v1, v2, p0}, Lj9/f;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lk9/p0;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lk9/p0;-><init>(Lj9/f;B)V

    iget-object v1, p0, Ln9/s0;->v:Le3/k0;

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    return-void
.end method

.method public final i()V
    .locals 4

    invoke-super {p0}, LVc/a;->i()V

    sget-object v0, Leb/a;->a:LCe/e;

    invoke-virtual {v0, p0}, LCe/e;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Ln9/s0;->w:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ly9/t;->v(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, p0, Ln9/s0;->j0:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Ln9/s0;->k0:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, Ln9/s0;->X:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    invoke-static {v0}, Ly9/t;->n(Landroid/view/View;)V

    new-instance v1, Ln9/q0;

    iget-object v2, p0, Ln9/s0;->n0:Ln9/b;

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Ln9/q0;-><init>(Ln9/b;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final n()V
    .locals 5

    iget-object v0, p0, Ln9/s0;->w:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Lk2/d;

    iget v2, p0, Ln9/s0;->l0:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "screenOrientation "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LBa/b;->b(Ljava/lang/String;)V

    iget v2, p0, Ln9/s0;->l0:I

    const/4 v3, 0x1

    const/4 v4, 0x6

    if-ne v2, v3, :cond_0

    invoke-static {v4}, LE/d;->o(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sget-object v2, LE9/C;->a:LE9/C;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LE9/C;->i(Landroid/content/Context;)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_0

    :cond_0
    invoke-static {v4}, LE/d;->o(I)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/16 v2, 0xc

    invoke-static {v2}, LE/d;->o(I)I

    move-result v2

    iget-object v3, p0, Ln9/s0;->Y:Lu9/b1;

    iget-object v3, v3, Lu9/b1;->N0:Landroidx/lifecycle/I;

    invoke-virtual {v3}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onGestureToast(LQ8/l;)V
    .locals 2
    .param p1    # LQ8/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LCe/k;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LQ8/l;->a:Ljava/lang/String;

    iget-object v1, p0, Ln9/s0;->k0:Ljava/util/HashSet;

    iget-boolean p1, p1, LQ8/l;->b:Z

    if-eqz p1, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ln9/s0;->p()V

    return-void

    :cond_0
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ln9/s0;->p()V

    :cond_1
    return-void
.end method

.method public final onKeyToast(Lhc/b;)V
    .locals 3
    .param p1    # Lhc/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LCe/k;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lhc/b;->a:Ljava/lang/String;

    iget-object v1, p0, Ln9/s0;->j0:Ljava/util/LinkedHashMap;

    iget-boolean v2, p1, Lhc/b;->c:Z

    if-eqz v2, :cond_1

    iget-object p1, p1, Lhc/b;->b:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ln9/s0;->p()V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ln9/s0;->p()V

    return-void
.end method

.method public final onSwitchToast(LQ8/B;)V
    .locals 4
    .param p1    # LQ8/B;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LCe/k;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LQ8/B;->a:Ljava/lang/String;

    const-string v1, "switch toast "

    invoke-static {v1, v0}, Lu/q;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "tag"

    iget-object v2, p0, Ln9/s0;->Z:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LQ8/B;->a:Ljava/lang/String;

    iget-object v0, p0, Ln9/s0;->X:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LTc/h;->e:LTc/h;

    const/16 v2, 0x36

    const/4 v3, 0x0

    invoke-static {v0, p1, v3, v1, v2}, LTc/o;->i(Landroid/content/Context;Ljava/lang/String;LTc/j;LTc/h;I)V

    return-void

    :cond_1
    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    new-instance v1, Ln9/q0;

    iget-object v2, p0, Ln9/s0;->n0:Ln9/b;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ln9/q0;-><init>(Ln9/b;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Ln9/s0;->q()V

    invoke-static {v0}, Ly9/t;->x(Landroid/view/View;)V

    new-instance v1, Ln9/q0;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ln9/q0;-><init>(Ln9/b;I)V

    iget-wide v2, p0, Ln9/s0;->m0:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    const v1, 0x7f0a0445

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0a0444

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final p()V
    .locals 2

    iget-object v0, p0, Ln9/s0;->j0:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "<get-entries>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->R(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ln9/s0;->k0:Ljava/util/HashSet;

    const-string v1, "scroll_roller"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const v0, 0x7f13015e

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v1, "selected_move"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const v0, 0x7f13015f

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v1, "right_mouse"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f13015d

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ln9/s0;->w:Landroid/widget/TextView;

    invoke-static {v1, v0}, Ly9/t;->v(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final q()V
    .locals 6

    iget v0, p0, Ln9/s0;->l0:I

    const/4 v1, 0x2

    const v2, 0x7f0a0444

    const v3, 0x7f0a0445

    const-string v4, "findViewById(...)"

    iget-object v5, p0, Ln9/s0;->X:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-ne v0, v1, :cond_0

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ly9/t;->n(Landroid/view/View;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ly9/t;->x(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ly9/t;->n(Landroid/view/View;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ly9/t;->x(Landroid/view/View;)V

    return-void
.end method
