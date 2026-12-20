.class public final LCb/a;
.super Ly3/B;
.source "SourceFile"


# instance fields
.field public final X:Li9/f;

.field public final v:Z

.field public final w:Li9/g;


# direct methods
.method public constructor <init>(ZLi9/g;Li9/f;)V
    .locals 1

    const-string v0, "onKeySelected"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSelectedKeyNames"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ly3/B;-><init>()V

    iput-boolean p1, p0, LCb/a;->v:Z

    iput-object p2, p0, LCb/a;->w:Li9/g;

    iput-object p3, p0, LCb/a;->X:Li9/f;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-boolean v0, p0, LCb/a;->v:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x2

    return v0
.end method

.method public final c(I)I
    .locals 0

    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final f(Ly3/b0;I)V
    .locals 9

    const-string p2, "holder"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p1, LEb/a;

    if-eqz p2, :cond_4

    check-cast p1, LEb/a;

    iget-object p2, p0, LCb/a;->X:Li9/f;

    iget-object p2, p2, Li9/f;->e:Lcom/remote/app/ui/fragment/screen/SKAddFragment;

    iget-object p2, p2, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->h1:Ljava/util/ArrayList;

    const-string v0, "selectedKeys"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LEb/a;->u:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LCd/p;->k(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    move-object v2, v0

    check-cast v2, LCd/h;

    iget-boolean v2, v2, LCd/h;->i:Z

    if-eqz v2, :cond_4

    move-object v2, v0

    check-cast v2, Lkotlin/collections/J;

    invoke-virtual {v2}, Lkotlin/collections/J;->a()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "getChildAt(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v4, v2, Landroid/widget/LinearLayout;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    check-cast v2, Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_1
    move-object v2, v5

    :goto_0
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    invoke-static {v1, v4}, LCd/p;->k(II)Lkotlin/ranges/IntRange;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    move-object v6, v4

    check-cast v6, LCd/h;

    iget-boolean v6, v6, LCd/h;->i:Z

    if-eqz v6, :cond_0

    move-object v6, v4

    check-cast v6, Lkotlin/collections/J;

    invoke-virtual {v6}, Lkotlin/collections/J;->a()I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ljava/lang/String;

    if-eqz v8, :cond_3

    check-cast v7, Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v7, v5

    :goto_2
    if-eqz v7, :cond_2

    invoke-interface {p2, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6, v7}, Landroid/view/View;->setSelected(Z)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final h(Landroid/view/ViewGroup;I)Ly3/b0;
    .locals 3

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const-string v1, "getResources(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0xa

    invoke-static {p1, v1}, LE/d;->m(Landroid/content/res/Resources;I)I

    move-result p1

    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    new-instance p1, Ly3/L;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v1}, Ly3/L;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, LEb/a;

    new-instance v1, LC0/M;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, LC0/M;-><init>(ILjava/lang/Object;)V

    iget-boolean v2, p0, LCb/a;->v:Z

    invoke-direct {p1, v0, v2, p2, v1}, LEb/a;-><init>(Landroid/widget/LinearLayout;ZILC0/M;)V

    return-object p1
.end method
