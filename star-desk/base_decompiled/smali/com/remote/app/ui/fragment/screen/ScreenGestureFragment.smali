.class public final Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;
.super Lcom/remote/provider/BlinkFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic p1:[LDd/e;


# instance fields
.field public final e1:Ljava/lang/String;

.field public final f1:Ll4/e;

.field public final g1:Ljava/lang/Object;

.field public h1:Landroid/graphics/PointF;

.field public i1:J

.field public final j1:Lx9/h;

.field public final k1:Lid/w;

.field public final l1:Lid/w;

.field public m1:Ln9/G;

.field public n1:Ln9/k;

.field public o1:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwd/A;

    const-class v1, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/remote/app/databinding/FragmentScreenGestureBinding;"

    invoke-direct {v0, v1, v2, v3}, Lwd/A;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lwd/J;->a:Lwd/K;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [LDd/e;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p1:[LDd/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/remote/provider/BlinkFragment;-><init>()V

    const-string v0, "ScreenGestureFragment"

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->e1:Ljava/lang/String;

    sget-object v0, Li9/H;->j0:Li9/H;

    invoke-static {p0, v0}, LOe/c;->f(Le3/A;Lkotlin/jvm/functions/Function1;)Ll4/e;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->f1:Ll4/e;

    new-instance v0, LF0/M;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0}, LF0/M;-><init>(ILjava/lang/Object;)V

    sget-object v1, Lid/n;->i:Lid/n;

    new-instance v2, Lb9/P0;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3, v0}, Lb9/P0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1, v2}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->g1:Ljava/lang/Object;

    sget-object v0, LE9/C;->a:LE9/C;

    const/4 v0, 0x0

    invoke-static {v0}, LE9/C;->f(Z)Lx9/h;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->j1:Lx9/h;

    new-instance v0, Lh9/f;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lh9/f;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->k1:Lid/w;

    new-instance v0, Ld4/p;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0}, Ld4/p;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l1:Lid/w;

    const-string v0, "left_mouse"

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->o1:Ljava/lang/String;

    return-void
.end method

.method public static final u0(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;Lla/a;)V
    .locals 5

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object v0

    iget-object v0, v0, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    iget-object v0, v0, Lcom/remote/app/ui/view/GestureContainer;->B0:Ln9/U;

    invoke-virtual {v0}, Ln9/U;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object v0

    iget-object v0, v0, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    invoke-virtual {v0}, Lcom/remote/app/ui/view/GestureContainer;->getMousePosition()Landroid/graphics/PointF;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n0()Ljava/lang/String;

    move-result-object v0

    const-string v1, "touch_mode"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/graphics/PointF;

    iget v1, p1, Lla/a;->e:F

    iget v2, p1, Lla/a;->f:F

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v2, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v1, v2}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->s0(FF)Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    sget v1, Lpa/c;->a:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->i1:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Lpa/c;->c(J)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->h1:Landroid/graphics/PointF;

    if-eqz v1, :cond_3

    new-instance v2, Landroid/graphics/PointF;

    iget v3, p1, Lla/a;->e:F

    iget p1, p1, Lla/a;->f:F

    invoke-direct {v2, v3, p1}, Landroid/graphics/PointF;-><init>(FF)V

    const-string p1, "point1"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "point2"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, v1, Landroid/graphics/PointF;->x:F

    iget v3, v1, Landroid/graphics/PointF;->y:F

    iget v4, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-static {p1, v3, v4, v2}, Lpa/c;->b(FFFF)Z

    move-result p1

    if-eqz p1, :cond_3

    iget p1, v1, Landroid/graphics/PointF;->x:F

    iput p1, v0, Landroid/graphics/PointF;->x:F

    iget p1, v1, Landroid/graphics/PointF;->y:F

    iput p1, v0, Landroid/graphics/PointF;->y:F

    :cond_3
    iget p1, v0, Landroid/graphics/PointF;->x:F

    iget v1, v0, Landroid/graphics/PointF;->y:F

    sget-object v2, LA9/g;->a:Lhe/r;

    new-instance v2, Lla/H;

    float-to-int p1, p1

    float-to-int v1, v1

    invoke-direct {v2, p1, v1}, Lla/H;-><init>(II)V

    :try_start_0
    sget-object p1, LA9/g;->a:Lhe/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lla/H;->Companion:Lla/G;

    invoke-virtual {v1}, Lla/G;->serializer()Lce/b;

    move-result-object v1

    check-cast v1, Lce/b;

    invoke-virtual {p1, v1, v2}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-class v1, Lla/H;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-virtual {v1}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_4

    move-object v1, v2

    :cond_4
    const-string v3, "JsonIO"

    invoke-static {v3, v1, p1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lx9/b;->a:Lid/w;

    move-object p1, v2

    :goto_1
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->z0(Ljava/lang/String;)V

    sget-object p1, Leb/a;->a:LCe/e;

    new-instance v1, LQ8/m;

    invoke-direct {v1, v0}, LQ8/m;-><init>(Landroid/graphics/PointF;)V

    invoke-virtual {p1, v1}, LCe/e;->d(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->h1:Landroid/graphics/PointF;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->i1:J

    :cond_5
    iget-object p1, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->o1:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lc4/A;->B(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->o1:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lc4/A;->B(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->A0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final v0(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;Lla/c;)V
    .locals 9

    const-string v0, "tag"

    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->e1:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    const-string v1, "drag left mouse normally"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lla/c;->j:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    const-string v2, "pointer_mode"

    const-string v3, "JsonIO"

    const-string v4, ""

    const-class v5, Lla/H;

    iget v6, p1, Lla/c;->i:F

    iget v7, p1, Lla/c;->h:F

    iget v8, p1, Lla/c;->k:F

    if-nez v0, :cond_8

    cmpg-float v0, v8, v1

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-boolean p1, p1, Lla/c;->e:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object v0

    iget-object v0, v0, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    iget-object v0, v0, Lcom/remote/app/ui/view/GestureContainer;->B0:Ln9/U;

    invoke-virtual {v0}, Ln9/U;->p()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->k0()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0}, Lu9/b1;->P()LOd/t0;

    move-result-object v0

    invoke-interface {v0}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object v0

    iget-object v0, v0, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    invoke-virtual {v0}, Lcom/remote/app/ui/view/GestureContainer;->getMousePosition()Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sget-object v2, LA9/g;->a:Lhe/r;

    new-instance v2, Lla/H;

    float-to-int v1, v1

    float-to-int v0, v0

    invoke-direct {v2, v1, v0}, Lla/H;-><init>(II)V

    :try_start_0
    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lla/H;->Companion:Lla/G;

    invoke-virtual {v1}, Lla/G;->serializer()Lce/b;

    move-result-object v1

    check-cast v1, Lce/b;

    invoke-virtual {v0, v1, v2}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v5}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-virtual {v1}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v4

    :cond_1
    invoke-static {v3, v1, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    :goto_0
    invoke-virtual {p0, v4}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->z0(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->o1:Ljava/lang/String;

    invoke-static {v0, p1}, Lc4/A;->B(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->z0(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p0, v7, v6}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->s0(FF)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->B0()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->k0()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0}, Lu9/b1;->P()LOd/t0;

    move-result-object v0

    invoke-interface {v0}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    sget-object v0, LA9/g;->a:Lhe/r;

    new-instance v0, Lla/H;

    float-to-int v1, v7

    float-to-int v2, v6

    invoke-direct {v0, v1, v2}, Lla/H;-><init>(II)V

    :try_start_1
    sget-object v1, LA9/g;->a:Lhe/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lla/H;->Companion:Lla/G;

    invoke-virtual {v2}, Lla/G;->serializer()Lce/b;

    move-result-object v2

    check-cast v2, Lce/b;

    invoke-virtual {v1, v2, v0}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-static {v5}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-virtual {v1}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    move-object v1, v4

    :cond_6
    invoke-static {v3, v1, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    :goto_1
    invoke-virtual {p0, v4}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->z0(Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->o1:Ljava/lang/String;

    invoke-static {v0, p1}, Lc4/A;->B(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->z0(Ljava/lang/String;)V

    :goto_2
    sget-object p0, Leb/a;->a:LCe/e;

    new-instance v0, LQ8/l;

    const-string v1, "selected_move"

    invoke-direct {v0, v1, p1}, LQ8/l;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p0, v0}, LCe/e;->d(Ljava/lang/Object;)V

    return-void

    :cond_8
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget p1, p1, Lla/c;->j:F

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object v0

    iget-object v0, v0, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    iget-object v0, v0, Lcom/remote/app/ui/view/GestureContainer;->B0:Ln9/U;

    invoke-virtual {v0}, Ln9/U;->p()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->k0()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0}, Lu9/b1;->P()LOd/t0;

    move-result-object v0

    invoke-interface {v0}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v8, v0, v0}, Lc4/A;->C(FFFF)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->z0(Ljava/lang/String;)V

    return-void

    :cond_a
    :goto_3
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object v0

    iget-object v0, v0, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    invoke-virtual {v0, p1, v8}, Lcom/remote/app/ui/view/GestureContainer;->m(FF)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object p1

    iget-object p1, p1, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    invoke-virtual {p1}, Lcom/remote/app/ui/view/GestureContainer;->getMousePosition()Landroid/graphics/PointF;

    move-result-object p1

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sget-object v1, LA9/g;->a:Lhe/r;

    new-instance v1, Lla/H;

    float-to-int v0, v0

    float-to-int p1, p1

    invoke-direct {v1, v0, p1}, Lla/H;-><init>(II)V

    :try_start_2
    sget-object p1, LA9/g;->a:Lhe/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lla/H;->Companion:Lla/G;

    invoke-virtual {v0}, Lla/G;->serializer()Lce/b;

    move-result-object v0

    check-cast v0, Lce/b;

    invoke-virtual {p1, v0, v1}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    move-exception p1

    invoke-static {v5}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    invoke-virtual {v0}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    move-object v0, v4

    :cond_b
    invoke-static {v3, v0, p1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lx9/b;->a:Lid/w;

    :goto_4
    invoke-virtual {p0, v4}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->z0(Ljava/lang/String;)V

    return-void

    :cond_c
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->B0()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->k0()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0}, Lu9/b1;->P()LOd/t0;

    move-result-object v0

    invoke-interface {v0}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    invoke-static {p1, v8, v0, v0}, Lc4/A;->w(FFLjava/lang/Float;Ljava/lang/Float;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->z0(Ljava/lang/String;)V

    return-void

    :cond_d
    sget-object p1, LA9/g;->a:Lhe/r;

    new-instance p1, Lla/H;

    float-to-int v0, v7

    float-to-int v1, v6

    invoke-direct {p1, v0, v1}, Lla/H;-><init>(II)V

    :try_start_3
    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lla/H;->Companion:Lla/G;

    invoke-virtual {v1}, Lla/G;->serializer()Lce/b;

    move-result-object v1

    check-cast v1, Lce/b;

    invoke-virtual {v0, v1, p1}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_5

    :catch_3
    move-exception p1

    invoke-static {v5}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    invoke-virtual {v0}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    move-object v0, v4

    :cond_e
    invoke-static {v3, v0, p1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lx9/b;->a:Lid/w;

    :goto_5
    invoke-virtual {p0, v4}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->z0(Ljava/lang/String;)V

    return-void
.end method

.method public static final w0(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;Lla/I;)V
    .locals 3

    const-string v0, "tag"

    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->e1:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    const-string v1, "move pointer normally"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object v0

    iget-object v0, v0, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    iget-object v0, v0, Lcom/remote/app/ui/view/GestureContainer;->B0:Ln9/U;

    invoke-virtual {v0}, Ln9/U;->p()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->k0()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0}, Lu9/b1;->P()LOd/t0;

    move-result-object v0

    invoke-interface {v0}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, Lla/I;->j:F

    iget p1, p1, Lla/I;->k:F

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, p1, v1, v1}, Lc4/A;->C(FFFF)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->z0(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object v0

    iget-object v0, v0, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    iget v1, p1, Lla/I;->j:F

    iget p1, p1, Lla/I;->k:F

    invoke-virtual {v0, v1, p1}, Lcom/remote/app/ui/view/GestureContainer;->m(FF)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object p1

    iget-object p1, p1, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    invoke-virtual {p1}, Lcom/remote/app/ui/view/GestureContainer;->getMousePosition()Landroid/graphics/PointF;

    move-result-object p1

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sget-object v1, LA9/g;->a:Lhe/r;

    new-instance v1, Lla/H;

    float-to-int v0, v0

    float-to-int p1, p1

    invoke-direct {v1, v0, p1}, Lla/H;-><init>(II)V

    :try_start_0
    sget-object p1, LA9/g;->a:Lhe/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lla/H;->Companion:Lla/G;

    invoke-virtual {v0}, Lla/G;->serializer()Lce/b;

    move-result-object v0

    check-cast v0, Lce/b;

    invoke-virtual {p1, v0, v1}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-class v0, Lla/H;

    invoke-static {v0}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    invoke-virtual {v0}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    const-string v2, "JsonIO"

    invoke-static {v2, v0, p1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lx9/b;->a:Lid/w;

    move-object p1, v1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->z0(Ljava/lang/String;)V

    return-void
.end method

.method public static final x0(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;Lla/J;)V
    .locals 7

    const-string v0, "tag"

    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->e1:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    const-string v1, "move touch normally"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lla/J;->e:Z

    const-string v1, "selected_move"

    if-eqz v0, :cond_5

    iget v0, p1, Lla/J;->h:F

    iget v2, p1, Lla/J;->i:F

    invoke-virtual {p0, v0, v2}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->s0(FF)Z

    move-result v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget v3, p1, Lla/J;->j:F

    const/4 v4, 0x0

    cmpg-float v5, v3, v4

    const/4 v6, 0x1

    iget p1, p1, Lla/J;->k:F

    if-nez v5, :cond_2

    cmpg-float v4, p1, v4

    if-nez v4, :cond_2

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->k0()Lu9/b1;

    move-result-object p1

    invoke-virtual {p1}, Lu9/b1;->P()LOd/t0;

    move-result-object p1

    invoke-interface {p1}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->B0()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->o1:Ljava/lang/String;

    invoke-static {p1, v6}, Lc4/A;->B(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->z0(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v0, v2}, Lc4/A;->x(FF)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->o1:Ljava/lang/String;

    invoke-static {v0, v6}, Lc4/A;->B(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->k0()Lu9/b1;

    move-result-object p0

    invoke-virtual {p0, p1}, Lu9/b1;->f0(Ljava/util/List;)V

    return-void

    :cond_2
    sget-object v4, Leb/a;->a:LCe/e;

    new-instance v5, LQ8/l;

    invoke-direct {v5, v1, v6}, LQ8/l;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v4, v5}, LCe/e;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->k0()Lu9/b1;

    move-result-object v1

    invoke-virtual {v1}, Lu9/b1;->P()LOd/t0;

    move-result-object v1

    invoke-interface {v1}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->B0()Z

    move-result v1

    if-eqz v1, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, p1, v0, v0}, Lc4/A;->C(FFFF)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->z0(Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object p1, LA9/g;->a:Lhe/r;

    new-instance p1, Lla/H;

    float-to-int v0, v0

    float-to-int v1, v2

    invoke-direct {p1, v0, v1}, Lla/H;-><init>(II)V

    :try_start_0
    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lla/H;->Companion:Lla/G;

    invoke-virtual {v1}, Lla/G;->serializer()Lce/b;

    move-result-object v1

    check-cast v1, Lce/b;

    invoke-virtual {v0, v1, p1}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-class v0, Lla/H;

    invoke-static {v0}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    invoke-virtual {v0}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    const-string v2, "JsonIO"

    invoke-static {v2, v0, p1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lx9/b;->a:Lid/w;

    move-object p1, v1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->z0(Ljava/lang/String;)V

    return-void

    :cond_5
    sget-object p1, Leb/a;->a:LCe/e;

    new-instance v0, LQ8/l;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LQ8/l;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p1, v0}, LCe/e;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->o1:Ljava/lang/String;

    invoke-static {p1, v2}, Lc4/A;->B(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->z0(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Le3/A;->t()Le3/k0;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, Li9/Z;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Li9/Z;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;Ljava/lang/String;Ljava/lang/String;Lld/a;)V

    invoke-static {v0, v1}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void
.end method

.method public final B0()Z
    .locals 2

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->k0()Lu9/b1;

    move-result-object v0

    iget-object v0, v0, Lu9/b1;->G0:Landroidx/lifecycle/I;

    invoke-virtual {v0}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/remote/proto/CursorShapeNotify;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/remote/proto/CursorShapeNotify;->c()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final C0(Lwc/i0;)Ljava/lang/String;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x2

    const-string v1, "right_mouse"

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    return-object v1

    :cond_1
    const-string p1, "middle_mouse"

    return-object p1

    :cond_2
    iget-object p1, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->o1:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    return-object v1

    :cond_3
    const-string p1, "left_mouse"

    return-object p1
.end method

.method public final E(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object p1

    iget-object p1, p1, LM8/r;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final G()V
    .locals 1

    invoke-super {p0}, Lcom/remote/provider/BaseFragment;->G()V

    sget-object v0, Leb/a;->a:LCe/e;

    sget-object v0, Leb/a;->a:LCe/e;

    invoke-virtual {v0, p0}, LCe/e;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->m1:Ln9/G;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LVc/a;->i()V

    :cond_0
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n1:Ln9/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LVc/a;->i()V

    :cond_1
    return-void
.end method

.method public final R(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/remote/provider/BlinkFragment;->R(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object p1, Leb/a;->a:LCe/e;

    const-string p2, "<get-DEFAULT>(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/measurement/f2;->B(LCe/e;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object p1

    iget-object p1, p1, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->m0()Ljava/lang/String;

    move-result-object p2

    const-string v0, "mode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/remote/app/ui/view/GestureContainer;->x0:Ljava/lang/String;

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iput-object p2, p1, Lcom/remote/app/ui/view/GestureContainer;->x0:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/remote/app/ui/view/GestureContainer;->o()V

    invoke-virtual {p1}, Lcom/remote/app/ui/view/GestureContainer;->p()V

    :goto_0
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n0()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/remote/app/ui/view/GestureContainer;->y0:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iput-object p2, p1, Lcom/remote/app/ui/view/GestureContainer;->y0:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/remote/app/ui/view/GestureContainer;->o()V

    invoke-virtual {p1}, Lcom/remote/app/ui/view/GestureContainer;->p()V

    :goto_1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object p1

    iget-object p1, p1, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    new-instance v0, Lb9/T3;

    const-string v5, "computePointerEdgeInset()Landroid/graphics/Rect;"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;

    const-string v4, "computePointerEdgeInset"

    const/16 v7, 0x19

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lb9/T3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p1, v0}, Lcom/remote/app/ui/view/GestureContainer;->setLocalMouseMoveInsetProvider(Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Ln9/G;

    invoke-virtual {p0}, Le3/A;->t()Le3/k0;

    move-result-object p2

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object v1

    iget-object v1, v1, LM8/r;->c:LBb/d;

    const-string v3, "gestureShortcut"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->k0()Lu9/b1;

    move-result-object v3

    invoke-direct {p1, p2, v1, v3}, Ln9/G;-><init>(Le3/k0;LBb/d;Lu9/b1;)V

    invoke-virtual {p1}, Ln9/G;->g()V

    iput-object p1, v2, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->m1:Ln9/G;

    new-instance p1, Ln9/k;

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object p2

    iget-object p2, p2, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    const-string v1, "gestureContainer"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->k0()Lu9/b1;

    move-result-object v1

    invoke-virtual {p0}, Le3/A;->V()Le3/D;

    move-result-object v3

    check-cast v3, Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-virtual {v3}, Lcom/remote/app/ui/activity/ScreenActivity;->O()Loa/a;

    move-result-object v3

    invoke-direct {p1, p2, v1, v3}, Ln9/k;-><init>(Lcom/remote/app/ui/view/GestureContainer;Lu9/b1;Loa/a;)V

    invoke-virtual {p1}, LVc/a;->g()V

    iput-object p1, v2, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n1:Ln9/k;

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->k0()Lu9/b1;

    move-result-object p1

    iget-object p1, p1, Lu9/b1;->w0:Landroidx/lifecycle/I;

    invoke-virtual {p0}, Le3/A;->t()Le3/k0;

    move-result-object p2

    new-instance v1, Li9/F;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Li9/F;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;I)V

    new-instance v3, Lc9/e0;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v1}, Lc9/e0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2, v3}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->k0()Lu9/b1;

    move-result-object p1

    iget-object p1, p1, Lu9/b1;->G:Landroidx/lifecycle/I;

    invoke-virtual {p0}, Le3/A;->t()Le3/k0;

    move-result-object p2

    new-instance v1, Li9/F;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Li9/F;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;I)V

    new-instance v3, Lc9/e0;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v1}, Lc9/e0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2, v3}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->k0()Lu9/b1;

    move-result-object p1

    iget-object p1, p1, Lu9/b1;->F:Landroidx/lifecycle/I;

    invoke-virtual {p0}, Le3/A;->t()Le3/k0;

    move-result-object p2

    new-instance v1, Li9/F;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v3}, Li9/F;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;I)V

    new-instance v3, Lc9/e0;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v1}, Lc9/e0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2, v3}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->k0()Lu9/b1;

    move-result-object p1

    iget-object p1, p1, Lu9/b1;->f0:Landroidx/lifecycle/I;

    invoke-virtual {p0}, Le3/A;->t()Le3/k0;

    move-result-object p2

    new-instance v1, Li0/h0;

    const/16 v3, 0xc

    invoke-direct {v1, v3}, Li0/h0;-><init>(I)V

    new-instance v3, Lc9/e0;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v1}, Lc9/e0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2, v3}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->k0()Lu9/b1;

    move-result-object p1

    iget-object p1, p1, Lu9/b1;->G0:Landroidx/lifecycle/I;

    invoke-virtual {p0}, Le3/A;->t()Le3/k0;

    move-result-object p2

    new-instance v1, Li9/F;

    const/4 v3, 0x3

    invoke-direct {v1, p0, v3}, Li9/F;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;I)V

    new-instance v3, Lc9/e0;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v1}, Lc9/e0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2, v3}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->k0()Lu9/b1;

    move-result-object p1

    invoke-virtual {p1}, Lu9/b1;->K()Landroidx/lifecycle/G;

    move-result-object p1

    invoke-virtual {p0}, Le3/A;->t()Le3/k0;

    move-result-object p2

    new-instance v1, Li9/F;

    const/4 v3, 0x4

    invoke-direct {v1, p0, v3}, Li9/F;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;I)V

    new-instance v3, Lc9/e0;

    invoke-direct {v3, v4, v1}, Lc9/e0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2, v3}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->k0()Lu9/b1;

    move-result-object p1

    iget-object p1, p1, Lu9/b1;->K0:Landroidx/lifecycle/I;

    invoke-virtual {p0}, Le3/A;->t()Le3/k0;

    move-result-object p2

    new-instance v1, Li9/F;

    const/4 v3, 0x5

    invoke-direct {v1, p0, v3}, Li9/F;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;I)V

    new-instance v3, Lc9/e0;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v1}, Lc9/e0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2, v3}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->k0()Lu9/b1;

    move-result-object p1

    iget-object p1, p1, Lu9/b1;->B:Landroidx/lifecycle/I;

    invoke-virtual {p0}, Le3/A;->t()Le3/k0;

    move-result-object p2

    new-instance v1, Li9/F;

    const/4 v3, 0x6

    invoke-direct {v1, p0, v3}, Li9/F;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;I)V

    new-instance v3, Lc9/e0;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v1}, Lc9/e0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2, v3}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    iget-object p1, v2, Le3/A;->R0:Landroidx/lifecycle/A;

    const-string p2, "<get-lifecycle>(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Li9/Y;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Li9/Y;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;Lld/a;)V

    invoke-static {p1, v1}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    iget-object p1, v2, Le3/A;->R0:Landroidx/lifecycle/A;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Li9/M;

    invoke-direct {v1, p0, v3}, Li9/M;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;Lld/a;)V

    invoke-static {p1, v1}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    iget-object p1, v2, Le3/A;->R0:Landroidx/lifecycle/A;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Li9/P;

    invoke-direct {v1, p0, v3}, Li9/P;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;Lld/a;)V

    invoke-static {p1, v1}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    iget-object p1, v2, Le3/A;->R0:Landroidx/lifecycle/A;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Li9/S;

    invoke-direct {v1, p0, v3}, Li9/S;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;Lld/a;)V

    invoke-static {p1, v1}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    iget-object p1, v2, Le3/A;->R0:Landroidx/lifecycle/A;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Li9/U;

    invoke-direct {p2, p0, v3}, Li9/U;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;Lld/a;)V

    invoke-static {p1, p2}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    invoke-virtual {p0}, Le3/A;->t()Le3/k0;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object p1

    new-instance p2, Li9/W;

    invoke-direct {p2, p0, v3}, Li9/W;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;Lld/a;)V

    invoke-static {p1, p2}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    new-instance p1, Li9/K;

    invoke-direct {p1, p0, v3}, Li9/K;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;Lld/a;)V

    invoke-static {p0, p1}, Lx8/q0;->u(Landroidx/lifecycle/y;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void
.end method

.method public final j0()Landroid/graphics/Rect;
    .locals 5

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->k0()Lu9/b1;

    move-result-object v0

    iget-object v1, v0, Lu9/b1;->n1:LOd/b0;

    iget-object v1, v1, LOd/b0;->d:LOd/Z;

    check-cast v1, LOd/v0;

    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v0}, Lu9/b1;->z()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mode_vk"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->k0()Lu9/b1;

    move-result-object v0

    iget-object v0, v0, Lu9/b1;->P0:Landroidx/lifecycle/I;

    invoke-virtual {v0}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->k0()Lu9/b1;

    move-result-object v1

    iget-object v1, v1, Lu9/b1;->J:LOd/v0;

    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object v1

    iget-object v1, v1, LM8/r;->c:LBb/d;

    iget-object v1, v1, LBb/d;->c:Landroid/view/View;

    check-cast v1, Landroid/widget/LinearLayout;

    const-string v2, "getRoot(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object v1

    iget-object v1, v1, LM8/r;->c:LBb/d;

    iget-object v1, v1, LBb/d;->c:Landroid/view/View;

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->k0()Lu9/b1;

    move-result-object v0

    iget-object v0, v0, Lu9/b1;->N0:Landroidx/lifecycle/I;

    invoke-virtual {v0}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_3
    move v0, v3

    :goto_1
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v1, v3, v0, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v2

    :cond_4
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->k0()Lu9/b1;

    move-result-object v1

    iget-object v1, v1, Lu9/b1;->O0:Landroidx/lifecycle/I;

    invoke-virtual {v1}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_5

    move-object v2, v1

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_6
    const v1, 0x7f070319

    invoke-static {v1}, LE/d;->c0(I)I

    move-result v1

    :goto_2
    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    move v1, v3

    :goto_3
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v3, v3, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0

    :cond_8
    :goto_4
    return-object v2
.end method

.method public final k0()Lu9/b1;
    .locals 1

    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->g1:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu9/b1;

    return-object v0
.end method

.method public final l0()LM8/r;
    .locals 2

    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p1:[LDd/e;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->f1:Ll4/e;

    invoke-virtual {v1, p0, v0}, Ll4/e;->O(Le3/A;LDd/e;)LO3/a;

    move-result-object v0

    check-cast v0, LM8/r;

    return-object v0
.end method

.method public final m0()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->k0()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0}, Lu9/b1;->z()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final n0()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->k0()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0}, Lu9/b1;->J()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final o0(Landroid/graphics/PointF;)Lwc/m0;
    .locals 2

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->r0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->q0()Lwc/Z;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwc/Z;->d:Lwc/f0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwc/f0;->a:Lwc/e0;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->t0(Landroid/graphics/PointF;Lwc/e0;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->q0()Lwc/Z;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lwc/Z;->e:Lwc/p0;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lwc/p0;->b:Lwc/m0;

    return-object p1

    :cond_2
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->q0()Lwc/Z;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lwc/Z;->f:Lwc/p0;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lwc/p0;->b:Lwc/m0;

    return-object p1

    :cond_3
    :goto_1
    return-object v1
.end method

.method public final onClickLeftMouse(Lla/a;)V
    .locals 10
    .param p1    # Lla/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LCe/k;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->k0()Lu9/b1;

    move-result-object v0

    iget-object v0, v0, Lu9/b1;->K0:Landroidx/lifecycle/I;

    invoke-virtual {v0}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "mode_vk"

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n0()Ljava/lang/String;

    move-result-object v0

    const-string v2, "touch_mode"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p1, Lla/a;->e:F

    iget v1, p1, Lla/a;->f:F

    invoke-virtual {p0, v0, v1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->s0(FF)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->k0()Lu9/b1;

    move-result-object v0

    iget p1, p1, Lla/a;->e:F

    invoke-virtual {v0, p1, v1}, Lu9/b1;->d0(FF)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->m0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->k0()Lu9/b1;

    move-result-object v0

    iget v1, p1, Lla/a;->e:F

    iget p1, p1, Lla/a;->f:F

    invoke-virtual {v0, v1, p1}, Lu9/b1;->d0(FF)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object p1

    iget-object p1, p1, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    iget-object p1, p1, Lcom/remote/app/ui/view/GestureContainer;->B0:Ln9/U;

    invoke-virtual {p1}, Ln9/U;->p()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object p1

    iget-object p1, p1, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    invoke-virtual {p1}, Lcom/remote/app/ui/view/GestureContainer;->getMousePosition()Landroid/graphics/PointF;

    move-result-object p1

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->k0()Lu9/b1;

    move-result-object v0

    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, p1}, Lu9/b1;->d0(FF)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->m0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->q0()Lwc/Z;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->r0()Z

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->e1:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->q0()Lwc/Z;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lwc/Z;->b:Z

    if-ne v0, v1, :cond_5

    new-instance v0, Landroid/graphics/PointF;

    iget v4, p1, Lla/a;->e:F

    iget v5, p1, Lla/a;->f:F

    invoke-direct {v0, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->q0()Lwc/Z;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v4, v4, Lwc/Z;->d:Lwc/f0;

    if-eqz v4, :cond_4

    iget-object v4, v4, Lwc/f0;->a:Lwc/e0;

    goto :goto_0

    :cond_4
    move-object v4, v3

    :goto_0
    invoke-virtual {p0, v0, v4}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->t0(Landroid/graphics/PointF;Lwc/e0;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p1, "vk forbidden touch"

    invoke-static {v2, p1}, LBa/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    new-instance v0, Landroid/graphics/PointF;

    iget v4, p1, Lla/a;->e:F

    iget v5, p1, Lla/a;->f:F

    invoke-direct {v0, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->r0()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->q0()Lwc/Z;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v4, v4, Lwc/Z;->d:Lwc/f0;

    if-eqz v4, :cond_6

    iget-object v4, v4, Lwc/f0;->a:Lwc/e0;

    goto :goto_1

    :cond_6
    move-object v4, v3

    :goto_1
    invoke-virtual {p0, v0, v4}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->t0(Landroid/graphics/PointF;Lwc/e0;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v3

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->q0()Lwc/Z;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lwc/Z;->e:Lwc/p0;

    if-eqz v0, :cond_7

    :goto_2
    iget-object v0, v0, Lwc/p0;->a:Lwc/m0;

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->q0()Lwc/Z;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lwc/Z;->f:Lwc/p0;

    if-eqz v0, :cond_7

    goto :goto_2

    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "tapGesture "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, LBa/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    const-string v4, "pointer_mode"

    const-string v6, "JsonIO"

    const-string v7, ""

    const-class v8, Lla/H;

    iget v9, p1, Lla/a;->e:F

    if-eqz v0, :cond_11

    iget-boolean p1, v0, Lwc/m0;->a:Z

    if-nez p1, :cond_a

    goto/16 :goto_7

    :cond_a
    iget-object p1, v0, Lwc/m0;->b:Lwc/i0;

    if-eqz p1, :cond_b

    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->C0(Lwc/i0;)Ljava/lang/String;

    move-result-object v3

    :cond_b
    sget-object p1, Lwc/l0;->v:Lwc/l0;

    iget-object v0, v0, Lwc/m0;->d:Lwc/l0;

    if-ne v0, p1, :cond_f

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object p1

    iget-object p1, p1, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    iget-object p1, p1, Lcom/remote/app/ui/view/GestureContainer;->B0:Ln9/U;

    iget-object p1, p1, Ln9/U;->w:LM8/E;

    iget-object p1, p1, LM8/E;->c:Ljava/lang/Object;

    check-cast p1, Lcom/remote/app/ui/view/PointerMouseView;

    invoke-virtual {p1, v9, v5}, Lcom/remote/app/ui/view/PointerMouseView;->j(FF)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object p1

    iget-object p1, p1, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    invoke-virtual {p1}, Lcom/remote/app/ui/view/GestureContainer;->getMousePosition()Landroid/graphics/PointF;

    move-result-object p1

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sget-object v4, LA9/g;->a:Lhe/r;

    new-instance v4, Lla/H;

    float-to-int v0, v0

    float-to-int p1, p1

    invoke-direct {v4, v0, p1}, Lla/H;-><init>(II)V

    :try_start_0
    sget-object p1, LA9/g;->a:Lhe/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lla/H;->Companion:Lla/G;

    invoke-virtual {v0}, Lla/G;->serializer()Lce/b;

    move-result-object v0

    check-cast v0, Lce/b;

    invoke-virtual {p1, v0, v4}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    invoke-static {v8}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    invoke-virtual {v0}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    move-object v0, v7

    :cond_c
    invoke-static {v6, v0, p1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lx9/b;->a:Lid/w;

    :goto_4
    invoke-virtual {p0, v7}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->z0(Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    sget-object p1, LA9/g;->a:Lhe/r;

    new-instance p1, Lla/H;

    float-to-int v0, v9

    float-to-int v4, v5

    invoke-direct {p1, v0, v4}, Lla/H;-><init>(II)V

    :try_start_1
    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lla/H;->Companion:Lla/G;

    invoke-virtual {v4}, Lla/G;->serializer()Lce/b;

    move-result-object v4

    check-cast v4, Lce/b;

    invoke-virtual {v0, v4, p1}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception p1

    invoke-static {v8}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    invoke-virtual {v0}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    move-object v0, v7

    :cond_e
    invoke-static {v6, v0, p1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lx9/b;->a:Lid/w;

    :goto_5
    invoke-virtual {p0, v7}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->z0(Ljava/lang/String;)V

    :cond_f
    :goto_6
    if-eqz v3, :cond_10

    invoke-static {v3, v1}, Lc4/A;->B(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v2}, Lc4/A;->B(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->A0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    :goto_7
    return-void

    :cond_11
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->r0()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->B0()Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->k0()Lu9/b1;

    move-result-object p1

    invoke-virtual {p1}, Lu9/b1;->P()LOd/t0;

    move-result-object p1

    invoke-interface {p1}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_16

    :cond_12
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object p1

    iget-object p1, p1, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    iget-object p1, p1, Lcom/remote/app/ui/view/GestureContainer;->B0:Ln9/U;

    invoke-virtual {p1}, Ln9/U;->p()Z

    move-result p1

    if-eqz p1, :cond_16

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object p1

    iget-object p1, p1, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    invoke-virtual {p1}, Lcom/remote/app/ui/view/GestureContainer;->getMousePosition()Landroid/graphics/PointF;

    move-result-object p1

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget v3, p1, Landroid/graphics/PointF;->y:F

    sget-object v4, LA9/g;->a:Lhe/r;

    new-instance v4, Lla/H;

    float-to-int v0, v0

    float-to-int v3, v3

    invoke-direct {v4, v0, v3}, Lla/H;-><init>(II)V

    :try_start_2
    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lla/H;->Companion:Lla/G;

    invoke-virtual {v3}, Lla/G;->serializer()Lce/b;

    move-result-object v3

    check-cast v3, Lce/b;

    invoke-virtual {v0, v3, v4}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_8

    :catch_2
    move-exception v0

    invoke-static {v8}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    invoke-virtual {v3}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_13

    move-object v3, v7

    :cond_13
    invoke-static {v6, v3, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    :goto_8
    invoke-virtual {p0, v7}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->z0(Ljava/lang/String;)V

    sget-object v0, Leb/a;->a:LCe/e;

    new-instance v3, LQ8/m;

    invoke-direct {v3, p1}, LQ8/m;-><init>(Landroid/graphics/PointF;)V

    invoke-virtual {v0, v3}, LCe/e;->d(Ljava/lang/Object;)V

    goto :goto_a

    :cond_14
    sget-object p1, LA9/g;->a:Lhe/r;

    new-instance p1, Lla/H;

    float-to-int v0, v9

    float-to-int v3, v5

    invoke-direct {p1, v0, v3}, Lla/H;-><init>(II)V

    :try_start_3
    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lla/H;->Companion:Lla/G;

    invoke-virtual {v3}, Lla/G;->serializer()Lce/b;

    move-result-object v3

    check-cast v3, Lce/b;

    invoke-virtual {v0, v3, p1}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_9

    :catch_3
    move-exception p1

    invoke-static {v8}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    invoke-virtual {v0}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    move-object v0, v7

    :cond_15
    invoke-static {v6, v0, p1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lx9/b;->a:Lid/w;

    :goto_9
    invoke-virtual {p0, v7}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->z0(Ljava/lang/String;)V

    :cond_16
    :goto_a
    iget-object p1, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->o1:Ljava/lang/String;

    invoke-static {p1, v1}, Lc4/A;->B(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->o1:Ljava/lang/String;

    invoke-static {v0, v2}, Lc4/A;->B(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->A0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_17
    invoke-static {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->u0(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;Lla/a;)V

    return-void

    :cond_18
    invoke-static {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->u0(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;Lla/a;)V

    return-void
.end method

.method public final onClickRightMouse(Lla/b;)V
    .locals 3
    .param p1    # Lla/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LCe/k;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object p1

    iget-object p1, p1, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    iget-object p1, p1, Lcom/remote/app/ui/view/GestureContainer;->B0:Ln9/U;

    invoke-virtual {p1}, Ln9/U;->p()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object p1

    iget-object p1, p1, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    invoke-virtual {p1}, Lcom/remote/app/ui/view/GestureContainer;->getMousePosition()Landroid/graphics/PointF;

    move-result-object p1

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sget-object v1, LA9/g;->a:Lhe/r;

    new-instance v1, Lla/H;

    float-to-int v0, v0

    float-to-int p1, p1

    invoke-direct {v1, v0, p1}, Lla/H;-><init>(II)V

    :try_start_0
    sget-object p1, LA9/g;->a:Lhe/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lla/H;->Companion:Lla/G;

    invoke-virtual {v0}, Lla/G;->serializer()Lce/b;

    move-result-object v0

    check-cast v0, Lce/b;

    invoke-virtual {p1, v0, v1}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-class v0, Lla/H;

    invoke-static {v0}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    invoke-virtual {v0}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    const-string v2, "JsonIO"

    invoke-static {v2, v0, p1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lx9/b;->a:Lid/w;

    move-object p1, v1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->z0(Ljava/lang/String;)V

    :cond_1
    const-string p1, "right_mouse"

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lc4/A;->B(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lc4/A;->B(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->A0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/remote/provider/BlinkFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p0()LT8/b;

    move-result-object p1

    invoke-virtual {p1}, LT8/b;->c()V

    iget-object p1, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->m1:Ln9/G;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ln9/G;->p()V

    :cond_0
    return-void
.end method

.method public final onDragLeftMouse(Lla/c;)V
    .locals 12
    .param p1    # Lla/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LCe/k;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->m0()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mode_vk"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->q0()Lwc/Z;

    move-result-object v0

    if-eqz v0, :cond_2c

    new-instance v0, Landroid/graphics/PointF;

    iget v1, p1, Lla/c;->f:F

    iget v2, p1, Lla/c;->g:F

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->r0()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->q0()Lwc/Z;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lwc/Z;->d:Lwc/f0;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lwc/f0;->a:Lwc/e0;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->t0(Landroid/graphics/PointF;Lwc/e0;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->q0()Lwc/Z;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwc/Z;->e:Lwc/p0;

    if-eqz v0, :cond_1

    :goto_1
    iget-object v0, v0, Lwc/p0;->c:Lwc/m0;

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->q0()Lwc/Z;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwc/Z;->f:Lwc/p0;

    if-eqz v0, :cond_1

    goto :goto_1

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "dragGesture "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->e1:Ljava/lang/String;

    invoke-static {v3, v1}, LBa/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->r0()Z

    move-result v1

    iget v4, p1, Lla/c;->i:F

    iget v5, p1, Lla/c;->h:F

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->q0()Lwc/Z;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-boolean v1, v1, Lwc/Z;->b:Z

    const/4 v6, 0x1

    if-ne v1, v6, :cond_5

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v5, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->q0()Lwc/Z;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v6, v6, Lwc/Z;->d:Lwc/f0;

    if-eqz v6, :cond_4

    iget-object v6, v6, Lwc/f0;->a:Lwc/e0;

    goto :goto_3

    :cond_4
    move-object v6, v2

    :goto_3
    invoke-virtual {p0, v1, v6}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->t0(Landroid/graphics/PointF;Lwc/e0;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string p1, "vk forbidden touch"

    invoke-static {v3, p1}, LBa/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const-string v1, "pointer_mode"

    const/4 v3, 0x0

    const-string v6, "JsonIO"

    const-string v7, ""

    const-class v8, Lla/H;

    iget-boolean v9, p1, Lla/c;->e:Z

    iget v10, p1, Lla/c;->k:F

    iget v11, p1, Lla/c;->j:F

    if-eqz v0, :cond_17

    iget-boolean p1, v0, Lwc/m0;->a:Z

    if-nez p1, :cond_6

    goto/16 :goto_e

    :cond_6
    cmpg-float p1, v11, v3

    if-nez p1, :cond_b

    cmpg-float p1, v10, v3

    if-nez p1, :cond_b

    iget-boolean p1, v0, Lwc/m0;->c:Z

    if-eqz p1, :cond_a

    if-eqz v9, :cond_a

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object p1

    iget-object p1, p1, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    iget-object p1, p1, Lcom/remote/app/ui/view/GestureContainer;->B0:Ln9/U;

    iget-object p1, p1, Ln9/U;->w:LM8/E;

    iget-object p1, p1, LM8/E;->c:Ljava/lang/Object;

    check-cast p1, Lcom/remote/app/ui/view/PointerMouseView;

    invoke-virtual {p1, v5, v4}, Lcom/remote/app/ui/view/PointerMouseView;->j(FF)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object p1

    iget-object p1, p1, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    invoke-virtual {p1}, Lcom/remote/app/ui/view/GestureContainer;->getMousePosition()Landroid/graphics/PointF;

    move-result-object p1

    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sget-object v2, LA9/g;->a:Lhe/r;

    new-instance v2, Lla/H;

    float-to-int v1, v1

    float-to-int p1, p1

    invoke-direct {v2, v1, p1}, Lla/H;-><init>(II)V

    :try_start_0
    sget-object p1, LA9/g;->a:Lhe/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lla/H;->Companion:Lla/G;

    invoke-virtual {v1}, Lla/G;->serializer()Lce/b;

    move-result-object v1

    check-cast v1, Lce/b;

    invoke-virtual {p1, v1, v2}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    invoke-static {v8}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-virtual {v1}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    move-object v1, v7

    :cond_7
    invoke-static {v6, v1, p1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lx9/b;->a:Lid/w;

    :goto_4
    invoke-virtual {p0, v7}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->z0(Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    invoke-virtual {p0, v5, v4}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->s0(FF)Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object p1, LA9/g;->a:Lhe/r;

    new-instance p1, Lla/H;

    float-to-int v1, v5

    float-to-int v2, v4

    invoke-direct {p1, v1, v2}, Lla/H;-><init>(II)V

    :try_start_1
    sget-object v1, LA9/g;->a:Lhe/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lla/H;->Companion:Lla/G;

    invoke-virtual {v2}, Lla/G;->serializer()Lce/b;

    move-result-object v2

    check-cast v2, Lce/b;

    invoke-virtual {v1, v2, p1}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception p1

    invoke-static {v8}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-virtual {v1}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    move-object v1, v7

    :cond_9
    invoke-static {v6, v1, p1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lx9/b;->a:Lid/w;

    :goto_5
    invoke-virtual {p0, v7}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->z0(Ljava/lang/String;)V

    :cond_a
    :goto_6
    iget-object p1, v0, Lwc/m0;->b:Lwc/i0;

    if-eqz p1, :cond_16

    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->C0(Lwc/i0;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_16

    invoke-static {p1, v9}, Lc4/A;->B(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->z0(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_b
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, v0, Lwc/m0;->d:Lwc/l0;

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object p1

    iget-object p1, p1, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    iget-object p1, p1, Lcom/remote/app/ui/view/GestureContainer;->B0:Ln9/U;

    invoke-virtual {p1}, Ln9/U;->p()Z

    move-result p1

    if-nez p1, :cond_f

    sget-object p1, Lwc/l0;->v:Lwc/l0;

    if-ne v0, p1, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->q0()Lwc/Z;

    move-result-object p1

    if-eqz p1, :cond_d

    iget-object p1, p1, Lwc/Z;->d:Lwc/f0;

    if-eqz p1, :cond_d

    iget p1, p1, Lwc/f0;->b:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_7

    :cond_d
    move-object p1, v2

    :goto_7
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->q0()Lwc/Z;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lwc/Z;->d:Lwc/f0;

    if-eqz v0, :cond_e

    iget v0, v0, Lwc/f0;->c:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_e
    invoke-static {v11, v10, p1, v2}, Lc4/A;->w(FFLjava/lang/Float;Ljava/lang/Float;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->z0(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_f
    :goto_8
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object p1

    iget-object p1, p1, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    invoke-virtual {p1, v11, v10}, Lcom/remote/app/ui/view/GestureContainer;->m(FF)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object p1

    iget-object p1, p1, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    invoke-virtual {p1}, Lcom/remote/app/ui/view/GestureContainer;->getMousePosition()Landroid/graphics/PointF;

    move-result-object p1

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sget-object v1, LA9/g;->a:Lhe/r;

    new-instance v1, Lla/H;

    float-to-int v0, v0

    float-to-int p1, p1

    invoke-direct {v1, v0, p1}, Lla/H;-><init>(II)V

    :try_start_2
    sget-object p1, LA9/g;->a:Lhe/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lla/H;->Companion:Lla/G;

    invoke-virtual {v0}, Lla/G;->serializer()Lce/b;

    move-result-object v0

    check-cast v0, Lce/b;

    invoke-virtual {p1, v0, v1}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_9

    :catch_2
    move-exception p1

    invoke-static {v8}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    invoke-virtual {v0}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    move-object v0, v7

    :cond_10
    invoke-static {v6, v0, p1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lx9/b;->a:Lid/w;

    :goto_9
    invoke-virtual {p0, v7}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->z0(Ljava/lang/String;)V

    goto :goto_c

    :cond_11
    sget-object p1, Lwc/l0;->v:Lwc/l0;

    if-ne v0, p1, :cond_13

    sget-object p1, LA9/g;->a:Lhe/r;

    new-instance p1, Lla/H;

    float-to-int v0, v5

    float-to-int v1, v4

    invoke-direct {p1, v0, v1}, Lla/H;-><init>(II)V

    :try_start_3
    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lla/H;->Companion:Lla/G;

    invoke-virtual {v1}, Lla/G;->serializer()Lce/b;

    move-result-object v1

    check-cast v1, Lce/b;

    invoke-virtual {v0, v1, p1}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_a

    :catch_3
    move-exception p1

    invoke-static {v8}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    invoke-virtual {v0}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    move-object v0, v7

    :cond_12
    invoke-static {v6, v0, p1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lx9/b;->a:Lid/w;

    :goto_a
    invoke-virtual {p0, v7}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->z0(Ljava/lang/String;)V

    goto :goto_c

    :cond_13
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->q0()Lwc/Z;

    move-result-object p1

    if-eqz p1, :cond_14

    iget-object p1, p1, Lwc/Z;->d:Lwc/f0;

    if-eqz p1, :cond_14

    iget p1, p1, Lwc/f0;->b:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_b

    :cond_14
    move-object p1, v2

    :goto_b
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->q0()Lwc/Z;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, Lwc/Z;->d:Lwc/f0;

    if-eqz v0, :cond_15

    iget v0, v0, Lwc/f0;->c:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_15
    invoke-static {v11, v10, p1, v2}, Lc4/A;->w(FFLjava/lang/Float;Ljava/lang/Float;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->z0(Ljava/lang/String;)V

    :cond_16
    :goto_c
    sget-object p1, Leb/a;->a:LCe/e;

    new-instance v0, LQ8/l;

    const-string v1, "selected_move"

    invoke-direct {v0, v1, v9}, LQ8/l;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p1, v0}, LCe/e;->d(Ljava/lang/Object;)V

    return-void

    :cond_17
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->r0()Z

    move-result v0

    if-eqz v0, :cond_2b

    cmpg-float p1, v11, v3

    if-nez p1, :cond_1f

    cmpg-float p1, v10, v3

    if-nez p1, :cond_1f

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1a

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object p1

    iget-object p1, p1, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    iget-object p1, p1, Lcom/remote/app/ui/view/GestureContainer;->B0:Ln9/U;

    invoke-virtual {p1}, Ln9/U;->p()Z

    move-result p1

    if-eqz p1, :cond_19

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object p1

    iget-object p1, p1, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    invoke-virtual {p1}, Lcom/remote/app/ui/view/GestureContainer;->getMousePosition()Landroid/graphics/PointF;

    move-result-object p1

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sget-object v1, LA9/g;->a:Lhe/r;

    new-instance v1, Lla/H;

    float-to-int v0, v0

    float-to-int p1, p1

    invoke-direct {v1, v0, p1}, Lla/H;-><init>(II)V

    :try_start_4
    sget-object p1, LA9/g;->a:Lhe/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lla/H;->Companion:Lla/G;

    invoke-virtual {v0}, Lla/G;->serializer()Lce/b;

    move-result-object v0

    check-cast v0, Lce/b;

    invoke-virtual {p1, v0, v1}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_d

    :catch_4
    move-exception p1

    invoke-static {v8}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    invoke-virtual {v0}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    move-object v0, v7

    :cond_18
    invoke-static {v6, v0, p1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lx9/b;->a:Lid/w;

    :goto_d
    invoke-virtual {p0, v7}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->z0(Ljava/lang/String;)V

    :cond_19
    iget-object p1, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->o1:Ljava/lang/String;

    invoke-static {p1, v9}, Lc4/A;->B(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->z0(Ljava/lang/String;)V

    return-void

    :cond_1a
    if-eqz v9, :cond_1b

    invoke-virtual {p0, v5, v4}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->s0(FF)Z

    move-result p1

    if-nez p1, :cond_1b

    :goto_e
    return-void

    :cond_1b
    if-eqz v9, :cond_1e

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->B0()Z

    move-result p1

    if-eqz p1, :cond_1c

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->k0()Lu9/b1;

    move-result-object p1

    invoke-virtual {p1}, Lu9/b1;->P()LOd/t0;

    move-result-object p1

    invoke-interface {p1}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1e

    :cond_1c
    sget-object p1, LA9/g;->a:Lhe/r;

    new-instance p1, Lla/H;

    float-to-int v0, v5

    float-to-int v1, v4

    invoke-direct {p1, v0, v1}, Lla/H;-><init>(II)V

    :try_start_5
    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lla/H;->Companion:Lla/G;

    invoke-virtual {v1}, Lla/G;->serializer()Lce/b;

    move-result-object v1

    check-cast v1, Lce/b;

    invoke-virtual {v0, v1, p1}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_f

    :catch_5
    move-exception p1

    invoke-static {v8}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    invoke-virtual {v0}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    move-object v0, v7

    :cond_1d
    invoke-static {v6, v0, p1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lx9/b;->a:Lid/w;

    :goto_f
    invoke-virtual {p0, v7}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->z0(Ljava/lang/String;)V

    :cond_1e
    iget-object p1, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->o1:Ljava/lang/String;

    invoke-static {p1, v9}, Lc4/A;->B(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->z0(Ljava/lang/String;)V

    return-void

    :cond_1f
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_25

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object p1

    iget-object p1, p1, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    iget-object p1, p1, Lcom/remote/app/ui/view/GestureContainer;->B0:Ln9/U;

    invoke-virtual {p1}, Ln9/U;->p()Z

    move-result p1

    if-eqz p1, :cond_21

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object p1

    iget-object p1, p1, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    invoke-virtual {p1, v11, v10}, Lcom/remote/app/ui/view/GestureContainer;->m(FF)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object p1

    iget-object p1, p1, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    invoke-virtual {p1}, Lcom/remote/app/ui/view/GestureContainer;->getMousePosition()Landroid/graphics/PointF;

    move-result-object p1

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sget-object v1, LA9/g;->a:Lhe/r;

    new-instance v1, Lla/H;

    float-to-int v0, v0

    float-to-int p1, p1

    invoke-direct {v1, v0, p1}, Lla/H;-><init>(II)V

    :try_start_6
    sget-object p1, LA9/g;->a:Lhe/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lla/H;->Companion:Lla/G;

    invoke-virtual {v0}, Lla/G;->serializer()Lce/b;

    move-result-object v0

    check-cast v0, Lce/b;

    invoke-virtual {p1, v0, v1}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_10

    :catch_6
    move-exception p1

    invoke-static {v8}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    invoke-virtual {v0}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_20

    move-object v0, v7

    :cond_20
    invoke-static {v6, v0, p1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lx9/b;->a:Lid/w;

    :goto_10
    invoke-virtual {p0, v7}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->z0(Ljava/lang/String;)V

    return-void

    :cond_21
    invoke-virtual {p0}, Le3/A;->V()Le3/D;

    move-result-object p1

    check-cast p1, Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-virtual {p1}, Lcom/remote/app/ui/activity/ScreenActivity;->S()Lwc/D;

    move-result-object p1

    if-eqz p1, :cond_22

    iget-object p1, p1, Lwc/D;->b:Lwc/G;

    iget-object p1, p1, Lwc/G;->a:Lwc/O;

    goto :goto_11

    :cond_22
    move-object p1, v2

    :goto_11
    if-eqz p1, :cond_23

    iget-object v0, p1, Lwc/O;->d:Ljava/lang/Float;

    goto :goto_12

    :cond_23
    move-object v0, v2

    :goto_12
    if-eqz p1, :cond_24

    iget-object v2, p1, Lwc/O;->e:Ljava/lang/Float;

    :cond_24
    invoke-static {v11, v10, v0, v2}, Lc4/A;->w(FFLjava/lang/Float;Ljava/lang/Float;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->z0(Ljava/lang/String;)V

    return-void

    :cond_25
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->B0()Z

    move-result p1

    if-eqz p1, :cond_29

    invoke-virtual {p0}, Le3/A;->V()Le3/D;

    move-result-object p1

    check-cast p1, Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-virtual {p1}, Lcom/remote/app/ui/activity/ScreenActivity;->S()Lwc/D;

    move-result-object p1

    if-eqz p1, :cond_26

    iget-object p1, p1, Lwc/D;->b:Lwc/G;

    iget-object p1, p1, Lwc/G;->a:Lwc/O;

    goto :goto_13

    :cond_26
    move-object p1, v2

    :goto_13
    if-eqz p1, :cond_27

    iget-object v0, p1, Lwc/O;->d:Ljava/lang/Float;

    goto :goto_14

    :cond_27
    move-object v0, v2

    :goto_14
    if-eqz p1, :cond_28

    iget-object v2, p1, Lwc/O;->e:Ljava/lang/Float;

    :cond_28
    invoke-static {v11, v10, v0, v2}, Lc4/A;->w(FFLjava/lang/Float;Ljava/lang/Float;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->z0(Ljava/lang/String;)V

    return-void

    :cond_29
    sget-object p1, LA9/g;->a:Lhe/r;

    new-instance p1, Lla/H;

    float-to-int v0, v5

    float-to-int v1, v4

    invoke-direct {p1, v0, v1}, Lla/H;-><init>(II)V

    :try_start_7
    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lla/H;->Companion:Lla/G;

    invoke-virtual {v1}, Lla/G;->serializer()Lce/b;

    move-result-object v1

    check-cast v1, Lce/b;

    invoke-virtual {v0, v1, p1}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    goto :goto_15

    :catch_7
    move-exception p1

    invoke-static {v8}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    invoke-virtual {v0}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2a

    move-object v0, v7

    :cond_2a
    invoke-static {v6, v0, p1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lx9/b;->a:Lid/w;

    :goto_15
    invoke-virtual {p0, v7}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->z0(Ljava/lang/String;)V

    return-void

    :cond_2b
    invoke-static {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->v0(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;Lla/c;)V

    return-void

    :cond_2c
    invoke-static {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->v0(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;Lla/c;)V

    return-void
.end method

.method public final onDrawingTouchEvent(LQ8/h;)V
    .locals 1
    .param p1    # LQ8/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LCe/k;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object v0

    iget-object v0, v0, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    iget-object p1, p1, LQ8/h;->a:Landroid/view/MotionEvent;

    invoke-virtual {v0, p1}, Lcom/remote/app/ui/view/GestureContainer;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    return-void
.end method

.method public final onFlingPointerEvent(Lla/d;)V
    .locals 13
    .param p1    # Lla/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LCe/k;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object v0

    iget-object v0, v0, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    iget v1, p1, Lla/d;->e:F

    iget-object v0, v0, Lcom/remote/app/ui/view/GestureContainer;->B0:Ln9/U;

    invoke-virtual {v0}, Ln9/U;->n()Landroid/widget/Scroller;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Scroller;->abortAnimation()V

    iget-object v2, v0, Ln9/U;->X:Loa/a;

    invoke-static {v2}, Lc4/A;->F(Loa/a;)F

    move-result v3

    float-to-int v9, v3

    invoke-static {v2}, Lc4/A;->H(Loa/a;)F

    move-result v3

    float-to-int v10, v3

    invoke-static {v2}, Lc4/A;->I(Loa/a;)F

    move-result v3

    float-to-int v11, v3

    invoke-static {v2}, Lc4/A;->E(Loa/a;)F

    move-result v2

    float-to-int v12, v2

    invoke-virtual {v0}, Ln9/U;->p()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Ln9/U;->w:LM8/E;

    iget-object v3, v2, LM8/E;->c:Ljava/lang/Object;

    check-cast v3, Lcom/remote/app/ui/view/PointerMouseView;

    invoke-virtual {v3}, Lcom/remote/app/ui/view/PointerMouseView;->getMousePosition()Landroid/graphics/PointF;

    move-result-object v3

    invoke-virtual {v0}, Ln9/U;->n()Landroid/widget/Scroller;

    move-result-object v4

    iget v5, v3, Landroid/graphics/PointF;->x:F

    float-to-int v5, v5

    iget v6, v3, Landroid/graphics/PointF;->y:F

    float-to-int v6, v6

    float-to-int v7, v1

    iget p1, p1, Lla/d;->f:F

    float-to-int v8, p1

    invoke-virtual/range {v4 .. v12}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    iget p1, v3, Landroid/graphics/PointF;->x:F

    iget v1, v3, Landroid/graphics/PointF;->y:F

    const-string v3, "x: "

    const-string v4, "-"

    const-string v5, ", y: "

    invoke-static {v9, v3, v10, v4, v5}, Lu/q;->h(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, ", start: ("

    invoke-static {v3, v11, v4, v12, v5}, Lc3/a;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LBa/b;->b(Ljava/lang/String;)V

    iget-object p1, v2, LM8/E;->b:Landroid/view/View;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, v0, Ln9/U;->l0:Ln9/Q;

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onMouseModeChange(LQ8/o;)V
    .locals 2
    .param p1    # LQ8/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LCe/k;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Le3/A;->w()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object p1

    iget-object p1, p1, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n0()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mode"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/remote/app/ui/view/GestureContainer;->y0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iput-object v0, p1, Lcom/remote/app/ui/view/GestureContainer;->y0:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/remote/app/ui/view/GestureContainer;->o()V

    invoke-virtual {p1}, Lcom/remote/app/ui/view/GestureContainer;->p()V

    :goto_0
    sget-object p1, Leb/a;->a:LCe/e;

    new-instance v0, LQ8/m;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LQ8/m;-><init>(Landroid/graphics/PointF;)V

    invoke-virtual {p1, v0}, LCe/e;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p0()LT8/b;

    move-result-object p1

    invoke-virtual {p1}, LT8/b;->c()V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object p1

    iget-object p1, p1, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    invoke-virtual {p1}, Lcom/remote/app/ui/view/GestureContainer;->n()V

    return-void
.end method

.method public final onMousePressEvent(Lla/A;)V
    .locals 5
    .param p1    # Lla/A;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LCe/k;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object v0

    iget-object v0, v0, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    iget-object v0, v0, Lcom/remote/app/ui/view/GestureContainer;->B0:Ln9/U;

    invoke-virtual {v0}, Ln9/U;->p()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->k0()Lu9/b1;

    move-result-object v0

    iget-object v0, v0, Lu9/b1;->K0:Landroidx/lifecycle/I;

    invoke-virtual {v0}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p1, Lla/A;->e:I

    if-ne v0, v1, :cond_0

    iget-boolean p1, p1, Lla/A;->f:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object p1

    iget-object p1, p1, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    invoke-virtual {p1}, Lcom/remote/app/ui/view/GestureContainer;->getMousePosition()Landroid/graphics/PointF;

    move-result-object p1

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->k0()Lu9/b1;

    move-result-object v0

    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, p1}, Lu9/b1;->d0(FF)V

    :cond_0
    return-void

    :cond_1
    iget v0, p1, Lla/A;->e:I

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object v0

    iget-object v0, v0, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    invoke-virtual {v0}, Lcom/remote/app/ui/view/GestureContainer;->getMousePosition()Landroid/graphics/PointF;

    move-result-object v0

    sget-object v1, Leb/a;->a:LCe/e;

    new-instance v2, LQ8/m;

    new-instance v3, Landroid/graphics/PointF;

    iget v4, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v3, v4, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {v2, v3}, LQ8/m;-><init>(Landroid/graphics/PointF;)V

    invoke-virtual {v1, v2}, LCe/e;->d(Ljava/lang/Object;)V

    :cond_2
    iget v0, p1, Lla/A;->e:I

    iget-boolean p1, p1, Lla/A;->f:Z

    invoke-static {v0, p1}, Lc4/A;->A(IZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->z0(Ljava/lang/String;)V

    return-void
.end method

.method public final onMouseRoller(Lla/B;)V
    .locals 8
    .param p1    # Lla/B;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LCe/k;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lla/B;->e:F

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    iget v3, p1, Lla/B;->f:F

    if-nez v2, :cond_0

    cmpg-float v1, v3, v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v0, v1

    const/4 v1, 0x0

    const-string v2, "JsonIO"

    const-string v4, ""

    const-class v5, Lla/E;

    if-lez v0, :cond_2

    iget p1, p1, Lla/B;->e:F

    float-to-double v6, p1

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float p1, v6

    float-to-int p1, p1

    sget-object v0, LA9/g;->a:Lhe/r;

    new-instance v0, Lla/E;

    neg-int p1, p1

    invoke-direct {v0, p1, v1}, Lla/E;-><init>(II)V

    :try_start_0
    sget-object p1, LA9/g;->a:Lhe/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lla/E;->Companion:Lla/D;

    invoke-virtual {v1}, Lla/D;->serializer()Lce/b;

    move-result-object v1

    check-cast v1, Lce/b;

    invoke-virtual {p1, v1, v0}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {v5}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    invoke-virtual {v0}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-static {v2, v0, p1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lx9/b;->a:Lid/w;

    :goto_0
    invoke-virtual {p0, v4}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->z0(Ljava/lang/String;)V

    return-void

    :cond_2
    float-to-double v6, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float p1, v6

    float-to-int p1, p1

    sget-object v0, LA9/g;->a:Lhe/r;

    new-instance v0, Lla/E;

    invoke-direct {v0, v1, p1}, Lla/E;-><init>(II)V

    :try_start_1
    sget-object p1, LA9/g;->a:Lhe/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lla/E;->Companion:Lla/D;

    invoke-virtual {v1}, Lla/D;->serializer()Lce/b;

    move-result-object v1

    check-cast v1, Lce/b;

    invoke-virtual {p1, v1, v0}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    invoke-static {v5}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    invoke-virtual {v0}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v4

    :cond_3
    invoke-static {v2, v0, p1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lx9/b;->a:Lid/w;

    :goto_1
    invoke-virtual {p0, v4}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->z0(Ljava/lang/String;)V

    return-void
.end method

.method public final onMovePointer(Lla/I;)V
    .locals 9
    .param p1    # Lla/I;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LCe/k;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->m0()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mode_vk"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->q0()Lwc/Z;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Le3/A;->V()Le3/D;

    move-result-object v0

    check-cast v0, Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->S()Lwc/D;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwc/D;->b:Lwc/G;

    iget-object v0, v0, Lwc/G;->a:Lwc/O;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    new-instance v2, Landroid/graphics/PointF;

    iget v3, p1, Lla/I;->f:F

    iget v4, p1, Lla/I;->g:F

    invoke-direct {v2, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0, v2}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->o0(Landroid/graphics/PointF;)Lwc/m0;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "moveGesture "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->e1:Ljava/lang/String;

    invoke-static {v4, v3}, LBa/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "JsonIO"

    const-string v4, ""

    const-class v5, Lla/H;

    iget v6, p1, Lla/I;->k:F

    iget v7, p1, Lla/I;->j:F

    if-eqz v2, :cond_d

    iget-boolean v0, v2, Lwc/m0;->a:Z

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    const/4 v0, 0x0

    cmpg-float v8, v7, v0

    if-nez v8, :cond_7

    cmpg-float v0, v6, v0

    if-nez v0, :cond_7

    iget-object v0, v2, Lwc/m0;->b:Lwc/i0;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->C0(Lwc/i0;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    iget-boolean v0, p1, Lla/I;->e:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v2, Lwc/m0;->c:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object v0

    iget-object v0, v0, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    iget-object v0, v0, Lcom/remote/app/ui/view/GestureContainer;->B0:Ln9/U;

    iget-object v0, v0, Ln9/U;->w:LM8/E;

    iget-object v0, v0, LM8/E;->c:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/view/PointerMouseView;

    iget v2, p1, Lla/I;->h:F

    iget p1, p1, Lla/I;->i:F

    invoke-virtual {v0, v2, p1}, Lcom/remote/app/ui/view/PointerMouseView;->j(FF)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object p1

    iget-object p1, p1, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    invoke-virtual {p1}, Lcom/remote/app/ui/view/GestureContainer;->getMousePosition()Landroid/graphics/PointF;

    move-result-object p1

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sget-object v2, LA9/g;->a:Lhe/r;

    new-instance v2, Lla/H;

    float-to-int v0, v0

    float-to-int p1, p1

    invoke-direct {v2, v0, p1}, Lla/H;-><init>(II)V

    :try_start_0
    sget-object p1, LA9/g;->a:Lhe/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lla/H;->Companion:Lla/G;

    invoke-virtual {v0}, Lla/G;->serializer()Lce/b;

    move-result-object v0

    check-cast v0, Lce/b;

    invoke-virtual {p1, v0, v2}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-static {v5}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    invoke-virtual {v0}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v4

    :cond_3
    invoke-static {v3, v0, p1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lx9/b;->a:Lid/w;

    :goto_1
    invoke-virtual {p0, v4}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->z0(Ljava/lang/String;)V

    :cond_4
    if-eqz v1, :cond_6

    const/4 p1, 0x1

    invoke-static {v1, p1}, Lc4/A;->B(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->z0(Ljava/lang/String;)V

    return-void

    :cond_5
    if-eqz v1, :cond_6

    const/4 p1, 0x0

    invoke-static {v1, p1}, Lc4/A;->B(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->z0(Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-void

    :cond_7
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object p1

    iget-object p1, p1, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    iget-object p1, p1, Lcom/remote/app/ui/view/GestureContainer;->B0:Ln9/U;

    invoke-virtual {p1}, Ln9/U;->p()Z

    move-result p1

    if-nez p1, :cond_b

    sget-object p1, Lwc/l0;->v:Lwc/l0;

    iget-object v0, v2, Lwc/m0;->d:Lwc/l0;

    if-ne v0, p1, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object p1

    iget-object p1, p1, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    invoke-virtual {p1, v7, v6}, Lcom/remote/app/ui/view/GestureContainer;->m(FF)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->q0()Lwc/Z;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, p1, Lwc/Z;->d:Lwc/f0;

    if-eqz p1, :cond_9

    iget p1, p1, Lwc/f0;->b:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_3

    :cond_9
    move-object p1, v1

    :goto_3
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->q0()Lwc/Z;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lwc/Z;->d:Lwc/f0;

    if-eqz v0, :cond_a

    iget v0, v0, Lwc/f0;->c:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_a
    invoke-static {v7, v6, p1, v1}, Lc4/A;->w(FFLjava/lang/Float;Ljava/lang/Float;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->z0(Ljava/lang/String;)V

    return-void

    :cond_b
    :goto_4
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object p1

    iget-object p1, p1, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    invoke-virtual {p1, v7, v6}, Lcom/remote/app/ui/view/GestureContainer;->m(FF)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object p1

    iget-object p1, p1, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    invoke-virtual {p1}, Lcom/remote/app/ui/view/GestureContainer;->getMousePosition()Landroid/graphics/PointF;

    move-result-object p1

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sget-object v1, LA9/g;->a:Lhe/r;

    new-instance v1, Lla/H;

    float-to-int v0, v0

    float-to-int p1, p1

    invoke-direct {v1, v0, p1}, Lla/H;-><init>(II)V

    :try_start_1
    sget-object p1, LA9/g;->a:Lhe/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lla/H;->Companion:Lla/G;

    invoke-virtual {v0}, Lla/G;->serializer()Lce/b;

    move-result-object v0

    check-cast v0, Lce/b;

    invoke-virtual {p1, v0, v1}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception p1

    invoke-static {v5}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    invoke-virtual {v0}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    move-object v0, v4

    :cond_c
    invoke-static {v3, v0, p1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lx9/b;->a:Lid/w;

    :goto_5
    invoke-virtual {p0, v4}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->z0(Ljava/lang/String;)V

    return-void

    :cond_d
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->r0()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object p1

    iget-object p1, p1, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    iget-object p1, p1, Lcom/remote/app/ui/view/GestureContainer;->B0:Ln9/U;

    invoke-virtual {p1}, Ln9/U;->p()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object p1

    iget-object p1, p1, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    invoke-virtual {p1, v7, v6}, Lcom/remote/app/ui/view/GestureContainer;->m(FF)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object p1

    iget-object p1, p1, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    invoke-virtual {p1}, Lcom/remote/app/ui/view/GestureContainer;->getMousePosition()Landroid/graphics/PointF;

    move-result-object p1

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sget-object v1, LA9/g;->a:Lhe/r;

    new-instance v1, Lla/H;

    float-to-int v0, v0

    float-to-int p1, p1

    invoke-direct {v1, v0, p1}, Lla/H;-><init>(II)V

    :try_start_2
    sget-object p1, LA9/g;->a:Lhe/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lla/H;->Companion:Lla/G;

    invoke-virtual {v0}, Lla/G;->serializer()Lce/b;

    move-result-object v0

    check-cast v0, Lce/b;

    invoke-virtual {p1, v0, v1}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_6

    :catch_2
    move-exception p1

    invoke-static {v5}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    invoke-virtual {v0}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    move-object v0, v4

    :cond_e
    invoke-static {v3, v0, p1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lx9/b;->a:Lid/w;

    :goto_6
    invoke-virtual {p0, v4}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->z0(Ljava/lang/String;)V

    return-void

    :cond_f
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object p1

    iget-object p1, p1, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    invoke-virtual {p1, v7, v6}, Lcom/remote/app/ui/view/GestureContainer;->m(FF)V

    if-eqz v0, :cond_10

    iget-object p1, v0, Lwc/O;->d:Ljava/lang/Float;

    goto :goto_7

    :cond_10
    move-object p1, v1

    :goto_7
    if-eqz v0, :cond_11

    iget-object v1, v0, Lwc/O;->e:Ljava/lang/Float;

    :cond_11
    invoke-static {v7, v6, p1, v1}, Lc4/A;->w(FFLjava/lang/Float;Ljava/lang/Float;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->z0(Ljava/lang/String;)V

    return-void

    :cond_12
    invoke-static {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->w0(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;Lla/I;)V

    return-void

    :cond_13
    invoke-static {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->w0(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;Lla/I;)V

    return-void
.end method

.method public final onMoveTouch(Lla/J;)V
    .locals 12
    .param p1    # Lla/J;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LCe/k;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Le3/A;->V()Le3/D;

    move-result-object v0

    check-cast v0, Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->O()Loa/a;

    move-result-object v0

    check-cast v0, Ll4/c;

    invoke-virtual {v0}, Ll4/c;->s()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_16

    invoke-virtual {p0}, Le3/A;->V()Le3/D;

    move-result-object v0

    check-cast v0, Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->O()Loa/a;

    move-result-object v0

    check-cast v0, Ll4/c;

    sget v1, Lcom/remote/app/ui/activity/ScreenActivity;->E1:I

    iget-object v0, v0, Ll4/c;->i:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-virtual {v0}, Le3/D;->x()Le3/V;

    move-result-object v0

    const-string v1, "tag_keyboard"

    invoke-virtual {v0, v1}, Le3/V;->F(Ljava/lang/String;)Le3/A;

    move-result-object v0

    instance-of v1, v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->p0()I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-lez v0, :cond_2

    goto/16 :goto_8

    :cond_2
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->k0()Lu9/b1;

    move-result-object v0

    iget-object v0, v0, Lu9/b1;->I:LOd/b0;

    iget-object v0, v0, LOd/b0;->d:LOd/Z;

    check-cast v0, LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->m0()Ljava/lang/String;

    move-result-object v0

    const-string v3, "mode_adr"

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_3

    :cond_4
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->m0()Ljava/lang/String;

    move-result-object v0

    const-string v3, "mode_vk"

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->q0()Lwc/Z;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v0, Landroid/graphics/PointF;

    iget v3, p1, Lla/J;->f:F

    iget v4, p1, Lla/J;->g:F

    invoke-direct {v0, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0, v0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->o0(Landroid/graphics/PointF;)Lwc/m0;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "moveGesture "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->e1:Ljava/lang/String;

    invoke-static {v4, v3}, LBa/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, p1, Lla/J;->j:F

    iget v4, p1, Lla/J;->k:F

    if-eqz v0, :cond_10

    iget-boolean v5, v0, Lwc/m0;->a:Z

    if-nez v5, :cond_5

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    cmpg-float v6, v3, v5

    const-string v7, "JsonIO"

    const-string v8, ""

    const-class v9, Lla/H;

    iget v10, p1, Lla/J;->i:F

    iget v11, p1, Lla/J;->h:F

    if-nez v6, :cond_b

    cmpg-float v5, v4, v5

    if-nez v5, :cond_b

    iget-object v3, v0, Lwc/m0;->b:Lwc/i0;

    if-eqz v3, :cond_6

    invoke-virtual {p0, v3}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->C0(Lwc/i0;)Ljava/lang/String;

    move-result-object v2

    :cond_6
    iget-boolean p1, p1, Lla/J;->e:Z

    if-eqz p1, :cond_9

    iget-boolean p1, v0, Lwc/m0;->c:Z

    if-eqz p1, :cond_8

    sget-object p1, LA9/g;->a:Lhe/r;

    new-instance p1, Lla/H;

    float-to-int v0, v11

    float-to-int v1, v10

    invoke-direct {p1, v0, v1}, Lla/H;-><init>(II)V

    :try_start_0
    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lla/H;->Companion:Lla/G;

    invoke-virtual {v1}, Lla/G;->serializer()Lce/b;

    move-result-object v1

    check-cast v1, Lce/b;

    invoke-virtual {v0, v1, p1}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    invoke-static {v9}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    invoke-virtual {v0}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v0, v8

    :cond_7
    invoke-static {v7, v0, p1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lx9/b;->a:Lid/w;

    :goto_2
    invoke-virtual {p0, v8}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->z0(Ljava/lang/String;)V

    :cond_8
    if-eqz v2, :cond_a

    const/4 p1, 0x1

    invoke-static {v2, p1}, Lc4/A;->B(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->z0(Ljava/lang/String;)V

    return-void

    :cond_9
    if-eqz v2, :cond_a

    invoke-static {v2, v1}, Lc4/A;->B(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->z0(Ljava/lang/String;)V

    :cond_a
    :goto_3
    return-void

    :cond_b
    sget-object p1, Lwc/l0;->v:Lwc/l0;

    iget-object v0, v0, Lwc/m0;->d:Lwc/l0;

    if-ne v0, p1, :cond_d

    sget-object p1, LA9/g;->a:Lhe/r;

    new-instance p1, Lla/H;

    float-to-int v0, v11

    float-to-int v1, v10

    invoke-direct {p1, v0, v1}, Lla/H;-><init>(II)V

    :try_start_1
    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lla/H;->Companion:Lla/G;

    invoke-virtual {v1}, Lla/G;->serializer()Lce/b;

    move-result-object v1

    check-cast v1, Lce/b;

    invoke-virtual {v0, v1, p1}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception p1

    invoke-static {v9}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    invoke-virtual {v0}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    move-object v0, v8

    :cond_c
    invoke-static {v7, v0, p1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lx9/b;->a:Lid/w;

    :goto_4
    invoke-virtual {p0, v8}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->z0(Ljava/lang/String;)V

    return-void

    :cond_d
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->q0()Lwc/Z;

    move-result-object p1

    if-eqz p1, :cond_e

    iget-object p1, p1, Lwc/Z;->d:Lwc/f0;

    if-eqz p1, :cond_e

    iget p1, p1, Lwc/f0;->b:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_5

    :cond_e
    move-object p1, v2

    :goto_5
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->q0()Lwc/Z;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lwc/Z;->d:Lwc/f0;

    if-eqz v0, :cond_f

    iget v0, v0, Lwc/f0;->c:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_f
    invoke-static {v3, v4, p1, v2}, Lc4/A;->w(FFLjava/lang/Float;Ljava/lang/Float;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->z0(Ljava/lang/String;)V

    return-void

    :cond_10
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->r0()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Le3/A;->V()Le3/D;

    move-result-object p1

    check-cast p1, Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-virtual {p1}, Lcom/remote/app/ui/activity/ScreenActivity;->S()Lwc/D;

    move-result-object p1

    if-eqz p1, :cond_11

    iget-object p1, p1, Lwc/D;->b:Lwc/G;

    iget-object p1, p1, Lwc/G;->a:Lwc/O;

    goto :goto_6

    :cond_11
    move-object p1, v2

    :goto_6
    if-eqz p1, :cond_12

    iget-object v0, p1, Lwc/O;->d:Ljava/lang/Float;

    goto :goto_7

    :cond_12
    move-object v0, v2

    :goto_7
    if-eqz p1, :cond_13

    iget-object v2, p1, Lwc/O;->e:Ljava/lang/Float;

    :cond_13
    invoke-static {v3, v4, v0, v2}, Lc4/A;->w(FFLjava/lang/Float;Ljava/lang/Float;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->z0(Ljava/lang/String;)V

    return-void

    :cond_14
    invoke-static {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->x0(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;Lla/J;)V

    return-void

    :cond_15
    invoke-static {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->x0(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;Lla/J;)V

    return-void

    :cond_16
    :goto_8
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p0()LT8/b;

    move-result-object v0

    iget v1, p1, Lla/J;->j:F

    iget-object v2, v0, LT8/b;->b:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_17
    iget-object v2, v0, LT8/b;->a:Loa/a;

    check-cast v2, Ll4/c;

    iget-object v2, v2, Ll4/c;->e:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Matrix;

    iget p1, p1, Lla/J;->k:F

    invoke-virtual {v2, v1, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v0}, LT8/b;->f()V

    return-void
.end method

.method public final onMultiTouch(Lla/N;)V
    .locals 10
    .param p1    # Lla/N;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LCe/k;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n0()Ljava/lang/String;

    move-result-object v1

    const-string v2, "touch_mode"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, p1, Lla/N;->e:Ljava/lang/String;

    const-string v2, "finger_down"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p1, Lla/N;->f:Ljava/lang/Object;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v4, :cond_1

    sget-object v1, Leb/a;->a:LCe/e;

    new-instance v5, LQ8/m;

    new-instance v6, Landroid/graphics/PointF;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lka/h;

    iget v7, v7, Lka/h;->b:F

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lka/h;

    iget v8, v8, Lka/h;->c:F

    invoke-direct {v6, v7, v8}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {v5, v6}, LQ8/m;-><init>(Landroid/graphics/PointF;)V

    invoke-virtual {v1, v5}, LCe/e;->d(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n1:Ln9/k;

    if-eqz v1, :cond_c

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lka/h;

    new-instance v6, Landroid/graphics/PointF;

    iget v7, v5, Lka/h;->b:F

    iget v8, v5, Lka/h;->c:F

    invoke-direct {v6, v7, v8}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v7, v1, Ln9/k;->w:Loa/a;

    invoke-static {v7, v6}, Lc4/A;->G(Loa/a;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v6

    new-instance v7, LYa/f;

    iget v5, v5, Lka/h;->d:I

    iget v8, v6, Landroid/graphics/PointF;->x:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    invoke-direct {v7, v8, v6, v5}, LYa/f;-><init>(FFI)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LYa/f;

    iget v7, v6, LYa/f;->b:F

    const/4 v8, 0x0

    cmpl-float v9, v7, v8

    if-ltz v9, :cond_3

    iget v6, v6, LYa/f;->c:F

    cmpl-float v8, v6, v8

    if-ltz v8, :cond_3

    const/high16 v8, 0x3f800000    # 1.0f

    cmpg-float v7, v7, v8

    if-gtz v7, :cond_3

    float-to-double v6, v6

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    cmpg-double v6, v6, v8

    if-gtz v6, :cond_3

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object p1, p1, Lla/N;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v5, -0x52f8ec48

    iget-object v1, v1, Ln9/k;->v:Lu9/b1;

    if-eq v0, v5, :cond_a

    const v2, -0x49709831

    if-eq v0, v2, :cond_8

    const v2, 0x1f14cb31

    if-eq v0, v2, :cond_5

    goto :goto_2

    :cond_5
    const-string v0, "finger_up"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, Lcom/remote/proto/MultiTouchEvent;

    sget-object v0, LZa/f6;->Y:LZa/f6;

    sget-object v2, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    invoke-direct {p1, v0, v2}, Lcom/remote/proto/MultiTouchEvent;-><init>(LZa/f6;Ljava/util/List;)V

    invoke-virtual {v1, p1}, Lu9/b1;->e0(LYa/g;)V

    return-void

    :cond_7
    new-instance p1, Lcom/remote/proto/MultiTouchEvent;

    sget-object v0, LZa/f6;->X:LZa/f6;

    invoke-direct {p1, v0, v3}, Lcom/remote/proto/MultiTouchEvent;-><init>(LZa/f6;Ljava/util/List;)V

    invoke-virtual {v1, p1}, Lu9/b1;->e0(LYa/g;)V

    return-void

    :cond_8
    const-string v0, "finger_move_absolute"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_2

    :cond_9
    new-instance p1, Lcom/remote/proto/MultiTouchEvent;

    sget-object v0, LZa/f6;->X:LZa/f6;

    invoke-direct {p1, v0, v3}, Lcom/remote/proto/MultiTouchEvent;-><init>(LZa/f6;Ljava/util/List;)V

    invoke-virtual {v1, p1}, Lu9/b1;->e0(LYa/g;)V

    return-void

    :cond_a
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ne p1, v4, :cond_b

    new-instance p1, Lcom/remote/proto/MultiTouchEvent;

    sget-object v0, LZa/f6;->w:LZa/f6;

    invoke-direct {p1, v0, v3}, Lcom/remote/proto/MultiTouchEvent;-><init>(LZa/f6;Ljava/util/List;)V

    invoke-virtual {v1, p1}, Lu9/b1;->e0(LYa/g;)V

    return-void

    :cond_b
    new-instance p1, Lcom/remote/proto/MultiTouchEvent;

    sget-object v0, LZa/f6;->X:LZa/f6;

    invoke-direct {p1, v0, v3}, Lcom/remote/proto/MultiTouchEvent;-><init>(LZa/f6;Ljava/util/List;)V

    invoke-virtual {v1, p1}, Lu9/b1;->e0(LYa/g;)V

    :cond_c
    :goto_2
    return-void
.end method

.method public final onQuickZoom(Lhc/h;)V
    .locals 10
    .param p1    # Lhc/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LCe/k;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lhc/h;->a:Z

    iget-object v1, p0, Le3/A;->R0:Landroidx/lifecycle/A;

    const-string v2, "<get-lifecycle>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Li9/I;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Li9/I;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;ZLld/a;)V

    invoke-static {v1, v2}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    const-string v1, "message"

    const-string v2, "tag"

    const-string v3, "SurfaceScaleTranslateHandler"

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p0()LT8/b;

    move-result-object v0

    iget-boolean v4, v0, LT8/b;->c:Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "tryRestoreLastQuickZoomState: result="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v4, v0, LT8/b;->c:Z

    const/high16 v5, 0x40000000    # 2.0f

    if-eqz v4, :cond_0

    iget v4, v0, LT8/b;->d:F

    iget v6, v0, LT8/b;->e:F

    iget v7, v0, LT8/b;->f:F

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "restoreLastQuickZoomState, "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LT8/b;->a:Loa/a;

    check-cast v1, Ll4/c;

    iget-object v2, v1, Ll4/c;->e:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    iget v3, v0, LT8/b;->d:F

    invoke-virtual {v1}, Ll4/c;->v()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v5

    invoke-virtual {v1}, Ll4/c;->r()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v5

    invoke-virtual {v2, v3, v3, v4, v1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget v1, v0, LT8/b;->e:F

    iget v3, v0, LT8/b;->f:F

    invoke-virtual {v2, v1, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v0}, LT8/b;->f()V

    :cond_0
    iget-boolean v0, v0, LT8/b;->c:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p0()LT8/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    sget-object v2, LE9/C;->a:LE9/C;

    sget-object v2, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, LE9/C;->h(Landroid/content/Context;)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v5

    iput v2, v1, Landroid/graphics/PointF;->x:F

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, LE9/C;->e(Landroid/content/Context;)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v5

    iput v2, v1, Landroid/graphics/PointF;->y:F

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget p1, p1, Lhc/h;->b:F

    invoke-virtual {v0, p1, v1}, LT8/b;->h(FLandroid/graphics/PointF;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p0()LT8/b;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "saveQuickZoomState"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LT8/b;->a:Loa/a;

    check-cast v0, Ll4/c;

    invoke-virtual {v0}, Ll4/c;->s()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_3

    invoke-virtual {v0}, Ll4/c;->s()F

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v3

    if-lez v1, :cond_4

    :cond_3
    invoke-virtual {p1}, LT8/b;->d()F

    move-result v1

    cmpg-float v1, v1, v2

    if-nez v1, :cond_4

    invoke-virtual {p1}, LT8/b;->e()F

    move-result v1

    cmpg-float v1, v1, v2

    if-nez v1, :cond_4

    invoke-virtual {v0}, Ll4/c;->s()F

    move-result v1

    iput v1, p1, LT8/b;->d:F

    invoke-virtual {v0}, Ll4/c;->t()F

    move-result v1

    iput v1, p1, LT8/b;->e:F

    invoke-virtual {v0}, Ll4/c;->u()F

    move-result v0

    iput v0, p1, LT8/b;->f:F

    const/4 v0, 0x1

    iput-boolean v0, p1, LT8/b;->c:Z

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, LT8/b;->b()V

    iget-object p1, p1, LT8/b;->b:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p0()LT8/b;

    move-result-object p1

    invoke-virtual {p1}, LT8/b;->c()V

    return-void
.end method

.method public final onResetGestureLayer(LQ8/p;)V
    .locals 3
    .param p1    # LQ8/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LCe/k;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, LQ8/p;->a:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "reset gesture layer, force "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "tag"

    iget-object v2, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->e1:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p1, LQ8/p;->a:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p0()LT8/b;

    move-result-object p1

    invoke-virtual {p1}, LT8/b;->c()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p0()LT8/b;

    move-result-object p1

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object v0

    iget-object v0, v0, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    invoke-virtual {v0}, Lcom/remote/app/ui/view/GestureContainer;->q()Z

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, LT8/b;->a(ZZ)V

    return-void
.end method

.method public final onResetLocalMouse(LQ8/q;)V
    .locals 3
    .param p1    # LQ8/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LCe/k;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object p1

    iget-object p1, p1, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    iget-object v0, p1, Lcom/remote/app/ui/view/GestureContainer;->y0:Ljava/lang/String;

    const-string v1, "pointer_mode"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/remote/app/ui/view/GestureContainer;->B0:Ln9/U;

    iget-object p1, p1, Ln9/U;->w:LM8/E;

    iget-object p1, p1, LM8/E;->c:Ljava/lang/Object;

    check-cast p1, Lcom/remote/app/ui/view/PointerMouseView;

    invoke-virtual {p1}, Lcom/remote/app/ui/view/PointerMouseView;->l()V

    :cond_0
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object p1

    iget-object p1, p1, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    iget-object p1, p1, Lcom/remote/app/ui/view/GestureContainer;->B0:Ln9/U;

    invoke-virtual {p1}, Ln9/U;->p()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object p1

    iget-object p1, p1, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    invoke-virtual {p1}, Lcom/remote/app/ui/view/GestureContainer;->getMousePosition()Landroid/graphics/PointF;

    move-result-object p1

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sget-object v1, LA9/g;->a:Lhe/r;

    new-instance v1, Lla/H;

    float-to-int v0, v0

    float-to-int p1, p1

    invoke-direct {v1, v0, p1}, Lla/H;-><init>(II)V

    :try_start_0
    sget-object p1, LA9/g;->a:Lhe/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lla/H;->Companion:Lla/G;

    invoke-virtual {v0}, Lla/G;->serializer()Lce/b;

    move-result-object v0

    check-cast v0, Lce/b;

    invoke-virtual {p1, v0, v1}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-class v0, Lla/H;

    invoke-static {v0}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    invoke-virtual {v0}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    const-string v2, "JsonIO"

    invoke-static {v2, v0, p1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lx9/b;->a:Lid/w;

    move-object p1, v1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->z0(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final onScreenMotionEvent(Lla/W;)V
    .locals 1
    .param p1    # Lla/W;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LCe/k;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lla/W;->a:Landroid/view/MotionEvent;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->k0()Lu9/b1;

    move-result-object p1

    iget-boolean v0, p1, Lu9/b1;->g1:Z

    if-nez v0, :cond_1

    iget-boolean p1, p1, Lu9/b1;->h1:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "left_mouse"

    goto :goto_1

    :cond_1
    :goto_0
    const-string p1, "right_mouse"

    :goto_1
    iput-object p1, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->o1:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public final onScrollRoller(Lla/X;)V
    .locals 6
    .param p1    # Lla/X;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LCe/k;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lla/X;->e:F

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    iget v3, p1, Lla/X;->f:F

    if-nez v2, :cond_0

    cmpg-float v1, v3, v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v0, v1

    const-string v1, "JsonIO"

    const-string v2, ""

    const-class v4, Lla/E;

    const/4 v5, 0x0

    if-lez v0, :cond_2

    iget p1, p1, Lla/X;->e:F

    invoke-static {p1}, Lc4/A;->U(F)I

    move-result p1

    sget-object v0, LA9/g;->a:Lhe/r;

    new-instance v0, Lla/E;

    neg-int p1, p1

    invoke-direct {v0, p1, v5}, Lla/E;-><init>(II)V

    :try_start_0
    sget-object p1, LA9/g;->a:Lhe/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lla/E;->Companion:Lla/D;

    invoke-virtual {v3}, Lla/D;->serializer()Lce/b;

    move-result-object v3

    check-cast v3, Lce/b;

    invoke-virtual {p1, v3, v0}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {v4}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    invoke-virtual {v0}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-static {v1, v0, p1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lx9/b;->a:Lid/w;

    :goto_0
    invoke-virtual {p0, v2}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->z0(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v3}, Lc4/A;->U(F)I

    move-result p1

    sget-object v0, LA9/g;->a:Lhe/r;

    new-instance v0, Lla/E;

    invoke-direct {v0, v5, p1}, Lla/E;-><init>(II)V

    :try_start_1
    sget-object p1, LA9/g;->a:Lhe/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lla/E;->Companion:Lla/D;

    invoke-virtual {v3}, Lla/D;->serializer()Lce/b;

    move-result-object v3

    check-cast v3, Lce/b;

    invoke-virtual {p1, v3, v0}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    invoke-static {v4}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    invoke-virtual {v0}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-static {v1, v0, p1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lx9/b;->a:Lid/w;

    :goto_1
    invoke-virtual {p0, v2}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->z0(Ljava/lang/String;)V

    return-void
.end method

.method public final onTouchPadZoom(Lla/Z;)V
    .locals 4
    .param p1    # Lla/Z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LCe/k;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lla/Z;->e:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object v0

    iget-object v0, v0, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    iget-object v0, v0, Lcom/remote/app/ui/view/GestureContainer;->B0:Ln9/U;

    invoke-virtual {v0}, Ln9/U;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object v0

    iget-object v0, v0, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    invoke-virtual {v0}, Lcom/remote/app/ui/view/GestureContainer;->getMousePosition()Landroid/graphics/PointF;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p0}, Le3/A;->V()Le3/D;

    move-result-object v1

    check-cast v1, Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-virtual {v1}, Lcom/remote/app/ui/activity/ScreenActivity;->O()Loa/a;

    move-result-object v1

    check-cast v1, Ll4/c;

    invoke-virtual {v1}, Ll4/c;->v()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {p0}, Le3/A;->V()Le3/D;

    move-result-object v3

    check-cast v3, Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-virtual {v3}, Lcom/remote/app/ui/activity/ScreenActivity;->O()Loa/a;

    move-result-object v3

    check-cast v3, Ll4/c;

    invoke-virtual {v3}, Ll4/c;->r()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    invoke-direct {v0, v1, v3}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_0
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p0()LT8/b;

    move-result-object v1

    iget p1, p1, Lla/Z;->e:F

    invoke-virtual {v1, p1, v0}, LT8/b;->h(FLandroid/graphics/PointF;)V

    :cond_1
    return-void
.end method

.method public final onTouchpadMotionEvent(Lla/Y;)V
    .locals 5
    .param p1    # Lla/Y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LCe/k;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->k0()Lu9/b1;

    move-result-object v1

    iget-object v1, v1, Lu9/b1;->D:Lf6/i;

    sget-object v2, Ll9/v;->w:Ll9/v;

    invoke-virtual {v1, v2}, Lf6/i;->p(Ll9/v;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object v1

    iget-object v1, v1, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    invoke-virtual {v1}, Lcom/remote/app/ui/view/GestureContainer;->o()V

    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->k1:Lid/w;

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LS8/h;

    iget-object p1, p1, Lla/Y;->a:Landroid/view/MotionEvent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LS8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lna/e;

    iget-boolean v2, v1, Lna/e;->a:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1, p1}, Lna/e;->a(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_9

    const/16 v3, 0xb

    const/4 v4, 0x2

    if-eq v0, v3, :cond_6

    const/16 v3, 0xc

    if-eq v0, v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionButton()I

    move-result p1

    if-eq p1, v2, :cond_5

    if-eq p1, v4, :cond_4

    goto :goto_1

    :cond_4
    sget-object p1, Leb/a;->a:LCe/e;

    invoke-static {v4, v1, p1}, LQ5/c;->t(IZLCe/e;)V

    return-void

    :cond_5
    sget-object p1, Leb/a;->a:LCe/e;

    invoke-static {v2, v1, p1}, LQ5/c;->t(IZLCe/e;)V

    return-void

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionButton()I

    move-result p1

    if-eq p1, v2, :cond_8

    if-eq p1, v4, :cond_7

    :goto_1
    return-void

    :cond_7
    sget-object p1, Leb/a;->a:LCe/e;

    invoke-static {v4, v2, p1}, LQ5/c;->t(IZLCe/e;)V

    return-void

    :cond_8
    sget-object p1, Leb/a;->a:LCe/e;

    invoke-static {v2, v2, p1}, LQ5/c;->t(IZLCe/e;)V

    return-void

    :cond_9
    sget-object p1, Leb/a;->a:LCe/e;

    new-instance v0, LQ8/p;

    invoke-direct {v0, v1}, LQ8/p;-><init>(Z)V

    invoke-virtual {p1, v0}, LCe/e;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public final onTranslateSurface(LQ8/D;)V
    .locals 4
    .param p1    # LQ8/D;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LCe/k;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Le3/A;->w()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p1, LQ8/D;->b:F

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "translate surface "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LQ8/D;->c:LQ8/z;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LBa/b;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p0()LT8/b;

    move-result-object v1

    iget-object v2, v1, LT8/b;->b:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v2, v1, LT8/b;->a:Loa/a;

    check-cast v2, Ll4/c;

    iget-object v2, v2, Ll4/c;->e:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Matrix;

    iget v3, p1, LQ8/D;->a:F

    iget p1, p1, LQ8/D;->b:F

    invoke-virtual {v2, v3, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v1}, LT8/b;->f()V

    sget-object v1, LQ8/z;->i:LQ8/z;

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object v0

    iget-object v0, v0, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    iget-object v1, v0, Lcom/remote/app/ui/view/GestureContainer;->B0:Ln9/U;

    invoke-virtual {v1}, Ln9/U;->p()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v0, Lcom/remote/app/ui/view/GestureContainer;->B0:Ln9/U;

    iget-object v0, v0, Ln9/U;->w:LM8/E;

    iget-object v0, v0, LM8/E;->c:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/view/PointerMouseView;

    invoke-virtual {v0, v3, p1}, Lcom/remote/app/ui/view/PointerMouseView;->m(FF)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final onTwoPointerDrag(Lla/a0;)V
    .locals 3
    .param p1    # Lla/a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LCe/k;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p0()LT8/b;

    move-result-object v0

    iget v1, p1, Lla/a0;->e:F

    iget-object v2, v0, LT8/b;->b:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v2, v0, LT8/b;->a:Loa/a;

    check-cast v2, Ll4/c;

    iget-object v2, v2, Ll4/c;->e:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Matrix;

    iget p1, p1, Lla/a0;->f:F

    invoke-virtual {v2, v1, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v0}, LT8/b;->f()V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->y0()V

    return-void
.end method

.method public final onTwoPointerInScale(Lla/b0;)V
    .locals 1
    .param p1    # Lla/b0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LCe/k;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p1, Lla/b0;->e:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->y0()V

    :cond_0
    return-void
.end method

.method public final onTwoPointerInScrollRoller(Lla/c0;)V
    .locals 3
    .param p1    # Lla/c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LCe/k;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lla/c0;->e:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lla/c0;->f:Landroid/graphics/PointF;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->m0()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mode_vk"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->q0()Lwc/Z;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_2
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n0()Ljava/lang/String;

    move-result-object v0

    const-string v1, "touch_mode"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget v1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v0, v1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->s0(FF)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    :goto_0
    return-void

    :cond_5
    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sget-object v1, LA9/g;->a:Lhe/r;

    new-instance v1, Lla/H;

    float-to-int v0, v0

    float-to-int p1, p1

    invoke-direct {v1, v0, p1}, Lla/H;-><init>(II)V

    :try_start_0
    sget-object p1, LA9/g;->a:Lhe/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lla/H;->Companion:Lla/G;

    invoke-virtual {v0}, Lla/G;->serializer()Lce/b;

    move-result-object v0

    check-cast v0, Lce/b;

    invoke-virtual {p1, v0, v1}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-class v0, Lla/H;

    invoke-static {v0}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    invoke-virtual {v0}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_6

    move-object v0, v1

    :cond_6
    const-string v2, "JsonIO"

    invoke-static {v2, v0, p1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lx9/b;->a:Lid/w;

    move-object p1, v1

    :goto_1
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->z0(Ljava/lang/String;)V

    return-void
.end method

.method public final onTwoPointerScale(Lla/d0;)V
    .locals 2
    .param p1    # Lla/d0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LCe/k;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lla/d0;->e:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p0()LT8/b;

    move-result-object v0

    iget-object v1, p1, Lla/d0;->f:Landroid/graphics/PointF;

    iget p1, p1, Lla/d0;->e:F

    invoke-virtual {v0, p1, v1}, LT8/b;->h(FLandroid/graphics/PointF;)V

    :cond_0
    return-void
.end method

.method public final onUpdatePointer(Lla/z;)V
    .locals 10
    .param p1    # Lla/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LCe/k;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object v0

    iget-object v0, v0, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    invoke-virtual {v0}, Lcom/remote/app/ui/view/GestureContainer;->o()V

    iget-object v0, p1, Lla/z;->e:Landroid/graphics/PointF;

    iget-object p1, p1, Lla/z;->f:Landroid/graphics/PointF;

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object v1

    iget-object v1, v1, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    iget-object v1, v1, Lcom/remote/app/ui/view/GestureContainer;->B0:Ln9/U;

    invoke-virtual {v1}, Ln9/U;->p()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "JsonIO"

    const-string v4, ""

    const-class v5, Lla/H;

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->k0()Lu9/b1;

    move-result-object v1

    iget-object v1, v1, Lu9/b1;->Z:Landroidx/lifecycle/I;

    invoke-virtual {v1}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object v6

    iget-object v6, v6, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    invoke-virtual {v6}, Lcom/remote/app/ui/view/GestureContainer;->getMousePosition()Landroid/graphics/PointF;

    move-result-object v6

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object v7

    iget-object v7, v7, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    iget v8, v0, Landroid/graphics/PointF;->x:F

    iget v9, v0, Landroid/graphics/PointF;->y:F

    iget-object v7, v7, Lcom/remote/app/ui/view/GestureContainer;->B0:Ln9/U;

    iget-object v7, v7, Ln9/U;->w:LM8/E;

    iget-object v7, v7, LM8/E;->c:Ljava/lang/Object;

    check-cast v7, Lcom/remote/app/ui/view/PointerMouseView;

    invoke-virtual {v7, v8, v9}, Lcom/remote/app/ui/view/PointerMouseView;->j(FF)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object v7

    iget-object v7, v7, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    invoke-virtual {v7}, Lcom/remote/app/ui/view/GestureContainer;->getMousePosition()Landroid/graphics/PointF;

    move-result-object v7

    iget v8, v7, Landroid/graphics/PointF;->x:F

    iget v7, v7, Landroid/graphics/PointF;->y:F

    sget-object v9, LA9/g;->a:Lhe/r;

    new-instance v9, Lla/H;

    float-to-int v8, v8

    float-to-int v7, v7

    invoke-direct {v9, v8, v7}, Lla/H;-><init>(II)V

    :try_start_0
    sget-object v7, LA9/g;->a:Lhe/r;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lla/H;->Companion:Lla/G;

    invoke-virtual {v8}, Lla/G;->serializer()Lce/b;

    move-result-object v8

    check-cast v8, Lce/b;

    invoke-virtual {v7, v8, v9}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v7

    invoke-static {v5}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v8

    invoke-virtual {v8}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    move-object v8, v4

    :cond_0
    invoke-static {v3, v8, v7}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v7, Lx9/b;->a:Lid/w;

    move-object v7, v4

    :goto_0
    invoke-virtual {p0, v7}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->z0(Ljava/lang/String;)V

    iget v7, v0, Landroid/graphics/PointF;->x:F

    iget v8, v6, Landroid/graphics/PointF;->x:F

    cmpg-float v7, v7, v8

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    iput v2, p1, Landroid/graphics/PointF;->x:F

    :goto_1
    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    cmpg-float v0, v0, v6

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iput v2, p1, Landroid/graphics/PointF;->y:F

    :cond_3
    :goto_2
    iget v0, p1, Landroid/graphics/PointF;->x:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_4

    iget v0, p1, Landroid/graphics/PointF;->y:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_4

    goto/16 :goto_5

    :cond_4
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object v0

    iget-object v0, v0, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    iget v2, p1, Landroid/graphics/PointF;->x:F

    mul-float/2addr v2, v1

    iget p1, p1, Landroid/graphics/PointF;->y:F

    mul-float/2addr p1, v1

    invoke-virtual {v0, v2, p1}, Lcom/remote/app/ui/view/GestureContainer;->m(FF)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object p1

    iget-object p1, p1, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    invoke-virtual {p1}, Lcom/remote/app/ui/view/GestureContainer;->getMousePosition()Landroid/graphics/PointF;

    move-result-object p1

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sget-object v1, LA9/g;->a:Lhe/r;

    new-instance v1, Lla/H;

    float-to-int v0, v0

    float-to-int p1, p1

    invoke-direct {v1, v0, p1}, Lla/H;-><init>(II)V

    :try_start_1
    sget-object p1, LA9/g;->a:Lhe/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lla/H;->Companion:Lla/G;

    invoke-virtual {v0}, Lla/G;->serializer()Lce/b;

    move-result-object v0

    check-cast v0, Lce/b;

    invoke-virtual {p1, v0, v1}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p1

    invoke-static {v5}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    invoke-virtual {v0}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v4

    :cond_5
    invoke-static {v3, v0, p1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lx9/b;->a:Lid/w;

    :goto_3
    invoke-virtual {p0, v4}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->z0(Ljava/lang/String;)V

    return-void

    :cond_6
    iget v1, p1, Landroid/graphics/PointF;->x:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_9

    iget v1, p1, Landroid/graphics/PointF;->y:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_9

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object p1

    iget-object p1, p1, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget-object p1, p1, Lcom/remote/app/ui/view/GestureContainer;->B0:Ln9/U;

    iget-object p1, p1, Ln9/U;->w:LM8/E;

    iget-object p1, p1, LM8/E;->c:Ljava/lang/Object;

    check-cast p1, Lcom/remote/app/ui/view/PointerMouseView;

    invoke-virtual {p1, v1, v0}, Lcom/remote/app/ui/view/PointerMouseView;->j(FF)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object p1

    iget-object p1, p1, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    invoke-virtual {p1}, Lcom/remote/app/ui/view/GestureContainer;->getMousePosition()Landroid/graphics/PointF;

    move-result-object p1

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sget-object v1, LA9/g;->a:Lhe/r;

    new-instance v1, Lla/H;

    float-to-int v0, v0

    float-to-int p1, p1

    invoke-direct {v1, v0, p1}, Lla/H;-><init>(II)V

    :try_start_2
    sget-object p1, LA9/g;->a:Lhe/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lla/H;->Companion:Lla/G;

    invoke-virtual {v0}, Lla/G;->serializer()Lce/b;

    move-result-object v0

    check-cast v0, Lce/b;

    invoke-virtual {p1, v0, v1}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    move-exception p1

    invoke-static {v5}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    invoke-virtual {v0}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v0, v4

    :cond_7
    invoke-static {v3, v0, p1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lx9/b;->a:Lid/w;

    :goto_4
    invoke-virtual {p0, v4}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->z0(Ljava/lang/String;)V

    :cond_8
    :goto_5
    return-void

    :cond_9
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->m0()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mode_vk"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Le3/A;->V()Le3/D;

    move-result-object v0

    check-cast v0, Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->S()Lwc/D;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lwc/D;->b:Lwc/G;

    iget-object v0, v0, Lwc/G;->a:Lwc/O;

    goto :goto_6

    :cond_a
    move-object v0, v1

    :goto_6
    iget v2, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    if-eqz v0, :cond_b

    iget-object v3, v0, Lwc/O;->d:Ljava/lang/Float;

    goto :goto_7

    :cond_b
    move-object v3, v1

    :goto_7
    if-eqz v0, :cond_c

    iget-object v1, v0, Lwc/O;->e:Ljava/lang/Float;

    :cond_c
    invoke-static {v2, p1, v3, v1}, Lc4/A;->w(FFLjava/lang/Float;Ljava/lang/Float;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->z0(Ljava/lang/String;)V

    return-void

    :cond_d
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->k0()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0}, Lu9/b1;->P()LOd/t0;

    move-result-object v0

    invoke-interface {v0}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->k0()Lu9/b1;

    move-result-object v1

    iget-object v1, v1, Lu9/b1;->Z:Landroidx/lifecycle/I;

    invoke-virtual {v1}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->k0()Lu9/b1;

    move-result-object v2

    iget-object v2, v2, Lu9/b1;->Z:Landroidx/lifecycle/I;

    invoke-virtual {v2}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v0, p1, v1, v2}, Lc4/A;->C(FFFF)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->z0(Ljava/lang/String;)V

    return-void

    :cond_e
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object v0

    iget-object v0, v0, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, p1}, Lcom/remote/app/ui/view/GestureContainer;->m(FF)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object p1

    iget-object p1, p1, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    invoke-virtual {p1}, Lcom/remote/app/ui/view/GestureContainer;->getMousePosition()Landroid/graphics/PointF;

    move-result-object p1

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sget-object v1, LA9/g;->a:Lhe/r;

    new-instance v1, Lla/H;

    float-to-int v0, v0

    float-to-int p1, p1

    invoke-direct {v1, v0, p1}, Lla/H;-><init>(II)V

    :try_start_3
    sget-object p1, LA9/g;->a:Lhe/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lla/H;->Companion:Lla/G;

    invoke-virtual {v0}, Lla/G;->serializer()Lce/b;

    move-result-object v0

    check-cast v0, Lce/b;

    invoke-virtual {p1, v0, v1}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_8

    :catch_3
    move-exception p1

    invoke-static {v5}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    invoke-virtual {v0}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    move-object v0, v4

    :cond_f
    invoke-static {v3, v0, p1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lx9/b;->a:Lid/w;

    :goto_8
    invoke-virtual {p0, v4}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->z0(Ljava/lang/String;)V

    return-void
.end method

.method public final onVKRightMouseMode(Lhc/i;)V
    .locals 3
    .param p1    # Lhc/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LCe/k;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->k0()Lu9/b1;

    move-result-object v0

    iget-boolean p1, p1, Lhc/i;->a:Z

    iput-boolean p1, v0, Lu9/b1;->g1:Z

    sget-object p1, Leb/a;->a:LCe/e;

    new-instance v0, LQ8/l;

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->k0()Lu9/b1;

    move-result-object v1

    iget-boolean v2, v1, Lu9/b1;->g1:Z

    if-nez v2, :cond_1

    iget-boolean v1, v1, Lu9/b1;->h1:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    const-string v2, "right_mouse"

    invoke-direct {v0, v2, v1}, LQ8/l;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p1, v0}, LCe/e;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public final onVKTouchEvent(Lhc/j;)V
    .locals 4
    .param p1    # Lhc/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LCe/k;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object v0

    iget-object v0, v0, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    const-string v1, "vkTouchEvent"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/remote/app/ui/view/GestureContainer;->E0:Ll4/c;

    iget-object v2, v1, Ll4/c;->e:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p1, Lhc/j;->a:Landroid/view/MotionEvent;

    iget-object v1, v1, Ll4/c;->e:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    :cond_0
    iget-object p1, p1, Lhc/j;->a:Landroid/view/MotionEvent;

    invoke-virtual {v0, p1}, Lcom/remote/app/ui/view/GestureContainer;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    return-void
.end method

.method public final p0()LT8/b;
    .locals 1

    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l1:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT8/b;

    return-object v0
.end method

.method public final q0()Lwc/Z;
    .locals 4

    invoke-virtual {p0}, Le3/A;->V()Le3/D;

    move-result-object v0

    check-cast v0, Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->S()Lwc/D;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwc/D;->b:Lwc/G;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwc/G;->b:Lwc/Z;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->k0()Lu9/b1;

    move-result-object v2

    invoke-virtual {v2}, Lu9/b1;->F()Lhb/f;

    move-result-object v2

    const-string v3, "<this>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lhb/f;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lwc/Z;->a:Z

    if-eqz v2, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final r0()Z
    .locals 2

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->q0()Lwc/Z;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lwc/Z;->c:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->q0()Lwc/Z;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lwc/Z;->c:Z

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->B0()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final s0(FF)Z
    .locals 2

    invoke-virtual {p0}, Le3/A;->V()Le3/D;

    move-result-object v0

    check-cast v0, Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->O()Loa/a;

    move-result-object v0

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v0, v1}, Lc4/A;->G(Loa/a;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p1

    iget p2, p1, Landroid/graphics/PointF;->x:F

    const/4 v0, 0x0

    cmpl-float v1, p2, v0

    if-ltz v1, :cond_0

    iget p1, p1, Landroid/graphics/PointF;->y:F

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p2, p2, v0

    if-gtz p2, :cond_0

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final t0(Landroid/graphics/PointF;Lwc/e0;)Z
    .locals 3

    if-nez p2, :cond_0

    const/4 p2, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Li9/G;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    :goto_0
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->j1:Lx9/h;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p2, v2, :cond_2

    if-eq p2, v1, :cond_1

    goto :goto_1

    :cond_1
    iget p1, p1, Landroid/graphics/PointF;->x:F

    iget p2, v0, Lx9/h;->a:I

    div-int/2addr p2, v1

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_3

    goto :goto_1

    :cond_2
    iget p1, p1, Landroid/graphics/PointF;->x:F

    iget p2, v0, Lx9/h;->a:I

    div-int/2addr p2, v1

    int-to-float p2, p2

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_3

    :goto_1
    return v2

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public final y0()V
    .locals 4

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->k0()Lu9/b1;

    move-result-object v0

    iget-object v0, v0, Lu9/b1;->I:LOd/b0;

    iget-object v0, v0, LOd/b0;->d:LOd/Z;

    check-cast v0, LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->k0()Lu9/b1;

    move-result-object v0

    new-instance v1, Lcom/remote/proto/MultiTouchEvent;

    sget-object v2, LZa/f6;->Z:LZa/f6;

    sget-object v3, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    invoke-direct {v1, v2, v3}, Lcom/remote/proto/MultiTouchEvent;-><init>(LZa/f6;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lu9/b1;->e0(LYa/g;)V

    return-void
.end method

.method public final z0(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->k0()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lu9/b1;->r0(Ljava/lang/String;)V

    return-void
.end method
