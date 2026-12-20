.class public final Lcom/remote/app/ui/member/SubscriptionDialogFragment;
.super Landroidx/fragment/app/DialogFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final D(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->D(Landroid/os/Bundle;)V

    const/4 p1, 0x2

    const v0, 0x1030010

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->n0(II)V

    return-void
.end method

.method public final E(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Le3/A;->X:Landroid/os/Bundle;

    if-nez p1, :cond_0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, p1}, Le3/A;->c0(Landroid/os/Bundle;)V

    :cond_0
    new-instance p2, Lcom/google/android/gms/internal/measurement/J1;

    new-instance p3, LZ8/O5;

    const-string v0, "entry_source"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "others"

    :cond_1
    const-string v1, "entry_feature"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    invoke-direct {p3, v0, v1}, LZ8/O5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "display_reported"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    new-instance v1, Ld4/p;

    const/16 v2, 0x16

    invoke-direct {v1, v2, p1}, Ld4/p;-><init>(ILjava/lang/Object;)V

    invoke-direct {p2, p3, v0, v1}, Lcom/google/android/gms/internal/measurement/J1;-><init>(LZ8/O5;ZLd4/p;)V

    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Le3/A;->X()Landroid/content/Context;

    move-result-object p3

    const-string v0, "requireContext(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-direct {p1, p3, v1, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p3, Lx1/q0;->e:Lx1/q0;

    invoke-virtual {p1, p3}, Lx1/a;->setViewCompositionStrategy(Lx1/L0;)V

    new-instance p3, Lfc/e;

    const/16 v0, 0xe

    invoke-direct {p3, p2, v0, p0}, Lfc/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p2, LP0/h;

    const v0, -0x7956b796

    const/4 v1, 0x1

    invoke-direct {p2, v0, v1, p3}, LP0/h;-><init>(IZLid/g;)V

    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object p1
.end method

.method public final P()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->P()V

    iget-object v0, p0, Landroidx/fragment/app/DialogFragment;->k1:Landroid/app/Dialog;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v1, -0x1

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setLayout(II)V

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    invoke-static {v0, v2}, Ls6/e;->v(Landroid/view/Window;Z)V

    const/high16 v1, -0x80000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    const/high16 v1, 0xc000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    invoke-virtual {v0, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v0, v2}, Landroid/view/Window;->setNavigationBarColor(I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_0

    invoke-static {v0}, LL3/A;->q(Landroid/view/Window;)V

    invoke-static {v0}, LL3/A;->s(Landroid/view/Window;)V

    :cond_0
    const/16 v2, 0x1c

    if-lt v1, v2, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-static {v1}, LX0/i;->q(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    invoke-virtual {p0}, Le3/A;->j()Le3/D;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_5

    sget-object v2, LB2/X;->a:Ljava/util/WeakHashMap;

    invoke-static {v1}, LB2/O;->a(Landroid/view/View;)LB2/G0;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, LB2/G0;->a:LB2/C0;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LB2/C0;->q(I)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v2, LR7/c;

    invoke-direct {v2, v1}, LR7/c;-><init>(Landroid/view/View;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x23

    if-lt v1, v3, :cond_3

    new-instance v1, LB2/J0;

    invoke-direct {v1, v0, v2}, LB2/I0;-><init>(Landroid/view/Window;LR7/c;)V

    goto :goto_1

    :cond_3
    const/16 v3, 0x1e

    if-lt v1, v3, :cond_4

    new-instance v1, LB2/I0;

    invoke-direct {v1, v0, v2}, LB2/I0;-><init>(Landroid/view/Window;LR7/c;)V

    goto :goto_1

    :cond_4
    new-instance v1, LB2/H0;

    invoke-direct {v1, v0, v2}, LB2/H0;-><init>(Landroid/view/Window;LR7/c;)V

    :goto_1
    const/16 v0, 0x207

    invoke-virtual {v1, v0}, Lua/b;->r(I)V

    invoke-virtual {v1}, Lua/b;->J()V

    :cond_5
    return-void
.end method
