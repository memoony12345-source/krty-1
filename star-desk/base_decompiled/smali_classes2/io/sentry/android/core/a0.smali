.class public final Lio/sentry/android/core/a0;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final a:Lio/sentry/u1;

.field public final b:Lio/sentry/android/core/SentryAndroidOptions;

.field public final c:Lio/sentry/android/core/internal/util/f;

.field public final d:[C


# direct methods
.method public constructor <init>(Lio/sentry/u1;Lio/sentry/android/core/SentryAndroidOptions;)V
    .locals 4

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    new-instance v0, Lio/sentry/android/core/internal/util/f;

    const-wide/32 v1, 0xea60

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lio/sentry/android/core/internal/util/f;-><init>(IJ)V

    iput-object v0, p0, Lio/sentry/android/core/a0;->c:Lio/sentry/android/core/internal/util/f;

    const/16 v0, 0x40

    new-array v0, v0, [C

    iput-object v0, p0, Lio/sentry/android/core/a0;->d:[C

    iput-object p1, p0, Lio/sentry/android/core/a0;->a:Lio/sentry/u1;

    iput-object p2, p0, Lio/sentry/android/core/a0;->b:Lio/sentry/android/core/SentryAndroidOptions;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v5

    const-string p1, "android.intent.action.BATTERY_CHANGED"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object p1, p0, Lio/sentry/android/core/a0;->c:Lio/sentry/android/core/internal/util/f;

    invoke-virtual {p1}, Lio/sentry/android/core/internal/util/f;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :try_start_0
    iget-object p1, p0, Lio/sentry/android/core/a0;->b:Lio/sentry/android/core/SentryAndroidOptions;

    invoke-virtual {p1}, Lio/sentry/n2;->getExecutorService()Lio/sentry/b0;

    move-result-object p1

    new-instance v0, Lio/sentry/android/core/Z;

    move-object v1, p0

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lio/sentry/android/core/Z;-><init>(Lio/sentry/android/core/a0;JLandroid/content/Intent;Ljava/lang/String;Z)V

    invoke-interface {p1, v0}, Lio/sentry/b0;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method
