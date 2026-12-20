.class public final Lkc/a;
.super Ly3/B;
.source "SourceFile"


# instance fields
.field public final X:Ljava/util/ArrayList;

.field public Y:Ljava/lang/String;

.field public Z:Ljava/lang/String;

.field public volatile j0:Ljava/util/Set;

.field public final v:Lkotlin/jvm/functions/Function1;

.field public final w:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "onPlanClick"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onMenuClick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ly3/B;-><init>()V

    iput-object p1, p0, Lkc/a;->v:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lkc/a;->w:Lkotlin/jvm/functions/Function1;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lkc/a;->X:Ljava/util/ArrayList;

    const-string p1, ""

    iput-object p1, p0, Lkc/a;->Y:Ljava/lang/String;

    sget-object p1, Lkotlin/collections/I;->d:Lkotlin/collections/I;

    iput-object p1, p0, Lkc/a;->j0:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lkc/a;->X:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final f(Ly3/b0;I)V
    .locals 11

    check-cast p1, Lkc/d;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkc/a;->X:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwc/D;

    iget-object v0, p0, Lkc/a;->Z:Ljava/lang/String;

    iget-object v1, p0, Lkc/a;->j0:Ljava/util/Set;

    iget-object v2, p2, Lwc/D;->a:Lwc/L;

    iget-object v2, v2, Lwc/L;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lkc/a;->Y:Ljava/lang/String;

    const-string v3, "data"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "searchKeyword"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p2, Lwc/D;->a:Lwc/L;

    iget-object v3, v3, Lwc/L;->c:Ljava/lang/String;

    iget-object v4, p1, Lkc/d;->u:LBb/e;

    iget-object v5, v4, LBb/e;->d:Landroid/widget/TextView;

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v2}, Lkotlin/text/StringsKt;->k0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "toUpperCase(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-static {v8, v7, v10, v10, v9}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v7

    if-ltz v7, :cond_0

    new-instance v8, Landroid/text/style/ForegroundColorSpan;

    const v9, 0x7f06039b

    invoke-static {v9}, LE/d;->Z(I)I

    move-result v9

    invoke-direct {v8, v9}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/16 v3, 0x21

    invoke-virtual {v6, v8, v7, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    if-eqz v1, :cond_1

    const-string v1, " "

    invoke-virtual {v6, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v1, v4, LBb/e;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "getResources(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0600b2

    invoke-static {v2}, LE/d;->Z(I)I

    move-result v2

    const v3, 0x7f0603d9

    invoke-static {v3}, LE/d;->Z(I)I

    move-result v7

    invoke-static {v3}, LE/d;->Z(I)I

    move-result v3

    new-instance v8, LWc/a;

    invoke-direct {v8, v1, v2, v7, v3}, LWc/a;-><init>(Landroid/content/res/Resources;III)V

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-string v2, "NEW"

    invoke-virtual {v6, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/16 v3, 0x11

    invoke-virtual {v6, v8, v1, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LBb/e;->d:Landroid/widget/TextView;

    const-string v2, "titleTv"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lwc/D;->g()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x7f080330

    goto :goto_0

    :cond_2
    const v2, 0x7f080331

    :goto_0
    invoke-static {v1, v2}, Ly9/t;->A(Landroid/widget/TextView;I)V

    iget-object v1, v4, LBb/e;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, p2, Lwc/D;->a:Lwc/L;

    iget-object v2, v2, Lwc/L;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, v4, LBb/e;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lkc/c;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lkc/c;-><init>(Lkc/d;Lwc/D;I)V

    invoke-static {v0, v1}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LBb/e;->c:Landroid/widget/ImageView;

    const-string v1, "menuIv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lkc/c;

    const/4 v2, 0x1

    invoke-direct {v1, p1, p2, v2}, Lkc/c;-><init>(Lkc/d;Lwc/D;I)V

    invoke-static {v0, v1}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final h(Landroid/view/ViewGroup;I)Ly3/b0;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lkc/d;

    invoke-static {p1}, Ly9/t;->k(Landroid/view/ViewGroup;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, LBb/e;->a(Landroid/view/LayoutInflater;)LBb/e;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkc/a;->v:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lkc/a;->w:Lkotlin/jvm/functions/Function1;

    invoke-direct {p2, p1, v0, v1}, Lkc/d;-><init>(LBb/e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object p2
.end method

.method public final n(Ljava/util/List;Ljava/lang/String;Ljava/util/Set;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newPlanId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lkc/a;->Z:Ljava/lang/String;

    iput-object p3, p0, Lkc/a;->j0:Ljava/util/Set;

    iget-object p2, p0, Lkc/a;->X:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    iget-object p2, p0, Lkc/a;->X:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Ly3/B;->d()V

    return-void
.end method
