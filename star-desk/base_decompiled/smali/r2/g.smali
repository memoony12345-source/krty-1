.class public abstract Lr2/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lq6/a;

.field public static final b:LX/u;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "TypefaceCompat static init"

    invoke-static {v0}, Le5/b;->X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    new-instance v0, Lr2/j;

    invoke-direct {v0}, Lq6/a;-><init>()V

    sput-object v0, Lr2/g;->a:Lq6/a;

    goto :goto_0

    :cond_0
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1

    new-instance v0, Lr2/i;

    invoke-direct {v0}, Lr2/h;-><init>()V

    sput-object v0, Lr2/g;->a:Lq6/a;

    goto :goto_0

    :cond_1
    new-instance v0, Lr2/h;

    invoke-direct {v0}, Lr2/h;-><init>()V

    sput-object v0, Lr2/g;->a:Lq6/a;

    :goto_0
    new-instance v0, LX/u;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LX/u;-><init>(I)V

    sput-object v0, Lr2/g;->b:LX/u;

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public static a(Landroid/content/Context;Lq2/d;Landroid/content/res/Resources;ILjava/lang/String;IILq2/b;Z)Landroid/graphics/Typeface;
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move/from16 v4, p6

    move-object/from16 v1, p7

    const/16 v3, 0x12

    const/4 v5, 0x1

    const/4 v6, 0x5

    const/4 v7, 0x2

    instance-of v8, v0, Lq2/g;

    const/4 v9, -0x3

    if-eqz v8, :cond_10

    check-cast v0, Lq2/g;

    iget-object v8, v0, Lq2/g;->e:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v8, v11}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v8

    sget-object v12, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v12, v11}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v12

    if-eqz v8, :cond_1

    invoke-virtual {v8, v12}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_3

    if-eqz v1, :cond_2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lk9/z0;

    invoke-direct {v2, v1, v6, v8}, Lk9/z0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-object v8

    :cond_3
    if-eqz p8, :cond_5

    iget v6, v0, Lq2/g;->d:I

    if-nez v6, :cond_4

    :goto_2
    move v6, v5

    goto :goto_3

    :cond_4
    move v6, v11

    goto :goto_3

    :cond_5
    if-nez v1, :cond_4

    goto :goto_2

    :goto_3
    const/4 v8, -0x1

    if-eqz p8, :cond_6

    iget v12, v0, Lq2/g;->c:I

    goto :goto_4

    :cond_6
    move v12, v8

    :goto_4
    new-instance v13, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v14

    invoke-direct {v13, v14}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v14, Lj6/n;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, Lj6/n;->d:Ljava/lang/Object;

    iget-object v1, v0, Lq2/g;->b:Ly2/c;

    if-eqz v1, :cond_8

    iget-object v0, v0, Lq2/g;->a:Ly2/c;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    move v15, v11

    :goto_5
    if-ge v15, v7, :cond_7

    aget-object v10, v0, v15

    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v15, v5

    goto :goto_5

    :cond_7
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_6

    :cond_8
    iget-object v0, v0, Lq2/g;->a:Ly2/c;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    aget-object v0, v0, v11

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_6
    new-instance v10, Ll4/c;

    new-instance v1, LF6/I0;

    invoke-direct {v1, v7, v13}, LF6/I0;-><init>(ILjava/lang/Object;)V

    const/16 v13, 0x16

    invoke-direct {v10, v14, v13, v1}, Ll4/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    if-eqz v6, :cond_c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-gt v6, v5, :cond_b

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/c;

    sget-object v6, Ly2/f;->a:LX/u;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    aget-object v6, v6, v11

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v4}, Ly2/f;->a(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ly2/f;->a:LX/u;

    invoke-virtual {v7, v6}, LX/u;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Typeface;

    if-eqz v7, :cond_9

    new-instance v0, Lv7/a;

    invoke-direct {v0, v14, v3, v7}, Lv7/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v0}, LF6/I0;->execute(Ljava/lang/Runnable;)V

    move-object v10, v7

    goto/16 :goto_b

    :cond_9
    if-ne v12, v8, :cond_a

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    aget-object v0, v0, v11

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v2, v0, v4}, Ly2/f;->b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)Ly2/e;

    move-result-object v0

    invoke-virtual {v10, v0}, Ll4/c;->B(Ly2/e;)V

    iget-object v10, v0, Ly2/e;->a:Landroid/graphics/Typeface;

    goto/16 :goto_b

    :cond_a
    move-object v3, v0

    new-instance v0, Ly2/d;

    const/4 v5, 0x0

    move-object v1, v6

    invoke-direct/range {v0 .. v5}, Ly2/d;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;II)V

    :try_start_0
    sget-object v1, Ly2/f;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3

    int-to-long v1, v12

    :try_start_1
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    check-cast v0, Ly2/e;

    invoke-virtual {v10, v0}, Ll4/c;->B(Ly2/e;)V

    iget-object v10, v0, Ly2/e;->a:Landroid/graphics/Typeface;

    goto/16 :goto_b

    :catch_0
    move-exception v0

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_8

    :catch_2
    new-instance v0, Ljava/lang/InterruptedException;

    const-string v1, "timeout"

    invoke-direct {v0, v1}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_7
    throw v0

    :goto_8
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3

    :catch_3
    new-instance v0, LS3/n;

    iget-object v1, v10, Ll4/c;->e:Ljava/lang/Object;

    check-cast v1, Lj6/n;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v9, v2}, LS3/n;-><init>(Ljava/lang/Object;II)V

    iget-object v1, v10, Ll4/c;->i:Ljava/lang/Object;

    check-cast v1, LF6/I0;

    invoke-virtual {v1, v0}, LF6/I0;->execute(Ljava/lang/Runnable;)V

    :goto_9
    const/4 v10, 0x0

    goto/16 :goto_b

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Fallbacks with blocking fetches are not supported for performance reasons"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    invoke-static {v0, v4}, Ly2/f;->a(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    sget-object v5, Ly2/f;->a:LX/u;

    invoke-virtual {v5, v2}, LX/u;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Typeface;

    if-eqz v5, :cond_d

    new-instance v0, Lv7/a;

    invoke-direct {v0, v14, v3, v5}, Lv7/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v0}, LF6/I0;->execute(Ljava/lang/Runnable;)V

    move-object v10, v5

    goto :goto_b

    :cond_d
    new-instance v1, LL/d;

    invoke-direct {v1, v7, v10}, LL/d;-><init>(ILjava/lang/Object;)V

    sget-object v3, Ly2/f;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_3
    sget-object v5, Ly2/f;->d:LX/Z;

    invoke-virtual {v5, v2}, LX/Z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    if-eqz v6, :cond_e

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v3

    goto :goto_9

    :catchall_0
    move-exception v0

    goto :goto_c

    :cond_e
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v2, v6}, LX/Z;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v3, v0

    new-instance v0, Ly2/d;

    const/4 v5, 0x1

    move-object v1, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v5}, Ly2/d;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;II)V

    sget-object v2, Ly2/f;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v3, LL/d;

    const/4 v5, 0x3

    invoke-direct {v3, v5, v1}, LL/d;-><init>(ILjava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-nez v1, :cond_f

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v1, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    goto :goto_a

    :cond_f
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    :goto_a
    new-instance v5, LF6/s0;

    invoke-direct {v5}, LF6/s0;-><init>()V

    iput-object v0, v5, LF6/s0;->v:Ljava/lang/Object;

    iput-object v3, v5, LF6/s0;->e:Ljava/lang/Object;

    iput-object v1, v5, LF6/s0;->i:Ljava/lang/Object;

    invoke-virtual {v2, v5}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_9

    :goto_b
    move-object/from16 v5, p2

    goto :goto_d

    :goto_c
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_10
    sget-object v3, Lr2/g;->a:Lq6/a;

    check-cast v0, Lq2/e;

    move-object/from16 v5, p2

    invoke-virtual {v3, v2, v0, v5, v4}, Lq6/a;->i(Landroid/content/Context;Lq2/e;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;

    move-result-object v10

    if-eqz v1, :cond_12

    if-eqz v10, :cond_11

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lk9/z0;

    invoke-direct {v2, v1, v6, v10}, Lk9/z0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_d

    :cond_11
    invoke-virtual {v1, v9}, Lq2/b;->a(I)V

    :cond_12
    :goto_d
    if-eqz v10, :cond_13

    sget-object v0, Lr2/g;->b:LX/u;

    invoke-static/range {p2 .. p6}, Lr2/g;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v10}, LX/u;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    return-object v10
.end method

.method public static b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
