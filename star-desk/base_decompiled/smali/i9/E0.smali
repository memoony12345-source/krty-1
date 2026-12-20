.class public final Li9/E0;
.super Lcd/c;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9/E0;->b:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    return-void
.end method


# virtual methods
.method public final o(Le3/V;Le3/A;Landroid/view/View;)V
    .locals 1

    const-string v0, "fm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "f"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "v"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lcom/remote/app/ui/fragment/screen/SKAddFragment;

    if-eqz p1, :cond_0

    sget-object p1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->C1:[LDd/e;

    iget-object p1, p0, Li9/E0;->b:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->l0()LBb/c;

    move-result-object p1

    iget-object p1, p1, LBb/c;->b:Landroid/widget/FrameLayout;

    const-string p2, "fullscreenLayout"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ly9/t;->x(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final p(Le3/V;Le3/A;)V
    .locals 1

    const-string v0, "fm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "f"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lcom/remote/app/ui/fragment/screen/SKAddFragment;

    if-eqz p1, :cond_0

    sget-object p1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->C1:[LDd/e;

    iget-object p1, p0, Li9/E0;->b:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->l0()LBb/c;

    move-result-object p1

    iget-object p1, p1, LBb/c;->b:Landroid/widget/FrameLayout;

    const-string p2, "fullscreenLayout"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ly9/t;->m(Landroid/view/View;)V

    :cond_0
    return-void
.end method
