.class public final Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;
.super Lcom/remote/provider/BlinkFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic n1:[LDd/e;


# instance fields
.field public final e1:Ll4/e;

.field public final f1:Ljava/lang/Object;

.field public final g1:Lid/w;

.field public final h1:Lid/w;

.field public final i1:Lid/w;

.field public final j1:Lid/w;

.field public k1:Z

.field public l1:Lnb/a;

.field public final m1:Lid/w;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwd/A;

    const-class v1, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/remote/app/databinding/FragmentScreenSurfaceBinding;"

    invoke-direct {v0, v1, v2, v3}, Lwd/A;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lwd/J;->a:Lwd/K;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [LDd/e;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->n1:[LDd/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/remote/provider/BlinkFragment;-><init>()V

    sget-object v0, Li9/Z0;->j0:Li9/Z0;

    invoke-static {p0, v0}, LOe/c;->f(Le3/A;Lkotlin/jvm/functions/Function1;)Ll4/e;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->e1:Ll4/e;

    new-instance v0, LF0/M;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p0}, LF0/M;-><init>(ILjava/lang/Object;)V

    sget-object v1, Lid/n;->i:Lid/n;

    new-instance v2, Lb9/P0;

    const/16 v3, 0xf

    invoke-direct {v2, p0, v3, v0}, Lb9/P0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1, v2}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->f1:Ljava/lang/Object;

    new-instance v0, Li9/Y0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Li9/Y0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->g1:Lid/w;

    new-instance v0, Li9/Y0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Li9/Y0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->h1:Lid/w;

    new-instance v0, Li9/Y0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Li9/Y0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->i1:Lid/w;

    new-instance v0, Li9/Y0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Li9/Y0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->j1:Lid/w;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->k1:Z

    new-instance v0, Li9/Y0;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Li9/Y0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->m1:Lid/w;

    return-void
.end method


# virtual methods
.method public final E(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->j0()LM8/u;

    move-result-object p1

    iget-object p1, p1, LM8/u;->a:Landroid/widget/FrameLayout;

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final G()V
    .locals 2

    invoke-super {p0}, Lcom/remote/provider/BaseFragment;->G()V

    sget-object v0, Lg9/i;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->l0()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0}, Lu9/b1;->H()Ljava/lang/String;

    move-result-object v0

    const-string v1, "deviceId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lg9/i;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->l1:Lnb/a;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->l0()Lu9/b1;

    move-result-object v1

    invoke-virtual {v1}, Lu9/b1;->A()Lnb/f;

    move-result-object v1

    check-cast v1, Ltb/Y;

    iget-object v1, v1, Ltb/Y;->x0:LA0/z;

    invoke-virtual {v1, v0}, LA0/z;->z(Lnb/a;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->l1:Lnb/a;

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->k0()LZ8/a7;

    move-result-object v0

    invoke-virtual {v0}, LZ8/a7;->m()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->k0()LZ8/a7;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, LZ8/a7;->k0:Z

    :goto_0
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->k0()LZ8/a7;

    move-result-object v0

    invoke-virtual {v0}, LZ8/a7;->i()V

    return-void
.end method

.method public final N()V
    .locals 3

    invoke-super {p0}, Lcom/remote/provider/BlinkFragment;->N()V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->k0()LZ8/a7;

    move-result-object v0

    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->m1:Lid/w;

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9/a1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "callback"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LZ8/a7;->v:Lcom/remote/streamer/StreamerSurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->j1:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld9/e;

    invoke-virtual {v0}, Ly3/B;->d()V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->l0()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0}, Lu9/b1;->A()Lnb/f;

    move-result-object v0

    check-cast v0, Ltb/Y;

    iget-object v0, v0, Ltb/Y;->x0:LA0/z;

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->l0()Lu9/b1;

    move-result-object v1

    invoke-virtual {v1}, Lu9/b1;->z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LA0/z;->r(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LA0/z;->l(Ljava/lang/Boolean;)Lnb/a;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->l1:Lnb/a;

    iget-boolean v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->k1:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->k0()LZ8/a7;

    move-result-object v0

    invoke-virtual {v0}, LZ8/a7;->k()V

    :cond_0
    sget-object v0, Lg9/i;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->l0()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0}, Lu9/b1;->H()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lg9/i;->b(Ljava/lang/String;Z)V

    return-void
.end method

.method public final Q()V
    .locals 3

    invoke-super {p0}, Lcom/remote/provider/BaseFragment;->Q()V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->k0()LZ8/a7;

    move-result-object v0

    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->m1:Lid/w;

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9/a1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "callback"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LZ8/a7;->v:Lcom/remote/streamer/StreamerSurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-void
.end method

.method public final R(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const/4 v0, 0x2

    const-string v1, "view"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/remote/provider/BlinkFragment;->R(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->j0()LM8/u;

    move-result-object p1

    iget-object p2, p1, LM8/u;->c:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    iget-object p1, p1, LM8/u;->c:Landroidx/viewpager2/widget/ViewPager2;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    new-instance v1, Ld9/f;

    invoke-direct {v1}, Ld9/f;-><init>()V

    invoke-static {v1}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "surface list: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "tag"

    const-string v4, "surface"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "message"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LBa/b;->a:Ljava/lang/String;

    const-string v4, "["

    const-string v5, "][surface]"

    invoke-static {v4, v3, v5, v2}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->j1:Lid/w;

    invoke-virtual {v2}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld9/e;

    invoke-virtual {v2, v1}, LZc/m;->r(Ljava/util/List;)V

    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->j1:Lid/w;

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld9/e;

    invoke-virtual {v1}, Ly3/B;->d()V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->j0()LM8/u;

    move-result-object v1

    iget-object v1, v1, LM8/u;->c:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, v1, Landroidx/viewpager2/widget/ViewPager2;->r0:LA1/e;

    iget-object v1, v1, LA1/e;->e:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->j0()LM8/u;

    move-result-object v1

    iget-object v1, v1, LM8/u;->c:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, p2, p2}, Landroidx/viewpager2/widget/ViewPager2;->b(IZ)V

    new-instance p2, LR3/c;

    invoke-direct {p2, v0, p0}, LR3/c;-><init>(ILjava/lang/Object;)V

    iget-object v1, p1, Landroidx/viewpager2/widget/ViewPager2;->i:LR3/c;

    iget-object v1, v1, LR3/c;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->j1:Lid/w;

    invoke-virtual {p2}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld9/e;

    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Ly3/B;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->l0()Lu9/b1;

    move-result-object p1

    iget-object p1, p1, Lu9/b1;->u0:Landroidx/lifecycle/I;

    invoke-virtual {p0}, Le3/A;->t()Le3/k0;

    move-result-object p2

    new-instance v1, Lb9/W0;

    const/16 v2, 0x1b

    invoke-direct {v1, v2, p0}, Lb9/W0;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lc9/e0;

    invoke-direct {v2, v0, v1}, Lc9/e0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2, v2}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->l0()Lu9/b1;

    move-result-object p1

    iget-object p1, p1, Lu9/b1;->h0:Landroidx/lifecycle/I;

    invoke-virtual {p0}, Le3/A;->t()Le3/k0;

    move-result-object p2

    new-instance v1, Lb9/o4;

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->k0()LZ8/a7;

    move-result-object v3

    const-string v6, "setFps(I)V"

    const-class v4, LZ8/a7;

    const-string v5, "setFps"

    const/4 v2, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x7

    invoke-direct/range {v1 .. v8}, Lb9/o4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v2, Lc9/e0;

    invoke-direct {v2, v0, v1}, Lc9/e0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2, v2}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    invoke-static {}, Lx9/m;->a()Lx9/l;

    move-result-object p1

    const-string p2, "create_view"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "name"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "value"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lx9/l;->a()Lorg/json/JSONObject;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-virtual {p1}, Lx9/l;->a()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const-string p1, "surface"

    sget-object p2, LE9/C;->a:LE9/C;

    invoke-static {}, LE9/C;->c()I

    move-result p2

    const-string v0, "screen refresh rate: "

    const-string v1, "tag"

    const-string v2, "message"

    invoke-static {p2, v0, p1, v1, v2}, Lc3/a;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, LBa/b;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "][surface]"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->k0()LZ8/a7;

    move-result-object p1

    invoke-virtual {p1}, LZ8/a7;->g()V

    iget-object p1, p0, Le3/A;->R0:Landroidx/lifecycle/A;

    const-string p2, "<get-lifecycle>(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Li9/c1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Li9/c1;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;Lld/a;)V

    invoke-static {p1, p2}, Lx8/q0;->p(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit v1

    throw p1
.end method

.method public final j0()LM8/u;
    .locals 2

    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->n1:[LDd/e;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->e1:Ll4/e;

    invoke-virtual {v1, p0, v0}, Ll4/e;->O(Le3/A;LDd/e;)LO3/a;

    move-result-object v0

    check-cast v0, LM8/u;

    return-object v0
.end method

.method public final k0()LZ8/a7;
    .locals 1

    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->i1:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ8/a7;

    return-object v0
.end method

.method public final l0()Lu9/b1;
    .locals 1

    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->f1:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu9/b1;

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/remote/provider/BlinkFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const-string v0, "onConfigurationChanged, orientation "

    const-string v1, "tag"

    const-string v2, "surface"

    const-string v3, "message"

    invoke-static {p1, v0, v2, v1, v3}, Lc3/a;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    const-string v1, "["

    const-string v2, "][surface]"

    invoke-static {v1, v0, v2, p1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
