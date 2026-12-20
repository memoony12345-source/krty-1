.class public final Lp9/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lp9/i;

.field public c:Lkotlin/jvm/functions/Function0;

.field public d:Lkotlin/jvm/functions/Function0;

.field public e:LC3/b;

.field public f:Landroidx/lifecycle/A;

.field public final g:Lj7/b;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 9

    const-string v0, "anchor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp9/j;->a:Landroid/view/View;

    new-instance v0, Lp9/i;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v4, 0x7f0600f9

    invoke-static {v4}, LE/d;->Z(I)I

    move-result v4

    const/16 v5, 0xa

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5}, LE/d;->o(I)I

    move-result v5

    int-to-float v5, v5

    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v7, v3}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    invoke-virtual {v7, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const-string v3, "<this>"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-instance v3, LSc/a;

    const/4 v4, 0x0

    const/4 v8, 0x0

    invoke-direct {v3, v4, v8}, LSc/a;-><init>(IZ)V

    const v4, 0x3c23d70a    # 0.01f

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iput v4, v3, LSc/a;->b:F

    invoke-static {v3}, Lk5/A;->F(LSc/a;)[F

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v3, 0x10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v4, v6, v3, v6}, Ly9/t;->C(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v3, 0x7f0d00cc

    invoke-static {v1, v3, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v3, 0x7f0a00fb

    invoke-static {v1, v3}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v4, :cond_2

    const v3, 0x7f0a0440

    invoke-static {v1, v3}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v5, :cond_2

    new-instance v3, LM8/z;

    const/4 v6, 0x5

    invoke-direct {v3, v1, v4, v5, v6}, LM8/z;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    iput-object v3, v0, Lp9/i;->w0:LM8/z;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    const-string v1, "closeIv"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lo9/V;

    const/4 v3, 0x6

    invoke-direct {v1, v3, v0}, Lo9/V;-><init>(ILjava/lang/Object;)V

    invoke-static {v4, v1}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lp9/j;->b:Lp9/i;

    new-instance v1, Lj7/b;

    const/16 v3, 0x9

    invoke-direct {v1, v3, p0}, Lj7/b;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Lp9/j;->g:Lj7/b;

    new-instance v1, Ln9/k0;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Ln9/k0;-><init>(Lp9/j;I)V

    iput-object v1, v0, Lp9/i;->y0:Ln9/k0;

    new-instance v1, Ln9/k0;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v3}, Ln9/k0;-><init>(Lp9/j;I)V

    iput-object v1, v0, Lp9/i;->x0:Ln9/k0;

    invoke-static {p1}, Ly9/t;->h(Landroid/view/View;)Landroid/app/Activity;

    move-result-object p1

    instance-of v0, p1, Lh/g;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, Lh/g;

    :cond_0
    if-eqz v2, :cond_1

    new-instance p1, LC3/b;

    const/4 v0, 0x6

    invoke-direct {p1, v0, p0}, LC3/b;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lp9/j;->e:LC3/b;

    iget-object v0, v2, Lb/o;->d:Landroidx/lifecycle/A;

    iput-object v0, p0, Lp9/j;->f:Landroidx/lifecycle/A;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lp9/j;->g:Lj7/b;

    iget-object v1, p0, Lp9/j;->a:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    sget-object v0, Lp9/h;->a:Lp9/h;

    const-string v0, "toast"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lp9/j;->b:Lp9/i;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    sget-object v0, Lp9/h;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    invoke-static {v0}, Lp9/h;->a(Z)V

    iget-object v0, p0, Lp9/j;->e:LC3/b;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lp9/j;->f:Landroidx/lifecycle/A;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroidx/lifecycle/A;->f(Landroidx/lifecycle/x;)V

    :cond_2
    iput-object v3, p0, Lp9/j;->e:LC3/b;

    iput-object v3, p0, Lp9/j;->f:Landroidx/lifecycle/A;

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lp9/j;->b:Lp9/i;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c(Z)V
    .locals 2

    iget-object v0, p0, Lp9/j;->b:Lp9/i;

    iget-object v1, v0, Lp9/i;->w0:LM8/z;

    if-eqz p1, :cond_0

    if-eqz v1, :cond_1

    iget-object p1, v1, LM8/z;->c:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {p1}, Ly9/t;->x(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    iget-object p1, v1, LM8/z;->c:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {p1}, Ly9/t;->m(Landroid/view/View;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lp9/j;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    :cond_2
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "actionText"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lp9/j;->b:Lp9/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lp9/i;->w0:LM8/z;

    if-eqz v0, :cond_1

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget-object v4, Lq2/k;->a:Ljava/lang/ThreadLocal;

    const v4, 0x7f0603e3

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x7f060058

    invoke-virtual {v4, v6, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v4

    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v6, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    const/4 v7, 0x6

    invoke-static {v1, p1, v5, v7}, LF/i;->f(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/text/style/ForegroundColorSpan;I)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    const/16 v8, 0x11

    invoke-virtual {v1, v6, v3, p1, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    const-string p1, " "

    invoke-static {v1, p1, v5, v7}, LF/i;->f(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/text/style/ForegroundColorSpan;I)V

    new-instance p1, LP1/e;

    invoke-direct {p1, v2}, LP1/e;-><init>(Lp9/i;)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v6, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    invoke-static {v1, p2, v5, v7}, LF/i;->f(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/text/style/ForegroundColorSpan;I)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p2

    invoke-virtual {v1, v6, v4, p2, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p2

    invoke-virtual {v1, p1, v3, p2, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    iget-object p1, v0, LM8/z;->d:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHighlightColor(I)V

    :cond_1
    invoke-virtual {p0}, Lp9/j;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    :cond_2
    return-void
.end method

.method public final e()V
    .locals 2

    sget-object v0, Lp9/h;->a:Lp9/h;

    invoke-virtual {v0, p0}, Lp9/h;->b(Lp9/j;)V

    iget-object v0, p0, Lp9/j;->g:Lj7/b;

    iget-object v1, p0, Lp9/j;->a:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final f(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    sget-object v0, Lp9/h;->a:Lp9/h;

    invoke-virtual {v0, p0}, Lp9/h;->b(Lp9/j;)V

    iget-object v0, p0, Lp9/j;->a:Landroid/view/View;

    iget-object v1, p0, Lp9/j;->g:Lj7/b;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v0, v1, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "autoDismissDelayMillis must be non-negative"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
