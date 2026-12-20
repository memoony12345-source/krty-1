.class public final LF6/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;
.implements Lk6/b;
.implements Lk6/c;


# instance fields
.field public volatile d:Z

.field public volatile e:LF6/O;

.field public final synthetic i:LF6/s1;


# direct methods
.method public constructor <init>(LF6/s1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LF6/r1;->i:LF6/s1;

    return-void
.end method


# virtual methods
.method public final b(Lh6/b;)V
    .locals 3

    iget-object v0, p0, LF6/r1;->i:LF6/s1;

    iget-object v1, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v1, LF6/n0;

    iget-object v1, v1, LF6/n0;->Y:LF6/m0;

    invoke-static {v1}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v1}, LF6/m0;->K()V

    iget-object v0, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v0, v0, LF6/n0;->X:LF6/U;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v2, v0, LF6/y0;->i:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, LF6/U;->p0:LF6/S;

    const-string v2, "Service connection failed"

    invoke-virtual {v0, p1, v2}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, LF6/r1;->d:Z

    iput-object v1, p0, LF6/r1;->e:LF6/O;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LF6/r1;->i:LF6/s1;

    iget-object v0, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v0, v0, LF6/n0;->Y:LF6/m0;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    new-instance v1, Lcom/google/android/gms/internal/play_billing/V;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/play_billing/V;-><init>(LF6/r1;Lh6/b;)V

    invoke-virtual {v0, v1}, LF6/m0;->O(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final d(I)V
    .locals 2

    iget-object p1, p0, LF6/r1;->i:LF6/s1;

    iget-object p1, p1, LF6/x0;->e:Ljava/lang/Object;

    check-cast p1, LF6/n0;

    iget-object v0, p1, LF6/n0;->Y:LF6/m0;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v0}, LF6/m0;->K()V

    iget-object v0, p1, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    const-string v1, "Service connection suspended"

    iget-object v0, v0, LF6/U;->o0:LF6/S;

    invoke-virtual {v0, v1}, LF6/S;->b(Ljava/lang/String;)V

    iget-object p1, p1, LF6/n0;->Y:LF6/m0;

    invoke-static {p1}, LF6/n0;->l(LF6/y0;)V

    new-instance v0, LF/c;

    invoke-direct {v0, p0}, LF/c;-><init>(LF6/r1;)V

    invoke-virtual {p1, v0}, LF6/m0;->O(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, LF6/r1;->i:LF6/s1;

    iget-object v0, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v0, v0, LF6/n0;->Y:LF6/m0;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v0}, LF6/m0;->K()V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LF6/r1;->e:LF6/O;

    invoke-static {v0}, Lk6/z;->g(Ljava/lang/Object;)V

    iget-object v0, p0, LF6/r1;->e:LF6/O;

    invoke-virtual {v0}, Lk6/e;->m()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, LF6/F;

    iget-object v1, p0, LF6/r1;->i:LF6/s1;

    iget-object v1, v1, LF6/x0;->e:Ljava/lang/Object;

    check-cast v1, LF6/n0;

    iget-object v1, v1, LF6/n0;->Y:LF6/m0;

    invoke-static {v1}, LF6/n0;->l(LF6/y0;)V

    new-instance v2, LF6/p1;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v3}, LF6/p1;-><init>(LF6/r1;LF6/F;I)V

    invoke-virtual {v1, v2}, LF6/m0;->O(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    const/4 v0, 0x0

    :try_start_1
    iput-object v0, p0, LF6/r1;->e:LF6/O;

    const/4 v0, 0x0

    iput-boolean v0, p0, LF6/r1;->d:Z

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    iget-object p1, p0, LF6/r1;->i:LF6/s1;

    iget-object p1, p1, LF6/x0;->e:Ljava/lang/Object;

    check-cast p1, LF6/n0;

    iget-object p1, p1, LF6/n0;->Y:LF6/m0;

    invoke-static {p1}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {p1}, LF6/m0;->K()V

    monitor-enter p0

    const/4 p1, 0x0

    if-nez p2, :cond_0

    :try_start_0
    iput-boolean p1, p0, LF6/r1;->d:Z

    iget-object p1, p0, LF6/r1;->i:LF6/s1;

    iget-object p1, p1, LF6/x0;->e:Ljava/lang/Object;

    check-cast p1, LF6/n0;

    iget-object p1, p1, LF6/n0;->X:LF6/U;

    invoke-static {p1}, LF6/n0;->l(LF6/y0;)V

    iget-object p1, p1, LF6/U;->Y:LF6/S;

    const-string p2, "Service connected with null binder"

    invoke-virtual {p1, p2}, LF6/S;->b(Ljava/lang/String;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    invoke-interface {p2}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.google.android.gms.measurement.internal.IMeasurementService"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v1, "com.google.android.gms.measurement.internal.IMeasurementService"

    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, LF6/F;

    if-eqz v2, :cond_1

    check-cast v1, LF6/F;

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_1
    new-instance v1, LF6/D;

    invoke-direct {v1, p2}, LF6/D;-><init>(Landroid/os/IBinder;)V

    goto :goto_0

    :goto_1
    iget-object p2, p0, LF6/r1;->i:LF6/s1;

    iget-object p2, p2, LF6/x0;->e:Ljava/lang/Object;

    check-cast p2, LF6/n0;

    iget-object p2, p2, LF6/n0;->X:LF6/U;

    invoke-static {p2}, LF6/n0;->l(LF6/y0;)V

    iget-object p2, p2, LF6/U;->p0:LF6/S;

    const-string v1, "Bound to IMeasurementService interface"

    invoke-virtual {p2, v1}, LF6/S;->b(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object p2, p0, LF6/r1;->i:LF6/s1;

    iget-object p2, p2, LF6/x0;->e:Ljava/lang/Object;

    check-cast p2, LF6/n0;

    iget-object p2, p2, LF6/n0;->X:LF6/U;

    invoke-static {p2}, LF6/n0;->l(LF6/y0;)V

    iget-object p2, p2, LF6/U;->Y:LF6/S;

    const-string v2, "Got binder with a wrong descriptor"

    invoke-virtual {p2, v1, v2}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    :try_start_2
    iget-object p2, p0, LF6/r1;->i:LF6/s1;

    iget-object p2, p2, LF6/x0;->e:Ljava/lang/Object;

    check-cast p2, LF6/n0;

    iget-object p2, p2, LF6/n0;->X:LF6/U;

    invoke-static {p2}, LF6/n0;->l(LF6/y0;)V

    iget-object p2, p2, LF6/U;->Y:LF6/S;

    const-string v1, "Service connect failed to get IMeasurementService"

    invoke-virtual {p2, v1}, LF6/S;->b(Ljava/lang/String;)V

    :goto_2
    if-nez v0, :cond_3

    iput-boolean p1, p0, LF6/r1;->d:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, Lo6/b;->a()Lo6/b;

    move-result-object p1

    iget-object p2, p0, LF6/r1;->i:LF6/s1;

    iget-object v0, p2, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v0, v0, LF6/n0;->d:Landroid/content/Context;

    iget-object p2, p2, LF6/s1;->v:LF6/r1;

    invoke-virtual {p1, v0, p2}, Lo6/b;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :cond_3
    :try_start_4
    iget-object p1, p0, LF6/r1;->i:LF6/s1;

    iget-object p1, p1, LF6/x0;->e:Ljava/lang/Object;

    check-cast p1, LF6/n0;

    iget-object p1, p1, LF6/n0;->Y:LF6/m0;

    invoke-static {p1}, LF6/n0;->l(LF6/y0;)V

    new-instance p2, LF6/p1;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, v1}, LF6/p1;-><init>(LF6/r1;LF6/F;I)V

    invoke-virtual {p1, p2}, LF6/m0;->O(Ljava/lang/Runnable;)V

    :catch_1
    :goto_3
    monitor-exit p0

    return-void

    :goto_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 4

    iget-object v0, p0, LF6/r1;->i:LF6/s1;

    iget-object v0, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v1, v0, LF6/n0;->Y:LF6/m0;

    invoke-static {v1}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v1}, LF6/m0;->K()V

    iget-object v1, v0, LF6/n0;->X:LF6/U;

    invoke-static {v1}, LF6/n0;->l(LF6/y0;)V

    const-string v2, "Service disconnected"

    iget-object v1, v1, LF6/U;->o0:LF6/S;

    invoke-virtual {v1, v2}, LF6/S;->b(Ljava/lang/String;)V

    iget-object v0, v0, LF6/n0;->Y:LF6/m0;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    new-instance v1, Lcom/google/android/gms/internal/play_billing/V;

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, p1, v3}, Lcom/google/android/gms/internal/play_billing/V;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v0, v1}, LF6/m0;->O(Ljava/lang/Runnable;)V

    return-void
.end method
