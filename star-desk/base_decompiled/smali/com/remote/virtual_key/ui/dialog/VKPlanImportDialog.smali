.class public final Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;
.super Lcom/remote/widget/dialog/AnimationDialog;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic y1:[LDd/e;


# instance fields
.field public final t1:Ljava/lang/String;

.field public final u1:Ljava/lang/String;

.field public final v1:Lkotlin/jvm/functions/Function2;

.field public final w1:Lkotlin/jvm/functions/Function0;

.field public final x1:Ll4/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwd/A;

    const-class v1, Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/remote/virtual_key/databinding/DialogVkPlanImportBinding;"

    invoke-direct {v0, v1, v2, v3}, Lwd/A;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lwd/J;->a:Lwd/K;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [LDd/e;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;->y1:[LDd/e;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "shareContent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onImport"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onIgnore"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/remote/widget/dialog/AnimationDialog;-><init>()V

    iput-object p1, p0, Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;->t1:Ljava/lang/String;

    iput-object p2, p0, Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;->u1:Ljava/lang/String;

    iput-object p3, p0, Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;->v1:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;->w1:Lkotlin/jvm/functions/Function0;

    sget-object p1, Llc/b;->j0:Llc/b;

    invoke-static {p0, p1}, LOe/c;->f(Le3/A;Lkotlin/jvm/functions/Function1;)Ll4/e;

    move-result-object p1

    iput-object p1, p0, Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;->x1:Ll4/e;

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

    sget-object p1, Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;->y1:[LDd/e;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p2, p0, Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;->x1:Ll4/e;

    invoke-virtual {p2, p0, p1}, Ll4/e;->O(Le3/A;LDd/e;)LO3/a;

    move-result-object p1

    check-cast p1, Lgc/b;

    iget-object p1, p1, Lgc/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final N()V
    .locals 3

    invoke-super {p0}, Lcom/remote/widget/dialog/BaseDialog;->N()V

    iget-object v0, p0, Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;->t1:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;->y1:[LDd/e;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;->x1:Ll4/e;

    invoke-virtual {v1, p0, v0}, Ll4/e;->O(Le3/A;LDd/e;)LO3/a;

    move-result-object v0

    check-cast v0, Lgc/b;

    iget-object v0, v0, Lgc/b;->b:Landroid/widget/EditText;

    new-instance v1, Lj7/b;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v0}, Lj7/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final R(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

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

    mul-int/lit8 p2, p2, 0x2

    sub-int/2addr p1, p2

    iget-object p2, p0, Landroidx/fragment/app/DialogFragment;->k1:Landroid/app/Dialog;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/remote/widget/dialog/BaseDialog;->q0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p1, 0x120

    invoke-static {p1}, LE/d;->o(I)I

    move-result p1

    :cond_0
    const/4 v0, -0x2

    invoke-virtual {p2, p1, v0}, Landroid/view/Window;->setLayout(II)V

    const-string p1, "window"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance v0, LY4/c;

    invoke-direct {v0, p2, p1}, LY4/c;-><init>(Landroid/view/Window;Landroid/view/View;)V

    const-string p1, "getInsetsController(...)"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, LY4/c;->d:Ljava/lang/Object;

    check-cast p1, Lua/b;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lua/b;->r(I)V

    :cond_1
    sget-object p1, Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;->y1:[LDd/e;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object v0, p0, Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;->x1:Ll4/e;

    invoke-virtual {v0, p0, p1}, Ll4/e;->O(Le3/A;LDd/e;)LO3/a;

    move-result-object p1

    check-cast p1, Lgc/b;

    iget-object v0, p0, Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;->t1:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v1, p1, Lgc/b;->e:Landroid/widget/TextView;

    const v2, 0x7f130581

    invoke-virtual {p0, v2}, Le3/A;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f13006e

    invoke-virtual {p0, v1}, Le3/A;->s(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lgc/b;->c:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    iget-object v1, p1, Lgc/b;->e:Landroid/widget/TextView;

    const v2, 0x7f130580

    invoke-virtual {p0, v2}, Le3/A;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f1301e3

    invoke-virtual {p0, v1}, Le3/A;->s(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lgc/b;->c:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v1, p1, Lgc/b;->b:Landroid/widget/EditText;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setMinHeight(I)V

    invoke-virtual {v1, p2}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_3
    iget-object p2, p0, Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;->u1:Ljava/lang/String;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object p2

    new-instance v0, Llc/d;

    invoke-direct {v0, v1, p1, v2}, Llc/d;-><init>(Landroid/widget/EditText;Lgc/b;Lld/a;)V

    invoke-static {p2, v0}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    iget-object p2, p1, Lgc/b;->c:Landroid/widget/TextView;

    const-string v0, "ignoreBtn"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lj9/f;

    const/16 v1, 0x10

    invoke-direct {v0, v1, p0}, Lj9/f;-><init>(ILjava/lang/Object;)V

    invoke-static {p2, v0}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object p2, p1, Lgc/b;->d:Landroid/widget/TextView;

    const-string v0, "importBtn"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lk9/D0;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1, p1}, Lk9/D0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p2, v0}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
