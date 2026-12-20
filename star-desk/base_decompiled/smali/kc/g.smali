.class public final Lkc/g;
.super Ly3/B;
.source "SourceFile"


# instance fields
.field public final X:Ljava/util/ArrayList;

.field public final Y:Ljava/util/ArrayList;

.field public Z:Ljava/lang/String;

.field public volatile j0:Ljava/util/Set;

.field public final v:Lmc/W0;

.field public final w:Lmc/W0;


# direct methods
.method public constructor <init>(Lmc/W0;Lmc/W0;)V
    .locals 1

    const-string v0, "onPlanClick"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onMenuClick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ly3/B;-><init>()V

    iput-object p1, p0, Lkc/g;->v:Lmc/W0;

    iput-object p2, p0, Lkc/g;->w:Lmc/W0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lkc/g;->X:Ljava/util/ArrayList;

    iput-object p1, p0, Lkc/g;->Y:Ljava/util/ArrayList;

    sget-object p1, Lkotlin/collections/I;->d:Lkotlin/collections/I;

    iput-object p1, p0, Lkc/g;->j0:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lkc/g;->X:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final c(I)I
    .locals 1

    iget-object v0, p0, Lkc/g;->X:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lwc/D;

    return p1
.end method

.method public final f(Ly3/b0;I)V
    .locals 9

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lkc/b;

    if-eqz v0, :cond_0

    check-cast p1, Lkc/b;

    iget-object v0, p0, Lkc/g;->X:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/String;

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lkc/b;->u:LM8/E;

    iget-object p1, p1, LM8/E;->c:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    instance-of v0, p1, Lkc/f;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lkc/g;->X:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type com.remote.vkplan.api.model.VKPlan"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lwc/D;

    check-cast p1, Lkc/f;

    iget-object v0, p0, Lkc/g;->Z:Ljava/lang/String;

    iget-object v1, p0, Lkc/g;->j0:Ljava/util/Set;

    iget-object v2, p2, Lwc/D;->a:Lwc/L;

    iget-object v2, v2, Lwc/L;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "data"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p2, Lwc/D;->a:Lwc/L;

    iget-object v2, v2, Lwc/L;->c:Ljava/lang/String;

    iget-object v3, p1, Lkc/f;->u:LBb/e;

    iget-object v4, v3, LBb/e;->d:Landroid/widget/TextView;

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_1

    const-string v1, " "

    invoke-virtual {v5, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v1, v3, LBb/e;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "getResources(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0600b2

    invoke-static {v2}, LE/d;->Z(I)I

    move-result v2

    const v6, 0x7f0603d9

    invoke-static {v6}, LE/d;->Z(I)I

    move-result v7

    invoke-static {v6}, LE/d;->Z(I)I

    move-result v6

    new-instance v8, LWc/a;

    invoke-direct {v8, v1, v2, v7, v6}, LWc/a;-><init>(Landroid/content/res/Resources;III)V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-string v2, "NEW"

    invoke-virtual {v5, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/16 v6, 0x11

    invoke-virtual {v5, v8, v1, v2, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LBb/e;->d:Landroid/widget/TextView;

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

    iget-object v1, v3, LBb/e;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, p2, Lwc/D;->a:Lwc/L;

    iget-object v2, v2, Lwc/L;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, v3, LBb/e;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lkc/e;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lkc/e;-><init>(Lkc/f;Lwc/D;I)V

    invoke-static {v0, v1}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LBb/e;->c:Landroid/widget/ImageView;

    const-string v1, "menuIv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lkc/e;

    const/4 v2, 0x1

    invoke-direct {v1, p1, p2, v2}, Lkc/e;-><init>(Lkc/f;Lwc/D;I)V

    invoke-static {v0, v1}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method

.method public final h(Landroid/view/ViewGroup;I)Ly3/b0;
    .locals 4

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inflate(...)"

    if-nez p2, :cond_1

    new-instance p2, Lkc/b;

    invoke-static {p1}, Ly9/t;->k(Landroid/view/ViewGroup;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v1, 0x0

    const v2, 0x7f0d0076

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Landroid/widget/TextView;

    new-instance v1, LM8/E;

    const/4 v2, 0x7

    invoke-direct {v1, p1, p1, v2}, LM8/E;-><init>(Landroid/view/View;Landroid/view/View;I)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, v1}, Lkc/b;-><init>(LM8/E;)V

    return-object p2

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "rootView"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p2, Lkc/f;

    invoke-static {p1}, Ly9/t;->k(Landroid/view/ViewGroup;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, LBb/e;->a(Landroid/view/LayoutInflater;)LBb/e;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkc/g;->v:Lmc/W0;

    iget-object v1, p0, Lkc/g;->w:Lmc/W0;

    invoke-direct {p2, p1, v0, v1}, Lkc/f;-><init>(LBb/e;Lmc/W0;Lmc/W0;)V

    return-object p2
.end method
