.class public final synthetic Lio/sentry/android/core/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/n1;


# instance fields
.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lio/sentry/android/core/f;->d:Ljava/lang/Object;

    iput-object p2, p0, Lio/sentry/android/core/f;->e:Ljava/lang/Object;

    iput-object p3, p0, Lio/sentry/android/core/f;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lio/sentry/n2;)V
    .locals 23

    move-object/from16 v1, p0

    iget-object v0, v1, Lio/sentry/android/core/f;->i:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lio/sentry/android/core/internal/gestures/c;

    move-object/from16 v4, p1

    check-cast v4, Lio/sentry/android/core/SentryAndroidOptions;

    const-string v0, "timber.log.Timber"

    invoke-static {v4, v0}, LGd/b;->i(Lio/sentry/n2;Ljava/lang/String;)Z

    move-result v0

    const-string v3, "androidx.fragment.app.FragmentManager$FragmentLifecycleCallbacks"

    invoke-static {v4, v3}, LGd/b;->i(Lio/sentry/n2;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "io.sentry.android.fragment.FragmentLifecycleIntegration"

    invoke-static {v4, v3}, LGd/b;->i(Lio/sentry/n2;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const-string v0, "io.sentry.android.timber.SentryTimberIntegration"

    invoke-static {v4, v0}, LGd/b;->i(Lio/sentry/n2;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v9, 0x1

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    const-string v0, "io.sentry.android.replay.ReplayIntegration"

    invoke-static {v4, v0}, LGd/b;->i(Lio/sentry/n2;Ljava/lang/String;)Z

    move-result v10

    new-instance v3, Lio/sentry/android/core/C;

    iget-object v0, v1, Lio/sentry/android/core/f;->d:Ljava/lang/Object;

    check-cast v0, Lio/sentry/android/core/q;

    invoke-direct {v3, v0}, Lio/sentry/android/core/C;-><init>(Lio/sentry/Q;)V

    new-instance v7, LGd/b;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object v11, v7

    new-instance v7, Lu/M;

    invoke-direct {v7, v4}, Lu/M;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    iget-object v12, v1, Lio/sentry/android/core/f;->e:Ljava/lang/Object;

    check-cast v12, Landroid/app/Application;

    const-string v13, "The context is required."

    invoke-static {v12, v13}, Lio/sentry/config/a;->C(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v13, Lio/sentry/android/core/B;->a:Lio/sentry/util/d;

    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    if-eqz v13, :cond_2

    goto :goto_2

    :cond_2
    move-object v13, v12

    :goto_2
    invoke-virtual {v4, v0}, Lio/sentry/n2;->setLogger(Lio/sentry/Q;)V

    new-instance v14, Lio/sentry/android/core/q;

    const/4 v15, 0x2

    invoke-direct {v14, v15}, Lio/sentry/android/core/q;-><init>(I)V

    invoke-virtual {v4, v14}, Lio/sentry/n2;->setFatalLogger(Lio/sentry/Q;)V

    sget-object v14, Lio/sentry/s1;->CURRENT:Lio/sentry/s1;

    invoke-virtual {v4, v14}, Lio/sentry/n2;->setDefaultScopeType(Lio/sentry/s1;)V

    sget-object v14, Lio/sentry/a2;->OFF:Lio/sentry/a2;

    invoke-virtual {v4, v14}, Lio/sentry/n2;->setOpenTelemetryMode(Lio/sentry/a2;)V

    new-instance v14, Lio/sentry/android/core/U;

    invoke-direct {v14}, Lio/sentry/android/core/U;-><init>()V

    invoke-virtual {v4, v14}, Lio/sentry/n2;->setDateProvider(Lio/sentry/F1;)V

    const-wide/16 v14, 0xfa0

    invoke-virtual {v4, v14, v15}, Lio/sentry/n2;->setFlushTimeoutMillis(J)V

    new-instance v14, Lio/sentry/android/core/internal/util/o;

    invoke-direct {v14, v13, v0, v3}, Lio/sentry/android/core/internal/util/o;-><init>(Landroid/content/Context;Lio/sentry/android/core/q;Lio/sentry/android/core/C;)V

    invoke-virtual {v4, v14}, Lio/sentry/android/core/SentryAndroidOptions;->setFrameMetricsCollector(Lio/sentry/android/core/internal/util/o;)V

    const-string v0, ""

    const-string v14, "io.sentry.traces.trace-propagation-targets"

    :try_start_0
    invoke-virtual {v4}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x21

    if-lt v15, v6, :cond_3

    sget-object v6, Lio/sentry/android/core/B;->e:Lh6/i;

    invoke-virtual {v6, v13}, Lh6/i;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/pm/ApplicationInfo;

    goto :goto_3

    :cond_3
    sget-object v6, Lio/sentry/android/core/B;->f:Lh6/i;

    invoke-virtual {v6, v13}, Lh6/i;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/pm/ApplicationInfo;

    :goto_3
    if-eqz v6, :cond_4

    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    :goto_4
    invoke-virtual {v4}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v15

    if-eqz v6, :cond_1d

    const-string v5, "io.sentry.debug"

    invoke-virtual {v4}, Lio/sentry/n2;->isDebug()Z

    move-result v1

    invoke-static {v6, v15, v5, v1}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/Q;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v4, v1}, Lio/sentry/n2;->setDebug(Z)V

    invoke-virtual {v4}, Lio/sentry/n2;->isDebug()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "io.sentry.debug.level"

    invoke-virtual {v4}, Lio/sentry/n2;->getDiagnosticLevel()Lio/sentry/T1;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v16, v7

    :try_start_1
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v15, v1, v5}, Lio/sentry/android/core/M;->e(Landroid/os/Bundle;Lio/sentry/Q;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lio/sentry/T1;->valueOf(Ljava/lang/String;)Lio/sentry/T1;

    move-result-object v1

    invoke-virtual {v4, v1}, Lio/sentry/n2;->setDiagnosticLevel(Lio/sentry/T1;)V

    goto :goto_8

    :catchall_0
    move-exception v0

    :goto_5
    move/from16 v19, v8

    :goto_6
    move/from16 v20, v9

    :goto_7
    move/from16 v21, v10

    move-object/from16 v22, v11

    goto/16 :goto_14

    :catchall_1
    move-exception v0

    move-object/from16 v16, v7

    goto :goto_5

    :cond_5
    move-object/from16 v16, v7

    :cond_6
    :goto_8
    const-string v1, "io.sentry.anr.enable"

    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isAnrEnabled()Z

    move-result v5

    invoke-static {v6, v15, v1, v5}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/Q;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v4, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setAnrEnabled(Z)V

    const-string v1, "io.sentry.auto-session-tracking.enable"

    invoke-virtual {v4}, Lio/sentry/n2;->isEnableAutoSessionTracking()Z

    move-result v5

    invoke-static {v6, v15, v1, v5}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/Q;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v4, v1}, Lio/sentry/n2;->setEnableAutoSessionTracking(Z)V

    invoke-virtual {v4}, Lio/sentry/n2;->getSampleRate()Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v17, -0x4010000000000000L    # -1.0

    if-nez v1, :cond_7

    const-string v1, "io.sentry.sample-rate"

    invoke-static {v6, v15, v1}, Lio/sentry/android/core/M;->b(Landroid/os/Bundle;Lio/sentry/Q;Ljava/lang/String;)D

    move-result-wide v19

    cmpl-double v1, v19, v17

    if-eqz v1, :cond_7

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v4, v1}, Lio/sentry/n2;->setSampleRate(Ljava/lang/Double;)V

    :cond_7
    const-string v1, "io.sentry.anr.report-debug"

    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isAnrReportInDebug()Z

    move-result v5

    invoke-static {v6, v15, v1, v5}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/Q;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v4, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setAnrReportInDebug(Z)V

    const-string v1, "io.sentry.anr.timeout-interval-millis"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v5, v8

    :try_start_2
    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->getAnrTimeoutIntervalMillis()J

    move-result-wide v7

    invoke-static {v6, v15, v1, v7, v8}, Lio/sentry/android/core/M;->d(Landroid/os/Bundle;Lio/sentry/Q;Ljava/lang/String;J)J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Lio/sentry/android/core/SentryAndroidOptions;->setAnrTimeoutIntervalMillis(J)V

    const-string v1, "io.sentry.anr.attach-thread-dumps"

    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isAttachAnrThreadDump()Z

    move-result v7

    invoke-static {v6, v15, v1, v7}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/Q;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v4, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setAttachAnrThreadDump(Z)V

    const-string v1, "io.sentry.dsn"

    invoke-virtual {v4}, Lio/sentry/n2;->getDsn()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v15, v1, v7}, Lio/sentry/android/core/M;->e(Landroid/os/Bundle;Lio/sentry/Q;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v7, "io.sentry.enabled"

    invoke-virtual {v4}, Lio/sentry/n2;->isEnabled()Z

    move-result v8

    invoke-static {v6, v15, v7, v8}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/Q;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_8

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_9

    :cond_8
    move/from16 v19, v5

    move/from16 v20, v9

    move/from16 v21, v10

    move-object/from16 v22, v11

    goto :goto_9

    :catchall_2
    move-exception v0

    move/from16 v19, v5

    goto/16 :goto_6

    :cond_9
    if-nez v1, :cond_a

    invoke-virtual {v4}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move/from16 v19, v5

    :try_start_3
    sget-object v5, Lio/sentry/T1;->FATAL:Lio/sentry/T1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    move/from16 v20, v9

    :try_start_4
    const-string v9, "DSN is required. Use empty string to disable SDK."
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move/from16 v21, v10

    move-object/from16 v22, v11

    const/4 v10, 0x0

    :try_start_5
    new-array v11, v10, [Ljava/lang/Object;

    invoke-interface {v8, v5, v9, v11}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_a

    :catchall_3
    move-exception v0

    goto/16 :goto_14

    :catchall_4
    move-exception v0

    goto/16 :goto_7

    :catchall_5
    move-exception v0

    goto/16 :goto_6

    :cond_a
    move/from16 v19, v5

    move/from16 v20, v9

    move/from16 v21, v10

    move-object/from16 v22, v11

    goto :goto_a

    :goto_9
    invoke-virtual {v4}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v5

    sget-object v8, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string v9, "Sentry enabled flag set to false or DSN is empty: disabling sentry-android"

    const/4 v10, 0x0

    new-array v11, v10, [Ljava/lang/Object;

    invoke-interface {v5, v8, v9, v11}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_a
    invoke-virtual {v4, v7}, Lio/sentry/n2;->setEnabled(Z)V

    invoke-virtual {v4, v1}, Lio/sentry/n2;->setDsn(Ljava/lang/String;)V

    const-string v1, "io.sentry.ndk.enable"

    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableNdk()Z

    move-result v5

    invoke-static {v6, v15, v1, v5}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/Q;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v4, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableNdk(Z)V

    const-string v1, "io.sentry.ndk.scope-sync.enable"

    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableScopeSync()Z

    move-result v5

    invoke-static {v6, v15, v1, v5}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/Q;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v4, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableScopeSync(Z)V

    const-string v1, "io.sentry.release"

    invoke-virtual {v4}, Lio/sentry/n2;->getRelease()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v15, v1, v5}, Lio/sentry/android/core/M;->e(Landroid/os/Bundle;Lio/sentry/Q;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lio/sentry/n2;->setRelease(Ljava/lang/String;)V

    const-string v1, "io.sentry.environment"

    invoke-virtual {v4}, Lio/sentry/n2;->getEnvironment()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v15, v1, v5}, Lio/sentry/android/core/M;->e(Landroid/os/Bundle;Lio/sentry/Q;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lio/sentry/n2;->setEnvironment(Ljava/lang/String;)V

    const-string v1, "io.sentry.session-tracking.timeout-interval-millis"

    invoke-virtual {v4}, Lio/sentry/n2;->getSessionTrackingIntervalMillis()J

    move-result-wide v7

    invoke-static {v6, v15, v1, v7, v8}, Lio/sentry/android/core/M;->d(Landroid/os/Bundle;Lio/sentry/Q;Ljava/lang/String;J)J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Lio/sentry/n2;->setSessionTrackingIntervalMillis(J)V

    const-string v1, "io.sentry.max-breadcrumbs"

    invoke-virtual {v4}, Lio/sentry/n2;->getMaxBreadcrumbs()I

    move-result v5

    int-to-long v7, v5

    invoke-static {v6, v15, v1, v7, v8}, Lio/sentry/android/core/M;->d(Landroid/os/Bundle;Lio/sentry/Q;Ljava/lang/String;J)J

    move-result-wide v7

    long-to-int v1, v7

    invoke-virtual {v4, v1}, Lio/sentry/n2;->setMaxBreadcrumbs(I)V

    const-string v1, "io.sentry.breadcrumbs.activity-lifecycle"

    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableActivityLifecycleBreadcrumbs()Z

    move-result v5

    invoke-static {v6, v15, v1, v5}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/Q;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v4, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableActivityLifecycleBreadcrumbs(Z)V

    const-string v1, "io.sentry.breadcrumbs.app-lifecycle"

    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableAppLifecycleBreadcrumbs()Z

    move-result v5

    invoke-static {v6, v15, v1, v5}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/Q;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v4, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableAppLifecycleBreadcrumbs(Z)V

    const-string v1, "io.sentry.breadcrumbs.system-events"

    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableSystemEventBreadcrumbs()Z

    move-result v5

    invoke-static {v6, v15, v1, v5}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/Q;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v4, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableSystemEventBreadcrumbs(Z)V

    const-string v1, "io.sentry.breadcrumbs.app-components"

    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableAppComponentBreadcrumbs()Z

    move-result v5

    invoke-static {v6, v15, v1, v5}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/Q;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v4, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableAppComponentBreadcrumbs(Z)V

    const-string v1, "io.sentry.breadcrumbs.user-interaction"

    invoke-virtual {v4}, Lio/sentry/n2;->isEnableUserInteractionBreadcrumbs()Z

    move-result v5

    invoke-static {v6, v15, v1, v5}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/Q;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v4, v1}, Lio/sentry/n2;->setEnableUserInteractionBreadcrumbs(Z)V

    const-string v1, "io.sentry.breadcrumbs.network-events"

    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableNetworkEventBreadcrumbs()Z

    move-result v5

    invoke-static {v6, v15, v1, v5}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/Q;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v4, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableNetworkEventBreadcrumbs(Z)V

    const-string v1, "io.sentry.uncaught-exception-handler.enable"

    invoke-virtual {v4}, Lio/sentry/n2;->isEnableUncaughtExceptionHandler()Z

    move-result v5

    invoke-static {v6, v15, v1, v5}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/Q;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v4, v1}, Lio/sentry/n2;->setEnableUncaughtExceptionHandler(Z)V

    const-string v1, "io.sentry.attach-threads"

    invoke-virtual {v4}, Lio/sentry/n2;->isAttachThreads()Z

    move-result v5

    invoke-static {v6, v15, v1, v5}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/Q;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v4, v1}, Lio/sentry/n2;->setAttachThreads(Z)V

    const-string v1, "io.sentry.attach-screenshot"

    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isAttachScreenshot()Z

    move-result v5

    invoke-static {v6, v15, v1, v5}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/Q;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v4, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setAttachScreenshot(Z)V

    const-string v1, "io.sentry.attach-view-hierarchy"

    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isAttachViewHierarchy()Z

    move-result v5

    invoke-static {v6, v15, v1, v5}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/Q;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v4, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setAttachViewHierarchy(Z)V

    const-string v1, "io.sentry.send-client-reports"

    invoke-virtual {v4}, Lio/sentry/n2;->isSendClientReports()Z

    move-result v5

    invoke-static {v6, v15, v1, v5}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/Q;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v4, v1}, Lio/sentry/n2;->setSendClientReports(Z)V

    const-string v1, "io.sentry.auto-init"

    const/4 v5, 0x1

    invoke-static {v6, v15, v1, v5}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/Q;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Lio/sentry/l0;->LOW:Lio/sentry/l0;

    invoke-virtual {v4, v1}, Lio/sentry/n2;->setInitPriority(Lio/sentry/l0;)V

    :cond_b
    const-string v1, "io.sentry.force-init"

    invoke-virtual {v4}, Lio/sentry/n2;->isForceInit()Z

    move-result v5

    invoke-static {v6, v15, v1, v5}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/Q;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v4, v1}, Lio/sentry/n2;->setForceInit(Z)V

    const-string v1, "io.sentry.additional-context"

    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isCollectAdditionalContext()Z

    move-result v5

    invoke-static {v6, v15, v1, v5}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/Q;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v4, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setCollectAdditionalContext(Z)V

    invoke-virtual {v4}, Lio/sentry/n2;->getTracesSampleRate()Ljava/lang/Double;

    move-result-object v1

    if-nez v1, :cond_c

    const-string v1, "io.sentry.traces.sample-rate"

    invoke-static {v6, v15, v1}, Lio/sentry/android/core/M;->b(Landroid/os/Bundle;Lio/sentry/Q;Ljava/lang/String;)D

    move-result-wide v7

    cmpl-double v1, v7, v17

    if-eqz v1, :cond_c

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v4, v1}, Lio/sentry/n2;->setTracesSampleRate(Ljava/lang/Double;)V

    :cond_c
    const-string v1, "io.sentry.traces.trace-sampling"

    invoke-virtual {v4}, Lio/sentry/n2;->isTraceSampling()Z

    move-result v5

    invoke-static {v6, v15, v1, v5}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/Q;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v4, v1}, Lio/sentry/n2;->setTraceSampling(Z)V

    const-string v1, "io.sentry.traces.activity.enable"

    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableAutoActivityLifecycleTracing()Z

    move-result v5

    invoke-static {v6, v15, v1, v5}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/Q;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v4, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableAutoActivityLifecycleTracing(Z)V

    const-string v1, "io.sentry.traces.activity.auto-finish.enable"

    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableActivityLifecycleTracingAutoFinish()Z

    move-result v5

    invoke-static {v6, v15, v1, v5}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/Q;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v4, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableActivityLifecycleTracingAutoFinish(Z)V

    invoke-virtual {v4}, Lio/sentry/n2;->getProfilesSampleRate()Ljava/lang/Double;

    move-result-object v1

    if-nez v1, :cond_d

    const-string v1, "io.sentry.traces.profiling.sample-rate"

    invoke-static {v6, v15, v1}, Lio/sentry/android/core/M;->b(Landroid/os/Bundle;Lio/sentry/Q;Ljava/lang/String;)D

    move-result-wide v7

    cmpl-double v1, v7, v17

    if-eqz v1, :cond_d

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v4, v1}, Lio/sentry/n2;->setProfilesSampleRate(Ljava/lang/Double;)V

    :cond_d
    invoke-virtual {v4}, Lio/sentry/n2;->getProfileSessionSampleRate()Ljava/lang/Double;

    move-result-object v1

    if-nez v1, :cond_e

    const-string v1, "io.sentry.traces.profiling.session-sample-rate"

    invoke-static {v6, v15, v1}, Lio/sentry/android/core/M;->b(Landroid/os/Bundle;Lio/sentry/Q;Ljava/lang/String;)D

    move-result-wide v7

    cmpl-double v1, v7, v17

    if-eqz v1, :cond_e

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v4, v1}, Lio/sentry/n2;->setProfileSessionSampleRate(Ljava/lang/Double;)V

    :cond_e
    const-string v1, "io.sentry.traces.profiling.lifecycle"

    invoke-virtual {v4}, Lio/sentry/n2;->getProfileLifecycle()Lio/sentry/e1;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v15, v1, v5}, Lio/sentry/android/core/M;->e(Landroid/os/Bundle;Lio/sentry/Q;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lio/sentry/e1;->valueOf(Ljava/lang/String;)Lio/sentry/e1;

    move-result-object v1

    invoke-virtual {v4, v1}, Lio/sentry/n2;->setProfileLifecycle(Lio/sentry/e1;)V

    :cond_f
    const-string v1, "io.sentry.traces.profiling.start-on-app-start"

    invoke-virtual {v4}, Lio/sentry/n2;->isStartProfilerOnAppStart()Z

    move-result v5

    invoke-static {v6, v15, v1, v5}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/Q;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v4, v1}, Lio/sentry/n2;->setStartProfilerOnAppStart(Z)V

    const-string v1, "io.sentry.traces.user-interaction.enable"

    invoke-virtual {v4}, Lio/sentry/n2;->isEnableUserInteractionTracing()Z

    move-result v5

    invoke-static {v6, v15, v1, v5}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/Q;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v4, v1}, Lio/sentry/n2;->setEnableUserInteractionTracing(Z)V

    const-string v1, "io.sentry.traces.time-to-full-display.enable"

    invoke-virtual {v4}, Lio/sentry/n2;->isEnableTimeToFullDisplayTracing()Z

    move-result v5

    invoke-static {v6, v15, v1, v5}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/Q;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v4, v1}, Lio/sentry/n2;->setEnableTimeToFullDisplayTracing(Z)V

    const-string v1, "io.sentry.traces.idle-timeout"

    const-wide/16 v7, -0x1

    invoke-static {v6, v15, v1, v7, v8}, Lio/sentry/android/core/M;->d(Landroid/os/Bundle;Lio/sentry/Q;Ljava/lang/String;J)J

    move-result-wide v9

    cmp-long v1, v9, v7

    if-eqz v1, :cond_10

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v1}, Lio/sentry/n2;->setIdleTimeout(Ljava/lang/Long;)V

    :cond_10
    invoke-static {v6, v15, v14}, Lio/sentry/android/core/M;->c(Landroid/os/Bundle;Lio/sentry/Q;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v6, v14}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_11

    if-nez v1, :cond_11

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v4, v1}, Lio/sentry/n2;->setTracePropagationTargets(Ljava/util/List;)V

    goto :goto_b

    :cond_11
    if-eqz v1, :cond_12

    invoke-virtual {v4, v1}, Lio/sentry/n2;->setTracePropagationTargets(Ljava/util/List;)V

    :cond_12
    :goto_b
    const-string v1, "io.sentry.traces.frames-tracking"

    const/4 v5, 0x1

    invoke-static {v6, v15, v1, v5}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/Q;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v4, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableFramesTracking(Z)V

    const-string v1, "io.sentry.proguard-uuid"

    invoke-virtual {v4}, Lio/sentry/n2;->getProguardUuid()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v15, v1, v5}, Lio/sentry/android/core/M;->e(Landroid/os/Bundle;Lio/sentry/Q;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lio/sentry/n2;->setProguardUuid(Ljava/lang/String;)V

    invoke-virtual {v4}, Lio/sentry/n2;->getSdkVersion()Lio/sentry/protocol/r;

    move-result-object v1

    if-nez v1, :cond_13

    new-instance v1, Lio/sentry/protocol/r;

    invoke-direct {v1, v0, v0}, Lio/sentry/protocol/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    const-string v0, "io.sentry.sdk.name"

    iget-object v5, v1, Lio/sentry/protocol/r;->d:Ljava/lang/String;

    invoke-static {v6, v15, v0, v5}, Lio/sentry/android/core/M;->f(Landroid/os/Bundle;Lio/sentry/Q;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "name is required."

    invoke-static {v0, v5}, Lio/sentry/config/a;->C(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lio/sentry/protocol/r;->d:Ljava/lang/String;

    const-string v0, "io.sentry.sdk.version"

    iget-object v5, v1, Lio/sentry/protocol/r;->e:Ljava/lang/String;

    invoke-static {v6, v15, v0, v5}, Lio/sentry/android/core/M;->f(Landroid/os/Bundle;Lio/sentry/Q;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "version is required."

    invoke-static {v0, v5}, Lio/sentry/config/a;->C(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lio/sentry/protocol/r;->e:Ljava/lang/String;

    invoke-virtual {v4, v1}, Lio/sentry/n2;->setSdkVersion(Lio/sentry/protocol/r;)V

    const-string v0, "io.sentry.send-default-pii"

    invoke-virtual {v4}, Lio/sentry/n2;->isSendDefaultPii()Z

    move-result v1

    invoke-static {v6, v15, v0, v1}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/Q;Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v4, v0}, Lio/sentry/n2;->setSendDefaultPii(Z)V

    const-string v0, "io.sentry.gradle-plugin-integrations"

    invoke-static {v6, v15, v0}, Lio/sentry/android/core/M;->c(Landroid/os/Bundle;Lio/sentry/Q;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Lio/sentry/R1;->c()Lio/sentry/R1;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "integration is required."

    invoke-static {v1, v7}, Lio/sentry/config/a;->C(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v5, Lio/sentry/R1;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v5, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    const-string v0, "io.sentry.enable-root-check"

    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableRootCheck()Z

    move-result v1

    invoke-static {v6, v15, v0, v1}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/Q;Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v4, v0}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableRootCheck(Z)V

    const-string v0, "io.sentry.send-modules"

    invoke-virtual {v4}, Lio/sentry/n2;->isSendModules()Z

    move-result v1

    invoke-static {v6, v15, v0, v1}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/Q;Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v4, v0}, Lio/sentry/n2;->setSendModules(Z)V

    const-string v0, "io.sentry.performance-v2.enable"

    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isEnablePerformanceV2()Z

    move-result v1

    invoke-static {v6, v15, v0, v1}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/Q;Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v4, v0}, Lio/sentry/android/core/SentryAndroidOptions;->setEnablePerformanceV2(Z)V

    const-string v0, "io.sentry.profiling.enable-app-start"

    invoke-virtual {v4}, Lio/sentry/n2;->isEnableAppStartProfiling()Z

    move-result v1

    invoke-static {v6, v15, v0, v1}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/Q;Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v4, v0}, Lio/sentry/n2;->setEnableAppStartProfiling(Z)V

    const-string v0, "io.sentry.enable-scope-persistence"

    invoke-virtual {v4}, Lio/sentry/n2;->isEnableScopePersistence()Z

    move-result v1

    invoke-static {v6, v15, v0, v1}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/Q;Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v4, v0}, Lio/sentry/n2;->setEnableScopePersistence(Z)V

    const-string v0, "io.sentry.traces.enable-auto-id-generation"

    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableAutoTraceIdGeneration()Z

    move-result v1

    invoke-static {v6, v15, v0, v1}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/Q;Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v4, v0}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableAutoTraceIdGeneration(Z)V

    invoke-virtual {v4}, Lio/sentry/n2;->getSessionReplay()Lio/sentry/r2;

    move-result-object v0

    iget-object v0, v0, Lio/sentry/r2;->a:Ljava/lang/Double;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    const-string v1, " is not valid. Use null to disable or values >= 0.0 and <= 1.0."

    const-string v5, "The value "

    if-nez v0, :cond_16

    :try_start_6
    const-string v0, "io.sentry.session-replay.session-sample-rate"

    invoke-static {v6, v15, v0}, Lio/sentry/android/core/M;->b(Landroid/os/Bundle;Lio/sentry/Q;Ljava/lang/String;)D

    move-result-wide v7

    cmpl-double v0, v7, v17

    if-eqz v0, :cond_16

    invoke-virtual {v4}, Lio/sentry/n2;->getSessionReplay()Lio/sentry/r2;

    move-result-object v0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x1

    invoke-static {v7, v8}, Lk5/A;->C(Ljava/lang/Double;Z)Z

    move-result v9

    if-eqz v9, :cond_15

    iput-object v7, v0, Lio/sentry/r2;->a:Ljava/lang/Double;

    goto :goto_d

    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    :goto_d
    invoke-virtual {v4}, Lio/sentry/n2;->getSessionReplay()Lio/sentry/r2;

    move-result-object v0

    iget-object v0, v0, Lio/sentry/r2;->b:Ljava/lang/Double;

    if-nez v0, :cond_18

    const-string v0, "io.sentry.session-replay.on-error-sample-rate"

    invoke-static {v6, v15, v0}, Lio/sentry/android/core/M;->b(Landroid/os/Bundle;Lio/sentry/Q;Ljava/lang/String;)D

    move-result-wide v7

    cmpl-double v0, v7, v17

    if-eqz v0, :cond_18

    invoke-virtual {v4}, Lio/sentry/n2;->getSessionReplay()Lio/sentry/r2;

    move-result-object v0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x1

    invoke-static {v7, v8}, Lk5/A;->C(Ljava/lang/Double;Z)Z

    move-result v9

    if-eqz v9, :cond_17

    iput-object v7, v0, Lio/sentry/r2;->b:Ljava/lang/Double;

    goto :goto_e

    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    :goto_e
    invoke-virtual {v4}, Lio/sentry/n2;->getSessionReplay()Lio/sentry/r2;

    move-result-object v0

    const-string v1, "io.sentry.session-replay.mask-all-text"

    const/4 v5, 0x1

    invoke-static {v6, v15, v1, v5}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/Q;Ljava/lang/String;Z)Z

    move-result v1

    const-string v5, "android.widget.TextView"

    if-eqz v1, :cond_19

    iget-object v1, v0, Lio/sentry/r2;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lio/sentry/r2;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_19
    iget-object v1, v0, Lio/sentry/r2;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lio/sentry/r2;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    :goto_f
    invoke-virtual {v4}, Lio/sentry/n2;->getSessionReplay()Lio/sentry/r2;

    move-result-object v0

    const-string v1, "io.sentry.session-replay.mask-all-images"

    const/4 v5, 0x1

    invoke-static {v6, v15, v1, v5}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/Q;Ljava/lang/String;Z)Z

    move-result v1

    const-string v5, "android.widget.ImageView"

    if-eqz v1, :cond_1a

    iget-object v1, v0, Lio/sentry/r2;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lio/sentry/r2;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1a
    iget-object v1, v0, Lio/sentry/r2;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lio/sentry/r2;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    :goto_10
    invoke-virtual {v4}, Lio/sentry/n2;->getSessionReplay()Lio/sentry/r2;

    move-result-object v0

    const-string v1, "io.sentry.session-replay.debug"

    const/4 v10, 0x0

    invoke-static {v6, v15, v1, v10}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/Q;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lio/sentry/r2;->l:Z

    const-string v0, "io.sentry.ignored-errors"

    invoke-static {v6, v15, v0}, Lio/sentry/android/core/M;->c(Landroid/os/Bundle;Lio/sentry/Q;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lio/sentry/n2;->setIgnoredErrors(Ljava/util/List;)V

    const-string v0, "io.sentry.in-app-includes"

    invoke-static {v6, v15, v0}, Lio/sentry/android/core/M;->c(Landroid/os/Bundle;Lio/sentry/Q;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Lio/sentry/n2;->addInAppInclude(Ljava/lang/String;)V

    goto :goto_11

    :cond_1b
    const-string v0, "io.sentry.in-app-excludes"

    invoke-static {v6, v15, v0}, Lio/sentry/android/core/M;->c(Landroid/os/Bundle;Lio/sentry/Q;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Lio/sentry/n2;->addInAppExclude(Ljava/lang/String;)V

    goto :goto_12

    :cond_1c
    invoke-virtual {v4}, Lio/sentry/n2;->getLogs()Lio/sentry/i2;

    move-result-object v0

    const-string v1, "io.sentry.logs.enabled"

    invoke-virtual {v4}, Lio/sentry/n2;->getLogs()Lio/sentry/i2;

    move-result-object v5

    iget-boolean v5, v5, Lio/sentry/i2;->a:Z

    invoke-static {v6, v15, v1, v5}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/Q;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lio/sentry/i2;->a:Z

    invoke-virtual {v4}, Lio/sentry/n2;->getFeedbackOptions()Lio/sentry/O1;

    move-result-object v0

    const-string v1, "io.sentry.feedback.is-name-required"

    iget-boolean v5, v0, Lio/sentry/O1;->a:Z

    invoke-static {v6, v15, v1, v5}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/Q;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lio/sentry/O1;->a:Z

    const-string v1, "io.sentry.feedback.show-name"

    iget-boolean v5, v0, Lio/sentry/O1;->b:Z

    invoke-static {v6, v15, v1, v5}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/Q;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lio/sentry/O1;->b:Z

    const-string v1, "io.sentry.feedback.is-email-required"

    iget-boolean v5, v0, Lio/sentry/O1;->c:Z

    invoke-static {v6, v15, v1, v5}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/Q;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lio/sentry/O1;->c:Z

    const-string v1, "io.sentry.feedback.show-email"

    iget-boolean v5, v0, Lio/sentry/O1;->d:Z

    invoke-static {v6, v15, v1, v5}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/Q;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lio/sentry/O1;->d:Z

    const-string v1, "io.sentry.feedback.use-sentry-user"

    iget-boolean v5, v0, Lio/sentry/O1;->e:Z

    invoke-static {v6, v15, v1, v5}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/Q;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lio/sentry/O1;->e:Z

    const-string v1, "io.sentry.feedback.show-branding"

    iget-boolean v5, v0, Lio/sentry/O1;->f:Z

    invoke-static {v6, v15, v1, v5}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/Q;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lio/sentry/O1;->f:Z

    goto :goto_13

    :cond_1d
    move-object/from16 v16, v7

    move/from16 v19, v8

    move/from16 v20, v9

    move/from16 v21, v10

    move-object/from16 v22, v11

    :goto_13
    invoke-virtual {v4}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v0

    sget-object v1, Lio/sentry/T1;->INFO:Lio/sentry/T1;

    const-string v5, "Retrieving configuration from AndroidManifest.xml"

    const/4 v10, 0x0

    new-array v6, v10, [Ljava/lang/Object;

    invoke-interface {v0, v1, v5, v6}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_15

    :goto_14
    invoke-virtual {v4}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v1

    sget-object v5, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v6, "Failed to read configuration from android manifest metadata."

    invoke-interface {v1, v5, v6, v0}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_15
    new-instance v0, Ljava/io/File;

    invoke-virtual {v13}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v5, "sentry"

    invoke-direct {v0, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lio/sentry/n2;->setCacheDirPath(Ljava/lang/String;)V

    invoke-static {v13, v3}, Lio/sentry/android/core/B;->c(Landroid/content/Context;Lio/sentry/android/core/C;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v4}, Lio/sentry/n2;->getRelease()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1e

    invoke-static {v0, v3}, Lio/sentry/android/core/B;->d(Landroid/content/pm/PackageInfo;Lio/sentry/android/core/C;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "@"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "+"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lio/sentry/n2;->setRelease(Ljava/lang/String;)V

    :cond_1e
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    if-eqz v0, :cond_1f

    const-string v1, "android."

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-virtual {v4, v0}, Lio/sentry/n2;->addInAppInclude(Ljava/lang/String;)V

    :cond_1f
    invoke-virtual {v4}, Lio/sentry/n2;->getDistinctId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_20

    :try_start_7
    invoke-static {v13}, Lio/sentry/android/core/J;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lio/sentry/n2;->setDistinctId(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0

    :cond_20
    :goto_16
    move-object v5, v3

    move-object v3, v12

    move-object/from16 v7, v16

    move/from16 v8, v19

    move/from16 v9, v20

    move/from16 v10, v21

    move-object/from16 v6, v22

    goto :goto_17

    :catch_0
    move-exception v0

    invoke-virtual {v4}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v1

    sget-object v5, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v6, "Could not generate distinct Id."

    invoke-interface {v1, v5, v6, v0}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_16

    :goto_17
    invoke-static/range {v3 .. v10}, Lio/sentry/android/core/n;->b(Landroid/app/Application;Lio/sentry/android/core/SentryAndroidOptions;Lio/sentry/android/core/C;LGd/b;Lu/M;ZZZ)V

    move-object v1, v5

    move v5, v8

    :try_start_8
    invoke-virtual {v2, v4}, Lio/sentry/android/core/internal/gestures/c;->a(Lio/sentry/n2;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    goto :goto_18

    :catchall_6
    move-exception v0

    invoke-virtual {v4}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v2

    sget-object v8, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v10, "Error in the \'OptionsConfiguration.configure\' callback."

    invoke-interface {v2, v8, v10, v0}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_18
    invoke-static {}, Lio/sentry/android/core/performance/f;->b()Lio/sentry/android/core/performance/f;

    move-result-object v0

    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isEnablePerformanceV2()Z

    move-result v2

    const-wide/16 v10, 0x0

    if-eqz v2, :cond_21

    iget-object v2, v0, Lio/sentry/android/core/performance/f;->i:Lio/sentry/android/core/performance/g;

    iget-wide v12, v2, Lio/sentry/android/core/performance/g;->i:J

    cmp-long v8, v12, v10

    if-nez v8, :cond_21

    invoke-static {}, Landroid/os/Process;->getStartUptimeMillis()J

    move-result-wide v12

    invoke-virtual {v2, v12, v13}, Lio/sentry/android/core/performance/g;->c(J)V

    :cond_21
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    instance-of v2, v2, Landroid/app/Application;

    if-eqz v2, :cond_22

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Landroid/app/Application;

    invoke-virtual {v0, v2}, Lio/sentry/android/core/performance/f;->f(Landroid/app/Application;)V

    :cond_22
    iget-object v0, v0, Lio/sentry/android/core/performance/f;->v:Lio/sentry/android/core/performance/g;

    iget-wide v12, v0, Lio/sentry/android/core/performance/g;->i:J

    cmp-long v2, v12, v10

    if-nez v2, :cond_23

    sget-wide v10, Lio/sentry/android/core/T;->a:J

    invoke-virtual {v0, v10, v11}, Lio/sentry/android/core/performance/g;->c(J)V

    :cond_23
    invoke-static {v4, v3, v1, v6, v7}, Lio/sentry/android/core/n;->a(Lio/sentry/android/core/SentryAndroidOptions;Landroid/app/Application;Lio/sentry/android/core/C;LGd/b;Lu/M;)V

    invoke-static {v4, v5, v9}, Lio/sentry/android/core/T;->a(Lio/sentry/n2;ZZ)V

    return-void
.end method

.method public f(Lio/sentry/h0;)V
    .locals 3

    iget-object v0, p0, Lio/sentry/android/core/f;->i:Ljava/lang/Object;

    check-cast v0, Lio/sentry/h0;

    iget-object v1, p0, Lio/sentry/android/core/f;->d:Ljava/lang/Object;

    check-cast v1, Lio/sentry/android/core/ActivityLifecycleIntegration;

    if-nez p1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lio/sentry/android/core/f;->e:Ljava/lang/Object;

    check-cast p1, Lio/sentry/W;

    invoke-interface {p1, v0}, Lio/sentry/W;->y(Lio/sentry/h0;)V

    return-void

    :cond_0
    iget-object p1, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->v:Lio/sentry/android/core/SentryAndroidOptions;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p1

    sget-object v1, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    invoke-interface {v0}, Lio/sentry/h0;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Transaction \'%s\' won\'t be bound to the Scope since there\'s one already in there."

    invoke-interface {p1, v1, v2, v0}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
