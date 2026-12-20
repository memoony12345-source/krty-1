.class public final synthetic LF6/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:LF6/W1;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LF6/s1;Ljava/lang/String;Ljava/lang/String;LF6/W1;Lcom/google/android/gms/internal/measurement/M;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LF6/v0;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LF6/v0;->e:Ljava/lang/String;

    iput-object p3, p0, LF6/v0;->v:Ljava/lang/Object;

    iput-object p4, p0, LF6/v0;->i:LF6/W1;

    iput-object p5, p0, LF6/v0;->w:Ljava/lang/Object;

    iput-object p1, p0, LF6/v0;->X:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LF6/s1;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;LF6/W1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LF6/v0;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LF6/v0;->v:Ljava/lang/Object;

    iput-object p3, p0, LF6/v0;->e:Ljava/lang/String;

    iput-object p4, p0, LF6/v0;->w:Ljava/lang/Object;

    iput-object p5, p0, LF6/v0;->i:LF6/W1;

    iput-object p1, p0, LF6/v0;->X:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LF6/w0;LF6/W1;Landroid/os/Bundle;LF6/H;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LF6/v0;->d:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF6/v0;->v:Ljava/lang/Object;

    iput-object p2, p0, LF6/v0;->i:LF6/W1;

    iput-object p3, p0, LF6/v0;->w:Ljava/lang/Object;

    iput-object p4, p0, LF6/v0;->X:Ljava/lang/Object;

    iput-object p5, p0, LF6/v0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, LF6/v0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LF6/v0;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/M;

    iget-object v1, p0, LF6/v0;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LF6/v0;->e:Ljava/lang/String;

    iget-object v3, p0, LF6/v0;->X:Ljava/lang/Object;

    check-cast v3, LF6/s1;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    iget-object v5, v3, LF6/s1;->w:LF6/F;

    if-nez v5, :cond_0

    iget-object v5, v3, LF6/x0;->e:Ljava/lang/Object;

    check-cast v5, LF6/n0;

    iget-object v6, v5, LF6/n0;->X:LF6/U;

    invoke-static {v6}, LF6/n0;->l(LF6/y0;)V

    iget-object v6, v6, LF6/U;->Y:LF6/S;

    const-string v7, "Failed to get conditional properties; not connected to service"

    invoke-virtual {v6, v2, v1, v7}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v5, LF6/n0;->j0:LF6/U1;

    :goto_0
    invoke-static {v1}, LF6/n0;->j(LF6/x0;)V

    invoke-virtual {v1, v0, v4}, LF6/U1;->t0(Lcom/google/android/gms/internal/measurement/M;Ljava/util/ArrayList;)V

    goto :goto_3

    :catchall_0
    move-exception v1

    goto :goto_4

    :catch_0
    move-exception v5

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object v6, p0, LF6/v0;->i:LF6/W1;

    invoke-interface {v5, v2, v1, v6}, LF6/F;->g(Ljava/lang/String;Ljava/lang/String;LF6/W1;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LF6/U1;->u0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, LF6/s1;->S()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_2
    iget-object v6, v3, LF6/x0;->e:Ljava/lang/Object;

    check-cast v6, LF6/n0;

    iget-object v6, v6, LF6/n0;->X:LF6/U;

    invoke-static {v6}, LF6/n0;->l(LF6/y0;)V

    iget-object v6, v6, LF6/U;->Y:LF6/S;

    const-string v7, "Failed to get conditional properties; remote exception"

    invoke-virtual {v6, v7, v2, v1, v5}, LF6/S;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    iget-object v1, v3, LF6/x0;->e:Ljava/lang/Object;

    check-cast v1, LF6/n0;

    iget-object v1, v1, LF6/n0;->j0:LF6/U1;

    goto :goto_0

    :goto_3
    return-void

    :goto_4
    iget-object v2, v3, LF6/x0;->e:Ljava/lang/Object;

    check-cast v2, LF6/n0;

    iget-object v2, v2, LF6/n0;->j0:LF6/U1;

    invoke-static {v2}, LF6/n0;->j(LF6/x0;)V

    invoke-virtual {v2, v0, v4}, LF6/U1;->t0(Lcom/google/android/gms/internal/measurement/M;Ljava/util/ArrayList;)V

    throw v1

    :pswitch_0
    iget-object v0, p0, LF6/v0;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_3
    iget-object v2, p0, LF6/v0;->X:Ljava/lang/Object;

    check-cast v2, LF6/s1;

    iget-object v3, v2, LF6/s1;->w:LF6/F;

    if-nez v3, :cond_1

    iget-object v2, v2, LF6/x0;->e:Ljava/lang/Object;

    check-cast v2, LF6/n0;

    iget-object v2, v2, LF6/n0;->X:LF6/U;

    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    iget-object v2, v2, LF6/U;->Y:LF6/S;

    const-string v3, "(legacy) Failed to get conditional properties; not connected to service"

    iget-object v4, p0, LF6/v0;->e:Ljava/lang/String;

    iget-object v5, p0, LF6/v0;->w:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v3, v1, v4, v5}, LF6/S;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception v1

    goto :goto_b

    :catchall_2
    move-exception v1

    goto :goto_a

    :catch_1
    move-exception v2

    goto :goto_7

    :cond_1
    :try_start_5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, LF6/v0;->i:LF6/W1;

    iget-object v5, p0, LF6/v0;->e:Ljava/lang/String;

    iget-object v6, p0, LF6/v0;->w:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-interface {v3, v5, v6, v4}, LF6/F;->g(Ljava/lang/String;Ljava/lang/String;LF6/W1;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_5

    :cond_2
    iget-object v4, p0, LF6/v0;->e:Ljava/lang/String;

    iget-object v5, p0, LF6/v0;->w:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3, v1, v4, v5}, LF6/F;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v2}, LF6/s1;->S()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v1, p0, LF6/v0;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    :goto_6
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_8

    :goto_7
    :try_start_7
    iget-object v3, p0, LF6/v0;->X:Ljava/lang/Object;

    check-cast v3, LF6/s1;

    iget-object v3, v3, LF6/x0;->e:Ljava/lang/Object;

    check-cast v3, LF6/n0;

    iget-object v3, v3, LF6/n0;->X:LF6/U;

    invoke-static {v3}, LF6/n0;->l(LF6/y0;)V

    iget-object v3, v3, LF6/U;->Y:LF6/S;

    const-string v4, "(legacy) Failed to get conditional properties; remote exception"

    iget-object v5, p0, LF6/v0;->e:Ljava/lang/String;

    invoke-virtual {v3, v4, v1, v5, v2}, LF6/S;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LF6/v0;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v1, p0, LF6/v0;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    goto :goto_6

    :goto_8
    monitor-exit v0

    :goto_9
    return-void

    :goto_a
    iget-object v2, p0, LF6/v0;->v:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    throw v1

    :goto_b
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw v1

    :pswitch_1
    iget-object v0, p0, LF6/v0;->X:Ljava/lang/Object;

    check-cast v0, LF6/H;

    iget-object v1, p0, LF6/v0;->v:Ljava/lang/Object;

    check-cast v1, LF6/w0;

    iget-object v1, v1, LF6/w0;->c:LF6/O1;

    invoke-virtual {v1}, LF6/O1;->B()V

    iget-object v2, p0, LF6/v0;->i:LF6/W1;

    iget-object v3, p0, LF6/v0;->w:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v1, v2, v3}, LF6/O1;->c0(LF6/W1;Landroid/os/Bundle;)Ljava/util/List;

    move-result-object v2

    :try_start_9
    invoke-interface {v0, v2}, LF6/H;->x(Ljava/util/List;)V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_2

    goto :goto_c

    :catch_2
    move-exception v0

    invoke-virtual {v1}, LF6/O1;->a()LF6/U;

    move-result-object v1

    iget-object v1, v1, LF6/U;->Y:LF6/S;

    iget-object v2, p0, LF6/v0;->e:Ljava/lang/String;

    const-string v3, "Failed to return trigger URIs for app"

    invoke-virtual {v1, v2, v0, v3}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_c
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
