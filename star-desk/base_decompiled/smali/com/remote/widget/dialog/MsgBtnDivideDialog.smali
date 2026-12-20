.class public final Lcom/remote/widget/dialog/MsgBtnDivideDialog;
.super Lcom/remote/widget/dialog/AnimationDialog;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public A1:Ljava/lang/Integer;

.field public B1:Ljava/lang/Integer;

.field public C1:Lkotlin/jvm/functions/Function0;

.field public D1:Lkotlin/jvm/functions/Function0;

.field public E1:Z

.field public F1:Ljava/lang/Integer;

.field public t1:LM8/D;

.field public u1:Ljava/lang/String;

.field public v1:Ljava/lang/String;

.field public w1:Ljava/lang/String;

.field public x1:Ljava/lang/String;

.field public y1:Ljava/lang/Integer;

.field public z1:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/remote/widget/dialog/AnimationDialog;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->u1:Ljava/lang/String;

    iput-object v0, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->v1:Ljava/lang/String;

    iput-object v0, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->w1:Ljava/lang/String;

    iput-object v0, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->x1:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->E1:Z

    return-void
.end method


# virtual methods
.method public final D(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/remote/widget/dialog/BaseDialog;->D(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    const v0, 0x7f140013

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->n0(II)V

    return-void
.end method

.method public final E(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    const p3, 0x7f0d0037

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0092

    invoke-static {p1, p2}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_0

    const p2, 0x7f0a00fb

    invoke-static {p1, p2}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    const p2, 0x7f0a011b

    invoke-static {p1, p2}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    const p2, 0x7f0a02d7

    invoke-static {p1, p2}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    const p2, 0x7f0a032b

    invoke-static {p1, p2}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    const p2, 0x7f0a0440

    invoke-static {p1, p2}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v6, p3

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    new-instance v0, LM8/D;

    move-object v1, p1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v0 .. v6}, LM8/D;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-string p1, "inflate(...)"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->t1:LM8/D;

    const-string p1, "getRoot(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final O(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "save_title"

    iget-object v1, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->u1:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "save_msg"

    iget-object v1, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->v1:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "save_positive"

    iget-object v1, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->w1:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "save_negative"

    iget-object v1, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->x1:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->O(Landroid/os/Bundle;)V

    return-void
.end method

.method public final R(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const/4 v0, 0x1

    const-string v1, "view"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/remote/widget/dialog/AnimationDialog;->R(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object p1, LE9/C;->a:LE9/C;

    invoke-virtual {p0}, Le3/A;->X()Landroid/content/Context;

    move-result-object p1

    const-string v1, "requireContext(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LE9/C;->h(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {p0}, Le3/A;->X()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LE9/C;->e(Landroid/content/Context;)I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p0}, Le3/A;->r()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "getResources(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x1e

    invoke-static {v1, v2}, LE/d;->m(Landroid/content/res/Resources;I)I

    move-result v1

    const/4 v2, 0x2

    mul-int/2addr v1, v2

    sub-int/2addr p1, v1

    iget-object v1, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->t1:LM8/D;

    const/16 v3, 0x8

    const/4 v4, 0x0

    const-string v5, "closeIv"

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/remote/widget/dialog/BaseDialog;->q0()Z

    move-result v6

    if-eqz v6, :cond_0

    const/16 p1, 0x120

    invoke-static {p1}, LE/d;->o(I)I

    move-result p1

    :cond_0
    iget-object v6, v1, LM8/D;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMinWidth(I)V

    iget-object p1, v1, LM8/D;->d:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageView;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->E1:Z

    if-eqz v1, :cond_1

    move v1, v4

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p1, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->y1:Ljava/lang/Integer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Le3/A;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->u1:Ljava/lang/String;

    :goto_1
    iput-object p1, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->u1:Ljava/lang/String;

    iget-object p1, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->z1:Ljava/lang/Integer;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Le3/A;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->v1:Ljava/lang/String;

    :goto_2
    iput-object p1, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->v1:Ljava/lang/String;

    iget-object p1, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->A1:Ljava/lang/Integer;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Le3/A;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->w1:Ljava/lang/String;

    :goto_3
    iput-object p1, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->w1:Ljava/lang/String;

    iget-object p1, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->B1:Ljava/lang/Integer;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Le3/A;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    iget-object p1, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->x1:Ljava/lang/String;

    :goto_4
    iput-object p1, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->x1:Ljava/lang/String;

    if-eqz p2, :cond_f

    iget-object p1, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->u1:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_7

    goto :goto_5

    :cond_7
    move-object p1, v6

    :goto_5
    const-string v1, "getString(...)"

    const-string v7, ""

    if-nez p1, :cond_8

    const-string p1, "save_title"

    invoke-virtual {p2, p1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    iput-object p1, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->u1:Ljava/lang/String;

    iget-object p1, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->v1:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_9

    goto :goto_6

    :cond_9
    move-object p1, v6

    :goto_6
    if-nez p1, :cond_a

    const-string p1, "save_msg"

    invoke-virtual {p2, p1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    iput-object p1, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->v1:Ljava/lang/String;

    iget-object p1, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->w1:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_b

    goto :goto_7

    :cond_b
    move-object p1, v6

    :goto_7
    if-nez p1, :cond_c

    const-string p1, "save_positive"

    invoke-virtual {p2, p1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    iput-object p1, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->w1:Ljava/lang/String;

    iget-object p1, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->x1:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_d

    move-object v6, p1

    :cond_d
    if-nez v6, :cond_e

    const-string p1, "save_negative"

    invoke-virtual {p2, p1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    iput-object v6, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->x1:Ljava/lang/String;

    :cond_f
    iget-object p1, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->t1:LM8/D;

    if-eqz p1, :cond_15

    iget-object p2, p1, LM8/D;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "getRoot(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, LM8/D;->d:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p1, LM8/D;->g:Ljava/lang/Object;

    check-cast v5, Landroid/widget/TextView;

    const-string v6, "titleTv"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p1, LM8/D;->c:Landroid/view/View;

    check-cast v6, Landroid/widget/TextView;

    const-string v7, "contentTv"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p1, LM8/D;->f:Landroid/view/View;

    check-cast v7, Landroid/widget/TextView;

    const-string v8, "positiveTv"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LM8/D;->e:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    const-string v8, "negativeTv"

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ly9/t;->d(Landroid/widget/TextView;)V

    iget-object v8, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->u1:Ljava/lang/String;

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    const-string v9, "getText(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-lez v8, :cond_10

    move v8, v0

    goto :goto_8

    :cond_10
    move v8, v4

    :goto_8
    if-eqz v8, :cond_11

    move v8, v4

    goto :goto_9

    :cond_11
    move v8, v3

    :goto_9
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->F1:Ljava/lang/Integer;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_12
    iget-object v5, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->v1:Ljava/lang/String;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_13

    move v3, v4

    :cond_13
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->w1:Ljava/lang/String;

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->x1:Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, LRc/n;

    invoke-direct {v3, p0, v4}, LRc/n;-><init>(Lcom/remote/widget/dialog/MsgBtnDivideDialog;I)V

    invoke-static {v7, v3}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, LRc/n;

    invoke-direct {v3, p0, v0}, LRc/n;-><init>(Lcom/remote/widget/dialog/MsgBtnDivideDialog;I)V

    invoke-static {p1, v3}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LRc/n;

    invoke-direct {v0, p0, v2}, LRc/n;-><init>(Lcom/remote/widget/dialog/MsgBtnDivideDialog;I)V

    invoke-static {v1, v0}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-virtual {v7, p2}, Landroid/widget/TextView;->setWidth(I)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setWidth(I)V

    return-void

    :cond_14
    new-instance v0, LRc/o;

    invoke-direct {v0, v7, v4, p1}, LRc/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_15
    return-void
.end method

.method public final x0(ILkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->B1:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->D1:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final y0(ILkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->A1:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->C1:Lkotlin/jvm/functions/Function0;

    return-void
.end method
