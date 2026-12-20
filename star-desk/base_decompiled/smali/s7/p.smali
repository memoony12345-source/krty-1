.class public final Ls7/p;
.super Ls7/o;
.source "SourceFile"


# instance fields
.field public final synthetic e:LI6/d;

.field public final synthetic i:Lm7/d;

.field public final synthetic v:Ls7/c;


# direct methods
.method public constructor <init>(Ls7/c;LI6/d;LI6/d;Lm7/d;)V
    .locals 0

    iput-object p1, p0, Ls7/p;->v:Ls7/c;

    iput-object p3, p0, Ls7/p;->e:LI6/d;

    iput-object p4, p0, Ls7/p;->i:Lm7/d;

    invoke-direct {p0, p2}, Ls7/o;-><init>(LI6/d;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 6

    iget-object v0, p0, Ls7/p;->v:Ls7/c;

    iget-object v0, v0, Ls7/c;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ls7/p;->v:Ls7/c;

    iget-object v2, p0, Ls7/p;->e:LI6/d;

    iget-object v3, v1, Ls7/c;->e:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, LI6/d;->a:LI6/j;

    new-instance v4, Ll4/c;

    const/16 v5, 0x12

    invoke-direct {v4, v1, v5, v2}, Ll4/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, LI6/j;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    iget-object v1, p0, Ls7/p;->v:Ls7/c;

    iget-object v1, v1, Ls7/c;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Ls7/p;->v:Ls7/c;

    iget-object v1, v1, Ls7/c;->b:Ls7/n;

    const-string v2, "Already connected to the service."

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Ls7/n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Ls7/p;->v:Ls7/c;

    iget-object v2, p0, Ls7/p;->i:Lm7/d;

    invoke-static {v1, v2}, Ls7/c;->b(Ls7/c;Lm7/d;)V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
