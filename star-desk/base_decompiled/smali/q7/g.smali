.class public final Lq7/g;
.super Lq7/e;
.source "SourceFile"


# instance fields
.field public final synthetic e:LI6/d;

.field public final synthetic i:Lp7/c;

.field public final synthetic v:Lq7/i;


# direct methods
.method public constructor <init>(Lq7/i;LI6/d;LI6/d;Lp7/c;)V
    .locals 0

    iput-object p3, p0, Lq7/g;->e:LI6/d;

    iput-object p4, p0, Lq7/g;->i:Lp7/c;

    iput-object p1, p0, Lq7/g;->v:Lq7/i;

    invoke-direct {p0, p2}, Lq7/e;-><init>(LI6/d;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lq7/g;->v:Lq7/i;

    iget-object v0, v0, Lq7/i;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lq7/g;->v:Lq7/i;

    iget-object v2, p0, Lq7/g;->e:LI6/d;

    iget-object v3, v1, Lq7/i;->e:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, LI6/d;->a:LI6/j;

    new-instance v4, LA0/z;

    const/16 v5, 0x12

    invoke-direct {v4, v1, v5, v2}, LA0/z;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, LI6/j;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    iget-object v1, p0, Lq7/g;->v:Lq7/i;

    iget-object v1, v1, Lq7/i;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lq7/g;->v:Lq7/i;

    iget-object v1, v1, Lq7/i;->b:Lae/f;

    const-string v2, "Already connected to the service."

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lae/f;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lq7/g;->v:Lq7/i;

    iget-object v2, p0, Lq7/g;->i:Lp7/c;

    invoke-static {v1, v2}, Lq7/i;->b(Lq7/i;Lp7/c;)V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
