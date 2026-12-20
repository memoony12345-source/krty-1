.class public final Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreensaverPreviewFragment;
.super Lcom/remote/provider/BaseFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final b1:Ljava/lang/Object;

.field public final c1:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/remote/provider/BaseFragment;-><init>()V

    new-instance v0, Lk9/j1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lk9/j1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreensaverPreviewFragment;I)V

    sget-object v1, Lid/n;->i:Lid/n;

    new-instance v2, Lk9/y0;

    const/16 v3, 0x9

    invoke-direct {v2, p0, v3, v0}, Lk9/y0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1, v2}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreensaverPreviewFragment;->b1:Ljava/lang/Object;

    new-instance v0, Lk9/j1;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lk9/j1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreensaverPreviewFragment;I)V

    new-instance v2, Lk9/y0;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v3, v0}, Lk9/y0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1, v2}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreensaverPreviewFragment;->c1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final E(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreensaverPreviewFragment;->g0()Lu9/T;

    move-result-object p1

    iget-object p1, p1, Lu9/T;->n:LOd/v0;

    invoke-virtual {p1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu9/f1;

    const/4 p2, 0x0

    if-nez p1, :cond_0

    const-string p1, "PrivacyScreensaverPreview"

    const-string p3, "screensaverId is missing, navigate up"

    invoke-static {p1, p3, p2}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object p1

    invoke-virtual {p1}, Lo3/E;->q()V

    new-instance p1, Landroid/view/View;

    invoke-virtual {p0}, Le3/A;->X()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object p1

    :cond_0
    new-instance p3, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Le3/A;->X()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x6

    invoke-direct {p3, v0, p2, v1}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, -0x1

    invoke-virtual {p3, p2}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance p2, Lfc/e;

    const/16 v0, 0xb

    invoke-direct {p2, p0, v0, p1}, Lfc/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p1, LP0/h;

    const v0, 0x7e92181d

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1, p2}, LP0/h;-><init>(IZLid/g;)V

    invoke-virtual {p3, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object p3
.end method

.method public final g0()Lu9/T;
    .locals 1

    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreensaverPreviewFragment;->c1:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu9/T;

    return-object v0
.end method
