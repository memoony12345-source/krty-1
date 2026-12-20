.class public final Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;
.super Lcom/remote/provider/BlinkFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic q1:[LDd/e;


# instance fields
.field public final e1:Ll4/e;

.field public final f1:Ljava/lang/Object;

.field public final g1:Ll4/m;

.field public final h1:Ll4/m;

.field public final i1:Ll4/m;

.field public final j1:Ll4/m;

.field public final k1:Ll4/m;

.field public final l1:Ll4/m;

.field public final m1:Ll4/m;

.field public final n1:Ll4/m;

.field public final o1:Ll4/m;

.field public final p1:Ll4/m;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    const/4 v0, 0x0

    new-instance v1, Lwd/A;

    const-class v2, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;

    const-string v3, "binding"

    const-string v4, "getBinding()Lcom/remote/app/databinding/FragmentScreenHintBinding;"

    invoke-direct {v1, v2, v3, v4}, Lwd/A;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lwd/J;->a:Lwd/K;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lwd/v;

    const-string v4, "networkStatusPresenter"

    const-string v5, "getNetworkStatusPresenter()Lcom/remote/app/ui/presenter/NetworkStatusHintPresenter;"

    invoke-direct {v3, v2, v4, v5, v0}, Lwd/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v4, Lwd/v;

    const-string v5, "laggingHintPresenter"

    const-string v6, "getLaggingHintPresenter()Lcom/remote/app/ui/presenter/LaggingHintPresenter;"

    invoke-direct {v4, v2, v5, v6, v0}, Lwd/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lwd/v;

    const-string v6, "captureWindowPresenter"

    const-string v7, "getCaptureWindowPresenter()Lcom/remote/app/ui/presenter/CaptureWindowPresenter;"

    invoke-direct {v5, v2, v6, v7, v0}, Lwd/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lwd/v;

    const-string v7, "fingerprintPresenter"

    const-string v8, "getFingerprintPresenter()Lcom/remote/app/ui/presenter/FingerprintHintPresenter;"

    invoke-direct {v6, v2, v7, v8, v0}, Lwd/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lwd/v;

    const-string v8, "toastHintPresenter"

    const-string v9, "getToastHintPresenter()Lcom/remote/app/ui/presenter/ToastHintPresenter;"

    invoke-direct {v7, v2, v8, v9, v0}, Lwd/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lwd/v;

    const-string v9, "triggerUpdatePresenter"

    const-string v10, "getTriggerUpdatePresenter()Lcom/remote/app/ui/presenter/TriggerUpdatePresenter;"

    invoke-direct {v8, v2, v9, v10, v0}, Lwd/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, Lwd/v;

    const-string v10, "debugStatusPresenter"

    const-string v11, "getDebugStatusPresenter()Lcom/remote/app/ui/presenter/DebugStatusPresenter;"

    invoke-direct {v9, v2, v10, v11, v0}, Lwd/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v10, Lwd/v;

    const-string v11, "textClipboardPresenter"

    const-string v12, "getTextClipboardPresenter()Lcom/remote/app/ui/presenter/TextClipboardPresenter;"

    invoke-direct {v10, v2, v11, v12, v0}, Lwd/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v11, Lwd/v;

    const-string v12, "privacyScreenTipPresenter"

    const-string v13, "getPrivacyScreenTipPresenter()Lcom/remote/app/ui/presenter/PrivacyScreenTipPresenter;"

    invoke-direct {v11, v2, v12, v13, v0}, Lwd/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v12, Lwd/v;

    const-string v13, "drawTipPresenter"

    const-string v14, "getDrawTipPresenter()Lcom/remote/app/ui/fragment/screen/ScreenDrawTipPresenter;"

    invoke-direct {v12, v2, v13, v14, v0}, Lwd/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v2, 0xb

    new-array v2, v2, [LDd/e;

    aput-object v1, v2, v0

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v4, v2, v0

    const/4 v0, 0x3

    aput-object v5, v2, v0

    const/4 v0, 0x4

    aput-object v6, v2, v0

    const/4 v0, 0x5

    aput-object v7, v2, v0

    const/4 v0, 0x6

    aput-object v8, v2, v0

    const/4 v0, 0x7

    aput-object v9, v2, v0

    const/16 v0, 0x8

    aput-object v10, v2, v0

    const/16 v0, 0x9

    aput-object v11, v2, v0

    const/16 v0, 0xa

    aput-object v12, v2, v0

    sput-object v2, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->q1:[LDd/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/remote/provider/BlinkFragment;-><init>()V

    sget-object v0, Li9/c0;->j0:Li9/c0;

    invoke-static {p0, v0}, LOe/c;->f(Le3/A;Lkotlin/jvm/functions/Function1;)Ll4/e;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->e1:Ll4/e;

    new-instance v0, LF0/M;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0}, LF0/M;-><init>(ILjava/lang/Object;)V

    sget-object v1, Lid/n;->i:Lid/n;

    new-instance v2, Lb9/P0;

    const/16 v3, 0x9

    invoke-direct {v2, p0, v3, v0}, Lb9/P0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1, v2}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->f1:Ljava/lang/Object;

    new-instance v0, Li0/h0;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Li0/h0;-><init>(I)V

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/measurement/D1;->u(Lcom/remote/provider/BlinkFragment;Lkotlin/jvm/functions/Function1;)Ll4/m;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->g1:Ll4/m;

    new-instance v0, Li0/h0;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Li0/h0;-><init>(I)V

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/measurement/D1;->u(Lcom/remote/provider/BlinkFragment;Lkotlin/jvm/functions/Function1;)Ll4/m;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->h1:Ll4/m;

    new-instance v0, Li0/h0;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Li0/h0;-><init>(I)V

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/measurement/D1;->u(Lcom/remote/provider/BlinkFragment;Lkotlin/jvm/functions/Function1;)Ll4/m;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->i1:Ll4/m;

    new-instance v0, Li0/h0;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Li0/h0;-><init>(I)V

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/measurement/D1;->u(Lcom/remote/provider/BlinkFragment;Lkotlin/jvm/functions/Function1;)Ll4/m;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->j1:Ll4/m;

    new-instance v0, Li0/h0;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Li0/h0;-><init>(I)V

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/measurement/D1;->u(Lcom/remote/provider/BlinkFragment;Lkotlin/jvm/functions/Function1;)Ll4/m;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->k1:Ll4/m;

    new-instance v0, Li0/h0;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Li0/h0;-><init>(I)V

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/measurement/D1;->u(Lcom/remote/provider/BlinkFragment;Lkotlin/jvm/functions/Function1;)Ll4/m;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->l1:Ll4/m;

    new-instance v0, Li0/h0;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Li0/h0;-><init>(I)V

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/measurement/D1;->u(Lcom/remote/provider/BlinkFragment;Lkotlin/jvm/functions/Function1;)Ll4/m;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->m1:Ll4/m;

    new-instance v0, Li0/h0;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Li0/h0;-><init>(I)V

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/measurement/D1;->u(Lcom/remote/provider/BlinkFragment;Lkotlin/jvm/functions/Function1;)Ll4/m;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->n1:Ll4/m;

    new-instance v0, Li0/h0;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Li0/h0;-><init>(I)V

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/measurement/D1;->u(Lcom/remote/provider/BlinkFragment;Lkotlin/jvm/functions/Function1;)Ll4/m;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->o1:Ll4/m;

    new-instance v0, Li0/h0;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Li0/h0;-><init>(I)V

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/measurement/D1;->u(Lcom/remote/provider/BlinkFragment;Lkotlin/jvm/functions/Function1;)Ll4/m;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->p1:Ll4/m;

    return-void
.end method


# virtual methods
.method public final E(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->k0()LM8/t;

    move-result-object p1

    iget-object p1, p1, LM8/t;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final R(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/remote/provider/BlinkFragment;->R(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p1, Ln9/b0;

    invoke-virtual {p0}, Le3/A;->t()Le3/k0;

    move-result-object p2

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Le3/A;->k()Le3/V;

    move-result-object v1

    const-string v2, "getChildFragmentManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->k0()LM8/t;

    move-result-object v2

    iget-object v2, v2, LM8/t;->e:LM8/z;

    const-string v3, "networkStatusHint"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->j0()Lu9/b1;

    move-result-object v3

    invoke-direct {p1, p2, v1, v2, v3}, Ln9/b0;-><init>(Le3/k0;Le3/V;LM8/z;Lu9/b1;)V

    invoke-virtual {p1}, Ln9/b0;->g()V

    const/4 p2, 0x1

    sget-object v1, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->q1:[LDd/e;

    aget-object p2, v1, p2

    iget-object v2, p0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->g1:Ll4/m;

    invoke-virtual {v2, p0, p2, p1}, Ll4/m;->r(Le3/A;LDd/e;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->j0()Lu9/b1;

    move-result-object p1

    invoke-virtual {p1}, Lu9/b1;->F()Lhb/f;

    move-result-object p1

    invoke-virtual {p1}, Lhb/f;->a()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Ln9/P;

    invoke-virtual {p0}, Le3/A;->t()Le3/k0;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->k0()LM8/t;

    move-result-object v2

    iget-object v2, v2, LM8/t;->d:LBb/d;

    const-string v3, "laggingHintContainer"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->j0()Lu9/b1;

    move-result-object v3

    invoke-direct {p1, p2, v2, v3}, Ln9/P;-><init>(Le3/k0;LBb/d;Lu9/b1;)V

    invoke-virtual {p1}, Ln9/P;->g()V

    const/4 p2, 0x2

    aget-object p2, v1, p2

    iget-object v2, p0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->h1:Ll4/m;

    invoke-virtual {v2, p0, p2, p1}, Ll4/m;->r(Le3/A;LDd/e;Ljava/lang/Object;)V

    :cond_0
    new-instance p1, Ln9/d;

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->k0()LM8/t;

    move-result-object p2

    iget-object p2, p2, LM8/t;->b:Landroid/view/View;

    const-string v2, "actionPopupAnchor"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->j0()Lu9/b1;

    move-result-object v3

    invoke-direct {p1, p2, v3}, Ln9/d;-><init>(Landroid/view/View;Lu9/b1;)V

    invoke-virtual {p1}, Ln9/d;->g()V

    const/4 p2, 0x3

    aget-object p2, v1, p2

    iget-object v3, p0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->i1:Ll4/m;

    invoke-virtual {v3, p0, p2, p1}, Ll4/m;->r(Le3/A;LDd/e;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->j0()Lu9/b1;

    move-result-object p1

    invoke-virtual {p1}, Lu9/b1;->V()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->j0()Lu9/b1;

    move-result-object p1

    invoke-virtual {p1}, Lu9/b1;->A()Lnb/f;

    move-result-object p1

    check-cast p1, Ltb/Y;

    iget-object p1, p1, Ltb/Y;->d:Lcom/google/android/gms/internal/measurement/K1;

    instance-of p1, p1, Lnb/h;

    if-eqz p1, :cond_1

    new-instance p1, Ln9/x;

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->k0()LM8/t;

    move-result-object p2

    iget-object p2, p2, LM8/t;->b:Landroid/view/View;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->k0()LM8/t;

    move-result-object v3

    iget-object v3, v3, LM8/t;->f:Lcom/remote/app/ui/view/RemoteAuthenticateView;

    const-string v4, "remoteAuthenticateView"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->j0()Lu9/b1;

    move-result-object v4

    invoke-direct {p1, p2, v3, v4}, Ln9/x;-><init>(Landroid/view/View;Lcom/remote/app/ui/view/RemoteAuthenticateView;Lu9/b1;)V

    invoke-virtual {p1}, Ln9/x;->g()V

    const/4 p2, 0x4

    aget-object p2, v1, p2

    iget-object v3, p0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->j1:Ll4/m;

    invoke-virtual {v3, p0, p2, p1}, Ll4/m;->r(Le3/A;LDd/e;Ljava/lang/Object;)V

    :cond_1
    new-instance p1, Ln9/s0;

    invoke-virtual {p0}, Le3/A;->t()Le3/k0;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->k0()LM8/t;

    move-result-object v3

    iget-object v3, v3, LM8/t;->c:Landroid/widget/TextView;

    const-string v4, "gestureHintTv"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->k0()LM8/t;

    move-result-object v4

    iget-object v4, v4, LM8/t;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v5, "toastTipContainer"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->j0()Lu9/b1;

    move-result-object v5

    invoke-direct {p1, p2, v3, v4, v5}, Ln9/s0;-><init>(Le3/k0;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Lu9/b1;)V

    invoke-virtual {p1}, Ln9/s0;->g()V

    const/4 p2, 0x5

    aget-object p2, v1, p2

    iget-object v3, p0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->k1:Ll4/m;

    invoke-virtual {v3, p0, p2, p1}, Ll4/m;->r(Le3/A;LDd/e;Ljava/lang/Object;)V

    new-instance p1, Ln9/T0;

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->k0()LM8/t;

    move-result-object p2

    iget-object p2, p2, LM8/t;->b:Landroid/view/View;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->j0()Lu9/b1;

    move-result-object v3

    invoke-direct {p1, p2, v3}, Ln9/T0;-><init>(Landroid/view/View;Lu9/b1;)V

    invoke-virtual {p1}, Ln9/T0;->g()V

    const/4 p2, 0x6

    aget-object p2, v1, p2

    iget-object v3, p0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->l1:Ll4/m;

    invoke-virtual {v3, p0, p2, p1}, Ll4/m;->r(Le3/A;LDd/e;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->j0()Lu9/b1;

    move-result-object p1

    invoke-virtual {p1}, Lu9/b1;->A()Lnb/f;

    move-result-object p1

    check-cast p1, Ltb/Y;

    iget-object p1, p1, Ltb/Y;->d:Lcom/google/android/gms/internal/measurement/K1;

    instance-of p1, p1, Lnb/h;

    if-eqz p1, :cond_2

    new-instance p1, Ln9/p0;

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->k0()LM8/t;

    move-result-object p2

    iget-object p2, p2, LM8/t;->b:Landroid/view/View;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->j0()Lu9/b1;

    move-result-object v3

    invoke-direct {p1, p2, v3}, Ln9/p0;-><init>(Landroid/view/View;Lu9/b1;)V

    invoke-virtual {p1}, Ln9/p0;->g()V

    const/16 p2, 0x8

    aget-object p2, v1, p2

    iget-object v3, p0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->n1:Ll4/m;

    invoke-virtual {v3, p0, p2, p1}, Ll4/m;->r(Le3/A;LDd/e;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->j0()Lu9/b1;

    move-result-object p1

    invoke-virtual {p1}, Lu9/b1;->V()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->j0()Lu9/b1;

    move-result-object p1

    invoke-virtual {p1}, Lu9/b1;->A()Lnb/f;

    move-result-object p1

    check-cast p1, Ltb/Y;

    iget-object p1, p1, Ltb/Y;->d:Lcom/google/android/gms/internal/measurement/K1;

    instance-of p1, p1, Lnb/h;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->j0()Lu9/b1;

    move-result-object p1

    invoke-virtual {p1}, Lu9/b1;->F()Lhb/f;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/A1;->p(Lhb/f;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Ln9/e0;

    invoke-virtual {p0}, Le3/A;->t()Le3/k0;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->k0()LM8/t;

    move-result-object v3

    iget-object v3, v3, LM8/t;->b:Landroid/view/View;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->j0()Lu9/b1;

    move-result-object v4

    invoke-direct {p1, p2, v3, v4}, Ln9/e0;-><init>(Le3/k0;Landroid/view/View;Lu9/b1;)V

    invoke-virtual {p1}, Ln9/e0;->g()V

    const/16 p2, 0x9

    aget-object p2, v1, p2

    iget-object v3, p0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->o1:Ll4/m;

    invoke-virtual {v3, p0, p2, p1}, Ll4/m;->r(Le3/A;LDd/e;Ljava/lang/Object;)V

    :cond_3
    new-instance p1, Li9/E;

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->k0()LM8/t;

    move-result-object p2

    iget-object p2, p2, LM8/t;->b:Landroid/view/View;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->j0()Lu9/b1;

    move-result-object v2

    iget-object v2, v2, Lu9/b1;->k:Lu9/b;

    invoke-interface {v2}, Lu9/b;->e()LOd/t0;

    move-result-object v2

    invoke-virtual {p0}, Le3/A;->t()Le3/k0;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2, v2, v3}, Li9/E;-><init>(Landroid/view/View;LOd/t0;Le3/k0;)V

    invoke-virtual {p1}, LVc/a;->g()V

    const/16 p2, 0xa

    aget-object p2, v1, p2

    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->p1:Ll4/m;

    invoke-virtual {v0, p0, p2, p1}, Ll4/m;->r(Le3/A;LDd/e;Ljava/lang/Object;)V

    new-instance p1, Li9/e0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Li9/e0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;Lld/a;)V

    invoke-static {p0, p1}, Lx8/q0;->u(Landroidx/lifecycle/y;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void
.end method

.method public final j0()Lu9/b1;
    .locals 1

    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->f1:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu9/b1;

    return-object v0
.end method

.method public final k0()LM8/t;
    .locals 2

    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->q1:[LDd/e;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->e1:Ll4/e;

    invoke-virtual {v1, p0, v0}, Ll4/e;->O(Le3/A;LDd/e;)LO3/a;

    move-result-object v0

    check-cast v0, LM8/t;

    return-object v0
.end method

.method public final l0()Ln9/x;
    .locals 2

    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->q1:[LDd/e;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->j1:Ll4/m;

    invoke-virtual {v1, p0, v0}, Ll4/m;->l(Le3/A;LDd/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln9/x;

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/remote/provider/BlinkFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    const-string v1, "onConfigurationChanged, orientation "

    const-string v2, "tag"

    const-string v3, "hint"

    const-string v4, "message"

    invoke-static {v0, v1, v3, v2, v4}, Lc3/a;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "][hint]"

    invoke-static {v2, v1, v3, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->q1:[LDd/e;

    const/4 v1, 0x1

    aget-object v1, v0, v1

    iget-object v2, p0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->g1:Ll4/m;

    invoke-virtual {v2, p0, v1}, Ll4/m;->l(Le3/A;LDd/e;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln9/b0;

    const-string v2, "configuration"

    if-eqz v1, :cond_0

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, p1, Landroid/content/res/Configuration;->orientation:I

    iput v3, v1, Ln9/b0;->m0:I

    invoke-virtual {v1}, Ln9/b0;->s()V

    invoke-virtual {v1}, Ln9/b0;->r()V

    :cond_0
    const/4 v1, 0x2

    aget-object v1, v0, v1

    iget-object v3, p0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->h1:Ll4/m;

    invoke-virtual {v3, p0, v1}, Ll4/m;->l(Le3/A;LDd/e;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln9/P;

    if-eqz v1, :cond_1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, p1, Landroid/content/res/Configuration;->orientation:I

    iput v3, v1, Ln9/P;->Z:I

    invoke-virtual {v1}, Ln9/P;->n()V

    :cond_1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->l0()Ln9/x;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, p1, Landroid/content/res/Configuration;->orientation:I

    iput v3, v1, Ln9/x;->v0:I

    invoke-virtual {v1}, Ln9/x;->x()V

    :cond_2
    const/4 v1, 0x5

    aget-object v1, v0, v1

    iget-object v3, p0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->k1:Ll4/m;

    invoke-virtual {v3, p0, v1}, Ll4/m;->l(Le3/A;LDd/e;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln9/s0;

    if-eqz v1, :cond_3

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iput p1, v1, Ln9/s0;->l0:I

    invoke-virtual {v1}, Ln9/s0;->n()V

    invoke-virtual {v1}, Ln9/s0;->q()V

    :cond_3
    const/4 p1, 0x7

    aget-object p1, v0, p1

    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->m1:Ll4/m;

    invoke-virtual {v0, p0, p1}, Ll4/m;->l(Le3/A;LDd/e;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_4

    return-void

    :cond_4
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method
