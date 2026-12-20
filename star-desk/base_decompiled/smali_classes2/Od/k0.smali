.class public final LOd/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;
.implements Lpc/J;


# static fields
.field public static e:Landroid/os/HandlerThread;

.field public static f:Landroid/os/Handler;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x9

    .line 7
    new-array v0, v0, [Landroid/util/SparseIntArray;

    iput-object v0, p0, LOd/k0;->b:Ljava/lang/Object;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LOd/k0;->c:Ljava/lang/Object;

    .line 9
    new-instance v0, Lo2/h;

    invoke-direct {v0, p0}, Lo2/h;-><init>(LOd/k0;)V

    iput-object v0, p0, LOd/k0;->d:Ljava/lang/Object;

    .line 10
    iput p1, p0, LOd/k0;->a:I

    return-void
.end method

.method public constructor <init>(ILNd/a;LOd/h;Lkotlin/coroutines/CoroutineContext;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p3, p0, LOd/k0;->b:Ljava/lang/Object;

    .line 3
    iput p1, p0, LOd/k0;->a:I

    .line 4
    iput-object p2, p0, LOd/k0;->c:Ljava/lang/Object;

    .line 5
    iput-object p4, p0, LOd/k0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg5/c;ILcom/alibaba/android/arouter/facade/callback/NavigationCallback;Lcom/alibaba/android/arouter/facade/Postcard;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOd/k0;->d:Ljava/lang/Object;

    iput p2, p0, LOd/k0;->a:I

    iput-object p3, p0, LOd/k0;->b:Ljava/lang/Object;

    iput-object p4, p0, LOd/k0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/remote/virtual_key/ui/fragment/VKControlFragment;Lpc/K;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, LOd/k0;->b:Ljava/lang/Object;

    iput-object p2, p0, LOd/k0;->c:Ljava/lang/Object;

    iput-object p3, p0, LOd/k0;->d:Ljava/lang/Object;

    .line 14
    sget-object p1, Luc/a;->a:Ljava/util/List;

    const/4 p1, 0x0

    iput p1, p0, LOd/k0;->a:I

    return-void
.end method

.method public static b(Landroid/util/SparseIntArray;J)V
    .locals 4

    if-eqz p0, :cond_0

    const-wide/32 v0, 0x7a120

    add-long/2addr v0, p1

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    long-to-int v0, v0

    const-wide/16 v1, 0x0

    cmp-long p1, p1, v1

    if-ltz p1, :cond_0

    invoke-virtual {p0, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, v0, p1}, Landroid/util/SparseIntArray;->put(II)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/PointF;)V
    .locals 9

    const-string v0, "xyToCenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LOd/k0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    iget-object v3, p0, LOd/k0;->c:Ljava/lang/Object;

    check-cast v3, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    const-string v4, "gamepad_joystick_right"

    const-string v5, "gamepad_joystick_left"

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "DPAD_UP+DPAD_LEFT+DPAD_DOWN+DPAD_RIGHT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "W+A+S+D"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object v0, Lqc/c;->a:Lid/w;

    invoke-static {p1}, Lqc/c;->s(Landroid/graphics/PointF;)I

    move-result p1

    iget v0, p0, LOd/k0;->a:I

    if-eq p1, v0, :cond_4

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->k1:[LDd/e;

    invoke-virtual {v3}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m0()Lrc/a;

    move-result-object v0

    iget v2, p0, LOd/k0;->a:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1, v1}, Lrc/a;->p(IILjava/lang/String;)V

    iput p1, p0, LOd/k0;->a:I

    return-void

    :sswitch_2
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :sswitch_3
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->k1:[LDd/e;

    invoke-virtual {v3}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m0()Lrc/a;

    move-result-object v2

    iget-object v3, p0, LOd/k0;->d:Ljava/lang/Object;

    check-cast v3, Lpc/K;

    invoke-virtual {v3}, Lpc/G;->getViewRadius()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "wheelLabel"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/graphics/PointF;->x:F

    int-to-float v2, v3

    div-float v6, v0, v2

    iget p1, p1, Landroid/graphics/PointF;->y:F

    div-float v2, p1, v2

    mul-float v7, v0, v0

    mul-float v8, p1, p1

    add-float/2addr v8, v7

    mul-int/2addr v3, v3

    int-to-float v3, v3

    cmpl-float v3, v8, v3

    if-lez v3, :cond_2

    float-to-double v2, p1

    float-to-double v6, v0

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    double-to-float p1, v2

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    :cond_2
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Leb/a;->a:LCe/e;

    new-instance v0, Lhc/o;

    sget-object v1, Lq5/a;->u0:Lq5/a;

    invoke-direct {v0, v1, v6, v2}, Lhc/o;-><init>(Lq5/a;FF)V

    invoke-virtual {p1, v0}, LCe/e;->d(Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Leb/a;->a:LCe/e;

    new-instance v0, Lhc/o;

    sget-object v1, Lq5/a;->v0:Lq5/a;

    invoke-direct {v0, v1, v6, v2}, Lhc/o;-><init>(Lq5/a;FF)V

    invoke-virtual {p1, v0}, LCe/e;->d(Ljava/lang/Object;)V

    :cond_4
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x67f01609 -> :sswitch_3
        -0x2ca76f34 -> :sswitch_2
        0x4747468e -> :sswitch_1
        0x57e3f839 -> :sswitch_0
    .end sparse-switch
.end method

.method public onContinue(Lcom/alibaba/android/arouter/facade/Postcard;)V
    .locals 3

    iget-object v0, p0, LOd/k0;->d:Ljava/lang/Object;

    check-cast v0, Lg5/c;

    iget v1, p0, LOd/k0;->a:I

    iget-object v2, p0, LOd/k0;->b:Ljava/lang/Object;

    check-cast v2, Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;

    invoke-virtual {v0, p1, v1, v2}, Lg5/c;->a(Lcom/alibaba/android/arouter/facade/Postcard;ILcom/alibaba/android/arouter/facade/callback/NavigationCallback;)Ljava/lang/Object;

    return-void
.end method

.method public onInterrupt(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, LOd/k0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;

    if-eqz v0, :cond_0

    iget-object v1, p0, LOd/k0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/alibaba/android/arouter/facade/Postcard;

    invoke-interface {v0, v1}, Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;->onInterrupt(Lcom/alibaba/android/arouter/facade/Postcard;)V

    :cond_0
    sget-object v0, Lg5/c;->a:LH3/h;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Navigation failed, termination by interceptor : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ARouter::"

    invoke-virtual {v0, v1, p1}, LH3/h;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
