.class public final LZ8/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LZ8/c;->d:I

    iput-object p2, p0, LZ8/c;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk5/u;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LZ8/c;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LZ8/c;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 5

    const/4 v0, 0x2

    const-string v1, "ServiceConnectionImpl.onServiceConnected(%s)"

    iget v2, p0, LZ8/c;->d:I

    packed-switch v2, :pswitch_data_0

    iget-object v0, p0, LZ8/c;->e:Ljava/lang/Object;

    check-cast v0, Ls7/c;

    iget-object v2, v0, Ls7/c;->b:Ls7/n;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, v1, p1}, Ls7/n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Ls7/a;

    invoke-direct {p1, p0, p2}, Ls7/a;-><init>(LZ8/c;Landroid/os/IBinder;)V

    invoke-virtual {v0}, Ls7/c;->a()Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, LZ8/c;->e:Ljava/lang/Object;

    check-cast v0, Lq7/i;

    iget-object v2, v0, Lq7/i;->b:Lae/f;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, v1, p1}, Lae/f;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lp7/c;

    invoke-direct {p1, p0, p2}, Lp7/c;-><init>(LZ8/c;Landroid/os/IBinder;)V

    invoke-virtual {v0}, Lq7/i;->a()Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    const-string p1, "BillingClientTesting"

    const-string v1, "Billing Override Service connected."

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/play_billing/r;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, LZ8/c;->e:Ljava/lang/Object;

    check-cast p1, Lk5/u;

    sget v1, Lcom/google/android/gms/internal/play_billing/g;->d:I

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const-string v1, "com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideService"

    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/gms/internal/play_billing/i;

    if-eqz v3, :cond_1

    move-object p2, v2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/i;

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/google/android/gms/internal/play_billing/f;

    invoke-direct {v2, p2, v1, v0}, LA6/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object p2, v2

    :goto_0
    iput-object p2, p1, Lk5/u;->H:Lcom/google/android/gms/internal/play_billing/i;

    iput v0, p1, Lk5/u;->G:I

    sget p2, Lk5/v;->a:I

    sget-object p2, Lcom/google/android/gms/internal/play_billing/i1;->e:Lcom/google/android/gms/internal/play_billing/i1;

    const/16 v0, 0x1a

    invoke-static {v0, p2}, Lk5/v;->c(ILcom/google/android/gms/internal/play_billing/i1;)Lcom/google/android/gms/internal/play_billing/d1;

    move-result-object p2

    const-string v0, "ApiSuccess should not be null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object p1, p1, Lk5/b;->h:Lf6/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p1, Lf6/i;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/m1;

    invoke-virtual {p1, p2, v0}, Lf6/i;->O(Lcom/google/android/gms/internal/play_billing/d1;Lcom/google/android/gms/internal/play_billing/m1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    const-string p2, "BillingLogger"

    const-string v0, "Unable to log."

    invoke-static {p2, v0, p1}, Lcom/google/android/gms/internal/play_billing/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :pswitch_2
    iget-object p2, p0, LZ8/c;->e:Ljava/lang/Object;

    check-cast p2, LZ8/e;

    iget-object v0, p2, LZ8/e;->w:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onServiceConnected: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "tag"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "]["

    const-string v4, "]"

    invoke-static {v2, v1, v3, v0, v4}, Lu/q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p2, LZ8/e;->X:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 6

    iget v0, p0, LZ8/c;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LZ8/c;->e:Ljava/lang/Object;

    check-cast v0, Ls7/c;

    iget-object v1, v0, Ls7/c;->b:Ls7/n;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "ServiceConnectionImpl.onServiceDisconnected(%s)"

    invoke-virtual {v1, v2, p1}, Ls7/n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Ls7/b;

    const/4 v1, 0x0

    invoke-direct {p1, v1, p0}, Ls7/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0}, Ls7/c;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, LZ8/c;->e:Ljava/lang/Object;

    check-cast v0, Lq7/i;

    iget-object v1, v0, Lq7/i;->b:Lae/f;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "ServiceConnectionImpl.onServiceDisconnected(%s)"

    invoke-virtual {v1, v2, p1}, Lae/f;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lq7/h;

    const/4 v1, 0x1

    invoke-direct {p1, v1, p0}, Lq7/h;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0}, Lq7/i;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    const-string p1, "BillingClientTesting"

    const-string v0, "Billing Override Service disconnected."

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/r;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, LZ8/c;->e:Ljava/lang/Object;

    check-cast p1, Lk5/u;

    const/4 v0, 0x0

    iput-object v0, p1, Lk5/u;->H:Lcom/google/android/gms/internal/play_billing/i;

    const/4 v0, 0x0

    iput v0, p1, Lk5/u;->G:I

    return-void

    :pswitch_2
    iget-object v0, p0, LZ8/c;->e:Ljava/lang/Object;

    check-cast v0, LZ8/e;

    iget-object v1, v0, LZ8/e;->w:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onServiceDisconnected: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "tag"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "message"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    const-string v3, "["

    const-string v4, "]["

    const-string v5, "]"

    invoke-static {v3, v2, v4, v1, v5}, Lu/q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, v0, LZ8/e;->X:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
