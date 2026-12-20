.class public abstract Lt5/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lt5/f;Lcom/remote/scan/ui/ScanCodeActivity;LA0/y;LAb/e;)LLd/J;
    .locals 27

    new-instance v5, Lcom/game/platform/code/BarcodeReader;

    invoke-direct {v5}, Lcom/game/platform/code/BarcodeReader;-><init>()V

    new-instance v6, Lcom/game/platform/code/models/ReaderOptions;

    sget-object v0, Lcom/game/platform/code/models/BarcodeFormat;->QR_CODE:Lcom/game/platform/code/models/BarcodeFormat;

    sget-object v1, Lcom/game/platform/code/models/BarcodeFormat;->MICRO_QR_CODE:Lcom/game/platform/code/models/BarcodeFormat;

    sget-object v2, Lcom/game/platform/code/models/BarcodeFormat;->RMQR_CODE:Lcom/game/platform/code/models/BarcodeFormat;

    filled-new-array {v0, v1, v2}, [Lcom/game/platform/code/models/BarcodeFormat;

    move-result-object v0

    const-string v1, "elements"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/u;->N([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v25, 0x3fff2

    const/16 v26, 0x0

    invoke-direct/range {v6 .. v26}, Lcom/game/platform/code/models/ReaderOptions;-><init>(Ljava/util/Set;ZZZZZLcom/game/platform/code/models/ReaderOptions$Binarizer;IIIIZZZZZLcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;Lcom/game/platform/code/models/ReaderOptions$TextMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v4, LB/r;->c:LB/r;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v7

    const-string v0, "<this>"

    move-object/from16 v2, p0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleOwner"

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getPreviewView"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scanner"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "readerOptions"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selector"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executor"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handleResult"

    move-object/from16 v8, p3

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v10

    sget-object v0, LLd/P;->a:LSd/e;

    sget-object v11, LQd/n;->a:LMd/d;

    new-instance v0, Lt5/j;

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v9}, Lt5/j;-><init>(LA0/y;Lt5/f;Lcom/remote/scan/ui/ScanCodeActivity;LB/r;Lcom/game/platform/code/BarcodeReader;Lcom/game/platform/code/models/ReaderOptions;Ljava/util/concurrent/ExecutorService;LAb/e;Lld/a;)V

    const/4 v1, 0x2

    invoke-static {v10, v11, v0, v1}, LLd/F;->h(LLd/C;LLd/y;Lkotlin/jvm/functions/Function2;I)LLd/J;

    move-result-object v0

    return-object v0
.end method

.method public static final b(LB/l;)V
    .locals 8

    const-string v0, "camera"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LB/l;->b()LD/w;

    move-result-object v0

    check-cast v0, LD/w;

    invoke-interface {v0}, LD/w;->a()LD/w;

    move-result-object v0

    instance-of v1, v0, Lu/u;

    const-string v2, "CameraInfo doesn\'t contain Camera2 implementation."

    invoke-static {v2, v1}, LB/d;->g(Ljava/lang/String;Z)V

    check-cast v0, Lu/u;

    iget-object v0, v0, Lu/u;->c:LA/f;

    const-string v1, "from(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v1, v2, v4}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    iget-object v0, v0, LA/f;->e:Ljava/lang/Object;

    check-cast v0, Lu/u;

    iget-object v0, v0, Lu/u;->b:Lv/i;

    invoke-virtual {v0, v2}, Lv/i;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v0, v6}, Lkotlin/collections/u;->u([II)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_1
    move-object v4, v5

    :goto_0
    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_3

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, v0

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    aget v0, v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_1
    move-object v4, v5

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_4
    move v0, v3

    :goto_2
    invoke-interface {p0}, LB/l;->a()LD/v;

    move-result-object p0

    check-cast p0, LD/v;

    invoke-interface {p0}, LD/v;->a()LD/v;

    move-result-object p0

    instance-of v1, p0, Lu/h;

    const-string v4, "CameraControl doesn\'t contain Camera2 implementation."

    invoke-static {v4, v1}, LB/d;->g(Ljava/lang/String;Z)V

    check-cast p0, Lu/h;

    iget-object p0, p0, Lu/h;->m:LA/e;

    invoke-static {}, LD/d0;->b()LD/d0;

    move-result-object v1

    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4}, Lt/a;->h0(Landroid/hardware/camera2/CaptureRequest$Key;)LD/c;

    move-result-object v4

    invoke-virtual {v1, v4, v5}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4}, Lt/a;->h0(Landroid/hardware/camera2/CaptureRequest$Key;)LD/c;

    move-result-object v4

    invoke-virtual {v1, v4, v0}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Lt/a;->h0(Landroid/hardware/camera2/CaptureRequest$Key;)LD/c;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Lt/a;->h0(Landroid/hardware/camera2/CaptureRequest$Key;)LD/c;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Lt/a;->h0(Landroid/hardware/camera2/CaptureRequest$Key;)LD/c;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    invoke-static {v1}, LD/j0;->a(LD/I;)LD/j0;

    move-result-object v0

    iget-object v1, p0, LA/e;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    new-instance v2, Lh/p;

    const/16 v3, 0xc

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lh/p;-><init>(IZ)V

    iput-object v2, p0, LA/e;->f:Lh/p;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v2, p0, LA/e;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v1, p0, LA/e;->f:Lh/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LD/H;->i:LD/H;

    invoke-interface {v0}, LD/I;->j()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LD/c;

    iget-object v6, v1, Lh/p;->d:Ljava/lang/Object;

    check-cast v6, LD/d0;

    invoke-interface {v0, v5}, LD/I;->m(LD/c;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v5, v3, v7}, LD/d0;->e(LD/c;LD/H;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v0, LA/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LA/a;-><init>(LA/e;I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/f2;->p(LY1/j;)LY1/l;

    move-result-object p0

    invoke-static {p0}, LG/i;->d(Lv7/b;)Lv7/b;

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method
