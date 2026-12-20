.class public final Lio/sentry/android/core/internal/util/a;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lio/sentry/android/core/internal/util/a;->a:I

    iput-object p2, p0, Lio/sentry/android/core/internal/util/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Lio/sentry/android/core/internal/util/a;->b:Ljava/lang/Object;

    check-cast v0, Lio/sentry/android/core/internal/util/b;

    invoke-virtual {v0}, Lio/sentry/android/core/internal/util/b;->a()Lio/sentry/K;

    move-result-object v1

    iget-object v2, v0, Lio/sentry/android/core/internal/util/b;->e:Lio/sentry/util/a;

    invoke-virtual {v2}, Lio/sentry/util/a;->a()Lio/sentry/q;

    move-result-object v2

    :try_start_0
    iget-object v0, v0, Lio/sentry/android/core/internal/util/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/sentry/L;

    invoke-interface {v3, v1}, Lio/sentry/L;->p(Lio/sentry/K;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Lio/sentry/q;->close()V

    return-void

    :goto_1
    :try_start_1
    invoke-virtual {v2}, Lio/sentry/q;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v0
.end method

.method public onAvailable(Landroid/net/Network;)V
    .locals 1

    iget v0, p0, Lio/sentry/android/core/internal/util/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lio/sentry/android/core/internal/util/a;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 4

    iget v0, p0, Lio/sentry/android/core/internal/util/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    return-void

    :pswitch_0
    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "capabilities"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object p1

    sget-object v0, Lj4/h;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Network capabilities changed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lc4/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    iget-object v1, p0, Lio/sentry/android/core/internal/util/a;->b:Ljava/lang/Object;

    check-cast v1, Lj4/g;

    if-lt p1, v0, :cond_0

    const-string p1, "<this>"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0xc

    invoke-virtual {p2, p1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p1

    const/16 v0, 0x10

    invoke-virtual {p2, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    const/16 v2, 0xb

    invoke-virtual {p2, v2}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const/16 v3, 0x12

    invoke-virtual {p2, v3}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p2

    new-instance v3, Lh4/g;

    invoke-direct {v3, p1, v0, v2, p2}, Lh4/g;-><init>(ZZZZ)V

    goto :goto_0

    :cond_0
    iget-object p1, v1, Lj4/g;->f:Landroid/net/ConnectivityManager;

    invoke-static {p1}, Lj4/h;->a(Landroid/net/ConnectivityManager;)Lh4/g;

    move-result-object v3

    :goto_0
    invoke-virtual {v1, v3}, Lj4/e;->b(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 2

    iget v0, p0, Lio/sentry/android/core/internal/util/a;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object p1

    sget-object v0, Lj4/h;->a:Ljava/lang/String;

    const-string v1, "Network connection lost"

    invoke-virtual {p1, v0, v1}, Lc4/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lio/sentry/android/core/internal/util/a;->b:Ljava/lang/Object;

    check-cast p1, Lj4/g;

    iget-object v0, p1, Lj4/g;->f:Landroid/net/ConnectivityManager;

    invoke-static {v0}, Lj4/h;->a(Landroid/net/ConnectivityManager;)Lh4/g;

    move-result-object v0

    invoke-virtual {p1, v0}, Lj4/e;->b(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lio/sentry/android/core/internal/util/a;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onUnavailable()V
    .locals 1

    iget v0, p0, Lio/sentry/android/core/internal/util/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Landroid/net/ConnectivityManager$NetworkCallback;->onUnavailable()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lio/sentry/android/core/internal/util/a;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
