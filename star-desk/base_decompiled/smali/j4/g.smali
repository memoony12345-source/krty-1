.class public final Lj4/g;
.super Lj4/e;
.source "SourceFile"


# instance fields
.field public final f:Landroid/net/ConnectivityManager;

.field public final g:Lio/sentry/android/core/internal/util/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ln4/a;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "taskExecutor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lj4/e;-><init>(Landroid/content/Context;Ln4/a;)V

    iget-object p1, p0, Lj4/e;->b:Landroid/content/Context;

    const-string p2, "connectivity"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lj4/g;->f:Landroid/net/ConnectivityManager;

    new-instance p1, Lio/sentry/android/core/internal/util/a;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p0}, Lio/sentry/android/core/internal/util/a;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lj4/g;->g:Lio/sentry/android/core/internal/util/a;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lj4/g;->f:Landroid/net/ConnectivityManager;

    invoke-static {v0}, Lj4/h;->a(Landroid/net/ConnectivityManager;)Lh4/g;

    move-result-object v0

    return-object v0
.end method

.method public final c()V
    .locals 4

    const-string v0, "Received exception while registering network callback"

    :try_start_0
    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v1

    sget-object v2, Lj4/h;->a:Ljava/lang/String;

    const-string v3, "Registering network callback"

    invoke-virtual {v1, v2, v3}, Lc4/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lj4/g;->f:Landroid/net/ConnectivityManager;

    iget-object v2, p0, Lj4/g;->g:Lio/sentry/android/core/internal/util/a;

    const-string v3, "<this>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "networkCallback"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_1

    :goto_0
    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v2

    sget-object v3, Lj4/h;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v0, v1}, Lc4/s;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v2

    sget-object v3, Lj4/h;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v0, v1}, Lc4/s;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public final d()V
    .locals 4

    const-string v0, "Received exception while unregistering network callback"

    :try_start_0
    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v1

    sget-object v2, Lj4/h;->a:Ljava/lang/String;

    const-string v3, "Unregistering network callback"

    invoke-virtual {v1, v2, v3}, Lc4/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lj4/g;->f:Landroid/net/ConnectivityManager;

    iget-object v2, p0, Lj4/g;->g:Lio/sentry/android/core/internal/util/a;

    const-string v3, "<this>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "networkCallback"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_1

    :goto_0
    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v2

    sget-object v3, Lj4/h;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v0, v1}, Lc4/s;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v2

    sget-object v3, Lj4/h;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v0, v1}, Lc4/s;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method
