.class public abstract Lio/sentry/android/core/n;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lio/sentry/android/core/SentryAndroidOptions;Landroid/app/Application;Lio/sentry/android/core/C;LGd/b;Lu/M;)V
    .locals 7

    invoke-virtual {p0}, Lio/sentry/n2;->getCacheDirPath()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lio/sentry/n2;->getEnvelopeDiskCache()Lio/sentry/cache/d;

    move-result-object p3

    instance-of p3, p3, Lio/sentry/transport/h;

    if-eqz p3, :cond_0

    new-instance p3, Lio/sentry/android/core/cache/a;

    invoke-direct {p3, p0}, Lio/sentry/android/core/cache/a;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    invoke-virtual {p0, p3}, Lio/sentry/n2;->setEnvelopeDiskCache(Lio/sentry/cache/d;)V

    :cond_0
    invoke-virtual {p0}, Lio/sentry/n2;->getConnectionStatusProvider()Lio/sentry/M;

    move-result-object p3

    instance-of p3, p3, Lio/sentry/H0;

    if-eqz p3, :cond_1

    new-instance p3, Lio/sentry/android/core/internal/util/b;

    invoke-virtual {p0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v0

    invoke-direct {p3, p1, v0, p2}, Lio/sentry/android/core/internal/util/b;-><init>(Landroid/app/Application;Lio/sentry/Q;Lio/sentry/android/core/C;)V

    invoke-virtual {p0, p3}, Lio/sentry/n2;->setConnectionStatusProvider(Lio/sentry/M;)V

    :cond_1
    invoke-virtual {p0}, Lio/sentry/n2;->getCacheDirPath()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_2

    new-instance p3, Lio/sentry/cache/g;

    invoke-direct {p3, p0}, Lio/sentry/cache/g;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    invoke-virtual {p0, p3}, Lio/sentry/n2;->addScopeObserver(Lio/sentry/X;)V

    new-instance p3, Lio/sentry/cache/e;

    invoke-direct {p3, p0}, Lio/sentry/cache/e;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    invoke-virtual {p0, p3}, Lio/sentry/n2;->addOptionsObserver(Lio/sentry/S;)V

    :cond_2
    new-instance p3, Lio/sentry/n;

    invoke-direct {p3, p0}, Lio/sentry/n;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    invoke-virtual {p0, p3}, Lio/sentry/n2;->addEventProcessor(Lio/sentry/A;)V

    new-instance p3, Lio/sentry/android/core/D;

    invoke-direct {p3, p1, p2, p0}, Lio/sentry/android/core/D;-><init>(Landroid/app/Application;Lio/sentry/android/core/C;Lio/sentry/android/core/SentryAndroidOptions;)V

    invoke-virtual {p0, p3}, Lio/sentry/n2;->addEventProcessor(Lio/sentry/A;)V

    new-instance p3, Lio/sentry/android/core/Q;

    invoke-direct {p3, p0, p4}, Lio/sentry/android/core/Q;-><init>(Lio/sentry/android/core/SentryAndroidOptions;Lu/M;)V

    invoke-virtual {p0, p3}, Lio/sentry/n2;->addEventProcessor(Lio/sentry/A;)V

    new-instance p3, Lio/sentry/android/core/ScreenshotEventProcessor;

    invoke-direct {p3, p0, p2}, Lio/sentry/android/core/ScreenshotEventProcessor;-><init>(Lio/sentry/android/core/SentryAndroidOptions;Lio/sentry/android/core/C;)V

    invoke-virtual {p0, p3}, Lio/sentry/n2;->addEventProcessor(Lio/sentry/A;)V

    new-instance p3, Lio/sentry/android/core/ViewHierarchyEventProcessor;

    invoke-direct {p3, p0}, Lio/sentry/android/core/ViewHierarchyEventProcessor;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    invoke-virtual {p0, p3}, Lio/sentry/n2;->addEventProcessor(Lio/sentry/A;)V

    new-instance p3, Lio/sentry/android/core/u;

    invoke-direct {p3, p1, p2, p0}, Lio/sentry/android/core/u;-><init>(Landroid/app/Application;Lio/sentry/android/core/C;Lio/sentry/android/core/SentryAndroidOptions;)V

    invoke-virtual {p0, p3}, Lio/sentry/n2;->addEventProcessor(Lio/sentry/A;)V

    invoke-virtual {p0}, Lio/sentry/n2;->getTransportGate()Lio/sentry/transport/g;

    move-result-object p3

    instance-of p3, p3, Lio/sentry/transport/j;

    if-eqz p3, :cond_3

    new-instance p3, Lio/sentry/android/core/C;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lio/sentry/android/core/C;->a:Ljava/lang/Object;

    invoke-virtual {p0, p3}, Lio/sentry/n2;->setTransportGate(Lio/sentry/transport/g;)V

    :cond_3
    invoke-static {}, Lio/sentry/android/core/performance/f;->b()Lio/sentry/android/core/performance/f;

    move-result-object p3

    sget-object p4, Lio/sentry/android/core/performance/f;->o0:Lio/sentry/util/a;

    invoke-virtual {p4}, Lio/sentry/util/a;->a()Lio/sentry/q;

    move-result-object p4

    :try_start_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p4}, Lio/sentry/q;->close()V

    invoke-virtual {p0}, Lio/sentry/n2;->isProfilingEnabled()Z

    move-result p3

    const-string p4, "options.getFrameMetricsCollector is required"

    if-nez p3, :cond_4

    invoke-virtual {p0}, Lio/sentry/n2;->getProfilesSampleRate()Ljava/lang/Double;

    move-result-object p3

    if-eqz p3, :cond_5

    :cond_4
    move-object v1, p2

    goto :goto_0

    :cond_5
    sget-object p3, Lio/sentry/I0;->w:Lio/sentry/I0;

    invoke-virtual {p0, p3}, Lio/sentry/n2;->setTransactionProfiler(Lio/sentry/i0;)V

    new-instance v0, Lio/sentry/android/core/h;

    invoke-virtual {p0}, Lio/sentry/android/core/SentryAndroidOptions;->getFrameMetricsCollector()Lio/sentry/android/core/internal/util/o;

    move-result-object v2

    invoke-static {v2, p4}, Lio/sentry/config/a;->C(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v3

    invoke-virtual {p0}, Lio/sentry/n2;->getProfilingTracesDirPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lio/sentry/n2;->getProfilingTracesHz()I

    move-result v5

    invoke-virtual {p0}, Lio/sentry/n2;->getExecutorService()Lio/sentry/b0;

    move-result-object v6

    move-object v1, p2

    invoke-direct/range {v0 .. v6}, Lio/sentry/android/core/h;-><init>(Lio/sentry/android/core/C;Lio/sentry/android/core/internal/util/o;Lio/sentry/Q;Ljava/lang/String;ILio/sentry/b0;)V

    invoke-virtual {p0, v0}, Lio/sentry/n2;->setContinuousProfiler(Lio/sentry/N;)V

    goto :goto_1

    :goto_0
    sget-object p2, Lio/sentry/I0;->d:Lio/sentry/I0;

    invoke-virtual {p0, p2}, Lio/sentry/n2;->setContinuousProfiler(Lio/sentry/N;)V

    new-instance p2, Lio/sentry/android/core/r;

    invoke-virtual {p0}, Lio/sentry/android/core/SentryAndroidOptions;->getFrameMetricsCollector()Lio/sentry/android/core/internal/util/o;

    move-result-object p3

    invoke-static {p3, p4}, Lio/sentry/config/a;->C(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1, p0, v1, p3}, Lio/sentry/android/core/r;-><init>(Landroid/app/Application;Lio/sentry/android/core/SentryAndroidOptions;Lio/sentry/android/core/C;Lio/sentry/android/core/internal/util/o;)V

    invoke-virtual {p0, p2}, Lio/sentry/n2;->setTransactionProfiler(Lio/sentry/i0;)V

    :goto_1
    invoke-virtual {p0}, Lio/sentry/n2;->getModulesLoader()Lio/sentry/internal/modules/a;

    move-result-object p2

    instance-of p2, p2, Lio/sentry/internal/modules/e;

    if-eqz p2, :cond_6

    new-instance p2, Lio/sentry/internal/modules/f;

    invoke-virtual {p0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p3

    invoke-direct {p2, p1, p3}, Lio/sentry/internal/modules/f;-><init>(Landroid/app/Application;Lio/sentry/Q;)V

    invoke-virtual {p0, p2}, Lio/sentry/n2;->setModulesLoader(Lio/sentry/internal/modules/a;)V

    :cond_6
    invoke-virtual {p0}, Lio/sentry/n2;->getDebugMetaLoader()Lio/sentry/internal/debugmeta/a;

    move-result-object p2

    instance-of p2, p2, Lio/sentry/internal/debugmeta/b;

    if-eqz p2, :cond_7

    new-instance p2, Ll4/q;

    invoke-virtual {p0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p3

    invoke-direct {p2, p1, p3}, Ll4/q;-><init>(Landroid/app/Application;Lio/sentry/Q;)V

    invoke-virtual {p0, p2}, Lio/sentry/n2;->setDebugMetaLoader(Lio/sentry/internal/debugmeta/a;)V

    :cond_7
    invoke-virtual {p0}, Lio/sentry/n2;->getVersionDetector()Lio/sentry/k0;

    move-result-object p1

    instance-of p1, p1, Lio/sentry/W0;

    if-eqz p1, :cond_8

    new-instance p1, LR7/c;

    const/16 p2, 0x1c

    invoke-direct {p1, p2, p0}, LR7/c;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Lio/sentry/n2;->setVersionDetector(Lio/sentry/k0;)V

    :cond_8
    const-string p1, "androidx.core.view.ScrollingView"

    invoke-static {p0, p1}, LGd/b;->i(Lio/sentry/n2;Ljava/lang/String;)Z

    move-result p1

    const-string p2, "androidx.compose.ui.node.Owner"

    invoke-static {p0, p2}, LGd/b;->i(Lio/sentry/n2;Ljava/lang/String;)Z

    move-result p2

    invoke-virtual {p0}, Lio/sentry/n2;->getGestureTargetLocators()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_a

    new-instance p3, Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Lio/sentry/android/core/internal/gestures/a;

    invoke-direct {v0, p1}, Lio/sentry/android/core/internal/gestures/a;-><init>(Z)V

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_9

    const-string p1, "io.sentry.compose.gestures.ComposeGestureTargetLocator"

    invoke-static {p0, p1}, LGd/b;->i(Lio/sentry/n2;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9

    new-instance p1, Lio/sentry/compose/gestures/ComposeGestureTargetLocator;

    invoke-virtual {p0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v0

    invoke-direct {p1, v0}, Lio/sentry/compose/gestures/ComposeGestureTargetLocator;-><init>(Lio/sentry/Q;)V

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {p0, p3}, Lio/sentry/n2;->setGestureTargetLocators(Ljava/util/List;)V

    :cond_a
    invoke-virtual {p0}, Lio/sentry/n2;->getViewHierarchyExporters()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_b

    if-eqz p2, :cond_b

    const-string p1, "io.sentry.compose.viewhierarchy.ComposeViewHierarchyExporter"

    invoke-static {p0, p1}, LGd/b;->i(Lio/sentry/n2;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_b

    new-instance p1, Ljava/util/ArrayList;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance p2, Lio/sentry/compose/viewhierarchy/ComposeViewHierarchyExporter;

    invoke-virtual {p0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p3

    invoke-direct {p2, p3}, Lio/sentry/compose/viewhierarchy/ComposeViewHierarchyExporter;-><init>(Lio/sentry/Q;)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lio/sentry/n2;->setViewHierarchyExporters(Ljava/util/List;)V

    :cond_b
    invoke-virtual {p0}, Lio/sentry/n2;->getThreadChecker()Lio/sentry/util/thread/a;

    move-result-object p1

    instance-of p1, p1, Lio/sentry/util/thread/b;

    if-eqz p1, :cond_c

    sget-object p1, Lio/sentry/android/core/internal/util/d;->a:Lio/sentry/android/core/internal/util/d;

    invoke-virtual {p0, p1}, Lio/sentry/n2;->setThreadChecker(Lio/sentry/util/thread/a;)V

    :cond_c
    invoke-virtual {p0}, Lio/sentry/n2;->getSocketTagger()Lio/sentry/e0;

    move-result-object p1

    instance-of p1, p1, Lio/sentry/R0;

    if-eqz p1, :cond_d

    sget-object p1, Lio/sentry/android/core/q;->e:Lio/sentry/android/core/q;

    invoke-virtual {p0, p1}, Lio/sentry/n2;->setSocketTagger(Lio/sentry/e0;)V

    :cond_d
    invoke-virtual {p0}, Lio/sentry/n2;->getPerformanceCollectors()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_e

    new-instance p1, Lio/sentry/android/core/l;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lio/sentry/n2;->addPerformanceCollector(Lio/sentry/T;)V

    new-instance p1, Lio/sentry/android/core/i;

    invoke-virtual {p0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p2

    invoke-direct {p1, p2}, Lio/sentry/android/core/i;-><init>(Lio/sentry/Q;)V

    invoke-virtual {p0, p1}, Lio/sentry/n2;->addPerformanceCollector(Lio/sentry/T;)V

    invoke-virtual {p0}, Lio/sentry/android/core/SentryAndroidOptions;->isEnablePerformanceV2()Z

    move-result p1

    if-eqz p1, :cond_e

    new-instance p1, Lio/sentry/android/core/X;

    invoke-virtual {p0}, Lio/sentry/android/core/SentryAndroidOptions;->getFrameMetricsCollector()Lio/sentry/android/core/internal/util/o;

    move-result-object p2

    invoke-static {p2, p4}, Lio/sentry/config/a;->C(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0, p2}, Lio/sentry/android/core/X;-><init>(Lio/sentry/android/core/SentryAndroidOptions;Lio/sentry/android/core/internal/util/o;)V

    invoke-virtual {p0, p1}, Lio/sentry/n2;->addPerformanceCollector(Lio/sentry/T;)V

    :cond_e
    invoke-virtual {p0}, Lio/sentry/n2;->getCompositePerformanceCollector()Lio/sentry/k;

    move-result-object p1

    instance-of p1, p1, Lio/sentry/G0;

    if-eqz p1, :cond_f

    new-instance p1, Lio/sentry/p;

    invoke-direct {p1, p0}, Lio/sentry/p;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    invoke-virtual {p0, p1}, Lio/sentry/n2;->setCompositePerformanceCollector(Lio/sentry/k;)V

    :cond_f
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    invoke-virtual {p4}, Lio/sentry/q;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
.end method

.method public static b(Landroid/app/Application;Lio/sentry/android/core/SentryAndroidOptions;Lio/sentry/android/core/C;LGd/b;Lu/M;ZZZ)V
    .locals 6

    new-instance v0, Lio/sentry/util/d;

    new-instance v1, Lio/sentry/android/core/m;

    invoke-direct {v1, p1}, Lio/sentry/android/core/m;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    invoke-direct {v0, v1}, Lio/sentry/util/d;-><init>(Lio/sentry/util/c;)V

    new-instance v1, Lio/sentry/android/core/SendCachedEnvelopeIntegration;

    new-instance v2, Lh/I;

    new-instance v3, Lio/sentry/android/core/m;

    invoke-direct {v3, p1}, Lio/sentry/android/core/m;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    const/4 v4, 0x1

    invoke-direct {v2, v4, v3}, Lh/I;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v2, v0}, Lio/sentry/android/core/SendCachedEnvelopeIntegration;-><init>(Lio/sentry/w1;Lio/sentry/util/d;)V

    invoke-virtual {p1, v1}, Lio/sentry/n2;->addIntegration(Lio/sentry/n0;)V

    const-string v1, "io.sentry.android.ndk.SentryNdk"

    invoke-virtual {p1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v2

    invoke-static {v2, v1}, LGd/b;->j(Lio/sentry/Q;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    new-instance v2, Lio/sentry/android/core/NdkIntegration;

    invoke-direct {v2, v1}, Lio/sentry/android/core/NdkIntegration;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p1, v2}, Lio/sentry/n2;->addIntegration(Lio/sentry/n0;)V

    new-instance v1, Lio/sentry/android/core/EnvelopeFileObserverIntegration$OutboxEnvelopeFileObserverIntegration;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lio/sentry/android/core/EnvelopeFileObserverIntegration$OutboxEnvelopeFileObserverIntegration;-><init>(I)V

    invoke-virtual {p1, v1}, Lio/sentry/n2;->addIntegration(Lio/sentry/n0;)V

    new-instance v1, Lio/sentry/android/core/SendCachedEnvelopeIntegration;

    new-instance v3, LR7/c;

    new-instance v4, Lio/sentry/android/core/m;

    invoke-direct {v4, p1}, Lio/sentry/android/core/m;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    const/16 v5, 0x1d

    invoke-direct {v3, v5, v4}, LR7/c;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v3, v0}, Lio/sentry/android/core/SendCachedEnvelopeIntegration;-><init>(Lio/sentry/w1;Lio/sentry/util/d;)V

    invoke-virtual {p1, v1}, Lio/sentry/n2;->addIntegration(Lio/sentry/n0;)V

    new-instance v0, Lio/sentry/android/core/AppLifecycleIntegration;

    invoke-direct {v0}, Lio/sentry/android/core/AppLifecycleIntegration;-><init>()V

    invoke-virtual {p1, v0}, Lio/sentry/n2;->addIntegration(Lio/sentry/n0;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, Lio/sentry/android/core/AnrV2Integration;

    invoke-direct {v0, p0}, Lio/sentry/android/core/AnrV2Integration;-><init>(Landroid/app/Application;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lio/sentry/android/core/AnrIntegration;

    invoke-direct {v0, p0}, Lio/sentry/android/core/AnrIntegration;-><init>(Landroid/app/Application;)V

    :goto_0
    invoke-virtual {p1, v0}, Lio/sentry/n2;->addIntegration(Lio/sentry/n0;)V

    if-eqz p0, :cond_1

    new-instance v0, Lio/sentry/android/core/ActivityLifecycleIntegration;

    invoke-direct {v0, p0, p2, p4}, Lio/sentry/android/core/ActivityLifecycleIntegration;-><init>(Landroid/app/Application;Lio/sentry/android/core/C;Lu/M;)V

    invoke-virtual {p1, v0}, Lio/sentry/n2;->addIntegration(Lio/sentry/n0;)V

    new-instance p4, Lio/sentry/android/core/ActivityBreadcrumbsIntegration;

    invoke-direct {p4, p0}, Lio/sentry/android/core/ActivityBreadcrumbsIntegration;-><init>(Landroid/app/Application;)V

    invoke-virtual {p1, p4}, Lio/sentry/n2;->addIntegration(Lio/sentry/n0;)V

    new-instance p4, Lio/sentry/android/core/UserInteractionIntegration;

    invoke-direct {p4, p0, p3}, Lio/sentry/android/core/UserInteractionIntegration;-><init>(Landroid/app/Application;LGd/b;)V

    invoke-virtual {p1, p4}, Lio/sentry/n2;->addIntegration(Lio/sentry/n0;)V

    if-eqz p5, :cond_2

    new-instance p3, Lio/sentry/android/fragment/FragmentLifecycleIntegration;

    const/4 p4, 0x1

    invoke-direct {p3, p0, p4, p4}, Lio/sentry/android/fragment/FragmentLifecycleIntegration;-><init>(Landroid/app/Application;ZZ)V

    invoke-virtual {p1, p3}, Lio/sentry/n2;->addIntegration(Lio/sentry/n0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p3

    sget-object p4, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    new-array p5, v2, [Ljava/lang/Object;

    const-string v0, "ActivityLifecycle, FragmentLifecycle and UserInteraction Integrations need an Application class to be installed."

    invoke-interface {p3, p4, v0, p5}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_1
    if-eqz p6, :cond_3

    new-instance p3, Lio/sentry/android/timber/SentryTimberIntegration;

    invoke-direct {p3}, Lio/sentry/android/timber/SentryTimberIntegration;-><init>()V

    invoke-virtual {p1, p3}, Lio/sentry/n2;->addIntegration(Lio/sentry/n0;)V

    :cond_3
    new-instance p3, Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;

    invoke-direct {p3, p0}, Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;-><init>(Landroid/app/Application;)V

    invoke-virtual {p1, p3}, Lio/sentry/n2;->addIntegration(Lio/sentry/n0;)V

    new-instance p3, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;

    invoke-direct {p3, p0}, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;-><init>(Landroid/app/Application;)V

    invoke-virtual {p1, p3}, Lio/sentry/n2;->addIntegration(Lio/sentry/n0;)V

    new-instance p3, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;

    invoke-virtual {p1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p4

    invoke-direct {p3, p0, p4, p2}, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;-><init>(Landroid/app/Application;Lio/sentry/Q;Lio/sentry/android/core/C;)V

    invoke-virtual {p1, p3}, Lio/sentry/n2;->addIntegration(Lio/sentry/n0;)V

    if-eqz p7, :cond_4

    new-instance p2, Lio/sentry/android/replay/ReplayIntegration;

    invoke-direct {p2, p0}, Lio/sentry/android/replay/ReplayIntegration;-><init>(Landroid/app/Application;)V

    new-instance p0, Lio/sentry/android/replay/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p3, "converter"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, p2, Lio/sentry/android/replay/ReplayIntegration;->n0:Lio/sentry/h1;

    invoke-virtual {p1, p2}, Lio/sentry/n2;->addIntegration(Lio/sentry/n0;)V

    invoke-virtual {p1, p2}, Lio/sentry/n2;->setReplayController(Lio/sentry/i1;)V

    :cond_4
    return-void
.end method
