.class public final Lio/sentry/android/core/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final synthetic d:Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;


# direct methods
.method public constructor <init>(Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/core/Y;->d:Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;

    return-void
.end method


# virtual methods
.method public final onStart(Landroidx/lifecycle/y;)V
    .locals 3

    iget-object p1, p0, Lio/sentry/android/core/Y;->d:Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;

    iget-object v0, p1, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->X:Lio/sentry/u1;

    if-eqz v0, :cond_1

    iget-object v0, p1, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->w:Lio/sentry/android/core/SentryAndroidOptions;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p1, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->l0:Lio/sentry/util/a;

    invoke-virtual {p1}, Lio/sentry/util/a;->a()Lio/sentry/q;

    move-result-object p1

    :try_start_0
    iget-object v0, p0, Lio/sentry/android/core/Y;->d:Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->j0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lio/sentry/q;->close()V

    iget-object p1, p0, Lio/sentry/android/core/Y;->d:Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;

    iget-object v0, p1, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->X:Lio/sentry/u1;

    iget-object v2, p1, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->w:Lio/sentry/android/core/SentryAndroidOptions;

    invoke-virtual {p1, v0, v2, v1}, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->k(Lio/sentry/u1;Lio/sentry/android/core/SentryAndroidOptions;Z)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-virtual {p1}, Lio/sentry/q;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v0

    :cond_1
    :goto_1
    return-void
.end method

.method public final onStop(Landroidx/lifecycle/y;)V
    .locals 0

    iget-object p1, p0, Lio/sentry/android/core/Y;->d:Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;

    invoke-virtual {p1}, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->p()V

    return-void
.end method
