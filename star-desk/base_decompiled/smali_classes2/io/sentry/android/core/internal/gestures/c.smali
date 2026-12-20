.class public final synthetic Lio/sentry/android/core/internal/gestures/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/q1;
.implements Lio/sentry/util/c;
.implements Lio/sentry/l1;
.implements LI6/c;
.implements Li7/h;
.implements LY1/j;
.implements LD/W;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lio/sentry/android/core/internal/gestures/c;->d:I

    iput-object p2, p0, Lio/sentry/android/core/internal/gestures/c;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lio/sentry/n2;)V
    .locals 3

    check-cast p1, Lio/sentry/android/core/SentryAndroidOptions;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide v0, 0x3fdb851eb851eb85L    # 0.43

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/sentry/n2;->setTracesSampleRate(Ljava/lang/Double;)V

    new-instance v0, Le1/d;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Le1/d;-><init>(I)V

    invoke-virtual {p1, v0}, Lio/sentry/n2;->setBeforeSend(Lio/sentry/e2;)V

    const-string v0, "phoneProduction"

    invoke-virtual {p1, v0}, Lio/sentry/n2;->setEnvironment(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableSystemEventBreadcrumbs(Z)V

    invoke-static {}, Ld4/s;->G()Z

    move-result v1

    invoke-virtual {p1, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableActivityLifecycleBreadcrumbs(Z)V

    invoke-static {}, Ld4/s;->G()Z

    move-result v1

    invoke-virtual {p1, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableAppComponentBreadcrumbs(Z)V

    invoke-static {}, Ld4/s;->G()Z

    move-result v1

    invoke-virtual {p1, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableNetworkEventBreadcrumbs(Z)V

    invoke-static {}, Ld4/s;->G()Z

    move-result v1

    invoke-virtual {p1, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableAppLifecycleBreadcrumbs(Z)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setAttachAnrThreadDump(Z)V

    invoke-static {}, Ld4/s;->G()Z

    move-result v1

    invoke-virtual {p1, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setAnrEnabled(Z)V

    invoke-virtual {p1, v0}, Lio/sentry/n2;->setDebug(Z)V

    sget-object v0, LE9/i;->a:[J

    invoke-static {}, LE9/i;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lio/sentry/android/core/internal/gestures/c;->e:Ljava/lang/Object;

    check-cast v1, Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/sentry"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/sentry/n2;->setCacheDirPath(Ljava/lang/String;)V

    new-instance v0, Ljb/N;

    invoke-direct {v0, v1}, Ljb/N;-><init>(Landroid/app/Application;)V

    invoke-virtual {p1, v0}, Lio/sentry/n2;->addEventProcessor(Lio/sentry/A;)V

    return-void
.end method

.method public b(LS4/l;)V
    .locals 1

    new-instance p1, LS4/l;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, LS4/l;-><init>(I)V

    iget-object v0, p0, Lio/sentry/android/core/internal/gestures/c;->e:Ljava/lang/Object;

    check-cast v0, Lio/sentry/W;

    invoke-interface {v0, p1}, Lio/sentry/W;->p(LS4/l;)V

    return-void
.end method

.method public c(LD/X;)V
    .locals 2

    iget-object v0, p0, Lio/sentry/android/core/internal/gestures/c;->e:Ljava/lang/Object;

    check-cast v0, Le6/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-interface {p1}, LD/X;->m()LB/V;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, v0, Le6/b;->e:Ljava/lang/Object;

    check-cast v0, Ll4/m;

    invoke-virtual {v0, p1}, Ll4/m;->j(LB/V;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to acquire latest image IllegalStateException = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ZslControlImpl"

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/f2;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public d(Li7/f;I)V
    .locals 3

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->h1:[LDd/e;

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lio/sentry/android/core/internal/gestures/c;->e:Ljava/lang/Object;

    check-cast v1, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    invoke-virtual {v1}, Le3/A;->X()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v1, v1, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->g1:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmc/p0;

    iget p2, p2, Lmc/p0;->a:I

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p2, 0x41800000    # 16.0f

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget-object v1, Lq2/k;->a:Ljava/lang/ThreadLocal;

    const v1, 0x7f0600fc

    const/4 v2, 0x0

    invoke-virtual {p2, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v0}, Ly9/t;->d(Landroid/widget/TextView;)V

    iput-object v0, p1, Li7/f;->d:Landroid/view/View;

    iget-object p1, p1, Li7/f;->f:Li7/g;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Li7/g;->d()V

    :cond_0
    return-void
.end method

.method public e(Lio/sentry/W;)V
    .locals 5

    iget v0, p0, Lio/sentry/android/core/internal/gestures/c;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/sentry/android/core/internal/gestures/c;->e:Ljava/lang/Object;

    check-cast v0, Lio/sentry/android/replay/capture/o;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lio/sentry/android/replay/capture/c;->j()Lio/sentry/protocol/t;

    move-result-object v1

    invoke-interface {p1, v1}, Lio/sentry/W;->m(Lio/sentry/protocol/t;)V

    invoke-interface {p1}, Lio/sentry/W;->v()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const/16 v1, 0x2e

    invoke-static {v1, p1, p1}, Lkotlin/text/StringsKt;->a0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v1, Lio/sentry/android/replay/capture/c;->q:[LDd/e;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    iget-object v0, v0, Lio/sentry/android/replay/capture/c;->l:Lio/sentry/android/replay/capture/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "property"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lio/sentry/android/replay/capture/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v2, LL2/c;

    iget-object v3, v0, Lio/sentry/android/replay/capture/b;->d:Lio/sentry/android/replay/capture/c;

    const/16 v4, 0xb

    invoke-direct {v2, v1, p1, v3, v4}, LL2/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, v0, Lio/sentry/android/replay/capture/b;->c:Lio/sentry/android/replay/capture/c;

    iget-object v0, p1, Lio/sentry/android/replay/capture/c;->a:Lio/sentry/n2;

    invoke-virtual {v0}, Lio/sentry/n2;->getThreadChecker()Lio/sentry/util/thread/a;

    move-result-object v0

    invoke-interface {v0}, Lio/sentry/util/thread/a;->c()Z

    move-result v0

    iget-object v1, p1, Lio/sentry/android/replay/capture/c;->a:Lio/sentry/n2;

    if-eqz v0, :cond_1

    invoke-static {p1}, Lio/sentry/android/replay/capture/c;->h(Lio/sentry/android/replay/capture/c;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    new-instance v0, LF/c;

    const/16 v3, 0x1c

    invoke-direct {v0, v3, v2}, LF/c;-><init>(ILjava/lang/Object;)V

    const-string v2, "CaptureStrategy.runInBackground"

    invoke-static {p1, v1, v2, v0}, LB/d;->G(Ljava/util/concurrent/ExecutorService;Lio/sentry/n2;Ljava/lang/String;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-virtual {v2}, LL2/c;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-virtual {v1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v0

    sget-object v1, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v2, "Failed to execute task CaptureStrategy.runInBackground"

    invoke-interface {v0, v1, v2, p1}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void

    :pswitch_0
    const-string v0, "this$0"

    iget-object v1, p0, Lio/sentry/android/core/internal/gestures/c;->e:Ljava/lang/Object;

    check-cast v1, Lio/sentry/android/replay/capture/f;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lio/sentry/android/replay/capture/c;->j()Lio/sentry/protocol/t;

    move-result-object v0

    invoke-interface {p1, v0}, Lio/sentry/W;->m(Lio/sentry/protocol/t;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lio/sentry/android/core/internal/gestures/c;->e:Ljava/lang/Object;

    check-cast v0, Lio/sentry/android/core/internal/gestures/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LA/g;

    const/16 v2, 0x19

    invoke-direct {v1, v0, v2, p1}, LA/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {p1, v1}, Lio/sentry/W;->w(Lio/sentry/n1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public g()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lio/sentry/android/core/internal/gestures/c;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/sentry/android/core/internal/gestures/c;->e:Ljava/lang/Object;

    check-cast v0, Lio/sentry/cache/g;

    iget-object v1, v0, Lio/sentry/cache/g;->a:Lio/sentry/android/core/SentryAndroidOptions;

    const-string v2, ".scope-cache"

    invoke-static {v1, v2}, Lio/sentry/cache/a;->b(Lio/sentry/n2;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v0

    sget-object v1, Lio/sentry/T1;->INFO:Lio/sentry/T1;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Cache dir is not set, cannot store in scope cache"

    invoke-interface {v0, v1, v3, v2}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lio/sentry/cache/tape/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_0
    new-instance v3, Ljava/io/File;

    const-string v4, "breadcrumbs.json"

    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v1}, Lio/sentry/n2;->getMaxBreadcrumbs()I

    move-result v2

    invoke-static {v3}, Lio/sentry/cache/tape/i;->X(Ljava/io/File;)Ljava/io/RandomAccessFile;

    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v5, Lio/sentry/cache/tape/i;

    invoke-direct {v5, v3, v4, v2}, Lio/sentry/cache/tape/i;-><init>(Ljava/io/File;Ljava/io/RandomAccessFile;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    :try_start_2
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V

    throw v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :try_start_3
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    invoke-virtual {v1}, Lio/sentry/n2;->getMaxBreadcrumbs()I

    move-result v2

    invoke-static {v3}, Lio/sentry/cache/tape/i;->X(Ljava/io/File;)Ljava/io/RandomAccessFile;

    move-result-object v4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    new-instance v5, Lio/sentry/cache/tape/i;

    invoke-direct {v5, v3, v4, v2}, Lio/sentry/cache/tape/i;-><init>(Ljava/io/File;Ljava/io/RandomAccessFile;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_0
    new-instance v1, Lio/sentry/N1;

    invoke-direct {v1, v0}, Lio/sentry/N1;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lio/sentry/cache/tape/e;

    invoke-direct {v0, v5, v1}, Lio/sentry/cache/tape/e;-><init>(Lio/sentry/cache/tape/i;Lio/sentry/N1;)V

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V

    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v1

    sget-object v2, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v3, "Failed to create breadcrumbs queue"

    invoke-interface {v1, v2, v3, v0}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lio/sentry/cache/tape/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_1
    return-object v0

    :pswitch_0
    iget-object v0, p0, Lio/sentry/android/core/internal/gestures/c;->e:Ljava/lang/Object;

    check-cast v0, Lio/sentry/cache/c;

    iget-object v0, v0, Lio/sentry/cache/c;->d:Lio/sentry/n2;

    invoke-virtual {v0}, Lio/sentry/n2;->getSerializer()Lio/sentry/d0;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public i(Ljava/lang/Object;)V
    .locals 2

    sget v0, Lcom/ps/login/oauth/google/GoogleAuthActivity;->C0:I

    iget-object v0, p0, Lio/sentry/android/core/internal/gestures/c;->e:Ljava/lang/Object;

    check-cast v0, LT2/c0;

    const-string v1, "$tmp0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, LT2/c0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public z(LY1/i;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lio/sentry/android/core/internal/gestures/c;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/sentry/android/core/internal/gestures/c;->e:Ljava/lang/Object;

    check-cast v0, Lu/f;

    iput-object p1, v0, Lu/f;->c:Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "RequestCompleteListener["

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lio/sentry/android/core/internal/gestures/c;->e:Ljava/lang/Object;

    check-cast v0, Lu/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lk9/z0;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2, p1}, Lk9/z0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p1, v0, Lu/h;->c:LF/j;

    invoke-virtual {p1, v1}, LF/j;->execute(Ljava/lang/Runnable;)V

    const-string p1, "updateSessionConfigAsync"

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lio/sentry/android/core/internal/gestures/c;->e:Ljava/lang/Object;

    check-cast v0, LLd/J;

    const-string v1, "$this_asListenableFuture"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "completer"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LT2/c0;

    const/16 v2, 0x14

    invoke-direct {v1, p1, v2, v0}, LT2/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, LLd/s0;->E(Lkotlin/jvm/functions/Function1;)LLd/S;

    const-string p1, "Deferred.asListenableFuture"

    return-object p1

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
