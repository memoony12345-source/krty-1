.class public final synthetic LY0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/replay/s;Lio/sentry/android/replay/viewhierarchy/f;Landroid/view/View;)V
    .locals 0

    .line 1
    const/16 p3, 0x12

    iput p3, p0, LY0/d;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY0/d;->e:Ljava/lang/Object;

    iput-object p2, p0, LY0/d;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, LY0/d;->d:I

    iput-object p1, p0, LY0/d;->e:Ljava/lang/Object;

    iput-object p3, p0, LY0/d;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const/4 v1, 0x0

    iget v0, p0, LY0/d;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LY0/d;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li4/a;

    iget-object v2, p0, LY0/d;->i:Ljava/lang/Object;

    check-cast v2, Lj4/e;

    iget-object v2, v2, Lj4/e;->e:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Li4/a;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LY0/d;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    iget-object v1, p0, LY0/d;->e:Ljava/lang/Object;

    check-cast v1, Lio/sentry/cache/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    iget-object v1, v1, Lio/sentry/cache/g;->a:Lio/sentry/android/core/SentryAndroidOptions;

    invoke-virtual {v1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v1

    sget-object v2, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v3, "Serialization task failed"

    invoke-interface {v1, v2, v3, v0}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p0, LY0/d;->e:Ljava/lang/Object;

    check-cast v0, Lio/sentry/cache/g;

    iget-object v1, p0, LY0/d;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "transaction.json"

    if-nez v1, :cond_1

    invoke-virtual {v0, v2}, Lio/sentry/cache/g;->n(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v1, v2}, Lio/sentry/cache/g;->r(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    return-void

    :pswitch_2
    const-string v0, "replay.json"

    iget-object v1, p0, LY0/d;->e:Ljava/lang/Object;

    check-cast v1, Lio/sentry/cache/g;

    iget-object v2, p0, LY0/d;->i:Ljava/lang/Object;

    check-cast v2, Lio/sentry/protocol/t;

    invoke-virtual {v1, v2, v0}, Lio/sentry/cache/g;->r(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LY0/d;->i:Ljava/lang/Object;

    check-cast v0, Lio/sentry/e;

    iget-object v1, p0, LY0/d;->e:Ljava/lang/Object;

    check-cast v1, Lio/sentry/cache/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object v2, v1, Lio/sentry/cache/g;->b:Lio/sentry/util/d;

    invoke-virtual {v2}, Lio/sentry/util/d;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/sentry/cache/tape/f;

    invoke-virtual {v2, v0}, Lio/sentry/cache/tape/f;->X(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    iget-object v1, v1, Lio/sentry/cache/g;->a:Lio/sentry/android/core/SentryAndroidOptions;

    invoke-virtual {v1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v1

    sget-object v2, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v3, "Failed to add breadcrumb to file queue"

    invoke-interface {v1, v2, v3, v0}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-void

    :pswitch_4
    iget-object v0, p0, LY0/d;->e:Ljava/lang/Object;

    check-cast v0, Lio/sentry/cache/g;

    iget-object v1, p0, LY0/d;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const-string v2, "fingerprint.json"

    invoke-virtual {v0, v1, v2}, Lio/sentry/cache/g;->r(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LY0/d;->e:Ljava/lang/Object;

    check-cast v0, Lio/sentry/cache/g;

    iget-object v1, p0, LY0/d;->i:Ljava/lang/Object;

    check-cast v1, Lio/sentry/protocol/E;

    const-string v2, "user.json"

    if-nez v1, :cond_2

    invoke-virtual {v0, v2}, Lio/sentry/cache/g;->n(Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    invoke-virtual {v0, v1, v2}, Lio/sentry/cache/g;->r(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    return-void

    :pswitch_6
    const-string v0, "contexts.json"

    iget-object v1, p0, LY0/d;->e:Ljava/lang/Object;

    check-cast v1, Lio/sentry/cache/g;

    iget-object v2, p0, LY0/d;->i:Ljava/lang/Object;

    check-cast v2, Lio/sentry/protocol/c;

    invoke-virtual {v1, v2, v0}, Lio/sentry/cache/g;->r(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LY0/d;->e:Ljava/lang/Object;

    check-cast v0, LY0/a;

    const-string v1, "$task"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LY0/d;->i:Ljava/lang/Object;

    check-cast v1, Lio/sentry/n2;

    const-string v2, "$options"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$taskName"

    const-string v3, "WindowRecorder.capture"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_2
    invoke-virtual {v0}, LY0/a;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v1

    sget-object v2, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v3, "Failed to execute task WindowRecorder.capture"

    invoke-interface {v1, v2, v3, v0}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    return-void

    :pswitch_8
    iget-object v0, p0, LY0/d;->e:Ljava/lang/Object;

    check-cast v0, LY0/a;

    const-string v1, "$task"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LY0/d;->i:Ljava/lang/Object;

    check-cast v1, Lio/sentry/n2;

    const-string v2, "$options"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$taskName"

    const-string v3, "ReplayIntegration.finalize_previous_replay"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_3
    invoke-virtual {v0}, LY0/a;->run()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    invoke-virtual {v1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v1

    sget-object v2, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v3, "Failed to execute task ReplayIntegration.finalize_previous_replay"

    invoke-interface {v1, v2, v3, v0}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    return-void

    :pswitch_9
    const-string v0, "this$0"

    iget-object v1, p0, LY0/d;->i:Ljava/lang/Object;

    check-cast v1, Lio/sentry/android/replay/capture/f;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY0/d;->e:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/D1;->j(Ljava/io/File;)Z

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lio/sentry/android/replay/capture/c;->m(I)V

    return-void

    :pswitch_a
    iget-object v0, p0, LY0/d;->e:Ljava/lang/Object;

    check-cast v0, Lio/sentry/android/replay/s;

    const-string v2, "this$0"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LY0/d;->i:Ljava/lang/Object;

    check-cast v2, Lio/sentry/android/replay/viewhierarchy/f;

    const-string v3, "$viewHierarchy"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Landroid/graphics/Canvas;

    iget-object v5, v0, Lio/sentry/android/replay/s;->j0:Landroid/graphics/Bitmap;

    invoke-direct {v4, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v5, v0, Lio/sentry/android/replay/s;->l0:Ljava/lang/Object;

    invoke-interface {v5}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Matrix;

    invoke-virtual {v4, v5}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    new-instance v5, LT2/c0;

    invoke-direct {v5, v0, v3, v4}, LT2/c0;-><init>(Lio/sentry/android/replay/s;Ljava/util/ArrayList;Landroid/graphics/Canvas;)V

    invoke-virtual {v2, v5}, Lio/sentry/android/replay/viewhierarchy/f;->a(LT2/c0;)V

    iget-object v2, v0, Lio/sentry/android/replay/s;->e:Lio/sentry/n2;

    invoke-virtual {v2}, Lio/sentry/n2;->getReplayController()Lio/sentry/i1;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lio/sentry/android/replay/s;->w:Lio/sentry/android/replay/ReplayIntegration;

    iget-object v3, v0, Lio/sentry/android/replay/s;->j0:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v3}, Lio/sentry/android/replay/ReplayIntegration;->Z(Landroid/graphics/Bitmap;)V

    iget-object v2, v0, Lio/sentry/android/replay/s;->o0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v0, Lio/sentry/android/replay/s;->m0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_b
    iget-object v0, p0, LY0/d;->e:Ljava/lang/Object;

    check-cast v0, Lio/sentry/android/ndk/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LY0/d;->i:Ljava/lang/Object;

    check-cast v1, Lio/sentry/A2;

    iget-object v2, v1, Lio/sentry/A2;->d:Lio/sentry/protocol/t;

    invoke-virtual {v2}, Lio/sentry/protocol/t;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lio/sentry/A2;->e:Lio/sentry/D2;

    invoke-virtual {v1}, Lio/sentry/D2;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lio/sentry/android/ndk/d;->b:Lio/sentry/ndk/NativeScope;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lio/sentry/ndk/NativeScope;->nativeSetTrace(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_c
    iget-object v0, p0, LY0/d;->e:Ljava/lang/Object;

    check-cast v0, Lio/sentry/android/ndk/d;

    iget-object v0, v0, Lio/sentry/android/ndk/d;->b:Lio/sentry/ndk/NativeScope;

    iget-object v1, p0, LY0/d;->i:Ljava/lang/Object;

    check-cast v1, Lio/sentry/protocol/E;

    if-nez v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/sentry/ndk/NativeScope;->nativeRemoveUser()V

    goto :goto_7

    :cond_3
    iget-object v2, v1, Lio/sentry/protocol/E;->e:Ljava/lang/String;

    iget-object v3, v1, Lio/sentry/protocol/E;->d:Ljava/lang/String;

    iget-object v4, v1, Lio/sentry/protocol/E;->v:Ljava/lang/String;

    iget-object v1, v1, Lio/sentry/protocol/E;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v4, v1}, Lio/sentry/ndk/NativeScope;->nativeSetUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    return-void

    :pswitch_d
    iget-object v0, p0, LY0/d;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lio/sentry/android/ndk/d;

    iget-object v3, v2, Lio/sentry/android/ndk/d;->a:Lio/sentry/android/core/SentryAndroidOptions;

    iget-object v0, p0, LY0/d;->i:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lio/sentry/e;

    iget-object v0, v4, Lio/sentry/e;->j0:Lio/sentry/T1;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    goto :goto_8

    :cond_4
    move-object v6, v5

    :goto_8
    invoke-virtual {v4}, Lio/sentry/e;->a()Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, Lua/a;->t(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v10

    :try_start_4
    iget-object v0, v4, Lio/sentry/e;->X:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v3}, Lio/sentry/n2;->getSerializer()Lio/sentry/d0;

    move-result-object v7

    invoke-interface {v7, v0}, Lio/sentry/d0;->b(Ljava/util/concurrent/ConcurrentHashMap;)Ljava/lang/String;

    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_9

    :catchall_3
    move-exception v0

    goto :goto_a

    :cond_5
    :goto_9
    move-object v11, v5

    goto :goto_b

    :goto_a
    invoke-virtual {v3}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v3

    sget-object v7, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v8, "Breadcrumb data is not serializable."

    invoke-interface {v3, v7, v0, v8, v1}, Lio/sentry/Q;->m(Lio/sentry/T1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_9

    :goto_b
    iget-object v7, v4, Lio/sentry/e;->v:Ljava/lang/String;

    iget-object v8, v4, Lio/sentry/e;->Y:Ljava/lang/String;

    iget-object v9, v4, Lio/sentry/e;->w:Ljava/lang/String;

    iget-object v0, v2, Lio/sentry/android/ndk/d;->b:Lio/sentry/ndk/NativeScope;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v6 .. v11}, Lio/sentry/ndk/NativeScope;->nativeAddBreadcrumb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_e
    iget-object v0, p0, LY0/d;->e:Ljava/lang/Object;

    check-cast v0, Lio/sentry/android/core/internal/util/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_5
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iput-object v1, v0, Lio/sentry/android/core/internal/util/o;->k0:Landroid/view/Choreographer;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_c

    :catchall_4
    move-exception v0

    sget-object v1, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    iget-object v2, p0, LY0/d;->i:Ljava/lang/Object;

    check-cast v2, Lio/sentry/android/core/q;

    const-string v3, "Error retrieving Choreographer instance. Slow and frozen frames will not be reported."

    invoke-virtual {v2, v1, v3, v0}, Lio/sentry/android/core/q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_c
    return-void

    :pswitch_f
    iget-object v0, p0, LY0/d;->e:Ljava/lang/Object;

    check-cast v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;

    iget-object v1, p0, LY0/d;->i:Ljava/lang/Object;

    check-cast v1, Lio/sentry/android/core/SentryAndroidOptions;

    invoke-virtual {v0, v1}, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->b(Lio/sentry/android/core/SentryAndroidOptions;)V

    return-void

    :pswitch_10
    iget-object v0, p0, LY0/d;->i:Ljava/lang/Object;

    check-cast v0, Lio/sentry/android/core/SentryAndroidOptions;

    iget-object v1, p0, LY0/d;->e:Ljava/lang/Object;

    check-cast v1, Lio/sentry/android/core/AnrIntegration;

    iget-object v2, v1, Lio/sentry/android/core/AnrIntegration;->i:Lio/sentry/util/a;

    invoke-virtual {v2}, Lio/sentry/util/a;->a()Lio/sentry/q;

    move-result-object v2

    :try_start_6
    iget-boolean v3, v1, Lio/sentry/android/core/AnrIntegration;->e:Z

    if-nez v3, :cond_6

    invoke-virtual {v1, v0}, Lio/sentry/android/core/AnrIntegration;->b(Lio/sentry/android/core/SentryAndroidOptions;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_d

    :catchall_5
    move-exception v0

    move-object v1, v0

    goto :goto_e

    :cond_6
    :goto_d
    invoke-virtual {v2}, Lio/sentry/q;->close()V

    return-void

    :goto_e
    :try_start_7
    invoke-virtual {v2}, Lio/sentry/q;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    goto :goto_f

    :catchall_6
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_f
    throw v1

    :pswitch_11
    iget-object v0, p0, LY0/d;->i:Ljava/lang/Object;

    check-cast v0, Lf6/i;

    iget-object v1, p0, LY0/d;->e:Ljava/lang/Object;

    check-cast v1, Lio/sentry/SpotlightIntegration;

    const-string v2, "Envelope sent to spotlight: %d"

    :try_start_8
    iget-object v3, v1, Lio/sentry/SpotlightIntegration;->d:Lio/sentry/n2;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lio/sentry/n2;->getSpotlightConnectionUrl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v3, v1, Lio/sentry/SpotlightIntegration;->d:Lio/sentry/n2;

    invoke-virtual {v3}, Lio/sentry/n2;->getSpotlightConnectionUrl()Ljava/lang/String;

    move-result-object v3

    goto :goto_10

    :cond_7
    sget-boolean v3, Lio/sentry/util/f;->a:Z

    if-eqz v3, :cond_8

    const-string v3, "http://10.0.2.2:8969/stream"

    goto :goto_10

    :cond_8
    const-string v3, "http://localhost:8969/stream"

    :goto_10
    invoke-static {v3}, Lio/sentry/SpotlightIntegration;->k(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :try_start_9
    invoke-virtual {v3}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :try_start_a
    new-instance v5, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v5, v4}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :try_start_b
    iget-object v6, v1, Lio/sentry/SpotlightIntegration;->d:Lio/sentry/n2;

    invoke-virtual {v6}, Lio/sentry/n2;->getSerializer()Lio/sentry/d0;

    move-result-object v6

    invoke-interface {v6, v0, v5}, Lio/sentry/d0;->d(Lf6/i;Ljava/io/OutputStream;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    :try_start_c
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    if-eqz v4, :cond_9

    :try_start_d
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_11

    :catchall_7
    move-exception v0

    goto :goto_16

    :cond_9
    :goto_11
    :try_start_e
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    iget-object v4, v1, Lio/sentry/SpotlightIntegration;->e:Lio/sentry/Q;

    sget-object v5, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v5, v2, v0}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_12
    invoke-static {v3}, Lio/sentry/SpotlightIntegration;->b(Ljava/net/HttpURLConnection;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1

    goto :goto_18

    :catch_1
    move-exception v0

    goto :goto_17

    :catchall_8
    move-exception v0

    move-object v5, v0

    goto :goto_14

    :catchall_9
    move-exception v0

    move-object v6, v0

    :try_start_f
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    goto :goto_13

    :catchall_a
    move-exception v0

    :try_start_10
    invoke-virtual {v6, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_13
    throw v6
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :goto_14
    if-eqz v4, :cond_a

    :try_start_11
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    goto :goto_15

    :catchall_b
    move-exception v0

    :try_start_12
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_a
    :goto_15
    throw v5
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :goto_16
    :try_start_13
    iget-object v4, v1, Lio/sentry/SpotlightIntegration;->e:Lio/sentry/Q;

    sget-object v5, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v6, "An exception occurred while submitting the envelope to the Sentry server."

    invoke-interface {v4, v5, v6, v0}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    :try_start_14
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    iget-object v4, v1, Lio/sentry/SpotlightIntegration;->e:Lio/sentry/Q;

    sget-object v5, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v5, v2, v0}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_12

    :catchall_c
    move-exception v0

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    iget-object v5, v1, Lio/sentry/SpotlightIntegration;->e:Lio/sentry/Q;

    sget-object v6, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v5, v6, v2, v4}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, Lio/sentry/SpotlightIntegration;->b(Ljava/net/HttpURLConnection;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "SentryOptions are required to send envelopes."

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_1

    :goto_17
    iget-object v1, v1, Lio/sentry/SpotlightIntegration;->e:Lio/sentry/Q;

    sget-object v2, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v3, "An exception occurred while creating the connection to spotlight."

    invoke-interface {v1, v2, v3, v0}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_18
    return-void

    :pswitch_12
    iget-object v0, p0, LY0/d;->e:Ljava/lang/Object;

    check-cast v0, Lio/sentry/t1;

    invoke-virtual {v0}, Lio/sentry/t1;->n()Lio/sentry/n2;

    move-result-object v0

    invoke-virtual {v0}, Lio/sentry/n2;->getShutdownTimeoutMillis()J

    move-result-wide v0

    iget-object v2, p0, LY0/d;->i:Ljava/lang/Object;

    check-cast v2, Lio/sentry/b0;

    invoke-interface {v2, v0, v1}, Lio/sentry/b0;->e(J)V

    return-void

    :pswitch_13
    iget-object v0, p0, LY0/d;->i:Ljava/lang/Object;

    check-cast v0, Lio/sentry/v2;

    iget-object v1, p0, LY0/d;->e:Ljava/lang/Object;

    check-cast v1, Lio/sentry/p;

    invoke-virtual {v1, v0}, Lio/sentry/p;->e(Lio/sentry/h0;)Ljava/util/List;

    return-void

    :pswitch_14
    iget-object v0, p0, LY0/d;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    iget-object v1, p0, LY0/d;->e:Ljava/lang/Object;

    check-cast v1, Lh/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_15
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    invoke-virtual {v1}, Lh/l;->a()V

    return-void

    :catchall_d
    move-exception v0

    invoke-virtual {v1}, Lh/l;->a()V

    throw v0

    :pswitch_15
    iget-object v0, p0, LY0/d;->e:Ljava/lang/Object;

    check-cast v0, Lg9/g;

    iget-object v1, p0, LY0/d;->i:Ljava/lang/Object;

    check-cast v1, LQ8/v;

    invoke-static {v0, v1}, Lg9/g;->q(Lg9/g;LQ8/v;)V

    return-void

    :pswitch_16
    iget-object v0, p0, LY0/d;->e:Ljava/lang/Object;

    check-cast v0, LCe/e;

    iget-object v1, p0, LY0/d;->i:Ljava/lang/Object;

    invoke-virtual {v0, v1}, LCe/e;->d(Ljava/lang/Object;)V

    return-void

    :pswitch_17
    iget-object v0, p0, LY0/d;->e:Ljava/lang/Object;

    check-cast v0, LF6/d0;

    iget-object v0, v0, LF6/d0;->c:Ljava/lang/Object;

    check-cast v0, Lf6/i;

    const/4 v1, 0x3

    iget-object v2, p0, LY0/d;->i:Ljava/lang/Object;

    check-cast v2, Ld4/i;

    invoke-virtual {v0, v2, v1}, Lf6/i;->A(Ld4/i;I)V

    return-void

    :pswitch_18
    iget-object v0, p0, LY0/d;->e:Ljava/lang/Object;

    check-cast v0, Le3/n;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LY0/d;->i:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    const-string v2, "$container"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Le3/n;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le3/o;

    iget-object v2, v2, LF6/x0;->e:Ljava/lang/Object;

    check-cast v2, Le3/o0;

    iget-object v3, v2, Le3/o0;->c:Le3/A;

    iget-object v3, v3, Le3/A;->I0:Landroid/view/View;

    if-eqz v3, :cond_c

    iget-object v2, v2, Le3/o0;->a:Le3/q0;

    invoke-virtual {v2, v3, v1}, Le3/q0;->a(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_19

    :cond_d
    return-void

    :pswitch_19
    iget-object v0, p0, LY0/d;->e:Ljava/lang/Object;

    check-cast v0, Ld4/d;

    iget-object v2, p0, LY0/d;->i:Ljava/lang/Object;

    check-cast v2, Ll4/j;

    iget-object v3, v0, Ld4/d;->k:Ljava/lang/Object;

    monitor-enter v3

    :try_start_16
    iget-object v0, v0, Ld4/d;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld4/b;

    invoke-interface {v4, v2, v1}, Ld4/b;->c(Ll4/j;Z)V

    goto :goto_1a

    :catchall_e
    move-exception v0

    goto :goto_1b

    :cond_e
    monitor-exit v3

    return-void

    :goto_1b
    monitor-exit v3
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_e

    throw v0

    :pswitch_1a
    iget-object v0, p0, LY0/d;->e:Ljava/lang/Object;

    check-cast v0, Lb/o;

    const-string v2, "this$0"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LY0/d;->i:Ljava/lang/Object;

    check-cast v2, Lb/E;

    const-string v3, "$dispatcher"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lb/o;->u0:I

    new-instance v3, Lb/h;

    invoke-direct {v3, v2, v1, v0}, Lb/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, v0, Lb/o;->d:Landroidx/lifecycle/A;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    return-void

    :pswitch_1b
    iget-object v0, p0, LY0/d;->e:Ljava/lang/Object;

    check-cast v0, LZ3/j;

    iget-object v0, v0, LZ3/j;->c:LA2/a;

    iget-object v1, p0, LY0/d;->i:Ljava/lang/Object;

    check-cast v1, LW3/j;

    invoke-interface {v0, v1}, LA2/a;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_1c
    iget-object v0, p0, LY0/d;->e:Ljava/lang/Object;

    check-cast v0, LY0/h;

    iget-object v1, p0, LY0/d;->i:Ljava/lang/Object;

    check-cast v1, Landroid/util/LongSparseArray;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/D1;->k(LY0/h;Landroid/util/LongSparseArray;)V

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
