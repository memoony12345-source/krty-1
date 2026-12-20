.class public final Lx1/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW0/r;


# instance fields
.field public final d:Landroid/content/Context;

.field public e:LQd/c;

.field public final i:LF0/n0;

.field public v:LLd/A0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/z0;->d:Landroid/content/Context;

    new-instance p1, LF0/n0;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p1, v0}, LF0/n0;-><init>(F)V

    iput-object p1, p0, Lx1/z0;->i:LF0/n0;

    return-void
.end method


# virtual methods
.method public final F(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;
    .locals 0

    invoke-static {p0, p1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    return-object p1
.end method

.method public final b0(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 1

    const-string v0, "operation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final l0()F
    .locals 11

    iget-object v0, p0, Lx1/z0;->v:LLd/A0;

    if-nez v0, :cond_2

    iget-object v6, p0, Lx1/z0;->d:Landroid/content/Context;

    sget-object v8, Lx1/X0;->a:LX/N;

    monitor-enter v8

    :try_start_0
    invoke-virtual {v8, v6}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x3

    const/4 v10, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v0, "animator_duration_scale"

    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const/4 v0, 0x6

    const/4 v1, -0x1

    invoke-static {v1, v0, v10}, Lcom/google/android/gms/internal/measurement/f2;->a(IILNd/a;)LNd/h;

    move-result-object v5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Lio/sentry/config/a;->l(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v0

    new-instance v4, Lcom/google/android/gms/internal/measurement/B1;

    invoke-direct {v4, v5, v0}, Lcom/google/android/gms/internal/measurement/B1;-><init>(LNd/h;Landroid/os/Handler;)V

    new-instance v1, Lx1/W0;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lx1/W0;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Lcom/google/android/gms/internal/measurement/B1;LNd/h;Landroid/content/Context;Lld/a;)V

    new-instance v0, LOd/c0;

    invoke-direct {v0, v1}, LOd/c0;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, LLd/F;->e()LQd/c;

    move-result-object v1

    invoke-static {v9}, LOd/l0;->a(I)LOd/s0;

    move-result-object v2

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "animator_duration_scale"

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v4, v5}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, LOd/h0;->u(LOd/h;LLd/C;LOd/m0;Ljava/lang/Object;)LOd/b0;

    move-result-object v0

    invoke-virtual {v8, v6, v0}, LX/N;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    check-cast v0, LOd/t0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    invoke-interface {v0}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, p0, Lx1/z0;->i:LF0/n0;

    invoke-virtual {v2, v1}, LF0/n0;->h(F)V

    iget-object v1, p0, Lx1/z0;->e:LQd/c;

    if-eqz v1, :cond_1

    new-instance v2, Lx1/y0;

    invoke-direct {v2, v0, p0, v10}, Lx1/y0;-><init>(LOd/t0;Lx1/z0;Lld/a;)V

    invoke-static {v1, v10, v10, v2, v9}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object v0

    iput-object v0, p0, Lx1/z0;->v:LLd/A0;

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "MotionDurationScale scale factor requested before recomposer loop start"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1
    monitor-exit v8

    throw v0

    :cond_2
    :goto_2
    iget-object v0, p0, Lx1/z0;->i:LF0/n0;

    invoke-virtual {v0}, LF0/n0;->g()F

    move-result v0

    return v0
.end method

.method public final t0(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext;
    .locals 0

    invoke-static {p0, p1}, Lkotlin/coroutines/e;->b(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    return-object p1
.end method

.method public final w(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;
    .locals 0

    invoke-static {p0, p1}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p1

    return-object p1
.end method
