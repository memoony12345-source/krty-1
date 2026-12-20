.class public final LX7/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lid/w;

.field public final c:Lid/w;

.field public final d:Lid/w;

.field public final e:Lid/w;

.field public f:Ljava/lang/String;

.field public final g:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LH5/i;)V
    .locals 9

    const/4 v0, 0x1

    const-string v1, "Android"

    const-string v2, "context"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "appKey"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "systemType"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX7/d;->a:Ljava/lang/String;

    sget-object p2, Lb8/o;->a:Lb8/o;

    sget-boolean p2, Lb8/o;->k:Z

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    sget-object p2, Lb8/o;->i:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    sget-boolean v1, Lb8/o;->k:Z

    if-nez v1, :cond_1

    sput-object p3, Lb8/o;->j:LH5/i;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_a

    :cond_1
    :goto_0
    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    :goto_1
    new-instance p2, LX7/a;

    const/4 p3, 0x3

    invoke-direct {p2, p0, p3}, LX7/a;-><init>(LX7/d;I)V

    invoke-static {p2}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p2

    iput-object p2, p0, LX7/d;->b:Lid/w;

    new-instance p3, LX7/a;

    const/16 v1, 0x9

    invoke-direct {p3, p0, v1}, LX7/a;-><init>(LX7/d;I)V

    invoke-static {p3}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p3

    iput-object p3, p0, LX7/d;->c:Lid/w;

    new-instance p3, LX7/a;

    invoke-direct {p3, p0, v0}, LX7/a;-><init>(LX7/d;I)V

    invoke-static {p3}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p3

    iput-object p3, p0, LX7/d;->d:Lid/w;

    new-instance p3, LX7/a;

    const/4 v1, 0x2

    invoke-direct {p3, p0, v1}, LX7/a;-><init>(LX7/d;I)V

    invoke-static {p3}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p3

    iput-object p3, p0, LX7/d;->e:Lid/w;

    new-instance p3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p3, p0, LX7/d;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v1, "toString(...)"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, LX7/d;->i:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    const-string p3, "<set-?>"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Ld4/s;->b:Landroid/content/Context;

    invoke-virtual {p2}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_d

    sget-object p2, Lc8/b;->a:Lid/w;

    invoke-virtual {p2}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    sget-object p2, Lc8/c;->d:Lc8/c;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    instance-of v1, p3, Landroid/app/Application;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    check-cast p3, Landroid/app/Application;

    goto :goto_2

    :cond_2
    move-object p3, v3

    :goto_2
    const/4 v1, 0x0

    if-nez p3, :cond_3

    goto :goto_3

    :cond_3
    sget-object v4, Lc8/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p3, p2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_4
    :goto_3
    sget-object p2, Lc8/j;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Lc8/j;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p3, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p3

    if-nez p3, :cond_5

    goto/16 :goto_8

    :cond_5
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    const-string v2, "connectivity"

    invoke-virtual {p3, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    instance-of v2, p3, Landroid/net/ConnectivityManager;

    if-eqz v2, :cond_6

    move-object v3, p3

    check-cast v3, Landroid/net/ConnectivityManager;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_6
    if-nez v3, :cond_7

    goto :goto_8

    :cond_7
    const/16 p3, 0xf

    const/16 v2, 0xc

    :try_start_2
    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v4

    const-string v5, "getAllNetworks(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v5, v4

    move v6, v1

    :goto_4
    if-ge v6, v5, :cond_a

    aget-object v7, v4, v6

    invoke-virtual {v3, v7}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v7

    if-nez v7, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v7, v2}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {v7, p3}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v7, :cond_9

    :catchall_1
    move v1, v0

    goto :goto_6

    :cond_9
    :goto_5
    add-int/2addr v6, v0

    goto :goto_4

    :cond_a
    :goto_6
    :try_start_3
    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-nez v1, :cond_b

    sget-object v1, Lc8/h;->a:Lc8/h;

    sget-object v1, Lb8/o;->a:Lb8/o;

    invoke-static {}, Lb8/o;->d()V

    goto :goto_7

    :cond_b
    sget-object v1, Lc8/h;->a:Lc8/h;

    :goto_7
    new-instance v1, Lc8/i;

    invoke-direct {v1}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    new-instance v4, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v4}, Landroid/net/NetworkRequest$Builder;-><init>()V

    invoke-virtual {v4, v2}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v2

    invoke-virtual {v2, p3}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object p3

    invoke-virtual {p3}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object p3

    invoke-virtual {v3, p3, v1}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_8

    :catchall_2
    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p2, Lc8/h;->a:Lc8/h;

    :goto_8
    instance-of p2, p1, Landroid/app/Application;

    if-eqz p2, :cond_c

    check-cast p1, Landroid/app/Application;

    iget-object p2, p0, LX7/d;->d:Lid/w;

    invoke-virtual {p2}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc8/g;

    invoke-virtual {p1, p2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    goto :goto_9

    :cond_c
    sget-object p1, Lc8/h;->a:Lc8/h;

    :cond_d
    :goto_9
    new-instance p1, LX7/a;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, LX7/a;-><init>(LX7/d;I)V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    new-instance p1, LX7/a;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, LX7/a;-><init>(LX7/d;I)V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    return-void

    :goto_a
    monitor-exit p2

    throw p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX7/d;->b:Lid/w;

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p1, Lc8/h;->a:Lc8/h;

    return-void

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p2}, Lkotlin/collections/O;->k(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, LX7/d;->e:Lid/w;

    invoke-virtual {v2}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc8/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "FLERKEN_abtest_trigger"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc8/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    const-string v0, "__abtest_experiment_id"

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "__abtest_experiment_group_id"

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Error ABTest Trigger event param!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {v2}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc8/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    :goto_1
    iget-object p2, p0, LX7/d;->c:Lid/w;

    invoke-virtual {p2}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lb8/r;

    invoke-virtual {p2, p1, v1}, Lb8/r;->b(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX7/d;->f:Ljava/lang/String;

    iput-object p1, p0, LX7/d;->f:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lb8/p;->d:Lb8/p;

    sget-object v2, LLd/P;->a:LSd/e;

    sget-object v2, LSd/d;->i:LSd/d;

    new-instance v3, LX7/c;

    const/4 v4, 0x0

    invoke-direct {v3, p0, p1, v4}, LX7/c;-><init>(LX7/d;Ljava/lang/String;Lld/a;)V

    const/4 v5, 0x2

    invoke-static {v1, v2, v4, v3, v5}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    iget-object v1, p0, LX7/d;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function2;

    :try_start_0
    invoke-interface {v2, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sget-object v2, Lc8/h;->a:Lc8/h;

    goto :goto_0

    :cond_0
    return-void
.end method
