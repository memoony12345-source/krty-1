.class public final Lq7/h;
.super Lq7/e;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lq7/h;->e:I

    iput-object p2, p0, Lq7/h;->i:Ljava/lang/Object;

    invoke-direct {p0}, Lq7/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget v0, p0, Lq7/h;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lq7/h;->i:Ljava/lang/Object;

    check-cast v0, LZ8/c;

    iget-object v0, v0, LZ8/c;->e:Ljava/lang/Object;

    check-cast v0, Lq7/i;

    iget-object v1, v0, Lq7/i;->b:Lae/f;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "unlinkToDeath"

    invoke-virtual {v1, v4, v3}, Lae/f;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lq7/i;->m:Lq7/d;

    check-cast v1, Lq7/b;

    iget-object v1, v1, Lq7/b;->c:Landroid/os/IBinder;

    iget-object v3, v0, Lq7/i;->j:Lq7/f;

    invoke-interface {v1, v3, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    const/4 v1, 0x0

    iput-object v1, v0, Lq7/i;->m:Lq7/d;

    iput-boolean v2, v0, Lq7/i;->g:Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lq7/h;->i:Ljava/lang/Object;

    check-cast v0, Lq7/i;

    iget-object v0, v0, Lq7/i;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lq7/h;->i:Ljava/lang/Object;

    check-cast v1, Lq7/i;

    iget-object v1, v1, Lq7/i;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    iget-object v1, p0, Lq7/h;->i:Ljava/lang/Object;

    check-cast v1, Lq7/i;

    iget-object v1, v1, Lq7/i;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lq7/h;->i:Ljava/lang/Object;

    check-cast v1, Lq7/i;

    iget-object v1, v1, Lq7/i;->b:Lae/f;

    const-string v3, "Leaving the connection open for other ongoing calls."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v2}, Lae/f;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lq7/h;->i:Ljava/lang/Object;

    check-cast v1, Lq7/i;

    iget-object v3, v1, Lq7/i;->m:Lq7/d;

    if-eqz v3, :cond_1

    iget-object v1, v1, Lq7/i;->b:Lae/f;

    const-string v3, "Unbind from service."

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v4}, Lae/f;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lq7/h;->i:Ljava/lang/Object;

    check-cast v1, Lq7/i;

    iget-object v3, v1, Lq7/i;->a:Landroid/content/Context;

    iget-object v1, v1, Lq7/i;->l:LZ8/c;

    invoke-virtual {v3, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iget-object v1, p0, Lq7/h;->i:Ljava/lang/Object;

    check-cast v1, Lq7/i;

    iput-boolean v2, v1, Lq7/i;->g:Z

    const/4 v2, 0x0

    iput-object v2, v1, Lq7/i;->m:Lq7/d;

    iput-object v2, v1, Lq7/i;->l:LZ8/c;

    :cond_1
    iget-object v1, p0, Lq7/h;->i:Ljava/lang/Object;

    check-cast v1, Lq7/i;

    invoke-virtual {v1}, Lq7/i;->c()V

    monitor-exit v0

    :goto_0
    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
