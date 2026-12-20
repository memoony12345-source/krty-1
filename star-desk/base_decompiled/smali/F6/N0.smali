.class public final LF6/N0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic i:LF6/V0;


# direct methods
.method public constructor <init>(LF6/V0;Ljava/util/concurrent/atomic/AtomicReference;I)V
    .locals 0

    iput p3, p0, LF6/N0;->d:I

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LF6/N0;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LF6/N0;->i:LF6/V0;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF6/N0;->i:LF6/V0;

    iput-object p2, p0, LF6/N0;->e:Ljava/util/concurrent/atomic/AtomicReference;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LF6/N0;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LF6/N0;->i:LF6/V0;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, LF6/N0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LF6/N0;->i:LF6/V0;

    iget-object v0, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    invoke-virtual {v0}, LF6/n0;->o()LF6/s1;

    move-result-object v2

    sget-object v0, LF6/c1;->w:LF6/c1;

    filled-new-array {v0}, [LF6/c1;

    move-result-object v0

    invoke-static {v0}, LF6/H1;->c([LF6/c1;)LF6/H1;

    move-result-object v5

    invoke-virtual {v2}, LF6/z;->F()V

    invoke-virtual {v2}, LF6/E;->G()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LF6/s1;->V(Z)LF6/W1;

    move-result-object v4

    new-instance v1, LB2/k0;

    iget-object v3, p0, LF6/N0;->e:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v6, 0x8

    invoke-direct/range {v1 .. v6}, LB2/k0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LF6/s1;->T(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget-object v1, p0, LF6/N0;->e:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LF6/N0;->i:LF6/V0;

    iget-object v0, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v2, v0, LF6/n0;->v:LF6/g;

    invoke-virtual {v0}, LF6/n0;->q()LF6/K;

    move-result-object v0

    invoke-virtual {v0}, LF6/K;->L()Ljava/lang/String;

    move-result-object v0

    sget-object v3, LF6/C;->d0:LF6/B;

    invoke-virtual {v2, v0, v3}, LF6/g;->N(Ljava/lang/String;LF6/B;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LF6/N0;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    iget-object v2, p0, LF6/N0;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    throw v0

    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_1
    iget-object v1, p0, LF6/N0;->e:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v1

    :try_start_2
    iget-object v0, p0, LF6/N0;->i:LF6/V0;

    iget-object v0, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v2, v0, LF6/n0;->v:LF6/g;

    invoke-virtual {v0}, LF6/n0;->q()LF6/K;

    move-result-object v0

    invoke-virtual {v0}, LF6/K;->L()Ljava/lang/String;

    move-result-object v0

    sget-object v3, LF6/C;->a0:LF6/B;

    invoke-virtual {v2, v0, v3}, LF6/g;->P(Ljava/lang/String;LF6/B;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v0, p0, LF6/N0;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v1

    return-void

    :catchall_2
    move-exception v0

    goto :goto_1

    :catchall_3
    move-exception v0

    iget-object v2, p0, LF6/N0;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    throw v0

    :goto_1
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
