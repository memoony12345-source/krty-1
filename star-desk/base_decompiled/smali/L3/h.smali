.class public final LL3/h;
.super LL3/G;
.source "SourceFile"


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, LL3/G;-><init>()V

    iput p1, p0, LL3/G;->E0:I

    return-void
.end method

.method public static V(LL3/y;F)F
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, LL3/y;->a:Ljava/util/HashMap;

    const-string v0, "android:fade:transitionAlpha"

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_0
    return p1
.end method


# virtual methods
.method public final Q(Landroid/view/View;LL3/y;)Landroid/animation/Animator;
    .locals 1

    sget-object v0, LL3/z;->a:LL3/B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LL3/h;->V(LL3/y;F)F

    move-result p2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, p2, v0}, LL3/h;->U(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object p1

    return-object p1
.end method

.method public final S(Landroid/view/View;LL3/y;LL3/y;)Landroid/animation/Animator;
    .locals 3

    sget-object v0, LL3/z;->a:LL3/B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p2, v1}, LL3/h;->V(LL3/y;F)F

    move-result p2

    const/4 v2, 0x0

    invoke-virtual {p0, p1, p2, v2}, LL3/h;->U(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-static {p3, v1}, LL3/h;->V(LL3/y;F)F

    move-result p3

    invoke-virtual {v0, p1, p3}, Lx8/M;->w(Landroid/view/View;F)V

    :cond_0
    return-object p2
.end method

.method public final U(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;
    .locals 2

    cmpl-float v0, p2, p3

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget-object v0, LL3/z;->a:LL3/B;

    invoke-virtual {v0, p1, p2}, Lx8/M;->w(Landroid/view/View;F)V

    sget-object p2, LL3/z;->b:LL3/b;

    const/4 v0, 0x1

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p3, v0, v1

    invoke-static {p1, p2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    new-instance p3, LL3/g;

    invoke-direct {p3, p1}, LL3/g;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, LL3/q;->p()LL3/q;

    move-result-object p1

    invoke-virtual {p1, p3}, LL3/q;->a(LL3/o;)V

    return-object p2
.end method

.method public final h(LL3/y;)V
    .locals 2

    invoke-static {p1}, LL3/G;->O(LL3/y;)V

    iget-object v0, p1, LL3/y;->b:Landroid/view/View;

    const v1, 0x7f0a0461

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, LL3/z;->a:LL3/B;

    invoke-virtual {v1, v0}, Lx8/M;->q(Landroid/view/View;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_1
    :goto_0
    iget-object p1, p1, LL3/y;->a:Ljava/util/HashMap;

    const-string v0, "android:fade:transitionAlpha"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final u()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
