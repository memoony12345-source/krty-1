.class public final LF6/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LF6/F;

.field public final synthetic i:LF6/r1;


# direct methods
.method public constructor <init>(LF6/r1;LF6/F;I)V
    .locals 0

    iput p3, p0, LF6/p1;->d:I

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LF6/p1;->e:LF6/F;

    iput-object p1, p0, LF6/p1;->i:LF6/r1;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LF6/p1;->e:LF6/F;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LF6/p1;->i:LF6/r1;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LF6/p1;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LF6/p1;->i:LF6/r1;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, v0, LF6/r1;->d:Z

    iget-object v1, v0, LF6/r1;->i:LF6/s1;

    invoke-virtual {v1}, LF6/s1;->W()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, LF6/x0;->e:Ljava/lang/Object;

    check-cast v2, LF6/n0;

    iget-object v2, v2, LF6/n0;->X:LF6/U;

    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    iget-object v2, v2, LF6/U;->o0:LF6/S;

    const-string v3, "Connected to remote service"

    invoke-virtual {v2, v3}, LF6/S;->b(Ljava/lang/String;)V

    iget-object v2, p0, LF6/p1;->e:LF6/F;

    invoke-virtual {v1}, LF6/z;->F()V

    iput-object v2, v1, LF6/s1;->w:LF6/F;

    invoke-virtual {v1}, LF6/s1;->S()V

    invoke-virtual {v1}, LF6/s1;->U()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LF6/p1;->i:LF6/r1;

    iget-object v0, v0, LF6/r1;->i:LF6/s1;

    iget-object v1, v0, LF6/s1;->Z:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    const/4 v1, 0x0

    iput-object v1, v0, LF6/s1;->Z:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :pswitch_0
    iget-object v0, p0, LF6/p1;->i:LF6/r1;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_2
    iput-boolean v1, v0, LF6/r1;->d:Z

    iget-object v1, v0, LF6/r1;->i:LF6/s1;

    invoke-virtual {v1}, LF6/s1;->W()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v1, LF6/x0;->e:Ljava/lang/Object;

    check-cast v2, LF6/n0;

    iget-object v2, v2, LF6/n0;->X:LF6/U;

    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    iget-object v2, v2, LF6/U;->p0:LF6/S;

    const-string v3, "Connected to service"

    invoke-virtual {v2, v3}, LF6/S;->b(Ljava/lang/String;)V

    iget-object v2, p0, LF6/p1;->e:LF6/F;

    invoke-virtual {v1}, LF6/z;->F()V

    iput-object v2, v1, LF6/s1;->w:LF6/F;

    invoke-virtual {v1}, LF6/s1;->S()V

    invoke-virtual {v1}, LF6/s1;->U()V

    goto :goto_2

    :catchall_1
    move-exception v1

    goto :goto_3

    :cond_2
    :goto_2
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
