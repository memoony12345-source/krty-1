.class public final LB/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l:Ljava/lang/Object;

.field public static final m:Landroid/util/SparseArray;


# instance fields
.field public final a:Ll4/c;

.field public final b:Ljava/lang/Object;

.field public final c:LB/v;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Landroid/os/Handler;

.field public f:Lu/i;

.field public g:Ll4/q;

.field public h:Lu/z;

.field public final i:LB/g0;

.field public final j:LY1/l;

.field public k:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LB/u;->l:Ljava/lang/Object;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, LB/u;->m:Landroid/util/SparseArray;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll4/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ll4/c;-><init>(I)V

    iput-object v0, p0, LB/u;->a:Ll4/c;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LB/u;->b:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, LB/u;->k:I

    const-string v1, "CameraX"

    invoke-static {p1}, LJ0/a;->u(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    :goto_0
    instance-of v3, v2, Landroid/content/ContextWrapper;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    instance-of v3, v2, Landroid/app/Application;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/app/Application;

    goto :goto_1

    :cond_0
    check-cast v2, Landroid/content/ContextWrapper;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    goto :goto_0

    :cond_1
    :goto_1
    const/16 v2, 0x280

    :try_start_0
    invoke-static {p1}, LJ0/a;->u(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    new-instance v6, Landroid/content/ComponentName;

    const-class v7, Landroidx/camera/core/impl/MetadataHolderService;

    invoke-direct {v6, v3, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v5, v6, v2}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    if-eqz v3, :cond_2

    const-string v5, "androidx.camera.core.impl.MetadataHolderService.DEFAULT_CONFIG_PROVIDER"

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :catch_0
    move-exception v3

    goto :goto_4

    :catch_1
    move-exception v3

    goto :goto_4

    :catch_2
    move-exception v3

    goto :goto_4

    :catch_3
    move-exception v3

    goto :goto_4

    :catch_4
    move-exception v3

    goto :goto_4

    :catch_5
    move-exception v3

    goto :goto_4

    :catch_6
    move-exception v3

    goto :goto_4

    :cond_2
    move-object v3, v4

    :goto_2
    if-nez v3, :cond_3

    const-string v3, "No default CameraXConfig.Provider specified in meta-data. The most likely cause is you did not include a default implementation in your build such as \'camera-camera2\'."

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/measurement/f2;->j(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    move-object v3, v4

    goto :goto_5

    :cond_3
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/camera/camera2/Camera2Config$DefaultProvider;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :goto_4
    const-string v5, "Failed to retrieve default CameraXConfig.Provider from meta-data"

    invoke-static {v1, v5, v3}, Lcom/google/android/gms/internal/measurement/f2;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_5
    if-eqz v3, :cond_16

    invoke-virtual {v3}, Landroidx/camera/camera2/Camera2Config$DefaultProvider;->getCameraXConfig()LB/v;

    move-result-object v1

    iput-object v1, p0, LB/u;->c:LB/v;

    sget-object v3, LB/v;->l0:LD/c;

    iget-object v1, v1, LB/v;->d:LD/j0;

    :try_start_1
    invoke-virtual {v1, v3}, LD/j0;->m(LD/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_7

    goto :goto_6

    :catch_7
    move-object v1, v4

    :goto_6
    check-cast v1, LD/m0;

    if-eqz v1, :cond_4

    const-string v2, "CameraX"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "QuirkSettings from CameraXConfig: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/f2;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_4
    const-string v1, "QuirkSettingsLoader"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    :try_start_2
    new-instance v5, Landroid/content/ComponentName;

    const-class v6, LD/o0;

    invoke-direct {v5, p1, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v3, v5, v2}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    if-nez v2, :cond_5

    const-string v2, "No metadata in MetadataHolderService."

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/f2;->H(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    move-object v1, v4

    goto :goto_8

    :cond_5
    invoke-static {p1, v2}, Lua/b;->g(Landroid/content/Context;Landroid/os/Bundle;)LD/m0;

    move-result-object v1
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_8

    goto :goto_8

    :catch_8
    const-string v2, "QuirkSettings$MetadataHolderService is not found."

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/f2;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :goto_8
    const-string v2, "CameraX"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "QuirkSettings from app metadata: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/f2;->h(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    if-nez v1, :cond_6

    sget-object v1, LD/n0;->b:LD/m0;

    const-string v2, "CameraX"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "QuirkSettings by default: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/f2;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v2, LD/n0;->c:LD/n0;

    iget-object v2, v2, LD/n0;->a:LD/e0;

    iget-object v3, v2, LD/e0;->i:Ljava/lang/Object;

    monitor-enter v3

    :try_start_3
    iget-object v5, v2, LD/e0;->v:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_7

    monitor-exit v3

    goto :goto_b

    :catchall_0
    move-exception p1

    goto/16 :goto_16

    :cond_7
    iget v1, v2, LD/e0;->d:I

    add-int/2addr v1, v0

    iput v1, v2, LD/e0;->d:I

    iget-boolean v6, v2, LD/e0;->e:Z

    if-eqz v6, :cond_8

    monitor-exit v3

    goto :goto_b

    :cond_8
    iput-boolean v0, v2, LD/e0;->e:Z

    iget-object v6, v2, LD/e0;->X:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD/A0;

    invoke-virtual {v3, v1}, LD/A0;->a(I)V

    goto :goto_a

    :cond_9
    iget-object v6, v2, LD/e0;->i:Ljava/lang/Object;

    monitor-enter v6

    :try_start_4
    iget v3, v2, LD/e0;->d:I

    if-ne v3, v1, :cond_15

    iput-boolean v5, v2, LD/e0;->e:Z

    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_b
    iget-object v1, p0, LB/u;->c:LB/v;

    sget-object v2, LB/v;->w:LD/c;

    iget-object v1, v1, LB/v;->d:LD/j0;

    :try_start_5
    invoke-virtual {v1, v2}, LD/j0;->m(LD/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_9

    goto :goto_c

    :catch_9
    move-object v1, v4

    :goto_c
    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object v2, p0, LB/u;->c:LB/v;

    sget-object v3, LB/v;->X:LD/c;

    iget-object v2, v2, LB/v;->d:LD/j0;

    :try_start_6
    invoke-virtual {v2, v3}, LD/j0;->m(LD/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_a

    goto :goto_d

    :catch_a
    move-object v2, v4

    :goto_d
    check-cast v2, Landroid/os/Handler;

    if-nez v1, :cond_a

    new-instance v1, LB/p;

    invoke-direct {v1}, LB/p;-><init>()V

    :cond_a
    iput-object v1, p0, LB/u;->d:Ljava/util/concurrent/Executor;

    if-nez v2, :cond_b

    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "CameraX-scheduler"

    const/16 v3, 0xa

    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, Lio/sentry/config/a;->l(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v1

    iput-object v1, p0, LB/u;->e:Landroid/os/Handler;

    goto :goto_e

    :cond_b
    iput-object v2, p0, LB/u;->e:Landroid/os/Handler;

    :goto_e
    iget-object v1, p0, LB/u;->c:LB/v;

    sget-object v2, LB/v;->Y:LD/c;

    invoke-interface {v1, v2, v4}, LD/q0;->o(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    sget-object v2, LB/u;->l:Ljava/lang/Object;

    monitor-enter v2

    if-nez v1, :cond_c

    :try_start_7
    monitor-exit v2

    goto :goto_11

    :catchall_1
    move-exception p1

    goto/16 :goto_14

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "minLogLevel"

    const/4 v6, 0x6

    const/4 v7, 0x3

    invoke-static {v4, v3, v7, v6}, LB/d;->i(Ljava/lang/String;III)V

    sget-object v3, LB/u;->m:Landroid/util/SparseArray;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr v4, v0

    goto :goto_f

    :cond_d
    move v4, v0

    :goto_f
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-nez v1, :cond_e

    sput v7, Lcom/google/android/gms/internal/measurement/f2;->a:I

    goto :goto_10

    :cond_e
    invoke-virtual {v3, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_f

    sput v7, Lcom/google/android/gms/internal/measurement/f2;->a:I

    goto :goto_10

    :cond_f
    const/4 v1, 0x4

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_10

    sput v1, Lcom/google/android/gms/internal/measurement/f2;->a:I

    goto :goto_10

    :cond_10
    const/4 v1, 0x5

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_11

    sput v1, Lcom/google/android/gms/internal/measurement/f2;->a:I

    goto :goto_10

    :cond_11
    invoke-virtual {v3, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_12

    sput v6, Lcom/google/android/gms/internal/measurement/f2;->a:I

    :cond_12
    :goto_10
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_11
    iget-object v1, p0, LB/u;->c:LB/v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LB/v;->k0:LD/c;

    sget-object v3, LB/g0;->a:LD/B;

    iget-object v1, v1, LB/v;->d:LD/j0;

    :try_start_8
    invoke-virtual {v1, v2}, LD/j0;->m(LD/c;)Ljava/lang/Object;

    move-result-object v3
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_b

    :catch_b
    check-cast v3, LB/g0;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, LB/g0;->b()J

    move-result-wide v1

    instance-of v4, v3, LD/B;

    if-eqz v4, :cond_13

    check-cast v3, LD/B;

    iget v3, v3, LD/B;->b:I

    packed-switch v3, :pswitch_data_0

    new-instance v3, LD/B;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v1, v2}, LD/B;-><init>(IJ)V

    goto :goto_12

    :pswitch_0
    new-instance v3, LD/B;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1, v2}, LD/B;-><init>(IJ)V

    goto :goto_12

    :cond_13
    new-instance v4, LD/E0;

    invoke-direct {v4, v1, v2, v3}, LD/E0;-><init>(JLB/g0;)V

    move-object v3, v4

    :goto_12
    iput-object v3, p0, LB/u;->i:LB/g0;

    iget-object v1, p0, LB/u;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_9
    iget v2, p0, LB/u;->k:I

    if-ne v2, v0, :cond_14

    goto :goto_13

    :cond_14
    move v0, v5

    :goto_13
    const-string v2, "CameraX.initInternal() should only be called once per instance"

    invoke-static {v2, v0}, LB/d;->m(Ljava/lang/String;Z)V

    const/4 v0, 0x2

    iput v0, p0, LB/u;->k:I

    new-instance v0, LA/g;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2, p1}, LA/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/f2;->p(LY1/j;)LY1/l;

    move-result-object p1

    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    iput-object p1, p0, LB/u;->j:LY1/l;

    return-void

    :catchall_2
    move-exception p1

    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    throw p1

    :goto_14
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    throw p1

    :catchall_3
    move-exception p1

    goto :goto_15

    :cond_15
    :try_start_c
    iget-object v1, v2, LD/e0;->X:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    iget v3, v2, LD/e0;->d:I

    monitor-exit v6

    move-object v6, v1

    move v1, v3

    goto/16 :goto_a

    :goto_15
    monitor-exit v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    throw p1

    :goto_16
    :try_start_d
    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    throw p1

    :cond_16
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "CameraX is not configured properly. The most likely cause is you did not include a default implementation in your build such as \'camera-camera2\'."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
