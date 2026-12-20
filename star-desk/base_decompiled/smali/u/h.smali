.class public final Lu/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD/v;


# instance fields
.field public final b:Lu/f;

.field public final c:LF/j;

.field public final d:Ljava/lang/Object;

.field public final e:Lv/i;

.field public final f:Lj6/n;

.field public final g:LD/u0;

.field public final h:Lu/J;

.field public final i:LCe/n;

.field public final j:LE9/t;

.field public final k:LC8/b;

.field public final l:Le6/b;

.field public final m:LA/e;

.field public final n:Ls6/g;

.field public final o:Lj6/n;

.field public p:I

.field public volatile q:Z

.field public volatile r:I

.field public final s:Lio/sentry/w2;

.field public final t:Li0/C;

.field public final u:Ljava/util/concurrent/atomic/AtomicLong;

.field public v:I

.field public w:J

.field public final x:LR/c;


# direct methods
.method public constructor <init>(Lv/i;LF/e;LF/j;Lj6/n;LD/p0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lu/h;->d:Ljava/lang/Object;

    new-instance p2, LD/u0;

    invoke-direct {p2}, LD/t0;-><init>()V

    iput-object p2, p0, Lu/h;->g:LD/u0;

    const/4 v0, 0x0

    iput v0, p0, Lu/h;->p:I

    iput-boolean v0, p0, Lu/h;->q:Z

    const/4 v0, 0x2

    iput v0, p0, Lu/h;->r:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lu/h;->u:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x1

    iput v0, p0, Lu/h;->v:I

    iput-wide v1, p0, Lu/h;->w:J

    new-instance v0, LR/c;

    invoke-direct {v0}, LR/c;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v0, LR/c;->b:Ljava/lang/Object;

    new-instance v1, Landroid/util/ArrayMap;

    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    iput-object v1, v0, LR/c;->c:Ljava/lang/Object;

    iput-object v0, p0, Lu/h;->x:LR/c;

    iput-object p1, p0, Lu/h;->e:Lv/i;

    iput-object p4, p0, Lu/h;->f:Lj6/n;

    iput-object p3, p0, Lu/h;->c:LF/j;

    new-instance p4, Lj6/n;

    const-string v1, "executor"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p4, Lj6/n;->d:Ljava/lang/Object;

    iput-object p4, p0, Lu/h;->o:Lj6/n;

    new-instance p4, Lu/f;

    invoke-direct {p4, p3}, Lu/f;-><init>(LF/j;)V

    iput-object p4, p0, Lu/h;->b:Lu/f;

    iget v1, p0, Lu/h;->v:I

    iget-object v2, p2, LD/t0;->b:LB/h0;

    iput v1, v2, LB/h0;->d:I

    new-instance v1, Lu/E;

    invoke-direct {v1, p4}, Lu/E;-><init>(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    iget-object p4, p2, LD/t0;->b:LB/h0;

    invoke-virtual {p4, v1}, LB/h0;->b(LD/j;)V

    iget-object p2, p2, LD/t0;->b:LB/h0;

    invoke-virtual {p2, v0}, LB/h0;->b(LD/j;)V

    new-instance p2, LC8/b;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/4 p4, 0x0

    iput-boolean p4, p2, LC8/b;->d:Z

    new-instance p4, LB6/b;

    const/4 v0, 0x4

    invoke-direct {p4, v0}, LB6/b;-><init>(I)V

    iput-object p4, p2, LC8/b;->e:Ljava/lang/Object;

    iput-object p2, p0, Lu/h;->k:LC8/b;

    new-instance p2, Lu/J;

    invoke-direct {p2, p0, p3}, Lu/J;-><init>(Lu/h;LF/j;)V

    iput-object p2, p0, Lu/h;->h:Lu/J;

    new-instance p2, LCe/n;

    invoke-direct {p2, p0, p1, p3}, LCe/n;-><init>(Lu/h;Lv/i;LF/j;)V

    iput-object p2, p0, Lu/h;->i:LCe/n;

    new-instance p2, LE9/t;

    invoke-direct {p2, p0, p1, p3}, LE9/t;-><init>(Lu/h;Lv/i;LF/j;)V

    iput-object p2, p0, Lu/h;->j:LE9/t;

    new-instance p2, Le6/b;

    invoke-direct {p2, p1}, Le6/b;-><init>(Lv/i;)V

    iput-object p2, p0, Lu/h;->l:Le6/b;

    new-instance p2, Lio/sentry/w2;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const-class p4, Landroidx/camera/camera2/internal/compat/quirk/AeFpsRangeLegacyQuirk;

    invoke-virtual {p5, p4}, LD/p0;->d(Ljava/lang/Class;)LD/l0;

    move-result-object p4

    check-cast p4, Landroidx/camera/camera2/internal/compat/quirk/AeFpsRangeLegacyQuirk;

    if-nez p4, :cond_0

    const/4 p4, 0x0

    iput-object p4, p2, Lio/sentry/w2;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p4, p4, Landroidx/camera/camera2/internal/compat/quirk/AeFpsRangeLegacyQuirk;->a:Landroid/util/Range;

    iput-object p4, p2, Lio/sentry/w2;->d:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, Lu/h;->s:Lio/sentry/w2;

    new-instance p2, Li0/C;

    const/4 p4, 0x1

    invoke-direct {p2, p5, p4}, Li0/C;-><init>(LD/p0;I)V

    iput-object p2, p0, Lu/h;->t:Li0/C;

    new-instance p2, LA/e;

    invoke-direct {p2, p0, p3}, LA/e;-><init>(Lu/h;LF/j;)V

    iput-object p2, p0, Lu/h;->m:LA/e;

    new-instance p2, Ls6/g;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    sget-object p3, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, p3}, Lv/i;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    const/4 p4, 0x2

    :cond_1
    const-class p3, Landroidx/camera/camera2/internal/compat/quirk/UseTorchAsFlashQuirk;

    invoke-virtual {p5, p3}, LD/p0;->c(Ljava/lang/Class;)Z

    new-instance p3, Lio/sentry/android/core/internal/gestures/c;

    const/16 p4, 0xc

    invoke-direct {p3, p4, p1}, Lio/sentry/android/core/internal/gestures/c;-><init>(ILjava/lang/Object;)V

    invoke-static {p3}, Ll4/f;->r(Lio/sentry/android/core/internal/gestures/c;)Z

    iput-object p2, p0, Lu/h;->n:Ls6/g;

    return-void
.end method

.method public static l(Lv/i;I)I
    .locals 2

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v0}, Lv/i;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-static {p0, p1}, Lu/h;->m([II)Z

    move-result v1

    if-eqz v1, :cond_1

    return p1

    :cond_1
    const/4 p1, 0x1

    invoke-static {p0, p1}, Lu/h;->m([II)Z

    move-result p0

    if-eqz p0, :cond_2

    return p1

    :cond_2
    return v0
.end method

.method public static m([II)Z
    .locals 4

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget v3, p0, v2

    if-ne p1, v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method


# virtual methods
.method public final b()LD/I;
    .locals 3

    iget-object v0, p0, Lu/h;->m:LA/e;

    iget-object v1, v0, LA/e;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LA/e;->f:Lh/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lt/a;

    iget-object v0, v0, Lh/p;->d:Ljava/lang/Object;

    check-cast v0, LD/d0;

    invoke-static {v0}, LD/j0;->a(LD/I;)LD/j0;

    move-result-object v0

    invoke-direct {v2, v0}, LY4/c;-><init>(Ljava/lang/Object;)V

    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final c(LD/I;)V
    .locals 8

    invoke-static {p1}, LA/h;->b(LD/I;)LA/h;

    move-result-object p1

    invoke-virtual {p1}, LA/h;->a()LY4/c;

    move-result-object p1

    iget-object v0, p0, Lu/h;->m:LA/e;

    iget-object v1, v0, LA/e;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, LA/e;->f:Lh/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LD/H;->i:LD/H;

    invoke-interface {p1}, LD/I;->j()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LD/c;

    iget-object v6, v2, Lh/p;->d:Ljava/lang/Object;

    check-cast v6, LD/d0;

    invoke-interface {p1, v5}, LD/I;->m(LD/c;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v5, v3, v7}, LD/d0;->e(LD/c;LD/H;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, LA/a;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, LA/a;-><init>(LA/e;I)V

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/f2;->p(LY1/j;)LY1/l;

    move-result-object p1

    invoke-static {p1}, LG/i;->d(Lv7/b;)Lv7/b;

    move-result-object p1

    new-instance v0, LV5/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LV5/a;-><init>(I)V

    invoke-static {}, Ll4/f;->f()LF/a;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lv7/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Lu/h;->m:LA/e;

    iget-object v1, v0, LA/e;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    new-instance v2, Lh/p;

    const/16 v3, 0xc

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lh/p;-><init>(IZ)V

    iput-object v2, v0, LA/e;->f:Lh/p;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, LA/a;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, LA/a;-><init>(LA/e;I)V

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/f2;->p(LY1/j;)LY1/l;

    move-result-object v0

    invoke-static {v0}, LG/i;->d(Lv7/b;)Lv7/b;

    move-result-object v0

    new-instance v1, LV5/a;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LV5/a;-><init>(I)V

    invoke-static {}, Ll4/f;->f()LF/a;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lv7/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final e(LB/P;)V
    .locals 0

    return-void
.end method

.method public final f(LD/u0;)V
    .locals 11

    iget-object v0, p0, Lu/h;->l:Le6/b;

    iget-object v1, v0, Le6/b;->e:Ljava/lang/Object;

    check-cast v1, Ll4/m;

    :goto_0
    iget-object v2, v1, Ll4/m;->i:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, Ll4/m;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    invoke-virtual {v1}, Ll4/m;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LB/V;

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Le6/b;->h:Ljava/lang/Object;

    check-cast v1, LB/n0;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v3, v0, Le6/b;->f:Ljava/lang/Object;

    check-cast v3, LB/h0;

    if-eqz v3, :cond_1

    iget-object v4, v1, LD/L;->e:LY1/l;

    invoke-static {v4}, LG/i;->d(Lv7/b;)Lv7/b;

    move-result-object v4

    new-instance v5, LC/e;

    const/4 v6, 0x2

    invoke-direct {v5, v3, v6}, LC/e;-><init>(LB/h0;I)V

    invoke-static {}, Ll4/f;->u()LF/e;

    move-result-object v3

    invoke-interface {v4, v5, v3}, Lv7/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iput-object v2, v0, Le6/b;->f:Ljava/lang/Object;

    :cond_1
    invoke-virtual {v1}, LD/L;->a()V

    iput-object v2, v0, Le6/b;->h:Ljava/lang/Object;

    :cond_2
    iget-object v1, v0, Le6/b;->i:Ljava/lang/Object;

    check-cast v1, Landroid/media/ImageWriter;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/media/ImageWriter;->close()V

    iput-object v2, v0, Le6/b;->i:Ljava/lang/Object;

    :cond_3
    iget-boolean v1, v0, Le6/b;->a:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    iget-object p1, p1, LD/t0;->b:LB/h0;

    iput v3, p1, LB/h0;->d:I

    return-void

    :cond_4
    iget-boolean v1, v0, Le6/b;->c:Z

    if-eqz v1, :cond_5

    iget-object p1, p1, LD/t0;->b:LB/h0;

    iput v3, p1, LB/h0;->d:I

    return-void

    :cond_5
    iget-object v1, v0, Le6/b;->d:Ljava/lang/Object;

    check-cast v1, Lv/i;

    :try_start_1
    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v4}, Lv/i;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/params/StreamConfigurationMap;
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0

    move-object v2, v1

    goto :goto_1

    :catch_0
    move-exception v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Failed to retrieve StreamConfigurationMap, error = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "ZslControlImpl"

    invoke-static {v4, v1}, Lcom/google/android/gms/internal/measurement/f2;->j(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 v1, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getInputFormats()[I

    move-result-object v4

    if-nez v4, :cond_6

    goto :goto_3

    :cond_6
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getInputFormats()[I

    move-result-object v5

    array-length v6, v5

    move v7, v1

    :goto_2
    if-ge v7, v6, :cond_9

    aget v8, v5, v7

    invoke-virtual {v2, v8}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getInputSizes(I)[Landroid/util/Size;

    move-result-object v9

    if-eqz v9, :cond_7

    new-instance v10, LE/c;

    invoke-direct {v10, v3}, LE/c;-><init>(Z)V

    invoke-static {v9, v10}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aget-object v9, v9, v1

    invoke-virtual {v4, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_8
    :goto_3
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    :cond_9
    iget-boolean v2, v0, Le6/b;->b:Z

    if-eqz v2, :cond_f

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    const/16 v2, 0x22

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    iget-object v5, v0, Le6/b;->d:Ljava/lang/Object;

    check-cast v5, Lv/i;

    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v5, v6}, Lv/i;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-nez v5, :cond_a

    goto/16 :goto_6

    :cond_a
    invoke-virtual {v5, v2}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getValidOutputFormatsForInput(I)[I

    move-result-object v5

    if-nez v5, :cond_b

    goto/16 :goto_6

    :cond_b
    array-length v6, v5

    :goto_4
    if-ge v1, v6, :cond_f

    aget v7, v5, v1

    const/16 v8, 0x100

    if-ne v7, v8, :cond_e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Size;

    new-instance v3, LB/a0;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    const/16 v5, 0x9

    invoke-direct {v3, v4, v1, v2, v5}, LB/a0;-><init>(IIII)V

    iget-object v1, v3, LB/a0;->e:LB/Z;

    iput-object v1, v0, Le6/b;->g:Ljava/lang/Object;

    new-instance v1, LB/h0;

    invoke-direct {v1, v3}, LB/h0;-><init>(LD/X;)V

    iput-object v1, v0, Le6/b;->f:Ljava/lang/Object;

    new-instance v1, Lio/sentry/android/core/internal/gestures/c;

    const/16 v4, 0xd

    invoke-direct {v1, v4, v0}, Lio/sentry/android/core/internal/gestures/c;-><init>(ILjava/lang/Object;)V

    invoke-static {}, Ll4/f;->q()LF/h;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, LB/a0;->A(LD/W;Ljava/util/concurrent/Executor;)V

    new-instance v1, LB/n0;

    iget-object v3, v0, Le6/b;->f:Ljava/lang/Object;

    check-cast v3, LB/h0;

    invoke-virtual {v3}, LB/h0;->f()Landroid/view/Surface;

    move-result-object v3

    new-instance v4, Landroid/util/Size;

    iget-object v5, v0, Le6/b;->f:Ljava/lang/Object;

    check-cast v5, LB/h0;

    invoke-virtual {v5}, LB/h0;->d()I

    move-result v5

    iget-object v6, v0, Le6/b;->f:Ljava/lang/Object;

    check-cast v6, LB/h0;

    invoke-virtual {v6}, LB/h0;->c()I

    move-result v6

    invoke-direct {v4, v5, v6}, Landroid/util/Size;-><init>(II)V

    invoke-direct {v1, v3, v4, v2}, LB/n0;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    iput-object v1, v0, Le6/b;->h:Ljava/lang/Object;

    iget-object v2, v0, Le6/b;->f:Ljava/lang/Object;

    check-cast v2, LB/h0;

    iget-object v1, v1, LD/L;->e:LY1/l;

    invoke-static {v1}, LG/i;->d(Lv7/b;)Lv7/b;

    move-result-object v1

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LC/e;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v4}, LC/e;-><init>(LB/h0;I)V

    invoke-static {}, Ll4/f;->u()LF/e;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Lv7/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v1, v0, Le6/b;->h:Ljava/lang/Object;

    check-cast v1, LB/n0;

    sget-object v2, LB/w;->d:LB/w;

    const/4 v3, -0x1

    invoke-virtual {p1, v1, v2, v3}, LD/u0;->b(LD/L;LB/w;I)V

    iget-object v1, v0, Le6/b;->g:Ljava/lang/Object;

    check-cast v1, LB/Z;

    iget-object v2, p1, LD/t0;->b:LB/h0;

    invoke-virtual {v2, v1}, LB/h0;->b(LD/j;)V

    iget-object v2, p1, LD/t0;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v1, Lu/A;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v0}, Lu/A;-><init>(ILjava/lang/Object;)V

    iget-object v2, p1, LD/t0;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    new-instance v1, Landroid/hardware/camera2/params/InputConfiguration;

    iget-object v2, v0, Le6/b;->f:Ljava/lang/Object;

    check-cast v2, LB/h0;

    invoke-virtual {v2}, LB/h0;->d()I

    move-result v2

    iget-object v3, v0, Le6/b;->f:Ljava/lang/Object;

    check-cast v3, LB/h0;

    invoke-virtual {v3}, LB/h0;->c()I

    move-result v3

    iget-object v0, v0, Le6/b;->f:Ljava/lang/Object;

    check-cast v0, LB/h0;

    invoke-virtual {v0}, LB/h0;->p()I

    move-result v0

    invoke-direct {v1, v2, v3, v0}, Landroid/hardware/camera2/params/InputConfiguration;-><init>(III)V

    iput-object v1, p1, LD/t0;->g:Landroid/hardware/camera2/params/InputConfiguration;

    goto :goto_7

    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_4

    :cond_f
    :goto_6
    iget-object p1, p1, LD/t0;->b:LB/h0;

    iput v3, p1, LB/h0;->d:I

    :goto_7
    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final g()Landroid/graphics/Rect;
    .locals 4

    iget-object v0, p0, Lu/h;->e:Lv/i;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Lv/i;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    const-string v1, "robolectric"

    sget-object v2, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    const/16 v1, 0xfa0

    const/16 v2, 0xbb8

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final h(I)V
    .locals 2

    iget-object v0, p0, Lu/h;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lu/h;->p:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Camera2CameraControlImp"

    if-nez v0, :cond_1

    const-string p1, "Camera is not active."

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/measurement/f2;->H(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iput p1, p0, Lu/h;->r:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "setFlashMode: mFlashMode = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lu/h;->r:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/measurement/f2;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lu/h;->l:Le6/b;

    iget v0, p0, Lu/h;->r:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    iget v0, p0, Lu/h;->r:I

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lio/sentry/android/core/internal/gestures/c;

    const/16 v0, 0xb

    invoke-direct {p1, v0, p0}, Lio/sentry/android/core/internal/gestures/c;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/f2;->p(LY1/j;)LY1/l;

    move-result-object p1

    invoke-static {p1}, LG/i;->d(Lv7/b;)Lv7/b;

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final i(Lu/g;)V
    .locals 1

    iget-object v0, p0, Lu/h;->b:Lu/f;

    iget-object v0, v0, Lu/f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final j()V
    .locals 3

    iget-object v0, p0, Lu/h;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lu/h;->p:I

    if-eqz v1, :cond_0

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lu/h;->p:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Decrementing use count occurs more times than incrementing"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final k()LD/y0;
    .locals 10

    iget-object v0, p0, Lu/h;->g:LD/u0;

    iget v1, p0, Lu/h;->v:I

    iget-object v2, v0, LD/t0;->b:LB/h0;

    iput v1, v2, LB/h0;->d:I

    new-instance v1, Lh/p;

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lh/p;-><init>(IZ)V

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lh/p;->C(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v2, p0, Lu/h;->h:Lu/J;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v2, Lu/J;->c:I

    const/4 v5, 0x3

    if-eq v4, v5, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v7, v2, Lu/J;->a:Lu/h;

    iget-object v7, v7, Lu/h;->e:Lv/i;

    sget-object v8, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v7, v8}, Lv/i;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    const/4 v8, 0x0

    if-nez v7, :cond_2

    :cond_1
    move v4, v8

    goto :goto_1

    :cond_2
    invoke-static {v7, v4}, Lu/h;->m([II)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_1

    :cond_3
    const/4 v4, 0x4

    invoke-static {v7, v4}, Lu/h;->m([II)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_1

    :cond_4
    const/4 v4, 0x1

    invoke-static {v7, v4}, Lu/h;->m([II)Z

    move-result v7

    if-eqz v7, :cond_1

    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v6, v4}, Lh/p;->C(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v4, v2, Lu/J;->d:[Landroid/hardware/camera2/params/MeteringRectangle;

    array-length v6, v4

    if-eqz v6, :cond_5

    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v6, v4}, Lh/p;->C(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_5
    iget-object v4, v2, Lu/J;->e:[Landroid/hardware/camera2/params/MeteringRectangle;

    array-length v6, v4

    if-eqz v6, :cond_6

    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v6, v4}, Lh/p;->C(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_6
    iget-object v2, v2, Lu/J;->f:[Landroid/hardware/camera2/params/MeteringRectangle;

    array-length v4, v2

    if-eqz v4, :cond_7

    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v4, v2}, Lh/p;->C(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_7
    iget-object v2, p0, Lu/h;->s:Lio/sentry/w2;

    iget-object v2, v2, Lio/sentry/w2;->d:Ljava/lang/Object;

    check-cast v2, Landroid/util/Range;

    if-eqz v2, :cond_8

    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v4, v2}, Lh/p;->C(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_8
    iget-object v2, p0, Lu/h;->i:LCe/n;

    iget-object v2, v2, LCe/n;->w:Ljava/lang/Object;

    check-cast v2, Lu/Y;

    invoke-interface {v2, v1}, Lu/Y;->p(Lh/p;)V

    iget-object v2, p0, Lu/h;->h:Lu/J;

    iget-boolean v2, v2, Lu/J;->g:Z

    if-eqz v2, :cond_9

    const/4 v2, 0x5

    goto :goto_2

    :cond_9
    move v2, v3

    :goto_2
    iget-boolean v4, p0, Lu/h;->q:Z

    const/4 v6, 0x2

    if-eqz v4, :cond_a

    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lh/p;->C(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    iget v4, p0, Lu/h;->r:I

    if-eqz v4, :cond_c

    if-eq v4, v3, :cond_e

    if-eq v4, v6, :cond_b

    :goto_3
    move v5, v2

    goto :goto_5

    :cond_b
    :goto_4
    move v5, v3

    goto :goto_5

    :cond_c
    iget-object v2, p0, Lu/h;->t:Li0/C;

    iget-boolean v4, v2, Li0/C;->a:Z

    if-nez v4, :cond_b

    iget-boolean v2, v2, Li0/C;->b:Z

    if-eqz v2, :cond_d

    goto :goto_4

    :cond_d
    move v5, v6

    :cond_e
    :goto_5
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v4, p0, Lu/h;->e:Lv/i;

    invoke-static {v4, v5}, Lu/h;->l(Lv/i;I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lh/p;->C(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v4, p0, Lu/h;->e:Lv/i;

    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AWB_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v4, v5}, Lv/i;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    const/4 v5, 0x0

    if-nez v4, :cond_10

    :cond_f
    move v3, v5

    goto :goto_6

    :cond_10
    invoke-static {v4, v3}, Lu/h;->m([II)Z

    move-result v6

    if-eqz v6, :cond_11

    goto :goto_6

    :cond_11
    invoke-static {v4, v3}, Lu/h;->m([II)Z

    move-result v4

    if-eqz v4, :cond_f

    :goto_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lh/p;->C(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v2, p0, Lu/h;->k:LC8/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v2, v2, LC8/b;->e:Ljava/lang/Object;

    check-cast v2, LB6/b;

    iget-object v2, v2, LB6/b;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lh/p;->C(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v2, p0, Lu/h;->m:LA/e;

    iget-object v3, v2, LA/e;->e:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v2, v2, LA/e;->f:Lh/p;

    iget-object v2, v2, Lh/p;->d:Ljava/lang/Object;

    check-cast v2, LD/d0;

    sget-object v4, LD/H;->d:LD/H;

    invoke-virtual {v2}, LD/j0;->j()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LD/c;

    iget-object v7, v1, Lh/p;->d:Ljava/lang/Object;

    check-cast v7, LD/d0;

    invoke-virtual {v2, v6}, LD/j0;->m(LD/c;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v6, v4, v8}, LD/d0;->e(LD/c;LD/H;Ljava/lang/Object;)V

    goto :goto_7

    :cond_12
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v2, Lt/a;

    iget-object v1, v1, Lh/p;->d:Ljava/lang/Object;

    check-cast v1, LD/d0;

    invoke-static {v1}, LD/j0;->a(LD/I;)LD/j0;

    move-result-object v1

    invoke-direct {v2, v1}, LY4/c;-><init>(Ljava/lang/Object;)V

    iget-object v0, v0, LD/t0;->b:LB/h0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LD/d0;->c(LD/I;)LD/d0;

    move-result-object v1

    iput-object v1, v0, LB/h0;->v:Ljava/lang/Object;

    iget-object v0, p0, Lu/h;->g:LD/u0;

    iget-wide v1, p0, Lu/h;->w:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v0, LD/t0;->b:LB/h0;

    iget-object v0, v0, LB/h0;->X:Ljava/lang/Object;

    check-cast v0, LD/f0;

    iget-object v0, v0, LD/D0;->a:Landroid/util/ArrayMap;

    const-string v2, "CameraControlSessionUpdateId"

    invoke-virtual {v0, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lu/h;->g:LD/u0;

    invoke-virtual {v0}, LD/u0;->c()LD/y0;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final n(Z)V
    .locals 9

    const-string v0, "Camera2CameraControlImp"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setActive: isActive = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/f2;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lu/h;->h:Lu/J;

    iget-boolean v1, v0, Lu/J;->b:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-ne p1, v1, :cond_0

    goto :goto_1

    :cond_0
    iput-boolean p1, v0, Lu/J;->b:Z

    iget-boolean v1, v0, Lu/J;->b:Z

    if-nez v1, :cond_3

    const/4 v1, 0x0

    iget-object v4, v0, Lu/J;->a:Lu/h;

    iget-object v5, v4, Lu/h;->b:Lu/f;

    iget-object v5, v5, Lu/f;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashSet;

    invoke-virtual {v5, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v1, v4, Lu/h;->b:Lu/f;

    iget-object v1, v1, Lu/f;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, Lu/J;->d:[Landroid/hardware/camera2/params/MeteringRectangle;

    array-length v1, v1

    if-lez v1, :cond_2

    iget-boolean v1, v0, Lu/J;->b:Z

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, LB/h0;

    invoke-direct {v1}, LB/h0;-><init>()V

    const/4 v5, 0x1

    iput-boolean v5, v1, LB/h0;->e:Z

    iget v5, v0, Lu/J;->c:I

    iput v5, v1, LB/h0;->d:I

    invoke-static {}, LD/d0;->b()LD/d0;

    move-result-object v5

    const/4 v6, 0x2

    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7}, Lt/a;->h0(Landroid/hardware/camera2/CaptureRequest$Key;)LD/c;

    move-result-object v7

    invoke-virtual {v5, v7, v6}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    new-instance v6, Lt/a;

    invoke-static {v5}, LD/j0;->a(LD/I;)LD/j0;

    move-result-object v5

    invoke-direct {v6, v5}, LY4/c;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, LB/h0;->e(LD/I;)V

    iget-object v5, v0, Lu/J;->a:Lu/h;

    invoke-virtual {v1}, LB/h0;->g()LD/G;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5, v1}, Lu/h;->o(Ljava/util/List;)V

    :cond_2
    :goto_0
    sget-object v1, Lu/J;->h:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v1, v0, Lu/J;->d:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v1, v0, Lu/J;->e:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v1, v0, Lu/J;->f:[Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-virtual {v4}, Lu/h;->p()J

    :cond_3
    :goto_1
    iget-object v0, p0, Lu/h;->i:LCe/n;

    iget-boolean v1, v0, LCe/n;->d:Z

    if-ne v1, p1, :cond_4

    goto :goto_3

    :cond_4
    iput-boolean p1, v0, LCe/n;->d:Z

    if-nez p1, :cond_6

    iget-object v1, v0, LCe/n;->i:Ljava/lang/Object;

    check-cast v1, Lc1/a;

    monitor-enter v1

    :try_start_0
    iget-object v4, v0, LCe/n;->i:Ljava/lang/Object;

    check-cast v4, Lc1/a;

    invoke-virtual {v4}, Lc1/a;->g()V

    iget-object v4, v0, LCe/n;->i:Ljava/lang/Object;

    check-cast v4, Lc1/a;

    new-instance v5, LH/b;

    invoke-virtual {v4}, Lc1/a;->d()F

    move-result v6

    invoke-virtual {v4}, Lc1/a;->b()F

    move-result v7

    invoke-virtual {v4}, Lc1/a;->c()F

    move-result v8

    invoke-virtual {v4}, Lc1/a;->a()F

    move-result v4

    invoke-direct {v5, v6, v7, v8, v4}, LH/b;-><init>(FFFF)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    iget-object v6, v0, LCe/n;->v:Ljava/lang/Object;

    check-cast v6, Landroidx/lifecycle/I;

    if-ne v1, v4, :cond_5

    invoke-virtual {v6, v5}, Landroidx/lifecycle/I;->j(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v6, v5}, Landroidx/lifecycle/I;->k(Ljava/lang/Object;)V

    :goto_2
    iget-object v1, v0, LCe/n;->w:Ljava/lang/Object;

    check-cast v1, Lu/Y;

    invoke-interface {v1}, Lu/Y;->n()V

    iget-object v0, v0, LCe/n;->e:Ljava/lang/Object;

    check-cast v0, Lu/h;

    invoke-virtual {v0}, Lu/h;->p()J

    goto :goto_3

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_6
    :goto_3
    iget-object v0, p0, Lu/h;->j:LE9/t;

    iget-boolean v1, v0, LE9/t;->d:Z

    if-ne v1, p1, :cond_7

    goto/16 :goto_5

    :cond_7
    iput-boolean p1, v0, LE9/t;->d:Z

    if-nez p1, :cond_a

    iget-boolean v1, v0, LE9/t;->e:Z

    if-eqz v1, :cond_9

    iput-boolean v3, v0, LE9/t;->e:Z

    iget-object v1, v0, LE9/t;->i:Ljava/lang/Object;

    check-cast v1, Lu/h;

    iput-boolean v3, v1, Lu/h;->q:Z

    new-instance v4, LB/h0;

    invoke-direct {v4}, LB/h0;-><init>()V

    iget v5, v1, Lu/h;->v:I

    iput v5, v4, LB/h0;->d:I

    const/4 v5, 0x1

    iput-boolean v5, v4, LB/h0;->e:Z

    invoke-static {}, LD/d0;->b()LD/d0;

    move-result-object v6

    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v8, v1, Lu/h;->e:Lv/i;

    invoke-static {v8, v5}, Lu/h;->l(Lv/i;I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7}, Lt/a;->h0(Landroid/hardware/camera2/CaptureRequest$Key;)LD/c;

    move-result-object v7

    invoke-virtual {v6, v7, v5}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5}, Lt/a;->h0(Landroid/hardware/camera2/CaptureRequest$Key;)LD/c;

    move-result-object v5

    invoke-virtual {v6, v5, v7}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    new-instance v5, Lt/a;

    invoke-static {v6}, LD/j0;->a(LD/I;)LD/j0;

    move-result-object v6

    invoke-direct {v5, v6}, LY4/c;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, LB/h0;->e(LD/I;)V

    invoke-virtual {v4}, LB/h0;->g()LD/G;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, v4}, Lu/h;->o(Ljava/util/List;)V

    invoke-virtual {v1}, Lu/h;->p()J

    iget-object v1, v0, LE9/t;->v:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/I;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, La/a;->o()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v1, v4}, Landroidx/lifecycle/I;->j(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v1, v4}, Landroidx/lifecycle/I;->k(Ljava/lang/Object;)V

    :cond_9
    :goto_4
    iget-object v1, v0, LE9/t;->w:Ljava/lang/Object;

    check-cast v1, LY1/i;

    if-eqz v1, :cond_a

    new-instance v4, LB/m;

    const-string v5, "Camera is not active."

    invoke-direct {v4, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LY1/i;->d(Ljava/lang/Throwable;)Z

    iput-object v2, v0, LE9/t;->w:Ljava/lang/Object;

    :cond_a
    :goto_5
    iget-object v0, p0, Lu/h;->k:LC8/b;

    iget-boolean v1, v0, LC8/b;->d:Z

    if-ne p1, v1, :cond_b

    goto :goto_6

    :cond_b
    iput-boolean p1, v0, LC8/b;->d:Z

    if-nez p1, :cond_c

    iget-object v0, v0, LC8/b;->e:Ljava/lang/Object;

    check-cast v0, LB6/b;

    iget-object v0, v0, LB6/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    monitor-exit v0

    goto :goto_6

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_c
    :goto_6
    iget-object v0, p0, Lu/h;->m:LA/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LA/c;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0, p1}, LA/c;-><init>(ILjava/lang/Object;Z)V

    iget-object v0, v0, LA/e;->d:LF/j;

    invoke-virtual {v0, v1}, LF/j;->execute(Ljava/lang/Runnable;)V

    if-nez p1, :cond_d

    iget-object p1, p0, Lu/h;->o:Lj6/n;

    iget-object p1, p1, Lj6/n;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const-string p1, "VideoUsageControl"

    const-string v0, "resetDirectly: mVideoUsage reset!"

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/f2;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    return-void
.end method

.method public final o(Ljava/util/List;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lu/h;->f:Lj6/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lj6/n;->d:Ljava/lang/Object;

    check-cast v1, Lu/s;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LD/G;

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, LD/d0;->b()LD/d0;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LD/f0;->a()LD/f0;

    iget-object v8, v4, LD/G;->a:Ljava/util/ArrayList;

    invoke-interface {v6, v8}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v8, v4, LD/G;->b:LD/j0;

    invoke-static {v8}, LD/d0;->c(LD/I;)LD/d0;

    move-result-object v8

    iget-object v9, v4, LD/G;->d:Ljava/util/List;

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v9, Landroid/util/ArrayMap;

    invoke-direct {v9}, Landroid/util/ArrayMap;-><init>()V

    iget-object v10, v4, LD/G;->f:LD/D0;

    iget-object v11, v10, LD/D0;->a:Landroid/util/ArrayMap;

    invoke-virtual {v11}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v13, v10, LD/D0;->a:Landroid/util/ArrayMap;

    invoke-virtual {v13, v12}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v9, v12, v13}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v10, LD/f0;

    invoke-direct {v10, v9}, LD/D0;-><init>(Landroid/util/ArrayMap;)V

    const/4 v9, 0x5

    iget v11, v4, LD/G;->c:I

    if-ne v11, v9, :cond_1

    iget-object v9, v4, LD/G;->g:LD/p;

    if-eqz v9, :cond_1

    move-object/from16 v18, v9

    goto :goto_2

    :cond_1
    move-object/from16 v18, v5

    :goto_2
    iget-object v5, v4, LD/G;->a:Ljava/util/ArrayList;

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_9

    iget-boolean v5, v4, LD/G;->e:Z

    if-eqz v5, :cond_9

    invoke-virtual {v6}, Ljava/util/HashSet;->isEmpty()Z

    move-result v5

    const-string v9, "Camera2CameraImpl"

    if-nez v5, :cond_2

    const-string v4, "The capture config builder already has surface inside."

    invoke-static {v9, v4}, Lcom/google/android/gms/internal/measurement/f2;->H(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    iget-object v5, v1, Lu/s;->d:Ll4/q;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v5, Ll4/q;->i:Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LD/F0;

    iget-boolean v14, v13, LD/F0;->f:Z

    if-eqz v14, :cond_3

    iget-boolean v13, v13, LD/F0;->e:Z

    if-eqz v13, :cond_3

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LD/F0;

    iget-object v12, v12, LD/F0;->a:LD/y0;

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v11}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LD/y0;

    iget-object v11, v11, LD/y0;->g:LD/G;

    iget-object v12, v11, LD/G;->a:Ljava/util/ArrayList;

    invoke-static {v12}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_5

    invoke-virtual {v11}, LD/G;->a()I

    move-result v13

    if-eqz v13, :cond_6

    invoke-virtual {v11}, LD/G;->a()I

    move-result v13

    if-eqz v13, :cond_6

    sget-object v14, LD/H0;->F:LD/c;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v8, v14, v13}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v11}, LD/G;->b()I

    move-result v13

    if-eqz v13, :cond_7

    invoke-virtual {v11}, LD/G;->b()I

    move-result v11

    if-eqz v11, :cond_7

    sget-object v13, LD/H0;->G:LD/c;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v8, v13, v11}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LD/L;

    invoke-virtual {v6, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v6}, Ljava/util/HashSet;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_9

    const-string v4, "Unable to find a repeating surface to attach to CaptureConfig"

    invoke-static {v9, v4}, Lcom/google/android/gms/internal/measurement/f2;->H(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    new-instance v11, LD/G;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v8}, LD/j0;->a(LD/I;)LD/j0;

    move-result-object v13

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v5, LD/D0;->b:LD/D0;

    new-instance v5, Landroid/util/ArrayMap;

    invoke-direct {v5}, Landroid/util/ArrayMap;-><init>()V

    iget-object v6, v10, LD/D0;->a:Landroid/util/ArrayMap;

    invoke-virtual {v6}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v6, v8}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v5, v8, v9}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    new-instance v6, LD/D0;

    invoke-direct {v6, v5}, LD/D0;-><init>(Landroid/util/ArrayMap;)V

    iget v14, v4, LD/G;->c:I

    iget-boolean v4, v4, LD/G;->e:Z

    move/from16 v16, v4

    move-object/from16 v17, v6

    invoke-direct/range {v11 .. v18}, LD/G;-><init>(Ljava/util/ArrayList;LD/j0;ILjava/util/ArrayList;ZLD/D0;LD/p;)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    const-string v3, "Issue capture request"

    invoke-virtual {v1, v3, v5}, Lu/s;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v1, Lu/s;->m0:Lu/H;

    invoke-virtual {v1, v2}, Lu/H;->h(Ljava/util/List;)V

    return-void
.end method

.method public final p()J
    .locals 2

    iget-object v0, p0, Lu/h;->u:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, Lu/h;->w:J

    iget-object v0, p0, Lu/h;->f:Lj6/n;

    iget-object v0, v0, Lj6/n;->d:Ljava/lang/Object;

    check-cast v0, Lu/s;

    invoke-virtual {v0}, Lu/s;->L()V

    iget-wide v0, p0, Lu/h;->w:J

    return-wide v0
.end method
