.class public final Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic j0:I


# instance fields
.field public final d:Ljava/util/ArrayList;

.field public e:Lkotlin/jvm/functions/Function1;

.field public i:I

.field public v:I

.field public w:Lhb/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 p1, 0x11

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    return-void
.end method

.method public static a(Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;Lgc/o;Landroid/view/View;)Lkotlin/Unit;
    .locals 6

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lgc/o;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    const/4 p2, 0x1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    move-object v2, v0

    goto :goto_3

    :cond_2
    iget v1, p0, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->i:I

    if-gt p2, v1, :cond_1

    move v2, p2

    :goto_1
    invoke-virtual {p0, v2, v0}, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->c(ILkotlin/jvm/functions/Function1;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_3

    check-cast v4, Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v4, v0

    :goto_2
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    if-eq v2, v1, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :goto_3
    if-eqz v2, :cond_a

    iget-object v1, v2, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v2, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget v3, p0, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->i:I

    const/4 v4, 0x2

    if-lt v3, v4, :cond_a

    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->getMaxItem()I

    move-result v5

    if-le v3, v5, :cond_5

    goto :goto_5

    :cond_5
    iget v3, p0, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->i:I

    if-ne v3, v4, :cond_6

    new-instance p2, Lo9/A;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v0, p1}, Lo9/A;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v2}, Lgc/o;->a(Landroid/view/View;)Lgc/o;

    move-result-object p0

    invoke-virtual {p2, p0}, Lo9/A;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    if-ne v1, v3, :cond_7

    sub-int/2addr v1, p2

    mul-int/2addr v1, v4

    sub-int/2addr v1, p2

    goto :goto_4

    :cond_7
    sub-int/2addr v1, p2

    mul-int/2addr v1, v4

    add-int/2addr v1, p2

    :goto_4
    if-ltz v1, :cond_a

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v1, v3, :cond_a

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v3, v1, Landroid/widget/ImageView;

    if-eqz v3, :cond_8

    move-object v0, v1

    check-cast v0, Landroid/widget/ImageView;

    :cond_8
    if-eqz v0, :cond_a

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->d:Ljava/util/ArrayList;

    new-instance v1, LA5/a;

    const/16 v2, 0x9

    invoke-direct {v1, p1, v2}, LA5/a;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v1}, Lkotlin/collections/C;->v(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iget p1, p0, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->v:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->v:I

    iget v0, p0, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->i:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->i:I

    if-le p1, v0, :cond_9

    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->getMaxItem()I

    move-result p1

    if-ge v0, p1, :cond_9

    invoke-virtual {p0, p2}, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->d(Z)V

    :cond_9
    iget-object p1, p0, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->e:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_a

    iget p0, p0, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->v:I

    sub-int/2addr p0, p2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final getMaxItem()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method


# virtual methods
.method public final b(Ljc/c;)V
    .locals 6

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->d:Ljava/util/ArrayList;

    const/16 v1, 0x26

    const/4 v2, 0x0

    iget-object v3, p1, Ljc/c;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljc/c;

    iget-object v5, v5, Ljc/c;->a:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {p0}, Ly9/t;->h(Landroid/view/View;)Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_3

    const v0, 0x7f130023

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    sget-object v3, LTc/h;->e:LTc/h;

    sget-object v4, LTc/i;->d:LTc/i;

    invoke-static {p1, v0, v2, v3, v1}, LTc/o;->i(Landroid/content/Context;Ljava/lang/String;LTc/j;LTc/h;I)V

    return-void

    :cond_2
    :goto_0
    iget v4, p0, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->v:I

    invoke-virtual {p0, v4, v2}, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->c(ILkotlin/jvm/functions/Function1;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v4

    if-nez v4, :cond_4

    invoke-static {p0}, Ly9/t;->h(Landroid/view/View;)Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_3

    const v0, 0x7f130022

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    sget-object v3, LTc/h;->e:LTc/h;

    sget-object v4, LTc/i;->d:LTc/i;

    invoke-static {p1, v0, v2, v3, v1}, LTc/o;->i(Landroid/content/Context;Ljava/lang/String;LTc/j;LTc/h;I)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v4}, Lgc/o;->a(Landroid/view/View;)Lgc/o;

    move-result-object v1

    const-string v2, "$this$handleUI"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lgc/o;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lqc/c;->a:Lid/w;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    iget-object p1, p1, Ljc/c;->b:Ljava/lang/String;

    invoke-static {p1}, Lqc/c;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->w:Lhb/f;

    if-eqz v0, :cond_5

    invoke-static {v0, p1}, Lqc/c;->b(Lhb/f;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_5
    iget-object v0, v1, Lgc/o;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object p1, v1, Lgc/o;->c:Landroid/widget/ImageView;

    const-string v0, "removeIv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ly9/t;->x(Landroid/view/View;)V

    iget p1, p0, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->v:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->v:I

    iget v1, p0, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->i:I

    if-le p1, v1, :cond_6

    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->getMaxItem()I

    move-result p1

    if-ge v1, p1, :cond_6

    invoke-virtual {p0, v0}, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->d(Z)V

    goto :goto_1

    :cond_6
    iget p1, p0, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->v:I

    new-instance v1, Lp0/b;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lp0/b;-><init>(I)V

    invoke-virtual {p0, p1, v1}, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->c(ILkotlin/jvm/functions/Function1;)Landroidx/constraintlayout/widget/ConstraintLayout;

    :goto_1
    iget-object p1, p0, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->e:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_7

    iget v1, p0, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->v:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void
.end method

.method public final c(ILkotlin/jvm/functions/Function1;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    const/4 v0, 0x0

    if-lez p1, :cond_3

    iget v1, p0, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->i:I

    if-le p1, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    sub-int/2addr p1, v1

    mul-int/lit8 p1, p1, 0x2

    :goto_0
    if-ltz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge p1, v1, :cond_2

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    instance-of v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_2

    move-object v0, p1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_2
    if-eqz p2, :cond_3

    if-eqz v0, :cond_3

    invoke-static {v0}, Lgc/o;->a(Landroid/view/View;)Lgc/o;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    return-object v0
.end method

.method public final d(Z)V
    .locals 5

    iget v0, p0, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->i:I

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v2, "getResources(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x12

    invoke-static {v0, v3}, LE/d;->m(Landroid/content/res/Resources;I)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x14

    invoke-static {v3, v2}, LE/d;->m(Landroid/content/res/Resources;I)I

    move-result v2

    new-instance v3, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v4, 0x7f08015d

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v3, v0, v1, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iget v0, p0, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->i:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d0069

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lgc/o;->a(Landroid/view/View;)Lgc/o;

    move-result-object v0

    iget-object v1, v0, Lgc/o;->b:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object p1, v0, Lgc/o;->c:Landroid/widget/ImageView;

    const-string v1, "removeIv"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lo9/A;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2, v0}, Lo9/A;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p1, v1}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const-string p1, "apply(...)"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lgc/o;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final e(Z)V
    .locals 1

    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->v:I

    iput v0, p0, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->i:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->d(Z)V

    invoke-virtual {p0, v0}, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->d(Z)V

    iput p1, p0, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->v:I

    :cond_0
    iget-object p1, p0, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->e:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final getDeviceAttr()Lhb/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->w:Lhb/f;

    return-object v0
.end method

.method public final getKeyNames()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljc/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->d:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final setDeviceAttr(Lhb/f;)V
    .locals 0
    .param p1    # Lhb/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->w:Lhb/f;

    return-void
.end method

.method public final setKeySizeCallback(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method
