.class public final Lcom/remote/upgrade/ui/dialog/VersionUpgradeDialog;
.super Lcom/remote/widget/dialog/AnimationDialog;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final v1:LH5/i;

.field public static final synthetic w1:[LDd/e;


# instance fields
.field public final t1:Ll4/e;

.field public final u1:Lid/w;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwd/A;

    const-class v1, Lcom/remote/upgrade/ui/dialog/VersionUpgradeDialog;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/remote/upgrade/databinding/DialogVersionUpgradeBinding;"

    invoke-direct {v0, v1, v2, v3}, Lwd/A;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lwd/J;->a:Lwd/K;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [LDd/e;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcom/remote/upgrade/ui/dialog/VersionUpgradeDialog;->w1:[LDd/e;

    new-instance v0, LH5/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/remote/upgrade/ui/dialog/VersionUpgradeDialog;->v1:LH5/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/remote/widget/dialog/AnimationDialog;-><init>()V

    sget-object v0, Lfc/k;->j0:Lfc/k;

    invoke-static {p0, v0}, LOe/c;->f(Le3/A;Lkotlin/jvm/functions/Function1;)Ll4/e;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/upgrade/ui/dialog/VersionUpgradeDialog;->t1:Ll4/e;

    new-instance v0, Ld4/p;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0}, Ld4/p;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/upgrade/ui/dialog/VersionUpgradeDialog;->u1:Lid/w;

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

    sget-object p1, Lcom/remote/upgrade/ui/dialog/VersionUpgradeDialog;->w1:[LDd/e;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p2, p0, Lcom/remote/upgrade/ui/dialog/VersionUpgradeDialog;->t1:Ll4/e;

    invoke-virtual {p2, p0, p1}, Ll4/e;->O(Le3/A;LDd/e;)LO3/a;

    move-result-object p1

    check-cast p1, Lbc/a;

    iget-object p1, p1, Lbc/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final R(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "view"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/remote/widget/dialog/AnimationDialog;->R(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/remote/widget/dialog/BaseDialog;->q0()Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x120

    invoke-static {p1}, LE/d;->o(I)I

    move-result p1

    goto :goto_0

    :cond_0
    sget-object p1, LE9/C;->a:LE9/C;

    invoke-virtual {p0}, Le3/A;->X()Landroid/content/Context;

    move-result-object p1

    const-string p2, "requireContext(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LE9/C;->h(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {p0}, Le3/A;->r()Landroid/content/res/Resources;

    move-result-object p2

    const-string v2, "getResources(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x1e

    invoke-static {p2, v2}, LE/d;->m(Landroid/content/res/Resources;I)I

    move-result p2

    mul-int/2addr p2, v1

    sub-int/2addr p1, p2

    :goto_0
    iget-object p2, p0, Landroidx/fragment/app/DialogFragment;->k1:Landroid/app/Dialog;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_1

    const/4 v2, -0x1

    invoke-virtual {p2, p1, v2}, Landroid/view/Window;->setLayout(II)V

    :cond_1
    sget-object p1, Lcom/remote/upgrade/ui/dialog/VersionUpgradeDialog;->w1:[LDd/e;

    aget-object p1, p1, v0

    iget-object p2, p0, Lcom/remote/upgrade/ui/dialog/VersionUpgradeDialog;->t1:Ll4/e;

    invoke-virtual {p2, p0, p1}, Ll4/e;->O(Le3/A;LDd/e;)LO3/a;

    move-result-object p1

    check-cast p1, Lbc/a;

    iget-object p2, p1, Lbc/a;->e:Landroid/widget/TextView;

    const-string v2, "titleTv"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ly9/t;->d(Landroid/widget/TextView;)V

    iget-object p2, p1, Lbc/a;->c:Landroid/widget/TextView;

    const-string v2, "continueTv"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ly9/t;->d(Landroid/widget/TextView;)V

    iget-object v3, p1, Lbc/a;->d:Landroid/widget/TextView;

    const-string v4, "rejectTv"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ly9/t;->d(Landroid/widget/TextView;)V

    iget-object v5, p0, Lcom/remote/upgrade/ui/dialog/VersionUpgradeDialog;->u1:Lid/w;

    invoke-virtual {v5}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LZb/o;

    iget-object v7, v6, LZb/o;->w:Ljava/util/List;

    const/4 v10, 0x0

    const/16 v12, 0x3e

    const-string v8, "\n"

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    iget-object p1, p1, Lbc/a;->b:Landroid/widget/TextView;

    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lfc/j;

    invoke-direct {p1, p0, v0}, Lfc/j;-><init>(Lcom/remote/upgrade/ui/dialog/VersionUpgradeDialog;I)V

    invoke-static {p2, p1}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZb/o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, LZb/h;->e:LZb/h;

    iget-object p1, p1, LZb/o;->Z:LZb/h;

    if-ne p1, p2, :cond_2

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lfc/j;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lfc/j;-><init>(Lcom/remote/upgrade/ui/dialog/VersionUpgradeDialog;I)V

    invoke-static {v3, p1}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const p1, 0x7f13054c

    invoke-virtual {p0, p1}, Le3/A;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lfc/j;

    invoke-direct {p1, p0, v1}, Lfc/j;-><init>(Lcom/remote/upgrade/ui/dialog/VersionUpgradeDialog;I)V

    invoke-static {v3, p1}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
