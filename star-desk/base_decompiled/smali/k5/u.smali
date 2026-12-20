.class public final Lk5/u;
.super Lk5/b;
.source "SourceFile"


# instance fields
.field public final F:Landroid/content/Context;

.field public volatile G:I

.field public volatile H:Lcom/google/android/gms/internal/play_billing/i;

.field public volatile I:LZ8/c;

.field public volatile J:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(LH5/n;Landroid/content/Context;LGa/m;Lk5/a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Lk5/b;-><init>(LH5/n;Landroid/content/Context;LGa/m;Lk5/a;)V

    const/4 p1, 0x0

    iput p1, p0, Lk5/u;->G:I

    iput-object p2, p0, Lk5/u;->F:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(LH5/n;Landroid/content/Context;Lk5/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lk5/b;-><init>(LH5/n;Landroid/content/Context;Lk5/a;)V

    const/4 p1, 0x0

    iput p1, p0, Lk5/u;->G:I

    iput-object p2, p0, Lk5/u;->F:Landroid/content/Context;

    return-void
.end method

.method public static synthetic C(Lk5/u;Lj6/n;Lio/sentry/w2;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lk5/b;->b(Lj6/n;Lio/sentry/w2;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized D()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lk5/u;->G:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lk5/u;->H:Lcom/google/android/gms/internal/play_billing/i;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk5/u;->I:LZ8/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final E(I)Lcom/google/android/gms/internal/play_billing/Y;
    .locals 2

    invoke-virtual {p0}, Lk5/u;->D()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "BillingClientTesting"

    const-string v0, "Billing Override Service is not ready."

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/r;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x1

    const-string v0, "Billing Override Service connection is disconnected."

    invoke-static {p1, v0}, Lk5/x;->a(ILjava/lang/String;)Lk5/e;

    move-result-object p1

    const/16 v0, 0x1c

    const/16 v1, 0x5e

    invoke-virtual {p0, v1, v0, p1}, Lk5/u;->F(IILk5/e;)V

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/internal/play_billing/W;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/play_billing/W;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v0, LE4/g;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p1, v1}, LE4/g;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/u0;->g(LE4/g;)Lcom/google/android/gms/internal/play_billing/H1;

    move-result-object p1

    return-object p1
.end method

.method public final F(IILk5/e;)V
    .locals 2

    sget v0, Lk5/v;->a:I

    sget-object v0, Lcom/google/android/gms/internal/play_billing/i1;->e:Lcom/google/android/gms/internal/play_billing/i1;

    const/4 v1, 0x0

    invoke-static {p1, p2, p3, v1, v0}, Lk5/v;->b(IILk5/e;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/i1;)Lcom/google/android/gms/internal/play_billing/b1;

    move-result-object p1

    const-string p2, "ApiFailure should not be null"

    invoke-static {p1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object p2, p0, Lk5/b;->h:Lf6/i;

    invoke-virtual {p2, p1}, Lf6/i;->E(Lcom/google/android/gms/internal/play_billing/b1;)V

    return-void
.end method

.method public final a(Landroid/app/Activity;LE0/j;)Lk5/e;
    .locals 8

    const-string v0, "BillingClientTesting"

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Lk5/u;->E(I)Lcom/google/android/gms/internal/play_billing/Y;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v4, 0x1c

    :try_start_0
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x6f54

    invoke-interface {v2, v6, v7, v5}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    goto :goto_1

    :goto_0
    instance-of v5, v2, Ljava/lang/InterruptedException;

    if-eqz v5, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    const/16 v5, 0x5f

    sget-object v6, Lk5/x;->q:Lk5/e;

    invoke-virtual {p0, v5, v4, v6}, Lk5/u;->F(IILk5/e;)V

    const-string v4, "An error occurred while retrieving billing override."

    invoke-static {v0, v4, v2}, Lcom/google/android/gms/internal/play_billing/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    const/16 v5, 0x66

    sget-object v6, Lk5/x;->q:Lk5/e;

    invoke-virtual {p0, v5, v4, v6}, Lk5/u;->F(IILk5/e;)V

    const-string v4, "Asynchronous call to Billing Override Service timed out."

    invoke-static {v0, v4, v2}, Lcom/google/android/gms/internal/play_billing/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    if-lez v3, :cond_1

    const-string p1, "Billing override value was set by a license tester."

    invoke-static {v3, p1}, Lk5/x;->a(ILjava/lang/String;)Lk5/e;

    move-result-object p1

    const/16 p2, 0x5d

    invoke-virtual {p0, p2, v1, p1}, Lk5/u;->F(IILk5/e;)V

    invoke-virtual {p0, p1}, Lk5/b;->B(Lk5/e;)V

    goto :goto_3

    :cond_1
    :try_start_1
    invoke-super {p0, p1, p2}, Lk5/b;->a(Landroid/app/Activity;LE0/j;)Lk5/e;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_3

    :catch_2
    move-exception p1

    sget-object p2, Lk5/x;->f:Lk5/e;

    const/16 v2, 0x67

    invoke-virtual {p0, v2, v1, p2}, Lk5/u;->F(IILk5/e;)V

    const-string v1, "An internal error occurred."

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_3
    return-object p1
.end method

.method public final b(Lj6/n;Lio/sentry/w2;)V
    .locals 7

    new-instance v0, LL/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, LL/d;-><init>(ILjava/lang/Object;)V

    new-instance v1, LF6/s0;

    const/16 v2, 0xc

    invoke-direct {v1, p0, p1, p2, v2}, LF6/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p1, 0x7

    invoke-virtual {p0, p1}, Lk5/u;->E(I)Lcom/google/android/gms/internal/play_billing/Y;

    move-result-object p1

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lk5/u;->J:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v2, :cond_0

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    iput-object v2, p0, Lk5/u;->J:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v2, p0, Lk5/u;->J:Ljava/util/concurrent/ScheduledExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance v3, Lcom/google/android/gms/internal/play_billing/b0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Lcom/google/android/gms/internal/play_billing/b0;->Z:Lcom/google/android/gms/internal/play_billing/Y;

    new-instance v4, Lcom/google/android/gms/internal/play_billing/Z;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/google/android/gms/internal/play_billing/Z;->d:Lcom/google/android/gms/internal/play_billing/b0;

    const-wide/16 v5, 0x6f54

    invoke-interface {v2, v4, v5, v6, p2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p2

    iput-object p2, v3, Lcom/google/android/gms/internal/play_billing/b0;->j0:Ljava/util/concurrent/ScheduledFuture;

    sget-object p2, Lcom/google/android/gms/internal/play_billing/U;->d:Lcom/google/android/gms/internal/play_billing/U;

    invoke-interface {p1, v4, p2}, Lcom/google/android/gms/internal/play_billing/Y;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    move-object p1, v3

    :goto_1
    new-instance p2, LS4/l;

    invoke-direct {p2, p0, v0, v1}, LS4/l;-><init>(Lk5/u;LL/d;LF6/s0;)V

    invoke-virtual {p0}, Lk5/b;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/play_billing/V;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, p2}, Lcom/google/android/gms/internal/play_billing/V;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/play_billing/Y;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final c(Lf6/i;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lk5/u;->D()Z

    move-result v0

    const/16 v1, 0x1a

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v0, "BillingClientTesting"

    const-string v3, "Billing Override Service connection is valid. No need to re-initialize."

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/play_billing/r;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lk5/v;->a:I

    sget-object v0, Lcom/google/android/gms/internal/play_billing/i1;->e:Lcom/google/android/gms/internal/play_billing/i1;

    invoke-static {v1, v0}, Lk5/v;->c(ILcom/google/android/gms/internal/play_billing/i1;)Lcom/google/android/gms/internal/play_billing/d1;

    move-result-object v0

    const-string v1, "ApiSuccess should not be null"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v1, p0, Lk5/b;->h:Lf6/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, v1, Lf6/i;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/play_billing/m1;

    invoke-virtual {v1, v0, v3}, Lf6/i;->O(Lcom/google/android/gms/internal/play_billing/d1;Lcom/google/android/gms/internal/play_billing/m1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    const-string v1, "BillingLogger"

    const-string v3, "Unable to log."

    invoke-static {v1, v3, v0}, Lcom/google/android/gms/internal/play_billing/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    monitor-exit p0

    goto/16 :goto_3

    :catchall_1
    move-exception p1

    goto/16 :goto_4

    :cond_0
    :try_start_3
    iget v0, p0, Lk5/u;->G:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    const-string v0, "BillingClientTesting"

    const-string v1, "Client is already in the process of connecting to Billing Override Service."

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/r;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    goto/16 :goto_3

    :cond_1
    :try_start_4
    iget v0, p0, Lk5/u;->G:I

    const/4 v4, 0x3

    if-ne v0, v4, :cond_2

    const-string v0, "BillingClientTesting"

    const-string v3, "Billing Override Service Client was already closed and can\'t be reused. Please create another instance."

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/play_billing/r;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Billing Override Service connection is disconnected."

    const/4 v3, -0x1

    invoke-static {v3, v0}, Lk5/x;->a(ILjava/lang/String;)Lk5/e;

    move-result-object v0

    const/16 v3, 0x26

    invoke-virtual {p0, v3, v1, v0}, Lk5/u;->F(IILk5/e;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    goto/16 :goto_3

    :cond_2
    :try_start_5
    iput v3, p0, Lk5/u;->G:I

    const-string v0, "BillingClientTesting"

    const-string v4, "Starting Billing Override Service setup."

    invoke-static {v0, v4}, Lcom/google/android/gms/internal/play_billing/r;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LZ8/c;

    invoke-direct {v0, p0}, LZ8/c;-><init>(Lk5/u;)V

    iput-object v0, p0, Lk5/u;->I:LZ8/c;

    new-instance v0, Landroid/content/Intent;

    const-string v4, "com.google.android.apps.play.billingtestcompanion.BillingOverrideService.BIND"

    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "com.google.android.apps.play.billingtestcompanion"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v4, p0, Lk5/u;->F:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, v0, v2}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ResolveInfo;

    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v5, :cond_6

    iget-object v6, v5, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v5, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    const-string v7, "com.google.android.apps.play.billingtestcompanion"

    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x27

    if-eqz v7, :cond_4

    if-eqz v5, :cond_4

    new-instance v7, Landroid/content/ComponentName;

    invoke-direct {v7, v6, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v5, v7}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v0, p0, Lk5/u;->I:LZ8/c;

    invoke-virtual {v4, v5, v0, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "BillingClientTesting"

    const-string v1, "Billing Override Service was bonded successfully."

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/r;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit p0

    goto :goto_3

    :cond_3
    :try_start_6
    const-string v0, "BillingClientTesting"

    const-string v3, "Connection to Billing Override Service is blocked."

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/play_billing/r;->h(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    move v3, v8

    goto :goto_2

    :cond_4
    const-string v0, "BillingClientTesting"

    const-string v3, "The device doesn\'t have valid Play Billing Lab."

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/play_billing/r;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const/16 v3, 0x29

    :cond_6
    :goto_2
    iput v2, p0, Lk5/u;->G:I

    const-string v0, "BillingClientTesting"

    const-string v4, "Billing Override Service unavailable on device."

    invoke-static {v0, v4}, Lcom/google/android/gms/internal/play_billing/r;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Billing Override Service unavailable on device."

    const/4 v4, 0x2

    invoke-static {v4, v0}, Lk5/x;->a(ILjava/lang/String;)Lk5/e;

    move-result-object v0

    invoke-virtual {p0, v3, v1, v0}, Lk5/u;->F(IILk5/e;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit p0

    :goto_3
    invoke-virtual {p0, p1, v2}, Lk5/b;->x(Lk5/c;I)V

    return-void

    :goto_4
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw p1
.end method
