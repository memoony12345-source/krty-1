.class public final synthetic Lio/sentry/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY1/j;
.implements LG/a;


# instance fields
.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lio/sentry/v1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lio/sentry/v1;->e:Ljava/lang/Object;

    iput-object p3, p0, Lio/sentry/v1;->i:Ljava/lang/Object;

    iput-object p4, p0, Lio/sentry/v1;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, Lio/sentry/v1;->v:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/io/File;

    sget-object v0, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    iget-object v3, v1, Lio/sentry/v1;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v1, Lio/sentry/v1;->d:Ljava/lang/Object;

    check-cast v5, Lio/sentry/Q;

    const-string v6, "Started processing cached files from %s"

    invoke-interface {v5, v0, v6, v4}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v1, Lio/sentry/v1;->i:Ljava/lang/Object;

    check-cast v4, Lio/sentry/u;

    iget-object v6, v4, Lio/sentry/u;->b:Lio/sentry/Q;

    :try_start_0
    const-string v7, "Processing dir. %s"

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6, v0, v7, v8}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_0

    sget-object v0, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    const-string v4, "Directory \'%s\' doesn\'t exist. No cached events to send."

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6, v0, v4, v7}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v7

    if-nez v7, :cond_1

    sget-object v0, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v4, "Cache dir %s is not a directory."

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6, v0, v4, v7}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v7

    if-nez v7, :cond_2

    sget-object v0, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v4, "Cache dir %s is null."

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6, v0, v4, v7}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    new-instance v8, Lio/sentry/s;

    const/4 v9, 0x0

    invoke-direct {v8, v9, v4}, Lio/sentry/s;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v8}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v8

    const-string v9, "Processing %d items from cache dir %s"

    const/4 v10, 0x0

    if-eqz v8, :cond_3

    array-length v8, v8

    goto :goto_0

    :cond_3
    move v8, v10

    :goto_0
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    filled-new-array {v8, v11}, [Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6, v0, v9, v8}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    array-length v0, v7

    move v8, v10

    :goto_1
    if-ge v8, v0, :cond_7

    aget-object v9, v7, v8

    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    move-result v11

    if-nez v11, :cond_4

    sget-object v11, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string v12, "File %s is not a File."

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v6, v11, v12, v9}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v11, v4, Lio/sentry/u;->d:Lio/sentry/F2;

    :try_start_1
    invoke-virtual {v11, v15}, Lio/sentry/F2;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    sget-object v9, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string v11, "File \'%s\' has already been processed so it will not be processed again."

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v6, v9, v11, v12}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object v12, v4, Lio/sentry/u;->a:Lio/sentry/u1;

    invoke-virtual {v12}, Lio/sentry/u1;->f()LP5/k;

    move-result-object v12

    if-eqz v12, :cond_6

    sget-object v13, Lio/sentry/m;->All:Lio/sentry/m;

    invoke-virtual {v12, v13}, LP5/k;->k(Lio/sentry/m;)Z

    move-result v12

    if-eqz v12, :cond_6

    sget-object v0, Lio/sentry/T1;->INFO:Lio/sentry/T1;

    const-string v4, "DirectoryProcessor, rate limiting active."

    new-array v7, v10, [Ljava/lang/Object;

    invoke-interface {v6, v0, v4, v7}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    sget-object v12, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string v13, "Processing file: %s"

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v6, v12, v13, v14}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v16, v11

    new-instance v11, Lio/sentry/t;

    iget-wide v12, v4, Lio/sentry/u;->c:J

    iget-object v14, v4, Lio/sentry/u;->b:Lio/sentry/Q;

    invoke-direct/range {v11 .. v16}, Lio/sentry/t;-><init>(JLio/sentry/Q;Ljava/lang/String;Lio/sentry/F2;)V

    invoke-static {v11}, Lcom/google/android/gms/internal/measurement/K1;->l(Ljava/lang/Object;)Lio/sentry/F;

    move-result-object v11

    invoke-virtual {v4, v9, v11}, Lio/sentry/u;->b(Ljava/io/File;Lio/sentry/F;)V

    const-wide/16 v11, 0x64

    invoke-static {v11, v12}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :goto_3
    sget-object v4, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v7, "Failed processing \'%s\'"

    invoke-interface {v6, v4, v0, v7, v2}, Lio/sentry/Q;->m(Lio/sentry/T1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    :goto_4
    sget-object v0, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string v2, "Finished processing cached files from %s"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v5, v0, v2, v3}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Lv7/b;
    .locals 6

    iget-object v0, p0, Lio/sentry/v1;->d:Ljava/lang/Object;

    check-cast v0, Lu/V;

    iget-object v1, p0, Lio/sentry/v1;->e:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/camera2/CameraDevice;

    iget-object v2, p0, Lio/sentry/v1;->i:Ljava/lang/Object;

    check-cast v2, Lw/q;

    iget-object v3, p0, Lio/sentry/v1;->v:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lu/V;->v:LHa/f0;

    iget-boolean p1, p1, LHa/f0;->d:Z

    if-eqz p1, :cond_0

    iget-object p1, v0, Lu/V;->b:Lu/M;

    invoke-virtual {p1}, Lu/M;->i()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu/V;

    invoke-virtual {v4}, Lu/V;->j()V

    goto :goto_0

    :cond_0
    const-string p1, "start openCaptureSession"

    invoke-virtual {v0, p1}, Lu/V;->l(Ljava/lang/String;)V

    iget-object p1, v0, Lu/V;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-boolean v4, v0, Lu/V;->m:Z

    if-eqz v4, :cond_1

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Opener is disabled"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    new-instance v1, LG/k;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, LG/k;-><init>(ILjava/lang/Object;)V

    monitor-exit p1

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    iget-object v4, v0, Lu/V;->b:Lu/M;

    iget-object v5, v4, Lu/M;->b:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v4, v4, Lu/M;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashSet;

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v4, v0, Lu/V;->c:Landroid/os/Handler;

    new-instance v5, Lh/I;

    invoke-direct {v5, v1, v4}, Lh/I;-><init>(Landroid/hardware/camera2/CameraDevice;Landroid/os/Handler;)V

    new-instance v1, Lio/sentry/v1;

    invoke-direct {v1, v0, v3, v5, v2}, Lio/sentry/v1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/f2;->p(LY1/j;)LY1/l;

    move-result-object v1

    iput-object v1, v0, Lu/V;->h:LY1/l;

    new-instance v2, Lh/I;

    const/16 v3, 0xd

    invoke-direct {v2, v3, v0}, Lh/I;-><init>(ILjava/lang/Object;)V

    invoke-static {}, Ll4/f;->f()LF/a;

    move-result-object v3

    new-instance v4, LG/h;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5, v2}, LG/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v4, v3}, LY1/l;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, v0, Lu/V;->h:LY1/l;

    invoke-static {v0}, LG/i;->d(Lv7/b;)Lv7/b;

    move-result-object v0

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :goto_1
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public z(LY1/i;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lio/sentry/v1;->d:Ljava/lang/Object;

    check-cast v0, Lu/V;

    iget-object v1, p0, Lio/sentry/v1;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lio/sentry/v1;->i:Ljava/lang/Object;

    check-cast v2, Lh/I;

    iget-object v3, p0, Lio/sentry/v1;->v:Ljava/lang/Object;

    check-cast v3, Lw/q;

    const-string v4, "openCaptureSession[session="

    iget-object v5, v0, Lu/V;->a:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v6, v0, Lu/V;->a:Ljava/lang/Object;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v7, v0, Lu/V;->a:Ljava/lang/Object;

    monitor-enter v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v8, v0, Lu/V;->k:Ljava/util/List;

    if-eqz v8, :cond_1

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LD/L;

    invoke-virtual {v9}, LD/L;->b()V

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    iput-object v8, v0, Lu/V;->k:Ljava/util/List;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    :goto_1
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez v7, :cond_4

    move v7, v8

    :cond_2
    :try_start_4
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LD/L;

    invoke-virtual {v10}, LD/L;->d()V

    add-int/lit8 v7, v7, 0x1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10
    :try_end_4
    .catch LD/K; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-lt v7, v10, :cond_2

    goto :goto_3

    :catch_0
    move-exception p1

    sub-int/2addr v7, v9

    :goto_2
    if-ltz v7, :cond_3

    :try_start_5
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD/L;

    invoke-virtual {v0}, LD/L;->b()V

    add-int/lit8 v7, v7, -0x1

    goto :goto_2

    :cond_3
    throw p1

    :cond_4
    :goto_3
    iput-object v1, v0, Lu/V;->k:Ljava/util/List;

    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v1, v0, Lu/V;->i:LY1/i;

    if-nez v1, :cond_5

    move v8, v9

    :cond_5
    const-string v1, "The openCaptureSessionCompleter can only set once!"

    invoke-static {v1, v8}, LB/d;->m(Ljava/lang/String;Z)V

    iput-object p1, v0, Lu/V;->i:LY1/i;

    iget-object p1, v2, Lh/I;->e:Ljava/lang/Object;

    check-cast p1, Lv/k;

    invoke-virtual {p1, v3}, Lv/k;->r(Lw/q;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    return-object p1

    :catchall_1
    move-exception p1

    goto :goto_6

    :catchall_2
    move-exception p1

    goto :goto_5

    :goto_4
    :try_start_7
    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw p1

    :goto_5
    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    throw p1

    :goto_6
    monitor-exit v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    throw p1
.end method
