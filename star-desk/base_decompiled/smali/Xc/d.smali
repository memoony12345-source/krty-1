.class public final LXc/d;
.super LL3/G;
.source "SourceFile"


# instance fields
.field public final G0:Landroid/view/View;

.field public final H0:LXc/c;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    sget-object v0, LXc/c;->d:LXc/c;

    const-string v1, "target"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "edge"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LL3/G;-><init>()V

    iput-object p1, p0, LXc/d;->G0:Landroid/view/View;

    iput-object v0, p0, LXc/d;->H0:LXc/c;

    return-void
.end method


# virtual methods
.method public final R(Landroid/view/ViewGroup;LL3/y;LL3/y;)Landroid/animation/Animator;
    .locals 6

    const/4 p2, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x1

    const-string v2, "sceneRoot"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object p1, p0, LXc/d;->G0:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result p3

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v2

    invoke-virtual {p0, p1}, LXc/d;->U(Landroid/view/View;)F

    move-result v3

    invoke-virtual {p0, p1}, LXc/d;->U(Landroid/view/View;)F

    move-result v4

    iget-object v5, p0, LXc/d;->H0:LXc/c;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_3

    if-eq v5, v1, :cond_3

    if-eq v5, v0, :cond_2

    const/4 p3, 0x3

    if-ne v5, p3, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_2
    :goto_0
    sget-object p3, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v0, v0, [F

    aput v4, v0, p2

    aput v2, v0, v1

    invoke-static {p1, p3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    return-object p1

    :cond_3
    sget-object v2, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v0, v0, [F

    aput v3, v0, p2

    aput p3, v0, v1

    invoke-static {p1, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    return-object p1
.end method

.method public final T(Landroid/view/ViewGroup;LL3/y;LL3/y;I)Landroid/animation/Animator;
    .locals 7

    const/4 p3, 0x0

    const/4 p4, 0x2

    const/4 v0, 0x1

    const-string v1, "sceneRoot"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p2, Lwd/E;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LXc/d;->G0:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v0, p2, Lwd/E;->d:Z

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v3

    invoke-virtual {p0, v1}, LXc/d;->U(Landroid/view/View;)F

    move-result v4

    invoke-virtual {p0, v1}, LXc/d;->U(Landroid/view/View;)F

    move-result v5

    iget-object v6, p0, LXc/d;->H0:LXc/c;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_4

    if-eq v6, v0, :cond_4

    if-eq v6, p4, :cond_3

    const/4 v2, 0x3

    if-ne v6, v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_3
    :goto_1
    sget-object v2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array p4, p4, [F

    aput v3, p4, p3

    aput v5, p4, v0

    invoke-static {v1, v2, p4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p3

    goto :goto_2

    :cond_4
    sget-object v3, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array p4, p4, [F

    aput v2, p4, p3

    aput v4, p4, v0

    invoke-static {v1, v3, p4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p3

    :goto_2
    new-instance p4, LXc/a;

    invoke-direct {p4, p2, p1, p0, v0}, LXc/a;-><init>(Lwd/E;Landroid/view/ViewGroup;LL3/G;I)V

    invoke-virtual {p3, p4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object p3
.end method

.method public final U(Landroid/view/View;)F
    .locals 2

    iget-object v0, p0, LXc/d;->H0:LXc/c;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr v0, p1

    return v0

    :cond_0
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr v0, p1

    return v0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr v0, p1

    return v0

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr v0, p1

    return v0
.end method
