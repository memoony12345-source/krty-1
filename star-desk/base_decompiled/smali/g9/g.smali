.class public final Lg9/g;
.super LUc/l;
.source "SourceFile"


# instance fields
.field public final J0:Ljava/lang/String;

.field public final K0:LZa/W0;

.field public final L0:Lg9/h;

.field public final M0:LH5/n;

.field public final N0:Lid/w;

.field public final O0:Lid/w;

.field public final P0:Lid/w;

.field public final Q0:Lid/w;

.field public final R0:Lid/w;

.field public final S0:Lid/w;

.field public T0:Lnb/a;

.field public final U0:Lid/w;

.field public final V0:Lg9/a;

.field public final W0:Lid/w;

.field public final X0:Lid/w;

.field public final Y0:Lid/w;

.field public Z0:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;Ljava/lang/String;LZa/W0;Lg9/h;LH5/n;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connectOptions"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiConfig"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionCallback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LUc/l;-><init>(Landroid/app/Application;)V

    iput-object p2, p0, Lg9/g;->J0:Ljava/lang/String;

    iput-object p3, p0, Lg9/g;->K0:LZa/W0;

    iput-object p4, p0, Lg9/g;->L0:Lg9/h;

    iput-object p5, p0, Lg9/g;->M0:LH5/n;

    new-instance p2, Lg9/b;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Lg9/b;-><init>(Landroid/app/Application;I)V

    invoke-static {p2}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p2

    iput-object p2, p0, Lg9/g;->N0:Lid/w;

    new-instance p2, LZb/d;

    const/16 p3, 0x1c

    invoke-direct {p2, p3}, LZb/d;-><init>(I)V

    invoke-static {p2}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p2

    iput-object p2, p0, Lg9/g;->O0:Lid/w;

    new-instance p2, LUc/e;

    const/16 p3, 0x8

    invoke-direct {p2, p0, p3}, LUc/e;-><init>(Lg9/g;I)V

    invoke-static {p2}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p2

    iput-object p2, p0, Lg9/g;->P0:Lid/w;

    new-instance p2, LZb/d;

    const/16 p3, 0x1d

    invoke-direct {p2, p3}, LZb/d;-><init>(I)V

    invoke-static {p2}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p2

    iput-object p2, p0, Lg9/g;->Q0:Lid/w;

    new-instance p2, LUc/e;

    const/16 p3, 0x9

    invoke-direct {p2, p0, p3}, LUc/e;-><init>(Lg9/g;I)V

    invoke-static {p2}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p2

    iput-object p2, p0, Lg9/g;->R0:Lid/w;

    new-instance p2, LUc/e;

    const/16 p3, 0xa

    invoke-direct {p2, p0, p3}, LUc/e;-><init>(Lg9/g;I)V

    invoke-static {p2}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p2

    iput-object p2, p0, Lg9/g;->S0:Lid/w;

    new-instance p2, Lg9/b;

    const/4 p3, 0x1

    invoke-direct {p2, p1, p3}, Lg9/b;-><init>(Landroid/app/Application;I)V

    invoke-static {p2}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, Lg9/g;->U0:Lid/w;

    new-instance p1, Lg9/a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lg9/a;-><init>(Lg9/g;I)V

    iput-object p1, p0, Lg9/g;->V0:Lg9/a;

    new-instance p1, LUc/e;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, LUc/e;-><init>(Lg9/g;I)V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, Lg9/g;->W0:Lid/w;

    new-instance p1, LUc/e;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, LUc/e;-><init>(Lg9/g;I)V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, Lg9/g;->X0:Lid/w;

    new-instance p1, LUc/e;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, LUc/e;-><init>(Lg9/g;I)V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, Lg9/g;->Y0:Lid/w;

    return-void
.end method

.method private final getConfigService()Lp8/a;
    .locals 1

    iget-object v0, p0, Lg9/g;->Q0:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp8/a;

    return-object v0
.end method

.method private final getConnectCallback()Lg9/f;
    .locals 1

    iget-object v0, p0, Lg9/g;->W0:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg9/f;

    return-object v0
.end method

.method private final getConnectPresenter()LZ8/Y0;
    .locals 1

    iget-object v0, p0, Lg9/g;->X0:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ8/Y0;

    return-object v0
.end method

.method private final getCurrentRoom()Lnb/f;
    .locals 1

    iget-object v0, p0, Lg9/g;->S0:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb/f;

    return-object v0
.end method

.method private final getDeviceAlias()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lg9/g;->P0:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final getDeviceRepository()LM9/e;
    .locals 1

    iget-object v0, p0, Lg9/g;->O0:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM9/e;

    return-object v0
.end method

.method private final getLayer()LM8/H;
    .locals 1

    iget-object v0, p0, Lg9/g;->U0:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM8/H;

    return-object v0
.end method

.method private final getSizeSpec()Lg9/d;
    .locals 1

    iget-object v0, p0, Lg9/g;->Y0:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg9/d;

    return-object v0
.end method

.method private final getSurface()Lcom/remote/streamer/StreamerSurfaceView;
    .locals 1

    iget-object v0, p0, Lg9/g;->N0:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/remote/streamer/StreamerSurfaceView;

    return-object v0
.end method

.method private final getSurfacePresenter()LZ8/a7;
    .locals 1

    iget-object v0, p0, Lg9/g;->R0:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ8/a7;

    return-object v0
.end method

.method public static o(Lg9/g;Landroid/view/View;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lg9/g;->getLayer()LM8/H;

    move-result-object p1

    iget-object p1, p1, LM8/H;->g:Landroidx/constraintlayout/widget/Group;

    const-string v0, "guideGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lg9/g;->C()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    iget-object p1, p0, Lg9/g;->V0:Lg9/a;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-direct {p0}, Lg9/g;->getLayer()LM8/H;

    move-result-object v0

    iget-object v0, v0, LM8/H;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "actionContainer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lg9/g;->getLayer()LM8/H;

    move-result-object p1

    iget-object p1, p1, LM8/H;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ly9/t;->n(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lg9/g;->getLayer()LM8/H;

    move-result-object v0

    iget-object v0, v0, LM8/H;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ly9/t;->x(Landroid/view/View;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    invoke-virtual {p0}, Lg9/g;->D()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static p(Lg9/g;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lg9/g;->getConfigService()Lp8/a;

    move-result-object p1

    invoke-direct {p0}, Lg9/g;->getConfigService()Lp8/a;

    move-result-object v0

    check-cast v0, Lx8/K;

    invoke-virtual {v0}, Lx8/K;->getAudioToggle()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    check-cast p1, Lx8/K;

    invoke-virtual {p1, v0}, Lx8/K;->setAudioToggle(Z)V

    invoke-direct {p0}, Lg9/g;->getCurrentRoom()Lnb/f;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Ltb/Y;

    iget-object p1, p1, Ltb/Y;->x0:LA0/z;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lg9/g;->getConfigService()Lp8/a;

    move-result-object v0

    check-cast v0, Lx8/K;

    invoke-virtual {v0}, Lx8/K;->getAudioToggle()Z

    move-result v0

    invoke-virtual {p1, v0}, LA0/z;->G(Z)V

    :cond_0
    invoke-direct {p0}, Lg9/g;->getLayer()LM8/H;

    move-result-object p1

    iget-object p1, p1, LM8/H;->d:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-direct {p0}, Lg9/g;->getConfigService()Lp8/a;

    move-result-object p0

    check-cast p0, Lx8/K;

    invoke-virtual {p0}, Lx8/K;->getAudioToggle()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setSelected(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static q(Lg9/g;LQ8/v;)V
    .locals 1

    invoke-direct {p0}, Lg9/g;->getLayer()LM8/H;

    move-result-object v0

    iget-object v0, v0, LM8/H;->i:Landroid/widget/TextView;

    iget-object p1, p1, LQ8/v;->a:Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lg9/g;->getLayer()LM8/H;

    move-result-object p1

    iget-object p1, p1, LM8/H;->h:Landroidx/constraintlayout/widget/Group;

    const-string v0, "loading"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ly9/t;->x(Landroid/view/View;)V

    invoke-virtual {p0}, Lg9/g;->D()V

    return-void
.end method

.method public static r(Lg9/g;)V
    .locals 2

    invoke-direct {p0}, Lg9/g;->getLayer()LM8/H;

    move-result-object v0

    iget-object v0, v0, LM8/H;->h:Landroidx/constraintlayout/widget/Group;

    const-string v1, "loading"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ly9/t;->m(Landroid/view/View;)V

    invoke-virtual {p0}, Lg9/g;->D()V

    return-void
.end method

.method public static s(Lg9/g;)Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lg9/g;->getDeviceRepository()LM9/e;

    move-result-object v0

    iget-object p0, p0, Lg9/g;->J0:Ljava/lang/String;

    check-cast v0, LR9/B;

    invoke-virtual {v0, p0}, LR9/B;->b(Ljava/lang/String;)LL9/T;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, LL9/T;->c:Ljava/lang/String;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public static t(Lg9/g;)V
    .locals 2

    invoke-direct {p0}, Lg9/g;->getLayer()LM8/H;

    move-result-object v0

    iget-object v0, v0, LM8/H;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "actionContainer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ly9/t;->n(Landroid/view/View;)V

    invoke-virtual {p0}, Lg9/g;->D()V

    return-void
.end method

.method public static u(Lg9/g;)LZ8/Y0;
    .locals 6

    new-instance v0, LZ8/Y0;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "toString(...)"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lg9/g;->getConnectCallback()Lg9/f;

    move-result-object v3

    sget-object v5, LZ8/Z0;->d:LZ8/Z0;

    iget-object v4, p0, Lg9/g;->J0:Ljava/lang/String;

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LZ8/Y0;-><init>(Landroid/view/View;Ljava/lang/String;LZ8/O0;Ljava/lang/String;LZ8/Z0;)V

    return-object v0
.end method

.method public static v(Lg9/g;)LZ8/a7;
    .locals 2

    new-instance v0, LZ8/a7;

    iget-object v1, p0, Lg9/g;->J0:Ljava/lang/String;

    invoke-direct {p0}, Lg9/g;->getSurface()Lcom/remote/streamer/StreamerSurfaceView;

    move-result-object p0

    invoke-direct {v0, v1, p0}, LZ8/a7;-><init>(Ljava/lang/String;Lcom/remote/streamer/StreamerSurfaceView;)V

    return-object v0
.end method

.method public static final synthetic w(Lg9/g;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lg9/g;->getDeviceAlias()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic x(Lg9/g;)LM8/H;
    .locals 0

    invoke-direct {p0}, Lg9/g;->getLayer()LM8/H;

    move-result-object p0

    return-object p0
.end method

.method public static final y(Lg9/g;F)V
    .locals 4

    const/high16 v0, 0x3f200000    # 0.625f

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    invoke-direct {p0}, Lg9/g;->getLayer()LM8/H;

    move-result-object v1

    iget-object v1, v1, LM8/H;->e:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotX(F)V

    invoke-direct {p0}, Lg9/g;->getLayer()LM8/H;

    move-result-object v1

    iget-object v1, v1, LM8/H;->e:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotY(F)V

    invoke-direct {p0}, Lg9/g;->getLayer()LM8/H;

    move-result-object v1

    iget-object v1, v1, LM8/H;->e:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v3, "closeIv"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Ly9/t;->s(Landroid/view/View;F)V

    invoke-direct {p0}, Lg9/g;->getLayer()LM8/H;

    move-result-object v1

    iget-object v1, v1, LM8/H;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0}, Lg9/g;->getLayer()LM8/H;

    move-result-object v3

    iget-object v3, v3, LM8/H;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setPivotX(F)V

    invoke-direct {p0}, Lg9/g;->getLayer()LM8/H;

    move-result-object v1

    iget-object v1, v1, LM8/H;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotY(F)V

    invoke-direct {p0}, Lg9/g;->getLayer()LM8/H;

    move-result-object v1

    iget-object v1, v1, LM8/H;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v3, "rightContainer"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Ly9/t;->s(Landroid/view/View;F)V

    invoke-direct {p0}, Lg9/g;->getLayer()LM8/H;

    move-result-object v1

    iget-object v1, v1, LM8/H;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotX(F)V

    invoke-direct {p0}, Lg9/g;->getLayer()LM8/H;

    move-result-object v1

    iget-object v1, v1, LM8/H;->c:Landroid/widget/TextView;

    invoke-direct {p0}, Lg9/g;->getLayer()LM8/H;

    move-result-object v2

    iget-object v2, v2, LM8/H;->c:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotY(F)V

    invoke-direct {p0}, Lg9/g;->getLayer()LM8/H;

    move-result-object v1

    iget-object v1, v1, LM8/H;->c:Landroid/widget/TextView;

    const-string v2, "aliasTv"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Ly9/t;->s(Landroid/view/View;F)V

    invoke-direct {p0}, Lg9/g;->getLayer()LM8/H;

    move-result-object v0

    iget-object v0, v0, LM8/H;->k:Landroid/widget/ProgressBar;

    const-string v1, "progress"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Ly9/t;->s(Landroid/view/View;F)V

    invoke-direct {p0}, Lg9/g;->getLayer()LM8/H;

    move-result-object p0

    iget-object p0, p0, LM8/H;->i:Landroid/widget/TextView;

    const-string v0, "loadingTv"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Ly9/t;->s(Landroid/view/View;F)V

    return-void
.end method

.method public static final z(Lg9/g;)V
    .locals 3

    iget-object v0, p0, Lg9/g;->V0:Lg9/a;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-direct {p0}, Lg9/g;->getLayer()LM8/H;

    move-result-object v1

    iget-object v1, v1, LM8/H;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v2, "actionContainer"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ly9/t;->x(Landroid/view/View;)V

    invoke-virtual {p0}, Lg9/g;->D()V

    const-wide/16 v1, 0xbb8

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public final A(IFI)Z
    .locals 4

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    invoke-direct {p0}, Lg9/g;->getSizeSpec()Lg9/d;

    move-result-object v1

    iget v1, v1, Lg9/d;->a:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-direct {p0}, Lg9/g;->getSizeSpec()Lg9/d;

    move-result-object v1

    iget v1, v1, Lg9/d;->b:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v1, 0x7f6

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    const/16 v1, 0x208

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/4 v1, -0x3

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    const v1, 0x800033

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    sget-object v1, LX8/a;->a:Ldd/a;

    const-string v2, "key_float_window_guide_shown"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ldd/a;->a(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0, p1, v3, v3}, LUc/l;->i(Landroid/view/WindowManager$LayoutParams;FII)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0, v0, p2, p1, p3}, LUc/l;->i(Landroid/view/WindowManager$LayoutParams;FII)Z

    move-result p1

    return p1
.end method

.method public final B()V
    .locals 4

    invoke-direct {p0}, Lg9/g;->getCurrentRoom()Lnb/f;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ltb/Y;

    iget-object v0, v0, Ltb/Y;->x0:LA0/z;

    if-eqz v0, :cond_0

    const-string v1, "mode_desktop"

    invoke-virtual {v0, v1}, LA0/z;->r(Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, Lg9/g;->getCurrentRoom()Lnb/f;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ltb/Y;

    iget-object v0, v0, Ltb/Y;->x0:LA0/z;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lg9/g;->getConfigService()Lp8/a;

    move-result-object v1

    check-cast v1, Lx8/K;

    invoke-virtual {v1}, Lx8/K;->getAudioToggle()Z

    move-result v1

    invoke-virtual {v0, v1}, LA0/z;->G(Z)V

    :cond_1
    invoke-direct {p0}, Lg9/g;->getCurrentRoom()Lnb/f;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast v0, Ltb/Y;

    iget-object v0, v0, Ltb/Y;->x0:LA0/z;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lg9/g;->L0:Lg9/h;

    iget-boolean v3, v2, Lg9/h;->a:Z

    if-nez v3, :cond_2

    iget-boolean v1, v2, Lg9/h;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_2
    invoke-virtual {v0, v1}, LA0/z;->l(Ljava/lang/Boolean;)Lnb/a;

    move-result-object v1

    :cond_3
    iput-object v1, p0, Lg9/g;->T0:Lnb/a;

    return-void
.end method

.method public final C()V
    .locals 3

    invoke-direct {p0}, Lg9/g;->getLayer()LM8/H;

    move-result-object v0

    iget-object v0, v0, LM8/H;->g:Landroidx/constraintlayout/widget/Group;

    const-string v1, "guideGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ly9/t;->m(Landroid/view/View;)V

    sget-object v0, LX8/a;->a:Ldd/a;

    const-string v1, "key_float_window_guide_shown"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ldd/a;->d(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lg9/g;->D()V

    return-void
.end method

.method public final D()V
    .locals 4

    invoke-direct {p0}, Lg9/g;->getLayer()LM8/H;

    move-result-object v0

    iget-object v0, v0, LM8/H;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "actionContainer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lg9/g;->getLayer()LM8/H;

    move-result-object v0

    iget-object v0, v0, LM8/H;->g:Landroidx/constraintlayout/widget/Group;

    const-string v2, "guideGroup"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lg9/g;->getLayer()LM8/H;

    move-result-object v0

    iget-object v0, v0, LM8/H;->h:Landroidx/constraintlayout/widget/Group;

    const-string v2, "loading"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    invoke-direct {p0}, Lg9/g;->getLayer()LM8/H;

    move-result-object v2

    iget-object v2, v2, LM8/H;->j:Landroid/view/View;

    const-string v3, "overlay"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    const/16 v1, 0x8

    :goto_2
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final getActionCallback()Lg9/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lg9/g;->M0:LH5/n;

    return-object v0
.end method

.method public final getConnectOptions()LZa/W0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lg9/g;->K0:LZa/W0;

    return-object v0
.end method

.method public final getDetachForFullscreen()Z
    .locals 1

    iget-boolean v0, p0, Lg9/g;->Z0:Z

    return v0
.end method

.method public final getDeviceId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lg9/g;->J0:Ljava/lang/String;

    return-object v0
.end method

.method public final getUiConfig()Lg9/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lg9/g;->L0:Lg9/h;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 5

    invoke-super {p0}, LUc/l;->onAttachedToWindow()V

    const-string v0, "tag"

    const-string v1, "ScreenSurfaceFloatView"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onAttachToWindow"

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "][ScreenSurfaceFloatView]"

    invoke-static {v2, v1, v3, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lg9/g;->getConnectPresenter()LZ8/Y0;

    move-result-object v0

    invoke-virtual {v0}, LZ8/Y0;->g()V

    invoke-direct {p0}, Lg9/g;->getSurfacePresenter()LZ8/a7;

    move-result-object v0

    invoke-virtual {v0}, LZ8/a7;->g()V

    invoke-direct {p0}, Lg9/g;->getSurface()Lcom/remote/streamer/StreamerSurfaceView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-direct {p0}, Lg9/g;->getSizeSpec()Lg9/d;

    move-result-object v1

    iget v1, v1, Lg9/d;->a:I

    invoke-direct {p0}, Lg9/g;->getSizeSpec()Lg9/d;

    move-result-object v2

    iget v2, v2, Lg9/d;->b:I

    invoke-interface {v0, v1, v2}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    invoke-direct {p0}, Lg9/g;->getSurface()Lcom/remote/streamer/StreamerSurfaceView;

    move-result-object v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lg9/g;->getLayer()LM8/H;

    move-result-object v0

    iget-object v0, v0, LM8/H;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lg9/g;->getLayer()LM8/H;

    move-result-object v0

    iget-object v0, v0, LM8/H;->e:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v1, "closeIv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lg9/g;->L0:Lg9/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lg9/g;->getLayer()LM8/H;

    move-result-object v0

    iget-object v0, v0, LM8/H;->e:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LUc/d;

    const/4 v4, 0x1

    invoke-direct {v1, p0, v4}, LUc/d;-><init>(Lg9/g;I)V

    invoke-static {v0, v1}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, Lg9/g;->getLayer()LM8/H;

    move-result-object v0

    iget-object v0, v0, LM8/H;->f:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v1, "fullscreenIv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LUc/d;

    const/4 v4, 0x2

    invoke-direct {v1, p0, v4}, LUc/d;-><init>(Lg9/g;I)V

    invoke-static {v0, v1}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, Lg9/g;->getLayer()LM8/H;

    move-result-object v0

    iget-object v0, v0, LM8/H;->c:Landroid/widget/TextView;

    const-string v1, "aliasTv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lg9/g;->getLayer()LM8/H;

    move-result-object v0

    iget-object v0, v0, LM8/H;->c:Landroid/widget/TextView;

    invoke-direct {p0}, Lg9/g;->getDeviceAlias()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lg9/g;->getLayer()LM8/H;

    move-result-object v0

    iget-object v0, v0, LM8/H;->d:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v1, "audioIv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v2, Lg9/h;->a:Z

    if-eqz v2, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    const/16 v4, 0x8

    :goto_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz v2, :cond_1

    invoke-direct {p0}, Lg9/g;->getLayer()LM8/H;

    move-result-object v0

    iget-object v0, v0, LM8/H;->d:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-direct {p0}, Lg9/g;->getConfigService()Lp8/a;

    move-result-object v2

    check-cast v2, Lx8/K;

    invoke-virtual {v2}, Lx8/K;->getAudioToggle()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    invoke-direct {p0}, Lg9/g;->getLayer()LM8/H;

    move-result-object v0

    iget-object v0, v0, LM8/H;->d:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LUc/d;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, LUc/d;-><init>(Lg9/g;I)V

    invoke-static {v0, v1}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    new-instance v0, LA/f;

    const/16 v1, 0x1d

    invoke-direct {v0, v1, p0}, LA/f;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, LUc/l;->setCallback(LUc/f;)V

    invoke-direct {p0}, Lg9/g;->getLayer()LM8/H;

    move-result-object v0

    iget-object v0, v0, LM8/H;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LUc/d;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, LUc/d;-><init>(Lg9/g;I)V

    invoke-static {v0, v1}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX8/a;->a:Ldd/a;

    const-string v1, "key_float_window_guide_shown"

    invoke-virtual {v0, v1, v3}, Ldd/a;->a(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lg9/g;->getLayer()LM8/H;

    move-result-object v0

    iget-object v0, v0, LM8/H;->g:Landroidx/constraintlayout/widget/Group;

    const-string v1, "guideGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ly9/t;->x(Landroid/view/View;)V

    invoke-virtual {p0}, Lg9/g;->D()V

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LUc/l;->getCurrentScale()F

    move-result v0

    invoke-static {p0, v0}, Lg9/g;->y(Lg9/g;F)V

    goto :goto_2

    :cond_3
    new-instance v0, LP6/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, LP6/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_2
    invoke-direct {p0}, Lg9/g;->getConnectPresenter()LZ8/Y0;

    move-result-object v0

    invoke-virtual {v0}, LVc/a;->k()V

    invoke-direct {p0}, Lg9/g;->getSurfacePresenter()LZ8/a7;

    move-result-object v0

    invoke-virtual {v0}, LZ8/a7;->k()V

    sget-object v0, Leb/a;->a:LCe/e;

    invoke-virtual {v0, p0}, LCe/e;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    invoke-super {p0}, LUc/l;->onDetachedFromWindow()V

    iget-boolean v0, p0, Lg9/g;->Z0:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onDetachedFromWindow, detachForFullscreen="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "tag"

    const-string v2, "ScreenSurfaceFloatView"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "][ScreenSurfaceFloatView]"

    invoke-static {v2, v1, v3, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Leb/a;->a:LCe/e;

    invoke-virtual {v0, p0}, LCe/e;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Lg9/g;->V0:Lg9/a;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, Lg9/g;->Z0:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lg9/g;->getSurfacePresenter()LZ8/a7;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, LZ8/a7;->k0:Z

    :cond_0
    invoke-direct {p0}, Lg9/g;->getSurfacePresenter()LZ8/a7;

    move-result-object v0

    invoke-virtual {v0}, LZ8/a7;->i()V

    invoke-direct {p0}, Lg9/g;->getConnectPresenter()LZ8/Y0;

    move-result-object v0

    invoke-virtual {v0}, LZ8/Y0;->i()V

    iget-boolean v0, p0, Lg9/g;->Z0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lg9/g;->Z0:Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lg9/g;->T0:Lnb/a;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lg9/g;->getCurrentRoom()Lnb/f;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, Ltb/Y;

    iget-object v2, v2, Ltb/Y;->x0:LA0/z;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, LA0/z;->z(Lnb/a;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lg9/g;->T0:Lnb/a;

    invoke-direct {p0}, Lg9/g;->getCurrentRoom()Lnb/f;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Ltb/Y;

    iget-object v0, v0, Ltb/Y;->x0:LA0/z;

    if-eqz v0, :cond_3

    iget-object v0, v0, LA0/z;->i:Ljava/lang/Object;

    check-cast v0, Ltb/Y;

    invoke-virtual {v0, v1}, Ltb/Y;->I(Z)V

    invoke-virtual {v0}, Ltb/Y;->F()V

    :cond_3
    invoke-direct {p0}, Lg9/g;->getConnectPresenter()LZ8/Y0;

    move-result-object v0

    iget-object v0, v0, LZ8/Y0;->m0:Lnb/f;

    if-eqz v0, :cond_4

    new-instance v2, Lcom/remote/proto/QuitCapture;

    invoke-direct {v2}, Lcom/remote/proto/QuitCapture;-><init>()V

    check-cast v0, Ltb/Y;

    invoke-virtual {v0, v2}, Ltb/Y;->N(LYa/g;)V

    :cond_4
    invoke-direct {p0}, Lg9/g;->getConnectPresenter()LZ8/Y0;

    move-result-object v0

    iget-object v0, v0, LZ8/Y0;->m0:Lnb/f;

    if-eqz v0, :cond_5

    check-cast v0, Ltb/Y;

    invoke-virtual {v0}, Ltb/Y;->P()V

    :cond_5
    :goto_0
    sget-object v0, Lg9/i;->a:Ljava/util/LinkedHashMap;

    iget-object v0, p0, Lg9/g;->J0:Ljava/lang/String;

    invoke-static {v0, v1}, Lg9/i;->b(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onDismissLoading(LQ8/g;)V
    .locals 1
    .param p1    # LQ8/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LCe/k;
    .end annotation

    const-string v0, "dismissLoading"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lg9/a;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lg9/a;-><init>(Lg9/g;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onShowLoading(LQ8/v;)V
    .locals 2
    .param p1    # LQ8/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LCe/k;
    .end annotation

    const-string v0, "loading"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LY0/d;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1, p1}, LY0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final setDetachForFullscreen(Z)V
    .locals 0

    iput-boolean p1, p0, Lg9/g;->Z0:Z

    return-void
.end method
