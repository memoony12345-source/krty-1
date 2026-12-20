.class public final LI6/j;
.super Lcom/google/android/gms/tasks/Task;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lcom/google/android/gms/internal/measurement/J1;

.field public c:Z

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Exception;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LI6/j;->a:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/measurement/J1;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/J1;-><init>(I)V

    iput-object v0, p0, LI6/j;->b:Lcom/google/android/gms/internal/measurement/J1;

    return-void
.end method


# virtual methods
.method public final a(LI6/c;)LI6/j;
    .locals 1

    sget-object v0, LI6/e;->a:LF/h;

    invoke-virtual {p0, v0, p1}, LI6/j;->d(Ljava/util/concurrent/Executor;LI6/c;)LI6/j;

    return-object p0
.end method

.method public final addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    sget-object v0, LI6/e;->a:LF/h;

    new-instance v1, LI6/g;

    invoke-direct {v1, v0, p1}, LI6/g;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)V

    iget-object p1, p0, LI6/j;->b:Lcom/google/android/gms/internal/measurement/J1;

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/measurement/J1;->F(LI6/h;)V

    invoke-virtual {p0}, LI6/j;->j()V

    return-object p0
.end method

.method public final b(LI6/b;)LI6/j;
    .locals 1

    sget-object v0, LI6/e;->a:LF/h;

    invoke-virtual {p0, v0, p1}, LI6/j;->c(Ljava/util/concurrent/Executor;LI6/b;)LI6/j;

    return-object p0
.end method

.method public final c(Ljava/util/concurrent/Executor;LI6/b;)LI6/j;
    .locals 1

    new-instance v0, LI6/g;

    invoke-direct {v0, p1, p2}, LI6/g;-><init>(Ljava/util/concurrent/Executor;LI6/b;)V

    iget-object p1, p0, LI6/j;->b:Lcom/google/android/gms/internal/measurement/J1;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/measurement/J1;->F(LI6/h;)V

    invoke-virtual {p0}, LI6/j;->j()V

    return-object p0
.end method

.method public final d(Ljava/util/concurrent/Executor;LI6/c;)LI6/j;
    .locals 1

    new-instance v0, LI6/g;

    invoke-direct {v0, p1, p2}, LI6/g;-><init>(Ljava/util/concurrent/Executor;LI6/c;)V

    iget-object p1, p0, LI6/j;->b:Lcom/google/android/gms/internal/measurement/J1;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/measurement/J1;->F(LI6/h;)V

    invoke-virtual {p0}, LI6/j;->j()V

    return-object p0
.end method

.method public final e()Ljava/lang/Object;
    .locals 4

    const-class v0, Li6/e;

    iget-object v1, p0, LI6/j;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, p0, LI6/j;->c:Z

    const-string v3, "Task is not yet complete"

    invoke-static {v3, v2}, Lk6/z;->i(Ljava/lang/String;Z)V

    iget-object v2, p0, LI6/j;->e:Ljava/lang/Exception;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v0, p0, LI6/j;->e:Ljava/lang/Exception;

    if-nez v0, :cond_0

    iget-object v0, p0, LI6/j;->d:Ljava/lang/Object;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    new-instance v2, LA6/l;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_1
    iget-object v2, p0, LI6/j;->e:Ljava/lang/Exception;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final f()Z
    .locals 2

    iget-object v0, p0, LI6/j;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LI6/j;->c:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LI6/j;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, LI6/j;->i()V

    const/4 v1, 0x1

    iput-boolean v1, p0, LI6/j;->c:Z

    iput-object p1, p0, LI6/j;->d:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, LI6/j;->b:Lcom/google/android/gms/internal/measurement/J1;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/measurement/J1;->H(Lcom/google/android/gms/tasks/Task;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final getException()Ljava/lang/Exception;
    .locals 2

    iget-object v0, p0, LI6/j;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LI6/j;->e:Ljava/lang/Exception;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final getResult()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LI6/j;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LI6/j;->c:Z

    const-string v2, "Task is not yet complete"

    invoke-static {v2, v1}, Lk6/z;->i(Ljava/lang/String;Z)V

    iget-object v1, p0, LI6/j;->e:Ljava/lang/Exception;

    if-nez v1, :cond_0

    iget-object v1, p0, LI6/j;->d:Ljava/lang/Object;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    new-instance v2, LA6/l;

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final h(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, LI6/j;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, LI6/j;->i()V

    const/4 v1, 0x1

    iput-boolean v1, p0, LI6/j;->c:Z

    iput-object p1, p0, LI6/j;->e:Ljava/lang/Exception;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, LI6/j;->b:Lcom/google/android/gms/internal/measurement/J1;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/measurement/J1;->H(Lcom/google/android/gms/tasks/Task;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final i()V
    .locals 4

    iget-boolean v0, p0, LI6/j;->c:Z

    if-eqz v0, :cond_3

    sget v0, LI6/a;->d:I

    invoke-virtual {p0}, LI6/j;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LI6/j;->getException()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LI6/j;->isSuccessful()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "unknown issue"

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LI6/j;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "result "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v1, "failure"

    :goto_0
    new-instance v2, LI6/a;

    const-string v3, "Complete with: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v0, "DuplicateTaskCompletionException can only be created from completed Task."

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_1
    throw v2

    :cond_3
    return-void
.end method

.method public final isSuccessful()Z
    .locals 3

    iget-object v0, p0, LI6/j;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LI6/j;->c:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, LI6/j;->e:Ljava/lang/Exception;

    if-nez v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return v2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, LI6/j;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LI6/j;->c:Z

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LI6/j;->b:Lcom/google/android/gms/internal/measurement/J1;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/measurement/J1;->H(Lcom/google/android/gms/tasks/Task;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
