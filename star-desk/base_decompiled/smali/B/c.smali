.class public final synthetic LB/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LB/c;->d:I

    iput-object p1, p0, LB/c;->e:Ljava/lang/Object;

    iput-object p3, p0, LB/c;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget v2, p0, LB/c;->d:I

    packed-switch v2, :pswitch_data_0

    sget v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->d:I

    const/4 v0, 0x0

    iget-object v1, p0, LB/c;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    iget-object v2, p0, LB/c;->i:Ljava/lang/Object;

    check-cast v2, Landroid/app/job/JobParameters;

    invoke-virtual {v1, v2, v0}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    return-void

    :pswitch_0
    iget-object v1, p0, LB/c;->e:Ljava/lang/Object;

    check-cast v1, LR/u;

    iget-object v2, v1, LR/u;->h:LB/q0;

    if-eqz v2, :cond_0

    iget-object v3, p0, LB/c;->i:Ljava/lang/Object;

    check-cast v3, LB/q0;

    if-ne v2, v3, :cond_0

    iput-object v0, v1, LR/u;->h:LB/q0;

    iput-object v0, v1, LR/u;->g:LY1/l;

    :cond_0
    iget-object v2, v1, LR/u;->l:LD/M;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LD/M;->c()V

    iput-object v0, v1, LR/u;->l:LD/M;

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, LB/c;->e:Ljava/lang/Object;

    check-cast v0, LA1/e;

    iget-object v0, v0, LA1/e;->e:Ljava/lang/Object;

    check-cast v0, LR/j;

    iget-object v0, v0, LR/j;->p0:LA1/e;

    iget-object v1, p0, LB/c;->i:Ljava/lang/Object;

    check-cast v1, LB/q0;

    invoke-virtual {v0, v1}, LA1/e;->t(LB/q0;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LB/c;->e:Ljava/lang/Object;

    check-cast v0, LP2/c;

    invoke-virtual {v0}, LP2/c;->g()LG2/f;

    move-result-object v0

    check-cast v0, LY4/d;

    iget-object v1, p0, LB/c;->i:Ljava/lang/Object;

    check-cast v1, LH2/e;

    invoke-virtual {v0, v1}, LY4/d;->n(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LB/c;->e:Ljava/lang/Object;

    check-cast v0, LP2/c;

    invoke-virtual {v0}, LP2/c;->g()LG2/f;

    move-result-object v0

    check-cast v0, LY4/d;

    iget-object v1, p0, LB/c;->i:Ljava/lang/Object;

    check-cast v1, LH2/b;

    invoke-virtual {v0, v1}, LY4/d;->n(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LB/c;->e:Ljava/lang/Object;

    check-cast v0, LP2/c;

    invoke-virtual {v0}, LP2/c;->g()LG2/f;

    move-result-object v0

    iget-object v1, p0, LB/c;->i:Ljava/lang/Object;

    check-cast v1, Lwd/I;

    iget-object v1, v1, Lwd/I;->d:Ljava/lang/Object;

    check-cast v0, LY4/d;

    invoke-virtual {v0, v1}, LY4/d;->n(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LB/c;->e:Ljava/lang/Object;

    check-cast v0, LP2/c;

    invoke-virtual {v0}, LP2/c;->g()LG2/f;

    move-result-object v0

    check-cast v0, LY4/d;

    iget-object v1, p0, LB/c;->i:Ljava/lang/Object;

    check-cast v1, LG2/n;

    invoke-virtual {v0, v1}, LY4/d;->o(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LB/c;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LB/c;->i:Ljava/lang/Object;

    check-cast v0, LOc/b;

    iget v1, v0, LOc/b;->v:I

    if-lez v1, :cond_3

    iget-object v2, v0, LOc/b;->d:LOc/a;

    if-eqz v2, :cond_2

    add-int/lit8 v3, v1, -0x1

    iput v3, v0, LOc/b;->v:I

    invoke-interface {v2, v1}, LOc/a;->k(I)V

    :cond_2
    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v1, v2}, LOc/b;->a(J)V

    goto :goto_0

    :cond_3
    iget-object v0, v0, LOc/b;->d:LOc/a;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LOc/a;->s()V

    :cond_4
    :goto_0
    return-void

    :pswitch_7
    iget-object v0, p0, LB/c;->e:Ljava/lang/Object;

    check-cast v0, LN2/d;

    invoke-virtual {v0}, LN2/d;->f()LG2/f;

    move-result-object v0

    check-cast v0, LY4/d;

    iget-object v1, p0, LB/c;->i:Ljava/lang/Object;

    check-cast v1, LH2/b;

    invoke-virtual {v0, v1}, LY4/d;->n(Ljava/lang/Object;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LB/c;->e:Ljava/lang/Object;

    check-cast v0, LN2/d;

    invoke-virtual {v0}, LN2/d;->f()LG2/f;

    move-result-object v0

    iget-object v1, p0, LB/c;->i:Ljava/lang/Object;

    check-cast v1, Lwd/I;

    iget-object v1, v1, Lwd/I;->d:Ljava/lang/Object;

    check-cast v0, LY4/d;

    invoke-virtual {v0, v1}, LY4/d;->n(Ljava/lang/Object;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LB/c;->e:Ljava/lang/Object;

    check-cast v0, LN2/d;

    invoke-virtual {v0}, LN2/d;->f()LG2/f;

    move-result-object v0

    check-cast v0, LY4/d;

    iget-object v1, p0, LB/c;->i:Ljava/lang/Object;

    check-cast v1, LG2/n;

    invoke-virtual {v0, v1}, LY4/d;->o(Ljava/lang/Object;)V

    return-void

    :pswitch_a
    iget-object v0, p0, LB/c;->e:Ljava/lang/Object;

    check-cast v0, LG2/f;

    check-cast v0, LY4/d;

    iget-object v1, p0, LB/c;->i:Ljava/lang/Object;

    invoke-virtual {v0, v1}, LY4/d;->n(Ljava/lang/Object;)V

    return-void

    :pswitch_b
    iget-object v0, p0, LB/c;->e:Ljava/lang/Object;

    check-cast v0, LM/e;

    iget-object v1, v0, LM/e;->c:LF/e;

    new-instance v2, LH/d;

    iget-object v3, p0, LB/c;->i:Ljava/lang/Object;

    check-cast v3, LL/l;

    const/4 v4, 0x2

    invoke-direct {v2, v0, v4, v3}, LH/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v3, v1, v2}, LL/l;->k(LF/e;LA2/a;)Landroid/view/Surface;

    move-result-object v1

    iget-object v2, v0, LM/e;->a:LM/c;

    invoke-virtual {v2, v1}, LL/e;->l(Landroid/view/Surface;)V

    iget-object v0, v0, LM/e;->h:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    iget-object v0, p0, LB/c;->e:Ljava/lang/Object;

    check-cast v0, LM/e;

    iget v2, v0, LM/e;->e:I

    add-int/2addr v2, v1

    iput v2, v0, LM/e;->e:I

    new-instance v2, Landroid/graphics/SurfaceTexture;

    iget-object v3, p0, LB/c;->i:Ljava/lang/Object;

    check-cast v3, LB/q0;

    iget-object v4, v0, LM/e;->a:LM/c;

    iget-object v5, v4, LL/e;->i:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v5, v1}, LN/i;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    iget-object v1, v4, LL/e;->w:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Thread;

    invoke-static {v1}, LN/i;->c(Ljava/lang/Thread;)V

    iget-boolean v1, v3, LB/q0;->e:Z

    if-eqz v1, :cond_5

    iget v4, v4, LM/c;->o0:I

    goto :goto_1

    :cond_5
    iget v4, v4, LM/c;->p0:I

    :goto_1
    invoke-direct {v2, v4}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iget-object v4, v3, LB/q0;->b:Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-virtual {v2, v5, v4}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v4, Landroid/view/Surface;

    invoke-direct {v4, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    new-instance v5, LM/d;

    invoke-direct {v5, v0, v2, v4}, LM/d;-><init>(LM/e;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    iget-object v6, v0, LM/e;->c:LF/e;

    invoke-virtual {v3, v4, v6, v5}, LB/q0;->a(Landroid/view/Surface;Ljava/util/concurrent/Executor;LA2/a;)V

    if-eqz v1, :cond_6

    iput-object v2, v0, LM/e;->i:Landroid/graphics/SurfaceTexture;

    goto :goto_2

    :cond_6
    iput-object v2, v0, LM/e;->j:Landroid/graphics/SurfaceTexture;

    iget-object v1, v0, LM/e;->d:Landroid/os/Handler;

    invoke-virtual {v2, v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    :goto_2
    return-void

    :pswitch_d
    new-instance v0, LB/m;

    iget-object v1, p0, LB/c;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LB/m;-><init>(Ljava/lang/String;I)V

    iget-object v1, p0, LB/c;->e:Ljava/lang/Object;

    check-cast v1, LG2/f;

    check-cast v1, LY4/d;

    invoke-virtual {v1, v0}, LY4/d;->n(Ljava/lang/Object;)V

    return-void

    :pswitch_e
    iget-object v0, p0, LB/c;->i:Ljava/lang/Object;

    check-cast v0, Lwd/I;

    iget-object v0, v0, Lwd/I;->d:Ljava/lang/Object;

    iget-object v1, p0, LB/c;->e:Ljava/lang/Object;

    check-cast v1, LG2/f;

    check-cast v1, LY4/d;

    invoke-virtual {v1, v0}, LY4/d;->n(Ljava/lang/Object;)V

    return-void

    :pswitch_f
    iget-object v0, p0, LB/c;->e:Ljava/lang/Object;

    check-cast v0, LL/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LB/c;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LA2/a;

    new-instance v2, LB/i;

    invoke-direct {v2, v0}, LB/i;-><init>(LL/l;)V

    invoke-interface {v1, v2}, LA2/a;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_10
    iget-object v0, p0, LB/c;->e:Ljava/lang/Object;

    check-cast v0, LL/c;

    iget v2, v0, LL/c;->i:I

    add-int/2addr v2, v1

    iput v2, v0, LL/c;->i:I

    new-instance v2, Landroid/graphics/SurfaceTexture;

    iget-object v3, v0, LL/c;->a:LL/e;

    iget-object v4, v3, LL/e;->i:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v4, v1}, LN/i;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    iget-object v1, v3, LL/e;->w:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Thread;

    invoke-static {v1}, LN/i;->c(Ljava/lang/Thread;)V

    iget v1, v3, LL/e;->d:I

    invoke-direct {v2, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iget-object v1, p0, LB/c;->i:Ljava/lang/Object;

    check-cast v1, LB/q0;

    iget-object v3, v1, LB/q0;->b:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-virtual {v2, v4, v3}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v3, Landroid/view/Surface;

    invoke-direct {v3, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    new-instance v4, LA/g;

    const/4 v5, 0x6

    invoke-direct {v4, v0, v5, v1}, LA/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v5, v0, LL/c;->c:LF/e;

    invoke-virtual {v1, v5, v4}, LB/q0;->b(Ljava/util/concurrent/Executor;LB/p0;)V

    new-instance v4, LL/b;

    invoke-direct {v4, v0, v1, v2, v3}, LL/b;-><init>(LL/c;LB/q0;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    invoke-virtual {v1, v3, v5, v4}, LB/q0;->a(Landroid/view/Surface;Ljava/util/concurrent/Executor;LA2/a;)V

    iget-object v1, v0, LL/c;->d:Landroid/os/Handler;

    invoke-virtual {v2, v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    return-void

    :pswitch_11
    iget-object v0, p0, LB/c;->e:Ljava/lang/Object;

    check-cast v0, LL/c;

    iget-object v2, v0, LL/c;->c:LF/e;

    new-instance v3, LH/d;

    iget-object v4, p0, LB/c;->i:Ljava/lang/Object;

    check-cast v4, LL/l;

    invoke-direct {v3, v0, v1, v4}, LH/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v4, v2, v3}, LL/l;->k(LF/e;LA2/a;)Landroid/view/Surface;

    move-result-object v1

    iget-object v2, v0, LL/c;->a:LL/e;

    invoke-virtual {v2, v1}, LL/e;->l(Landroid/view/Surface;)V

    iget-object v0, v0, LL/c;->h:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_12
    iget-object v0, p0, LB/c;->e:Ljava/lang/Object;

    check-cast v0, LD/a0;

    iget-object v1, v0, LD/a0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    iget-object v1, p0, LB/c;->i:Ljava/lang/Object;

    check-cast v1, LD/b0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LD/b0;->a:LD/x;

    iget-object v0, v0, LD/a0;->e:LCe/n;

    invoke-virtual {v0, v1}, LCe/n;->K(Ljava/lang/Object;)V

    :goto_3
    return-void

    :pswitch_13
    iget-object v0, p0, LB/c;->e:Ljava/lang/Object;

    check-cast v0, Ll4/e;

    iget-object v0, v0, Ll4/e;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/I;

    iget-object v1, p0, LB/c;->i:Ljava/lang/Object;

    check-cast v1, LD/a0;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/G;->i(Landroidx/lifecycle/J;)V

    return-void

    :pswitch_14
    iget-object v0, p0, LB/c;->e:Ljava/lang/Object;

    check-cast v0, LD/L;

    iget-object v1, p0, LB/c;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v2, v0, LD/L;->e:LY1/l;

    invoke-virtual {v2}, LY1/l;->get()Ljava/lang/Object;

    const-string v2, "Surface terminated"

    sget-object v3, LD/L;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v3

    sget-object v4, LD/L;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    invoke-virtual {v0, v3, v4, v2}, LD/L;->e(IILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v2

    const-string v3, "DeferrableSurface"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Unexpected surface termination for "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "\nStack Trace:\n"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/google/android/gms/internal/measurement/f2;->j(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LD/L;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    new-instance v3, Ljava/lang/IllegalArgumentException;

    const-string v4, "DeferrableSurface %s [closed: %b, use_count: %s] terminated with unexpected exception."

    iget-boolean v5, v0, LD/L;->c:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget v6, v0, LD/L;->b:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v0, v5, v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_15
    iget-object v0, p0, LB/c;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    iget-object v1, p0, LB/c;->i:Ljava/lang/Object;

    check-cast v1, LA1/e;

    iget-object v1, v1, LA1/e;->e:Ljava/lang/Object;

    check-cast v1, LC7/i;

    :try_start_2
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LY1/h;->k(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    invoke-virtual {v1, v0}, LY1/h;->l(Ljava/lang/Throwable;)Z

    :goto_4
    return-void

    :pswitch_16
    iget-object v0, p0, LB/c;->e:Ljava/lang/Object;

    check-cast v0, LC7/a;

    iget v1, v0, LC7/a;->c:I

    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v0, v0, LC7/a;->d:Landroid/os/StrictMode$ThreadPolicy;

    if-eqz v0, :cond_8

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :cond_8
    iget-object v0, p0, LB/c;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_17
    iget-object v0, p0, LB/c;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LB7/p;

    iget-object v0, p0, LB/c;->i:Ljava/lang/Object;

    check-cast v0, LL7/a;

    monitor-enter v1

    :try_start_3
    iget-object v2, v1, LB7/p;->b:Ljava/util/Set;

    if-nez v2, :cond_9

    iget-object v2, v1, LB7/p;->a:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_9
    iget-object v2, v1, LB7/p;->b:Ljava/util/Set;

    invoke-interface {v0}, LL7/a;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_5
    monitor-exit v1

    return-void

    :goto_6
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :pswitch_18
    iget-object v1, p0, LB/c;->e:Ljava/lang/Object;

    check-cast v1, LB7/q;

    iget-object v2, p0, LB/c;->i:Ljava/lang/Object;

    check-cast v2, LL7/a;

    iget-object v3, v1, LB7/q;->b:LL7/a;

    sget-object v4, LB7/q;->d:LB7/f;

    if-ne v3, v4, :cond_a

    monitor-enter v1

    :try_start_5
    iget-object v3, v1, LB7/q;->a:LB2/h;

    iput-object v0, v1, LB7/q;->a:LB2/h;

    iput-object v2, v1, LB7/q;->b:LL7/a;

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "provide() can be called only once."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_19
    iget-object v0, p0, LB/c;->e:Ljava/lang/Object;

    check-cast v0, LB/d0;

    iget-object v1, p0, LB/c;->i:Ljava/lang/Object;

    check-cast v1, LB/q0;

    invoke-interface {v0, v1}, LB/d0;->t(LB/q0;)V

    return-void

    :pswitch_1a
    iget-object v0, p0, LB/c;->e:Ljava/lang/Object;

    check-cast v0, LB/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LB/c;->i:Ljava/lang/Object;

    check-cast v1, LD/W;

    invoke-interface {v1, v0}, LD/W;->c(LD/X;)V

    return-void

    :pswitch_1b
    iget-object v0, p0, LB/c;->e:Ljava/lang/Object;

    check-cast v0, LB/h0;

    invoke-virtual {v0}, LB/h0;->i()V

    iget-object v0, p0, LB/c;->i:Ljava/lang/Object;

    check-cast v0, LB/h0;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LB/h0;->i()V

    :cond_b
    return-void

    :pswitch_1c
    iget-object v0, p0, LB/c;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/J1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LB/c;->i:Ljava/lang/Object;

    check-cast v1, LD/W;

    invoke-interface {v1, v0}, LD/W;->c(LD/X;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
