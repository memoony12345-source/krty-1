.class public final LXc/b;
.super LL3/G;
.source "SourceFile"


# instance fields
.field public final G0:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LL3/G;-><init>()V

    iput-object p1, p0, LXc/b;->G0:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final R(Landroid/view/ViewGroup;LL3/y;LL3/y;)Landroid/animation/Animator;
    .locals 4

    const/4 p3, 0x2

    const-string v0, "sceneRoot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lwd/F;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p2, LL3/y;->a:Ljava/util/HashMap;

    const-string v1, "android:fade:transitionAlpha"

    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    iput p2, p1, Lwd/F;->d:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float p2, p2, v1

    if-nez p2, :cond_1

    iput v0, p1, Lwd/F;->d:F

    :cond_1
    sget-object p2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    iget v0, p1, Lwd/F;->d:F

    new-array v2, p3, [F

    const/4 v3, 0x0

    aput v0, v2, v3

    const/4 v0, 0x1

    aput v1, v2, v0

    iget-object v0, p0, LXc/b;->G0:Landroid/view/View;

    invoke-static {v0, p2, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    new-instance v0, LB2/j0;

    invoke-direct {v0, p0, p3, p1}, LB2/j0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object p2
.end method

.method public final T(Landroid/view/ViewGroup;LL3/y;LL3/y;I)Landroid/animation/Animator;
    .locals 5

    const/4 p3, 0x0

    const/4 p4, 0x1

    const-string v0, "sceneRoot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p2, :cond_1

    iget-object p2, p2, LL3/y;->a:Ljava/util/HashMap;

    const-string v2, "android:fade:transitionAlpha"

    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    goto :goto_0

    :cond_0
    move p2, v0

    goto :goto_0

    :cond_1
    move p2, v1

    :goto_0
    cmpg-float v2, p2, v0

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move v1, p2

    :goto_1
    new-instance p2, Lwd/E;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LXc/b;->G0:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_3

    goto :goto_2

    :cond_3
    iput-boolean p4, p2, Lwd/E;->d:Z

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_2
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v4, 0x2

    new-array v4, v4, [F

    aput v1, v4, p3

    aput v0, v4, p4

    invoke-static {v2, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p4

    new-instance v0, LXc/a;

    invoke-direct {v0, p2, p1, p0, p3}, LXc/a;-><init>(Lwd/E;Landroid/view/ViewGroup;LL3/G;I)V

    invoke-virtual {p4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object p4
.end method
