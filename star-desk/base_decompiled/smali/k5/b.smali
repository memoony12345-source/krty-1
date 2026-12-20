.class public Lk5/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Lcom/google/android/gms/internal/play_billing/u;

.field public volatile B:Lk5/c;

.field public C:Ljava/util/concurrent/ExecutorService;

.field public final D:Ljava/lang/Long;

.field public final E:Lcom/google/android/gms/internal/play_billing/u0;

.field public final a:Ljava/lang/Object;

.field public volatile b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Landroid/os/Handler;

.field public volatile f:Lk5/C;

.field public final g:Landroid/content/Context;

.field public final h:Lf6/i;

.field public volatile i:Lcom/google/android/gms/internal/play_billing/d;

.field public volatile j:Lk5/r;

.field public k:Z

.field public l:I

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public final y:LH5/n;

.field public final z:Z


# direct methods
.method public constructor <init>(LH5/n;Landroid/content/Context;LGa/m;Lk5/a;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lk5/b;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lk5/b;->b:I

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lk5/b;->e:Landroid/os/Handler;

    iput v0, p0, Lk5/b;->l:I

    .line 3
    sget v1, Lcom/google/android/gms/internal/play_billing/u;->i:I

    .line 4
    sget-object v1, Lcom/google/android/gms/internal/play_billing/C;->k0:Lcom/google/android/gms/internal/play_billing/C;

    .line 5
    iput-object v1, p0, Lk5/b;->A:Lcom/google/android/gms/internal/play_billing/u;

    new-instance v1, Ljava/util/Random;

    .line 6
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, p0, Lk5/b;->D:Ljava/lang/Long;

    .line 7
    sget-object v3, Lcom/google/android/gms/internal/play_billing/k;->a:Lcom/google/android/gms/internal/play_billing/u0;

    .line 8
    iput-object v3, p0, Lk5/b;->E:Lcom/google/android/gms/internal/play_billing/u0;

    const-string v3, "9.1.0"

    iput-object v3, p0, Lk5/b;->c:Ljava/lang/String;

    .line 9
    invoke-static {}, Lk5/b;->k()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lk5/b;->d:Ljava/lang/String;

    .line 10
    const-string v4, "BillingClient"

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    iput-object v5, p0, Lk5/b;->g:Landroid/content/Context;

    .line 11
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/m1;->z()Lcom/google/android/gms/internal/play_billing/l1;

    move-result-object v5

    .line 12
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/l1;->i()V

    if-eqz v3, :cond_0

    .line 13
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object v6, v5, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    .line 14
    check-cast v6, Lcom/google/android/gms/internal/play_billing/m1;

    invoke-static {v6, v3}, Lcom/google/android/gms/internal/play_billing/m1;->y(Lcom/google/android/gms/internal/play_billing/m1;Ljava/lang/String;)V

    .line 15
    :cond_0
    iget-object v3, p0, Lk5/b;->g:Landroid/content/Context;

    .line 16
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/play_billing/l1;->h(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object v3, v5, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    .line 18
    check-cast v3, Lcom/google/android/gms/internal/play_billing/m1;

    invoke-static {v3, v1, v2}, Lcom/google/android/gms/internal/play_billing/m1;->D(Lcom/google/android/gms/internal/play_billing/m1;J)V

    .line 19
    iget-boolean v1, p4, Lk5/a;->d:Z

    .line 20
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object v2, v5, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    .line 21
    check-cast v2, Lcom/google/android/gms/internal/play_billing/m1;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/play_billing/m1;->w(Lcom/google/android/gms/internal/play_billing/m1;Z)V

    .line 22
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/play_billing/l1;->d(I)V

    .line 24
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/l1;->g()V

    .line 25
    invoke-static {v5, p2}, Lk5/b;->n(Lcom/google/android/gms/internal/play_billing/l1;Landroid/content/Context;)V

    :try_start_0
    iget-object p2, p0, Lk5/b;->g:Landroid/content/Context;

    .line 26
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    iget-object v1, p0, Lk5/b;->g:Landroid/content/Context;

    .line 27
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 28
    invoke-virtual {p2, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p2

    iget p2, p2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 29
    invoke-virtual {v5, p2}, Lcom/google/android/gms/internal/play_billing/l1;->e(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    .line 30
    const-string v0, "Error getting app version code."

    .line 31
    invoke-static {v4, v0, p2}, Lcom/google/android/gms/internal/play_billing/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    :goto_0
    iget-object p2, p0, Lk5/b;->g:Landroid/content/Context;

    .line 33
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/w0;->a()Lcom/google/android/gms/internal/play_billing/x0;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/m1;

    new-instance v1, Lf6/i;

    .line 34
    invoke-direct {v1, p2, v0}, Lf6/i;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/play_billing/m1;)V

    iput-object v1, p0, Lk5/b;->h:Lf6/i;

    if-nez p3, :cond_1

    .line 35
    const-string p2, "Billing client should have a valid listener but the provided is null."

    .line 36
    invoke-static {v4, p2}, Lcom/google/android/gms/internal/play_billing/r;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p2, p0, Lk5/b;->g:Landroid/content/Context;

    iget-object v0, p0, Lk5/b;->h:Lf6/i;

    new-instance v1, Lk5/C;

    .line 37
    invoke-direct {v1, p2, p3, v0}, Lk5/C;-><init>(Landroid/content/Context;LGa/m;Lf6/i;)V

    iput-object v1, p0, Lk5/b;->f:Lk5/C;

    iput-object p1, p0, Lk5/b;->y:LH5/n;

    iget-object p1, p0, Lk5/b;->g:Landroid/content/Context;

    .line 38
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 39
    iget-boolean p1, p4, Lk5/a;->d:Z

    iput-boolean p1, p0, Lk5/b;->z:Z

    return-void
.end method

.method public constructor <init>(LH5/n;Landroid/content/Context;Lk5/a;)V
    .locals 7

    .line 40
    const-string v0, "BillingClient"

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lk5/b;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, p0, Lk5/b;->b:I

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Lk5/b;->e:Landroid/os/Handler;

    iput v1, p0, Lk5/b;->l:I

    .line 43
    sget v2, Lcom/google/android/gms/internal/play_billing/u;->i:I

    .line 44
    sget-object v2, Lcom/google/android/gms/internal/play_billing/C;->k0:Lcom/google/android/gms/internal/play_billing/C;

    .line 45
    iput-object v2, p0, Lk5/b;->A:Lcom/google/android/gms/internal/play_billing/u;

    new-instance v2, Ljava/util/Random;

    .line 46
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    invoke-virtual {v2}, Ljava/util/Random;->nextLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, p0, Lk5/b;->D:Ljava/lang/Long;

    .line 47
    sget-object v4, Lcom/google/android/gms/internal/play_billing/k;->a:Lcom/google/android/gms/internal/play_billing/u0;

    .line 48
    iput-object v4, p0, Lk5/b;->E:Lcom/google/android/gms/internal/play_billing/u0;

    const-string v4, "9.1.0"

    iput-object v4, p0, Lk5/b;->c:Ljava/lang/String;

    .line 49
    invoke-static {}, Lk5/b;->k()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lk5/b;->d:Ljava/lang/String;

    .line 50
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    iput-object v5, p0, Lk5/b;->g:Landroid/content/Context;

    .line 51
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/m1;->z()Lcom/google/android/gms/internal/play_billing/l1;

    move-result-object v5

    .line 52
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/l1;->i()V

    if-eqz v4, :cond_0

    .line 53
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object v6, v5, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    .line 54
    check-cast v6, Lcom/google/android/gms/internal/play_billing/m1;

    invoke-static {v6, v4}, Lcom/google/android/gms/internal/play_billing/m1;->y(Lcom/google/android/gms/internal/play_billing/m1;Ljava/lang/String;)V

    .line 55
    :cond_0
    iget-object v4, p0, Lk5/b;->g:Landroid/content/Context;

    .line 56
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/play_billing/l1;->h(Ljava/lang/String;)V

    .line 57
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object v4, v5, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    .line 58
    check-cast v4, Lcom/google/android/gms/internal/play_billing/m1;

    invoke-static {v4, v2, v3}, Lcom/google/android/gms/internal/play_billing/m1;->D(Lcom/google/android/gms/internal/play_billing/m1;J)V

    .line 59
    iget-boolean v2, p3, Lk5/a;->d:Z

    .line 60
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object v3, v5, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    .line 61
    check-cast v3, Lcom/google/android/gms/internal/play_billing/m1;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/play_billing/m1;->w(Lcom/google/android/gms/internal/play_billing/m1;Z)V

    .line 62
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 63
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/play_billing/l1;->d(I)V

    .line 64
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/l1;->g()V

    .line 65
    invoke-static {v5, p2}, Lk5/b;->n(Lcom/google/android/gms/internal/play_billing/l1;Landroid/content/Context;)V

    :try_start_0
    iget-object p2, p0, Lk5/b;->g:Landroid/content/Context;

    .line 66
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    iget-object v2, p0, Lk5/b;->g:Landroid/content/Context;

    .line 67
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 68
    invoke-virtual {p2, v2, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p2

    iget p2, p2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 69
    invoke-virtual {v5, p2}, Lcom/google/android/gms/internal/play_billing/l1;->e(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    .line 70
    const-string v1, "Error getting app version code."

    .line 71
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    :goto_0
    iget-object p2, p0, Lk5/b;->g:Landroid/content/Context;

    .line 73
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/w0;->a()Lcom/google/android/gms/internal/play_billing/x0;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/play_billing/m1;

    new-instance v2, Lf6/i;

    .line 74
    invoke-direct {v2, p2, v1}, Lf6/i;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/play_billing/m1;)V

    iput-object v2, p0, Lk5/b;->h:Lf6/i;

    const-string p2, "Billing client should have a valid listener but the provided is null."

    .line 75
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/play_billing/r;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lk5/b;->g:Landroid/content/Context;

    iget-object v0, p0, Lk5/b;->h:Lf6/i;

    new-instance v1, Lk5/C;

    const/4 v2, 0x0

    .line 76
    invoke-direct {v1, p2, v2, v0}, Lk5/C;-><init>(Landroid/content/Context;LGa/m;Lf6/i;)V

    iput-object v1, p0, Lk5/b;->f:Lk5/C;

    iput-object p1, p0, Lk5/b;->y:LH5/n;

    iget-object p1, p0, Lk5/b;->g:Landroid/content/Context;

    .line 77
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-boolean p1, p3, Lk5/a;->d:Z

    iput-boolean p1, p0, Lk5/b;->z:Z

    return-void
.end method

.method public static e(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;
    .locals 2

    :try_start_0
    invoke-interface {p5, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    long-to-double p1, p1

    new-instance p5, LG/h;

    const/16 v0, 0xe

    invoke-direct {p5, p0, v0, p3}, LG/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const-wide v0, 0x3fee666666666666L    # 0.95

    mul-double/2addr p1, v0

    double-to-long p1, p1

    invoke-virtual {p4, p5, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "BillingClient"

    const-string p2, "Async task throws exception!"

    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/play_billing/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static k()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    const-class v1, Ll5/a;

    const-string v2, "VERSION_NAME"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    return-object v0
.end method

.method public static bridge synthetic l(Lk5/b;I)V
    .locals 3

    iput p1, p0, Lk5/b;->l:I

    const/16 v0, 0x1c

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lt p1, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lk5/b;->x:Z

    const/16 v0, 0x1a

    if-lt p1, v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lk5/b;->w:Z

    const/16 v0, 0x18

    if-lt p1, v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    iput-boolean v0, p0, Lk5/b;->v:Z

    const/16 v0, 0x15

    if-lt p1, v0, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    iput-boolean v0, p0, Lk5/b;->u:Z

    const/16 v0, 0x14

    if-lt p1, v0, :cond_4

    move v0, v2

    goto :goto_4

    :cond_4
    move v0, v1

    :goto_4
    iput-boolean v0, p0, Lk5/b;->t:Z

    const/16 v0, 0x13

    if-lt p1, v0, :cond_5

    move v0, v2

    goto :goto_5

    :cond_5
    move v0, v1

    :goto_5
    iput-boolean v0, p0, Lk5/b;->s:Z

    const/16 v0, 0x11

    if-lt p1, v0, :cond_6

    move v0, v2

    goto :goto_6

    :cond_6
    move v0, v1

    :goto_6
    iput-boolean v0, p0, Lk5/b;->r:Z

    const/16 v0, 0x10

    if-lt p1, v0, :cond_7

    move v0, v2

    goto :goto_7

    :cond_7
    move v0, v1

    :goto_7
    iput-boolean v0, p0, Lk5/b;->q:Z

    const/16 v0, 0xf

    if-lt p1, v0, :cond_8

    move v0, v2

    goto :goto_8

    :cond_8
    move v0, v1

    :goto_8
    iput-boolean v0, p0, Lk5/b;->p:Z

    const/16 v0, 0xe

    if-lt p1, v0, :cond_9

    move v0, v2

    goto :goto_9

    :cond_9
    move v0, v1

    :goto_9
    iput-boolean v0, p0, Lk5/b;->o:Z

    const/16 v0, 0x9

    if-lt p1, v0, :cond_a

    move v0, v2

    goto :goto_a

    :cond_a
    move v0, v1

    :goto_a
    iput-boolean v0, p0, Lk5/b;->n:Z

    const/4 v0, 0x6

    if-lt p1, v0, :cond_b

    move v1, v2

    :cond_b
    iput-boolean v1, p0, Lk5/b;->m:Z

    return-void
.end method

.method public static m(Lk5/b;I)V
    .locals 9

    if-nez p1, :cond_7

    iget-object p1, p0, Lk5/b;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget v0, p0, Lk5/b;->b:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lk5/b;->w(I)V

    iget-object v1, p0, Lk5/b;->f:Lk5/C;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lk5/b;->f:Lk5/C;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_6

    iget-boolean p0, p0, Lk5/b;->u:Z

    new-instance v5, Landroid/content/IntentFilter;

    const-string p1, "com.android.vending.billing.PURCHASES_UPDATED"

    invoke-direct {v5, p1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance p1, Landroid/content/IntentFilter;

    const-string v3, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    invoke-direct {p1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v3, "com.android.vending.billing.ALTERNATIVE_BILLING"

    invoke-virtual {p1, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iput-boolean p0, v1, Lk5/C;->f:Z

    iget-object p0, v1, Lk5/C;->e:LF6/a0;

    iget-object v3, v1, Lk5/C;->a:Landroid/content/Context;

    invoke-virtual {p0, v3, p1}, LF6/a0;->a(Landroid/content/Context;Landroid/content/IntentFilter;)V

    iget-boolean p0, v1, Lk5/C;->f:Z

    if-eqz p0, :cond_5

    iget-object v4, v1, Lk5/C;->d:LF6/a0;

    monitor-enter v4

    :try_start_1
    iget-boolean p0, v4, LF6/a0;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p0, :cond_2

    monitor-exit v4

    return-void

    :cond_2
    :try_start_2
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v6, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST"

    const/16 p1, 0x21

    const/4 v1, 0x1

    if-lt p0, p1, :cond_4

    iget-boolean p0, v4, LF6/a0;->c:Z

    if-eq v1, p0, :cond_3

    const/4 v0, 0x4

    :cond_3
    move v8, v0

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_4
    invoke-virtual {v3, v4, v5, v6, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    :goto_1
    iput-boolean v1, v4, LF6/a0;->b:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    return-void

    :goto_2
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_5
    iget-object p0, v1, Lk5/C;->d:LF6/a0;

    invoke-virtual {p0, v3, v5}, LF6/a0;->a(Landroid/content/Context;Landroid/content/IntentFilter;)V

    :cond_6
    return-void

    :goto_3
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :cond_7
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lk5/b;->w(I)V

    return-void
.end method

.method public static final n(Lcom/google/android/gms/internal/play_billing/l1;Landroid/content/Context;)V
    .locals 4

    :try_start_0
    const-string v0, "activity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager;

    if-eqz p1, :cond_0

    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {p1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const-wide/32 v2, 0x100000

    div-long/2addr v0, v2

    long-to-int p1, v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/m1;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/play_billing/m1;->v(Lcom/google/android/gms/internal/play_billing/m1;I)V

    sget-object p1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object p1, p0, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast p1, Lcom/google/android/gms/internal/play_billing/m1;

    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/m1;->r(Lcom/google/android/gms/internal/play_billing/m1;)V

    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object p1, p0, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast p1, Lcom/google/android/gms/internal/play_billing/m1;

    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/m1;->u(Lcom/google/android/gms/internal/play_billing/m1;)V

    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object p1, p0, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast p1, Lcom/google/android/gms/internal/play_billing/m1;

    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/m1;->t(Lcom/google/android/gms/internal/play_billing/m1;)V

    sget-object p1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast p0, Lcom/google/android/gms/internal/play_billing/m1;

    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/m1;->s(Lcom/google/android/gms/internal/play_billing/m1;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string p1, "BillingClient"

    const-string v0, "Runtime error while populating device info."

    invoke-static {p1, v0, p0}, Lcom/google/android/gms/internal/play_billing/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 4

    iget-object v0, p0, Lk5/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lk5/b;->b:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lk5/b;->i:Lcom/google/android/gms/internal/play_billing/d;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lk5/b;->j:Lk5/r;

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return v3

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final B(Lk5/e;)V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lv7/a;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1, p1}, Lv7/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p1, p0, Lk5/b;->e:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Landroid/app/Activity;LE0/j;)Lk5/e;
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v5, p2

    const/4 v9, 0x1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v10

    iget-object v0, v1, Lk5/b;->f:Lk5/C;

    if-eqz v0, :cond_5e

    iget-object v0, v1, Lk5/b;->f:Lk5/C;

    iget-object v0, v0, Lk5/C;->b:LGa/m;

    if-eqz v0, :cond_5e

    sget-wide v12, La/a;->a:J

    const-string v6, "BillingClient"

    const-string v0, "Reconnection failed with result: "

    const-string v14, "Reconnection succeeded with result: "

    :try_start_0
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v16, 0x0

    const/16 v8, 0x1d

    if-ge v15, v8, :cond_0

    const-wide/16 v12, 0x0

    :cond_0
    :try_start_1
    invoke-virtual {v1, v9}, Lk5/b;->i(I)Lcom/google/android/gms/internal/play_billing/Y;

    move-result-object v8

    sget-object v15, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v8, v12, v13, v15}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lk5/e;

    iget v8, v8, Lk5/e;->a:I

    if-nez v8, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/google/android/gms/internal/play_billing/r;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_1
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/google/android/gms/internal/play_billing/r;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_1
    move-exception v0

    const/16 v16, 0x0

    :goto_0
    instance-of v8, v0, Ljava/lang/InterruptedException;

    if-eqz v8, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    const-string v8, "Error during reconnection attempt: "

    invoke-static {v6, v8, v0}, Lcom/google/android/gms/internal/play_billing/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    invoke-virtual {v1}, Lk5/b;->A()Z

    move-result v0

    const/4 v6, 0x2

    if-nez v0, :cond_3

    sget-object v0, Lk5/x;->h:Lk5/e;

    invoke-virtual {v1, v6, v0, v10, v11}, Lk5/b;->q(ILk5/e;J)V

    invoke-virtual {v1, v0}, Lk5/b;->B(Lk5/e;)V

    return-object v0

    :cond_3
    iget-object v8, v1, Lk5/b;->a:Ljava/lang/Object;

    monitor-enter v8

    :try_start_2
    iget-object v0, v1, Lk5/b;->j:Lk5/r;

    if-eqz v0, :cond_5

    iget-object v0, v1, Lk5/b;->j:Lk5/r;

    iget v0, v0, Lk5/r;->v:I

    if-lez v0, :cond_4

    move v0, v9

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    move/from16 v31, v6

    move v6, v0

    move/from16 v0, v31

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_2a

    :cond_5
    move v0, v6

    const/4 v6, 0x0

    :goto_3
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v12, v5, LE0/j;->d:Ljava/lang/Object;

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v12, v5, LE0/j;->e:Ljava/lang/Object;

    check-cast v12, Lcom/google/android/gms/internal/play_billing/s;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    goto :goto_4

    :cond_6
    move-object/from16 v13, v16

    :goto_4
    if-nez v13, :cond_5d

    invoke-virtual {v12}, Lcom/google/android/gms/internal/play_billing/s;->iterator()Ljava/util/Iterator;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/internal/play_billing/p;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/play_billing/p;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-virtual {v13}, Lcom/google/android/gms/internal/play_billing/p;->next()Ljava/lang/Object;

    move-result-object v13

    goto :goto_5

    :cond_7
    move-object/from16 v13, v16

    :goto_5
    check-cast v13, Lk5/d;

    iget-object v14, v13, Lk5/d;->b:Lk5/i;

    iget-object v15, v14, Lk5/i;->c:Ljava/lang/String;

    iget-object v14, v14, Lk5/i;->d:Ljava/lang/String;

    const-string v0, "subs"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v1, Lk5/b;->k:Z

    if-eqz v0, :cond_8

    goto :goto_6

    :cond_8
    const-string v0, "BillingClient"

    const-string v2, "Current client doesn\'t support subscriptions."

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/r;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lk5/x;->j:Lk5/e;

    const/16 v2, 0x9

    move-wide v4, v10

    invoke-virtual/range {v1 .. v6}, Lk5/b;->r(ILk5/e;JZ)V

    invoke-virtual {v1, v3}, Lk5/b;->B(Lk5/e;)V

    return-object v3

    :cond_9
    :goto_6
    iget-object v0, v5, LE0/j;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_b

    iget-object v0, v5, LE0/j;->c:Ljava/lang/Object;

    check-cast v0, Lae/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v5, LE0/j;->a:Z

    if-nez v0, :cond_b

    iget-object v0, v5, LE0/j;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/s;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_a
    if-ge v3, v2, :cond_c

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v4, v18

    check-cast v4, Lk5/d;

    iget-object v4, v4, Lk5/d;->a:LV0/n;

    add-int/2addr v3, v9

    if-eqz v4, :cond_a

    :cond_b
    iget-boolean v0, v1, Lk5/b;->m:Z

    if-nez v0, :cond_c

    const-string v0, "BillingClient"

    const-string v2, "Current client doesn\'t support extra params for buy intent."

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/r;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lk5/x;->e:Lk5/e;

    const/16 v2, 0x12

    move-wide v4, v10

    invoke-virtual/range {v1 .. v6}, Lk5/b;->r(ILk5/e;JZ)V

    invoke-virtual {v1, v3}, Lk5/b;->B(Lk5/e;)V

    return-object v3

    :cond_c
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v9, :cond_d

    iget-boolean v0, v1, Lk5/b;->q:Z

    if-nez v0, :cond_d

    const-string v0, "BillingClient"

    const-string v2, "Current client doesn\'t support multi-item purchases."

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/r;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lk5/x;->k:Lk5/e;

    const/16 v2, 0x13

    move-wide v4, v10

    invoke-virtual/range {v1 .. v6}, Lk5/b;->r(ILk5/e;JZ)V

    invoke-virtual {v1, v3}, Lk5/b;->B(Lk5/e;)V

    return-object v3

    :cond_d
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-boolean v0, v1, Lk5/b;->r:Z

    if-nez v0, :cond_e

    const-string v0, "BillingClient"

    const-string v2, "Current client doesn\'t support purchases with ProductDetails."

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/r;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lk5/x;->n:Lk5/e;

    const/16 v2, 0x14

    move-wide v4, v10

    invoke-virtual/range {v1 .. v6}, Lk5/b;->r(ILk5/e;JZ)V

    invoke-virtual {v1, v3}, Lk5/b;->B(Lk5/e;)V

    return-object v3

    :cond_e
    const/4 v2, 0x0

    invoke-virtual {v12, v2}, Lcom/google/android/gms/internal/play_billing/s;->l(I)Lcom/google/android/gms/internal/play_billing/p;

    move-result-object v0

    :cond_f
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/p;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/p;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk5/d;

    iget-object v2, v2, Lk5/d;->c:Ljava/lang/String;

    if-eqz v2, :cond_f

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-boolean v2, v1, Lk5/b;->x:Z

    if-nez v2, :cond_f

    const-string v0, "BillingClient"

    const-string v2, "Current Play Store version doesn\'t support gift code purchase."

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/r;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lk5/x;->m:Lk5/e;

    const/16 v2, 0x8f

    move-wide v4, v10

    invoke-virtual/range {v1 .. v6}, Lk5/b;->r(ILk5/e;JZ)V

    invoke-virtual {v1, v3}, Lk5/b;->B(Lk5/e;)V

    return-object v3

    :cond_10
    iget-object v0, v5, LE0/j;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/s;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lk5/x;->g:Lk5/e;

    move-object v3, v0

    move/from16 v19, v6

    move/from16 v18, v9

    :goto_7
    move-wide/from16 v20, v10

    move-object/from16 v29, v12

    move-object/from16 v28, v13

    move-object/from16 v23, v14

    move-object/from16 v24, v15

    :goto_8
    const/4 v13, 0x6

    goto/16 :goto_13

    :cond_11
    iget-object v0, v5, LE0/j;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/s;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk5/d;

    move v2, v9

    :goto_9
    iget-object v3, v5, LE0/j;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/play_billing/s;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const-string v4, "play_pass_subs"

    if-ge v2, v3, :cond_13

    iget-object v3, v5, LE0/j;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/play_billing/s;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk5/d;

    move/from16 v18, v9

    iget-object v9, v3, Lk5/d;->b:Lk5/i;

    iget-object v9, v9, Lk5/i;->d:Ljava/lang/String;

    iget-object v1, v0, Lk5/d;->b:Lk5/i;

    iget-object v1, v1, Lk5/i;->d:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v1, v3, Lk5/d;->b:Lk5/i;

    iget-object v1, v1, Lk5/i;->d:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    const-string v0, "All products should have same ProductType."

    const/4 v1, 0x5

    invoke-static {v1, v0}, Lk5/x;->a(ILjava/lang/String;)Lk5/e;

    move-result-object v0

    move-object v3, v0

    move/from16 v19, v6

    goto :goto_7

    :cond_12
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v1, p0

    move/from16 v9, v18

    goto :goto_9

    :cond_13
    move/from16 v18, v9

    iget-object v1, v0, Lk5/d;->b:Lk5/i;

    iget-object v1, v1, Lk5/i;->b:Lorg/json/JSONObject;

    const-string v2, "packageName"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    move/from16 v19, v6

    iget-object v6, v5, LE0/j;->e:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/play_billing/s;

    move-wide/from16 v20, v10

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    move-object/from16 v23, v14

    const/4 v11, 0x0

    const/16 v22, 0x0

    :goto_a
    const-string v14, "."

    move-object/from16 v24, v15

    iget-object v15, v0, Lk5/d;->b:Lk5/i;

    if-ge v11, v10, :cond_26

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v26, v6

    move-object/from16 v6, v25

    check-cast v6, Lk5/d;

    move/from16 v25, v10

    iget-object v10, v6, Lk5/d;->a:LV0/n;

    move/from16 v27, v11

    iget-object v11, v6, Lk5/d;->b:Lk5/i;

    if-eqz v10, :cond_18

    iget-object v7, v11, Lk5/i;->d:Ljava/lang/String;

    move-object/from16 v28, v13

    const-string v13, "subs"

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    iget-object v13, v11, Lk5/i;->c:Ljava/lang/String;

    if-nez v7, :cond_14

    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v29, v12

    const-string v12, "Non-subscription product cannot have SubscriptionProductReplacementParams. Invalid product id: "

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x5

    invoke-static {v12, v7}, Lk5/x;->a(ILjava/lang/String;)Lk5/e;

    move-result-object v7

    goto :goto_c

    :cond_14
    move-object/from16 v29, v12

    const/4 v12, 0x5

    iget v7, v10, LV0/n;->b:I

    if-gtz v7, :cond_15

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v12, "replacementMode is required for constructing SubscriptionProductReplacementParams. Not correctly set for product id: "

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x5

    invoke-static {v12, v7}, Lk5/x;->a(ILjava/lang/String;)Lk5/e;

    move-result-object v7

    goto :goto_c

    :cond_15
    iget-object v7, v10, LV0/n;->a:Ljava/lang/String;

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_16

    goto :goto_b

    :cond_16
    sget-object v7, Lk5/x;->g:Lk5/e;

    goto :goto_c

    :cond_17
    :goto_b
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v12, "oldProductId is required for constructing SubscriptionProductReplacementParams. Not correctly set for product id: "

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x5

    invoke-static {v12, v7}, Lk5/x;->a(ILjava/lang/String;)Lk5/e;

    move-result-object v7

    :goto_c
    sget-object v12, Lk5/x;->g:Lk5/e;

    if-eq v7, v12, :cond_19

    :goto_d
    move-object v3, v7

    goto/16 :goto_8

    :cond_18
    move-object/from16 v29, v12

    move-object/from16 v28, v13

    :cond_19
    iget-object v7, v6, Lk5/d;->c:Ljava/lang/String;

    if-eqz v10, :cond_1c

    iget v12, v10, LV0/n;->b:I

    const/4 v13, 0x6

    if-ne v12, v13, :cond_1c

    if-eqz v7, :cond_1a

    iget-object v12, v11, Lk5/i;->c:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    move-object/from16 v30, v7

    const-string v7, "When using KEEP_EXISTING mode, offerToken in ProductDetailsParams should not be set. Offer token is set for product id: "

    invoke-direct {v13, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x5

    invoke-static {v12, v7}, Lk5/x;->a(ILjava/lang/String;)Lk5/e;

    move-result-object v7

    goto :goto_e

    :cond_1a
    move-object/from16 v30, v7

    iget-object v7, v10, LV0/n;->a:Ljava/lang/String;

    iget-object v12, v11, Lk5/i;->c:Ljava/lang/String;

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1b

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v12, "When using KEEP_EXISTING mode, oldProductId in SubscriptionProductReplacementParams should be the same as the product id in ProductDetails. Value is invalid for product id: "

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v12, v11, Lk5/i;->c:Ljava/lang/String;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x5

    invoke-static {v12, v7}, Lk5/x;->a(ILjava/lang/String;)Lk5/e;

    move-result-object v7

    goto :goto_e

    :cond_1b
    sget-object v7, Lk5/x;->g:Lk5/e;

    :goto_e
    sget-object v12, Lk5/x;->g:Lk5/e;

    if-eq v7, v12, :cond_1d

    goto :goto_d

    :cond_1c
    move-object/from16 v30, v7

    :cond_1d
    iget-object v7, v11, Lk5/i;->h:Ljava/util/ArrayList;

    iget-object v12, v11, Lk5/i;->c:Ljava/lang/String;

    if-eqz v7, :cond_1f

    if-nez v30, :cond_1f

    if-eqz v10, :cond_1e

    iget v7, v10, LV0/n;->b:I

    const/4 v13, 0x6

    if-eq v7, v13, :cond_20

    goto :goto_f

    :cond_1e
    const/4 v13, 0x6

    :goto_f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "offerToken is required for constructing ProductDetailsParams for subscriptions. Missing value for product id: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x5

    invoke-static {v12, v0}, Lk5/x;->a(ILjava/lang/String;)Lk5/e;

    move-result-object v0

    :goto_10
    move-object v3, v0

    goto/16 :goto_13

    :cond_1f
    const/4 v13, 0x6

    :cond_20
    invoke-virtual {v3, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_21

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ProductId can not be duplicated. Invalid product id: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x5

    invoke-static {v12, v0}, Lk5/x;->a(ILjava/lang/String;)Lk5/e;

    move-result-object v0

    goto :goto_10

    :cond_21
    invoke-virtual {v3, v12, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_23

    iget-object v6, v10, LV0/n;->a:Ljava/lang/String;

    invoke-virtual {v9, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_22

    iget-object v0, v10, LV0/n;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "OldProductId can not be duplicated. Invalid old product id: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x5

    invoke-static {v12, v0}, Lk5/x;->a(ILjava/lang/String;)Lk5/e;

    move-result-object v0

    goto :goto_10

    :cond_22
    iget-object v6, v10, LV0/n;->a:Ljava/lang/String;

    invoke-virtual {v9, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move/from16 v22, v18

    :cond_23
    iget-object v6, v15, Lk5/i;->d:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_25

    iget-object v6, v11, Lk5/i;->d:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_25

    iget-object v6, v11, Lk5/i;->b:Lorg/json/JSONObject;

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    goto :goto_11

    :cond_24
    const-string v0, "All products must have the same package name."

    const/4 v12, 0x5

    invoke-static {v12, v0}, Lk5/x;->a(ILjava/lang/String;)Lk5/e;

    move-result-object v0

    goto :goto_10

    :cond_25
    :goto_11
    add-int/lit8 v11, v27, 0x1

    move-object/from16 v15, v24

    move/from16 v10, v25

    move-object/from16 v6, v26

    move-object/from16 v13, v28

    move-object/from16 v12, v29

    goto/16 :goto_a

    :cond_26
    move-object/from16 v29, v12

    move-object/from16 v28, v13

    const/4 v13, 0x6

    invoke-virtual {v9}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk5/d;

    iget-object v4, v4, Lk5/d;->a:LV0/n;

    if-eqz v4, :cond_28

    iget-object v4, v4, LV0/n;->a:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_27

    :cond_28
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OldProductId must not be one of the products to be purchased. Invalid old product id: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x5

    invoke-static {v12, v0}, Lk5/x;->a(ILjava/lang/String;)Lk5/e;

    move-result-object v0

    goto/16 :goto_10

    :cond_29
    if-eqz v22, :cond_2a

    iget-object v1, v5, LE0/j;->c:Ljava/lang/Object;

    check-cast v1, Lae/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2a
    iget-object v1, v15, Lk5/i;->i:Ljava/util/ArrayList;

    iget-object v0, v0, Lk5/d;->c:Ljava/lang/String;

    if-eqz v0, :cond_2d

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk5/f;

    iget-object v3, v2, Lk5/f;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    goto :goto_12

    :cond_2c
    move-object/from16 v2, v16

    :goto_12
    if-eqz v2, :cond_2d

    iget-object v0, v2, Lk5/f;->d:LH3/h;

    if-eqz v0, :cond_2d

    const-string v0, "Both autoPayDetails and autoPayBalanceThreshold is required for constructing ProductDetailsParams for autopay."

    const/4 v12, 0x5

    invoke-static {v12, v0}, Lk5/x;->a(ILjava/lang/String;)Lk5/e;

    move-result-object v0

    goto/16 :goto_10

    :cond_2d
    sget-object v0, Lk5/x;->g:Lk5/e;

    goto/16 :goto_10

    :goto_13
    sget-object v0, Lk5/x;->g:Lk5/e;

    if-eq v3, v0, :cond_2e

    const/16 v2, 0x6c

    move-object/from16 v1, p0

    move/from16 v6, v19

    move-wide/from16 v4, v20

    invoke-virtual/range {v1 .. v6}, Lk5/b;->r(ILk5/e;JZ)V

    invoke-virtual {v1, v3}, Lk5/b;->B(Lk5/e;)V

    return-object v3

    :cond_2e
    move-object/from16 v1, p0

    move/from16 v6, v19

    move-wide/from16 v10, v20

    iget-boolean v0, v1, Lk5/b;->m:Z

    if-eqz v0, :cond_55

    iget-boolean v0, v1, Lk5/b;->n:Z

    iget-object v2, v1, Lk5/b;->y:LH5/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lk5/b;->y:LH5/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lk5/b;->d:Ljava/lang/String;

    iget-object v3, v1, Lk5/b;->D:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v7, v1, Lk5/b;->g:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    sget v9, Lcom/google/android/gms/internal/play_billing/r;->a:I

    move/from16 v19, v6

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    invoke-static {v6, v2, v3, v4}, Lcom/google/android/gms/internal/play_billing/r;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    const-string v2, "billingClientTransactionId"

    invoke-virtual {v6, v2, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v2, v5, LE0/j;->c:Ljava/lang/Object;

    check-cast v2, Lae/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v5, LE0/j;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2f

    iget-object v2, v5, LE0/j;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v3, "accountId"

    invoke-virtual {v6, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_30

    const-string v2, "obfuscatedProfileId"

    move-object/from16 v3, v16

    invoke-virtual {v6, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_30
    move-object/from16 v3, v16

    :goto_14
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_31

    new-instance v2, Ljava/util/ArrayList;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v3, "skusToReplace"

    invoke-virtual {v6, v3, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_31
    iget-object v2, v5, LE0/j;->c:Ljava/lang/Object;

    check-cast v2, Lae/f;

    iget-object v2, v2, Lae/f;->d:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_32

    iget-object v2, v5, LE0/j;->c:Ljava/lang/Object;

    check-cast v2, Lae/f;

    iget-object v2, v2, Lae/f;->d:Ljava/lang/String;

    const-string v3, "oldSkuPurchaseToken"

    invoke-virtual {v6, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    const/4 v3, 0x0

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_33

    const-string v2, "oldSkuPurchaseId"

    invoke-virtual {v6, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    iget-object v2, v5, LE0/j;->c:Ljava/lang/Object;

    check-cast v2, Lae/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_34

    iget-object v2, v5, LE0/j;->c:Ljava/lang/Object;

    check-cast v2, Lae/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "originalExternalTransactionId"

    invoke-virtual {v6, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_35

    const-string v2, "paymentsPurchaseParams"

    invoke-virtual {v6, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    if-eqz v0, :cond_36

    const-string v0, "enablePendingPurchases"

    move/from16 v2, v18

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_36
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v5, LE0/j;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/play_billing/s;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/play_billing/s;->l(I)Lcom/google/android/gms/internal/play_billing/p;

    move-result-object v2

    :cond_37
    :goto_15
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/p;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/p;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk5/d;

    iget-object v4, v3, Lk5/d;->a:LV0/n;

    if-eqz v4, :cond_37

    iget-object v3, v3, Lk5/d;->b:Lk5/i;

    iget-object v3, v3, Lk5/i;->c:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/f0;->p()Lcom/google/android/gms/internal/play_billing/e0;

    move-result-object v9

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/j0;->p()Lcom/google/android/gms/internal/play_billing/i0;

    move-result-object v12

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "subs:"

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ":"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object v14, v12, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast v14, Lcom/google/android/gms/internal/play_billing/j0;

    invoke-static {v14, v3}, Lcom/google/android/gms/internal/play_billing/j0;->q(Lcom/google/android/gms/internal/play_billing/j0;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object v3, v9, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast v3, Lcom/google/android/gms/internal/play_billing/f0;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/play_billing/w0;->a()Lcom/google/android/gms/internal/play_billing/x0;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/play_billing/j0;

    invoke-static {v3, v12}, Lcom/google/android/gms/internal/play_billing/f0;->q(Lcom/google/android/gms/internal/play_billing/f0;Lcom/google/android/gms/internal/play_billing/j0;)V

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/j0;->p()Lcom/google/android/gms/internal/play_billing/i0;

    move-result-object v3

    iget-object v12, v4, LV0/n;->a:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "subs:"

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ":"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object v14, v3, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast v14, Lcom/google/android/gms/internal/play_billing/j0;

    invoke-static {v14, v12}, Lcom/google/android/gms/internal/play_billing/j0;->q(Lcom/google/android/gms/internal/play_billing/j0;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object v12, v9, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast v12, Lcom/google/android/gms/internal/play_billing/f0;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/w0;->a()Lcom/google/android/gms/internal/play_billing/x0;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/play_billing/j0;

    invoke-static {v12, v3}, Lcom/google/android/gms/internal/play_billing/f0;->r(Lcom/google/android/gms/internal/play_billing/f0;Lcom/google/android/gms/internal/play_billing/j0;)V

    iget v3, v4, LV0/n;->b:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3a

    const/4 v4, 0x4

    if-eq v3, v4, :cond_39

    const/4 v12, 0x5

    if-eq v3, v12, :cond_38

    const/4 v3, 0x1

    goto :goto_16

    :cond_38
    const/4 v3, 0x7

    goto :goto_16

    :cond_39
    const/4 v12, 0x5

    move v3, v13

    goto :goto_16

    :cond_3a
    const/4 v12, 0x5

    const/4 v3, 0x2

    :goto_16
    invoke-virtual {v9}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object v4, v9, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast v4, Lcom/google/android/gms/internal/play_billing/f0;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/play_billing/f0;->s(Lcom/google/android/gms/internal/play_billing/f0;I)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/play_billing/w0;->a()Lcom/google/android/gms/internal/play_billing/x0;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/play_billing/f0;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_15

    :cond_3b
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3c

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/h0;->p()Lcom/google/android/gms/internal/play_billing/g0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object v3, v2, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast v3, Lcom/google/android/gms/internal/play_billing/h0;

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/play_billing/h0;->q(Lcom/google/android/gms/internal/play_billing/h0;Ljava/util/ArrayList;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/w0;->a()Lcom/google/android/gms/internal/play_billing/x0;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/h0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/l0;->b()[B

    move-result-object v0

    const-string v2, "subscriptionProductReplacementParamsList"

    invoke-virtual {v6, v2, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    :cond_3c
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_41

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_40

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3d

    const-string v2, "skuDetailsTokens"

    invoke-virtual {v6, v2, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_3d
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_3e

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-gt v4, v2, :cond_3f

    const-string v4, "additionalSkus"

    invoke-virtual {v6, v4, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "additionalSkuTypes"

    invoke-virtual {v6, v0, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_3e
    move-wide/from16 v20, v10

    move-object/from16 v12, v29

    goto/16 :goto_1a

    :cond_3f
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_40
    invoke-static {v2}, LA0/c;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :cond_41
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    :goto_17
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v12

    if-ge v9, v12, :cond_47

    move-object/from16 v12, v29

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lk5/d;

    iget-object v15, v14, Lk5/d;->b:Lk5/i;

    iget-object v13, v15, Lk5/i;->f:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_42

    iget-object v13, v15, Lk5/i;->f:Ljava/lang/String;

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_42
    iget-object v13, v14, Lk5/d;->c:Ljava/lang/String;

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_44

    iget-object v14, v15, Lk5/i;->i:Ljava/util/ArrayList;

    if-eqz v14, :cond_44

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v17

    if-nez v17, :cond_44

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_18
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_44

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v5, v17

    check-cast v5, Lk5/f;

    move-wide/from16 v20, v10

    iget-object v10, v5, Lk5/f;->c:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_43

    iget-object v10, v5, Lk5/f;->a:Ljava/lang/String;

    invoke-static {v10, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_43

    iget-object v5, v5, Lk5/f;->c:Ljava/lang/String;

    goto :goto_19

    :cond_43
    move-object/from16 v5, p2

    move-wide/from16 v10, v20

    goto :goto_18

    :cond_44
    move-wide/from16 v20, v10

    iget-object v5, v15, Lk5/i;->g:Ljava/lang/String;

    :goto_19
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_45

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_45
    if-lez v9, :cond_46

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk5/d;

    iget-object v5, v5, Lk5/d;->b:Lk5/i;

    iget-object v5, v5, Lk5/i;->c:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk5/d;

    iget-object v5, v5, Lk5/d;->b:Lk5/i;

    iget-object v5, v5, Lk5/i;->d:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_46
    const/16 v18, 0x1

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v5, p2

    move-object/from16 v29, v12

    move-wide/from16 v10, v20

    const/4 v13, 0x6

    goto/16 :goto_17

    :cond_47
    move-wide/from16 v20, v10

    move-object/from16 v12, v29

    const-string v5, "SKU_OFFER_ID_TOKEN_LIST"

    invoke-virtual {v6, v5, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_48

    const-string v4, "autoPayBalanceThresholdList"

    invoke-virtual {v6, v4, v8}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_48
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_49

    const-string v4, "skuDetailsTokens"

    invoke-virtual {v6, v4, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_49
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4a

    const-string v3, "SKU_SERIALIZED_DOCID_LIST"

    invoke-virtual {v6, v3, v7}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_4a
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4b

    const-string v3, "additionalSkus"

    invoke-virtual {v6, v3, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "additionalSkuTypes"

    invoke-virtual {v6, v0, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_4b
    :goto_1a
    const-string v0, "SKU_OFFER_ID_TOKEN_LIST"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4c

    iget-boolean v0, v1, Lk5/b;->o:Z

    if-nez v0, :cond_4c

    sget-object v3, Lk5/x;->l:Lk5/e;

    const/16 v2, 0x15

    move/from16 v6, v19

    move-wide/from16 v4, v20

    invoke-virtual/range {v1 .. v6}, Lk5/b;->r(ILk5/e;JZ)V

    invoke-virtual {v1, v3}, Lk5/b;->B(Lk5/e;)V

    return-object v3

    :cond_4c
    move/from16 v7, v19

    move-wide/from16 v10, v20

    move-object/from16 v13, v28

    iget-object v0, v13, Lk5/d;->b:Lk5/i;

    iget-object v0, v0, Lk5/i;->b:Lorg/json/JSONObject;

    const-string v2, "packageName"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4d

    iget-object v0, v13, Lk5/d;->b:Lk5/i;

    iget-object v0, v0, Lk5/i;->b:Lorg/json/JSONObject;

    const-string v2, "packageName"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "skuPackageName"

    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    :goto_1b
    const/4 v8, 0x0

    goto :goto_1c

    :cond_4d
    const/4 v0, 0x0

    goto :goto_1b

    :goto_1c
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4e

    const-string v2, "accountName"

    invoke-virtual {v6, v2, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4e
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_4f

    const-string v2, "BillingClient"

    const-string v3, "Activity\'s intent is null."

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/r;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1d

    :cond_4f
    const-string v3, "PROXY_PACKAGE"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_50

    const-string v3, "PROXY_PACKAGE"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "proxyPackage"

    invoke-virtual {v6, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_3
    iget-object v3, v1, Lk5/b;->g:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    const-string v3, "proxyPackageVersion"

    invoke-virtual {v6, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_1d

    :catch_2
    const-string v2, "proxyPackageVersion"

    const-string v3, "package not found"

    invoke-virtual {v6, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_50
    :goto_1d
    iget-boolean v2, v1, Lk5/b;->x:Z

    if-eqz v2, :cond_51

    const/16 v2, 0x1c

    goto :goto_1e

    :cond_51
    iget-boolean v2, v1, Lk5/b;->r:Z

    if-eqz v2, :cond_52

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_52

    const/16 v2, 0x11

    goto :goto_1e

    :cond_52
    iget-boolean v2, v1, Lk5/b;->p:Z

    if-eqz v2, :cond_53

    if-eqz v0, :cond_53

    const/16 v2, 0xf

    goto :goto_1e

    :cond_53
    iget-boolean v0, v1, Lk5/b;->n:Z

    if-eqz v0, :cond_54

    const/16 v2, 0x9

    goto :goto_1e

    :cond_54
    const/4 v2, 0x6

    :goto_1e
    new-instance v0, Lk5/o;

    move-object/from16 v5, p2

    move-object/from16 v4, v23

    move-object/from16 v3, v24

    invoke-direct/range {v0 .. v6}, Lk5/o;-><init>(Lk5/b;ILjava/lang/String;Ljava/lang/String;LE0/j;Landroid/os/Bundle;)V

    iget-object v2, v1, Lk5/b;->e:Landroid/os/Handler;

    invoke-virtual {v1}, Lk5/b;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object v17

    const-wide/16 v13, 0x1388

    const/4 v15, 0x0

    move-object v12, v0

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v17}, Lk5/b;->e(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v0

    goto :goto_1f

    :cond_55
    move v7, v6

    move-object/from16 v8, v16

    move-object/from16 v4, v23

    move-object/from16 v3, v24

    new-instance v12, Lk5/p;

    const/4 v2, 0x0

    invoke-direct {v12, v1, v3, v4, v2}, Lk5/p;-><init>(Lk5/b;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v1, Lk5/b;->e:Landroid/os/Handler;

    invoke-virtual {v1}, Lk5/b;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object v17

    const-wide/16 v13, 0x1388

    const/4 v15, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v17}, Lk5/b;->e(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v0

    :goto_1f
    if-nez v0, :cond_56

    :try_start_4
    sget-object v3, Lk5/x;->b:Lk5/e;
    :try_end_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    const/16 v2, 0x19

    move v6, v7

    move-wide v4, v10

    :try_start_5
    invoke-virtual/range {v1 .. v6}, Lk5/b;->r(ILk5/e;JZ)V

    invoke-virtual {v1, v3}, Lk5/b;->B(Lk5/e;)V

    return-object v3

    :catch_3
    move-exception v0

    goto/16 :goto_28

    :catch_4
    move-exception v0

    goto/16 :goto_29

    :catch_5
    move-exception v0

    goto/16 :goto_29

    :catch_6
    move-exception v0

    move v6, v7

    move-wide v4, v10

    goto/16 :goto_28

    :catch_7
    move-exception v0

    :goto_20
    move v6, v7

    move-wide v4, v10

    goto/16 :goto_29

    :catch_8
    move-exception v0

    goto :goto_20

    :cond_56
    move v6, v7

    move-wide v4, v10

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v9, 0x1388

    invoke-interface {v0, v9, v10, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/os/Bundle;

    const-string v0, "BillingClient"

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/r;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v0

    const-string v3, "BillingClient"

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/play_billing/r;->f(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_5c

    const-string v7, "BillingClient"

    const-string v9, "Unable to buy item, Error response code: "

    invoke-static {v0, v9}, LOe/c;->A(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lcom/google/android/gms/internal/play_billing/r;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lk5/x;->a(ILjava/lang/String;)Lk5/e;

    move-result-object v3

    const-string v7, "BillingClient"
    :try_end_5
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    if-nez v2, :cond_57

    :goto_21
    const/4 v0, 0x1

    :goto_22
    const/4 v7, 0x1

    goto :goto_24

    :cond_57
    :try_start_6
    const-string v0, "LOG_REASON"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_58

    goto :goto_21

    :cond_58
    instance-of v9, v0, Ljava/lang/Integer;

    if-eqz v9, :cond_59

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lc3/a;->b(I)I

    move-result v0

    goto :goto_22

    :catchall_1
    move-exception v0

    goto :goto_23

    :cond_59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Unexpected type for bundle log reason: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/google/android/gms/internal/play_billing/r;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_21

    :goto_23
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v9, "Failed to get log reason from bundle: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/google/android/gms/internal/play_billing/r;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_21

    :goto_24
    if-ne v0, v7, :cond_5a

    const/16 v0, 0x17

    :cond_5a
    move v7, v0

    const-string v9, "BillingClient"
    :try_end_7
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    if-nez v2, :cond_5b

    :goto_25
    move v2, v7

    move v7, v6

    move-wide v5, v4

    move-object v4, v8

    goto :goto_26

    :cond_5b
    :try_start_8
    const-string v0, "ADDITIONAL_LOG_DETAILS"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_25

    :catchall_2
    move-exception v0

    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Failed to get additional log details from bundle: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/google/android/gms/internal/play_billing/r;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    goto :goto_25

    :goto_26
    :try_start_a
    invoke-virtual/range {v1 .. v7}, Lk5/b;->s(ILk5/e;Ljava/lang/String;JZ)V
    :try_end_a
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_a .. :try_end_a} :catch_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_9

    move-wide v4, v5

    move v6, v7

    :try_start_b
    invoke-virtual {v1, v3}, Lk5/b;->B(Lk5/e;)V

    return-object v3

    :catch_9
    move-exception v0

    move-wide v4, v5

    move v6, v7

    goto :goto_28

    :catch_a
    move-exception v0

    :goto_27
    move-wide v4, v5

    move v6, v7

    goto :goto_29

    :catch_b
    move-exception v0

    goto :goto_27

    :cond_5c
    new-instance v0, Landroid/content/Intent;

    const-class v3, Lcom/android/billingclient/api/ProxyBillingActivity;

    move-object/from16 v7, p1

    invoke-direct {v0, v7, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "BUY_INTENT"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/app/PendingIntent;

    const-string v3, "BUY_INTENT"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v2, "billingClientTransactionId"

    invoke-virtual {v0, v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v2, "wasServiceAutoReconnected"

    invoke-virtual {v0, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v7, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_b
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    sget-object v0, Lk5/x;->g:Lk5/e;

    return-object v0

    :goto_28
    const-string v2, "BillingClient"

    const-string v3, "Exception while launching billing flow. Try to reconnect"

    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/play_billing/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, Lk5/x;->h:Lk5/e;

    invoke-static {v0}, Lk5/v;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x5

    move v7, v6

    move-wide v5, v4

    move-object v4, v0

    invoke-virtual/range {v1 .. v7}, Lk5/b;->s(ILk5/e;Ljava/lang/String;JZ)V

    invoke-virtual {v1, v3}, Lk5/b;->B(Lk5/e;)V

    return-object v3

    :goto_29
    const-string v2, "BillingClient"

    const-string v3, "Time out while launching billing flow. Try to reconnect"

    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/play_billing/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, Lk5/x;->i:Lk5/e;

    invoke-static {v0}, Lk5/v;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    move v7, v6

    move-wide v5, v4

    move-object v4, v0

    invoke-virtual/range {v1 .. v7}, Lk5/b;->s(ILk5/e;Ljava/lang/String;JZ)V

    invoke-virtual {v1, v3}, Lk5/b;->B(Lk5/e;)V

    return-object v3

    :cond_5d
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :goto_2a
    :try_start_c
    monitor-exit v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    throw v0

    :cond_5e
    move-wide v4, v10

    sget-object v0, Lk5/x;->p:Lk5/e;

    const/16 v2, 0xc

    invoke-virtual {v1, v2, v0, v4, v5}, Lk5/b;->q(ILk5/e;J)V

    return-object v0
.end method

.method public b(Lj6/n;Lio/sentry/w2;)V
    .locals 6

    new-instance v0, Lk5/p;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, p1, v1}, Lk5/p;-><init>(Lk5/b;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Lcom/google/android/gms/internal/play_billing/V;

    const/16 p1, 0x10

    invoke-direct {v3, p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/V;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lk5/b;->e:Landroid/os/Handler;

    :goto_0
    move-object v4, p1

    goto :goto_1

    :cond_0
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lk5/b;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    const-wide/16 v1, 0x7530

    invoke-static/range {v0 .. v5}, Lk5/b;->e(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lk5/b;->h()Lk5/e;

    move-result-object p1

    const/16 v0, 0x19

    const/4 v1, 0x7

    invoke-virtual {p0, v0, v1, p1}, Lk5/b;->p(IILk5/e;)V

    sget-object v0, Lcom/google/android/gms/internal/play_billing/s;->e:Lcom/google/android/gms/internal/play_billing/p;

    sget-object v0, Lcom/google/android/gms/internal/play_billing/w;->w:Lcom/google/android/gms/internal/play_billing/w;

    new-instance v1, Lk5/j;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-direct {v1, p1, v0}, Lk5/j;-><init>(Lk5/e;Ljava/util/List;)V

    iget-object p1, p2, Lio/sentry/w2;->d:Ljava/lang/Object;

    check-cast p1, LLd/s;

    invoke-virtual {p1, v1}, LLd/s0;->M(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public c(Lf6/i;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lk5/b;->x(Lk5/c;I)V

    return-void
.end method

.method public final declared-synchronized d()Ljava/util/concurrent/ExecutorService;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lk5/b;->C:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    sget v0, Lcom/google/android/gms/internal/play_billing/r;->a:I

    new-instance v1, Lk5/q;

    invoke-direct {v1, p0}, Lk5/q;-><init>(Lk5/b;)V

    invoke-static {v0, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lk5/b;->C:Ljava/util/concurrent/ExecutorService;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lk5/b;->C:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final f(Lk5/e;ILjava/lang/String;Ljava/lang/Exception;)LB9/c;
    .locals 2

    const-string v0, "BillingClient"

    invoke-static {v0, p3, p4}, Lcom/google/android/gms/internal/play_billing/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p4}, Lk5/v;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p3

    :try_start_0
    sget-object p4, Lcom/google/android/gms/internal/play_billing/i1;->e:Lcom/google/android/gms/internal/play_billing/i1;

    const/4 v1, 0x7

    invoke-static {p2, v1, p1, p3, p4}, Lk5/v;->b(IILk5/e;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/i1;)Lcom/google/android/gms/internal/play_billing/b1;

    move-result-object p2

    invoke-virtual {p0, p2}, Lk5/b;->t(Lcom/google/android/gms/internal/play_billing/b1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    const-string p3, "Unable to log."

    invoke-static {v0, p3, p2}, Lcom/google/android/gms/internal/play_billing/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    new-instance p2, LB9/c;

    iget p3, p1, Lk5/e;->a:I

    iget-object p1, p1, Lk5/e;->c:Ljava/lang/String;

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p2, p3, p1, p4, v0}, LB9/c;-><init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object p2
.end method

.method public final g(I)Lk5/e;
    .locals 3

    const-string v0, "BillingClient"

    const-string v1, "Service connection is valid. No need to re-initialize."

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/r;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/d1;->q()Lcom/google/android/gms/internal/play_billing/c1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast v1, Lcom/google/android/gms/internal/play_billing/d1;

    const/4 v2, 0x6

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/d1;->p(Lcom/google/android/gms/internal/play_billing/d1;I)V

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/C1;->p()Lcom/google/android/gms/internal/play_billing/B1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object v2, v1, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast v2, Lcom/google/android/gms/internal/play_billing/C1;

    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/C1;->u(Lcom/google/android/gms/internal/play_billing/C1;)V

    if-lez p1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/B1;->d(Z)V

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/play_billing/B1;->e(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object p1, v0, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast p1, Lcom/google/android/gms/internal/play_billing/d1;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/w0;->a()Lcom/google/android/gms/internal/play_billing/x0;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/play_billing/C1;

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/play_billing/d1;->u(Lcom/google/android/gms/internal/play_billing/d1;Lcom/google/android/gms/internal/play_billing/C1;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/w0;->a()Lcom/google/android/gms/internal/play_billing/x0;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/d1;

    invoke-virtual {p0, p1}, Lk5/b;->u(Lcom/google/android/gms/internal/play_billing/d1;)V

    sget-object p1, Lk5/x;->g:Lk5/e;

    return-object p1
.end method

.method public final h()Lk5/e;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x3

    filled-new-array {v0, v1}, [I

    move-result-object v1

    iget-object v2, p0, Lk5/b;->a:Ljava/lang/Object;

    monitor-enter v2

    :goto_0
    const/4 v3, 0x2

    if-ge v0, v3, :cond_1

    :try_start_0
    aget v3, v1, v0

    iget v4, p0, Lk5/b;->b:I

    if-ne v4, v3, :cond_0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lk5/x;->h:Lk5/e;

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, Lk5/x;->f:Lk5/e;

    return-object v0

    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final i(I)Lcom/google/android/gms/internal/play_billing/Y;
    .locals 2

    iget-boolean v0, p0, Lk5/b;->z:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lk5/b;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LE4/g;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, v1}, LE4/g;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/u0;->g(LE4/g;)Lcom/google/android/gms/internal/play_billing/H1;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const-string p1, "BillingClient"

    const-string v0, "Already connected or not opted into auto reconnection."

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/r;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lk5/x;->g:Lk5/e;

    new-instance v0, Lcom/google/android/gms/internal/play_billing/W;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/play_billing/W;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final j()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lk5/b;->g:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    return-void
.end method

.method public final o(Lk5/e;ILjava/lang/String;Ljava/lang/Exception;)Lio/sentry/internal/debugmeta/c;
    .locals 4

    const-string v0, "BillingClient"

    invoke-static {p4}, Lk5/v;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    sget-object v2, Lcom/google/android/gms/internal/play_billing/i1;->e:Lcom/google/android/gms/internal/play_billing/i1;

    const/16 v3, 0x9

    invoke-static {p2, v3, p1, v1, v2}, Lk5/v;->b(IILk5/e;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/i1;)Lcom/google/android/gms/internal/play_billing/b1;

    move-result-object p2

    invoke-virtual {p0, p2}, Lk5/b;->t(Lcom/google/android/gms/internal/play_billing/b1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    const-string v1, "Unable to log."

    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v0, p3, p4}, Lcom/google/android/gms/internal/play_billing/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p2, Lio/sentry/internal/debugmeta/c;

    const/4 p3, 0x0

    const/16 p4, 0xf

    const/4 v0, 0x0

    invoke-direct {p2, p4, p1, p3, v0}, Lio/sentry/internal/debugmeta/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    return-object p2
.end method

.method public final p(IILk5/e;)V
    .locals 2

    :try_start_0
    sget v0, Lk5/v;->a:I

    sget-object v0, Lcom/google/android/gms/internal/play_billing/i1;->e:Lcom/google/android/gms/internal/play_billing/i1;

    const/4 v1, 0x0

    invoke-static {p1, p2, p3, v1, v0}, Lk5/v;->b(IILk5/e;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/i1;)Lcom/google/android/gms/internal/play_billing/b1;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk5/b;->t(Lcom/google/android/gms/internal/play_billing/b1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "BillingClient"

    const-string p3, "Unable to log."

    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/play_billing/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final q(ILk5/e;J)V
    .locals 5

    const-string v0, "Unable to log."

    const-string v1, "BillingClient"

    :try_start_0
    sget v2, Lk5/v;->a:I

    sget-object v2, Lcom/google/android/gms/internal/play_billing/i1;->e:Lcom/google/android/gms/internal/play_billing/i1;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {p1, v3, p2, v4, v2}, Lk5/v;->b(IILk5/e;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/i1;)Lcom/google/android/gms/internal/play_billing/b1;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p2, p0, Lk5/b;->h:Lf6/i;

    iget v2, p0, Lk5/b;->l:I

    invoke-virtual {p2, p1, v2, p3, p4}, Lf6/i;->F(Lcom/google/android/gms/internal/play_billing/b1;IJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    invoke-static {v1, v0, p1}, Lcom/google/android/gms/internal/play_billing/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_1
    move-exception p1

    invoke-static {v1, v0, p1}, Lcom/google/android/gms/internal/play_billing/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final r(ILk5/e;JZ)V
    .locals 11

    const-string v1, "Unable to log."

    const-string v2, "BillingClient"

    :try_start_0
    sget v0, Lk5/v;->a:I

    sget-object v0, Lcom/google/android/gms/internal/play_billing/i1;->e:Lcom/google/android/gms/internal/play_billing/i1;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {p1, v3, p2, v4, v0}, Lk5/v;->b(IILk5/e;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/i1;)Lcom/google/android/gms/internal/play_billing/b1;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v5, p0, Lk5/b;->h:Lf6/i;

    iget v7, p0, Lk5/b;->l:I

    move-wide v8, p3

    move/from16 v10, p5

    invoke-virtual/range {v5 .. v10}, Lf6/i;->H(Lcom/google/android/gms/internal/play_billing/b1;IJZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_2
    invoke-static {v2, v1, p1}, Lcom/google/android/gms/internal/play_billing/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    return-void

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-static {v2, v1, p1}, Lcom/google/android/gms/internal/play_billing/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final s(ILk5/e;Ljava/lang/String;JZ)V
    .locals 4

    const-string v1, "Unable to log."

    const-string v2, "BillingClient"

    :try_start_0
    sget v0, Lk5/v;->a:I

    sget-object v0, Lcom/google/android/gms/internal/play_billing/i1;->e:Lcom/google/android/gms/internal/play_billing/i1;

    const/4 v3, 0x2

    invoke-static {p1, v3, p2, p3, v0}, Lk5/v;->b(IILk5/e;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/i1;)Lcom/google/android/gms/internal/play_billing/b1;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p1, p0, Lk5/b;->h:Lf6/i;

    iget p3, p0, Lk5/b;->l:I

    invoke-virtual/range {p1 .. p6}, Lf6/i;->H(Lcom/google/android/gms/internal/play_billing/b1;IJZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_2
    invoke-static {v2, v1, p1}, Lcom/google/android/gms/internal/play_billing/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    return-void

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-static {v2, v1, p1}, Lcom/google/android/gms/internal/play_billing/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final t(Lcom/google/android/gms/internal/play_billing/b1;)V
    .locals 5

    const-string v0, "Unable to log."

    :try_start_0
    iget-object v1, p0, Lk5/b;->h:Lf6/i;

    iget v2, p0, Lk5/b;->l:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, v1, Lf6/i;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/play_billing/m1;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/x0;->l()Lcom/google/android/gms/internal/play_billing/w0;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/play_billing/l1;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object v4, v3, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast v4, Lcom/google/android/gms/internal/play_billing/m1;

    invoke-static {v4, v2}, Lcom/google/android/gms/internal/play_billing/m1;->C(Lcom/google/android/gms/internal/play_billing/m1;I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/w0;->a()Lcom/google/android/gms/internal/play_billing/x0;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/play_billing/m1;

    iput-object v2, v1, Lf6/i;->e:Ljava/lang/Object;

    invoke-virtual {v1, p1}, Lf6/i;->E(Lcom/google/android/gms/internal/play_billing/b1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    const-string v1, "BillingLogger"

    invoke-static {v1, v0, p1}, Lcom/google/android/gms/internal/play_billing/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_1
    move-exception p1

    const-string v1, "BillingClient"

    invoke-static {v1, v0, p1}, Lcom/google/android/gms/internal/play_billing/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final u(Lcom/google/android/gms/internal/play_billing/d1;)V
    .locals 6

    const-string v0, "BillingLogger"

    const-string v1, "Unable to log."

    :try_start_0
    iget-object v2, p0, Lk5/b;->h:Lf6/i;

    iget v3, p0, Lk5/b;->l:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v4, v2, Lf6/i;->e:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/play_billing/m1;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/x0;->l()Lcom/google/android/gms/internal/play_billing/w0;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/play_billing/l1;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object v5, v4, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast v5, Lcom/google/android/gms/internal/play_billing/m1;

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/play_billing/m1;->C(Lcom/google/android/gms/internal/play_billing/m1;I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/w0;->a()Lcom/google/android/gms/internal/play_billing/x0;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/play_billing/m1;

    iput-object v3, v2, Lf6/i;->e:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2, p1, v3}, Lf6/i;->O(Lcom/google/android/gms/internal/play_billing/d1;Lcom/google/android/gms/internal/play_billing/m1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_3
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_0
    return-void

    :catchall_2
    move-exception p1

    const-string v0, "BillingClient"

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final v(IILk5/e;)V
    .locals 3

    :try_start_0
    sget v0, Lk5/v;->a:I

    sget-object v0, Lcom/google/android/gms/internal/play_billing/i1;->e:Lcom/google/android/gms/internal/play_billing/i1;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p1, v1, p3, v2, v0}, Lk5/v;->b(IILk5/e;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/i1;)Lcom/google/android/gms/internal/play_billing/b1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/x0;->l()Lcom/google/android/gms/internal/play_billing/w0;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/a1;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/C1;->p()Lcom/google/android/gms/internal/play_billing/B1;

    move-result-object p3

    if-lez p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p3, v0}, Lcom/google/android/gms/internal/play_billing/B1;->d(Z)V

    invoke-virtual {p3, p2}, Lcom/google/android/gms/internal/play_billing/B1;->e(I)V

    invoke-virtual {p1, p3}, Lcom/google/android/gms/internal/play_billing/a1;->e(Lcom/google/android/gms/internal/play_billing/B1;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/w0;->a()Lcom/google/android/gms/internal/play_billing/x0;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/b1;

    invoke-virtual {p0, p1}, Lk5/b;->t(Lcom/google/android/gms/internal/play_billing/b1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "BillingClient"

    const-string p3, "Unable to log."

    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/play_billing/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final w(I)V
    .locals 6

    const-string v0, "Setting clientState from "

    iget-object v1, p0, Lk5/b;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v2, p0, Lk5/b;->b:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    const-string v2, "BillingClient"

    iget v3, p0, Lk5/b;->b:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-eq v3, v4, :cond_1

    const-string v3, "CLOSED"

    goto :goto_0

    :cond_1
    const-string v3, "CONNECTED"

    goto :goto_0

    :cond_2
    const-string v3, "CONNECTING"

    goto :goto_0

    :cond_3
    const-string v3, "DISCONNECTED"

    :goto_0
    if-eqz p1, :cond_6

    if-eq p1, v5, :cond_5

    if-eq p1, v4, :cond_4

    const-string v4, "CLOSED"

    goto :goto_1

    :cond_4
    const-string v4, "CONNECTED"

    goto :goto_1

    :cond_5
    const-string v4, "CONNECTING"

    goto :goto_1

    :cond_6
    const-string v4, "DISCONNECTED"

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/play_billing/r;->g(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lk5/b;->b:I

    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final x(Lk5/c;I)V
    .locals 7

    iget-object v0, p0, Lk5/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lk5/b;->A()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p2}, Lk5/b;->g(I)Lk5/e;

    move-result-object p2

    monitor-exit v0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    iget v1, p0, Lk5/b;->b:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    const-string v1, "BillingClient"

    const-string v2, "Client is already in the process of connecting to billing service."

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/r;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lk5/x;->c:Lk5/e;

    const/16 v2, 0x25

    invoke-virtual {p0, v2, p2, v1}, Lk5/b;->v(IILk5/e;)V

    monitor-exit v0

    :goto_0
    move-object p2, v1

    goto/16 :goto_4

    :cond_1
    iget v1, p0, Lk5/b;->b:I

    const/4 v3, 0x3

    if-ne v1, v3, :cond_2

    const-string v1, "BillingClient"

    const-string v2, "Client was already closed and can\'t be reused. Please create another instance."

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/r;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lk5/x;->h:Lk5/e;

    const/16 v2, 0x26

    invoke-virtual {p0, v2, p2, v1}, Lk5/b;->v(IILk5/e;)V

    monitor-exit v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2}, Lk5/b;->w(I)V

    const/4 v1, 0x0

    if-nez p2, :cond_3

    iput-object p1, p0, Lk5/b;->B:Lk5/c;

    move p2, v1

    :cond_3
    invoke-virtual {p0}, Lk5/b;->y()V

    const-string v3, "BillingClient"

    const-string v4, "Starting in-app billing setup."

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/play_billing/r;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lk5/r;

    invoke-direct {v3, p0, p1, p2}, Lk5/r;-><init>(Lk5/b;Lk5/c;I)V

    iput-object v3, p0, Lk5/b;->j:Lk5/r;

    iget-object v3, p0, Lk5/b;->j:Lk5/r;

    iget-object v4, v3, Lk5/r;->w:Lk5/b;

    iget-object v4, v4, Lk5/b;->a:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v3, v3, Lk5/r;->e:Lcom/google/android/gms/internal/play_billing/m;

    const-wide/16 v5, 0x0

    iput-wide v5, v3, Lcom/google/android/gms/internal/play_billing/m;->c:J

    iput-boolean v1, v3, Lcom/google/android/gms/internal/play_billing/m;->b:Z

    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/m;->a()V

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-instance v0, Landroid/content/Intent;

    const-string v3, "com.android.vending.billing.InAppBillingService.BIND"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "com.android.vending"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v3, p0, Lk5/b;->g:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ResolveInfo;

    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    const/16 v4, 0x28

    if-eqz v3, :cond_9

    iget-object v5, v3, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    const-string v6, "com.android.vending"

    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    if-eqz v3, :cond_8

    new-instance v4, Landroid/content/ComponentName;

    invoke-direct {v4, v5, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v0, p0, Lk5/b;->c:Ljava/lang/String;

    const-string v4, "playBillingLibraryVersion"

    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lk5/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget v4, p0, Lk5/b;->b:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_4

    invoke-virtual {p0, p2}, Lk5/b;->g(I)Lk5/e;

    move-result-object p2

    monitor-exit v0

    goto/16 :goto_4

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_4
    iget v4, p0, Lk5/b;->b:I

    if-eq v4, v2, :cond_5

    const-string v1, "BillingClient"

    const-string v2, "Client state no longer CONNECTING, returning service disconnected."

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/r;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lk5/x;->h:Lk5/e;

    const/16 v2, 0x69

    invoke-virtual {p0, v2, p2, v1}, Lk5/b;->v(IILk5/e;)V

    monitor-exit v0

    goto/16 :goto_0

    :cond_5
    iget-object v4, p0, Lk5/b;->j:Lk5/r;

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-lez p2, :cond_6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-lt v0, v5, :cond_6

    iget-object v0, p0, Lk5/b;->g:Landroid/content/Context;

    invoke-virtual {p0}, Lk5/b;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-static {v0, v3, v2, v4}, Lg1/f;->m(Landroid/content/Context;Landroid/content/Intent;Ljava/util/concurrent/ExecutorService;Landroid/content/ServiceConnection;)Z

    move-result v0

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lk5/b;->g:Landroid/content/Context;

    invoke-virtual {v0, v3, v4, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_7

    const-string p2, "BillingClient"

    const-string v0, "Service was bonded successfully."

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/play_billing/r;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    goto :goto_4

    :cond_7
    const-string v0, "BillingClient"

    const-string v2, "Connection to Billing service is blocked."

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/r;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x27

    goto :goto_3

    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    :cond_8
    const-string v0, "BillingClient"

    const-string v2, "The device doesn\'t have valid Play Store."

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/r;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    const-string v0, "BillingClient"

    const-string v2, "The device doesn\'t have valid Play Store."

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/r;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    const/16 v4, 0x29

    :goto_3
    invoke-virtual {p0, v1}, Lk5/b;->w(I)V

    const-string v0, "BillingClient"

    const-string v1, "Billing service unavailable on device."

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/r;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lk5/x;->a:Lk5/e;

    invoke-virtual {p0, v4, p2, v0}, Lk5/b;->v(IILk5/e;)V

    move-object p2, v0

    :goto_4
    if-eqz p2, :cond_b

    invoke-interface {p1, p2}, Lk5/c;->f(Lk5/e;)V

    :cond_b
    return-void

    :catchall_2
    move-exception p1

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    throw p1

    :goto_5
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p1
.end method

.method public final y()V
    .locals 5

    iget-object v0, p0, Lk5/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lk5/b;->j:Lk5/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    :try_start_1
    iget-object v2, p0, Lk5/b;->g:Landroid/content/Context;

    iget-object v3, p0, Lk5/b;->j:Lk5/r;

    invoke-virtual {v2, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v1, p0, Lk5/b;->i:Lcom/google/android/gms/internal/play_billing/d;

    iput-object v1, p0, Lk5/b;->j:Lk5/r;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catchall_1
    move-exception v2

    :try_start_3
    const-string v3, "BillingClient"

    const-string v4, "There was an exception while unbinding service!"

    invoke-static {v3, v4, v2}, Lcom/google/android/gms/internal/play_billing/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iput-object v1, p0, Lk5/b;->i:Lcom/google/android/gms/internal/play_billing/d;

    iput-object v1, p0, Lk5/b;->j:Lk5/r;

    goto :goto_0

    :catchall_2
    move-exception v2

    iput-object v1, p0, Lk5/b;->i:Lcom/google/android/gms/internal/play_billing/d;

    iput-object v1, p0, Lk5/b;->j:Lk5/r;

    throw v2

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v1
.end method

.method public final z(J)Z
    .locals 17

    move-object/from16 v1, p0

    iget-object v2, v1, Lk5/b;->E:Lcom/google/android/gms/internal/play_billing/u0;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/u0;->d()J

    move-result-wide v3

    sget v5, La/a;->c:I

    const/4 v0, 0x1

    move-wide/from16 v7, p1

    move v6, v0

    :goto_0
    const-string v9, "BillingClient"

    if-gt v6, v5, :cond_5

    const-wide/16 v10, 0x0

    :try_start_0
    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    cmp-long v0, v7, v10

    if-gtz v0, :cond_0

    const-string v0, "No time remaining for reconnection attempt."

    invoke-static {v9, v0}, Lcom/google/android/gms/internal/play_billing/r;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lk5/b;->A()Z

    move-result v0

    return v0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v6}, Lk5/b;->i(I)Lcom/google/android/gms/internal/play_billing/Y;

    move-result-object v0

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v7, v8, v12}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk5/e;

    iget v0, v0, Lk5/e;->a:I

    if-nez v0, :cond_1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Reconnection succeeded with result: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/google/android/gms/internal/play_billing/r;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lk5/b;->A()Z

    move-result v0

    return v0

    :cond_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Reconnection failed with result: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/google/android/gms/internal/play_billing/r;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    instance-of v7, v0, Ljava/lang/InterruptedException;

    if-eqz v7, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    const-string v7, "Error during reconnection attempt: "

    invoke-static {v9, v7, v0}, Lcom/google/android/gms/internal/play_billing/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/u0;->d()J

    move-result-wide v7

    sub-long/2addr v7, v3

    add-long/2addr v7, v10

    sget-object v12, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v7, v8, v12}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v7

    sub-long v7, p1, v7

    add-int/lit8 v13, v6, -0x1

    int-to-double v13, v13

    move-wide v15, v10

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    invoke-static {v10, v11, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    double-to-long v10, v10

    const-wide/16 v13, 0x3e8

    mul-long/2addr v10, v13

    cmp-long v13, v7, v10

    if-gez v13, :cond_3

    const-string v0, "Reconnection failed due to timeout limit reached."

    invoke-static {v9, v0}, Lcom/google/android/gms/internal/play_billing/r;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lk5/b;->A()Z

    move-result v0

    return v0

    :cond_3
    if-ge v6, v5, :cond_4

    cmp-long v13, v10, v15

    if-lez v13, :cond_4

    :try_start_1
    invoke-static {v10, v11}, Ljava/lang/Thread;->sleep(J)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/u0;->d()J

    move-result-wide v7

    sub-long/2addr v7, v3

    add-long/2addr v7, v15

    invoke-virtual {v0, v7, v8, v12}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v7
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    sub-long v7, p1, v7

    goto :goto_3

    :catch_1
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    const-string v2, "Error sleeping during reconnection attempt: "

    invoke-static {v9, v2, v0}, Lcom/google/android/gms/internal/play_billing/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_4
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_5
    :goto_4
    const-string v0, "Max retries reached."

    invoke-static {v9, v0}, Lcom/google/android/gms/internal/play_billing/r;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lk5/b;->A()Z

    move-result v0

    return v0

    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "ticker"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
