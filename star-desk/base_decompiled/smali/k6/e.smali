.class public abstract Lk6/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final y:[Lh6/d;


# instance fields
.field public volatile a:Ljava/lang/String;

.field public b:Lb6/a;

.field public final c:Landroid/content/Context;

.field public final d:Lk6/M;

.field public final e:Lh6/f;

.field public final f:Lk6/D;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public i:Lk6/v;

.field public j:Lk6/d;

.field public k:Landroid/os/IInterface;

.field public final l:Ljava/util/ArrayList;

.field public m:Lk6/F;

.field public n:I

.field public final o:Lk6/b;

.field public final p:Lk6/c;

.field public final q:I

.field public final r:Ljava/lang/String;

.field public volatile s:Ljava/lang/String;

.field public volatile t:Lio/sentry/w2;

.field public u:Lh6/b;

.field public v:Z

.field public volatile w:Lk6/I;

.field public final x:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lh6/d;

    sput-object v0, Lk6/e;->y:[Lh6/d;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lk6/M;Lh6/f;ILk6/b;Lk6/c;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lk6/e;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lk6/e;->g:Ljava/lang/Object;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lk6/e;->h:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lk6/e;->l:Ljava/util/ArrayList;

    const/4 v1, 0x1

    iput v1, p0, Lk6/e;->n:I

    iput-object v0, p0, Lk6/e;->u:Lh6/b;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lk6/e;->v:Z

    iput-object v0, p0, Lk6/e;->w:Lk6/I;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lk6/e;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v0, "Context must not be null"

    invoke-static {p1, v0}, Lk6/z;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lk6/e;->c:Landroid/content/Context;

    const-string p1, "Looper must not be null"

    invoke-static {p2, p1}, Lk6/z;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "Supervisor must not be null"

    invoke-static {p3, p1}, Lk6/z;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lk6/e;->d:Lk6/M;

    const-string p1, "API availability must not be null"

    invoke-static {p4, p1}, Lk6/z;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, Lk6/e;->e:Lh6/f;

    new-instance p1, Lk6/D;

    invoke-direct {p1, p0, p2}, Lk6/D;-><init>(Lk6/e;Landroid/os/Looper;)V

    iput-object p1, p0, Lk6/e;->f:Lk6/D;

    iput p5, p0, Lk6/e;->q:I

    iput-object p6, p0, Lk6/e;->o:Lk6/b;

    iput-object p7, p0, Lk6/e;->p:Lk6/c;

    iput-object p8, p0, Lk6/e;->r:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final c()V
    .locals 5

    invoke-virtual {p0}, Lk6/e;->a()I

    move-result v0

    iget-object v1, p0, Lk6/e;->e:Lh6/f;

    iget-object v2, p0, Lk6/e;->c:Landroid/content/Context;

    invoke-virtual {v1, v2, v0}, Lh6/f;->b(Landroid/content/Context;I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v1}, Lk6/e;->u(ILandroid/os/IInterface;)V

    new-instance v2, Lk6/k;

    invoke-direct {v2, p0}, Lk6/k;-><init>(Lk6/e;)V

    iput-object v2, p0, Lk6/e;->j:Lk6/d;

    iget-object v2, p0, Lk6/e;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const/4 v3, 0x3

    iget-object v4, p0, Lk6/e;->f:Lk6/D;

    invoke-virtual {v4, v3, v2, v0, v1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_0
    new-instance v0, Lk6/k;

    invoke-direct {v0, p0}, Lk6/k;-><init>(Lk6/e;)V

    iput-object v0, p0, Lk6/e;->j:Lk6/d;

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v1}, Lk6/e;->u(ILandroid/os/IInterface;)V

    return-void
.end method

.method public abstract d(Landroid/os/IBinder;)Landroid/os/IInterface;
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, Lk6/e;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, Lk6/e;->l:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk6/u;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v3, v4, Lk6/u;->a:Ljava/lang/Boolean;

    monitor-exit v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1

    :catchall_1
    move-exception v1

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v1, p0, Lk6/e;->h:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iput-object v3, p0, Lk6/e;->i:Lk6/v;

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v3}, Lk6/e;->u(ILandroid/os/IInterface;)V

    return-void

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :goto_1
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v1
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lk6/e;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lk6/e;->e()V

    return-void
.end method

.method public g()Landroid/accounts/Account;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public h()[Lh6/d;
    .locals 1

    sget-object v0, Lk6/e;->y:[Lh6/d;

    return-object v0
.end method

.method public i()Ljava/util/concurrent/Executor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public j()Landroid/os/Bundle;
    .locals 1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    return-object v0
.end method

.method public final k(Lk6/i;Ljava/util/Set;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-virtual {v1}, Lk6/e;->j()Landroid/os/Bundle;

    move-result-object v2

    new-instance v3, Lk6/g;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    if-ge v4, v5, :cond_0

    iget-object v4, v1, Lk6/e;->s:Ljava/lang/String;

    :goto_0
    move-object/from16 v17, v4

    goto :goto_1

    :cond_0
    iget-object v4, v1, Lk6/e;->t:Lio/sentry/w2;

    if-nez v4, :cond_1

    iget-object v4, v1, Lk6/e;->s:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v4, v1, Lk6/e;->t:Lio/sentry/w2;

    iget-object v4, v4, Lio/sentry/w2;->d:Ljava/lang/Object;

    check-cast v4, Landroid/content/AttributionSource;

    if-nez v4, :cond_2

    iget-object v4, v1, Lk6/e;->s:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-static {v4}, LY0/c;->j(Landroid/content/AttributionSource;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    iget-object v4, v1, Lk6/e;->s:Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-static {v4}, LY0/c;->j(Landroid/content/AttributionSource;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :goto_1
    iget v5, v1, Lk6/e;->q:I

    sget v6, Lh6/f;->a:I

    sget-object v9, Lk6/g;->p0:[Lcom/google/android/gms/common/api/Scope;

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    sget-object v12, Lk6/g;->q0:[Lh6/d;

    const/4 v11, 0x0

    const/4 v14, 0x1

    const/4 v4, 0x6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v13, v12

    invoke-direct/range {v3 .. v17}, Lk6/g;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lh6/d;[Lh6/d;ZIZLjava/lang/String;)V

    iget-object v4, v1, Lk6/e;->c:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lk6/g;->v:Ljava/lang/String;

    iput-object v2, v3, Lk6/g;->Y:Landroid/os/Bundle;

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    new-array v2, v2, [Lcom/google/android/gms/common/api/Scope;

    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/common/api/Scope;

    iput-object v0, v3, Lk6/g;->X:[Lcom/google/android/gms/common/api/Scope;

    :cond_4
    invoke-virtual {v1}, Lk6/e;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lk6/e;->g()Landroid/accounts/Account;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v0, Landroid/accounts/Account;

    const-string v2, "<<default account>>"

    const-string v4, "com.google"

    invoke-direct {v0, v2, v4}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iput-object v0, v3, Lk6/g;->Z:Landroid/accounts/Account;

    if-eqz p1, :cond_6

    move-object/from16 v0, p1

    check-cast v0, LA6/a;

    iget-object v0, v0, LA6/a;->d:Landroid/os/IBinder;

    iput-object v0, v3, Lk6/g;->w:Landroid/os/IBinder;

    :cond_6
    sget-object v0, Lk6/e;->y:[Lh6/d;

    iput-object v0, v3, Lk6/g;->j0:[Lh6/d;

    invoke-virtual {v1}, Lk6/e;->h()[Lh6/d;

    move-result-object v0

    iput-object v0, v3, Lk6/g;->k0:[Lh6/d;

    invoke-virtual {v1}, Lk6/e;->s()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    iput-boolean v2, v3, Lk6/g;->n0:Z

    :cond_7
    :try_start_0
    iget-object v4, v1, Lk6/e;->h:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v1, Lk6/e;->i:Lk6/v;

    if-eqz v0, :cond_8

    new-instance v5, Lk6/E;

    iget-object v6, v1, Lk6/e;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    invoke-direct {v5, v1, v6}, Lk6/E;-><init>(Lk6/e;I)V

    invoke-virtual {v0, v5, v3}, Lk6/v;->b(Lk6/E;Lk6/g;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_8
    const-string v0, "GmsClient"

    const-string v3, "mServiceBroker is null, client disconnected"

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    monitor-exit v4

    return-void

    :goto_3
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_4

    :catch_2
    move-exception v0

    goto :goto_5

    :catch_3
    move-exception v0

    goto :goto_6

    :goto_4
    const-string v3, "GmsClient"

    const-string v4, "IGmsServiceBroker.getService failed"

    invoke-static {v3, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, v1, Lk6/e;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    new-instance v3, Lk6/G;

    const/16 v4, 0x8

    const/4 v5, 0x0

    invoke-direct {v3, v1, v4, v5, v5}, Lk6/G;-><init>(Lk6/e;ILandroid/os/IBinder;Landroid/os/Bundle;)V

    iget-object v4, v1, Lk6/e;->f:Lk6/D;

    const/4 v5, -0x1

    invoke-virtual {v4, v2, v0, v5, v3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_7

    :goto_5
    throw v0

    :goto_6
    const-string v2, "GmsClient"

    const-string v3, "IGmsServiceBroker.getService failed"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, v1, Lk6/e;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget-object v2, v1, Lk6/e;->f:Lk6/D;

    const/4 v3, 0x6

    const/4 v4, 0x3

    invoke-virtual {v2, v3, v0, v4}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :goto_7
    return-void
.end method

.method public l()Ljava/util/Set;
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object v0
.end method

.method public final m()Landroid/os/IInterface;
    .locals 3

    iget-object v0, p0, Lk6/e;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lk6/e;->n:I

    const/4 v2, 0x5

    if-eq v1, v2, :cond_1

    invoke-virtual {p0}, Lk6/e;->q()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lk6/e;->k:Landroid/os/IInterface;

    const-string v2, "Client is connected but service is null"

    invoke-static {v1, v2}, Lk6/z;->h(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Not connected. Call connect() and wait for onConnected() to be called."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Landroid/os/DeadObjectException;

    invoke-direct {v1}, Landroid/os/DeadObjectException;-><init>()V

    throw v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public abstract n()Ljava/lang/String;
.end method

.method public abstract o()Ljava/lang/String;
.end method

.method public p()Z
    .locals 2

    invoke-virtual {p0}, Lk6/e;->a()I

    move-result v0

    const v1, 0xc9e4920

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final q()Z
    .locals 3

    iget-object v0, p0, Lk6/e;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lk6/e;->n:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final r()Z
    .locals 4

    iget-object v0, p0, Lk6/e;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lk6/e;->n:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    :goto_0
    monitor-exit v0

    return v3

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public s()Z
    .locals 1

    instance-of v0, p0, Lg6/a;

    return v0
.end method

.method public final synthetic t(IILandroid/os/IInterface;)Z
    .locals 2

    iget-object v0, p0, Lk6/e;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lk6/e;->n:I

    if-eq v1, p1, :cond_0

    monitor-exit v0

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2, p3}, Lk6/e;->u(ILandroid/os/IInterface;)V

    monitor-exit v0

    const/4 p1, 0x1

    return p1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final u(ILandroid/os/IInterface;)V
    .locals 12

    const-string v0, " on com.google.android.gms"

    const-string v1, " on com.google.android.gms"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x4

    if-eq p1, v4, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    if-nez p2, :cond_1

    move v6, v2

    goto :goto_1

    :cond_1
    move v6, v3

    :goto_1
    if-ne v5, v6, :cond_2

    move v5, v3

    goto :goto_2

    :cond_2
    move v5, v2

    :goto_2
    invoke-static {v5}, Lk6/z;->b(Z)V

    iget-object v5, p0, Lk6/e;->g:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iput p1, p0, Lk6/e;->n:I

    iput-object p2, p0, Lk6/e;->k:Landroid/os/IInterface;

    const/4 v6, 0x0

    if-eq p1, v3, :cond_d

    const/4 v7, 0x2

    if-eq p1, v7, :cond_4

    const/4 v7, 0x3

    if-eq p1, v7, :cond_4

    if-eq p1, v4, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-static {p2}, Lk6/z;->g(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_4
    const-string p1, "Calling connect() while still connected, missing disconnect() for "

    const-string p2, "Internal Error, the minimum apk version of this BaseGmsClient is too low to support dynamic lookup. Start service action: "

    const-string v4, "unable to connect to service: "

    iget-object v7, p0, Lk6/e;->m:Lk6/F;

    if-eqz v7, :cond_6

    iget-object v8, p0, Lk6/e;->b:Lb6/a;

    if-eqz v8, :cond_6

    const-string v9, "GmsClient"

    iget-object v8, v8, Lb6/a;->c:Ljava/lang/String;

    const-string v10, "com.google.android.gms"

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    add-int/lit8 v11, v11, 0x46

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    add-int/2addr v11, v10

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v9, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lk6/e;->d:Lk6/M;

    iget-object v1, p0, Lk6/e;->b:Lb6/a;

    iget-object v1, v1, Lb6/a;->c:Ljava/lang/String;

    invoke-static {v1}, Lk6/z;->g(Ljava/lang/Object;)V

    iget-object v8, p0, Lk6/e;->b:Lb6/a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, p0, Lk6/e;->r:Ljava/lang/String;

    if-nez v8, :cond_5

    iget-object v8, p0, Lk6/e;->c:Landroid/content/Context;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    iget-object v8, p0, Lk6/e;->b:Lb6/a;

    iget-boolean v8, v8, Lb6/a;->b:Z

    invoke-virtual {p1, v1, v7, v8}, Lk6/M;->c(Ljava/lang/String;Landroid/content/ServiceConnection;Z)V

    iget-object p1, p0, Lk6/e;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_6
    new-instance p1, Lk6/F;

    iget-object v1, p0, Lk6/e;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-direct {p1, p0, v1}, Lk6/F;-><init>(Lk6/e;I)V

    iput-object p1, p0, Lk6/e;->m:Lk6/F;

    new-instance v1, Lb6/a;

    invoke-virtual {p0}, Lk6/e;->o()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lk6/e;->p()Z

    move-result v8

    const/4 v9, 0x3

    invoke-direct {v1, v7, v8, v9}, Lb6/a;-><init>(Ljava/lang/String;ZI)V

    iput-object v1, p0, Lk6/e;->b:Lb6/a;

    if-eqz v8, :cond_8

    invoke-virtual {p0}, Lk6/e;->a()I

    move-result v1

    const v7, 0x1110e58

    if-lt v1, v7, :cond_7

    goto :goto_3

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    iget-object v0, p0, Lk6/e;->b:Lb6/a;

    iget-object v0, v0, Lb6/a;->c:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_3
    iget-object p2, p0, Lk6/e;->d:Lk6/M;

    iget-object v1, p0, Lk6/e;->b:Lb6/a;

    iget-object v1, v1, Lb6/a;->c:Ljava/lang/String;

    invoke-static {v1}, Lk6/z;->g(Ljava/lang/Object;)V

    iget-object v7, p0, Lk6/e;->b:Lb6/a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p0, Lk6/e;->r:Ljava/lang/String;

    if-nez v7, :cond_9

    iget-object v7, p0, Lk6/e;->c:Landroid/content/Context;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    :cond_9
    iget-object v8, p0, Lk6/e;->b:Lb6/a;

    iget-boolean v8, v8, Lb6/a;->b:Z

    invoke-virtual {p0}, Lk6/e;->i()Ljava/util/concurrent/Executor;

    move-result-object v9

    new-instance v10, Lk6/J;

    invoke-direct {v10, v1, v8}, Lk6/J;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p2, v10, p1, v7, v9}, Lk6/M;->b(Lk6/J;Lk6/F;Ljava/lang/String;Ljava/util/concurrent/Executor;)Lh6/b;

    move-result-object p1

    iget p2, p1, Lh6/b;->e:I

    if-nez p2, :cond_a

    move v2, v3

    :cond_a
    if-nez v2, :cond_f

    const-string p2, "GmsClient"

    iget-object v1, p0, Lk6/e;->b:Lb6/a;

    iget-object v1, v1, Lb6/a;->c:Ljava/lang/String;

    const-string v2, "com.google.android.gms"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x22

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v3, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget p2, p1, Lh6/b;->e:I

    const/4 v0, -0x1

    if-ne p2, v0, :cond_b

    const/16 p2, 0x10

    :cond_b
    iget-object v1, p1, Lh6/b;->i:Landroid/app/PendingIntent;

    if-eqz v1, :cond_c

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v1, "pendingIntent"

    iget-object p1, p1, Lh6/b;->i:Landroid/app/PendingIntent;

    invoke-virtual {v6, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_c
    iget-object p1, p0, Lk6/e;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    new-instance v1, Lk6/H;

    invoke-direct {v1, p0, p2, v6}, Lk6/H;-><init>(Lk6/e;ILandroid/os/Bundle;)V

    iget-object p2, p0, Lk6/e;->f:Lk6/D;

    const/4 v2, 0x7

    invoke-virtual {p2, v2, p1, v0, v1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_4

    :cond_d
    iget-object p1, p0, Lk6/e;->m:Lk6/F;

    if-eqz p1, :cond_f

    iget-object p2, p0, Lk6/e;->d:Lk6/M;

    iget-object v0, p0, Lk6/e;->b:Lb6/a;

    iget-object v0, v0, Lb6/a;->c:Ljava/lang/String;

    invoke-static {v0}, Lk6/z;->g(Ljava/lang/Object;)V

    iget-object v1, p0, Lk6/e;->b:Lb6/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lk6/e;->r:Ljava/lang/String;

    if-nez v1, :cond_e

    iget-object v1, p0, Lk6/e;->c:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_e
    iget-object v1, p0, Lk6/e;->b:Lb6/a;

    iget-boolean v1, v1, Lb6/a;->b:Z

    invoke-virtual {p2, v0, p1, v1}, Lk6/M;->c(Ljava/lang/String;Landroid/content/ServiceConnection;Z)V

    iput-object v6, p0, Lk6/e;->m:Lk6/F;

    :cond_f
    :goto_4
    monitor-exit v5

    return-void

    :goto_5
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
