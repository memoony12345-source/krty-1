.class public final Lp9/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lp9/h;

.field public static final b:Ljava/util/ArrayList;

.field public static final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp9/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp9/h;->a:Lp9/h;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lp9/h;->b:Ljava/util/ArrayList;

    const/16 v0, 0xc

    invoke-static {v0}, LE/d;->o(I)I

    move-result v0

    sput v0, Lp9/h;->c:I

    return-void
.end method

.method public static a(Z)V
    .locals 6

    sget-object v0, Lp9/h;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp9/j;

    iget-object v2, v2, Lp9/j;->b:Lp9/i;

    int-to-float v3, v1

    if-eqz p0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const-wide/16 v4, 0xc8

    invoke-virtual {v3, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v4, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v4}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    sget v3, Lp9/h;->c:I

    add-int/2addr v2, v3

    add-int/2addr v1, v2

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final b(Lp9/j;)V
    .locals 5

    const-string v0, "toast"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lp9/h;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p1, Lp9/j;->b:Lp9/i;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lp9/j;->b()Z

    move-result v0

    iget-object v2, p1, Lp9/j;->b:Lp9/i;

    if-nez v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "getContext(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LTc/o;->c(Landroid/content/Context;)I

    move-result v0

    iget-object p1, p1, Lp9/j;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v3, p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v3, Lk2/d;

    const/4 v4, -0x2

    invoke-direct {v3, v1, v4}, Lk2/d;-><init>(II)V

    iput v1, v3, Lk2/d;->t:I

    iput v1, v3, Lk2/d;->v:I

    iput v1, v3, Lk2/d;->i:I

    iput v1, v3, Lk2/d;->l:I

    const v4, 0x3e26e979    # 0.163f

    iput v4, v3, Lk2/d;->F:F

    const/4 v4, 0x1

    iput v4, v3, Lk2/d;->L:I

    iput v0, v3, Lk2/d;->P:I

    invoke-virtual {p1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lp9/i;->l()V

    :goto_1
    invoke-static {v1}, Lp9/h;->a(Z)V

    return-void
.end method
