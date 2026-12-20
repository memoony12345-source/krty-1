.class public final Ls7/b;
.super Ls7/o;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ls7/b;->e:I

    iput-object p2, p0, Ls7/b;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ls7/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    iget v0, p0, Ls7/b;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ls7/b;->i:Ljava/lang/Object;

    check-cast v0, Ls7/c;

    iget-object v0, v0, Ls7/c;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ls7/b;->i:Ljava/lang/Object;

    check-cast v1, Ls7/c;

    iget-object v1, v1, Ls7/c;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    iget-object v1, p0, Ls7/b;->i:Ljava/lang/Object;

    check-cast v1, Ls7/c;

    iget-object v1, v1, Ls7/c;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Ls7/b;->i:Ljava/lang/Object;

    check-cast v1, Ls7/c;

    iget-object v1, v1, Ls7/c;->b:Ls7/n;

    const-string v3, "Leaving the connection open for other ongoing calls."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v2}, Ls7/n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Ls7/b;->i:Ljava/lang/Object;

    check-cast v1, Ls7/c;

    iget-object v3, v1, Ls7/c;->n:Ls7/m;

    if-eqz v3, :cond_1

    iget-object v1, v1, Ls7/c;->b:Ls7/n;

    const-string v3, "Unbind from service."

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v4}, Ls7/n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Ls7/b;->i:Ljava/lang/Object;

    check-cast v1, Ls7/c;

    iget-object v3, v1, Ls7/c;->a:Landroid/content/Context;

    iget-object v1, v1, Ls7/c;->m:LZ8/c;

    invoke-virtual {v3, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iget-object v1, p0, Ls7/b;->i:Ljava/lang/Object;

    check-cast v1, Ls7/c;

    iput-boolean v2, v1, Ls7/c;->g:Z

    const/4 v2, 0x0

    iput-object v2, v1, Ls7/c;->n:Ls7/m;

    iput-object v2, v1, Ls7/c;->m:LZ8/c;

    :cond_1
    iget-object v1, p0, Ls7/b;->i:Ljava/lang/Object;

    check-cast v1, Ls7/c;

    invoke-virtual {v1}, Ls7/c;->c()V

    monitor-exit v0

    :goto_0
    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :pswitch_0
    iget-object v0, p0, Ls7/b;->i:Ljava/lang/Object;

    check-cast v0, LZ8/c;

    iget-object v0, v0, LZ8/c;->e:Ljava/lang/Object;

    check-cast v0, Ls7/c;

    iget-object v1, v0, Ls7/c;->b:Ls7/n;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "unlinkToDeath"

    invoke-virtual {v1, v4, v3}, Ls7/n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Ls7/c;->n:Ls7/m;

    check-cast v1, Ls7/k;

    iget-object v1, v1, Ls7/k;->c:Landroid/os/IBinder;

    iget-object v3, v0, Ls7/c;->k:Lq7/f;

    invoke-interface {v1, v3, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    const/4 v1, 0x0

    iput-object v1, v0, Ls7/c;->n:Ls7/m;

    iput-boolean v2, v0, Ls7/c;->g:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
