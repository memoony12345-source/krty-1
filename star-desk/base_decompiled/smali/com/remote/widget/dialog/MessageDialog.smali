.class public final Lcom/remote/widget/dialog/MessageDialog;
.super Lcom/remote/widget/dialog/AnimationDialog;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final F1:LH5/i;

.field public static final synthetic G1:[LDd/e;


# instance fields
.field public A1:Ljava/lang/String;

.field public B1:Lkotlin/jvm/functions/Function0;

.field public C1:Lkotlin/jvm/functions/Function0;

.field public D1:Ln9/Z;

.field public E1:Z

.field public final t1:Ll4/e;

.field public u1:Ljava/lang/CharSequence;

.field public v1:Ljava/lang/CharSequence;

.field public w1:Ljava/lang/String;

.field public x1:Ljava/lang/String;

.field public final y1:Ljava/lang/String;

.field public z1:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwd/A;

    const-class v1, Lcom/remote/widget/dialog/MessageDialog;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/remote/widget/databinding/DialogMessageBtnFillBinding;"

    invoke-direct {v0, v1, v2, v3}, Lwd/A;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lwd/J;->a:Lwd/K;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [LDd/e;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcom/remote/widget/dialog/MessageDialog;->G1:[LDd/e;

    new-instance v0, LH5/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/remote/widget/dialog/MessageDialog;->F1:LH5/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/remote/widget/dialog/AnimationDialog;-><init>()V

    sget-object v0, LRc/m;->j0:LRc/m;

    invoke-static {p0, v0}, LOe/c;->f(Le3/A;Lkotlin/jvm/functions/Function1;)Ll4/e;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/widget/dialog/MessageDialog;->t1:Ll4/e;

    const-string v0, ""

    iput-object v0, p0, Lcom/remote/widget/dialog/MessageDialog;->u1:Ljava/lang/CharSequence;

    iput-object v0, p0, Lcom/remote/widget/dialog/MessageDialog;->v1:Ljava/lang/CharSequence;

    const v1, 0x7f13009e

    invoke-static {v1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/remote/widget/dialog/MessageDialog;->w1:Ljava/lang/String;

    const v1, 0x7f13006e

    invoke-static {v1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/remote/widget/dialog/MessageDialog;->x1:Ljava/lang/String;

    iput-object v0, p0, Lcom/remote/widget/dialog/MessageDialog;->y1:Ljava/lang/String;

    iput-object v0, p0, Lcom/remote/widget/dialog/MessageDialog;->A1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/remote/widget/dialog/MessageDialog;->w1:Ljava/lang/String;

    iput-object p2, p0, Lcom/remote/widget/dialog/MessageDialog;->B1:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final B0(ILkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/remote/widget/dialog/MessageDialog;->w1:Ljava/lang/String;

    iput-object p2, p0, Lcom/remote/widget/dialog/MessageDialog;->B1:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final C0(I)V
    .locals 0

    invoke-static {p1}, LE/d;->Y(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lcom/remote/widget/dialog/MessageDialog;->v1:Ljava/lang/CharSequence;

    return-void
.end method

.method public final D(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/remote/widget/dialog/BaseDialog;->D(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    const v0, 0x7f140013

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->n0(II)V

    return-void
.end method

.method public final D0(Ljava/lang/CharSequence;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/remote/widget/dialog/MessageDialog;->v1:Ljava/lang/CharSequence;

    return-void
.end method

.method public final E(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/widget/dialog/MessageDialog;->x0()LQc/a;

    move-result-object p1

    iget-object p1, p1, LQc/a;->a:Lcom/remote/widget/view/RoundCornerConstraintLayout;

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final E0(I)V
    .locals 0

    invoke-static {p1}, LE/d;->Y(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lcom/remote/widget/dialog/MessageDialog;->u1:Ljava/lang/CharSequence;

    return-void
.end method

.method public final R(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "view"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/remote/widget/dialog/AnimationDialog;->R(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object p1, LE9/C;->a:LE9/C;

    invoke-virtual {p0}, Le3/A;->X()Landroid/content/Context;

    move-result-object p1

    const-string p2, "requireContext(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LE9/C;->h(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {p0}, Le3/A;->X()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LE9/C;->e(Landroid/content/Context;)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p0}, Le3/A;->r()Landroid/content/res/Resources;

    move-result-object p2

    const-string v2, "getResources(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x1e

    invoke-static {p2, v2}, LE/d;->m(Landroid/content/res/Resources;I)I

    move-result p2

    const/4 v2, 0x2

    mul-int/2addr p2, v2

    sub-int/2addr p1, p2

    iget-object p2, p0, Landroidx/fragment/app/DialogFragment;->k1:Landroid/app/Dialog;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/remote/widget/dialog/BaseDialog;->q0()Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 p1, 0x120

    invoke-static {p1}, LE/d;->o(I)I

    move-result p1

    :cond_0
    const/4 v3, -0x2

    invoke-virtual {p2, p1, v3}, Landroid/view/Window;->setLayout(II)V

    :cond_1
    invoke-virtual {p0}, Lcom/remote/widget/dialog/MessageDialog;->x0()LQc/a;

    move-result-object p1

    iget-object p1, p1, LQc/a;->i:Lcom/remote/widget/view/MediumBoldTextView;

    iget-object p2, p0, Lcom/remote/widget/dialog/MessageDialog;->u1:Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/remote/widget/dialog/MessageDialog;->x0()LQc/a;

    move-result-object p1

    iget-object p1, p1, LQc/a;->i:Lcom/remote/widget/view/MediumBoldTextView;

    const-string p2, "titleTv"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/remote/widget/dialog/MessageDialog;->u1:Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_2

    move p2, v0

    goto :goto_0

    :cond_2
    move p2, v1

    :goto_0
    const/16 v3, 0x8

    if-eqz p2, :cond_3

    move p2, v1

    goto :goto_1

    :cond_3
    move p2, v3

    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/remote/widget/dialog/MessageDialog;->x0()LQc/a;

    move-result-object p1

    iget-object p1, p1, LQc/a;->e:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/remote/widget/dialog/MessageDialog;->v1:Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/remote/widget/dialog/MessageDialog;->x0()LQc/a;

    move-result-object p1

    iget-object p1, p1, LQc/a;->e:Landroid/widget/TextView;

    const-string p2, "contentTv"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/remote/widget/dialog/MessageDialog;->v1:Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_4

    move p2, v1

    goto :goto_2

    :cond_4
    move p2, v3

    :goto_2
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/remote/widget/dialog/MessageDialog;->x0()LQc/a;

    move-result-object p1

    iget-object p1, p1, LQc/a;->b:Landroid/widget/ImageView;

    const-string p2, "checkBox"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, LRc/l;

    invoke-direct {p2, p0, v1}, LRc/l;-><init>(Lcom/remote/widget/dialog/MessageDialog;I)V

    invoke-static {p1, p2}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lcom/remote/widget/dialog/MessageDialog;->z1:Ljava/lang/Boolean;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0}, Lcom/remote/widget/dialog/MessageDialog;->x0()LQc/a;

    move-result-object p2

    iget-object p2, p2, LQc/a;->c:Landroidx/constraintlayout/widget/Group;

    const-string v4, "checkBoxGroup"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/remote/widget/dialog/MessageDialog;->x0()LQc/a;

    move-result-object p2

    iget-object p2, p2, LQc/a;->b:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/remote/widget/dialog/MessageDialog;->x0()LQc/a;

    move-result-object p1

    iget-object p1, p1, LQc/a;->d:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/remote/widget/dialog/MessageDialog;->A1:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-virtual {p0}, Lcom/remote/widget/dialog/MessageDialog;->x0()LQc/a;

    move-result-object p1

    iget-object p1, p1, LQc/a;->h:Landroid/widget/TextView;

    const-string p2, "positiveTv"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/remote/widget/dialog/MessageDialog;->x0()LQc/a;

    move-result-object p1

    iget-object p1, p1, LQc/a;->h:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/remote/widget/dialog/MessageDialog;->w1:Ljava/lang/String;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/remote/widget/dialog/MessageDialog;->x0()LQc/a;

    move-result-object p1

    iget-object p1, p1, LQc/a;->g:Landroid/widget/TextView;

    const-string v4, "negativeTv"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/remote/widget/dialog/MessageDialog;->x1:Ljava/lang/String;

    invoke-static {p1, v5}, Ly9/t;->v(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/remote/widget/dialog/MessageDialog;->x0()LQc/a;

    move-result-object p1

    iget-object p1, p1, LQc/a;->g:Landroid/widget/TextView;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v5, p0, Lcom/remote/widget/dialog/MessageDialog;->E1:Z

    if-nez v5, :cond_6

    goto :goto_3

    :cond_6
    move v1, v3

    :goto_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/remote/widget/dialog/MessageDialog;->x0()LQc/a;

    move-result-object p1

    iget-object p1, p1, LQc/a;->f:Landroid/widget/TextView;

    const-string v1, "negative2Tv"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/remote/widget/dialog/MessageDialog;->y1:Ljava/lang/String;

    invoke-static {p1, v3}, Ly9/t;->v(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/remote/widget/dialog/MessageDialog;->x0()LQc/a;

    move-result-object p1

    iget-object p1, p1, LQc/a;->h:Landroid/widget/TextView;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, LRc/l;

    invoke-direct {p2, p0, v0}, LRc/l;-><init>(Lcom/remote/widget/dialog/MessageDialog;I)V

    invoke-static {p1, p2}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/remote/widget/dialog/MessageDialog;->x0()LQc/a;

    move-result-object p1

    iget-object p1, p1, LQc/a;->g:Landroid/widget/TextView;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, LRc/l;

    invoke-direct {p2, p0, v2}, LRc/l;-><init>(Lcom/remote/widget/dialog/MessageDialog;I)V

    invoke-static {p1, p2}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/remote/widget/dialog/MessageDialog;->x0()LQc/a;

    move-result-object p1

    iget-object p1, p1, LQc/a;->f:Landroid/widget/TextView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, LRc/l;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, LRc/l;-><init>(Lcom/remote/widget/dialog/MessageDialog;I)V

    invoke-static {p1, p2}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/remote/widget/dialog/BaseDialog;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object p1, p0, Lcom/remote/widget/dialog/MessageDialog;->z1:Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/remote/widget/dialog/MessageDialog;->D1:Ln9/Z;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ln9/Z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final x0()LQc/a;
    .locals 2

    sget-object v0, Lcom/remote/widget/dialog/MessageDialog;->G1:[LDd/e;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/remote/widget/dialog/MessageDialog;->t1:Ll4/e;

    invoke-virtual {v1, p0, v0}, Ll4/e;->O(Le3/A;LDd/e;)LO3/a;

    move-result-object v0

    check-cast v0, LQc/a;

    return-object v0
.end method

.method public final y0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/remote/widget/dialog/MessageDialog;->x1:Ljava/lang/String;

    iput-object p2, p0, Lcom/remote/widget/dialog/MessageDialog;->C1:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final z0(ILkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/remote/widget/dialog/MessageDialog;->x1:Ljava/lang/String;

    iput-object p2, p0, Lcom/remote/widget/dialog/MessageDialog;->C1:Lkotlin/jvm/functions/Function0;

    return-void
.end method
