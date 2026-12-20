.class public LI6/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LI6/j;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LI6/j;

    invoke-direct {v0}, LI6/j;-><init>()V

    iput-object v0, p0, LI6/d;->a:LI6/j;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, LI6/d;->a:LI6/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Exception must not be null"

    invoke-static {p1, v1}, Lk6/z;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LI6/j;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, LI6/j;->c:Z

    if-eqz v2, :cond_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, v0, LI6/j;->c:Z

    iput-object p1, v0, LI6/j;->e:Ljava/lang/Exception;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, v0, LI6/j;->b:Lcom/google/android/gms/internal/measurement/J1;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/measurement/J1;->H(Lcom/google/android/gms/tasks/Task;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LI6/d;->a:LI6/j;

    iget-object v1, v0, LI6/j;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, LI6/j;->c:Z

    if-eqz v2, :cond_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, v0, LI6/j;->c:Z

    iput-object p1, v0, LI6/j;->d:Ljava/lang/Object;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, v0, LI6/j;->b:Lcom/google/android/gms/internal/measurement/J1;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/measurement/J1;->H(Lcom/google/android/gms/tasks/Task;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
