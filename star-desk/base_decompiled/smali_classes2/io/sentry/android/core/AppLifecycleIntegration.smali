.class public final Lio/sentry/android/core/AppLifecycleIntegration;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/n0;
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public volatile d:Lio/sentry/android/core/L;

.field public e:Lio/sentry/android/core/SentryAndroidOptions;

.field public final i:Lio/sentry/android/core/C;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lio/sentry/android/core/C;

    invoke-direct {v0}, Lio/sentry/android/core/C;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lio/sentry/android/core/AppLifecycleIntegration;->i:Lio/sentry/android/core/C;

    return-void
.end method


# virtual methods
.method public final G(Lio/sentry/n2;)V
    .locals 5

    const/4 v0, 0x0

    instance-of v1, p1, Lio/sentry/android/core/SentryAndroidOptions;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lio/sentry/android/core/SentryAndroidOptions;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "SentryAndroidOptions is required"

    invoke-static {v1, v2}, Lio/sentry/config/a;->C(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lio/sentry/android/core/AppLifecycleIntegration;->e:Lio/sentry/android/core/SentryAndroidOptions;

    invoke-virtual {v1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v1

    sget-object v2, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    iget-object v3, p0, Lio/sentry/android/core/AppLifecycleIntegration;->e:Lio/sentry/android/core/SentryAndroidOptions;

    invoke-virtual {v3}, Lio/sentry/n2;->isEnableAutoSessionTracking()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "enableSessionTracking enabled: %s"

    invoke-interface {v1, v2, v4, v3}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lio/sentry/android/core/AppLifecycleIntegration;->e:Lio/sentry/android/core/SentryAndroidOptions;

    invoke-virtual {v1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v1

    iget-object v3, p0, Lio/sentry/android/core/AppLifecycleIntegration;->e:Lio/sentry/android/core/SentryAndroidOptions;

    invoke-virtual {v3}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableAppLifecycleBreadcrumbs()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "enableAppLifecycleBreadcrumbs enabled: %s"

    invoke-interface {v1, v2, v4, v3}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lio/sentry/android/core/AppLifecycleIntegration;->e:Lio/sentry/android/core/SentryAndroidOptions;

    invoke-virtual {v1}, Lio/sentry/n2;->isEnableAutoSessionTracking()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lio/sentry/android/core/AppLifecycleIntegration;->e:Lio/sentry/android/core/SentryAndroidOptions;

    invoke-virtual {v1}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableAppLifecycleBreadcrumbs()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_1
    :try_start_0
    sget-object v1, Landroidx/lifecycle/ProcessLifecycleOwner;->j0:Landroidx/lifecycle/ProcessLifecycleOwner;

    sget-object v1, Lio/sentry/android/core/internal/util/d;->a:Lio/sentry/android/core/internal/util/d;

    invoke-virtual {v1}, Lio/sentry/android/core/internal/util/d;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lio/sentry/android/core/AppLifecycleIntegration;->b()V

    return-void

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lio/sentry/android/core/AppLifecycleIntegration;->i:Lio/sentry/android/core/C;

    new-instance v2, Lio/sentry/android/core/z;

    invoke-direct {v2, p0, v0}, Lio/sentry/android/core/z;-><init>(Lio/sentry/android/core/AppLifecycleIntegration;I)V

    invoke-virtual {v1, v2}, Lio/sentry/android/core/C;->c(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    invoke-virtual {p1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p1

    sget-object v1, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v2, "AppLifecycleIntegration could not be installed"

    invoke-interface {p1, v1, v2, v0}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_1
    invoke-virtual {p1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p1

    sget-object v1, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "androidx.lifecycle is not available, AppLifecycleIntegration won\'t be installed"

    invoke-interface {p1, v1, v2, v0}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lio/sentry/android/core/AppLifecycleIntegration;->e:Lio/sentry/android/core/SentryAndroidOptions;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lio/sentry/android/core/L;

    invoke-virtual {v0}, Lio/sentry/n2;->getSessionTrackingIntervalMillis()J

    move-result-wide v2

    iget-object v0, p0, Lio/sentry/android/core/AppLifecycleIntegration;->e:Lio/sentry/android/core/SentryAndroidOptions;

    invoke-virtual {v0}, Lio/sentry/n2;->isEnableAutoSessionTracking()Z

    move-result v0

    iget-object v4, p0, Lio/sentry/android/core/AppLifecycleIntegration;->e:Lio/sentry/android/core/SentryAndroidOptions;

    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableAppLifecycleBreadcrumbs()Z

    move-result v4

    invoke-direct {v1, v2, v3, v0, v4}, Lio/sentry/android/core/L;-><init>(JZZ)V

    iput-object v1, p0, Lio/sentry/android/core/AppLifecycleIntegration;->d:Lio/sentry/android/core/L;

    :try_start_0
    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->j0:Landroidx/lifecycle/ProcessLifecycleOwner;

    iget-object v0, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->X:Landroidx/lifecycle/A;

    iget-object v1, p0, Lio/sentry/android/core/AppLifecycleIntegration;->d:Lio/sentry/android/core/L;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    iget-object v0, p0, Lio/sentry/android/core/AppLifecycleIntegration;->e:Lio/sentry/android/core/SentryAndroidOptions;

    invoke-virtual {v0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v0

    sget-object v1, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string v2, "AppLifecycleIntegration installed."

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-interface {v0, v1, v2, v3}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "AppLifecycle"

    invoke-static {v0}, Ld4/s;->h(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    const/4 v1, 0x0

    iput-object v1, p0, Lio/sentry/android/core/AppLifecycleIntegration;->d:Lio/sentry/android/core/L;

    iget-object v1, p0, Lio/sentry/android/core/AppLifecycleIntegration;->e:Lio/sentry/android/core/SentryAndroidOptions;

    invoke-virtual {v1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v1

    sget-object v2, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v3, "AppLifecycleIntegration failed to get Lifecycle and could not be installed."

    invoke-interface {v1, v2, v3, v0}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, Lio/sentry/android/core/AppLifecycleIntegration;->d:Lio/sentry/android/core/L;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lio/sentry/android/core/internal/util/d;->a:Lio/sentry/android/core/internal/util/d;

    invoke-virtual {v0}, Lio/sentry/android/core/internal/util/d;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lio/sentry/android/core/AppLifecycleIntegration;->k()V

    return-void

    :cond_1
    iget-object v0, p0, Lio/sentry/android/core/AppLifecycleIntegration;->i:Lio/sentry/android/core/C;

    new-instance v1, Lio/sentry/android/core/z;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lio/sentry/android/core/z;-><init>(Lio/sentry/android/core/AppLifecycleIntegration;I)V

    invoke-virtual {v0, v1}, Lio/sentry/android/core/C;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final k()V
    .locals 4

    iget-object v0, p0, Lio/sentry/android/core/AppLifecycleIntegration;->d:Lio/sentry/android/core/L;

    if-eqz v0, :cond_0

    sget-object v1, Landroidx/lifecycle/ProcessLifecycleOwner;->j0:Landroidx/lifecycle/ProcessLifecycleOwner;

    iget-object v1, v1, Landroidx/lifecycle/ProcessLifecycleOwner;->X:Landroidx/lifecycle/A;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/A;->f(Landroidx/lifecycle/x;)V

    iget-object v0, p0, Lio/sentry/android/core/AppLifecycleIntegration;->e:Lio/sentry/android/core/SentryAndroidOptions;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v0

    sget-object v1, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "AppLifecycleIntegration removed."

    invoke-interface {v0, v1, v3, v2}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lio/sentry/android/core/AppLifecycleIntegration;->d:Lio/sentry/android/core/L;

    return-void
.end method
