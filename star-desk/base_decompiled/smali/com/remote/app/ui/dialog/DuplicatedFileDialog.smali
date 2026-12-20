.class public final Lcom/remote/app/ui/dialog/DuplicatedFileDialog;
.super Lcom/remote/widget/dialog/AnimationDialog;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic u1:[LDd/e;


# instance fields
.field public final t1:Ll4/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwd/A;

    const-class v1, Lcom/remote/app/ui/dialog/DuplicatedFileDialog;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/remote/app/databinding/DialogDuplicatedFileBinding;"

    invoke-direct {v0, v1, v2, v3}, Lwd/A;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lwd/J;->a:Lwd/K;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [LDd/e;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcom/remote/app/ui/dialog/DuplicatedFileDialog;->u1:[LDd/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/remote/widget/dialog/AnimationDialog;-><init>()V

    sget-object v0, Le9/i;->j0:Le9/i;

    invoke-static {p0, v0}, LOe/c;->f(Le3/A;Lkotlin/jvm/functions/Function1;)Ll4/e;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/dialog/DuplicatedFileDialog;->t1:Ll4/e;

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
    .locals 0

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/dialog/DuplicatedFileDialog;->x0()LM8/e;

    move-result-object p1

    iget-object p1, p1, LM8/e;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final R(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/remote/widget/dialog/AnimationDialog;->R(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object p1, LE9/C;->a:LE9/C;

    invoke-virtual {p0}, Le3/A;->X()Landroid/content/Context;

    move-result-object p1

    const-string p2, "requireContext(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LE9/C;->h(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {p0}, Le3/A;->X()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LE9/C;->e(Landroid/content/Context;)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p0}, Le3/A;->r()Landroid/content/res/Resources;

    move-result-object p2

    const-string v0, "getResources(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x1e

    invoke-static {p2, v0}, LE/d;->m(Landroid/content/res/Resources;I)I

    move-result p2

    const/4 v0, 0x2

    mul-int/2addr p2, v0

    sub-int/2addr p1, p2

    iget-object p2, p0, Landroidx/fragment/app/DialogFragment;->k1:Landroid/app/Dialog;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/remote/widget/dialog/BaseDialog;->q0()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 p1, 0x120

    invoke-static {p1}, LE/d;->o(I)I

    move-result p1

    :cond_0
    const/4 v1, -0x2

    invoke-virtual {p2, p1, v1}, Landroid/view/Window;->setLayout(II)V

    :cond_1
    invoke-virtual {p0}, Lcom/remote/app/ui/dialog/DuplicatedFileDialog;->x0()LM8/e;

    move-result-object p1

    iget-object p1, p1, LM8/e;->c:Landroid/widget/TextView;

    new-instance p2, Le9/h;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1}, Le9/h;-><init>(Lcom/remote/app/ui/dialog/DuplicatedFileDialog;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/dialog/DuplicatedFileDialog;->x0()LM8/e;

    move-result-object p1

    iget-object p1, p1, LM8/e;->d:Landroid/widget/TextView;

    new-instance p2, Le9/h;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v1}, Le9/h;-><init>(Lcom/remote/app/ui/dialog/DuplicatedFileDialog;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/dialog/DuplicatedFileDialog;->x0()LM8/e;

    move-result-object p1

    iget-object p1, p1, LM8/e;->b:Landroid/widget/ImageView;

    new-instance p2, Le9/h;

    invoke-direct {p2, p0, v0}, Le9/h;-><init>(Lcom/remote/app/ui/dialog/DuplicatedFileDialog;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final x0()LM8/e;
    .locals 2

    sget-object v0, Lcom/remote/app/ui/dialog/DuplicatedFileDialog;->u1:[LDd/e;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/remote/app/ui/dialog/DuplicatedFileDialog;->t1:Ll4/e;

    invoke-virtual {v1, p0, v0}, Ll4/e;->O(Le3/A;LDd/e;)LO3/a;

    move-result-object v0

    check-cast v0, LM8/e;

    return-object v0
.end method
