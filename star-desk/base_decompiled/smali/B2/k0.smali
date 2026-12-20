.class public final LB2/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LA/f;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, LB2/k0;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LB2/k0;->e:Ljava/lang/Object;

    iput-object p3, p0, LB2/k0;->i:Ljava/lang/Object;

    iput-object p4, p0, LB2/k0;->v:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LB2/k0;->w:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LF6/V0;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LB2/k0;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LB2/k0;->e:Ljava/lang/Object;

    iput-object p3, p0, LB2/k0;->i:Ljava/lang/Object;

    iput-object p4, p0, LB2/k0;->v:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LB2/k0;->w:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/M;LF6/v;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LB2/k0;->d:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LB2/k0;->e:Ljava/lang/Object;

    iput-object p3, p0, LB2/k0;->i:Ljava/lang/Object;

    iput-object p4, p0, LB2/k0;->v:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LB2/k0;->w:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, LB2/k0;->d:I

    iput-object p1, p0, LB2/k0;->e:Ljava/lang/Object;

    iput-object p2, p0, LB2/k0;->i:Ljava/lang/Object;

    iput-object p3, p0, LB2/k0;->v:Ljava/lang/Object;

    iput-object p4, p0, LB2/k0;->w:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 2
    iput p5, p0, LB2/k0;->d:I

    iput-object p2, p0, LB2/k0;->e:Ljava/lang/Object;

    iput-object p3, p0, LB2/k0;->i:Ljava/lang/Object;

    iput-object p4, p0, LB2/k0;->v:Ljava/lang/Object;

    iput-object p1, p0, LB2/k0;->w:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    move-object/from16 v1, p0

    iget v0, v1, LB2/k0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LB2/k0;->e:Ljava/lang/Object;

    check-cast v0, Lm/e;

    if-eqz v0, :cond_0

    iget-object v2, v1, LB2/k0;->w:Ljava/lang/Object;

    check-cast v2, Lio/sentry/w2;

    iget-object v3, v2, Lio/sentry/w2;->d:Ljava/lang/Object;

    check-cast v3, Lm/f;

    const/4 v4, 0x1

    iput-boolean v4, v3, Lm/f;->A0:Z

    iget-object v0, v0, Lm/e;->b:Lm/l;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lm/l;->c(Z)V

    iget-object v0, v2, Lio/sentry/w2;->d:Ljava/lang/Object;

    check-cast v0, Lm/f;

    iput-boolean v3, v0, Lm/f;->A0:Z

    :cond_0
    iget-object v0, v1, LB2/k0;->i:Ljava/lang/Object;

    check-cast v0, Lm/n;

    invoke-virtual {v0}, Lm/n;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lm/n;->hasSubMenu()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, LB2/k0;->v:Ljava/lang/Object;

    check-cast v2, Lm/l;

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4, v3}, Lm/l;->q(Landroid/view/MenuItem;Lm/x;I)Z

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, v1, LB2/k0;->w:Ljava/lang/Object;

    check-cast v0, LA/f;

    iget-object v0, v0, LA/f;->e:Ljava/lang/Object;

    check-cast v0, LF6/O1;

    invoke-virtual {v0}, LF6/O1;->j0()LF6/U1;

    move-result-object v2

    invoke-virtual {v0}, LF6/O1;->e()Lp6/a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v3, v1, LB2/k0;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v1, LB2/k0;->v:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    const-string v5, "auto"

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, LF6/U1;->h0(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)LF6/v;

    move-result-object v2

    invoke-static {v2}, Lk6/z;->g(Ljava/lang/Object;)V

    iget-object v3, v1, LB2/k0;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, LF6/O1;->h(LF6/v;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, v1, LB2/k0;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LF6/s1;

    iget-object v0, v1, LB2/k0;->i:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v1, LB2/k0;->v:Ljava/lang/Object;

    check-cast v0, LF6/W1;

    iget-object v4, v1, LB2/k0;->w:Ljava/lang/Object;

    check-cast v4, LF6/H1;

    monitor-enter v3

    :try_start_0
    iget-object v5, v2, LF6/s1;->w:LF6/F;

    if-nez v5, :cond_2

    iget-object v0, v2, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v0, v0, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    iget-object v0, v0, LF6/U;->Y:LF6/S;

    const-string v4, "[sgtm] Failed to get upload batches; not connected to service"

    invoke-virtual {v0, v4}, LF6/S;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_2
    :try_start_2
    new-instance v6, LF6/k1;

    invoke-direct {v6, v2, v3}, LF6/k1;-><init>(LF6/s1;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-interface {v5, v0, v4, v6}, LF6/F;->n(LF6/W1;LF6/H1;LF6/J;)V

    invoke-virtual {v2}, LF6/s1;->S()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :goto_0
    :try_start_3
    iget-object v2, v2, LF6/x0;->e:Ljava/lang/Object;

    check-cast v2, LF6/n0;

    iget-object v2, v2, LF6/n0;->X:LF6/U;

    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    iget-object v2, v2, LF6/U;->Y:LF6/S;

    const-string v4, "[sgtm] Failed to get upload batches; remote exception"

    invoke-virtual {v2, v0, v4}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    :goto_1
    monitor-exit v3

    :goto_2
    return-void

    :goto_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :pswitch_2
    iget-object v0, v1, LB2/k0;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LF6/s1;

    iget-object v0, v1, LB2/k0;->i:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v1, LB2/k0;->v:Ljava/lang/Object;

    check-cast v0, LF6/W1;

    iget-object v4, v1, LB2/k0;->w:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    monitor-enter v3

    :try_start_4
    iget-object v5, v2, LF6/s1;->w:LF6/F;

    if-nez v5, :cond_3

    iget-object v0, v2, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v0, v0, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    iget-object v0, v0, LF6/U;->Y:LF6/S;

    const-string v4, "Failed to request trigger URIs; not connected to service"

    invoke-virtual {v0, v4}, LF6/S;->b(Ljava/lang/String;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_4

    :cond_3
    :try_start_6
    new-instance v6, LF6/j1;

    invoke-direct {v6, v2, v3}, LF6/j1;-><init>(LF6/s1;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-interface {v5, v0, v4, v6}, LF6/F;->y(LF6/W1;Landroid/os/Bundle;LF6/H;)V

    invoke-virtual {v2}, LF6/s1;->S()V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_5

    :goto_4
    :try_start_7
    iget-object v2, v2, LF6/x0;->e:Ljava/lang/Object;

    check-cast v2, LF6/n0;

    iget-object v2, v2, LF6/n0;->X:LF6/U;

    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    iget-object v2, v2, LF6/U;->Y:LF6/S;

    const-string v4, "Failed to request trigger URIs; remote exception"

    invoke-virtual {v2, v0, v4}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    :goto_5
    monitor-exit v3

    :goto_6
    return-void

    :goto_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    :pswitch_3
    iget-object v0, v1, LB2/k0;->v:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/internal/measurement/M;

    iget-object v0, v1, LB2/k0;->w:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LF6/s1;

    const/4 v4, 0x0

    :try_start_8
    iget-object v0, v3, LF6/s1;->w:LF6/F;

    if-nez v0, :cond_4

    iget-object v0, v3, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v5, v0, LF6/n0;->X:LF6/U;

    invoke-static {v5}, LF6/n0;->l(LF6/y0;)V

    iget-object v5, v5, LF6/U;->Y:LF6/S;

    const-string v6, "Discarding data. Failed to send event to service to bundle"

    invoke-virtual {v5, v6}, LF6/S;->b(Ljava/lang/String;)V
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    iget-object v0, v0, LF6/n0;->j0:LF6/U1;

    invoke-static {v0}, LF6/n0;->j(LF6/x0;)V

    invoke-virtual {v0, v2, v4}, LF6/U1;->q0(Lcom/google/android/gms/internal/measurement/M;[B)V

    goto :goto_a

    :catchall_2
    move-exception v0

    goto :goto_b

    :catch_2
    move-exception v0

    goto :goto_8

    :cond_4
    :try_start_9
    iget-object v5, v1, LB2/k0;->e:Ljava/lang/Object;

    check-cast v5, LF6/v;

    iget-object v6, v1, LB2/k0;->i:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-interface {v0, v5, v6}, LF6/F;->m(LF6/v;Ljava/lang/String;)[B

    move-result-object v4

    invoke-virtual {v3}, LF6/s1;->S()V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_9

    :goto_8
    :try_start_a
    iget-object v5, v3, LF6/x0;->e:Ljava/lang/Object;

    check-cast v5, LF6/n0;

    iget-object v5, v5, LF6/n0;->X:LF6/U;

    invoke-static {v5}, LF6/n0;->l(LF6/y0;)V

    iget-object v5, v5, LF6/U;->Y:LF6/S;

    const-string v6, "Failed to send event to the service to bundle"

    invoke-virtual {v5, v0, v6}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :goto_9
    iget-object v0, v3, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v0, v0, LF6/n0;->j0:LF6/U1;

    invoke-static {v0}, LF6/n0;->j(LF6/x0;)V

    invoke-virtual {v0, v2, v4}, LF6/U1;->q0(Lcom/google/android/gms/internal/measurement/M;[B)V

    :goto_a
    return-void

    :goto_b
    iget-object v3, v3, LF6/x0;->e:Ljava/lang/Object;

    check-cast v3, LF6/n0;

    iget-object v3, v3, LF6/n0;->j0:LF6/U1;

    invoke-static {v3}, LF6/n0;->j(LF6/x0;)V

    invoke-virtual {v3, v2, v4}, LF6/U1;->q0(Lcom/google/android/gms/internal/measurement/M;[B)V

    throw v0

    :pswitch_4
    iget-object v0, v1, LB2/k0;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LF6/n0;

    invoke-virtual {v0}, LF6/n0;->o()LF6/s1;

    move-result-object v3

    invoke-virtual {v3}, LF6/z;->F()V

    invoke-virtual {v3}, LF6/E;->G()V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LF6/s1;->V(Z)LF6/W1;

    move-result-object v6

    new-instance v2, LF6/v0;

    iget-object v0, v1, LB2/k0;->v:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object v0, v1, LB2/k0;->e:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lcom/google/android/gms/internal/measurement/M;

    iget-object v0, v1, LB2/k0;->i:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    invoke-direct/range {v2 .. v7}, LF6/v0;-><init>(LF6/s1;Ljava/lang/String;Ljava/lang/String;LF6/W1;Lcom/google/android/gms/internal/measurement/M;)V

    invoke-virtual {v3, v2}, LF6/s1;->T(Ljava/lang/Runnable;)V

    return-void

    :pswitch_5
    iget-object v0, v1, LB2/k0;->w:Ljava/lang/Object;

    check-cast v0, LF6/V0;

    iget-object v0, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    invoke-virtual {v0}, LF6/n0;->o()LF6/s1;

    move-result-object v3

    invoke-virtual {v3}, LF6/z;->F()V

    invoke-virtual {v3}, LF6/E;->G()V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LF6/s1;->V(Z)LF6/W1;

    move-result-object v7

    new-instance v2, LF6/v0;

    iget-object v0, v1, LB2/k0;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v1, LB2/k0;->i:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object v0, v1, LB2/k0;->v:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    invoke-direct/range {v2 .. v7}, LF6/v0;-><init>(LF6/s1;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;LF6/W1;)V

    invoke-virtual {v3, v2}, LF6/s1;->T(Ljava/lang/Runnable;)V

    return-void

    :pswitch_6
    iget-object v0, v1, LB2/k0;->e:Ljava/lang/Object;

    check-cast v0, LF6/w0;

    iget-object v2, v0, LF6/w0;->c:LF6/O1;

    invoke-virtual {v2}, LF6/O1;->d0()LF6/g;

    move-result-object v0

    sget-object v3, LF6/C;->V0:LF6/B;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3}, LF6/g;->P(Ljava/lang/String;LF6/B;)Z

    move-result v0

    iget-object v3, v1, LB2/k0;->i:Ljava/lang/Object;

    move-object v14, v3

    check-cast v14, Landroid/os/Bundle;

    invoke-virtual {v14}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v3

    iget-object v5, v1, LB2/k0;->v:Ljava/lang/Object;

    move-object v8, v5

    check-cast v8, Ljava/lang/String;

    if-eqz v3, :cond_5

    if-eqz v0, :cond_5

    iget-object v2, v2, LF6/O1;->i:LF6/n;

    invoke-static {v2}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v2}, LF6/x0;->F()V

    invoke-virtual {v2}, LF6/J1;->G()V

    :try_start_b
    invoke-virtual {v2}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v3, "delete from default_event_params where app_id=?"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_3

    goto/16 :goto_d

    :catch_3
    move-exception v0

    iget-object v2, v2, LF6/x0;->e:Ljava/lang/Object;

    check-cast v2, LF6/n0;

    iget-object v2, v2, LF6/n0;->X:LF6/U;

    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    const-string v3, "Error clearing default event params"

    iget-object v2, v2, LF6/U;->Y:LF6/S;

    invoke-virtual {v2, v0, v3}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_5
    iget-object v0, v2, LF6/O1;->i:LF6/n;

    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v0}, LF6/x0;->F()V

    invoke-virtual {v0}, LF6/J1;->G()V

    new-instance v5, LF6/r;

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    iget-object v3, v0, LF6/x0;->e:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, LF6/n0;

    const-string v7, ""

    const-string v9, "dep"

    invoke-direct/range {v5 .. v14}, LF6/r;-><init>(LF6/n0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V

    iget-object v3, v0, LF6/F1;->i:LF6/O1;

    iget-object v3, v3, LF6/O1;->Y:LF6/Y;

    invoke-static {v3}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v3, v5}, LF6/Y;->h0(LF6/r;)Lcom/google/android/gms/internal/measurement/c1;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/T1;->a()[B

    move-result-object v3

    iget-object v5, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v5, LF6/n0;

    iget-object v5, v5, LF6/n0;->X:LF6/U;

    invoke-static {v5}, LF6/n0;->l(LF6/y0;)V

    array-length v6, v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "Saving default event parameters, appId, data size"

    iget-object v9, v5, LF6/U;->p0:LF6/S;

    invoke-virtual {v9, v8, v6, v7}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    const-string v7, "app_id"

    invoke-virtual {v6, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "parameters"

    invoke-virtual {v6, v7, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :try_start_c
    invoke-virtual {v0}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v3, "default_event_params"

    const/4 v7, 0x5

    invoke-virtual {v0, v3, v4, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v6

    const-wide/16 v9, -0x1

    cmp-long v0, v6, v9

    if-nez v0, :cond_6

    invoke-static {v5}, LF6/n0;->l(LF6/y0;)V

    iget-object v0, v5, LF6/U;->Y:LF6/S;

    const-string v3, "Failed to insert default event parameters (got -1). appId"

    invoke-static {v8}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v6

    invoke-virtual {v0, v6, v3}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_4

    goto :goto_c

    :catch_4
    move-exception v0

    invoke-static {v5}, LF6/n0;->l(LF6/y0;)V

    invoke-static {v8}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v3

    const-string v6, "Error storing default event parameters. appId"

    iget-object v5, v5, LF6/U;->Y:LF6/S;

    invoke-virtual {v5, v3, v0, v6}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    :goto_c
    iget-object v3, v2, LF6/O1;->i:LF6/n;

    invoke-static {v3}, LF6/O1;->T(LF6/J1;)V

    iget-object v0, v1, LB2/k0;->w:Ljava/lang/Object;

    check-cast v0, LF6/W1;

    iget-wide v5, v0, LF6/W1;->E0:J

    :try_start_d
    const-string v0, "select count(*) from raw_events where app_id=? and timestamp >= ? and name not like \'!_%\' escape \'!\' limit 1;"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v8, v7}, [Ljava/lang/String;

    move-result-object v7

    const-wide/16 v9, 0x0

    invoke-virtual {v3, v9, v10, v0, v7}, LF6/n;->q0(JLjava/lang/String;[Ljava/lang/String;)J

    move-result-wide v11

    cmp-long v0, v11, v9

    if-lez v0, :cond_7

    goto :goto_d

    :cond_7
    const-string v0, "select count(*) from raw_events where app_id=? and timestamp >= ? and name like \'!_%\' escape \'!\' limit 1;"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v8, v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v9, v10, v0, v7}, LF6/n;->q0(JLjava/lang/String;[Ljava/lang/String;)J

    move-result-wide v11
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_5

    cmp-long v0, v11, v9

    if-lez v0, :cond_8

    iget-object v0, v2, LF6/O1;->i:LF6/n;

    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v8, v2, v4, v14}, LF6/n;->X(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_d

    :catch_5
    move-exception v0

    iget-object v2, v3, LF6/x0;->e:Ljava/lang/Object;

    check-cast v2, LF6/n0;

    iget-object v2, v2, LF6/n0;->X:LF6/U;

    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    const-string v3, "Error checking backfill conditions"

    iget-object v2, v2, LF6/U;->Y:LF6/S;

    invoke-virtual {v2, v0, v3}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    :goto_d
    return-void

    :pswitch_7
    iget-object v0, v1, LB2/k0;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LF6/n0;

    invoke-virtual {v0}, LF6/n0;->o()LF6/s1;

    move-result-object v3

    invoke-virtual {v3}, LF6/z;->F()V

    invoke-virtual {v3}, LF6/E;->G()V

    iget-object v0, v3, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v2, v0, LF6/n0;->j0:LF6/U1;

    invoke-static {v2}, LF6/n0;->j(LF6/x0;)V

    sget-object v4, Lh6/f;->b:Lh6/f;

    iget-object v2, v2, LF6/x0;->e:Ljava/lang/Object;

    check-cast v2, LF6/n0;

    iget-object v2, v2, LF6/n0;->d:Landroid/content/Context;

    const v5, 0xbdfcb8

    invoke-virtual {v4, v2, v5}, Lh6/f;->b(Landroid/content/Context;I)I

    move-result v2

    iget-object v4, v1, LB2/k0;->e:Ljava/lang/Object;

    move-object v6, v4

    check-cast v6, Lcom/google/android/gms/internal/measurement/M;

    if-eqz v2, :cond_9

    iget-object v2, v0, LF6/n0;->X:LF6/U;

    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    const-string v3, "Not bundling data. Service unavailable or out of date"

    iget-object v2, v2, LF6/U;->k0:LF6/S;

    invoke-virtual {v2, v3}, LF6/S;->b(Ljava/lang/String;)V

    iget-object v0, v0, LF6/n0;->j0:LF6/U1;

    invoke-static {v0}, LF6/n0;->j(LF6/x0;)V

    const/4 v2, 0x0

    new-array v2, v2, [B

    invoke-virtual {v0, v6, v2}, LF6/U1;->q0(Lcom/google/android/gms/internal/measurement/M;[B)V

    goto :goto_e

    :cond_9
    new-instance v2, LB2/k0;

    iget-object v0, v1, LB2/k0;->i:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, LF6/v;

    iget-object v0, v1, LB2/k0;->v:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, LB2/k0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v3, v2}, LF6/s1;->T(Ljava/lang/Runnable;)V

    :goto_e
    return-void

    :pswitch_8
    iget-object v0, v1, LB2/k0;->w:Ljava/lang/Object;

    check-cast v0, LF6/J;

    iget-object v2, v1, LB2/k0;->e:Ljava/lang/Object;

    check-cast v2, LF6/w0;

    iget-object v2, v2, LF6/w0;->c:LF6/O1;

    invoke-virtual {v2}, LF6/O1;->B()V

    invoke-virtual {v2}, LF6/O1;->b()LF6/m0;

    move-result-object v3

    invoke-virtual {v3}, LF6/m0;->F()V

    invoke-virtual {v2}, LF6/O1;->k0()V

    iget-object v3, v2, LF6/O1;->i:LF6/n;

    invoke-static {v3}, LF6/O1;->T(LF6/J1;)V

    sget-object v4, LF6/C;->B:LF6/B;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, LF6/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v6, v1, LB2/k0;->v:Ljava/lang/Object;

    check-cast v6, LF6/H1;

    iget-object v7, v1, LB2/k0;->i:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v3, v7, v6, v4}, LF6/n;->K(Ljava/lang/String;LF6/H1;I)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LF6/Q1;

    iget-object v8, v6, LF6/Q1;->c:Ljava/lang/String;

    invoke-virtual {v2, v7, v8}, LF6/O1;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    iget-wide v9, v6, LF6/Q1;->a:J

    if-nez v8, :cond_a

    invoke-virtual {v2}, LF6/O1;->a()LF6/U;

    move-result-object v8

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v6, v6, LF6/Q1;->c:Ljava/lang/String;

    const-string v10, "[sgtm] batch skipped due to destination in backoff. appId, rowId, url"

    iget-object v8, v8, LF6/U;->p0:LF6/S;

    invoke-virtual {v8, v10, v7, v9, v6}, LF6/S;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f

    :cond_a
    iget v8, v6, LF6/Q1;->i:I

    if-gtz v8, :cond_b

    move-object/from16 v16, v6

    goto :goto_10

    :cond_b
    sget-object v11, LF6/C;->z:LF6/B;

    invoke-virtual {v11, v5}, LF6/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-wide v12, v6, LF6/Q1;->h:J

    if-le v8, v11, :cond_c

    goto/16 :goto_14

    :cond_c
    sget-object v11, LF6/C;->x:LF6/B;

    invoke-virtual {v11, v5}, LF6/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    add-int/lit8 v8, v8, -0x1

    const-wide/16 v16, 0x1

    shl-long v16, v16, v8

    mul-long v14, v14, v16

    sget-object v8, LF6/C;->y:LF6/B;

    invoke-virtual {v8, v5}, LF6/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    move-object/from16 v16, v6

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    invoke-virtual {v2}, LF6/O1;->e()Lp6/a;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    add-long/2addr v5, v12

    cmp-long v5, v14, v5

    if-ltz v5, :cond_10

    :goto_10
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    move-object/from16 v6, v16

    iget-object v8, v6, LF6/Q1;->d:Ljava/util/HashMap;

    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v5, v10, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_d
    new-instance v17, LF6/G1;

    iget-object v8, v6, LF6/Q1;->b:Lcom/google/android/gms/internal/measurement/i1;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/T1;->a()[B

    move-result-object v20

    iget-object v8, v6, LF6/Q1;->e:LF6/c1;

    iget-object v9, v6, LF6/Q1;->c:Ljava/lang/String;

    iget-wide v12, v6, LF6/Q1;->g:J

    iget-wide v14, v6, LF6/Q1;->a:J

    iget v6, v8, LF6/c1;->d:I

    const-string v26, ""

    move-object/from16 v22, v5

    move/from16 v23, v6

    move-object/from16 v21, v9

    move-wide/from16 v24, v12

    move-wide/from16 v18, v14

    invoke-direct/range {v17 .. v26}, LF6/G1;-><init>(J[BLjava/lang/String;Landroid/os/Bundle;IJLjava/lang/String;)V

    move-object/from16 v5, v17

    :try_start_e
    invoke-static {}, Lcom/google/android/gms/internal/measurement/i1;->w()Lcom/google/android/gms/internal/measurement/h1;

    move-result-object v6

    iget-object v8, v5, LF6/G1;->e:[B

    invoke-static {v6, v8}, LF6/Y;->s0(Lcom/google/android/gms/internal/measurement/h2;[B)Lcom/google/android/gms/internal/measurement/h2;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/h1;

    const/4 v8, 0x0

    :goto_12
    iget-object v9, v6, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v9, Lcom/google/android/gms/internal/measurement/i1;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/i1;->q()I

    move-result v9

    if-ge v8, v9, :cond_e

    iget-object v9, v6, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v9, Lcom/google/android/gms/internal/measurement/i1;

    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/measurement/i1;->r(I)Lcom/google/android/gms/internal/measurement/k1;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/i2;->i()Lcom/google/android/gms/internal/measurement/h2;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/j1;

    invoke-virtual {v2}, LF6/O1;->e()Lp6/a;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v10, v9, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v10, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v10, v12, v13}, Lcom/google/android/gms/internal/measurement/k1;->f0(J)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v10, v6, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v10, Lcom/google/android/gms/internal/measurement/i1;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v10, v8, v9}, Lcom/google/android/gms/internal/measurement/i1;->y(ILcom/google/android/gms/internal/measurement/k1;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_12

    :cond_e
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/i1;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/T1;->a()[B

    move-result-object v8

    iput-object v8, v5, LF6/G1;->e:[B

    invoke-virtual {v2}, LF6/O1;->a()LF6/U;

    move-result-object v8

    invoke-virtual {v8}, LF6/U;->P()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x2

    invoke-static {v8, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v8

    if-eqz v8, :cond_f

    iget-object v8, v2, LF6/O1;->Y:LF6/Y;

    invoke-static {v8}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/i1;

    invoke-virtual {v8, v6}, LF6/Y;->i0(Lcom/google/android/gms/internal/measurement/i1;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, LF6/G1;->Y:Ljava/lang/String;
    :try_end_e
    .catch Lcom/google/android/gms/internal/measurement/r2; {:try_start_e .. :try_end_e} :catch_6

    :cond_f
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_13
    const/4 v5, 0x0

    goto/16 :goto_f

    :catch_6
    invoke-virtual {v2}, LF6/O1;->a()LF6/U;

    move-result-object v5

    const-string v6, "Failed to parse queued batch. appId"

    iget-object v5, v5, LF6/U;->k0:LF6/S;

    invoke-virtual {v5, v7, v6}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_13

    :cond_10
    :goto_14
    invoke-virtual {v2}, LF6/O1;->a()LF6/U;

    move-result-object v5

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v9, "[sgtm] batch skipped waiting for next retry. appId, rowId, lastUploadMillis"

    iget-object v5, v5, LF6/U;->p0:LF6/S;

    invoke-virtual {v5, v9, v7, v6, v8}, LF6/S;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_13

    :cond_11
    new-instance v3, LF6/I1;

    invoke-direct {v3, v4}, LF6/I1;-><init>(Ljava/util/ArrayList;)V

    :try_start_f
    invoke-interface {v0, v3}, LF6/J;->t(LF6/I1;)V

    invoke-virtual {v2}, LF6/O1;->a()LF6/U;

    move-result-object v0

    iget-object v0, v0, LF6/U;->p0:LF6/S;

    const-string v3, "[sgtm] Sending queued upload batches to client. appId, count"

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v7, v4, v3}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_f
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_f} :catch_7

    goto :goto_15

    :catch_7
    move-exception v0

    invoke-virtual {v2}, LF6/O1;->a()LF6/U;

    move-result-object v2

    const-string v3, "[sgtm] Failed to return upload batches for app"

    iget-object v2, v2, LF6/U;->Y:LF6/S;

    invoke-virtual {v2, v7, v0, v3}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_15
    return-void

    :pswitch_9
    iget-object v0, v1, LB2/k0;->i:Ljava/lang/Object;

    check-cast v0, LB2/q0;

    iget-object v2, v1, LB2/k0;->v:Ljava/lang/Object;

    check-cast v2, Lio/sentry/internal/debugmeta/c;

    iget-object v3, v1, LB2/k0;->e:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-static {v3, v0, v2}, LB2/m0;->i(Landroid/view/View;LB2/q0;Lio/sentry/internal/debugmeta/c;)V

    iget-object v0, v1, LB2/k0;->w:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
